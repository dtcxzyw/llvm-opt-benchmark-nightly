Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/internal_piz?download=true
inline.NumInlined: 43
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_apply_piz(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.d = tail call i64 @internal_exr_huf_compress_spare_bytes() #8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = load i64, ptr %i.e, align 8, !tbaa !42   ; 8 uses
  %i.g = lshr i64 %i.f, 1                         ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load i64, ptr %i.j, align 8, !tbaa !43
  %i.l = tail call i32 @internal_encode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, i64 noundef %i.k) #8 ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.o = add i64 %i.d, 139264
  %i.p = tail call i32 @internal_encode_alloc_buffer(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, i64 noundef %i.o) #8 ; 2 uses
  %.not160 = icmp eq i32 %i.p, 0
  br i1 %.not160, label %bb.c, label %bb.ad

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !44   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !45   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.lr.ph196, label %._crit_edge197

.lr.ph196:                                        ; preds = %bb.c
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !46
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre = load i16, ptr %i.x, align 8, !tbaa !47  ; 2 uses
  br label %bb.g

._crit_edge197:                                   ; preds = %._crit_edge, %bb.c
  %.lcssa185191.lcssa = phi i64 [ undef, %bb.c ], [ %.lcssa185, %._crit_edge ]
  store i64 %.lcssa185191.lcssa, ptr %i.a, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.d ; 12 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 8192 ; 16 uses
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !48   ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8192) %1, i8 0, i64 8192, i1 false), !tbaa !16
  %.not38.i = icmp eq i64 %i.g, 0                 ; 2 uses
  br i1 %.not38.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %._crit_edge197
  %i.aa = icmp eq i64 %i.g, 1
  br i1 %i.aa, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.g, 9223372036854775806
  br label %.lr.ph.i

._crit_edge.loopexit.i.unr-lcssa:                 ; preds = %.lr.ph.i
  %i.ab = and i64 %i.f, 2
  %lcmp.mod.not = icmp eq i64 %i.ab, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i.preheader
  %.02634.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bj, %._crit_edge.loopexit.i.unr-lcssa ]
  %lcmp.mod268 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod268)
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.02634.i.epil.init
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !17 ; 2 uses
  %i.ae = and i16 %i.ad, 7
  %i.af = shl nuw nsw i16 1, %i.ae
  %i.ag = lshr i16 %i.ad, 3
  %i.ah = zext nneg i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %i.ah ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !16
  %i.ak = trunc nuw i16 %i.af to i8
  %i.al = or i8 %i.aj, %i.ak
  store i8 %i.al, ptr %i.ai, align 1, !tbaa !16
  br label %._crit_edge.loopexit.i

._crit_edge.loopexit.i:                           ; preds = %._crit_edge.loopexit.i.unr-lcssa, %.lr.ph.i.epil.preheader
  %.pre.i = load i8, ptr %1, align 1, !tbaa !16
  %i.am = and i8 %.pre.i, -2
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %._crit_edge197
  %i.an = phi i8 [ %i.am, %._crit_edge.loopexit.i ], [ 0, %._crit_edge197 ]
  store i8 %i.an, ptr %1, align 1, !tbaa !16
  br label %bb.d

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.02634.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.bj, %.lr.ph.i ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.02634.i
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !17 ; 2 uses
  %i.aq = and i16 %i.ap, 7
  %i.ar = shl nuw nsw i16 1, %i.aq
  %i.as = lshr i16 %i.ap, 3
  %i.at = zext nneg i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.at ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !16
  %i.aw = trunc nuw i16 %i.ar to i8
  %i.ax = or i8 %i.av, %i.aw
  store i8 %i.ax, ptr %i.au, align 1, !tbaa !16
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %.02634.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !17 ; 2 uses
  %i.bb = and i16 %i.ba, 7
  %i.bc = shl nuw nsw i16 1, %i.bb
  %i.bd = lshr i16 %i.ba, 3
  %i.be = zext nneg i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.be ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !16
  %i.bh = trunc nuw i16 %i.bc to i8
  %i.bi = or i8 %i.bg, %i.bh
  store i8 %i.bi, ptr %i.bf, align 1, !tbaa !16
  %i.bj = add nuw nsw i64 %.02634.i, 2            ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !26

bb.d:                                             ; preds = %bb.d, %._crit_edge.i
  %indvars.iv.i = phi i64 [ 0, %._crit_edge.i ], [ %indvars.iv.next.i.1, %bb.d ] ; 4 uses
  %.02836.i = phi i16 [ 0, %._crit_edge.i ], [ %.1.i.1, %bb.d ] ; 2 uses
  %.02935.i = phi i16 [ 8191, %._crit_edge.i ], [ %.2.i.1, %bb.d ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.i
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !16
  %.not.i = icmp eq i8 %i.bl, 0                   ; 2 uses
  %i.bm = trunc nuw nsw i64 %indvars.iv.i to i16  ; 2 uses
  %spec.select.i = tail call i16 @llvm.umin.i16(i16 %.02935.i, i16 %i.bm)
  %spec.select32.i = tail call i16 @llvm.umax.i16(i16 %.02836.i, i16 %i.bm)
  %.2.i = select i1 %.not.i, i16 %.02935.i, i16 %spec.select.i ; 2 uses
  %.1.i = select i1 %.not.i, i16 %.02836.i, i16 %spec.select32.i ; 2 uses
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.i
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !16
  %.not.i.1 = icmp eq i8 %i.bo, 0                 ; 2 uses
  %i.bp = trunc nuw nsw i64 %indvars.iv.next.i to i16 ; 2 uses
  %spec.select.i.1 = tail call i16 @llvm.umin.i16(i16 %.2.i, i16 %i.bp)
  %spec.select32.i.1 = tail call i16 @llvm.umax.i16(i16 %.1.i, i16 %i.bp)
  %.2.i.1 = select i1 %.not.i.1, i16 %.2.i, i16 %spec.select.i.1 ; 5 uses
  %.1.i.1 = select i1 %.not.i.1, i16 %.1.i, i16 %spec.select32.i.1 ; 4 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond41.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 8192
  br i1 %exitcond41.not.i.1, label %bitmapFromData.exit, label %bb.d, !llvm.loop !27

bitmapFromData.exit:                              ; preds = %bb.d
  store i16 0, ptr %2, align 2, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bitmapFromData.exit
  %indvars.iv.i165 = phi i64 [ 1, %bitmapFromData.exit ], [ %indvars.iv.next.i168.1, %bb.f ] ; 5 uses
  %.01112.i = phi i16 [ 1, %bitmapFromData.exit ], [ %.1.i167.1, %bb.f ] ; 2 uses
  %i.bq = trunc nuw nsw i64 %indvars.iv.i165 to i32
  %i.br = lshr i64 %indvars.iv.i165, 3
  %i.bs = and i64 %i.br, 536870911
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !16
  %i.bv = zext i8 %i.bu to i32
  %i.bw = and i32 %i.bq, 7
  %i.bx = shl nuw nsw i32 1, %i.bw
  %i.by = and i32 %i.bx, %i.bv
  %.not.i166 = icmp ne i32 %i.by, 0               ; 2 uses
  %.01112.sink.i = select i1 %.not.i166, i16 %.01112.i, i16 0
  %i.bz = zext i1 %.not.i166 to i16
  %.1.i167 = add i16 %.01112.i, %i.bz             ; 3 uses
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.i165
  store i16 %.01112.sink.i, ptr %i.ca, align 2, !tbaa !17
  %indvars.iv.next.i168 = add nuw nsw i64 %indvars.iv.i165, 1 ; 4 uses
  %exitcond.not.i169 = icmp eq i64 %indvars.iv.next.i168, 65536
  br i1 %exitcond.not.i169, label %forwardLutFromBitmap.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cb = trunc nuw nsw i64 %indvars.iv.next.i168 to i32
  %i.cc = lshr i64 %indvars.iv.next.i168, 3
  %i.cd = and i64 %i.cc, 536870911
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !16
  %i.cg = zext i8 %i.cf to i32
  %i.ch = and i32 %i.cb, 7
  %i.ci = shl nuw nsw i32 1, %i.ch
  %i.cj = and i32 %i.ci, %i.cg
  %.not.i166.1 = icmp ne i32 %i.cj, 0             ; 2 uses
  %.01112.sink.i.1 = select i1 %.not.i166.1, i16 %.1.i167, i16 0
  %i.ck = zext i1 %.not.i166.1 to i16
  %.1.i167.1 = add i16 %.1.i167, %i.ck
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv.next.i168
  store i16 %.01112.sink.i.1, ptr %i.cl, align 2, !tbaa !17
  %indvars.iv.next.i168.1 = add nuw nsw i64 %indvars.iv.i165, 2
  br label %bb.e

forwardLutFromBitmap.exit:                        ; preds = %bb.e
  %i.cm = add i16 %.1.i167, -1
  %i.cn = load ptr, ptr %i.h, align 8, !tbaa !48  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !49)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50)
  %i.co = icmp ugt i64 %i.f, 17
  br i1 %i.co, label %.lr.ph.i173, label %.preheader.i

.preheader.i:                                     ; preds = %forwardLutFromBitmap.exit
  br i1 %.not38.i, label %applyLut.exit, label %.lr.ph25.preheader.i

.lr.ph25.preheader.i:                             ; preds = %.lr.ph.i173, %.preheader.i
  %.018.lcssa48.i = phi i64 [ %i.g, %.preheader.i ], [ %i.dq, %.lr.ph.i173 ] ; 3 uses
  %.019.lcssa47.i = phi ptr [ %i.cn, %.preheader.i ], [ %i.dp, %.lr.ph.i173 ] ; 5 uses
  %i.cp = add nsw i64 %.018.lcssa48.i, -1
  %xtraiter269 = and i64 %.018.lcssa48.i, 3       ; 3 uses
  %i.cq = icmp ult i64 %i.cp, 3
  br i1 %i.cq, label %.lr.ph25.i.epil.preheader, label %.lr.ph25.preheader.i.new

.lr.ph25.preheader.i.new:                         ; preds = %.lr.ph25.preheader.i
  %unroll_iter272 = and i64 %.018.lcssa48.i, 9223372036854775804
  br label %.lr.ph25.i

.lr.ph.i173:                                      ; preds = %forwardLutFromBitmap.exit, %.lr.ph.i173
  %.01822.i = phi i64 [ %i.dq, %.lr.ph.i173 ], [ %i.g, %forwardLutFromBitmap.exit ]
  %.01921.i = phi ptr [ %i.dp, %.lr.ph.i173 ], [ %i.cn, %forwardLutFromBitmap.exit ] ; 10 uses
  %.sroa.0.0.copyload.i = load i16, ptr %.01921.i, align 2, !alias.scope !50
  %.sroa.6.0..01921.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01921.i, i64 2 ; 2 uses
  %.sroa.6.0.copyload.i = load i16, ptr %.sroa.6.0..01921.sroa_idx.i, align 2, !alias.scope !50
  %.sroa.8.0..01921.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01921.i, i64 4 ; 2 uses
  %.sroa.8.0.copyload.i = load i16, ptr %.sroa.8.0..01921.sroa_idx.i, align 2, !alias.scope !50
  %.sroa.10.0..01921.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01921.i, i64 6 ; 2 uses
  %.sroa.10.0.copyload.i = load i16, ptr %.sroa.10.0..01921.sroa_idx.i, align 2, !alias.scope !50
  %.sroa.12.0..01921.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01921.i, i64 8 ; 2 uses
  %.sroa.12.0.copyload.i = load i16, ptr %.sroa.12.0..01921.sroa_idx.i, align 2, !alias.scope !50
  %.sroa.14.0..01921.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01921.i, i64 10 ; 2 uses
  %.sroa.14.0.copyload.i = load i16, ptr %.sroa.14.0..01921.sroa_idx.i, align 2, !alias.scope !50
  %.sroa.16.0..01921.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01921.i, i64 12 ; 2 uses
  %.sroa.16.0.copyload.i = load i16, ptr %.sroa.16.0..01921.sroa_idx.i, align 2, !alias.scope !50
  %.sroa.18.0..01921.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.01921.i, i64 14 ; 2 uses
  %.sroa.18.0.copyload.i = load i16, ptr %.sroa.18.0..01921.sroa_idx.i, align 2, !alias.scope !50
  %i.cr = zext i16 %.sroa.0.0.copyload.i to i64
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.cr
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !17, !alias.scope !49
  %i.cu = zext i16 %.sroa.6.0.copyload.i to i64
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.cu
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !17, !alias.scope !49
  %i.cx = zext i16 %.sroa.8.0.copyload.i to i64
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.cx
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !17, !alias.scope !49
  %i.da = zext i16 %.sroa.10.0.copyload.i to i64
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !17, !alias.scope !49
  %i.dd = zext i16 %.sroa.12.0.copyload.i to i64
end_hunk_0
begin_hunk_1_@applyLut:bb.a
  %i.ay = zext i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ay
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !17
  store i16 %i.ba, ptr %i.aw, align 2, !tbaa !17
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %.019.lcssa47, i64 %.024
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 6 ; 2 uses
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !17
  %i.be = zext i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !17
  store i16 %i.bg, ptr %i.bc, align 2, !tbaa !17
  %i.bh = add nuw nsw i64 %.024, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph25, !llvm.loop !1
}

declare i32 @internal_huf_compress(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_undo_piz(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @internal_exr_huf_decompress_spare_bytes() #8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = add i64 %i.a, %4
  %i.e = tail call i32 @internal_decode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i64 noundef %i.d) #8 ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.h = add i64 %i.a, 139264
  %i.i = tail call i32 @internal_decode_alloc_buffer(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, i64 noundef %i.h) #8 ; 2 uses
  %.not164 = icmp eq i32 %i.i, 0
  br i1 %.not164, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !70   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.a ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 131072 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8192) %i.l, i8 0, i64 8192, i1 false)
  %i.m = icmp ult i64 %2, 4
  br i1 %i.m, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val171 = load i16, ptr %1, align 1            ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.val = load i16, ptr %i.n, align 1             ; 3 uses
  %i.o = icmp ugt i16 %.val, 8191
  br i1 %i.o, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not165 = icmp ugt i16 %.val171, %.val
  br i1 %.not165, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %reass.sub = sub nuw nsw i16 %.val, %.val171
  %narrow166 = add nuw nsw i16 %reass.sub, 1
  %i.p = zext nneg i16 %narrow166 to i64          ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 4                  ; 2 uses
  %.not167 = icmp ugt i64 %i.q, %2
  br i1 %.not167, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = zext nneg i16 %.val171 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.s, ptr noundef nonnull align 1 dereferenceable(1) %i.t, i64 %i.p, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.1 = phi i64 [ %i.q, %bb.g ], [ 4, %bb.e ]     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  store i16 0, ptr %i.k, align 2, !tbaa !17, !alias.scope !72
  br label %bb.i

.preheader.i:                                     ; preds = %bb.k
  %i.u = icmp ult i32 %.1.i, 65536
  br i1 %i.u, label %.lr.ph.preheader.i, label %reverseLutFromBitmap.exit

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.v = shl nuw nsw i32 %.1.i, 1                 ; 2 uses
  %i.w = zext nneg i32 %i.v to i64
  %scevgep.i = getelementptr i8, ptr %i.k, i64 %i.w
  %narrow.i = sub nuw nsw i32 131072, %i.v
  %i.x = zext nneg i32 %narrow.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 2 %scevgep.i, i8 0, i64 %i.x, i1 false), !tbaa !17, !alias.scope !72
  br label %reverseLutFromBitmap.exit

bb.i:                                             ; preds = %bb.n, %bb.h
  %.015.i = phi i32 [ 1, %bb.h ], [ %i.ax, %bb.n ] ; 5 uses
  %.01314.i = phi i32 [ 1, %bb.h ], [ %.1.i.1, %bb.n ] ; 3 uses
  %i.y = lshr i32 %.015.i, 3
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !16, !alias.scope !71
  %i.ac = zext i8 %i.ab to i32
  %i.ad = and i32 %.015.i, 7
  %i.ae = shl nuw nsw i32 1, %i.ad
  %i.af = and i32 %i.ae, %i.ac
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = trunc nuw i32 %.015.i to i16
  %i.ah = add i32 %.01314.i, 1
  %i.ai = zext i32 %.01314.i to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.ai
  store i16 %i.ag, ptr %i.aj, align 2, !tbaa !17, !alias.scope !72
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.1.i = phi i32 [ %i.ah, %bb.j ], [ %.01314.i, %bb.i ] ; 6 uses
  %i.ak = add nuw nsw i32 %.015.i, 1              ; 4 uses
  %exitcond.not.i = icmp eq i32 %i.ak, 65536
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = lshr i32 %i.ak, 3
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.am
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !16, !alias.scope !71
  %i.ap = zext i8 %i.ao to i32
  %i.aq = and i32 %i.ak, 7
  %i.ar = shl nuw nsw i32 1, %i.aq
  %i.as = and i32 %i.ar, %i.ap
  %.not.i.1 = icmp eq i32 %i.as, 0
  br i1 %.not.i.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = trunc nuw i32 %i.ak to i16
  %i.au = add i32 %.1.i, 1
  %i.av = zext i32 %.1.i to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.av
  store i16 %i.at, ptr %i.aw, align 2, !tbaa !17, !alias.scope !72
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.1.i.1 = phi i32 [ %i.au, %bb.m ], [ %.1.i, %bb.l ]
  %i.ax = add nuw nsw i32 %.015.i, 2
  br label %bb.i

reverseLutFromBitmap.exit:                        ; preds = %.preheader.i, %.lr.ph.preheader.i
  %i.ay = trunc i32 %.1.i to i16
  %i.az = add i16 %i.ay, -1
  %i.ba = add nuw nsw i64 %.1, 4                  ; 3 uses
  %i.bb = icmp ugt i64 %i.ba, %2
  br i1 %i.bb, label %.critedge, label %bb.o

bb.o:                                             ; preds = %reverseLutFromBitmap.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %.1
  %.val172 = load i32, ptr %i.bc, align 1
  %i.bd = zext i32 %.val172 to i64                ; 2 uses
  %i.be = add nuw nsw i64 %i.ba, %i.bd
  %i.bf = icmp ugt i64 %i.be, %2
  br i1 %i.bf, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !73
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  %i.bi = lshr i64 %4, 1                          ; 2 uses
  %i.bj = tail call i32 @internal_huf_decompress(ptr noundef nonnull %0, ptr noundef nonnull %i.bh, i64 noundef %i.bd, ptr noundef %i.bg, i64 noundef %i.bi, ptr noundef nonnull %i.j, i64 noundef %i.a) #8 ; 2 uses
  %.not168 = icmp eq i32 %i.bj, 0
  br i1 %.not168, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !73  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.bm = load i16, ptr %i.bl, align 8, !tbaa !74 ; 2 uses
  %i.bn = icmp sgt i16 %i.bm, 0
  br i1 %i.bn, label %.lr.ph182, label %._crit_edge183

.lr.ph182:                                        ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !75
  %i.bq = icmp ult i16 %i.az, 16384               ; 3 uses
  br label %bb.r

._crit_edge183:                                   ; preds = %._crit_edge, %bb.q
  tail call fastcc void @applyLut(ptr noundef nonnull %i.k, ptr noundef %i.bk, i64 noundef %i.bi)
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !76 ; 2 uses
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph196, label %._crit_edge197

.lr.ph196:                                        ; preds = %._crit_edge183
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre209 = load i16, ptr %i.bl, align 8, !tbaa !74 ; 2 uses
  br label %bb.ac

bb.r:                                             ; preds = %.lr.ph182, %._crit_edge
  %i.bw = phi i16 [ %i.bm, %.lr.ph182 ], [ %i.ci, %._crit_edge ]
  %indvars.iv203 = phi i64 [ 0, %.lr.ph182 ], [ %indvars.iv.next204, %._crit_edge ] ; 2 uses
  %.0140179 = phi ptr [ %i.bk, %.lr.ph182 ], [ %i.cl, %._crit_edge ] ; 2 uses
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.bp, i64 %indvars.iv203 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !22 ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !23 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 25
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !24  ; 2 uses
  %i.ce = sdiv i8 %i.cd, 2
  %i.cf = sext i8 %i.ce to i32                    ; 7 uses
  %i.cg = icmp sgt i8 %i.cd, 1
  br i1 %i.cg, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.r
  %.pre214 = mul i32 %i.bz, %i.cf
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.r
  %i.ch = tail call i32 @llvm.smin.i32(i32 %i.bz, i32 %i.cb)
  %5 = mul i32 %i.bz, %i.cf                       ; 4 uses
  %wide.trip.count = zext nneg i32 %i.cf to i64
  br label %bb.s

._crit_edge.loopexit:                             ; preds = %wav_2D_decode.exit
  %.pre = load i16, ptr %i.bl, align 8, !tbaa !74
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit
  %.pre-phi = phi i32 [ %.pre214, %.._crit_edge_crit_edge ], [ %5, %._crit_edge.loopexit ]
  %i.ci = phi i16 [ %i.bw, %.._crit_edge_crit_edge ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %i.cj = mul i32 %.pre-phi, %i.cb
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [2 x i8], ptr %.0140179, i64 %i.ck
  %indvars.iv.next204 = add nuw nsw i64 %indvars.iv203, 1 ; 2 uses
  %i.cm = sext i16 %i.ci to i64
  %i.cn = icmp slt i64 %indvars.iv.next204, %i.cm
  br i1 %i.cn, label %bb.r, label %._crit_edge183, !llvm.loop !60

bb.s:                                             ; preds = %.lr.ph, %wav_2D_decode.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %wav_2D_decode.exit ] ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %bb.s
  %.094.i = phi i32 [ 1, %bb.s ], [ %i.co, %bb.t ] ; 4 uses
  %.not.i173 = icmp sgt i32 %.094.i, %i.ch
  %i.co = shl i32 %.094.i, 1
  br i1 %.not.i173, label %bb.u, label %bb.t, !llvm.loop !61

bb.u:                                             ; preds = %bb.t
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %.0140179, i64 %indvars.iv ; 3 uses
  %i.cq = ashr i32 %.094.i, 2                     ; 2 uses
  %i.cr = icmp sgt i32 %i.cq, 0
  br i1 %i.cr, label %.lr.ph139.preheader.i, label %wav_2D_decode.exit

.lr.ph139.preheader.i:                            ; preds = %bb.u
  %i.cs = lshr i32 %.094.i, 1
  br label %.lr.ph139.i

.lr.ph139.i:                                      ; preds = %.loopexit.i, %.lr.ph139.preheader.i
  %.093137.i = phi i32 [ %.1136.i, %.loopexit.i ], [ %i.cs, %.lr.ph139.preheader.i ] ; 5 uses
  %.1136.i = phi i32 [ %i.gs, %.loopexit.i ], [ %i.cq, %.lr.ph139.preheader.i ] ; 6 uses
  %i.ct = sub nsw i32 %i.cb, %.093137.i
  %i.cu = mul nsw i32 %i.ct, %5                   ; 2 uses
  %i.cv = sext i32 %i.cu to i64
  %.idx.i = shl nsw i64 %i.cv, 1
  %i.cw = getelementptr inbounds i8, ptr %i.cp, i64 %.idx.i
  %i.cx = mul nuw nsw i32 %.1136.i, %i.cf         ; 2 uses
  %i.cy = mul nsw i32 %.093137.i, %i.cf           ; 2 uses
  %.not95125.i = icmp slt i32 %i.cu, 0
  br i1 %.not95125.i, label %._crit_edge130.i, label %.lr.ph129.i

.lr.ph129.i:                                      ; preds = %.lr.ph139.i
  %i.cz = mul nsw i32 %.093137.i, %5
  %i.da = mul nsw i32 %.1136.i, %5
  %i.db = sub nsw i32 %i.bz, %.093137.i
  %i.dc = mul nsw i32 %i.db, %i.cf                ; 2 uses
  %i.dd = sext i32 %i.dc to i64
  %i.de = zext nneg i32 %i.cx to i64              ; 4 uses
  %i.df = sext i32 %i.da to i64                   ; 5 uses
  %i.dg = sext i32 %i.cy to i64                   ; 2 uses
  %i.dh = and i32 %.1136.i, %i.bz
  %.not99.i = icmp eq i32 %i.dh, 0                ; 3 uses
  %i.di = sext i32 %i.cz to i64
  %.idx141.i = shl nsw i64 %i.dd, 1
  %.not98123.i = icmp slt i32 %i.dc, 0
  br label %bb.v

bb.v:                                             ; preds = %bb.aa, %.lr.ph129.i
  %.092126.i = phi ptr [ %i.cp, %.lr.ph129.i ], [ %i.fw, %bb.aa ] ; 7 uses
  %i.dj = getelementptr inbounds i8, ptr %.092126.i, i64 %.idx141.i ; 2 uses
  br i1 %.not98123.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v
  br i1 %i.bq, label %.lr.ph.split.us.i, label %.lr.ph.split.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i, %.lr.ph.split.us.i
  %.091124.us.i = phi ptr [ %i.et, %.lr.ph.split.us.i ], [ %.092126.i, %.lr.ph.i ] ; 5 uses
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %.091124.us.i, i64 %i.de ; 2 uses
  %i.dl = getelementptr inbounds [2 x i8], ptr %.091124.us.i, i64 %i.df ; 3 uses
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.dl, i64 %i.de ; 2 uses
  %i.dn = load i16, ptr %.091124.us.i, align 2, !tbaa !17
  %i.do = load i16, ptr %i.dl, align 2, !tbaa !17
  %i.dp = load i16, ptr %i.dk, align 2, !tbaa !17
  %i.dq = load i16, ptr %i.dm, align 2, !tbaa !17
  %i.dr = zext i16 %i.dn to i32
  %i.ds = sext i16 %i.do to i32                   ; 3 uses
  %i.dt = sext i16 %i.dp to i32
  %i.du = sext i16 %i.dq to i32                   ; 3 uses
  %i.dv = and i32 %i.ds, 1
  %i.dw = add nuw nsw i32 %i.dv, %i.dr
  %i.dx = ashr i32 %i.ds, 1
  %i.dy = add nsw i32 %i.dw, %i.dx                ; 2 uses
  %i.dz = sub nsw i32 %i.dy, %i.ds
  %i.ea = and i32 %i.du, 1
  %i.eb = add nsw i32 %i.ea, %i.dt
  %i.ec = ashr i32 %i.du, 1
  %i.ed = add nsw i32 %i.eb, %i.ec                ; 4 uses
  %i.ee = sub nsw i32 %i.ed, %i.du                ; 3 uses
  %i.ef = and i32 %i.ed, 1
  %i.eg = add nsw i32 %i.ef, %i.dy
  %i.eh = ashr i32 %i.ed, 1
  %i.ei = add nsw i32 %i.eg, %i.eh                ; 2 uses
  %i.ej = sub nsw i32 %i.ei, %i.ed
  %i.ek = and i32 %i.ee, 1
  %i.el = add nsw i32 %i.dz, %i.ek
  %i.em = ashr i32 %i.ee, 1
  %i.en = add nsw i32 %i.el, %i.em                ; 2 uses
  %i.eo = sub nsw i32 %i.en, %i.ee
  %i.ep = trunc i32 %i.ei to i16
  store i16 %i.ep, ptr %.091124.us.i, align 2, !tbaa !17
  %i.eq = trunc i32 %i.ej to i16
  store i16 %i.eq, ptr %i.dk, align 2, !tbaa !17
  %i.er = trunc i32 %i.en to i16
  store i16 %i.er, ptr %i.dl, align 2, !tbaa !17
  %i.es = trunc i32 %i.eo to i16
  store i16 %i.es, ptr %i.dm, align 2, !tbaa !17
  %i.et = getelementptr inbounds [2 x i8], ptr %.091124.us.i, i64 %i.dg ; 4 uses
  %.not98.us.i = icmp ugt ptr %i.et, %i.dj
  br i1 %.not98.us.i, label %._crit_edge.thread157.i, label %.lr.ph.split.us.i, !llvm.loop !62

.lr.ph.split.i:                                   ; preds = %.lr.ph.i, %.lr.ph.split.i
  %.091124.i = phi ptr [ %i.ff, %.lr.ph.split.i ], [ %.092126.i, %.lr.ph.i ] ; 5 uses
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %.091124.i, i64 %i.de ; 2 uses
  %i.ev = getelementptr inbounds [2 x i8], ptr %.091124.i, i64 %i.df ; 3 uses
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.ev, i64 %i.de ; 2 uses
  %i.ex = load i16, ptr %.091124.i, align 2, !tbaa !17
  %i.ey = load i16, ptr %i.ev, align 2, !tbaa !17 ; 2 uses
  %.tr.i.i = lshr i16 %i.ey, 1
  %.narrow.i.i = sub i16 %i.ex, %.tr.i.i          ; 2 uses
  %.narrow10.i.i = add i16 %.narrow.i.i, %i.ey
  %i.ez = xor i16 %.narrow10.i.i, -32768
  %i.fa = load i16, ptr %i.eu, align 2, !tbaa !17
  %i.fb = load i16, ptr %i.ew, align 2, !tbaa !17 ; 2 uses
  %.tr.i100.i = lshr i16 %i.fb, 1
  %.narrow.i101.i = sub i16 %i.fa, %.tr.i100.i    ; 3 uses
  %.narrow10.i102.i = add i16 %.narrow.i101.i, %i.fb
  %i.fc = xor i16 %.narrow10.i102.i, -32768       ; 2 uses
  %.tr.i103.i = lshr i16 %i.fc, 1
  %.narrow.i104.i = sub i16 %i.ez, %.tr.i103.i    ; 2 uses
  %.narrow10.i105.i = add i16 %.narrow.i104.i, %i.fc
  %i.fd = xor i16 %.narrow10.i105.i, -32768
  store i16 %.narrow.i104.i, ptr %i.eu, align 2, !tbaa !17
  store i16 %i.fd, ptr %.091124.i, align 2, !tbaa !17
  %.tr.i106.i = lshr i16 %.narrow.i101.i, 1
  %.narrow.i107.i = sub i16 %.narrow.i.i, %.tr.i106.i ; 2 uses
  %.narrow10.i108.i = add i16 %.narrow.i107.i, %.narrow.i101.i
  %i.fe = xor i16 %.narrow10.i108.i, -32768
  store i16 %.narrow.i107.i, ptr %i.ew, align 2, !tbaa !17
  store i16 %i.fe, ptr %i.ev, align 2, !tbaa !17
  %i.ff = getelementptr inbounds [2 x i8], ptr %.091124.i, i64 %i.dg ; 4 uses
  %.not98.i = icmp ugt ptr %i.ff, %i.dj
  br i1 %.not98.i, label %._crit_edge.thread.i, label %.lr.ph.split.i, !llvm.loop !62

._crit_edge.i:                                    ; preds = %bb.v
  br i1 %.not99.i, label %bb.aa, label %bb.w

._crit_edge.thread157.i:                          ; preds = %.lr.ph.split.us.i
  br i1 %.not99.i, label %bb.aa, label %.thread159.i

.thread159.i:                                     ; preds = %._crit_edge.thread157.i
  %i.fg = getelementptr inbounds [2 x i8], ptr %i.et, i64 %i.df
  br label %bb.x

._crit_edge.thread.i:                             ; preds = %.lr.ph.split.i
  br i1 %.not99.i, label %bb.aa, label %.thread.i

.thread.i:                                        ; preds = %._crit_edge.thread.i
  %i.fh = getelementptr inbounds [2 x i8], ptr %i.ff, i64 %i.df
  br label %bb.y

bb.w:                                             ; preds = %._crit_edge.i
  %i.fi = getelementptr inbounds [2 x i8], ptr %.092126.i, i64 %i.df ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w, %.thread159.i
  %i.fj = phi ptr [ %i.fg, %.thread159.i ], [ %i.fi, %bb.w ] ; 2 uses
  %.091.lcssa153161.i = phi ptr [ %i.et, %.thread159.i ], [ %.092126.i, %bb.w ] ; 2 uses
  %i.fk = load i16, ptr %.091.lcssa153161.i, align 2, !tbaa !17
  %i.fl = load i16, ptr %i.fj, align 2, !tbaa !17 ; 3 uses
  %i.fm = and i16 %i.fl, 1
  %i.fn = add i16 %i.fm, %i.fk
  %i.fo = ashr i16 %i.fl, 1
  %i.fp = add i16 %i.fn, %i.fo                    ; 2 uses
  %i.fq = sub i16 %i.fp, %i.fl
  br label %bb.z

bb.y:                                             ; preds = %bb.w, %.thread.i
  %i.fr = phi ptr [ %i.fh, %.thread.i ], [ %i.fi, %bb.w ] ; 2 uses
  %.091.lcssa153156.i = phi ptr [ %i.ff, %.thread.i ], [ %.092126.i, %bb.w ] ; 2 uses
  %i.fs = load i16, ptr %.091.lcssa153156.i, align 2, !tbaa !17
  %i.ft = load i16, ptr %i.fr, align 2, !tbaa !17 ; 2 uses
  %.tr.i109.i = lshr i16 %i.ft, 1
  %.narrow.i110.i = sub i16 %i.fs, %.tr.i109.i    ; 2 uses
  %.narrow10.i111.i = add i16 %.narrow.i110.i, %i.ft
  %i.fu = xor i16 %.narrow10.i111.i, -32768
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.fv = phi ptr [ %i.fr, %bb.y ], [ %i.fj, %bb.x ]
  %.091.lcssa153155.i = phi ptr [ %.091.lcssa153156.i, %bb.y ], [ %.091.lcssa153161.i, %bb.x ]
  %storemerge.i = phi i16 [ %.narrow.i110.i, %bb.y ], [ %i.fq, %bb.x ]
  %.0120.i = phi i16 [ %i.fu, %bb.y ], [ %i.fp, %bb.x ]
  store i16 %storemerge.i, ptr %i.fv, align 2, !tbaa !17
  store i16 %.0120.i, ptr %.091.lcssa153155.i, align 2, !tbaa !17
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge.thread.i, %._crit_edge.thread157.i, %._crit_edge.i
  %i.fw = getelementptr inbounds [2 x i8], ptr %.092126.i, i64 %i.di ; 3 uses
  %.not95.i = icmp ugt ptr %i.fw, %i.cw
  br i1 %.not95.i, label %._crit_edge130.i, label %bb.v, !llvm.loop !63

end_hunk_1
