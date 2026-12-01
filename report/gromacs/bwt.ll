Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/bwt?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@Ptngc_bwt_merge_sort_inner:bb.a
  %i.az = icmp ult i32 %i.aw, %i.ay
  br i1 %i.az, label %compare_index.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = icmp ugt i32 %i.aw, %i.ay
  br i1 %i.ba, label %.lr.ph.preheader, label %.thread98.i

.thread98.i:                                      ; preds = %bb.e
  %i.bb = add nsw <2 x i32> %i.l, splat (i32 1)   ; 2 uses
  %i.bc = icmp slt <2 x i32> %i.bb, %i.k
  %i.bd = select <2 x i1> %i.bc, <2 x i32> %i.bb, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.thread98.i, %.thread108.i
  %.3107.i = phi i32 [ %.065124.i, %.thread98.i ], [ %i.au, %.thread108.i ]
  %.5106.i = phi i32 [ %.068123.i, %.thread98.i ], [ %.169.lcssa.i, %.thread108.i ]
  %i.be = phi <2 x i32> [ %i.bd, %.thread98.i ], [ %i.as, %.thread108.i ]
  %i.bf = add nsw i32 %.3107.i, 1                 ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %1
  br i1 %i.bg, label %.lr.ph125.i, label %compare_index.exit.thread, !llvm.loop !12

compare_index.exit:                               ; preds = %.lr.ph.i
  %i.bh = icmp sgt i32 %.270.i, 0
  br i1 %i.bh, label %.lr.ph.preheader, label %compare_index.exit.thread

.lr.ph.preheader:                                 ; preds = %bb.e, %compare_index.exit
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.o ] ; 5 uses
  %.0115 = phi i32 [ %i.d, %.lr.ph.preheader ], [ %.1, %bb.o ] ; 6 uses
  %.068113 = phi i32 [ %3, %.lr.ph.preheader ], [ %.169, %bb.o ] ; 5 uses
  %i.bi = icmp eq i32 %.068113, %i.d
  br i1 %i.bi, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.bj = sext i32 %.0115 to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !8
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !8
  %i.bn = add nsw i32 %.0115, 1
  br label %bb.o

bb.h:                                             ; preds = %.lr.ph
  %i.bo = icmp eq i32 %.0115, %4
  %i.bp = sext i32 %.068113 to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !8  ; 3 uses
  br i1 %i.bo, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !8
  %i.bt = add nsw i32 %.068113, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.bu = sext i32 %.0115 to i64
  %i.bv = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !8  ; 2 uses
  %i.bx = insertelement <2 x i32> poison, i32 %i.br, i64 0
  %i.by = insertelement <2 x i32> %i.bx, i32 %i.bw, i64 1
  br label %.lr.ph125.i73

.lr.ph125.i73:                                    ; preds = %bb.j, %bb.n
  %.065124.i74 = phi i32 [ %i.dt, %bb.n ], [ 0, %bb.j ] ; 2 uses
  %.068123.i75 = phi i32 [ %.5106.i85, %bb.n ], [ undef, %bb.j ] ; 3 uses
  %i.bz = phi <2 x i32> [ %i.ds, %bb.n ], [ %i.by, %bb.j ] ; 5 uses
  %i.ca = extractelement <2 x i32> %i.bz, i64 0
  %i.cb = sext i32 %i.ca to i64                   ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !8  ; 3 uses
  %i.ce = lshr i32 %i.cd, 8
  %i.cf = and i32 %i.cd, 255                      ; 3 uses
  %i.cg = extractelement <2 x i32> %i.bz, i64 1
  %i.ch = sext i32 %i.cg to i64                   ; 2 uses
  %i.ci = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !8  ; 3 uses
  %i.ck = lshr i32 %i.cj, 8
  %i.cl = icmp ugt i32 %i.cd, 511
  %i.cm = icmp ugt i32 %i.cj, 511
  %i.cn = and i32 %i.cj, 255
  %i.co = icmp eq i32 %i.cf, %i.cn
  %i.cp = and i1 %i.cm, %i.co
  %or.cond91.i78 = select i1 %i.cl, i1 %i.cp, i1 false
  br i1 %or.cond91.i78, label %.preheader.i88, label %bb.l

.preheader.i88:                                   ; preds = %.lr.ph125.i73
  %.not89118.not.i89 = icmp eq i32 %i.cf, 0
  br i1 %.not89118.not.i89, label %.thread108.i99, label %.lr.ph.i90

bb.k:                                             ; preds = %.lr.ph.i90
  %i.cq = add nuw nsw i32 %.064120.i91, 1         ; 2 uses
  %exitcond.not.i98 = icmp eq i32 %i.cq, %i.cf
  br i1 %exitcond.not.i98, label %.thread108.i99, label %.lr.ph.i90, !llvm.loop !11

.lr.ph.i90:                                       ; preds = %.preheader.i88, %bb.k
  %.064120.i91 = phi i32 [ %i.cq, %bb.k ], [ 0, %.preheader.i88 ] ; 2 uses
  %.169119.i92 = phi i32 [ %.270.i96, %bb.k ], [ %.068123.i75, %.preheader.i88 ]
  %i.cr = insertelement <2 x i32> poison, i32 %.064120.i91, i64 0
  %i.cs = shufflevector <2 x i32> %i.cr, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ct = add nsw <2 x i32> %i.cs, %i.bz
  %i.cu = srem <2 x i32> %i.ct, %i.k              ; 2 uses
  %i.cv = extractelement <2 x i32> %i.cu, i64 0
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cw
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !8  ; 3 uses
  %i.cz = extractelement <2 x i32> %i.cu, i64 1
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %2, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !8  ; 3 uses
  %.not114.i93 = icmp ult i32 %i.cy, %i.dc
  %.not115.i94 = icmp ugt i32 %i.cy, %i.dc
  %..169.i95 = select i1 %.not115.i94, i32 1, i32 %.169119.i92
  %.270.i96 = select i1 %.not114.i93, i32 -1, i32 %..169.i95 ; 3 uses
  %cond2.i97 = icmp eq i32 %i.cy, %i.dc
  br i1 %cond2.i97, label %bb.k, label %compare_index.exit102

.thread108.i99:                                   ; preds = %bb.k, %.preheader.i88
  %.169.lcssa.i100 = phi i32 [ %.068123.i75, %.preheader.i88 ], [ %.270.i96, %bb.k ]
  %spec.select.i101 = tail call i32 @llvm.umin.i32(i32 %i.ck, i32 %i.ce) ; 2 uses
  %i.dd = insertelement <2 x i32> poison, i32 %spec.select.i101, i64 0
  %i.de = shufflevector <2 x i32> %i.dd, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.df = add nsw <2 x i32> %i.de, %i.bz
  %i.dg = srem <2 x i32> %i.df, %i.k
  %i.dh = add i32 %.065124.i74, -1
  %i.di = add i32 %i.dh, %spec.select.i101
  br label %bb.n

bb.l:                                             ; preds = %.lr.ph125.i73
  %i.dj = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cb
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !8  ; 2 uses
  %i.dl = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ch
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !8  ; 2 uses
  %i.dn = icmp ult i32 %i.dk, %i.dm
  br i1 %i.dn, label %compare_index.exit102.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.do = icmp ugt i32 %i.dk, %i.dm
  br i1 %i.do, label %compare_index.exit102.thread105, label %.thread98.i79

.thread98.i79:                                    ; preds = %bb.m
  %i.dp = add nsw <2 x i32> %i.bz, splat (i32 1)  ; 2 uses
  %i.dq = icmp slt <2 x i32> %i.dp, %i.k
  %i.dr = select <2 x i1> %i.dq, <2 x i32> %i.dp, <2 x i32> zeroinitializer
  br label %bb.n

bb.n:                                             ; preds = %.thread98.i79, %.thread108.i99
  %.3107.i84 = phi i32 [ %.065124.i74, %.thread98.i79 ], [ %i.di, %.thread108.i99 ]
  %.5106.i85 = phi i32 [ %.068123.i75, %.thread98.i79 ], [ %.169.lcssa.i100, %.thread108.i99 ]
  %i.ds = phi <2 x i32> [ %i.dr, %.thread98.i79 ], [ %i.dg, %.thread108.i99 ]
  %i.dt = add nsw i32 %.3107.i84, 1               ; 2 uses
  %i.du = icmp slt i32 %i.dt, %1
  br i1 %i.du, label %.lr.ph125.i73, label %compare_index.exit102.thread, !llvm.loop !12

compare_index.exit102:                            ; preds = %.lr.ph.i90
  %i.dv = icmp sgt i32 %.270.i96, 0
  br i1 %i.dv, label %compare_index.exit102.thread105, label %compare_index.exit102.thread

compare_index.exit102.thread105:                  ; preds = %bb.m, %compare_index.exit102
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.bw, ptr %i.dw, align 4, !tbaa !8
  %i.dx = add nsw i32 %.0115, 1
  br label %bb.o

compare_index.exit102.thread:                     ; preds = %bb.l, %bb.n, %compare_index.exit102
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.br, ptr %i.dy, align 4, !tbaa !8
  %i.dz = add nsw i32 %.068113, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %compare_index.exit102.thread105, %compare_index.exit102.thread, %bb.i
  %.169 = phi i32 [ %i.d, %bb.g ], [ %i.bt, %bb.i ], [ %.068113, %compare_index.exit102.thread105 ], [ %i.dz, %compare_index.exit102.thread ]
  %.1 = phi i32 [ %i.bn, %bb.g ], [ %4, %bb.i ], [ %i.dx, %compare_index.exit102.thread105 ], [ %.0115, %compare_index.exit102.thread ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.o
  %i.ea = sext i32 %3 to i64
  %i.eb = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ea
  %i.ec = shl nuw nsw i64 %wide.trip.count, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.eb, ptr nonnull align 4 %6, i64 %i.ec, i1 false)
  br label %compare_index.exit.thread

compare_index.exit.thread:                        ; preds = %bb.d, %bb.f, %bb.b, %compare_index.exit, %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @Ptngc_comp_to_bwt(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = shl nsw i32 %1, 1                        ; 6 uses
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call ptr @Ptngc_warnmalloc_x(i64 noundef %i.c, ptr noundef nonnull @.str, i32 noundef 170) #13 ; 16 uses
  %i.e = sext i32 %1 to i64                       ; 2 uses
  %i.f = shl nsw i64 %i.e, 2                      ; 3 uses
  %i.g = tail call ptr @Ptngc_warnmalloc_x(i64 noundef %i.f, ptr noundef nonnull @.str, i32 noundef 171) #13 ; 8 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.i = icmp sgt i32 %1, 16777215
  br i1 %i.i, label %bb.b, label %.preheader156

.preheader156:                                    ; preds = %bb.a
  %i.j = icmp sgt i32 %1, 0
  br i1 %i.j, label %iter.check, label %._crit_edge208.thread

iter.check:                                       ; preds = %.preheader156
  %wide.trip.count = zext nneg i32 %1 to i64      ; 8 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check298 = icmp ult i32 %1, 32
  br i1 %min.iters.check298, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store <8 x i32> %vec.ind, ptr %i.l, align 4, !tbaa !8
  store <8 x i32> %step.add, ptr %i.m, align 4, !tbaa !8
  store <8 x i32> %step.add.2, ptr %i.n, align 4, !tbaa !8
  store <8 x i32> %step.add.3, ptr %i.o, align 4, !tbaa !8
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph207.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec299 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %i.q = trunc nuw nsw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index300 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next302, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind301 = phi <8 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next303, %vec.epilog.vector.body ] ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index300
  store <8 x i32> %vec.ind301, ptr %i.r, align 4, !tbaa !8
  %index.next302 = add nuw i64 %index300, 8       ; 2 uses
  %vec.ind.next303 = add <8 x i32> %vec.ind301, splat (i32 8)
  %i.s = icmp eq i64 %index.next302, %n.vec299
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !15

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n304 = icmp eq i64 %n.vec299, %wide.trip.count
  br i1 %cmp.n304, label %.lr.ph207.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec299, %vec.epilog.middle.block ]
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.1, i32 noundef 16777215) #14 ; 0 uses
  tail call void @exit(i32 noundef 1) #15
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  %i.w = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.w, ptr %i.v, align 4, !tbaa !8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph207.preheader, label %.lr.ph, !llvm.loop !16

._crit_edge208.thread:                            ; preds = %.preheader156
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.g, i8 0, i64 %i.f, i1 false)
  tail call void @Ptngc_bwt_merge_sort_inner(ptr noundef %i.d, i32 noundef %1, ptr noundef %0, i32 noundef 0, i32 noundef %1, ptr noundef %i.g, ptr noundef %i.h)
  store i32 0, ptr %3, align 4, !tbaa !8
  br label %._crit_edge219

.lr.ph207.preheader:                              ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.g, i8 0, i64 %i.f, i1 false)
  %wide.trip.count237 = zext nneg i32 %1 to i64   ; 3 uses
  br label %.lr.ph207

.lr.ph207:                                        ; preds = %.lr.ph207.preheader, %bb.l
  %indvars.iv234 = phi i64 [ 0, %.lr.ph207.preheader ], [ %indvars.iv.next235, %bb.l ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv234 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !8
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %.preheader152.preheader, label %bb.l

.preheader152.preheader:                          ; preds = %.lr.ph207
  %i.z = trunc nuw nsw i64 %indvars.iv234 to i32  ; 2 uses
  br label %.preheader151

.preheader154:                                    ; preds = %.loopexit, %.split.us
  %.5260 = phi i32 [ %.2170.us, %.split.us ], [ %.5, %.loopexit ] ; 4 uses
  %.5116259 = phi i32 [ %.2113169.us, %.split.us ], [ %.5116, %.loopexit ] ; 3 uses
  %i.aa = icmp slt i32 %.5260, %.5116259
  br i1 %i.aa, label %.lr.ph201.preheader, label %.critedge.thread

.lr.ph201.preheader:                              ; preds = %.preheader154
  %i.ab = trunc nuw nsw i64 %indvars.iv234 to i32
  br label %.lr.ph201

.preheader151:                                    ; preds = %.preheader151.backedge, %.preheader152.preheader
  %.1196 = phi i32 [ 0, %.preheader152.preheader ], [ %.1196.be, %.preheader151.backedge ] ; 3 uses
  %.1112195 = phi i32 [ -1, %.preheader152.preheader ], [ %.1112195.be, %.preheader151.backedge ] ; 3 uses
  %.1120194 = phi i32 [ 16, %.preheader152.preheader ], [ %.1120194.be, %.preheader151.backedge ] ; 14 uses
  %i.ac = icmp slt i32 %.1120194, %i.a
  br i1 %i.ac, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader151
  %i.ad = icmp sgt i32 %.1120194, 0
  br i1 %i.ad, label %.preheader.us, label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph, %bb.g
  %.2170.us = phi i32 [ %.4.ph.us, %bb.g ], [ %.1196, %.preheader.lr.ph ] ; 4 uses
  %.2113169.us = phi i32 [ %.4115.ph.us, %bb.g ], [ %.1112195, %.preheader.lr.ph ] ; 5 uses
  %.0125168.us = phi i32 [ %i.at, %bb.g ], [ %.1120194, %.preheader.lr.ph ] ; 3 uses
  %i.ae = add nsw i32 %.0125168.us, %i.z
  br label %bb.c

bb.c:                                             ; preds = %.preheader.us, %bb.d
  %.0117166.us = phi i32 [ 0, %.preheader.us ], [ %i.ap, %bb.d ] ; 3 uses
  %i.af = add nuw nsw i32 %.0117166.us, %i.z
  %i.ag = urem i32 %i.af, %1
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !8
  %i.ak = add nsw i32 %i.ae, %.0117166.us
  %i.al = srem i32 %i.ak, %1
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %0, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8
  %.not138.us = icmp eq i32 %i.aj, %i.ao
  br i1 %.not138.us, label %bb.d, label %.split.us

bb.d:                                             ; preds = %bb.c
  %i.ap = add nuw nsw i32 %.0117166.us, 1         ; 2 uses
  %exitcond233.not = icmp eq i32 %i.ap, %.1120194
  br i1 %exitcond233.not, label %..critedge141_crit_edge.us, label %bb.c, !llvm.loop !17

bb.e:                                             ; preds = %..critedge141_crit_edge.us
  %i.aq = icmp eq i32 %spec.select.us, %.2113169.us
  %i.ar = icmp slt i32 %.1120194, %.2170.us
  %or.cond.us = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond.us, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %..critedge141_crit_edge.us
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.4115.ph.us = phi i32 [ %.2113169.us, %bb.e ], [ %spec.select.us, %bb.f ] ; 2 uses
  %.4.ph.us = phi i32 [ %.2170.us, %bb.e ], [ %.1120194, %bb.f ] ; 2 uses
  %i.as = icmp slt i32 %i.at, %i.a
  br i1 %i.as, label %.preheader.us, label %.loopexit, !llvm.loop !18

..critedge141_crit_edge.us:                       ; preds = %bb.d
  %i.at = add nuw nsw i32 %.0125168.us, %.1120194 ; 4 uses
  %i.au = icmp sgt i32 %i.at, %i.a
  %spec.select.us = select i1 %i.au, i32 %.0125168.us, i32 %i.at ; 3 uses
  %i.av = icmp sgt i32 %spec.select.us, %.2113169.us
  br i1 %i.av, label %bb.f, label %bb.e

.split.us:                                        ; preds = %bb.c
  %.not255 = icmp eq i32 %.1120194, 1
  br i1 %.not255, label %.preheader154, label %.preheader151.backedge

.preheader151.backedge:                           ; preds = %.split.us, %.loopexit
  %.1196.be = phi i32 [ %.2170.us, %.split.us ], [ %.5, %.loopexit ]
  %.1112195.be = phi i32 [ %.2113169.us, %.split.us ], [ %.5116, %.loopexit ]
  %.1120194.be = add nsw i32 %.1120194, -1
  br label %.preheader151

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.j
  %.2170 = phi i32 [ %.4.ph, %bb.j ], [ %.1196, %.preheader.lr.ph ] ; 2 uses
  %.2113169 = phi i32 [ %.4115.ph, %bb.j ], [ %.1112195, %.preheader.lr.ph ] ; 3 uses
  %.0125168 = phi i32 [ %i.aw, %bb.j ], [ %.1120194, %.preheader.lr.ph ] ; 2 uses
  %i.aw = add nsw i32 %.0125168, %.1120194        ; 4 uses
  %i.ax = icmp sgt i32 %i.aw, %i.a
  %spec.select = select i1 %i.ax, i32 %.0125168, i32 %i.aw ; 3 uses
  %i.ay = icmp sgt i32 %spec.select, %.2113169
  br i1 %i.ay, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.preheader
  %i.az = icmp eq i32 %spec.select, %.2113169
  %i.ba = icmp slt i32 %.1120194, %.2170
  %or.cond = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %.preheader
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.4115.ph = phi i32 [ %.2113169, %bb.h ], [ %spec.select, %bb.i ] ; 2 uses
  %.4.ph = phi i32 [ %.2170, %bb.h ], [ %.1120194, %bb.i ] ; 2 uses
  %i.bb = icmp slt i32 %i.aw, %i.a
  br i1 %i.bb, label %.preheader, label %.loopexit, !llvm.loop !18

.loopexit:                                        ; preds = %bb.j, %bb.g, %.preheader151
  %.5116 = phi i32 [ %.4115.ph.us, %bb.g ], [ %.1112195, %.preheader151 ], [ %.4115.ph, %bb.j ] ; 2 uses
  %.5 = phi i32 [ %.4.ph.us, %bb.g ], [ %.1196, %.preheader151 ], [ %.4.ph, %bb.j ] ; 2 uses
  %i.bc = icmp sgt i32 %.1120194, 1
  br i1 %i.bc, label %.preheader151.backedge, label %.preheader154

.lr.ph201:                                        ; preds = %.lr.ph201.preheader, %bb.k
  %i.bd = phi i32 [ %i.bl, %bb.k ], [ %.5260, %.lr.ph201.preheader ] ; 3 uses
  %.1118200 = phi i32 [ %i.bd, %bb.k ], [ 0, %.lr.ph201.preheader ] ; 3 uses
  %i.be = add nsw i32 %.1118200, %i.ab            ; 2 uses
  %i.bf = icmp slt i32 %i.be, %1
  br i1 %i.bf, label %bb.k, label %.critedge

bb.k:                                             ; preds = %.lr.ph201
  %i.bg = sub nsw i32 %.5116259, %.1118200
  %spec.select142 = tail call i32 @llvm.smin.i32(i32 %i.bg, i32 %1)
  %i.bh = shl i32 %spec.select142, 8
  %i.bi = or i32 %i.bh, %.5260
  %i.bj = sext i32 %i.be to i64
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bj
  store i32 %i.bi, ptr %i.bk, align 4, !tbaa !8
  %i.bl = add nsw i32 %i.bd, %.5260               ; 2 uses
  %i.bm = icmp slt i32 %i.bl, %.5116259
  br i1 %i.bm, label %.lr.ph201, label %.critedge, !llvm.loop !19

.critedge:                                        ; preds = %.lr.ph201, %bb.k
  %.1118.lcssa.ph = phi i32 [ %.1118200, %.lr.ph201 ], [ %i.bd, %bb.k ]
  %.pre = load i32, ptr %i.x, align 4, !tbaa !8
  %i.bn = icmp eq i32 %.pre, 0
  br i1 %i.bn, label %.critedge.thread, label %bb.l

.critedge.thread:                                 ; preds = %.preheader154, %.critedge
  %.1118.lcssa263 = phi i32 [ %.1118.lcssa.ph, %.critedge ], [ 0, %.preheader154 ]
  %i.bo = trunc nuw nsw i64 %indvars.iv234 to i32
  %i.bp = add nsw i32 %.1118.lcssa263, %i.bo
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bq
  store i32 257, ptr %i.br, align 4, !tbaa !8
  br label %bb.l

bb.l:                                             ; preds = %.critedge, %.critedge.thread, %.lr.ph207
  %indvars.iv.next235 = add nuw nsw i64 %indvars.iv234, 1 ; 2 uses
  %exitcond238.not = icmp eq i64 %indvars.iv.next235, %wide.trip.count237
  br i1 %exitcond238.not, label %._crit_edge208, label %.lr.ph207, !llvm.loop !20

._crit_edge208:                                   ; preds = %bb.l
  tail call void @Ptngc_bwt_merge_sort_inner(ptr noundef %i.d, i32 noundef %1, ptr noundef %0, i32 noundef 0, i32 noundef %1, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h)
  %wide.trip.count242 = zext nneg i32 %1 to i64
  %min.iters.check305 = icmp ult i32 %1, 16
  br i1 %min.iters.check305, label %.lr.ph211.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %._crit_edge208
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.d, i64 32)
  br i1 %4, label %vector.ph306, label %.lr.ph211.preheader

vector.ph306:                                     ; preds = %spec.load.check
  %n.vec307 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body308

vector.body308:                                   ; preds = %vector.body.interim, %vector.ph306
  %index309 = phi i64 [ 0, %vector.ph306 ], [ %index.next310, %vector.body.interim ] ; 4 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index309
  %6 = tail call <8 x i32> (ptr, i1, ...) @llvm.speculative.load.v8i32.p0(ptr %5, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.d, i64 %index309, i64 8)
  %7 = freeze <8 x i32> %6
  %8 = icmp eq <8 x i32> %7, zeroinitializer      ; 2 uses
  %9 = bitcast <8 x i1> %8 to i8
  %.not314 = icmp eq i8 %9, 0
  br i1 %.not314, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body308
  %index.next310 = add nuw i64 %index309, 8       ; 2 uses
  %10 = icmp eq i64 %index.next310, %n.vec307
  br i1 %10, label %middle.block311, label %vector.body308, !llvm.loop !21

middle.block311:                                  ; preds = %vector.body.interim
  %cmp.n312 = icmp eq i64 %n.vec307, %wide.trip.count
  br i1 %cmp.n312, label %._crit_edge212, label %.lr.ph211.preheader

.lr.ph211.preheader:                              ; preds = %spec.load.check, %._crit_edge208, %middle.block311
  %indvars.iv239.ph = phi i64 [ 0, %spec.load.check ], [ 0, %._crit_edge208 ], [ %n.vec307, %middle.block311 ]
  br label %.lr.ph211

vector.early.exit:                                ; preds = %vector.body308
  %11 = tail call i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1> %8, i1 false)
  %12 = add i64 %index309, %11
  br label %._crit_edge212.split.loop.exit280

.lr.ph211:                                        ; preds = %.lr.ph211.preheader, %bb.m
  %indvars.iv239 = phi i64 [ %indvars.iv.next240, %bb.m ], [ %indvars.iv239.ph, %.lr.ph211.preheader ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv239
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !8
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %._crit_edge212.split.loop.exit280, label %bb.m

bb.m:                                             ; preds = %.lr.ph211
  %indvars.iv.next240 = add nuw nsw i64 %indvars.iv239, 1 ; 2 uses
  %exitcond243.not = icmp eq i64 %indvars.iv.next240, %wide.trip.count242
  br i1 %exitcond243.not, label %._crit_edge212, label %.lr.ph211, !llvm.loop !22

._crit_edge212.split.loop.exit280:                ; preds = %.lr.ph211, %vector.early.exit
  %indvars.iv239.lcssa = phi i64 [ %12, %vector.early.exit ], [ %indvars.iv239, %.lr.ph211 ]
  %i.bv = trunc nuw nsw i64 %indvars.iv239.lcssa to i32
  br label %._crit_edge212

._crit_edge212:                                   ; preds = %bb.m, %middle.block311, %._crit_edge212.split.loop.exit280
  %.2128.lcssa = phi i32 [ %i.bv, %._crit_edge212.split.loop.exit280 ], [ %1, %middle.block311 ], [ %1, %bb.m ]
  store i32 %.2128.lcssa, ptr %3, align 4, !tbaa !8
  %xtraiter = and i64 %wide.trip.count237, 3      ; 3 uses
  %i.bw = icmp ult i32 %1, 4
  br i1 %i.bw, label %.lr.ph218.epil.preheader, label %._crit_edge212.new

._crit_edge212.new:                               ; preds = %._crit_edge212
  %unroll_iter = and i64 %wide.trip.count237, 2147483644
  br label %.lr.ph218

.lr.ph218:                                        ; preds = %.lr.ph218, %._crit_edge212.new
  %indvars.iv244 = phi i64 [ 0, %._crit_edge212.new ], [ %indvars.iv.next245.3, %.lr.ph218 ] ; 6 uses
  %niter = phi i64 [ 0, %._crit_edge212.new ], [ %niter.next.3, %.lr.ph218 ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv244
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !8  ; 2 uses
  %i.bz = icmp slt i32 %i.by, 1
  %spec.select143 = select i1 %i.bz, i32 %1, i32 %i.by
  %i.ca = sext i32 %spec.select143 to i64
  %i.cb = getelementptr [4 x i8], ptr %0, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !8
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv244
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !8
  %indvars.iv.next245 = or disjoint i64 %indvars.iv244, 1 ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next245
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !8  ; 2 uses
  %i.ch = icmp slt i32 %i.cg, 1
  %spec.select143.1 = select i1 %i.ch, i32 %1, i32 %i.cg
  %i.ci = sext i32 %spec.select143.1 to i64
  %i.cj = getelementptr [4 x i8], ptr %0, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 -4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !8
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next245
  store i32 %i.cl, ptr %i.cm, align 4, !tbaa !8
  %indvars.iv.next245.1 = or disjoint i64 %indvars.iv244, 2 ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next245.1
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !8  ; 2 uses
  %i.cp = icmp slt i32 %i.co, 1
  %spec.select143.2 = select i1 %i.cp, i32 %1, i32 %i.co
  %i.cq = sext i32 %spec.select143.2 to i64
  %i.cr = getelementptr [4 x i8], ptr %0, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.cr, i64 -4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !8
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next245.1
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !8
  %indvars.iv.next245.2 = or disjoint i64 %indvars.iv244, 3 ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next245.2
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !8  ; 2 uses
  %i.cx = icmp slt i32 %i.cw, 1
  %spec.select143.3 = select i1 %i.cx, i32 %1, i32 %i.cw
  %i.cy = sext i32 %spec.select143.3 to i64
  %i.cz = getelementptr [4 x i8], ptr %0, i64 %i.cy
  %i.da = getelementptr i8, ptr %i.cz, i64 -4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !8
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next245.2
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !8
  %indvars.iv.next245.3 = add nuw nsw i64 %indvars.iv244, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge219.loopexit.unr-lcssa, label %.lr.ph218, !llvm.loop !23

._crit_edge219.loopexit.unr-lcssa:                ; preds = %.lr.ph218
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge219, label %.lr.ph218.epil.preheader

.lr.ph218.epil.preheader:                         ; preds = %._crit_edge219.loopexit.unr-lcssa, %._crit_edge212
  %indvars.iv244.epil.init = phi i64 [ 0, %._crit_edge212 ], [ %indvars.iv.next245.3, %._crit_edge219.loopexit.unr-lcssa ]
  %lcmp.mod309 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod309)
  br label %.lr.ph218.epil

.lr.ph218.epil:                                   ; preds = %.lr.ph218.epil, %.lr.ph218.epil.preheader
  %indvars.iv244.epil = phi i64 [ %indvars.iv244.epil.init, %.lr.ph218.epil.preheader ], [ %indvars.iv.next245.epil, %.lr.ph218.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph218.epil.preheader ], [ %epil.iter.next, %.lr.ph218.epil ]
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv244.epil
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !8  ; 2 uses
  %i.df = icmp slt i32 %i.de, 1
  %spec.select143.epil = select i1 %i.df, i32 %1, i32 %i.de
  %i.dg = sext i32 %spec.select143.epil to i64
  %i.dh = getelementptr [4 x i8], ptr %0, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 -4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !8
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv244.epil
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !8
  %indvars.iv.next245.epil = add nuw nsw i64 %indvars.iv244.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge219, label %.lr.ph218.epil, !llvm.loop !24

._crit_edge219:                                   ; preds = %._crit_edge219.loopexit.unr-lcssa, %.lr.ph218.epil, %._crit_edge208.thread
  tail call void @free(ptr noundef %i.g) #13
  tail call void @free(ptr noundef %i.d) #13
  ret void
}

declare ptr @Ptngc_warnmalloc_x(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define void @Ptngc_comp_from_bwt(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call ptr @Ptngc_warnmalloc_x(i64 noundef 262144, ptr noundef nonnull @.str, i32 noundef 359) #13 ; 25 uses
  %i.b = sext i32 %1 to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call ptr @Ptngc_warnmalloc_x(i64 noundef %i.c, ptr noundef nonnull @.str, i32 noundef 360) #13 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(262144) %i.a, i8 0, i64 262144, i1 false)
  %i.e = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.e, label %.lr.ph.preheader, label %.preheader39.preheader

.preheader39.preheader.loopexit.unr-lcssa:        ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader39.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader39.preheader.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.preheader39.preheader.loopexit.unr-lcssa ]
  %lcmp.mod54 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod54)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.epil ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !8
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !8
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.epil
  store i32 %i.j, ptr %i.k, align 4, !tbaa !8
  %i.l = load i32, ptr %i.f, align 4, !tbaa !8
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.m ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !8
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 4, !tbaa !8
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader39.preheader, label %.lr.ph.epil, !llvm.loop !31

.preheader39.preheader:                           ; preds = %.preheader39.preheader.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  br label %.preheader39

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.q = icmp ult i32 %1, 4
  br i1 %i.q, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !8
  %i.t = zext i32 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  store i32 %i.v, ptr %i.w, align 4, !tbaa !8
  %i.x = load i32, ptr %i.r, align 4, !tbaa !8
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !8
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !8
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !8
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !8
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !8
  %i.ai = load i32, ptr %i.ac, align 4, !tbaa !8
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aj ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !8
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !8
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.1 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !8
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next.1
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !8
  %i.at = load i32, ptr %i.an, align 4, !tbaa !8
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !8
  %i.ax = add i32 %i.aw, 1
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !8
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.2 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !8
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !8
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.next.2
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !8
  %i.be = load i32, ptr %i.ay, align 4, !tbaa !8
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !8
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 4, !tbaa !8
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader39.preheader.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !32

.preheader:                                       ; preds = %.preheader39
  br i1 %i.e, label %.lr.ph45.preheader, label %._crit_edge

.lr.ph45.preheader:                               ; preds = %.preheader
  %i.bj = zext nneg i32 %1 to i64                 ; 3 uses
  %xtraiter55 = and i64 %i.bj, 3                  ; 2 uses
  %lcmp.mod56.not = icmp eq i64 %xtraiter55, 0
  br i1 %lcmp.mod56.not, label %.lr.ph45.prol.loopexit, label %.lr.ph45.prol

.lr.ph45.prol:                                    ; preds = %.lr.ph45.preheader, %.lr.ph45.prol
  %indvars.iv51.prol = phi i64 [ %indvars.iv.next52.prol, %.lr.ph45.prol ], [ %i.bj, %.lr.ph45.preheader ]
  %.03743.prol = phi i32 [ %i.bt, %.lr.ph45.prol ], [ %2, %.lr.ph45.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph45.prol ], [ 0, %.lr.ph45.preheader ]
  %indvars.iv.next52.prol = add nsw i64 %indvars.iv51.prol, -1 ; 3 uses
  %i.bk = sext i32 %.03743.prol to i64            ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !8  ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next52.prol
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !8
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bk
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !8
  %i.bq = zext i32 %i.bm to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !8
  %i.bt = add i32 %i.bs, %i.bp                    ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter55
  br i1 %prol.iter.cmp.not, label %.lr.ph45.prol.loopexit, label %.lr.ph45.prol, !llvm.loop !33

.lr.ph45.prol.loopexit:                           ; preds = %.lr.ph45.prol, %.lr.ph45.preheader
  %indvars.iv51.unr = phi i64 [ %i.bj, %.lr.ph45.preheader ], [ %indvars.iv.next52.prol, %.lr.ph45.prol ]
  %.03743.unr = phi i32 [ %2, %.lr.ph45.preheader ], [ %i.bt, %.lr.ph45.prol ]
  %i.bu = icmp ult i32 %1, 4
  br i1 %i.bu, label %._crit_edge, label %.lr.ph45

.preheader39:                                     ; preds = %.preheader39, %.preheader39.preheader
  %indvars.iv47 = phi i64 [ 0, %.preheader39.preheader ], [ %indvars.iv.next48.7, %.preheader39 ] ; 9 uses
  %.042 = phi i32 [ 0, %.preheader39.preheader ], [ %i.cz, %.preheader39 ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !8
  %i.bx = add i32 %i.bw, %.042                    ; 2 uses
  store i32 %.042, ptr %i.bv, align 4, !tbaa !8
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !8
  %i.cb = add i32 %i.ca, %i.bx                    ; 2 uses
  store i32 %i.bx, ptr %i.bz, align 4, !tbaa !8
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !8
  %i.cf = add i32 %i.ce, %i.cb                    ; 2 uses
  store i32 %i.cb, ptr %i.cd, align 4, !tbaa !8
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 12 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !8
  %i.cj = add i32 %i.ci, %i.cf                    ; 2 uses
  store i32 %i.cf, ptr %i.ch, align 4, !tbaa !8
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !8
  %i.cn = add i32 %i.cm, %i.cj                    ; 2 uses
  store i32 %i.cj, ptr %i.cl, align 4, !tbaa !8
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 20 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !8
  %i.cr = add i32 %i.cq, %i.cn                    ; 2 uses
  store i32 %i.cn, ptr %i.cp, align 4, !tbaa !8
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !8
  %i.cv = add i32 %i.cu, %i.cr                    ; 2 uses
  store i32 %i.cr, ptr %i.ct, align 4, !tbaa !8
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv47
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 28 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !8
  %i.cz = add i32 %i.cy, %i.cv
  store i32 %i.cv, ptr %i.cx, align 4, !tbaa !8
  %indvars.iv.next48.7 = add nuw nsw i64 %indvars.iv47, 8 ; 2 uses
  %exitcond50.not.7 = icmp eq i64 %indvars.iv.next48.7, 65536
  br i1 %exitcond50.not.7, label %.preheader, label %.preheader39, !llvm.loop !34

.lr.ph45:                                         ; preds = %.lr.ph45.prol.loopexit, %.lr.ph45
  %indvars.iv51 = phi i64 [ %indvars.iv.next52.3, %.lr.ph45 ], [ %indvars.iv51.unr, %.lr.ph45.prol.loopexit ] ; 5 uses
  %.03743 = phi i32 [ %i.eq, %.lr.ph45 ], [ %.03743.unr, %.lr.ph45.prol.loopexit ]
  %i.da = sext i32 %.03743 to i64                 ; 2 uses
  %i.db = getelementptr inbounds [4 x i8], ptr %0, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !8  ; 2 uses
  %i.dd = getelementptr [4 x i8], ptr %3, i64 %indvars.iv51
  %i.de = getelementptr i8, ptr %i.dd, i64 -4
  store i32 %i.dc, ptr %i.de, align 4, !tbaa !8
  %i.df = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.da
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !8
  %i.dh = zext i32 %i.dc to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !8
  %i.dk = add i32 %i.dj, %i.dg
  %i.dl = sext i32 %i.dk to i64                   ; 2 uses
  %i.dm = getelementptr inbounds [4 x i8], ptr %0, i64 %i.dl
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !8  ; 2 uses
  %i.do = getelementptr [4 x i8], ptr %3, i64 %indvars.iv51
  %i.dp = getelementptr i8, ptr %i.do, i64 -8
  store i32 %i.dn, ptr %i.dp, align 4, !tbaa !8
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.dl
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !8
  %i.ds = zext i32 %i.dn to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ds
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !8
  %i.dv = add i32 %i.du, %i.dr
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  %i.dx = getelementptr inbounds [4 x i8], ptr %0, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !8  ; 2 uses
  %i.dz = getelementptr [4 x i8], ptr %3, i64 %indvars.iv51
  %i.ea = getelementptr i8, ptr %i.dz, i64 -12
  store i32 %i.dy, ptr %i.ea, align 4, !tbaa !8
  %i.eb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.dw
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !8
  %i.ed = zext i32 %i.dy to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !8
  %i.eg = add i32 %i.ef, %i.ec
  %indvars.iv.next52.3 = add nsw i64 %indvars.iv51, -4 ; 2 uses
  %i.eh = sext i32 %i.eg to i64                   ; 2 uses
  %i.ei = getelementptr inbounds [4 x i8], ptr %0, i64 %i.eh
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !8  ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next52.3
  store i32 %i.ej, ptr %i.ek, align 4, !tbaa !8
  %i.el = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.eh
  %i.em = load i32, ptr %i.el, align 4, !tbaa !8
  %i.en = zext i32 %i.ej to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !8
  %i.eq = add i32 %i.ep, %i.em
  %i.er = icmp sgt i64 %indvars.iv51, 4
  br i1 %i.er, label %.lr.ph45, label %._crit_edge, !llvm.loop !35

._crit_edge:                                      ; preds = %.lr.ph45.prol.loopexit, %.lr.ph45, %.preheader
  tail call void @free(ptr noundef %i.d) #13
  tail call void @free(ptr noundef nonnull %i.a) #13
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #9

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #10 {
oracle.entry:
  br label %.lr.ph211

.lr.ph211:                                        ; preds = %6, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %6 ] ; 3 uses
  %1 = mul i64 %index, 1
  %2 = add i64 %iv.start, %1
  %3 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %2
  %4 = load i32, ptr %3, align 4, !tbaa !8
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %oracle.exit, label %6

6:                                                ; preds = %.lr.ph211
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %7 = icmp eq i64 %index.next, %vf
  br i1 %7, label %oracle.exit, label %.lr.ph211

oracle.exit:                                      ; preds = %6, %.lr.ph211
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x i32> @llvm.speculative.load.v8i32.p0(ptr captures(none), i1 immarg, ...) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v8i1(<8 x i1>, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { cold nounwind }
attributes #15 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.unroll.disable"}
!11 = distinct !{!11, !9}
!12 = distinct !{!12, !9}
!13 = distinct !{!13, !9}
!14 = distinct !{!14, !9, !25, !26}
!15 = distinct !{!15, !9, !25, !26}
!16 = distinct !{!16, !9, !26, !25}
!17 = distinct !{!17, !9}
!18 = distinct !{!18, !9}
!19 = distinct !{!19, !9}
!20 = distinct !{!20, !9}
!21 = distinct !{!21, !9, !25, !26}
!22 = distinct !{!22, !9, !26, !25}
!23 = distinct !{!23, !9}
!24 = distinct !{!24, !10}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = !{!"branch_weights", i32 8, i32 24}
!28 = !{!"any pointer", !4, i64 0}
!29 = !{!"p1 _ZTS8_IO_FILE", !28, i64 0}
!30 = !{!29, !29, i64 0}
!31 = distinct !{!31, !10}
!32 = distinct !{!32, !9}
!33 = distinct !{!33, !10}
!34 = distinct !{!34, !9}
!35 = distinct !{!35, !9}
end_hunk_0
