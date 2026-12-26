Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/abcGen?download=true
inline.NumInlined: 292
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@Abc_GenFpga:bb.a

bb.i:                                             ; preds = %bb.g
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.130, i32 noundef %.2202.us.us, i32 noundef %.2202.us.us) #21 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.az = add nuw nsw i32 %.2202.us.us, 1         ; 2 uses
  %exitcond244.not = icmp eq i32 %i.az, %i.h
  br i1 %exitcond244.not, label %..preheader_crit_edge.us.us, label %bb.g, !llvm.loop !94

..preheader_crit_edge.us.us:                      ; preds = %bb.j
  %i.ba = add nuw nsw i32 %.0134208.us.us, %i.av
  %i.bb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.133, i32 noundef %i.ba) #21 ; 0 uses
  %fputc167.us.us = tail call i32 @fputc(i32 10, ptr %i.l) ; 0 uses
  %i.bc = add nuw nsw i32 %.0134208.us.us, 1      ; 2 uses
  %exitcond245.not = icmp eq i32 %i.bc, %1
  br i1 %exitcond245.not, label %._crit_edge210.split.us.us.split, label %.lr.ph204.us.us, !llvm.loop !96

._crit_edge210.split.us.us.split:                 ; preds = %..preheader_crit_edge.us.us
  %i.bd = add nuw nsw i32 %.6219.us, 1            ; 2 uses
  %exitcond246.not = icmp eq i32 %i.bd, %2
  br i1 %exitcond246.not, label %._crit_edge220.split, label %.preheader173.us, !llvm.loop !97

.preheader173.us223:                              ; preds = %.preheader173.lr.ph.split, %._crit_edge210.split.split.us.us
  %.6219.us224 = phi i32 [ %i.dt, %._crit_edge210.split.split.us.us ], [ 0, %.preheader173.lr.ph.split ] ; 2 uses
  %i.be = mul nuw nsw i32 %.6219.us224, %1
  br label %.preheader.us212.us

.preheader.us212.us:                              ; preds = %.preheader.us212.us, %.preheader173.us223
  %.0134208.us213.us = phi i32 [ 0, %.preheader173.us223 ], [ %i.ds, %.preheader.us212.us ] ; 2 uses
  %i.bf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.126, i32 noundef 31) #21 ; 0 uses
  %i.bg = add nuw nsw i32 %.0134208.us213.us, %i.be ; 2 uses
  %i.bh = mul nuw nsw i32 %i.bg, 31               ; 31 uses
  %i.bi = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 0, i32 noundef %i.bh) #21 ; 0 uses
  %i.bj = add nuw nsw i32 %i.bh, 1
  %i.bk = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 1, i32 noundef %i.bj) #21 ; 0 uses
  %i.bl = add nuw nsw i32 %i.bh, 2
  %i.bm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 2, i32 noundef %i.bl) #21 ; 0 uses
  %i.bn = add nuw nsw i32 %i.bh, 3
  %i.bo = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 3, i32 noundef %i.bn) #21 ; 0 uses
  %i.bp = add nuw nsw i32 %i.bh, 4
  %i.bq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 4, i32 noundef %i.bp) #21 ; 0 uses
  %i.br = add nuw nsw i32 %i.bh, 5
  %i.bs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 5, i32 noundef %i.br) #21 ; 0 uses
  %i.bt = add nuw nsw i32 %i.bh, 6
  %i.bu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 6, i32 noundef %i.bt) #21 ; 0 uses
  %i.bv = add nuw nsw i32 %i.bh, 7
  %i.bw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 7, i32 noundef %i.bv) #21 ; 0 uses
  %i.bx = add nuw nsw i32 %i.bh, 8
  %i.by = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 8, i32 noundef %i.bx) #21 ; 0 uses
  %i.bz = add nuw nsw i32 %i.bh, 9
  %i.ca = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 9, i32 noundef %i.bz) #21 ; 0 uses
  %i.cb = add nuw nsw i32 %i.bh, 10
  %i.cc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 10, i32 noundef %i.cb) #21 ; 0 uses
  %i.cd = add nuw nsw i32 %i.bh, 11
  %i.ce = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 11, i32 noundef %i.cd) #21 ; 0 uses
  %i.cf = add nuw nsw i32 %i.bh, 12
  %i.cg = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 12, i32 noundef %i.cf) #21 ; 0 uses
  %i.ch = add nuw nsw i32 %i.bh, 13
  %i.ci = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 13, i32 noundef %i.ch) #21 ; 0 uses
  %i.cj = add nuw nsw i32 %i.bh, 14
  %i.ck = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 14, i32 noundef %i.cj) #21 ; 0 uses
  %i.cl = add nuw nsw i32 %i.bh, 15
  %i.cm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 15, i32 noundef %i.cl) #21 ; 0 uses
  %i.cn = add nuw nsw i32 %i.bh, 16
  %i.co = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 16, i32 noundef %i.cn) #21 ; 0 uses
  %i.cp = add nuw nsw i32 %i.bh, 17
  %i.cq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 17, i32 noundef %i.cp) #21 ; 0 uses
  %i.cr = add nuw nsw i32 %i.bh, 18
  %i.cs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 18, i32 noundef %i.cr) #21 ; 0 uses
  %i.ct = add nuw nsw i32 %i.bh, 19
  %i.cu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 19, i32 noundef %i.ct) #21 ; 0 uses
  %i.cv = add nuw nsw i32 %i.bh, 20
  %i.cw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 20, i32 noundef %i.cv) #21 ; 0 uses
  %i.cx = add nuw nsw i32 %i.bh, 21
  %i.cy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 21, i32 noundef %i.cx) #21 ; 0 uses
  %i.cz = add nuw nsw i32 %i.bh, 22
  %i.da = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 22, i32 noundef %i.cz) #21 ; 0 uses
  %i.db = add nuw nsw i32 %i.bh, 23
  %i.dc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 23, i32 noundef %i.db) #21 ; 0 uses
  %i.dd = add nuw nsw i32 %i.bh, 24
  %i.de = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 24, i32 noundef %i.dd) #21 ; 0 uses
  %i.df = add nuw nsw i32 %i.bh, 25
  %i.dg = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 25, i32 noundef %i.df) #21 ; 0 uses
  %i.dh = add nuw nsw i32 %i.bh, 26
  %i.di = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 26, i32 noundef %i.dh) #21 ; 0 uses
  %i.dj = add nuw nsw i32 %i.bh, 27
  %i.dk = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 27, i32 noundef %i.dj) #21 ; 0 uses
  %i.dl = add nuw nsw i32 %i.bh, 28
  %i.dm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 28, i32 noundef %i.dl) #21 ; 0 uses
  %i.dn = add nuw nsw i32 %i.bh, 29
  %i.do = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 29, i32 noundef %i.dn) #21 ; 0 uses
  %i.dp = add nuw nsw i32 %i.bh, 30
  %i.dq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.132, i32 noundef 30, i32 noundef %i.dp) #21 ; 0 uses
  %i.dr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.133, i32 noundef %i.bg) #21 ; 0 uses
  %fputc167.us217.us = tail call i32 @fputc(i32 10, ptr %i.l) ; 0 uses
  %i.ds = add nuw nsw i32 %.0134208.us213.us, 1   ; 2 uses
  %exitcond248.not = icmp eq i32 %i.ds, %1
  br i1 %exitcond248.not, label %._crit_edge210.split.split.us.us, label %.preheader.us212.us, !llvm.loop !96

._crit_edge210.split.split.us.us:                 ; preds = %.preheader.us212.us
  %i.dt = add nuw nsw i32 %.6219.us224, 1         ; 2 uses
  %exitcond249.not = icmp eq i32 %i.dt, %2
  br i1 %exitcond249.not, label %._crit_edge220.split, label %.preheader173.us223, !llvm.loop !97

bb.k:                                             ; preds = %.lr.ph201, %._crit_edge198
  %.5199 = phi i32 [ 0, %.lr.ph201 ], [ %i.ef, %._crit_edge198 ] ; 4 uses
  %i.du = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.126, i32 noundef %1) #21 ; 0 uses
  br i1 %.not225, label %.lr.ph197, label %.lr.ph195

.lr.ph195:                                        ; preds = %bb.k
  %i.dv = shl i32 %.5199, %1
  br label %bb.l

.preheader175:                                    ; preds = %bb.l
  br i1 %i.ae, label %.lr.ph197, label %._crit_edge198

.lr.ph197:                                        ; preds = %bb.k, %.preheader175
  %i.dw = mul nuw nsw i32 %.5199, %1
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph195, %bb.l
  %.0193 = phi i32 [ 0, %.lr.ph195 ], [ %i.dz, %bb.l ] ; 3 uses
  %i.dx = add nsw i32 %.0193, %i.dv
  %i.dy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.127, i32 noundef %.0193, i32 noundef %i.dx) #21 ; 0 uses
  %i.dz = add nuw nsw i32 %.0193, 1               ; 2 uses
  %exitcond235.not = icmp eq i32 %i.dz, %i.a
  br i1 %exitcond235.not, label %.preheader175, label %bb.l, !llvm.loop !98

bb.m:                                             ; preds = %.lr.ph197, %bb.m
  %.1196 = phi i32 [ 0, %.lr.ph197 ], [ %i.ec, %bb.m ] ; 3 uses
  %i.ea = add nuw nsw i32 %.1196, %i.dw
  %i.eb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.128, i32 noundef %.1196, i32 noundef %i.ea) #21 ; 0 uses
  %i.ec = add nuw nsw i32 %.1196, 1               ; 2 uses
  %exitcond236.not = icmp eq i32 %i.ec, %1
  br i1 %exitcond236.not, label %._crit_edge198, label %bb.m, !llvm.loop !99

._crit_edge198:                                   ; preds = %bb.m, %.preheader175
  %i.ed = add nsw i32 %.5199, %3
  %i.ee = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.129, i32 noundef %i.ed) #21 ; 0 uses
  %fputc169 = tail call i32 @fputc(i32 10, ptr %i.l) ; 0 uses
  %i.ef = add nuw nsw i32 %.5199, 1               ; 2 uses
  %exitcond237.not = icmp eq i32 %i.ef, %2
  br i1 %exitcond237.not, label %.preheader174, label %bb.k, !llvm.loop !100

._crit_edge220.split:                             ; preds = %._crit_edge210.split.us.us.split, %._crit_edge210.split.split.us.us, %._crit_edge210.split.us.us.split.us.us, %._crit_edge192, %.preheader174
  %fwrite163 = tail call i64 @fwrite(ptr nonnull @.str.11, i64 5, i64 1, ptr %i.l) ; 0 uses
  %fputc165 = tail call i32 @fputc(i32 10, ptr %i.l) ; 0 uses
  tail call void @Abc_WriteKLut(ptr noundef %i.l, i32 noundef %1)
  %.not = icmp eq i32 %.09.i.fr, %1
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge220.split
  tail call void @Abc_WriteKLut(ptr noundef %i.l, i32 noundef %.09.i.fr)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge220.split
  %i.eg = tail call i32 @fclose(ptr noundef %i.l) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_GenOneHot(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.38) ; 13 uses
  %i.b = tail call ptr (...) @Extra_TimeStamp() #21
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.134, i32 noundef %1, ptr noundef %i.b) #21 ; 0 uses
  %i.d = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.135, i32 noundef %1) #21 ; 0 uses
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.28, i64 7, i64 1, ptr %i.a) ; 0 uses
  %i.e = icmp ult i32 %1, 2
  br i1 %i.e, label %Abc_Base10Log.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.f = add i32 %1, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.013.i = phi i32 [ %i.h, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.0812.i = phi i32 [ %i.g, %.lr.ph.i ], [ %i.f, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = udiv i32 %.0812.i, 10
  %i.h = add nuw nsw i32 %.013.i, 1               ; 2 uses
  %.not.i = icmp ult i32 %.0812.i, 10
  br i1 %.not.i, label %Abc_Base10Log.exit, label %.lr.ph.i, !llvm.loop !0

Abc_Base10Log.exit:                               ; preds = %.lr.ph.i, %bb.a
  %.09.i = phi i32 [ %1, %bb.a ], [ %i.h, %.lr.ph.i ] ; 3 uses
  %i.i = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %Abc_Base10Log.exit, %.lr.ph
  %.04463 = phi i32 [ %i.k, %.lr.ph ], [ 0, %Abc_Base10Log.exit ] ; 2 uses
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.136, i32 noundef %.09.i, i32 noundef %.04463) #21 ; 0 uses
  %i.k = add nuw nsw i32 %.04463, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.k, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !101

._crit_edge:                                      ; preds = %.lr.ph, %Abc_Base10Log.exit
  %fputc = tail call i32 @fputc(i32 10, ptr %i.a) ; 0 uses
  %fwrite48 = tail call i64 @fwrite(ptr nonnull @.str.31, i64 8, i64 1, ptr %i.a) ; 0 uses
  %i.l = add nsw i32 %1, -1                       ; 2 uses
  %i.m = mul nsw i32 %i.l, %1                     ; 2 uses
  %2 = sdiv i32 %i.m, 2                           ; 4 uses
  %i.n = icmp ult i32 %2, 2
  br i1 %i.n, label %Abc_Base10Log.exit61, label %.lr.ph.preheader.i55

.lr.ph.preheader.i55:                             ; preds = %._crit_edge
  %i.o = add nsw i32 %2, -1
  br label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %.lr.ph.i56, %.lr.ph.preheader.i55
  %.013.i57 = phi i32 [ %i.q, %.lr.ph.i56 ], [ 0, %.lr.ph.preheader.i55 ]
  %.0812.i58 = phi i32 [ %i.p, %.lr.ph.i56 ], [ %i.o, %.lr.ph.preheader.i55 ] ; 2 uses
  %i.p = udiv i32 %.0812.i58, 10
  %i.q = add nuw nsw i32 %.013.i57, 1             ; 2 uses
  %.not.i59 = icmp ult i32 %.0812.i58, 10
  br i1 %.not.i59, label %Abc_Base10Log.exit61, label %.lr.ph.i56, !llvm.loop !0

Abc_Base10Log.exit61:                             ; preds = %.lr.ph.i56, %._crit_edge
  %.09.i60 = phi i32 [ %2, %._crit_edge ], [ %i.q, %.lr.ph.i56 ] ; 2 uses
  %i.r = icmp sgt i32 %i.m, 1
  br i1 %i.r, label %.lr.ph65, label %._crit_edge66

.lr.ph65:                                         ; preds = %Abc_Base10Log.exit61, %.lr.ph65
  %.14564 = phi i32 [ %i.t, %.lr.ph65 ], [ 0, %Abc_Base10Log.exit61 ] ; 2 uses
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.137, i32 noundef %.09.i60, i32 noundef %.14564) #21 ; 0 uses
  %i.t = add nuw nsw i32 %.14564, 1               ; 2 uses
  %exitcond78.not = icmp eq i32 %i.t, %2
  br i1 %exitcond78.not, label %._crit_edge66, label %.lr.ph65, !llvm.loop !102

._crit_edge66:                                    ; preds = %.lr.ph65, %Abc_Base10Log.exit61
  %fputc50 = tail call i32 @fputc(i32 10, ptr %i.a) ; 0 uses
  br i1 %i.i, label %.lr.ph74, label %._crit_edge75

.loopexit:                                        ; preds = %.lr.ph70, %.lr.ph74
  %.1.lcssa = phi i32 [ %.072, %.lr.ph74 ], [ %i.w, %.lr.ph70 ]
  %indvars.iv.next = add i32 %indvars.iv, -1
  %exitcond80.not = icmp eq i32 %i.u, %1
  br i1 %exitcond80.not, label %._crit_edge75, label %.lr.ph74, !llvm.loop !103

.lr.ph74:                                         ; preds = %._crit_edge66, %.loopexit
  %indvars.iv = phi i32 [ %indvars.iv.next, %.loopexit ], [ %i.l, %._crit_edge66 ] ; 2 uses
  %.072 = phi i32 [ %.1.lcssa, %.loopexit ], [ 0, %._crit_edge66 ] ; 3 uses
  %.271 = phi i32 [ %i.u, %.loopexit ], [ 0, %._crit_edge66 ] ; 2 uses
  %i.u = add nuw nsw i32 %.271, 1                 ; 4 uses
  %i.v = icmp slt i32 %i.u, %1
  br i1 %i.v, label %.lr.ph70.preheader, label %.loopexit

.lr.ph70.preheader:                               ; preds = %.lr.ph74
  %i.w = add i32 %.072, %indvars.iv               ; 2 uses
  br label %.lr.ph70

.lr.ph70:                                         ; preds = %.lr.ph70.preheader, %.lr.ph70
  %.168 = phi i32 [ %i.y, %.lr.ph70 ], [ %.072, %.lr.ph70.preheader ] ; 2 uses
  %.04367 = phi i32 [ %i.z, %.lr.ph70 ], [ %i.u, %.lr.ph70.preheader ] ; 2 uses
  %i.x = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.138, i32 noundef %.09.i, i32 noundef %.271, i32 noundef %.09.i, i32 noundef %.04367, i32 noundef %.09.i60, i32 noundef %.168) #21 ; 0 uses
  %fwrite54 = tail call i64 @fwrite(ptr nonnull @.str.139, i64 5, i64 1, ptr %i.a) ; 0 uses
  %i.y = add i32 %.168, 1                         ; 2 uses
  %i.z = add nuw nsw i32 %.04367, 1
  %exitcond79.not = icmp eq i32 %i.y, %i.w
  br i1 %exitcond79.not, label %.loopexit, label %.lr.ph70, !llvm.loop !104

._crit_edge75:                                    ; preds = %.loopexit, %._crit_edge66
  %fwrite51 = tail call i64 @fwrite(ptr nonnull @.str.11, i64 5, i64 1, ptr %i.a) ; 0 uses
  %fputc53 = tail call i32 @fputc(i32 10, ptr %i.a) ; 0 uses
  %i.aa = tail call i32 @fclose(ptr noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_GenOneHotIntervals(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.38) ; 16 uses
  %i.b = tail call ptr (...) @Extra_TimeStamp() #21
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.140, i32 noundef %1, i32 noundef %2, ptr noundef %i.b) #21 ; 0 uses
  %i.d = getelementptr i8, ptr %3, i64 4          ; 5 uses
  %.val92 = load i32, ptr %i.d, align 4, !tbaa !113
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.141, i32 noundef %.val92) #21 ; 0 uses
  %.val91110 = load i32, ptr %i.d, align 4, !tbaa !113
  %i.f = icmp sgt i32 %.val91110, 0
  br i1 %i.f, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %3, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.075112 = phi i32 [ 0, %.lr.ph ], [ %i.o, %bb.b ]
  %.val94 = load ptr, ptr %i.g, align 8, !tbaa !114
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %.val94, i64 %indvars.iv
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !115
  %i.j = getelementptr i8, ptr %i.i, i64 4        ; 2 uses
  %.val99 = load i32, ptr %i.j, align 4, !tbaa !15
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.142, i32 noundef %.val99) #21 ; 0 uses
  %.val98 = load i32, ptr %i.j, align 4, !tbaa !15 ; 2 uses
  %i.l = add nsw i32 %.val98, -1
  %i.m = mul nsw i32 %i.l, %.val98
  %i.n = sdiv i32 %i.m, 2
  %i.o = add nsw i32 %i.n, %.075112               ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val91 = load i32, ptr %i.d, align 4, !tbaa !113
  %i.p = sext i32 %.val91 to i64
  %i.q = icmp slt i64 %indvars.iv.next, %i.p
  br i1 %i.q, label %bb.b, label %.critedge, !llvm.loop !105

.critedge:                                        ; preds = %bb.b, %bb.a
  %.075.lcssa = phi i32 [ 0, %bb.a ], [ %i.o, %bb.b ] ; 5 uses
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.143, i64 2, i64 1, ptr %i.a) ; 0 uses
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.144, i32 noundef %1, i32 noundef %2) #21 ; 0 uses
  %fwrite82 = tail call i64 @fwrite(ptr nonnull @.str.28, i64 7, i64 1, ptr %i.a) ; 0 uses
  %i.s = add nsw i32 %2, %1                       ; 5 uses
  %i.t = icmp ult i32 %i.s, 2
  br i1 %i.t, label %Abc_Base10Log.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.critedge
  %i.u = add i32 %i.s, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.013.i = phi i32 [ %i.w, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.0812.i = phi i32 [ %i.v, %.lr.ph.i ], [ %i.u, %.lr.ph.preheader.i ] ; 2 uses
  %i.v = udiv i32 %.0812.i, 10
  %i.w = add nuw nsw i32 %.013.i, 1               ; 2 uses
  %.not.i = icmp ult i32 %.0812.i, 10
  br i1 %.not.i, label %Abc_Base10Log.exit, label %.lr.ph.i, !llvm.loop !0

Abc_Base10Log.exit:                               ; preds = %.lr.ph.i, %.critedge
  %.09.i = phi i32 [ %i.s, %.critedge ], [ %i.w, %.lr.ph.i ] ; 3 uses
  %i.x = icmp sgt i32 %i.s, 0
  br i1 %i.x, label %.lr.ph114, label %._crit_edge

.lr.ph114:                                        ; preds = %Abc_Base10Log.exit, %.lr.ph114
  %.079113 = phi i32 [ %i.z, %.lr.ph114 ], [ 0, %Abc_Base10Log.exit ] ; 2 uses
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.136, i32 noundef %.09.i, i32 noundef %.079113) #21 ; 0 uses
  %i.z = add nuw nsw i32 %.079113, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph114, !llvm.loop !106

._crit_edge:                                      ; preds = %.lr.ph114, %Abc_Base10Log.exit
  %fputc = tail call i32 @fputc(i32 10, ptr %i.a) ; 0 uses
  %fwrite84 = tail call i64 @fwrite(ptr nonnull @.str.31, i64 8, i64 1, ptr %i.a) ; 0 uses
  %i.aa = icmp ult i32 %.075.lcssa, 2
  br i1 %i.aa, label %Abc_Base10Log.exit108, label %.lr.ph.preheader.i102

.lr.ph.preheader.i102:                            ; preds = %._crit_edge
  %i.ab = add i32 %.075.lcssa, -1
  br label %.lr.ph.i103

.lr.ph.i103:                                      ; preds = %.lr.ph.i103, %.lr.ph.preheader.i102
  %.013.i104 = phi i32 [ %i.ad, %.lr.ph.i103 ], [ 0, %.lr.ph.preheader.i102 ]
  %.0812.i105 = phi i32 [ %i.ac, %.lr.ph.i103 ], [ %i.ab, %.lr.ph.preheader.i102 ] ; 2 uses
  %i.ac = udiv i32 %.0812.i105, 10
  %i.ad = add nuw nsw i32 %.013.i104, 1           ; 2 uses
  %.not.i106 = icmp ult i32 %.0812.i105, 10
  br i1 %.not.i106, label %Abc_Base10Log.exit108, label %.lr.ph.i103, !llvm.loop !0

Abc_Base10Log.exit108:                            ; preds = %.lr.ph.i103, %._crit_edge
  %.09.i107 = phi i32 [ %.075.lcssa, %._crit_edge ], [ %i.ad, %.lr.ph.i103 ] ; 2 uses
  %i.ae = icmp sgt i32 %.075.lcssa, 0
  br i1 %i.ae, label %.lr.ph116, label %._crit_edge117

.lr.ph116:                                        ; preds = %Abc_Base10Log.exit108, %.lr.ph116
  %.180115 = phi i32 [ %i.ag, %.lr.ph116 ], [ 0, %Abc_Base10Log.exit108 ] ; 2 uses
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.137, i32 noundef %.09.i107, i32 noundef %.180115) #21 ; 0 uses
  %i.ag = add nuw nsw i32 %.180115, 1             ; 2 uses
  %exitcond139.not = icmp eq i32 %i.ag, %.075.lcssa
  br i1 %exitcond139.not, label %._crit_edge117, label %.lr.ph116, !llvm.loop !107

._crit_edge117:                                   ; preds = %.lr.ph116, %Abc_Base10Log.exit108
  %fputc86 = tail call i32 @fputc(i32 10, ptr %i.a) ; 0 uses
  %.val130 = load i32, ptr %i.d, align 4, !tbaa !113 ; 2 uses
  %i.ah = icmp sgt i32 %.val130, 0
  br i1 %i.ah, label %.lr.ph134, label %.critedge2

.lr.ph134:                                        ; preds = %._crit_edge117
  %i.ai = getelementptr i8, ptr %3, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph134, %.critedge4
  %.val154 = phi i32 [ %.val130, %.lr.ph134 ], [ %.val, %.critedge4 ]
  %indvars.iv148 = phi i64 [ 0, %.lr.ph134 ], [ %indvars.iv.next149, %.critedge4 ] ; 2 uses
  %.0132 = phi i32 [ 0, %.lr.ph134 ], [ %.1.lcssa, %.critedge4 ] ; 2 uses
  %.val93 = load ptr, ptr %i.ai, align 8, !tbaa !114
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.val93, i64 %indvars.iv148
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !115 ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 4      ; 2 uses
  %.val96124 = load i32, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.am = icmp sgt i32 %.val96124, 0
  br i1 %i.am, label %.lr.ph128, label %.critedge4

.lr.ph128:                                        ; preds = %bb.c
  %i.an = getelementptr i8, ptr %i.ak, i64 8      ; 2 uses
  br label %bb.d

.critedge6.loopexit:                              ; preds = %bb.e
  %.pre = sext i32 %.val95 to i64
  %i.ao = icmp slt i64 %indvars.iv.next146, %.pre
  %indvars.iv.next141 = add nuw nsw i64 %indvars.iv140, 1
  br i1 %i.ao, label %bb.d, label %.critedge4.loopexit, !llvm.loop !108

bb.d:                                             ; preds = %.lr.ph128, %.critedge6.loopexit
  %.val96152 = phi i32 [ %.val96124, %.lr.ph128 ], [ %.val95, %.critedge6.loopexit ]
  %indvars.iv145 = phi i64 [ 0, %.lr.ph128 ], [ %indvars.iv.next146, %.critedge6.loopexit ] ; 2 uses
  %indvars.iv140 = phi i64 [ 1, %.lr.ph128 ], [ %indvars.iv.next141, %.critedge6.loopexit ] ; 2 uses
  %.1126 = phi i32 [ %.0132, %.lr.ph128 ], [ %i.ay, %.critedge6.loopexit ] ; 2 uses
  %indvars.iv.next146 = add nuw nsw i64 %indvars.iv145, 1 ; 3 uses
  %i.ap = sext i32 %.val96152 to i64
  %i.aq = icmp slt i64 %indvars.iv.next146, %i.ap
  br i1 %i.aq, label %.lr.ph122, label %.critedge4.loopexit

.lr.ph122:                                        ; preds = %bb.d
  %.val101 = load ptr, ptr %i.an, align 8, !tbaa !16
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %.val101, i64 %indvars.iv145
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17
  %i.at = add nsw i32 %i.as, %1
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph122, %bb.e
  %indvars.iv142 = phi i64 [ %indvars.iv140, %.lr.ph122 ], [ %indvars.iv.next143, %bb.e ] ; 2 uses
  %.2120 = phi i32 [ %.1126, %.lr.ph122 ], [ %i.ay, %bb.e ] ; 2 uses
end_hunk_0
begin_hunk_1_@Abc_WriteBoothPartialProducts:bb.a
  br label %Mini_AigStop.exit

Mini_AigStop.exit:                                ; preds = %._crit_edge, %bb.h
  tail call void @free(ptr noundef nonnull %i.b) #21
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_WriteBooth(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp ult i32 %1, 2
  br i1 %i.a, label %Abc_Base10Log.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.b = add i32 %1, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.013.i = phi i32 [ %i.d, %.lr.ph.i ], [ 0, %.lr.ph.preheader.i ]
  %.0812.i = phi i32 [ %i.c, %.lr.ph.i ], [ %i.b, %.lr.ph.preheader.i ] ; 2 uses
  %i.c = udiv i32 %.0812.i, 10
  %i.d = add nuw nsw i32 %.013.i, 1               ; 2 uses
  %.not.i = icmp ult i32 %.0812.i, 10
  br i1 %.not.i, label %.lr.ph.preheader.i98, label %.lr.ph.i, !llvm.loop !0

Abc_Base10Log.exit:                               ; preds = %bb.a
  %i.e = icmp eq i32 %1, 0
  br i1 %i.e, label %Abc_Base10Log.exit104, label %.lr.ph.preheader.i98

.lr.ph.preheader.i98:                             ; preds = %.lr.ph.i, %Abc_Base10Log.exit
  %.09.i153 = phi i32 [ 1, %Abc_Base10Log.exit ], [ %i.d, %.lr.ph.i ]
  %i.f = shl i32 %1, 1                            ; 2 uses
  %i.g = add i32 %i.f, -1
  br label %.lr.ph.i99

.lr.ph.i99:                                       ; preds = %.lr.ph.i99, %.lr.ph.preheader.i98
  %.013.i100 = phi i32 [ %i.i, %.lr.ph.i99 ], [ 0, %.lr.ph.preheader.i98 ]
  %.0812.i101 = phi i32 [ %i.h, %.lr.ph.i99 ], [ %i.g, %.lr.ph.preheader.i98 ] ; 2 uses
  %i.h = udiv i32 %.0812.i101, 10
  %i.i = add nuw nsw i32 %.013.i100, 1            ; 2 uses
  %.not.i102 = icmp ult i32 %.0812.i101, 10
  br i1 %.not.i102, label %Abc_Base10Log.exit104, label %.lr.ph.i99, !llvm.loop !0

Abc_Base10Log.exit104:                            ; preds = %.lr.ph.i99, %Abc_Base10Log.exit
  %i.j = phi i32 [ 0, %Abc_Base10Log.exit ], [ %i.f, %.lr.ph.i99 ] ; 7 uses
  %.09.i154 = phi i32 [ 0, %Abc_Base10Log.exit ], [ %.09.i153, %.lr.ph.i99 ] ; 7 uses
  %.09.i103 = phi i32 [ 0, %Abc_Base10Log.exit ], [ %i.i, %.lr.ph.i99 ] ; 10 uses
  %i.k = add nsw i32 %1, 1
  %i.l = sdiv i32 %i.k, 2
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.40, i32 noundef %1) #21 ; 0 uses
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.28, i64 7, i64 1, ptr %0) ; 0 uses
  %i.n = icmp sgt i32 %1, 0                       ; 4 uses
  br i1 %i.n, label %.lr.ph, label %._crit_edge116.critedge

.lr.ph:                                           ; preds = %Abc_Base10Log.exit104, %.lr.ph
  %.085110 = phi i32 [ %i.p, %.lr.ph ], [ 0, %Abc_Base10Log.exit104 ] ; 2 uses
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.29, i32 noundef %.09.i154, i32 noundef %.085110) #21 ; 0 uses
  %i.p = add nuw nsw i32 %.085110, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, %1
  br i1 %exitcond.not, label %.lr.ph112, label %.lr.ph, !llvm.loop !146

.lr.ph112:                                        ; preds = %.lr.ph, %.lr.ph112
  %.1111 = phi i32 [ %i.r, %.lr.ph112 ], [ 0, %.lr.ph ] ; 2 uses
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.30, i32 noundef %.09.i154, i32 noundef %.1111) #21 ; 0 uses
  %i.r = add nuw nsw i32 %.1111, 1                ; 2 uses
  %exitcond137.not = icmp eq i32 %i.r, %1
  br i1 %exitcond137.not, label %._crit_edge, label %.lr.ph112, !llvm.loop !147

._crit_edge:                                      ; preds = %.lr.ph112
  %fputc = tail call i32 @fputc(i32 10, ptr %0)   ; 0 uses
  %fwrite89 = tail call i64 @fwrite(ptr nonnull @.str.31, i64 8, i64 1, ptr %0) ; 0 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.j, i32 1)
  br label %.lr.ph115

.lr.ph115:                                        ; preds = %._crit_edge, %.lr.ph115
  %.2113 = phi i32 [ %i.t, %.lr.ph115 ], [ 0, %._crit_edge ] ; 2 uses
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.41, i32 noundef %.09.i103, i32 noundef %.2113) #21 ; 0 uses
  %i.t = add nuw nsw i32 %.2113, 1                ; 2 uses
  %exitcond138.not = icmp eq i32 %i.t, %smax
  br i1 %exitcond138.not, label %._crit_edge116, label %.lr.ph115, !llvm.loop !148

._crit_edge116.critedge:                          ; preds = %Abc_Base10Log.exit104
  %fputc.c = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  %fwrite89.c = tail call i64 @fwrite(ptr nonnull @.str.31, i64 8, i64 1, ptr %0) ; 0 uses
  br label %._crit_edge116

._crit_edge116:                                   ; preds = %.lr.ph115, %._crit_edge116.critedge
  %fputc91 = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  tail call void @Abc_WriteBoothPartialProducts(ptr noundef %0, i32 noundef %1)
  br i1 %i.n, label %.lr.ph119.preheader, label %.preheader107

.lr.ph119.preheader:                              ; preds = %._crit_edge116
  %smax139 = tail call i32 @llvm.smax.i32(i32 %i.j, i32 1)
  br label %.lr.ph119

.preheader107:                                    ; preds = %._crit_edge116
  %.not129 = icmp slt i32 %1, -2
  br i1 %.not129, label %._crit_edge134, label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph119, %.preheader107
  %.not95125 = icmp slt i32 %1, 0
  %smax141 = tail call i32 @llvm.smax.i32(i32 %i.j, i32 1) ; 2 uses
  %smax145 = tail call i32 @llvm.smax.i32(i32 %i.j, i32 0)
  %smax147 = tail call i32 @llvm.smax.i32(i32 %i.l, i32 0) ; 3 uses
  %i.u = add nuw nsw i32 %smax147, 1
  br label %.backedge

.lr.ph119:                                        ; preds = %.lr.ph119.preheader, %.lr.ph119
  %.3117 = phi i32 [ %i.w, %.lr.ph119 ], [ 0, %.lr.ph119.preheader ] ; 2 uses
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.42, i32 noundef %.09.i154, i32 noundef 0, i32 noundef %.09.i103, i32 noundef %.3117) #21 ; 0 uses
  %i.w = add nuw nsw i32 %.3117, 1                ; 2 uses
  %exitcond140.not = icmp eq i32 %i.w, %smax139
  br i1 %exitcond140.not, label %.lr.ph131, label %.lr.ph119, !llvm.loop !149

.preheader:                                       ; preds = %._crit_edge128
  br i1 %i.n, label %.lr.ph133.preheader, label %._crit_edge134

.lr.ph133.preheader:                              ; preds = %.preheader
  %smax149 = tail call i32 @llvm.smax.i32(i32 %i.j, i32 1)
  br label %.lr.ph133

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph131
  %.0130 = phi i32 [ 0, %.lr.ph131 ], [ %.0130.be, %.backedge.backedge ] ; 6 uses
  %i.x = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.45, i32 noundef %i.j) #21 ; 0 uses
  br i1 %i.n, label %.lr.ph122, label %.preheader105

.lr.ph122:                                        ; preds = %.backedge, %.lr.ph122
  %.4120 = phi i32 [ %i.z, %.lr.ph122 ], [ 0, %.backedge ] ; 3 uses
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.46, i32 noundef %.09.i103, i32 noundef %.4120, i32 noundef %.09.i154, i32 noundef %.0130, i32 noundef %.09.i103, i32 noundef %.4120) #21 ; 0 uses
  %i.z = add nuw nsw i32 %.4120, 1                ; 2 uses
  %exitcond142.not = icmp eq i32 %i.z, %smax141
  br i1 %exitcond142.not, label %.lr.ph124, label %.lr.ph122, !llvm.loop !150

.preheader105:                                    ; preds = %.backedge
  br i1 %.not95125, label %._crit_edge128.thread, label %.lr.ph127

.lr.ph127:                                        ; preds = %.lr.ph124, %.preheader105
  %i.aa = add nuw nsw i32 %.0130, 1               ; 2 uses
  br label %bb.b

.lr.ph124:                                        ; preds = %.lr.ph122, %.lr.ph124
  %.5123 = phi i32 [ %i.ac, %.lr.ph124 ], [ 0, %.lr.ph122 ] ; 3 uses
  %i.ab = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.47, i32 noundef %.09.i103, i32 noundef %.5123, i32 noundef %.09.i154, i32 noundef %.0130, i32 noundef %.09.i103, i32 noundef %.5123) #21 ; 0 uses
  %i.ac = add nuw nsw i32 %.5123, 1               ; 2 uses
  %exitcond144.not = icmp eq i32 %i.ac, %smax141
  br i1 %exitcond144.not, label %.lr.ph127, label %.lr.ph124, !llvm.loop !151

bb.b:                                             ; preds = %.lr.ph127, %bb.b
  %.6126 = phi i32 [ 0, %.lr.ph127 ], [ %i.ae, %bb.b ] ; 4 uses
  %i.ad = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.48, i32 noundef %.09.i103, i32 noundef %.6126, i32 noundef %.09.i154, i32 noundef %i.aa, i32 noundef %.09.i103, i32 noundef %.6126) #21 ; 0 uses
  %i.ae = add nuw nsw i32 %.6126, 1
  %exitcond146.not = icmp eq i32 %.6126, %smax145
  br i1 %exitcond146.not, label %._crit_edge128, label %bb.b, !llvm.loop !152

._crit_edge128:                                   ; preds = %bb.b
  %fputc97 = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  %exitcond148.not = icmp eq i32 %.0130, %smax147
  br i1 %exitcond148.not, label %.preheader, label %.backedge.backedge

.backedge.backedge:                               ; preds = %._crit_edge128, %._crit_edge128.thread
  %.0130.be = phi i32 [ %i.aa, %._crit_edge128 ], [ %.pre, %._crit_edge128.thread ]
  br label %.backedge, !llvm.loop !153

._crit_edge128.thread:                            ; preds = %.preheader105
  %.pre = add nuw nsw i32 %.0130, 1
  %fputc97158 = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  %exitcond148.not159 = icmp eq i32 %.0130, %smax147
  br i1 %exitcond148.not159, label %._crit_edge134, label %.backedge.backedge

.lr.ph133:                                        ; preds = %.lr.ph133.preheader, %.lr.ph133
  %.7132 = phi i32 [ %i.ag, %.lr.ph133 ], [ 0, %.lr.ph133.preheader ] ; 3 uses
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %0, ptr noundef nonnull @.str.49, i32 noundef %.09.i154, i32 noundef %i.u, i32 noundef %.09.i103, i32 noundef %.7132, i32 noundef %.09.i103, i32 noundef %.7132) #21 ; 0 uses
  %i.ag = add nuw nsw i32 %.7132, 1               ; 2 uses
  %exitcond150.not = icmp eq i32 %i.ag, %smax149
  br i1 %exitcond150.not, label %._crit_edge134, label %.lr.ph133, !llvm.loop !154

._crit_edge134:                                   ; preds = %._crit_edge128.thread, %.lr.ph133, %.preheader107, %.preheader
  %fwrite92 = tail call i64 @fwrite(ptr nonnull @.str.11, i64 5, i64 1, ptr %0) ; 0 uses
  %fputc94 = tail call i32 @fputc(i32 10, ptr %0) ; 0 uses
  tail call void @Abc_WriteAdder(ptr noundef %0, i32 noundef %i.j)
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_GenBooth(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %0, ptr noundef nonnull @.str.38) ; 3 uses
  %i.b = tail call ptr (...) @Extra_TimeStamp() #21
  %i.c = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.186, i32 noundef %1, ptr noundef %i.b) #21 ; 0 uses
  tail call void @Abc_WriteBooth(ptr noundef %i.a, i32 noundef %1)
  %i.d = tail call i32 @fclose(ptr noundef %i.a)  ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define void @Abc_GenGraph(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [10 x [10 x i8]], align 16        ; 12 uses
  %i.b = alloca [100 x [2 x i8]], align 16        ; 10 uses
  %i.c = add nsw i32 %1, -1
  %i.d = mul nsw i32 %i.c, %1                     ; 2 uses
  %2 = lshr i32 %i.d, 1
  %i.e = icmp slt i32 %i.d, 12
  %i.f = add nsw i32 %2, -5
  %i.g = shl nuw i32 1, %i.f
  %i.h = select i1 %i.e, i32 1, i32 %i.g
  %i.i = sext i32 %i.h to i64
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 4) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(100) %i.a, i8 0, i64 100, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(200) %i.b, i8 0, i64 200, i1 false)
  %i.k = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.k, label %.lr.ph143.preheader, label %.preheader133.lr.ph

.lr.ph143.preheader:                              ; preds = %bb.a
  %i.l = add nsw i32 %1, -2
  br label %.lr.ph143

.loopexit135.loopexit:                            ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %i.al, %vec.epilog.middle.block ], [ %i.ac, %middle.block ], [ %indvars.iv.next, %vec.epilog.scalar.ph ]
  %i.m = trunc nuw i64 %indvars.iv.next.lcssa to i8
  br label %.loopexit135

.loopexit135:                                     ; preds = %.loopexit135.loopexit, %.lr.ph143
  %.188.lcssa = phi i8 [ %.087142, %.lr.ph143 ], [ %i.m, %.loopexit135.loopexit ] ; 4 uses
  %exitcond187.not = icmp eq i32 %i.x, %1
  br i1 %exitcond187.not, label %.preheader134, label %.lr.ph143, !llvm.loop !155

.preheader134:                                    ; preds = %.loopexit135
  %i.n = zext i8 %.188.lcssa to i32               ; 2 uses
  %i.o = shl nuw i32 1, %i.n                      ; 2 uses
  %.not178 = icmp eq i8 %.188.lcssa, 31
  br i1 %.not178, label %._crit_edge, label %.preheader133.lr.ph

.preheader133.lr.ph:                              ; preds = %bb.a, %.preheader134
  %i.p = phi i32 [ %i.o, %.preheader134 ], [ 1, %bb.a ] ; 2 uses
  %i.q = phi i32 [ %i.n, %.preheader134 ], [ 0, %bb.a ]
  %.087.lcssa219 = phi i8 [ %.188.lcssa, %.preheader134 ], [ 0, %bb.a ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.p, i32 1)
  %wide.trip.count = zext i8 %.087.lcssa219 to i64 ; 2 uses
  %wide.trip.count205 = zext i32 %1 to i64        ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.s = icmp eq i8 %.087.lcssa219, 1             ; 0 uses
  %unroll_iter = and i64 %wide.trip.count, 254
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod255 = trunc i8 %.087.lcssa219 to i1
  %xtraiter256 = and i64 %wide.trip.count205, 1
  %i.t = icmp eq i32 %1, 1
  %unroll_iter260 = and i64 %wide.trip.count205, 2147483646
  %lcmp.mod257.not = icmp eq i64 %xtraiter256, 0
  %lcmp.mod259 = trunc i32 %1 to i1
  br label %.preheader133

.lr.ph143:                                        ; preds = %.lr.ph143.preheader, %.loopexit135
  %.087142 = phi i8 [ %.188.lcssa, %.loopexit135 ], [ 0, %.lr.ph143.preheader ] ; 2 uses
  %.095141 = phi i32 [ %i.x, %.loopexit135 ], [ 0, %.lr.ph143.preheader ] ; 3 uses
  %i.u = sub i32 %i.l, %.095141                   ; 3 uses
  %i.v = zext i32 %i.u to i64
  %i.w = add nuw nsw i64 %i.v, 1                  ; 5 uses
  %i.x = add nuw nsw i32 %.095141, 1              ; 8 uses
  %i.y = icmp slt i32 %i.x, %1
  br i1 %i.y, label %iter.check, label %.loopexit135

iter.check:                                       ; preds = %.lr.ph143
  %i.z = trunc i32 %.095141 to i8                 ; 3 uses
  %i.aa = zext i8 %.087142 to i64                 ; 5 uses
  %min.iters.check = icmp ult i32 %i.u, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check234 = icmp ult i32 %i.u, 15
  br i1 %min.iters.check234, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ab = and i64 %i.w, 12
  %n.vec = and i64 %i.w, 8589934576               ; 5 uses
  %i.ac = add nuw nsw i64 %n.vec, %i.aa           ; 2 uses
  %i.ad = trunc i64 %n.vec to i32
  %i.ae = add i32 %i.x, %i.ad                     ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.z, i64 0 ; 2 uses
  %i.af = trunc i32 %i.x to i8
  %broadcast.splatinsert235 = insertelement <8 x i8> poison, i8 %i.af, i64 0
  %broadcast.splat236 = shufflevector <8 x i8> %broadcast.splatinsert235, <8 x i8> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i8> %broadcast.splat236, <i8 0, i8 1, i8 2, i8 3, i8 4, i8 5, i8 6, i8 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i8> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <8 x i8> %vec.ind, splat (i8 8)
  %i.ag = add nuw i64 %index, %i.aa               ; 2 uses
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ag
  %i.ai = getelementptr [2 x i8], ptr %i.b, i64 %i.ag
  %i.aj = getelementptr i8, ptr %i.ai, i64 16
  %interleaved.vec = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> %vec.ind, <16 x i32> <i32 0, i32 8, i32 0, i32 9, i32 0, i32 10, i32 0, i32 11, i32 0, i32 12, i32 0, i32 13, i32 0, i32 14, i32 0, i32 15>
  store <16 x i8> %interleaved.vec, ptr %i.ah, align 2, !tbaa !23
  %interleaved.vec237 = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> %step.add, <16 x i32> <i32 0, i32 8, i32 0, i32 9, i32 0, i32 10, i32 0, i32 11, i32 0, i32 12, i32 0, i32 13, i32 0, i32 14, i32 0, i32 15>
  store <16 x i8> %interleaved.vec237, ptr %i.aj, align 2, !tbaa !23
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <8 x i8> %vec.ind, splat (i8 16)
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !156

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.w, %n.vec
  br i1 %cmp.n, label %.loopexit135.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ab, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !167

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.ae, %vec.epilog.iter.check ], [ %i.x, %vector.main.loop.iter.check ]
  %n.vec238 = and i64 %i.w, 8589934588            ; 4 uses
  %i.al = add nuw nsw i64 %n.vec238, %i.aa        ; 2 uses
  %i.am = trunc i64 %n.vec238 to i32
  %i.an = add i32 %i.x, %i.am
  %broadcast.splatinsert239 = insertelement <4 x i8> poison, i8 %i.z, i64 0
  %i.ao = trunc i32 %bc.resume.val to i8
  %broadcast.splatinsert241 = insertelement <4 x i8> poison, i8 %i.ao, i64 0
  %broadcast.splat242 = shufflevector <4 x i8> %broadcast.splatinsert241, <4 x i8> poison, <4 x i32> zeroinitializer
  %induction243 = add <4 x i8> %broadcast.splat242, <i8 0, i8 1, i8 2, i8 3>
  %invariant.gep = getelementptr [2 x i8], ptr %i.b, i64 %i.aa
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index244 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next247, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind245 = phi <4 x i8> [ %induction243, %vec.epilog.ph ], [ %vec.ind.next248, %vec.epilog.vector.body ] ; 2 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index244
  %interleaved.vec246 = shufflevector <4 x i8> %broadcast.splatinsert239, <4 x i8> %vec.ind245, <8 x i32> <i32 0, i32 4, i32 0, i32 5, i32 0, i32 6, i32 0, i32 7>
  store <8 x i8> %interleaved.vec246, ptr %gep, align 2, !tbaa !23
  %index.next247 = add nuw i64 %index244, 4       ; 2 uses
  %vec.ind.next248 = add <4 x i8> %vec.ind245, splat (i8 4)
  %i.ap = icmp eq i64 %index.next247, %n.vec238
  br i1 %i.ap, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !157

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n249 = icmp eq i64 %i.w, %n.vec238
  br i1 %cmp.n249, label %.loopexit135.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.aa, %iter.check ], [ %i.ac, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  %.091139.ph = phi i32 [ %i.x, %iter.check ], [ %i.ae, %vec.epilog.iter.check ], [ %i.an, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.091139 = phi i32 [ %i.at, %vec.epilog.scalar.ph ], [ %.091139.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  store i8 %i.z, ptr %i.aq, align 2, !tbaa !23
  %i.ar = trunc i32 %.091139 to i8
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = add nuw nsw i32 %.091139, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.at, %1
  br i1 %exitcond.not, label %.loopexit135.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !158

.preheader133:                                    ; preds = %.preheader133.lr.ph, %bb.h
  %i.au = phi i8 [ 0, %.preheader133.lr.ph ], [ %i.dp, %bb.h ]
  %i.av = phi i8 [ 0, %.preheader133.lr.ph ], [ %i.do, %bb.h ]
  %.097161 = phi i32 [ 0, %.preheader133.lr.ph ], [ %i.dq, %bb.h ] ; 6 uses
  switch i8 %.087.lcssa219, label %.lr.ph146 [
    i8 0, label %.preheader132
    i8 1, label %.lr.ph146.epil.preheader
  ]

.preheader132.loopexit.unr-lcssa:                 ; preds = %.lr.ph146
  br i1 %lcmp.mod.not, label %.preheader132.loopexit, label %.lr.ph146.epil.preheader

.lr.ph146.epil.preheader:                         ; preds = %.preheader133, %.preheader132.loopexit.unr-lcssa
  %indvars.iv188.epil.init = phi i64 [ 0, %.preheader133 ], [ %indvars.iv.next189.1, %.preheader132.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod255)
  %i.aw = trunc nuw nsw i64 %indvars.iv188.epil.init to i32
  %i.ax = lshr i32 %.097161, %i.aw
  %i.ay = trunc i32 %i.ax to i8
  %i.az = and i8 %i.ay, 1                         ; 2 uses
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv188.epil.init ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !23
  %i.bd = zext i8 %i.bc to i64                    ; 2 uses
  %i.be = getelementptr inbounds nuw [10 x i8], ptr %i.a, i64 %i.bd
  %i.bf = load i8, ptr %i.ba, align 2, !tbaa !23
  %i.bg = zext i8 %i.bf to i64                    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bg
  store i8 %i.az, ptr %i.bh, align 1, !tbaa !23
  %i.bi = getelementptr inbounds nuw [10 x i8], ptr %i.a, i64 %i.bg
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bd
  store i8 %i.az, ptr %i.bj, align 1, !tbaa !23
  br label %.preheader132.loopexit

.preheader132.loopexit:                           ; preds = %.preheader132.loopexit.unr-lcssa, %.lr.ph146.epil.preheader
  %.pre = load i8, ptr %i.r, align 1              ; 2 uses
  br label %.preheader132

.preheader132:                                    ; preds = %.preheader133, %.preheader132.loopexit
  %i.bk = phi i8 [ %.pre, %.preheader132.loopexit ], [ %i.au, %.preheader133 ] ; 4 uses
  %i.bl = phi i8 [ %.pre, %.preheader132.loopexit ], [ %i.av, %.preheader133 ] ; 2 uses
  %.not115158 = icmp eq i8 %i.bl, 0
  br i1 %.not115158, label %.preheader130.lr.ph, label %.critedge.thread
end_hunk_1
