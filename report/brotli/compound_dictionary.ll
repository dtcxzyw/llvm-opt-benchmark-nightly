Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/compound_dictionary?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define hidden noundef ptr @CreatePreparedDictionary(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i64 %2, 2097152
  br i1 %i.a, label %.lr.ph.a, label %._crit_edge.a

.lr.ph.a:                                         ; preds = %bb.a
  %i.b = icmp ugt i64 %2, 4194304
  br i1 %i.b, label %.lr.ph.1, label %._crit_edge.a

.lr.ph.1:                                         ; preds = %.lr.ph.a
  %i.c = icmp ugt i64 %2, 8388608
  br i1 %i.c, label %.lr.ph.2, label %._crit_edge.a

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.d = icmp ugt i64 %2, 16777216
  br i1 %i.d, label %.lr.ph.3, label %._crit_edge.a

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.e = icmp ugt i64 %2, 33554432                ; 2 uses
  %spec.select.a = select i1 %i.e, i32 22, i32 21
  %spec.select55 = select i1 %i.e, i32 12, i32 11
  br label %._crit_edge.a

._crit_edge.a:                                    ; preds = %.lr.ph.3, %.lr.ph.a, %.lr.ph.1, %.lr.ph.2, %bb.a
  %.014.lcssa = phi i32 [ 17, %bb.a ], [ 18, %.lr.ph.a ], [ 19, %.lr.ph.1 ], [ 20, %.lr.ph.2 ], [ %spec.select.a, %.lr.ph.3 ] ; 5 uses
  %.013.lcssa = phi i32 [ 7, %bb.a ], [ 8, %.lr.ph.a ], [ 9, %.lr.ph.1 ], [ 10, %.lr.ph.2 ], [ %spec.select55, %.lr.ph.3 ] ; 4 uses
  %3 = shl nuw i32 1, %.013.lcssa                 ; 2 uses
  %i.f = shl nuw nsw i32 1, %.014.lcssa
  %i.g = sub nuw nsw i32 64, %.014.lcssa
  %i.h = add i32 %3, -1
  %i.i = zext nneg i32 %.013.lcssa to i64         ; 2 uses
  %4 = shl i64 4, %i.i
  %i.j = shl i64 8, %i.i
  %i.k = zext nneg i32 %.014.lcssa to i64         ; 2 uses
  %5 = shl nuw nsw i64 2, %i.k                    ; 2 uses
  %6 = shl nuw nsw i64 4, %i.k
  %i.l = shl i64 %2, 2
  %7 = add i64 %5, %i.l
  %8 = add i64 %7, %6
  %9 = add i64 %8, %i.j                           ; 2 uses
  %i.m = sub nuw nsw i32 %.014.lcssa, %.013.lcssa
  %i.n = icmp samesign ugt i32 %i.m, 15
  br i1 %i.n, label %CreatePreparedDictionaryWithParams.exit, label %10

10:                                               ; preds = %._crit_edge.a
  %.not = icmp eq i64 %9, 0
  br i1 %.not, label %bb.b, label %11

11:                                               ; preds = %10
  %12 = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %9) #6
  br label %bb.b

bb.b:                                             ; preds = %10, %11
  %13 = phi ptr [ %12, %11 ], [ null, %10 ]       ; 6 uses
  %i.o = zext i32 %3 to i64                       ; 7 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %i.o ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.o ; 5 uses
  %i.r = zext nneg i32 %i.f to i64                ; 7 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.r ; 4 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.r ; 6 uses
  %i.u = shl nuw nsw i64 %i.r, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %i.q, i8 0, i64 %i.u, i1 false)
  %i.v = icmp ugt i64 %2, 7
  br i1 %i.v, label %.lr.ph.i, label %.preheader213.i.preheader

.lr.ph.i:                                         ; preds = %bb.b
  %i.w = zext nneg i32 %i.g to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.i, %bb.e
  %.0178215.i = phi i32 [ 0, %.lr.ph.i ], [ %i.am, %bb.e ] ; 4 uses
  %i.x = zext i32 %.0178215.i to i64              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %.0.copyload.i.i = load i64, ptr %i.y, align 1
  %i.z = and i64 %.0.copyload.i.i, 1099511627775
  %i.aa = mul i64 %i.z, 2297779722762296275
  %i.ab = lshr i64 %i.aa, %i.w
  %i.ac = and i64 %i.ab, 4294967295               ; 3 uses
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %i.ac ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !22 ; 2 uses
  %i.af = icmp eq i16 %i.ae, 0
  br i1 %i.af, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ac
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ai = phi i32 [ %i.ah, %bb.d ], [ -1, %bb.c ]
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.x
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !23
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.ac
  store i32 %.0178215.i, ptr %i.ak, align 4, !tbaa !23
  %i.al = add i16 %i.ae, 1
  %spec.select.i = tail call i16 @llvm.umin.i16(i16 %i.al, i16 32)
  store i16 %spec.select.i, ptr %i.ad, align 2, !tbaa !22
  %i.am = add i32 %.0178215.i, 1
  %i.an = add i32 %.0178215.i, 8
  %i.ao = zext i32 %i.an to i64
  %i.ap = icmp ugt i64 %2, %i.ao
  br i1 %i.ap, label %bb.c, label %.preheader213.i.preheader, !llvm.loop !14

.preheader213.i.preheader:                        ; preds = %bb.e, %bb.b
  br label %.preheader213.i

.preheader213.i:                                  ; preds = %.preheader213.i.preheader, %._crit_edge.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %._crit_edge.i ], [ 0, %.preheader213.i.preheader ] ; 5 uses
  %.0175227.i = phi i32 [ %i.bb, %._crit_edge.i ], [ 0, %.preheader213.i.preheader ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.i
  %i.ar = icmp samesign ult i64 %indvars.iv.i, %i.r
  br i1 %i.ar, label %.lr.ph218.us.i, label %._crit_edge.i

.lr.ph218.us.i:                                   ; preds = %.preheader213.i, %bb.h
  %storemerge222.us.i = phi i32 [ %i.az, %bb.h ], [ 32, %.preheader213.i ] ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph218.us.i
  %.0167217.us.i = phi i32 [ 0, %.lr.ph218.us.i ], [ %i.aw, %bb.g ] ; 2 uses
  %.0168216.us.i = phi i64 [ %indvars.iv.i, %.lr.ph218.us.i ], [ %i.ax, %bb.g ] ; 2 uses
  %i.as = icmp samesign ugt i32 %.0167217.us.i, 65534
  br i1 %i.as, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %.0168216.us.i
  %i.au = load i16, ptr %i.at, align 2, !tbaa !22
  %i.av = zext i16 %i.au to i32
  %spec.select195.us.i = tail call i32 @llvm.umin.i32(i32 %storemerge222.us.i, i32 %i.av)
  %i.aw = add nuw nsw i32 %spec.select195.us.i, %.0167217.us.i ; 2 uses
  %i.ax = add nuw nsw i64 %.0168216.us.i, %i.o    ; 2 uses
  %i.ay = icmp samesign ult i64 %i.ax, %i.r
  br i1 %i.ay, label %bb.f, label %._crit_edge.i, !llvm.loop !15

bb.h:                                             ; preds = %bb.f
  %i.az = add i32 %storemerge222.us.i, -1
  br label %.lr.ph218.us.i

._crit_edge.i:                                    ; preds = %bb.g, %.preheader213.i
  %storemerge.i = phi i32 [ 32, %.preheader213.i ], [ %storemerge222.us.i, %bb.g ]
  %.0167.lcssa.i = phi i32 [ 0, %.preheader213.i ], [ %i.aw, %bb.g ] ; 2 uses
  store i32 %storemerge.i, ptr %i.aq, align 4, !tbaa !23
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %indvars.iv.i
  store i32 %.0167.lcssa.i, ptr %i.ba, align 4, !tbaa !23
  %i.bb = add i32 %.0167.lcssa.i, %.0175227.i     ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.o
  br i1 %exitcond.not.i, label %.new, label %.preheader213.i, !llvm.loop !16

.new:                                             ; preds = %._crit_edge.i
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = shl nuw nsw i64 %i.bc, 2
  %i.be = add nuw nsw i64 %5, 32
  %i.bf = add nuw i64 %i.be, %4
  %i.bg = add i64 %i.bf, %i.bd                    ; 2 uses
  %.not193.i = icmp ne i64 %i.bg, 0
  tail call void @llvm.assume(i1 %.not193.i)
  %i.bh = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.bg) #6 ; 8 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 4 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.o ; 3 uses
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %i.r ; 7 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bc
  store i32 -558043677, ptr %i.bh, align 4, !tbaa !9
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i32 %i.bb, ptr %i.bm, align 4, !tbaa !10
  %i.bn = trunc nuw i64 %2 to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !11
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store i32 40, ptr %i.bp, align 4, !tbaa !25
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i32 %.014.lcssa, ptr %i.bq, align 4, !tbaa !12
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 20
  store i32 %.013.lcssa, ptr %i.br, align 4, !tbaa !13
  store ptr %1, ptr %i.bl, align 1
  %xtraiter = and i64 %i.o, 1
  %unroll_iter = and i64 %i.o, 4294967294
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.new
  %indvars.iv237.i = phi i64 [ 0, %.new ], [ %indvars.iv.next238.i.1, %bb.i ] ; 4 uses
  %.3229.i = phi i32 [ 0, %.new ], [ %i.bz, %bb.i ] ; 2 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.i ]
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv237.i
  store i32 %.3229.i, ptr %i.bs, align 4, !tbaa !23
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %indvars.iv237.i ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !23
  %i.bv = add i32 %i.bu, %.3229.i                 ; 2 uses
  store i32 0, ptr %i.bt, align 4, !tbaa !23
  %indvars.iv.next238.i = or disjoint i64 %indvars.iv237.i, 1 ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %indvars.iv.next238.i
  store i32 %i.bv, ptr %i.bw, align 4, !tbaa !23
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %indvars.iv.next238.i ; 2 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !23
  %i.bz = add i32 %i.by, %i.bv
  store i32 0, ptr %i.bx, align 4, !tbaa !23
  %indvars.iv.next238.i.1 = add nuw nsw i64 %indvars.iv237.i, 2
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.preheader.i.unr-lcssa, label %bb.i, !llvm.loop !17

.preheader.preheader.i.unr-lcssa:                 ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod.not)
  %i.ca = zext nneg i32 %i.h to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.preheader.i.unr-lcssa, %bb.n
  %indvars.iv243.i = phi i64 [ 0, %.preheader.preheader.i.unr-lcssa ], [ %indvars.iv.next244.i, %bb.n ] ; 6 uses
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.q, i64 %indvars.iv243.i
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !22
  %i.cd = zext i16 %i.cc to i32
  %i.ce = and i64 %indvars.iv243.i, %i.ca         ; 3 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ce
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !23
  %spec.select196.i = tail call i32 @llvm.umin.i32(i32 %i.cg, i32 %i.cd) ; 4 uses
  %i.ch = icmp eq i32 %spec.select196.i, 0
  br i1 %i.ch, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.preheader.i
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %indvars.iv243.i
  store i16 -1, ptr %i.ci, align 2, !tbaa !22
  br label %bb.n

bb.k:                                             ; preds = %.preheader.i
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %13, i64 %i.ce ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !23 ; 3 uses
  %i.cl = zext i32 %i.ck to i64
  %i.cm = trunc i32 %i.ck to i16
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.bj, i64 %indvars.iv243.i
  store i16 %i.cm, ptr %i.cn, align 2, !tbaa !22
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.ce
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !23
  %i.cq = zext i32 %i.cp to i64
  %i.cr = add nuw nsw i64 %i.cq, %i.cl            ; 2 uses
  %i.cs = add i32 %i.ck, %spec.select196.i
  store i32 %i.cs, ptr %i.cj, align 4, !tbaa !23
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv243.i ; 2 uses
  %i.cu = zext nneg i32 %spec.select196.i to i64  ; 2 uses
  %xtraiter43 = and i64 %i.cu, 3                  ; 3 uses
  %i.cv = icmp samesign ult i32 %spec.select196.i, 4
  br i1 %i.cv, label %.epil.preheader42, label %.new41

.new41:                                           ; preds = %bb.k
  %unroll_iter48 = and i64 %i.cu, 65532
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.new41
  %.0232.i = phi i64 [ %i.cr, %.new41 ], [ %i.dh, %bb.l ] ; 5 uses
  %.0164.in230.i = phi ptr [ %i.ct, %.new41 ], [ %i.dl, %bb.l ]
  %niter49 = phi i64 [ 0, %.new41 ], [ %niter49.next.3, %bb.l ]
  %.0164.i = load i32, ptr %.0164.in230.i, align 4, !tbaa !23 ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.0232.i
  store i32 %.0164.i, ptr %i.cw, align 4, !tbaa !23
  %i.cx = zext i32 %.0164.i to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.cx
  %.0164.i.1 = load i32, ptr %i.cy, align 4, !tbaa !23 ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.0232.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  store i32 %.0164.i.1, ptr %i.da, align 4, !tbaa !23
  %i.db = zext i32 %.0164.i.1 to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.db
  %.0164.i.2 = load i32, ptr %i.dc, align 4, !tbaa !23 ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.0232.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i32 %.0164.i.2, ptr %i.de, align 4, !tbaa !23
  %i.df = zext i32 %.0164.i.2 to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.df
  %.0164.i.3 = load i32, ptr %i.dg, align 4, !tbaa !23 ; 3 uses
  %i.dh = add nuw nsw i64 %.0232.i, 4             ; 3 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.0232.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 12
  store i32 %.0164.i.3, ptr %i.dj, align 4, !tbaa !23
  %i.dk = zext i32 %.0164.i.3 to i64
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.dk ; 2 uses
  %niter49.next.3 = add i64 %niter49, 4           ; 2 uses
  %niter49.ncmp.3 = icmp eq i64 %niter49.next.3, %unroll_iter48
  br i1 %niter49.ncmp.3, label %.unr-lcssa, label %bb.l, !llvm.loop !18

.unr-lcssa:                                       ; preds = %bb.l
  %lcmp.mod44.not = icmp eq i64 %xtraiter43, 0
  br i1 %lcmp.mod44.not, label %.epilog-lcssa, label %.epil.preheader42

.epil.preheader42:                                ; preds = %.unr-lcssa, %bb.k
  %.0232.i.epil.init = phi i64 [ %i.cr, %bb.k ], [ %i.dh, %.unr-lcssa ]
  %.0164.in230.i.epil.init = phi ptr [ %i.ct, %bb.k ], [ %i.dl, %.unr-lcssa ]
  %lcmp.mod47 = icmp ne i64 %xtraiter43, 0
  tail call void @llvm.assume(i1 %lcmp.mod47)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.epil.preheader42
  %.0232.i.epil = phi i64 [ %.0232.i.epil.init, %.epil.preheader42 ], [ %i.dm, %bb.m ] ; 2 uses
  %.0164.in230.i.epil = phi ptr [ %.0164.in230.i.epil.init, %.epil.preheader42 ], [ %i.dp, %bb.m ]
  %epil.iter = phi i64 [ 0, %.epil.preheader42 ], [ %epil.iter.next, %bb.m ]
  %.0164.i.epil = load i32, ptr %.0164.in230.i.epil, align 4, !tbaa !23 ; 3 uses
  %i.dm = add nuw nsw i64 %.0232.i.epil, 1        ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.0232.i.epil
  store i32 %.0164.i.epil, ptr %i.dn, align 4, !tbaa !23
  %i.do = zext i32 %.0164.i.epil to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.do
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter43
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.m, !llvm.loop !19

.epilog-lcssa:                                    ; preds = %bb.m, %.unr-lcssa
  %.0164.i.lcssa = phi i32 [ %.0164.i.3, %.unr-lcssa ], [ %.0164.i.epil, %bb.m ]
  %.lcssa = phi i64 [ %i.dh, %.unr-lcssa ], [ %i.dm, %bb.m ]
  %i.dq = getelementptr [4 x i8], ptr %i.bk, i64 %.lcssa
  %i.dr = getelementptr i8, ptr %i.dq, i64 -4
  %i.ds = or i32 %.0164.i.lcssa, -2147483648
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !23
  br label %bb.n

bb.n:                                             ; preds = %.epilog-lcssa, %bb.j
  %indvars.iv.next244.i = add nuw nsw i64 %indvars.iv243.i, 1 ; 2 uses
  %exitcond247.not.i = icmp eq i64 %indvars.iv.next244.i, %i.r
  br i1 %exitcond247.not.i, label %bb.o, label %.preheader.i, !llvm.loop !20

bb.o:                                             ; preds = %bb.n
  tail call void @BrotliFree(ptr noundef %0, ptr noundef nonnull %13) #6
  br label %CreatePreparedDictionaryWithParams.exit

CreatePreparedDictionaryWithParams.exit:          ; preds = %bb.o, %._crit_edge.a
  %.0182.i = phi ptr [ %i.bh, %bb.o ], [ null, %._crit_edge.a ]
  ret ptr %.0182.i
}

; Function Attrs: nounwind uwtable
define hidden void @DestroyPreparedDictionary(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @BrotliFree(ptr noundef %0, ptr noundef nonnull %1) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare hidden void @BrotliFree(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden range(i32 0, 2) i32 @AttachPreparedDictionary(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !29     ; 4 uses
  %i.b = icmp eq i64 %i.a, 15
  %.not = icmp eq ptr %1, null
  %or.cond = or i1 %.not, %i.b
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 4, !tbaa !11
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !30
  %i.h = add i64 %i.g, %i.e                       ; 2 uses
  store i64 %i.h, ptr %i.f, align 8, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.a
  store ptr %1, ptr %i.j, align 8, !tbaa !33
  %i.k = getelementptr i8, ptr %0, i64 280
  %i.l = getelementptr [8 x i8], ptr %i.k, i64 %i.a
  store i64 %i.h, ptr %i.l, align 8, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !13
  %i.p = zext nneg i32 %i.o to i64
  %i.q = shl nuw i64 1, %i.p
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.t = load i32, ptr %i.s, align 4, !tbaa !12
  %i.u = zext nneg i32 %i.t to i64
  %i.v = shl nuw i64 1, %i.u
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !10
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %1, align 4, !tbaa !9
  %i.ac = icmp eq i32 %i.ab, -558043680
  br i1 %i.ac, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.0.copyload.i = load ptr, ptr %i.aa, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0.copyload.i.sink = phi ptr [ %.0.copyload.i, %bb.c ], [ %i.aa, %bb.b ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.a
  store ptr %.0.copyload.i.sink, ptr %i.ae, align 8, !tbaa !36
  %i.af = load i64, ptr %0, align 8, !tbaa !29
  %i.ag = add i64 %i.af, 1
  store i64 %i.ag, ptr %0, align 8, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.d ]
  ret i32 %.0
}

declare hidden ptr @BrotliAllocate(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"PreparedDictionary", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20}
!9 = !{!8, !5, i64 0}
!10 = !{!8, !5, i64 4}
!11 = !{!8, !5, i64 8}
!12 = !{!8, !5, i64 16}
!13 = !{!8, !5, i64 20}
!14 = distinct !{!14, !24}
!15 = distinct !{!15, !24}
!16 = distinct !{!16, !24}
!17 = distinct !{!17, !24}
!18 = distinct !{!18, !24}
!19 = distinct !{!19, !26}
!20 = distinct !{!20, !24}
!21 = !{!"short", !4, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!5, !5, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!8, !5, i64 12}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{!"long", !4, i64 0}
!28 = !{!"CompoundDictionary", !27, i64 0, !27, i64 8, !4, i64 16, !4, i64 144, !4, i64 272, !27, i64 400, !4, i64 408}
!29 = !{!28, !27, i64 0}
!30 = !{!28, !27, i64 8}
!31 = !{!"any pointer", !4, i64 0}
!32 = !{!"p1 _ZTS18PreparedDictionary", !31, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!27, !27, i64 0}
!35 = !{!"p1 omnipotent char", !31, i64 0}
!36 = !{!35, !35, i64 0}
end_hunk_0
