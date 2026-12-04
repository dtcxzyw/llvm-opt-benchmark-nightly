Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/symsearch?download=true
inline.NumInlined: 9
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [19 x i8] c"%s: size mismatch\0A\00", align 1
@__func__.symsearch_populate = private unnamed_addr constant [19 x i8] c"symsearch_populate\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @symsearch_init(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 4 uses
  %i.e = icmp ult ptr %i.b, %i.d                  ; 2 uses
  br i1 %i.e, label %.lr.ph.i, label %symbol_count.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 48
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !27 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i, label %symbol_count.exit, label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %is_valid_name.exit.thread.i
  %.012.i = phi ptr [ %i.r, %is_valid_name.exit.thread.i ], [ %i.b, %.lr.ph.i ] ; 2 uses
  %.0711.i = phi i32 [ %i.q, %is_valid_name.exit.thread.i ], [ 0, %.lr.ph.i ] ; 5 uses
  %.0.val.i = load i32, ptr %.012.i, align 8, !tbaa !30
  %i.g = zext i32 %.0.val.i to i64
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.g ; 3 uses
  %char0.i.i = load i8, ptr %i.h, align 1         ; 2 uses
  switch i8 %char0.i.i, label %is_valid_name.exit.i [
    i8 0, label %is_valid_name.exit.thread.i
    i8 46, label %bb.b
    i8 76, label %bb.c
  ]

bb.b:                                             ; preds = %.lr.ph.split.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !31
  %i.k = icmp eq i8 %i.j, 76
  br i1 %i.k, label %is_valid_name.exit.thread.i, label %is_valid_name.exit.thread10.i

bb.c:                                             ; preds = %.lr.ph.split.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !31
  %i.n = icmp eq i8 %i.m, 48
  br i1 %i.n, label %is_valid_name.exit.thread.i, label %is_valid_name.exit.thread10.i

is_valid_name.exit.thread10.i:                    ; preds = %bb.c, %bb.b
  %i.o = add i32 %.0711.i, 1
  br label %is_valid_name.exit.thread.i

is_valid_name.exit.i:                             ; preds = %.lr.ph.split.i
  %.not.i = icmp ne i8 %char0.i.i, 36
  %i.p = zext i1 %.not.i to i32
  %spec.select.i = add i32 %.0711.i, %i.p
  br label %is_valid_name.exit.thread.i

is_valid_name.exit.thread.i:                      ; preds = %is_valid_name.exit.i, %is_valid_name.exit.thread10.i, %bb.c, %bb.b, %.lr.ph.split.i
  %i.q = phi i32 [ %.0711.i, %bb.c ], [ %spec.select.i, %is_valid_name.exit.i ], [ %i.o, %is_valid_name.exit.thread10.i ], [ %.0711.i, %bb.b ], [ %.0711.i, %.lr.ph.split.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.012.i, i64 24 ; 2 uses
  %i.s = icmp ult ptr %i.r, %i.d
  br i1 %i.s, label %.lr.ph.split.i, label %symbol_count.exit, !llvm.loop !23

symbol_count.exit:                                ; preds = %is_valid_name.exit.thread.i, %bb.a, %.lr.ph.i
  %.07.lcssa.i = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.i ], [ %i.q, %is_valid_name.exit.thread.i ] ; 8 uses
  %i.t = zext i32 %.07.lcssa.i to i64             ; 3 uses
  %i.u = shl nuw nsw i64 %i.t, 4
  %i.v = or disjoint i64 %i.u, 8
  %i.w = tail call noalias ptr @malloc(i64 noundef range(i64 8, 68719476729) %i.v) #10 ; 4 uses
  %.not.i11 = icmp eq ptr %i.w, null
  br i1 %.not.i11, label %bb.d, label %xmalloc.exit

bb.d:                                             ; preds = %symbol_count.exit
  tail call void @exit(i32 noundef 1) #11
  unreachable

xmalloc.exit:                                     ; preds = %symbol_count.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !17
  store i32 %.07.lcssa.i, ptr %i.w, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 18
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !34
  %.fr40.i = freeze i16 %i.ac
  %i.ad = icmp eq i16 %.fr40.i, 40
  br i1 %i.e, label %.lr.ph.i13, label %._crit_edge.i

.lr.ph.i13:                                       ; preds = %xmalloc.exit
  %i.ae = getelementptr i8, ptr %0, i64 48
  %.val.i14 = load ptr, ptr %i.ae, align 8, !tbaa !27 ; 3 uses
  %.not.i.i15 = icmp eq ptr %.val.i14, null
  %i.af = ptrtoint ptr %i.b to i64                ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  br i1 %.not.i.i15, label %._crit_edge.i, label %.lr.ph.split.i16

.lr.ph.split.i16:                                 ; preds = %.lr.ph.i13
  br i1 %i.ad, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i16, %is_valid_name.exit.thread.us35.i
  %.030.us31.i = phi ptr [ %i.bp, %is_valid_name.exit.thread.us35.i ], [ %i.b, %.lr.ph.split.i16 ] ; 6 uses
  %.02029.us32.i = phi i32 [ %.1.us37.i, %is_valid_name.exit.thread.us35.i ], [ %.07.lcssa.i, %.lr.ph.split.i16 ] ; 6 uses
  %.02128.us33.i = phi ptr [ %.122.us36.i, %is_valid_name.exit.thread.us35.i ], [ %i.y, %.lr.ph.split.i16 ] ; 8 uses
  %.0.val.us34.i = load i32, ptr %.030.us31.i, align 8, !tbaa !30
  %i.ah = zext i32 %.0.val.us34.i to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i14, i64 %i.ah ; 3 uses
  %char0.i.us.i = load i8, ptr %i.ai, align 1
  switch i8 %char0.i.us.i, label %is_valid_name.exit.thread26.us.i [
    i8 0, label %is_valid_name.exit.thread.us35.i
    i8 46, label %bb.f
    i8 76, label %bb.e
    i8 36, label %is_valid_name.exit.thread.us35.i
  ]

bb.e:                                             ; preds = %.lr.ph.split.split.us.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !31
  %i.al = icmp eq i8 %i.ak, 48
  br i1 %i.al, label %is_valid_name.exit.thread.us35.i, label %is_valid_name.exit.thread26.us.i

bb.f:                                             ; preds = %.lr.ph.split.split.us.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !31
  %i.ao = icmp eq i8 %i.an, 76
  br i1 %i.ao, label %is_valid_name.exit.thread.us35.i, label %is_valid_name.exit.thread26.us.i

is_valid_name.exit.thread26.us.i:                 ; preds = %bb.f, %bb.e, %.lr.ph.split.split.us.i
  %i.ap = add i32 %.02029.us32.i, -1
  %i.aq = icmp eq i32 %.02029.us32.i, 0
  br i1 %i.aq, label %.split.us.i, label %bb.g

bb.g:                                             ; preds = %is_valid_name.exit.thread26.us.i
  %i.ar = ptrtoint ptr %.030.us31.i to i64
  %i.as = sub i64 %i.ar, %i.af                    ; 2 uses
  %i.at = sdiv exact i64 %i.as, 24
  %i.au = trunc i64 %i.at to i32
  store i32 %i.au, ptr %.02128.us33.i, align 8, !tbaa !20
  %i.av = getelementptr inbounds nuw i8, ptr %.030.us31.i, i64 6
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !35 ; 3 uses
  %i.ax = icmp eq i16 %i.aw, -1
  br i1 %i.ax, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = zext i16 %i.aw to i32                   ; 2 uses
  %i.az = icmp ugt i16 %i.aw, -257
  %i.ba = or disjoint i32 %i.ay, -65536
  %spec.select.i.us.i = select i1 %i.az, i32 %i.ba, i32 %i.ay
  br label %get_secindex.exit.us.i

bb.i:                                             ; preds = %bb.g
  %i.bb = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.bc = sdiv exact i64 %i.as, 6
  %i.bd = getelementptr inbounds i8, ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !18
  br label %get_secindex.exit.us.i

get_secindex.exit.us.i:                           ; preds = %bb.i, %bb.h
  %.0.i23.us.i = phi i32 [ %i.be, %bb.i ], [ %spec.select.i.us.i, %bb.h ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.02128.us33.i, i64 4
  store i32 %.0.i23.us.i, ptr %i.bf, align 4, !tbaa !21
  %i.bg = getelementptr inbounds nuw i8, ptr %.030.us31.i, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !37 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.02128.us33.i, i64 8 ; 2 uses
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !22
  %i.bj = getelementptr inbounds nuw i8, ptr %.030.us31.i, i64 4
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !38
  %i.bl = and i8 %i.bk, 15
  %i.bm = icmp eq i8 %i.bl, 2
  br i1 %i.bm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %get_secindex.exit.us.i
  %i.bn = and i64 %i.bh, -2
  store i64 %i.bn, ptr %i.bi, align 8, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %get_secindex.exit.us.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.02128.us33.i, i64 16
  br label %is_valid_name.exit.thread.us35.i

is_valid_name.exit.thread.us35.i:                 ; preds = %bb.k, %bb.f, %bb.e, %.lr.ph.split.split.us.i, %.lr.ph.split.split.us.i
  %.122.us36.i = phi ptr [ %i.bo, %bb.k ], [ %.02128.us33.i, %.lr.ph.split.split.us.i ], [ %.02128.us33.i, %bb.e ], [ %.02128.us33.i, %.lr.ph.split.split.us.i ], [ %.02128.us33.i, %bb.f ]
  %.1.us37.i = phi i32 [ %i.ap, %bb.k ], [ %.02029.us32.i, %.lr.ph.split.split.us.i ], [ %.02029.us32.i, %bb.e ], [ %.02029.us32.i, %.lr.ph.split.split.us.i ], [ %.02029.us32.i, %bb.f ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.030.us31.i, i64 24 ; 2 uses
  %i.bq = icmp ult ptr %i.bp, %i.d
  br i1 %i.bq, label %.lr.ph.split.split.us.i, label %._crit_edge.i, !llvm.loop !24

._crit_edge.i:                                    ; preds = %is_valid_name.exit.thread.i19, %is_valid_name.exit.thread.us35.i, %.lr.ph.i13, %xmalloc.exit
  %.020.lcssa.i = phi i32 [ %.07.lcssa.i, %xmalloc.exit ], [ %.07.lcssa.i, %.lr.ph.i13 ], [ %.1.us37.i, %is_valid_name.exit.thread.us35.i ], [ %.1.i, %is_valid_name.exit.thread.i19 ]
  %.not.i12 = icmp eq i32 %.020.lcssa.i, 0
  br i1 %.not.i12, label %symsearch_populate.exit, label %bb.q

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i16, %is_valid_name.exit.thread.i19
  %.030.i = phi ptr [ %i.cu, %is_valid_name.exit.thread.i19 ], [ %i.b, %.lr.ph.split.i16 ] ; 5 uses
  %.02029.i = phi i32 [ %.1.i, %is_valid_name.exit.thread.i19 ], [ %.07.lcssa.i, %.lr.ph.split.i16 ] ; 6 uses
  %.02128.i = phi ptr [ %.122.i, %is_valid_name.exit.thread.i19 ], [ %i.y, %.lr.ph.split.i16 ] ; 8 uses
  %.0.val.i17 = load i32, ptr %.030.i, align 8, !tbaa !30
  %i.br = zext i32 %.0.val.i17 to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %.val.i14, i64 %i.br ; 3 uses
  %char0.i.i18 = load i8, ptr %i.bs, align 1
  switch i8 %char0.i.i18, label %is_valid_name.exit.thread26.i [
    i8 0, label %is_valid_name.exit.thread.i19
    i8 46, label %bb.l
    i8 76, label %bb.m
    i8 36, label %is_valid_name.exit.thread.i19
  ]

bb.l:                                             ; preds = %.lr.ph.split.split.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !31
  %i.bv = icmp eq i8 %i.bu, 76
  br i1 %i.bv, label %is_valid_name.exit.thread.i19, label %is_valid_name.exit.thread26.i

bb.m:                                             ; preds = %.lr.ph.split.split.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !31
  %i.by = icmp eq i8 %i.bx, 48
  br i1 %i.by, label %is_valid_name.exit.thread.i19, label %is_valid_name.exit.thread26.i

is_valid_name.exit.thread26.i:                    ; preds = %bb.m, %bb.l, %.lr.ph.split.split.i
  %i.bz = add i32 %.02029.i, -1
  %i.ca = icmp eq i32 %.02029.i, 0
  br i1 %i.ca, label %.split.us.i, label %bb.n

.split.us.i:                                      ; preds = %is_valid_name.exit.thread26.i, %is_valid_name.exit.thread26.us.i
  tail call void (i1, ptr, ...) @modpost_log(i1 noundef zeroext true, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.symsearch_populate) #12
  tail call void @exit(i32 noundef 1) #11
  unreachable

bb.n:                                             ; preds = %is_valid_name.exit.thread26.i
  %i.cb = ptrtoint ptr %.030.i to i64
  %i.cc = sub i64 %i.cb, %i.af                    ; 2 uses
  %i.cd = sdiv exact i64 %i.cc, 24
  %i.ce = trunc i64 %i.cd to i32
  store i32 %i.ce, ptr %.02128.i, align 8, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %.030.i, i64 6
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !35 ; 3 uses
  %i.ch = icmp eq i16 %i.cg, -1
  br i1 %i.ch, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ci = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.cj = sdiv exact i64 %i.cc, 6
  %i.ck = getelementptr inbounds i8, ptr %i.ci, i64 %i.cj
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !18
  br label %get_secindex.exit.i

bb.p:                                             ; preds = %bb.n
  %i.cm = zext i16 %i.cg to i32                   ; 2 uses
  %i.cn = icmp ugt i16 %i.cg, -257
  %i.co = or disjoint i32 %i.cm, -65536
  %spec.select.i.i = select i1 %i.cn, i32 %i.co, i32 %i.cm
  br label %get_secindex.exit.i

get_secindex.exit.i:                              ; preds = %bb.p, %bb.o
  %.0.i23.i = phi i32 [ %i.cl, %bb.o ], [ %spec.select.i.i, %bb.p ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.02128.i, i64 4
  store i32 %.0.i23.i, ptr %i.cp, align 4, !tbaa !21
  %i.cq = getelementptr inbounds nuw i8, ptr %.030.i, i64 8
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !37
  %i.cs = getelementptr inbounds nuw i8, ptr %.02128.i, i64 8
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !22
  %i.ct = getelementptr inbounds nuw i8, ptr %.02128.i, i64 16
  br label %is_valid_name.exit.thread.i19

is_valid_name.exit.thread.i19:                    ; preds = %get_secindex.exit.i, %bb.m, %bb.l, %.lr.ph.split.split.i, %.lr.ph.split.split.i
  %.122.i = phi ptr [ %i.ct, %get_secindex.exit.i ], [ %.02128.i, %.lr.ph.split.split.i ], [ %.02128.i, %bb.m ], [ %.02128.i, %.lr.ph.split.split.i ], [ %.02128.i, %bb.l ]
  %.1.i = phi i32 [ %i.bz, %get_secindex.exit.i ], [ %.02029.i, %.lr.ph.split.split.i ], [ %.02029.i, %bb.m ], [ %.02029.i, %.lr.ph.split.split.i ], [ %.02029.i, %bb.l ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.030.i, i64 24 ; 2 uses
  %i.cv = icmp ult ptr %i.cu, %i.d
  br i1 %i.cv, label %.lr.ph.split.split.i, label %._crit_edge.i, !llvm.loop !24

bb.q:                                             ; preds = %._crit_edge.i
  tail call void (i1, ptr, ...) @modpost_log(i1 noundef zeroext true, ptr noundef nonnull @.str, ptr noundef nonnull @__func__.symsearch_populate) #12
  tail call void @exit(i32 noundef 1) #11
  unreachable

symsearch_populate.exit:                          ; preds = %._crit_edge.i
  tail call void @qsort(ptr noundef nonnull %i.y, i64 noundef %i.t, i64 noundef 16, ptr noundef nonnull @syminfo_compare) #12
  %i.cw = load ptr, ptr %i.x, align 8, !tbaa !17  ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 3 uses
  %i.cy = icmp ugt i32 %.07.lcssa.i, 1
  br i1 %i.cy, label %.lr.ph.preheader.i, label %symsearch_fixup.exit

.lr.ph.preheader.i:                               ; preds = %symsearch_populate.exit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !22 ; 2 uses
  %i.cz = add nsw i64 %i.t, -1                    ; 3 uses
  %xtraiter = and i64 %i.cz, 1
  %i.da = icmp eq i32 %.07.lcssa.i, 2
  br i1 %i.da, label %.lr.ph.i21.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.cz, -2
  br label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %bb.v, %.lr.ph.preheader.i.new
  %i.db = phi i64 [ %.pre.i, %.lr.ph.preheader.i.new ], [ %i.dq, %bb.v ]
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %bb.v ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %bb.v ]
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.cx, i64 %indvars.iv.i ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !22 ; 2 uses
  %i.df = getelementptr i8, ptr %i.dc, i64 -16
  %i.dg = icmp eq i64 %i.de, %i.db
  br i1 %i.dg, label %bb.r, label %.lr.ph.i21.1

bb.r:                                             ; preds = %.lr.ph.i21
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dc, i64 4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !21
  %i.dj = getelementptr i8, ptr %i.dc, i64 -12
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !21
  %i.dl = icmp eq i32 %i.di, %i.dk
  br i1 %i.dl, label %bb.s, label %.lr.ph.i21.1

bb.s:                                             ; preds = %bb.r
  %i.dm = load i32, ptr %i.df, align 8, !tbaa !20
  store i32 %i.dm, ptr %i.dc, align 8, !tbaa !20
  br label %.lr.ph.i21.1

.lr.ph.i21.1:                                     ; preds = %bb.s, %bb.r, %.lr.ph.i21
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.cx, i64 %indvars.iv.i ; 5 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !22 ; 3 uses
  %i.dr = icmp eq i64 %i.dq, %i.de
  br i1 %i.dr, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.lr.ph.i21.1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 20
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !21
  %i.du = getelementptr i8, ptr %i.dn, i64 4
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !21
  %i.dw = icmp eq i32 %i.dt, %i.dv
  br i1 %i.dw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dx = load i32, ptr %i.dn, align 8, !tbaa !20
  store i32 %i.dx, ptr %i.do, align 8, !tbaa !20
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph.i21.1
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %symsearch_fixup.exit.loopexit.unr-lcssa, label %.lr.ph.i21, !llvm.loop !25

symsearch_fixup.exit.loopexit.unr-lcssa:          ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %symsearch_fixup.exit, label %.lr.ph.i21.epil.preheader

.lr.ph.i21.epil.preheader:                        ; preds = %symsearch_fixup.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.epil.init = phi i64 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.dq, %symsearch_fixup.exit.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %symsearch_fixup.exit.loopexit.unr-lcssa ]
  %lcmp.mod40 = trunc i64 %i.cz to i1
  tail call void @llvm.assume(i1 %lcmp.mod40)
  %i.dy = getelementptr inbounds nuw [16 x i8], ptr %i.cx, i64 %indvars.iv.i.epil.init ; 5 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !22
  %i.eb = getelementptr i8, ptr %i.dy, i64 -16
  %i.ec = icmp eq i64 %i.ea, %.epil.init
  br i1 %i.ec, label %bb.w, label %symsearch_fixup.exit

bb.w:                                             ; preds = %.lr.ph.i21.epil.preheader
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !21
  %i.ef = getelementptr i8, ptr %i.dy, i64 -12
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !21
  %i.eh = icmp eq i32 %i.ee, %i.eg
  br i1 %i.eh, label %bb.x, label %symsearch_fixup.exit

bb.x:                                             ; preds = %bb.w
  %i.ei = load i32, ptr %i.eb, align 8, !tbaa !20
  store i32 %i.ei, ptr %i.dy, align 8, !tbaa !20
  br label %symsearch_fixup.exit

symsearch_fixup.exit:                             ; preds = %symsearch_fixup.exit.loopexit.unr-lcssa, %bb.x, %bb.w, %.lr.ph.i21.epil.preheader, %symsearch_populate.exit
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @syminfo_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !21   ; 2 uses
  %i.e = icmp ugt i32 %i.b, %i.d
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ult i32 %i.b, %i.d
  br i1 %i.f, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !22   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !22   ; 2 uses
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp ult i64 %i.h, %i.j
  br i1 %i.l, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr %0, align 8, !tbaa !20     ; 2 uses
  %i.n = load i32, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.o = icmp ugt i32 %i.m, %i.n
  br i1 %i.o, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = icmp ult i32 %i.m, %i.n
  %. = sext i1 %i.p to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.e ], [ 1, %bb.a ], [ -1, %bb.b ], [ 1, %bb.c ], [ -1, %bb.d ], [ %., %bb.f ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @symsearch_finish(ptr nofree noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  tail call void @free(ptr noundef %i.b) #12
  store ptr null, ptr %i.a, align 8, !tbaa !17
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @symsearch_find_nearest(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, i1 noundef zeroext %3, i64 noundef %4) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !18   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.not51 = icmp eq i32 %i.c, 0
  br i1 %.not51, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.thread
  %.04050 = phi i32 [ %i.t, %.thread ], [ 0, %bb.a ] ; 4 uses
  %.04249 = phi i32 [ %i.s, %.thread ], [ %i.c, %bb.a ] ; 3 uses
  %i.e = sub nuw i32 %.04249, %.04050
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %.04050                    ; 5 uses
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !21   ; 2 uses
  %i.l = icmp ugt i32 %i.k, %2
  br i1 %i.l, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.m = icmp ult i32 %i.k, %2
  br i1 %i.m, label %.thread67, label %syminfo_compare.exit

.thread67:                                        ; preds = %bb.b
  %i.n = add i32 %i.g, 1
  br label %.thread

syminfo_compare.exit:                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !22
  %.fr = freeze i64 %i.p
  %i.q = icmp ugt i64 %.fr, %1                    ; 2 uses
  %i.r = add i32 %i.g, 1
  %spec.select = select i1 %i.q, i32 %i.g, i32 %.04249
  %spec.select72 = select i1 %i.q, i32 %.04050, i32 %i.r
  br label %.thread

.thread:                                          ; preds = %syminfo_compare.exit, %.lr.ph, %.thread67
  %i.s = phi i32 [ %.04249, %.thread67 ], [ %spec.select, %syminfo_compare.exit ], [ %i.g, %.lr.ph ] ; 3 uses
  %i.t = phi i32 [ %i.n, %.thread67 ], [ %spec.select72, %syminfo_compare.exit ], [ %.04050, %.lr.ph ] ; 2 uses
  %i.u = icmp ugt i32 %i.s, %i.t
  br i1 %i.u, label %.lr.ph, label %._crit_edge, !llvm.loop !39

._crit_edge:                                      ; preds = %.thread, %bb.a
  %.042.lcssa = phi i32 [ 0, %bb.a ], [ %i.s, %.thread ] ; 4 uses
  %i.v = icmp ult i32 %.042.lcssa, %i.c
  %or.cond = and i1 %3, %i.v
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %._crit_edge
  %i.w = zext i32 %.042.lcssa to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !21
  %i.aa = icmp eq i32 %i.z, %2
  br i1 %i.aa, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !22
  %i.ad = sub i64 %i.ac, %1                       ; 2 uses
  %.not = icmp ugt i64 %i.ad, %4
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !15
  %i.ag = load i32, ptr %i.x, align 8, !tbaa !20
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.ah
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %._crit_edge
  %.044 = phi i64 [ %i.ad, %bb.e ], [ %4, %bb.d ], [ %4, %bb.c ], [ %4, %._crit_edge ]
  %.0 = phi ptr [ %i.ai, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %._crit_edge ] ; 3 uses
  %.not47 = icmp eq i32 %.042.lcssa, 0
  br i1 %.not47, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = add i32 %.042.lcssa, -1
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.ak ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !21
  %i.ao = icmp eq i32 %i.an, %2
  br i1 %i.ao, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !22
  %i.ar = sub i64 %1, %i.aq
  %.not48 = icmp ugt i64 %i.ar, %.044
  br i1 %.not48, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !15
  %i.au = load i32, ptr %i.al, align 8, !tbaa !20
  %i.av = zext i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.at, i64 %i.av
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.1 = phi ptr [ %i.aw, %bb.i ], [ %.0, %bb.h ], [ %.0, %bb.g ], [ %.0, %bb.f ]
  ret ptr %.1
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #7

declare void @modpost_log(i1 noundef zeroext, ptr noundef, ...) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { cold noreturn nounwind }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"p1 int", !10, i64 0}
!13 = !{!"p1 _ZTS9symsearch", !10, i64 0}
!14 = !{!"elf_info", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !6, i64 40, !11, i64 48, !11, i64 56, !6, i64 64, !11, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !12, i64 96, !12, i64 104, !13, i64 112}
!15 = !{!14, !10, i64 24}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!14, !13, i64 112}
!18 = !{!6, !6, i64 0}
!19 = !{!"syminfo", !6, i64 0, !6, i64 4, !9, i64 8}
!20 = !{!19, !6, i64 0}
!21 = !{!19, !6, i64 4}
!22 = !{!19, !9, i64 8}
!23 = distinct !{!23, !16}
!24 = distinct !{!24, !16}
!25 = distinct !{!25, !16}
!26 = !{!14, !10, i64 32}
!27 = !{!14, !11, i64 48}
!28 = !{!"short", !5, i64 0}
!29 = !{!"", !6, i64 0, !5, i64 4, !5, i64 5, !28, i64 6, !9, i64 8, !9, i64 16}
!30 = !{!29, !6, i64 0}
!31 = !{!5, !5, i64 0}
!32 = !{!14, !10, i64 8}
!33 = !{!"", !5, i64 0, !28, i64 16, !28, i64 18, !6, i64 20, !9, i64 24, !9, i64 32, !9, i64 40, !6, i64 48, !28, i64 52, !28, i64 54, !28, i64 56, !28, i64 58, !28, i64 60, !28, i64 62}
!34 = !{!33, !28, i64 18}
!35 = !{!29, !28, i64 6}
!36 = !{!14, !12, i64 96}
!37 = !{!29, !9, i64 8}
!38 = !{!29, !5, i64 4}
!39 = distinct !{!39, !16}
end_hunk_0
