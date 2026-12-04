Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tvbuff_lz77huff?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.except_id_t = type { i64, i64 }
%struct.prefix_code_symbol = type { i16, i16 }
%struct.hf_tree = type { ptr, [1024 x %struct.prefix_code_node] }
%struct.prefix_code_node = type { i16, i8, [2 x i16] }
%struct.except_stacknode = type { ptr, i32, %union.anon }
%union.anon = type { ptr }
%struct.except_catch = type { ptr, i64, %struct.except_t, [1 x %struct.__jmp_buf_tag] }
%struct.except_t = type { %struct.except_id_t, ptr, ptr }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@tvb_uncompress_lz77huff.catch_spec = internal constant [1 x %struct.except_id_t] [%struct.except_id_t { i64 1, i64 0 }], align 16

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @tvb_uncompress_lz77huff(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [512 x %struct.prefix_code_symbol], align 16 ; 11 uses
  %4 = alloca %struct.hf_tree, align 8            ; 11 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 13 uses
  %5 = alloca %struct.except_stacknode, align 8   ; 3 uses
  %6 = alloca %struct.except_catch, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = call ptr @wmem_allocator_new(i32 noundef 0) ; 2 uses
  %i.f = shl i32 %2, 1
  %i.g = call ptr @wmem_array_sized_new(ptr noundef %i.e, i64 noundef 1, i32 noundef %i.f) ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store volatile i32 0, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @except_setup_try(ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef @tvb_uncompress_lz77huff.catch_spec, i64 noundef 1)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.i = call i32 @_setjmp(ptr noundef nonnull %i.h) #10
  %.not = icmp eq i32 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sink = select i1 %.not, ptr null, ptr %i.j
  store volatile ptr %.sink, ptr %i.c, align 8
  %.0..0..0..0.5 = load volatile i32, ptr %i.d, align 4
  %i.k = and i32 %.0..0..0..0.5, 1
  %.not28 = icmp eq i32 %i.k, 0
  br i1 %.not28, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0..0..0..0.6 = load volatile i32, ptr %i.d, align 4
  %i.l = or i32 %.0..0..0..0.6, 2
  store volatile i32 %i.l, ptr %i.d, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0..0..0..0.7 = load volatile i32, ptr %i.d, align 4
  %i.m = and i32 %.0..0..0..0.7, -2
  store volatile i32 %i.m, ptr %i.d, align 4
  %.0..0..0..0.8 = load volatile i32, ptr %i.d, align 4
  %i.n = icmp eq i32 %.0..0..0..0.8, 0
  br i1 %i.n, label %bb.d, label %bb.ai

bb.d:                                             ; preds = %bb.c
  %.0..0..0..0.12 = load volatile ptr, ptr %i.c, align 8
  %i.o = icmp eq ptr %.0..0..0..0.12, null
  br i1 %i.o, label %bb.e, label %bb.ai

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8200) %4, i8 0, i64 8200, i1 false)
  %.not.i = icmp eq ptr %0, null
  %i.p = add i32 %2, -16777217
  %or.cond.i = icmp ult i32 %i.p, -16777216
  %or.cond = or i1 %.not.i, %or.cond.i
  br i1 %or.cond, label %do_uncompress.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 14 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i.i = phi i64 [ 0, %bb.f ], [ %indvars.iv.next.i.i.3, %bb.g ] ; 5 uses
  %i.r = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv.i.i ; 4 uses
  store i16 0, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %i.r, i64 2
  store i8 0, ptr %i.s, align 2
  %i.t = getelementptr i8, ptr %i.r, i64 4
  store i16 -1, ptr %i.t, align 4
  %i.u = getelementptr i8, ptr %i.r, i64 6
  store i16 -1, ptr %i.u, align 2
  %i.v = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv.i.i ; 4 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  store i16 0, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %i.v, i64 10
  store i8 0, ptr %i.x, align 2
  %i.y = getelementptr i8, ptr %i.v, i64 12
  store i16 -1, ptr %i.y, align 4
  %i.z = getelementptr i8, ptr %i.v, i64 14
  store i16 -1, ptr %i.z, align 2
  %i.aa = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv.i.i ; 4 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 16
  store i16 0, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.aa, i64 18
  store i8 0, ptr %i.ac, align 2
  %i.ad = getelementptr i8, ptr %i.aa, i64 20
  store i16 -1, ptr %i.ad, align 4
  %i.ae = getelementptr i8, ptr %i.aa, i64 22
  store i16 -1, ptr %i.ae, align 2
  %i.af = getelementptr [8 x i8], ptr %i.q, i64 %indvars.iv.i.i ; 4 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 24
  store i16 0, ptr %i.ag, align 8
  %i.ah = getelementptr i8, ptr %i.af, i64 26
  store i8 0, ptr %i.ah, align 2
  %i.ai = getelementptr i8, ptr %i.af, i64 28
  store i16 -1, ptr %i.ai, align 4
  %i.aj = getelementptr i8, ptr %i.af, i64 30
  store i16 -1, ptr %i.aj, align 2
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, 1024
  br i1 %exitcond.not.i.i.3, label %bb.h, label %bb.g, !llvm.loop !6

bb.h:                                             ; preds = %bb.g
  %i.ak = icmp samesign ult i32 %2, 256
  br i1 %i.ak, label %PrefixCodeTreeRebuild.exit.thread.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.h, %.preheader.i.i
  %indvars.iv74.i.i = phi i64 [ %indvars.iv.next75.i.i, %.preheader.i.i ], [ 0, %bb.h ] ; 3 uses
  %i.al = shl nuw nsw i64 %indvars.iv74.i.i, 1    ; 3 uses
  %i.am = trunc i64 %i.al to i16
  %i.an = getelementptr [4 x i8], ptr %3, i64 %i.al ; 2 uses
  store i16 %i.am, ptr %i.an, align 8
  %i.ao = trunc nuw nsw i64 %indvars.iv74.i.i to i32
  %i.ap = add i32 %1, %i.ao                       ; 2 uses
  %i.aq = call zeroext i8 @tvb_get_uint8(ptr noundef nonnull %0, i32 noundef %i.ap)
  %i.ar = and i8 %i.aq, 15
  %i.as = zext nneg i8 %i.ar to i16
  %i.at = getelementptr i8, ptr %i.an, i64 2
  store i16 %i.as, ptr %i.at, align 2
  %i.au = or disjoint i64 %i.al, 1                ; 2 uses
  %i.av = trunc i64 %i.au to i16
  %i.aw = getelementptr [4 x i8], ptr %3, i64 %i.au ; 2 uses
  store i16 %i.av, ptr %i.aw, align 4
  %i.ax = call zeroext i8 @tvb_get_uint8(ptr noundef nonnull %0, i32 noundef %i.ap)
  %i.ay = lshr i8 %i.ax, 4
  %i.az = zext nneg i8 %i.ay to i16
  %i.ba = getelementptr i8, ptr %i.aw, i64 2
  store i16 %i.az, ptr %i.ba, align 2
  %indvars.iv.next75.i.i = add nuw nsw i64 %indvars.iv74.i.i, 1 ; 2 uses
  %exitcond77.not.i.i = icmp eq i64 %indvars.iv.next75.i.i, 256
  br i1 %exitcond77.not.i.i, label %bb.i, label %.preheader.i.i, !llvm.loop !7

bb.i:                                             ; preds = %.preheader.i.i
  call void @qsort(ptr noundef nonnull %3, i64 noundef 512, i64 noundef 4, ptr noundef @compare_symbols)
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %bb.i
  %indvars.iv78.i.i = phi i64 [ 0, %bb.i ], [ %indvars.iv.next79.i.i.3, %bb.n ] ; 6 uses
  %i.bb = getelementptr [4 x i8], ptr %3, i64 %indvars.iv78.i.i
  %i.bc = getelementptr i8, ptr %i.bb, i64 2
  %i.bd = load i16, ptr %i.bc, align 2
  %i.be = icmp eq i16 %i.bd, 0
  br i1 %i.be, label %bb.k, label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next79.i.i = or disjoint i64 %indvars.iv78.i.i, 1 ; 2 uses
  %i.bf = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.next79.i.i
  %i.bg = getelementptr i8, ptr %i.bf, i64 2
  %i.bh = load i16, ptr %i.bg, align 2
  %i.bi = icmp eq i16 %i.bh, 0
  br i1 %i.bi, label %bb.l, label %.critedge.i.i

bb.l:                                             ; preds = %bb.k
  %indvars.iv.next79.i.i.1 = or disjoint i64 %indvars.iv78.i.i, 2 ; 2 uses
  %i.bj = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.next79.i.i.1
  %i.bk = getelementptr i8, ptr %i.bj, i64 2
  %i.bl = load i16, ptr %i.bk, align 2
  %i.bm = icmp eq i16 %i.bl, 0
  br i1 %i.bm, label %bb.m, label %.critedge.i.i

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next79.i.i.2 = or disjoint i64 %indvars.iv78.i.i, 3 ; 2 uses
  %i.bn = getelementptr [4 x i8], ptr %3, i64 %indvars.iv.next79.i.i.2
  %i.bo = getelementptr i8, ptr %i.bn, i64 2
  %i.bp = load i16, ptr %i.bo, align 2
  %i.bq = icmp eq i16 %i.bp, 0
  br i1 %i.bq, label %bb.n, label %.critedge.i.i

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next79.i.i.3 = add nuw nsw i64 %indvars.iv78.i.i, 4 ; 2 uses
  %exitcond81.not.i.i.3 = icmp eq i64 %indvars.iv.next79.i.i.3, 512
  br i1 %exitcond81.not.i.i.3, label %.critedge.thread.i.i, label %bb.j, !llvm.loop !8

.critedge.thread.i.i:                             ; preds = %bb.n
  store ptr %i.q, ptr %4, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i8 0, ptr %i.br, align 2
  br label %.loopexit95.i

.critedge.i.i:                                    ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %indvars.iv78.i.i.lcssa = phi i64 [ %indvars.iv78.i.i, %bb.j ], [ %indvars.iv.next79.i.i, %bb.k ], [ %indvars.iv.next79.i.i.1, %bb.l ], [ %indvars.iv.next79.i.i.2, %bb.m ]
  store ptr %i.q, ptr %4, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 10
  store i8 0, ptr %i.bs, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %4, i64 8200
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge, %.critedge.i.i
  %indvars.iv82.i.i = phi i64 [ %indvars.iv78.i.i.lcssa, %.critedge.i.i ], [ %indvars.iv.next83.i.i, %._crit_edge ] ; 2 uses
  %.067.i.i = phi i32 [ 1, %.critedge.i.i ], [ %i.cc, %._crit_edge ]
  %.04666.i.i = phi i32 [ 0, %.critedge.i.i ], [ %i.df, %._crit_edge ]
  %.05364.i.i = phi i32 [ 1, %.critedge.i.i ], [ %.0.i.i.i.lcssa, %._crit_edge ] ; 4 uses
  %i.bu = icmp ugt i32 %.05364.i.i, 1023
  br i1 %i.bu, label %PrefixCodeTreeRebuild.exit.thread.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.o
  %i.bv = getelementptr [4 x i8], ptr %3, i64 %indvars.iv82.i.i ; 2 uses
  %i.bw = load i16, ptr %i.bv, align 4
  %i.bx = zext nneg i32 %.05364.i.i to i64
  %i.by = getelementptr [8 x i8], ptr %i.q, i64 %i.bx ; 2 uses
  store i16 %i.bw, ptr %i.by, align 8
  %i.bz = getelementptr i8, ptr %i.by, i64 2
  store i8 1, ptr %i.bz, align 2
  %i.ca = getelementptr i8, ptr %i.bv, i64 2
  %i.cb = load i16, ptr %i.ca, align 2            ; 2 uses
  %i.cc = zext i16 %i.cb to i32                   ; 3 uses
  %i.cd = sub nsw i32 %i.cc, %.067.i.i
  %i.ce = shl i32 %.04666.i.i, %i.cd              ; 3 uses
  %i.cf = add nuw nsw i32 %.05364.i.i, 1          ; 2 uses
  %i.cg = icmp ugt i16 %i.cb, 1
  br i1 %i.cg, label %.lr.ph, label %._crit_edge

bb.p:                                             ; preds = %bb.s
  %i.ch = icmp ugt i32 %i.ci, 1
  br i1 %i.ch, label %.lr.ph, label %._crit_edge, !llvm.loop !9

.lr.ph:                                           ; preds = %.preheader.i.i.i, %bb.p
  %.0.i.i.i104 = phi i32 [ %.1.i.i.i, %bb.p ], [ %i.cf, %.preheader.i.i.i ] ; 5 uses
  %.026.i.i.i103 = phi ptr [ %i.cy, %bb.p ], [ %i.q, %.preheader.i.i.i ]
  %.028.i.i.i102 = phi i32 [ %i.ci, %bb.p ], [ %i.cc, %.preheader.i.i.i ]
  %i.ci = add nsw i32 %.028.i.i.i102, -1          ; 3 uses
  %i.cj = lshr i32 %i.ce, %i.ci
  %i.ck = and i32 %i.cj, 1
  %i.cl = getelementptr i8, ptr %.026.i.i.i103, i64 4
  %i.cm = zext nneg i32 %i.ck to i64
  %i.cn = getelementptr [2 x i8], ptr %i.cl, i64 %i.cm ; 3 uses
  %i.co = load i16, ptr %i.cn, align 2            ; 2 uses
  %i.cp = icmp slt i16 %i.co, 0
  br i1 %i.cp, label %bb.q, label %bb.s

bb.q:                                             ; preds = %.lr.ph
  %i.cq = icmp ugt i32 %.0.i.i.i104, 1023
  br i1 %i.cq, label %PrefixCodeTreeRebuild.exit.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = trunc nuw nsw i32 %.0.i.i.i104 to i16
  store i16 %i.cr, ptr %i.cn, align 2
  %i.cs = zext nneg i32 %.0.i.i.i104 to i64
  %i.ct = getelementptr [8 x i8], ptr %i.q, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 2
  store i8 0, ptr %i.cu, align 2
  %i.cv = add nuw nsw i32 %.0.i.i.i104, 1
  %.pre.i.i.i = load i16, ptr %i.cn, align 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph
  %i.cw = phi i16 [ %.pre.i.i.i, %bb.r ], [ %i.co, %.lr.ph ]
  %.1.i.i.i = phi i32 [ %i.cv, %bb.r ], [ %.0.i.i.i104, %.lr.ph ] ; 2 uses
  %i.cx = sext i16 %i.cw to i64
  %i.cy = getelementptr [8 x i8], ptr %i.q, i64 %i.cx ; 4 uses
  %.not6.i.i.i.i = icmp uge ptr %i.cy, %i.q
  %i.cz = icmp ult ptr %i.cy, %i.bt
  %or.cond.i.i.i = and i1 %i.cz, %.not6.i.i.i.i
  br i1 %or.cond.i.i.i, label %bb.p, label %PrefixCodeTreeRebuild.exit.thread.i, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.p, %.preheader.i.i.i
  %.026.i.i.i.lcssa = phi ptr [ %i.q, %.preheader.i.i.i ], [ %i.cy, %bb.p ]
  %.0.i.i.i.lcssa = phi i32 [ %i.cf, %.preheader.i.i.i ], [ %.1.i.i.i, %bb.p ]
  %i.da = trunc nuw nsw i32 %.05364.i.i to i16
  %i.db = getelementptr i8, ptr %.026.i.i.i.lcssa, i64 4
  %i.dc = and i32 %i.ce, 1
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr [2 x i8], ptr %i.db, i64 %i.dd
  store i16 %i.da, ptr %i.de, align 2
  %i.df = add i32 %i.ce, 1
  %indvars.iv.next83.i.i = add nuw nsw i64 %indvars.iv82.i.i, 1 ; 2 uses
  %exitcond85.not.i.i = icmp eq i64 %indvars.iv.next83.i.i, 512
  br i1 %exitcond85.not.i.i, label %.loopexit95.i, label %bb.o, !llvm.loop !10

PrefixCodeTreeRebuild.exit.thread.i:              ; preds = %bb.o, %bb.s, %bb.q, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %do_uncompress.exit

.loopexit95.i:                                    ; preds = %._crit_edge, %.critedge.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.dg = add i32 %1, 256
  %i.dh = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.dg)
  %i.di = zext i16 %i.dh to i32
  %i.dj = shl nuw i32 %i.di, 16
  %i.dk = add i32 %1, 258
  %i.dl = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.dk)
  %i.dm = zext i16 %i.dl to i32
  %i.dn = or disjoint i32 %i.dj, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 8200
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.backedge, %.loopexit95.i
  %.sroa.9.0.i = phi i32 [ 260, %.loopexit95.i ], [ %.sroa.9.0.i.be, %.loopexit.i.backedge ]
  %.sroa.22.0.i = phi i32 [ %i.dn, %.loopexit95.i ], [ %.sroa.22.0.i.be, %.loopexit.i.backedge ]
  %.sroa.34.0.i = phi i32 [ 32, %.loopexit95.i ], [ %.sroa.34.0.i.be, %.loopexit.i.backedge ]
  %i.dp = load ptr, ptr %4, align 8
  br label %bitstring_lookup.exit.i.i

bitstring_lookup.exit.i.i:                        ; preds = %bb.u, %.loopexit.i
  %.sroa.9.3.i = phi i32 [ %.sroa.9.0.i, %.loopexit.i ], [ %.sroa.9.4.i, %bb.u ] ; 3 uses
  %.pre17.i.i = phi i32 [ %.sroa.22.0.i, %.loopexit.i ], [ %.sroa.22.2.i, %bb.u ] ; 2 uses
  %i.dq = phi i32 [ %.sroa.34.0.i, %.loopexit.i ], [ %.sroa.34.2.i, %bb.u ] ; 4 uses
  %.0.i.i = phi ptr [ %i.dp, %.loopexit.i ], [ %i.eh, %bb.u ]
  %i.dr = lshr i32 %.pre17.i.i, 31
  %or.cond.i.inv.i.i = icmp sgt i32 %i.dq, 0
  %narrow.i.i = select i1 %or.cond.i.inv.i.i, i32 %i.dr, i32 0
  %.0.i.i46.i = zext nneg i32 %narrow.i.i to i64
  %i.ds = shl i32 %.pre17.i.i, 1                  ; 2 uses
  %i.dt = add i32 %i.dq, -1                       ; 2 uses
  %i.du = icmp slt i32 %i.dt, 16
  br i1 %i.du, label %bb.t, label %bitstring_skip.exit.i.i

bb.t:                                             ; preds = %bitstring_lookup.exit.i.i
  %i.dv = add i32 %.sroa.9.3.i, %1
  %i.dw = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.dv)
  %i.dx = zext i16 %i.dw to i32
  %i.dy = sub i32 17, %i.dq
  %i.dz = shl i32 %i.dx, %i.dy
  %i.ea = add i32 %i.dz, %i.ds
  %i.eb = add i32 %.sroa.9.3.i, 2
  %i.ec = add nsw i32 %i.dq, 15
  br label %bitstring_skip.exit.i.i

bitstring_skip.exit.i.i:                          ; preds = %bb.t, %bitstring_lookup.exit.i.i
  %.sroa.9.4.i = phi i32 [ %i.eb, %bb.t ], [ %.sroa.9.3.i, %bitstring_lookup.exit.i.i ] ; 10 uses
  %.sroa.22.2.i = phi i32 [ %i.ea, %bb.t ], [ %i.ds, %bitstring_lookup.exit.i.i ] ; 4 uses
  %.sroa.34.2.i = phi i32 [ %i.ec, %bb.t ], [ %i.dt, %bitstring_lookup.exit.i.i ] ; 5 uses
  %i.ed = getelementptr i8, ptr %.0.i.i, i64 4
  %i.ee = getelementptr [2 x i8], ptr %i.ed, i64 %.0.i.i46.i
  %i.ef = load i16, ptr %i.ee, align 2
  %i.eg = sext i16 %i.ef to i64
  %i.eh = getelementptr [8 x i8], ptr %i.q, i64 %i.eg ; 5 uses
  %.not6.i.i.i = icmp uge ptr %i.eh, %i.q
  %i.ei = icmp ult ptr %i.eh, %i.do
  %or.cond.i.i = and i1 %i.ei, %.not6.i.i.i
  br i1 %or.cond.i.i, label %bb.u, label %do_uncompress.exit

bb.u:                                             ; preds = %bitstring_skip.exit.i.i
  %i.ej = getelementptr i8, ptr %i.eh, i64 2
  %i.ek = load i8, ptr %i.ej, align 2
  %i.el = icmp eq i8 %i.ek, 0
  br i1 %i.el, label %bitstring_lookup.exit.i.i, label %bb.v, !llvm.loop !11

bb.v:                                             ; preds = %bb.u
  %i.em = load i16, ptr %i.eh, align 2            ; 4 uses
  %i.en = zext i16 %i.em to i32                   ; 2 uses
  %i.eo = icmp ult i16 %i.em, 256
  br i1 %i.eo, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.ep = trunc nuw i16 %i.em to i8
  store i8 %i.ep, ptr %i.a, align 1
  %i.eq = call zeroext i1 @wmem_array_append(ptr noundef %i.g, ptr noundef nonnull %i.a, i32 noundef 1) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %.loopexit.i.backedge

bb.x:                                             ; preds = %bb.v
  %i.er = icmp eq i16 %i.em, 256
  br i1 %i.er, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.es = icmp eq i32 %2, %.sroa.9.4.i
  br i1 %i.es, label %do_uncompress.exit, label %bitstring_lookup.exit.thread.i

bb.z:                                             ; preds = %bb.x
  %i.et = add nsw i32 %i.en, -256
  %i.eu = and i32 %i.en, 15                       ; 2 uses
  %i.ev = lshr i32 %i.et, 4                       ; 7 uses
  %i.ew = shl nuw i32 1, %i.ev                    ; 2 uses
  %i.ex = icmp eq i32 %i.ev, 0
  br i1 %i.ex, label %bitstring_lookup.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ey = icmp slt i32 %.sroa.34.2.i, 0
  %i.ez = icmp ugt i32 %i.ev, %.sroa.34.2.i
  %or.cond.i47.i = or i1 %i.ey, %i.ez
  br i1 %or.cond.i47.i, label %bitstring_lookup.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fa = sub nsw i32 32, %i.ev
  %i.fb = lshr i32 %.sroa.22.2.i, %i.fa
  br label %bitstring_lookup.exit.i

bitstring_lookup.exit.i:                          ; preds = %bb.ab, %bb.aa, %bb.z
  %i.fc = phi i32 [ %i.ew, %bb.ab ], [ %i.ew, %bb.aa ], [ 1, %bb.z ]
  %.0.i48.i = phi i32 [ %i.fb, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ]
  %i.fd = add i32 %.0.i48.i, %i.fc                ; 3 uses
  %i.fe = icmp eq i32 %i.eu, 15
  br i1 %i.fe, label %bb.ac, label %bitstring_lookup.exit.thread.i

bb.ac:                                            ; preds = %bitstring_lookup.exit.i
  %.not44.i = icmp ugt i32 %2, %.sroa.9.4.i
  br i1 %.not44.i, label %bb.ad, label %do_uncompress.exit

bb.ad:                                            ; preds = %bb.ac
  %i.ff = add i32 %.sroa.9.4.i, %1
  %i.fg = call zeroext i8 @tvb_get_uint8(ptr noundef nonnull %0, i32 noundef %i.ff)
  %i.fh = zext i8 %i.fg to i32
  %i.fi = add nuw nsw i32 %i.fh, 15               ; 2 uses
  %i.fj = add nuw i32 %.sroa.9.4.i, 1             ; 2 uses
  %i.fk = icmp eq i32 %i.fi, 270
  br i1 %i.fk, label %bb.ae, label %bitstring_lookup.exit.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.fl = add i32 %.sroa.9.4.i, 2
  %.not45.i = icmp ugt i32 %2, %i.fl
  br i1 %.not45.i, label %bb.af, label %do_uncompress.exit

bb.af:                                            ; preds = %bb.ae
  %i.fm = add i32 %i.fj, %1
  %i.fn = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.fm)
  %i.fo = zext i16 %i.fn to i32
  %i.fp = add i32 %.sroa.9.4.i, 3
  br label %bitstring_lookup.exit.thread.i

bitstring_lookup.exit.thread.i:                   ; preds = %bb.af, %bb.ad, %bitstring_lookup.exit.i, %bb.y
  %i.fq = phi i32 [ %i.fd, %bb.af ], [ %i.fd, %bb.ad ], [ %i.fd, %bitstring_lookup.exit.i ], [ 1, %bb.y ] ; 7 uses
  %i.fr = phi i32 [ %i.ev, %bb.af ], [ %i.ev, %bb.ad ], [ %i.ev, %bitstring_lookup.exit.i ], [ 0, %bb.y ] ; 2 uses
  %.sroa.9.1.i = phi i32 [ %i.fp, %bb.af ], [ %i.fj, %bb.ad ], [ %.sroa.9.4.i, %bitstring_lookup.exit.i ], [ %.sroa.9.4.i, %bb.y ] ; 3 uses
  %.035.i = phi i32 [ %i.fo, %bb.af ], [ %i.fi, %bb.ad ], [ %i.eu, %bitstring_lookup.exit.i ], [ 0, %bb.y ]
  %i.fs = shl i32 %.sroa.22.2.i, %i.fr            ; 2 uses
  %i.ft = sub i32 %.sroa.34.2.i, %i.fr            ; 4 uses
  %i.fu = icmp slt i32 %i.ft, 16
  br i1 %i.fu, label %bb.ag, label %bitstring_skip.exit.i

bb.ag:                                            ; preds = %bitstring_lookup.exit.thread.i
  %i.fv = add i32 %.sroa.9.1.i, %1
  %i.fw = call zeroext i16 @tvb_get_letohs(ptr noundef nonnull %0, i32 noundef %i.fv)
  %i.fx = zext i16 %i.fw to i32
  %i.fy = sub i32 16, %i.ft
  %i.fz = shl i32 %i.fx, %i.fy
  %i.ga = add i32 %i.fz, %i.fs
  %i.gb = add i32 %.sroa.9.1.i, 2
  %i.gc = add nsw i32 %i.ft, 16
  br label %bitstring_skip.exit.i

bitstring_skip.exit.i:                            ; preds = %bb.ag, %bitstring_lookup.exit.thread.i
  %.sroa.9.5.i = phi i32 [ %i.gb, %bb.ag ], [ %.sroa.9.1.i, %bitstring_lookup.exit.thread.i ] ; 2 uses
  %.sroa.22.3.i = phi i32 [ %i.ga, %bb.ag ], [ %i.fs, %bitstring_lookup.exit.thread.i ] ; 2 uses
  %.sroa.34.3.i = phi i32 [ %i.gc, %bb.ag ], [ %i.ft, %bitstring_lookup.exit.thread.i ] ; 2 uses
  %i.gd = add nuw nsw i32 %.035.i, 3              ; 5 uses
  %i.ge = call i32 @wmem_array_get_count(ptr noundef %i.g)
  %i.gf = icmp ugt i32 %i.fq, %i.ge
  br i1 %i.gf, label %do_uncompress.exit, label %bb.ah

bb.ah:                                            ; preds = %bitstring_skip.exit.i
  %i.gg = call zeroext i1 @wmem_array_grow(ptr noundef %i.g, i32 noundef %i.gd)
  br i1 %i.gg, label %.preheader.i, label %do_uncompress.exit

.preheader.i:                                     ; preds = %bb.ah
  %i.gh = udiv i32 %i.gd, %i.fq
  %.not109.i = icmp ugt i32 %i.fq, %i.gd
  br i1 %.not109.i, label %.lr.ph108.i.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.0105.i = phi i32 [ %i.gm, %.lr.ph.i ], [ 0, %.preheader.i ]
  %i.gi = call i32 @wmem_array_get_count(ptr noundef %i.g)
  %i.gj = sub i32 %i.gi, %i.fq
  %i.gk = call ptr @wmem_array_index(ptr noundef %i.g, i32 noundef %i.gj)
  %i.gl = call zeroext i1 @wmem_array_append(ptr noundef %i.g, ptr noundef %i.gk, i32 noundef %i.fq) ; 0 uses
  %i.gm = add nuw nsw i32 %.0105.i, 1             ; 3 uses
  %i.gn = icmp samesign ult i32 %i.gm, %i.gh
  br i1 %i.gn, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !12

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.go = mul i32 %i.gm, %i.fq                    ; 2 uses
  %i.gp = icmp ult i32 %i.go, %i.gd
  br i1 %i.gp, label %.lr.ph108.i.preheader, label %.loopexit.i.backedge

.loopexit.i.backedge:                             ; preds = %.lr.ph108.i, %._crit_edge.i, %bb.w
  %.sroa.9.0.i.be = phi i32 [ %.sroa.9.4.i, %bb.w ], [ %.sroa.9.5.i, %._crit_edge.i ], [ %.sroa.9.5.i, %.lr.ph108.i ]
  %.sroa.22.0.i.be = phi i32 [ %.sroa.22.2.i, %bb.w ], [ %.sroa.22.3.i, %._crit_edge.i ], [ %.sroa.22.3.i, %.lr.ph108.i ]
  %.sroa.34.0.i.be = phi i32 [ %.sroa.34.2.i, %bb.w ], [ %.sroa.34.3.i, %._crit_edge.i ], [ %.sroa.34.3.i, %.lr.ph108.i ]
  br label %.loopexit.i

.lr.ph108.i.preheader:                            ; preds = %._crit_edge.i, %.preheader.i
  %.1106.i.ph = phi i32 [ 0, %.preheader.i ], [ %i.go, %._crit_edge.i ]
  br label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %.lr.ph108.i.preheader, %.lr.ph108.i
  %.1106.i = phi i32 [ %i.gu, %.lr.ph108.i ], [ %.1106.i.ph, %.lr.ph108.i.preheader ]
  %i.gq = call i32 @wmem_array_get_count(ptr noundef %i.g)
  %i.gr = sub i32 %i.gq, %i.fq
  %i.gs = call ptr @wmem_array_index(ptr noundef %i.g, i32 noundef %i.gr)
  %i.gt = call zeroext i1 @wmem_array_append(ptr noundef %i.g, ptr noundef %i.gs, i32 noundef 1) ; 0 uses
  %i.gu = add i32 %.1106.i, 1                     ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.gu, %i.gd
  br i1 %exitcond.not.i, label %.loopexit.i.backedge, label %.lr.ph108.i, !llvm.loop !13

do_uncompress.exit:                               ; preds = %bb.y, %bb.ac, %bb.ae, %bitstring_skip.exit.i, %bb.ah, %bitstring_skip.exit.i.i, %bb.e, %PrefixCodeTreeRebuild.exit.thread.i
  %.036.i = phi i8 [ 0, %bb.e ], [ 0, %bitstring_skip.exit.i.i ], [ 0, %PrefixCodeTreeRebuild.exit.thread.i ], [ 0, %bb.ac ], [ 0, %bb.ae ], [ 0, %bitstring_skip.exit.i ], [ 1, %bb.y ], [ 0, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  store volatile i8 %.036.i, ptr %i.b, align 1
  br label %bb.ai

bb.ai:                                            ; preds = %do_uncompress.exit, %bb.d, %bb.c
  %.0..0..0..0.9 = load volatile i32, ptr %i.d, align 4
  %i.gv = icmp eq i32 %.0..0..0..0.9, 0
  br i1 %i.gv, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %.0..0..0..0.13 = load volatile ptr, ptr %i.c, align 8
  %.not29 = icmp eq ptr %.0..0..0..0.13, null
  br i1 %.not29, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.0..0..0..0.10 = load volatile i32, ptr %i.d, align 4
  %i.gw = or i32 %.0..0..0..0.10, 1
  store volatile i32 %i.gw, ptr %i.d, align 4
  store volatile i8 0, ptr %i.b, align 1
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai
  %.0..0..0..0.11 = load volatile i32, ptr %i.d, align 4
  %i.gx = and i32 %.0..0..0..0.11, 1
  %.not30 = icmp eq i32 %i.gx, 0
  br i1 %.not30, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %.0..0..0..0.14 = load volatile ptr, ptr %i.c, align 8
  %.not31 = icmp eq ptr %.0..0..0..0.14, null
  br i1 %.not31, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.0..0..0..0.15 = load volatile ptr, ptr %i.c, align 8
  call void @except_rethrow(ptr noundef %.0..0..0..0.15) #11
  unreachable

bb.ao:                                            ; preds = %bb.am, %bb.al
  %i.gy = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.gz = load volatile ptr, ptr %i.gy, align 8
  call void @except_free(ptr noundef %i.gz)
  %i.ha = call ptr @except_pop()                  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.0..0..0..0.23 = load volatile i8, ptr %i.b, align 1, !range !15, !noundef !16
  %i.hb = trunc nuw i8 %.0..0..0..0.23 to i1
  br i1 %i.hb, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hc = call i32 @wmem_array_get_count(ptr noundef %i.g) ; 3 uses
  %i.hd = zext i32 %i.hc to i64                   ; 2 uses
  %i.he = call noalias ptr @g_malloc(i64 noundef %i.hd) #12 ; 2 uses
  %i.hf = call ptr @wmem_array_get_raw(ptr noundef %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.he, ptr noundef align 1 %i.hf, i64 noundef range(i64 0, 4294967296) %i.hd, i1 noundef false) #9
  %i.hg = call ptr @tvb_new_real_data(ptr noundef %i.he, i32 noundef %i.hc, i32 noundef %i.hc) ; 2 uses
  call void @tvb_set_free_cb(ptr noundef %i.hg, ptr noundef @g_free)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.0 = phi ptr [ %i.hg, %bb.ap ], [ null, %bb.ao ]
  call void @wmem_destroy_allocator(ptr noundef %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_allocator_new(i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_sized_new(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @except_setup_try(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind null_pointer_is_valid returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn null_pointer_is_valid
declare void @except_rethrow(ptr noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare void @except_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @except_pop() local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid
declare i32 @wmem_array_get_count(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_get_raw(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_real_data(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @tvb_set_free_cb(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @g_free(ptr noundef) #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_destroy_allocator(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define noundef ptr @tvb_child_uncompress_lz77huff(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @tvb_uncompress_lz77huff(ptr noundef %1, i32 noundef %2, i32 noundef %3) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @tvb_set_child_real_data_tvbuff(ptr noundef %0, ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: null_pointer_is_valid
declare void @tvb_set_child_real_data_tvbuff(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_array_append(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_letohs(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @wmem_array_grow(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_array_index(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree null_pointer_is_valid
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @compare_symbols(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2              ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 2
  %i.d = load i16, ptr %i.c, align 2              ; 2 uses
  %i.e = icmp ult i16 %i.b, %i.d
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i16 %i.b, %i.d
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i16, ptr %0, align 2                ; 2 uses
  %i.h = load i16, ptr %1, align 2                ; 2 uses
  %i.i = icmp ult i16 %i.g, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ugt i16 %i.g, %i.h
  %. = zext i1 %i.j to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ -1, %bb.a ], [ 1, %bb.b ], [ %., %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind null_pointer_is_valid returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }
attributes #10 = { nounwind returns_twice }
attributes #11 = { noreturn }
attributes #12 = { allocsize(0) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = distinct !{!6, !14}
!7 = distinct !{!7, !14}
!8 = distinct !{!8, !14}
!9 = distinct !{!9, !14}
!10 = distinct !{!10, !14}
!11 = distinct !{!11, !14}
!12 = distinct !{!12, !14}
!13 = distinct !{!13, !14}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i8 0, i8 2}
!16 = !{}
end_hunk_0
