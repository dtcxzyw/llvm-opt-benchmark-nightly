Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/gifalloc?download=true
inline.NumInlined: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define range(i32 1, 10) i32 @GifBitSize(i32 noundef %0) local_unnamed_addr #0 !guid !35 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ %i.c, %bb.b ]     ; 4 uses
  %i.a = icmp samesign ult i32 %.0, 9
  %i.b = shl nuw nsw i32 1, %.0
  %.not = icmp slt i32 %i.b, %0
  %or.cond = select i1 %i.a, i1 %.not, i1 false
  %i.c = add nuw nsw i32 %.0, 1
  br i1 %or.cond, label %bb.b, label %bb.c, !llvm.loop !0

bb.c:                                             ; preds = %bb.b
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @GifMakeMapObject(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #1 !guid !36 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ 1, %bb.a ], [ %i.c, %bb.b ]   ; 3 uses
  %i.a = icmp samesign ult i32 %.0.i, 9
  %i.b = shl nuw nsw i32 1, %.0.i                 ; 2 uses
  %.not.i = icmp slt i32 %i.b, %0
  %or.cond.i = select i1 %i.a, i1 %.not.i, i1 false
  %i.c = add nuw nsw i32 %.0.i, 1
  br i1 %or.cond.i, label %bb.b, label %GifBitSize.exit, !llvm.loop !0

GifBitSize.exit:                                  ; preds = %bb.b
  %.not = icmp eq i32 %0, %i.b
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %GifBitSize.exit
  %i.d = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #13 ; 8 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = zext nneg i32 %0 to i64                  ; 2 uses
  %i.g = tail call noalias ptr @calloc(i64 noundef %i.f, i64 noundef 3) #14 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !14
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #15
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  store i32 %0, ptr %i.d, align 8, !tbaa !15
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.0.i21 = phi i32 [ 1, %bb.f ], [ %i.l, %bb.g ] ; 4 uses
  %i.j = icmp samesign ult i32 %.0.i21, 9
  %i.k = shl nuw nsw i32 1, %.0.i21
  %.not.i22 = icmp samesign ult i32 %i.k, %0
  %or.cond.i23 = select i1 %i.j, i1 %.not.i22, i1 false
  %i.l = add nuw nsw i32 %.0.i21, 1
  br i1 %or.cond.i23, label %bb.g, label %GifBitSize.exit24, !llvm.loop !0

GifBitSize.exit24:                                ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %.0.i21, ptr %i.m, align 4, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 0, ptr %i.n, align 8, !tbaa !17
  %.not20 = icmp eq ptr %1, null
  br i1 %.not20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %GifBitSize.exit24
  %i.o = mul nuw nsw i64 %i.f, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.g, ptr nonnull align 1 %1, i64 %i.o, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %GifBitSize.exit24, %bb.h, %bb.c, %GifBitSize.exit, %bb.e
  %.0 = phi ptr [ null, %bb.c ], [ null, %GifBitSize.exit ], [ null, %bb.e ], [ %i.d, %bb.h ], [ %i.d, %GifBitSize.exit24 ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @GifFreeMapObject(ptr noundef captures(address_is_null) %0) local_unnamed_addr #6 !guid !37 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void @free(ptr noundef %i.b) #15
  tail call void @free(ptr noundef nonnull %0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @GifUnionColorMap(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #7 !guid !42 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !15
  %i.b = load i32, ptr %1, align 8, !tbaa !15
  %. = tail call i32 @llvm.smax.i32(i32 %i.a, i32 %i.b)
  %i.c = shl nsw i32 %., 1                        ; 7 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i.i = phi i32 [ 1, %bb.a ], [ %i.f, %bb.b ] ; 3 uses
  %i.d = icmp samesign ult i32 %.0.i.i, 9
  %i.e = shl nuw nsw i32 1, %.0.i.i               ; 2 uses
  %.not.i.i = icmp slt i32 %i.e, %i.c
  %or.cond.i.i = select i1 %i.d, i1 %.not.i.i, i1 false
  %i.f = add nuw nsw i32 %.0.i.i, 1
  br i1 %or.cond.i.i, label %bb.b, label %GifBitSize.exit.i, !llvm.loop !0

GifBitSize.exit.i:                                ; preds = %bb.b
  %.not.i = icmp eq i32 %i.c, %i.e
  br i1 %.not.i, label %bb.c, label %GifMakeMapObject.exit.thread

bb.c:                                             ; preds = %GifBitSize.exit.i
  %i.g = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #13 ; 10 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %GifMakeMapObject.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = zext nneg i32 %i.c to i64
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 3) #14 ; 10 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !14
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @free(ptr noundef nonnull %i.g) #15
  br label %GifMakeMapObject.exit.thread

bb.f:                                             ; preds = %bb.d
  store i32 %i.c, ptr %i.g, align 8, !tbaa !15
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.0.i21.i = phi i32 [ 1, %bb.f ], [ %i.o, %bb.g ] ; 4 uses
  %i.m = icmp samesign ult i32 %.0.i21.i, 9
  %i.n = shl nuw nsw i32 1, %.0.i21.i
  %.not.i22.i = icmp samesign ult i32 %i.n, %i.c
  %or.cond.i23.i = select i1 %i.m, i1 %.not.i22.i, i1 false
  %i.o = add nuw nsw i32 %.0.i21.i, 1
  br i1 %or.cond.i23.i, label %bb.g, label %GifMakeMapObject.exit, !llvm.loop !0

GifMakeMapObject.exit:                            ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  store i32 %.0.i21.i, ptr %i.p, align 4, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 0, ptr %i.q, align 8, !tbaa !17
  %i.r = load i32, ptr %0, align 8, !tbaa !15     ; 6 uses
  %i.s = icmp sgt i32 %i.r, 0
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !14  ; 5 uses
  br i1 %i.s, label %.lr.ph.a, label %GifMakeMapObject.exit..preheader102_crit_edge

GifMakeMapObject.exit..preheader102_crit_edge:    ; preds = %GifMakeMapObject.exit
  %.pre147 = sext i32 %i.r to i64
  br label %.preheader102

.lr.ph.a:                                         ; preds = %GifMakeMapObject.exit
  %3 = zext nneg i32 %i.r to i64                  ; 4 uses
  %xtraiter = and i64 %3, 1
  %i.u = icmp eq i32 %i.r, 1
  br i1 %i.u, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph.a
  %unroll_iter = and i64 %3, 2147483646
  br label %bb.h

.preheader102.loopexit.unr-lcssa:                 ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader102, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader102.loopexit.unr-lcssa, %.lr.ph.a
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.a ], [ %indvars.iv.next.1, %.preheader102.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod163 = trunc i32 %i.r to i1
  tail call void @llvm.assume(i1 %lcmp.mod163)
  %i.v = getelementptr inbounds nuw [3 x i8], ptr %i.j, i64 %indvars.iv.epil.init
  %i.w = getelementptr inbounds nuw [3 x i8], ptr %.pre, i64 %indvars.iv.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.v, ptr noundef nonnull align 1 dereferenceable(3) %i.w, i64 3, i1 false), !tbaa.struct !43
  br label %.preheader102

.preheader102:                                    ; preds = %.epil.preheader, %.preheader102.loopexit.unr-lcssa, %GifMakeMapObject.exit..preheader102_crit_edge
  %.pre-phi = phi i64 [ %.pre147, %GifMakeMapObject.exit..preheader102_crit_edge ], [ %3, %.preheader102.loopexit.unr-lcssa ], [ %3, %.epil.preheader ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr [3 x i8], ptr %.pre, i64 %.pre-phi ; 2 uses
  %i.z = getelementptr i8, ptr %i.y, i64 -3
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !45
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %.lr.ph109, label %.critedge

bb.h:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.ac = getelementptr inbounds nuw [3 x i8], ptr %i.j, i64 %indvars.iv
  %i.ad = getelementptr inbounds nuw [3 x i8], ptr %.pre, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ac, ptr noundef nonnull align 1 dereferenceable(3) %i.ad, i64 3, i1 false), !tbaa.struct !43
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw [3 x i8], ptr %i.j, i64 %indvars.iv.next
  %i.af = getelementptr inbounds nuw [3 x i8], ptr %.pre, i64 %indvars.iv.next
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ae, ptr noundef nonnull align 1 dereferenceable(3) %i.af, i64 3, i1 false), !tbaa.struct !43
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.preheader102.loopexit.unr-lcssa, label %bb.h, !llvm.loop !38

.lr.ph109:                                        ; preds = %.preheader102, %bb.j
  %indvars.iv129 = phi i64 [ %indvars.iv.next130, %bb.j ], [ %.pre-phi, %.preheader102 ] ; 3 uses
  %i.ag = phi ptr [ %i.an, %bb.j ], [ %i.y, %.preheader102 ] ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 -2
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !46
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.i, label %.critedge.loopexit

bb.i:                                             ; preds = %.lr.ph109
  %i.ak = getelementptr i8, ptr %i.ag, i64 -1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !47
  %i.am = icmp eq i8 %i.al, 0
  br i1 %i.am, label %bb.j, label %.critedge.loopexit

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next130 = add nsw i64 %indvars.iv129, -1 ; 3 uses
  %i.an = getelementptr [3 x i8], ptr %.pre, i64 %indvars.iv.next130 ; 2 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 -3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !45
  %i.aq = icmp eq i8 %i.ap, 0
  br i1 %i.aq, label %.lr.ph109, label %.critedge.loopexit, !llvm.loop !39

.critedge.loopexit:                               ; preds = %.lr.ph109, %bb.j, %bb.i
  %.076.lcssa.ph.in = phi i64 [ %indvars.iv129, %bb.i ], [ %indvars.iv.next130, %bb.j ], [ %indvars.iv129, %.lr.ph109 ]
  %.076.lcssa.ph = trunc i64 %.076.lcssa.ph.in to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader102
  %.076.lcssa = phi i32 [ %i.r, %.preheader102 ], [ %.076.lcssa.ph, %.critedge.loopexit ] ; 3 uses
  %i.ar = load i32, ptr %1, align 8, !tbaa !15
  %i.as = icmp sgt i32 %i.ar, 0
  %i.at = icmp slt i32 %.076.lcssa, 257
  %i.au = and i1 %i.as, %i.at
  br i1 %i.au, label %.preheader101.lr.ph, label %._crit_edge119

.preheader101.lr.ph:                              ; preds = %.critedge
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %.preheader101

.preheader101:                                    ; preds = %.preheader101.lr.ph, %bb.n
  %indvars.iv136 = phi i64 [ 0, %.preheader101.lr.ph ], [ %indvars.iv.next137, %bb.n ] ; 4 uses
  %.177118 = phi i32 [ %.076.lcssa, %.preheader101.lr.ph ], [ %.2, %bb.n ] ; 4 uses
  %i.aw = load i32, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  %.pre146 = load ptr, ptr %i.av, align 8, !tbaa !14 ; 2 uses
  br i1 %i.ax, label %.lr.ph116, label %._crit_edge

.lr.ph116:                                        ; preds = %.preheader101
  %i.ay = load ptr, ptr %i.x, align 8, !tbaa !14
  %i.az = getelementptr inbounds nuw [3 x i8], ptr %.pre146, i64 %indvars.iv136 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.aw to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph116, %bb.l
  %indvars.iv132 = phi i64 [ 0, %.lr.ph116 ], [ %indvars.iv.next133, %bb.l ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [3 x i8], ptr %i.ay, i64 %indvars.iv132 ; 2 uses
  %i.bb = load i16, ptr %i.ba, align 1
  %i.bc = load i16, ptr %i.az, align 1
  %i.bd = xor i16 %i.bb, %i.bc
  %i.be = getelementptr i8, ptr %i.ba, i64 2
  %i.bf = getelementptr i8, ptr %i.az, i64 2
  %i.bg = load i8, ptr %i.be, align 1
  %i.bh = load i8, ptr %i.bf, align 1
  %i.bi = zext i8 %i.bg to i16
  %i.bj = zext i8 %i.bh to i16
  %i.bk = xor i16 %i.bi, %i.bj
  %i.bl = or i16 %i.bd, %i.bk
  %i.bm = icmp ne i16 %i.bl, 0
  %i.bn = zext i1 %i.bm to i32
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next133, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.k, !llvm.loop !40

bb.m:                                             ; preds = %bb.k
  %i.bp = trunc i64 %indvars.iv132 to i8
  br label %bb.n

._crit_edge:                                      ; preds = %bb.l, %.preheader101
  %i.bq = sext i32 %.177118 to i64
  %i.br = getelementptr inbounds [3 x i8], ptr %i.j, i64 %i.bq
  %i.bs = getelementptr inbounds nuw [3 x i8], ptr %.pre146, i64 %indvars.iv136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.br, ptr noundef nonnull align 1 dereferenceable(3) %i.bs, i64 3, i1 false), !tbaa.struct !43
  %i.bt = add nsw i32 %.177118, 1
  %i.bu = trunc i32 %.177118 to i8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge
  %.sink = phi i8 [ %i.bp, %bb.m ], [ %i.bu, %._crit_edge ]
  %.2 = phi i32 [ %.177118, %bb.m ], [ %i.bt, %._crit_edge ] ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv136
  store i8 %.sink, ptr %i.bv, align 1, !tbaa !18
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 1 ; 2 uses
  %i.bw = load i32, ptr %1, align 8, !tbaa !15
  %i.bx = sext i32 %i.bw to i64
  %i.by = icmp slt i64 %indvars.iv.next137, %i.bx
  %i.bz = icmp slt i32 %.2, 257
  %i.ca = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %i.ca, label %.preheader101, label %._crit_edge119, !llvm.loop !41

._crit_edge119:                                   ; preds = %bb.n, %.critedge
  %.177.lcssa = phi i32 [ %.076.lcssa, %.critedge ], [ %.2, %bb.n ] ; 5 uses
  %i.cb = icmp sgt i32 %.177.lcssa, 256
  br i1 %i.cb, label %GifFreeMapObject.exit, label %.preheader

GifFreeMapObject.exit:                            ; preds = %._crit_edge119
  tail call void @free(ptr noundef %i.j) #15
  tail call void @free(ptr noundef nonnull %i.g) #15
  br label %GifMakeMapObject.exit.thread

.preheader:                                       ; preds = %._crit_edge119, %.preheader
  %.0.i95 = phi i32 [ %i.ce, %.preheader ], [ 1, %._crit_edge119 ] ; 4 uses
  %i.cc = icmp samesign ult i32 %.0.i95, 9
  %i.cd = shl nuw nsw i32 1, %.0.i95              ; 7 uses
  %.not.i96 = icmp slt i32 %i.cd, %.177.lcssa
  %or.cond.i = select i1 %i.cc, i1 %.not.i96, i1 false
  %i.ce = add nuw nsw i32 %.0.i95, 1
  br i1 %or.cond.i, label %.preheader, label %GifBitSize.exit, !llvm.loop !0

GifBitSize.exit:                                  ; preds = %.preheader
  %.not = icmp eq i32 %i.cd, %i.c
  br i1 %.not, label %.critedge93, label %bb.o

bb.o:                                             ; preds = %GifBitSize.exit
  %i.cf = icmp slt i32 %.177.lcssa, %i.cd
  br i1 %i.cf, label %.lr.ph123.preheader, label %._crit_edge124

.lr.ph123.preheader:                              ; preds = %bb.o
  %i.cg = sext i32 %.177.lcssa to i64
  %i.ch = mul nsw i64 %i.cg, 3
  %scevgep = getelementptr i8, ptr %i.j, i64 %i.ch
  %i.ci = xor i32 %.177.lcssa, -1
  %i.cj = add i32 %i.cd, %i.ci
  %i.ck = zext i32 %i.cj to i64
  %i.cl = mul nuw nsw i64 %i.ck, 3
  %i.cm = add nuw nsw i64 %i.cl, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 0, i64 %i.cm, i1 false), !tbaa !18
  br label %._crit_edge124

._crit_edge124:                                   ; preds = %.lr.ph123.preheader, %bb.o
  %i.cn = icmp slt i32 %i.cd, %i.c
  br i1 %i.cn, label %bb.p, label %.critedge93

bb.p:                                             ; preds = %._crit_edge124
  %i.co = zext nneg i32 %i.cd to i64
  %i.cp = tail call ptr @openbsd_reallocarray(ptr noundef nonnull %i.j, i64 noundef %i.co, i64 noundef 3) #15 ; 2 uses
  %.not91 = icmp eq ptr %i.cp, null
  br i1 %.not91, label %.thread100, label %bb.q

.thread100:                                       ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.j) #15
  tail call void @free(ptr noundef nonnull %i.g) #15
  br label %GifMakeMapObject.exit.thread

bb.q:                                             ; preds = %bb.p
  store ptr %i.cp, ptr %i.k, align 8, !tbaa !14
  br label %.critedge93

.critedge93:                                      ; preds = %bb.q, %._crit_edge124, %GifBitSize.exit
  store i32 %i.cd, ptr %i.g, align 8, !tbaa !15
  store i32 %.0.i95, ptr %i.p, align 4, !tbaa !16
  br label %GifMakeMapObject.exit.thread

GifMakeMapObject.exit.thread:                     ; preds = %bb.e, %GifBitSize.exit.i, %bb.c, %.thread100, %.critedge93, %GifFreeMapObject.exit
  %.3 = phi ptr [ null, %.thread100 ], [ null, %GifFreeMapObject.exit ], [ %i.g, %.critedge93 ], [ null, %bb.c ], [ null, %GifBitSize.exit.i ], [ null, %bb.e ]
  ret ptr %.3
}

declare ptr @openbsd_reallocarray(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @GifApplyTranslation(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #9 !guid !50 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25
  %i.e = mul nsw i32 %i.d, %i.b                   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.h = icmp ult i32 %i.e, 4
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.b ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.b ]
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !18
  %i.l = zext i8 %i.k to i64
end_hunk_0
