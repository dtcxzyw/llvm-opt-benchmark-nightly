Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/identify_tools?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress uwtable
define noundef signext range(i16 18761, 19790) i16 @_ZN6LibRaw16guess_byte_orderEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [4 x [2 x i8]], align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !72   ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = call noundef i32 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull %i.a, i64 noundef 2, i64 noundef 2) ; 0 uses
  %.not25 = icmp eq i32 %1, 2
  br i1 %.not25, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = add nsw i32 %1, -3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.i = phi i32 [ %i.h, %.lr.ph.preheader ], [ %i.aj, %.lr.ph ] ; 2 uses
  %.02126 = phi i32 [ 2, %.lr.ph.preheader ], [ %i.ai, %.lr.ph ] ; 3 uses
  %i.j = phi <2 x double> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ag, %.lr.ph ]
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !72   ; 2 uses
  %i.l = zext nneg i32 %.02126 to i64
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.l ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !74
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull %i.m, i64 noundef 2, i64 noundef 1) ; 0 uses
  %i.r = xor i32 %.02126, 2
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.s
  %i.u = load <2 x i8>, ptr %i.t, align 2, !tbaa !75
  %i.v = zext <2 x i8> %i.u to <2 x i32>          ; 2 uses
  %i.w = load <2 x i8>, ptr %i.m, align 2, !tbaa !75
  %i.x = zext <2 x i8> %i.w to <2 x i32>          ; 2 uses
  %i.y = shl nuw nsw <2 x i32> %i.v, splat (i32 8)
  %i.z = shufflevector <2 x i32> %i.v, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.aa = or disjoint <2 x i32> %i.y, %i.z
  %i.ab = shl nuw nsw <2 x i32> %i.x, splat (i32 8)
  %i.ac = shufflevector <2 x i32> %i.x, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ad = or disjoint <2 x i32> %i.ab, %i.ac
  %i.ae = sub nsw <2 x i32> %i.aa, %i.ad
  %i.af = sitofp <2 x i32> %i.ae to <2 x double>  ; 2 uses
  %i.ag = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.af, <2 x double> %i.af, <2 x double> %i.j) ; 2 uses
  %i.ah = add nuw nsw i32 %.02126, 1
  %i.ai = and i32 %i.ah, 3
  %i.aj = add nsw i32 %i.i, -1
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !79

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.ak = phi <2 x double> [ zeroinitializer, %bb.a ], [ %i.ag, %.lr.ph ] ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 0
  %i.am = extractelement <2 x double> %i.ak, i64 1
  %i.an = fcmp olt double %i.al, %i.am
  %i.ao = select i1 %i.an, i16 19789, i16 18761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i16 %i.ao
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define noundef float @_ZN6LibRaw10find_greenEiiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(768512) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [2 x [2064 x i16]], align 16      ; 15 uses
  %i.b = alloca [2 x float], align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 6 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !86
  %i.e = icmp ugt i16 %i.d, 2064
  br i1 %i.e, label %._crit_edge.thread, label %.preheader50

.preheader50:                                     ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 5 uses
  %i.g = zext nneg i32 %2 to i64                  ; 2 uses
  %i.h = icmp sgt i32 %2, 0
  %i.i = sub nsw i32 64, %1                       ; 3 uses
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !72   ; 2 uses
  %i.l = sext i32 %3 to i64
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !74
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef i32 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef %i.l, i32 noundef 0) ; 0 uses
  %i.q = load i16, ptr %i.c, align 2, !tbaa !86   ; 4 uses
  %.not71 = icmp eq i16 %i.q, 0                   ; 2 uses
  br i1 %i.h, label %.preheader50.split.us.preheader, label %.preheader50.split.preheader

.preheader50.split.preheader:                     ; preds = %.preheader50
  br i1 %.not71, label %._crit_edge.split, label %.lr.ph

.preheader50.split.us.preheader:                  ; preds = %.preheader50
  br i1 %.not71, label %._crit_edge.split.us.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.preheader50.split.us.preheader, %._crit_edge57.split.us.us.us
  %i.r = phi i16 [ %i.ah, %._crit_edge57.split.us.us.us ], [ %i.q, %.preheader50.split.us.preheader ]
  %indvars.iv80 = phi i64 [ %indvars.iv.next81, %._crit_edge57.split.us.us.us ], [ 0, %.preheader50.split.us.preheader ] ; 2 uses
  %.04462.us.us = phi i32 [ %.145.lcssa.us.us, %._crit_edge57.split.us.us.us ], [ 0, %.preheader50.split.us.preheader ]
  %.14761.us.us = phi i64 [ %.2.lcssa.us.us, %._crit_edge57.split.us.us.us ], [ 0, %.preheader50.split.us.preheader ] ; 2 uses
  %i.s = sub nsw i32 %.04462.us.us, %1            ; 3 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.us.us.us, label %._crit_edge57.split.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us, %._crit_edge.us.us.us
  %.14554.us.us.us = phi i32 [ %i.af, %._crit_edge.us.us.us ], [ %i.s, %.lr.ph.us ]
  %.253.us.us.us = phi i64 [ %i.ac, %._crit_edge.us.us.us ], [ %.14761.us.us, %.lr.ph.us ]
  %i.u = shl i64 %.253.us.us.us, %i.g
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.us.us
  %.04252.us.us.us = phi i32 [ 0, %.lr.ph.us.us.us ], [ %i.ad, %bb.b ] ; 2 uses
  %.351.us.us.us = phi i64 [ %i.u, %.lr.ph.us.us.us ], [ %i.ac, %bb.b ]
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !72   ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !74
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  %i.aa = shl i32 %i.z, %.04252.us.us.us
  %i.ab = zext i32 %i.aa to i64
  %i.ac = or i64 %.351.us.us.us, %i.ab            ; 3 uses
  %i.ad = add nuw nsw i32 %.04252.us.us.us, 8     ; 2 uses
  %i.ae = icmp slt i32 %i.ad, %2
  br i1 %i.ae, label %bb.b, label %._crit_edge.us.us.us, !llvm.loop !80

._crit_edge.us.us.us:                             ; preds = %bb.b
  %i.af = add nsw i32 %.14554.us.us.us, %2        ; 3 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph.us.us.us, label %._crit_edge57.split.us.us.us.loopexit, !llvm.loop !81

._crit_edge57.split.us.us.us.loopexit:            ; preds = %._crit_edge.us.us.us
  %.pre = load i16, ptr %i.c, align 2, !tbaa !86
  br label %._crit_edge57.split.us.us.us

._crit_edge57.split.us.us.us:                     ; preds = %._crit_edge57.split.us.us.us.loopexit, %.lr.ph.us
  %i.ah = phi i16 [ %i.r, %.lr.ph.us ], [ %.pre, %._crit_edge57.split.us.us.us.loopexit ] ; 2 uses
  %.2.lcssa.us.us = phi i64 [ %.14761.us.us, %.lr.ph.us ], [ %i.ac, %._crit_edge57.split.us.us.us.loopexit ] ; 3 uses
  %.145.lcssa.us.us = phi i32 [ %i.s, %.lr.ph.us ], [ %i.af, %._crit_edge57.split.us.us.us.loopexit ] ; 2 uses
  %i.ai = sub nsw i32 %i.i, %.145.lcssa.us.us
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = shl i64 %.2.lcssa.us.us, %i.aj
  %i.al = lshr i64 %i.ak, %i.j
  %i.am = trunc i64 %i.al to i16
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv80
  store i16 %i.am, ptr %i.an, align 2, !tbaa !77
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %i.ao = zext i16 %i.ah to i64
  %i.ap = icmp samesign ult i64 %indvars.iv.next81, %i.ao
  br i1 %i.ap, label %.lr.ph.us, label %._crit_edge.split.us.us, !llvm.loop !82

._crit_edge.split.us.us:                          ; preds = %._crit_edge57.split.us.us.us, %.preheader50.split.us.preheader
  %.147.lcssa.us = phi i64 [ 0, %.preheader50.split.us.preheader ], [ %.2.lcssa.us.us, %._crit_edge57.split.us.us.us ]
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !72  ; 2 uses
  %i.ar = sext i32 %4 to i64
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !74
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef i32 %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, i64 noundef %i.ar, i32 noundef 0) ; 0 uses
  %i.aw = load i16, ptr %i.c, align 2, !tbaa !86  ; 2 uses
  %.not71.1 = icmp eq i16 %i.aw, 0
  br i1 %.not71.1, label %._crit_edge.thread, label %.lr.ph.us.1

.lr.ph.us.1:                                      ; preds = %._crit_edge.split.us.us
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 4128
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge57.split.us.us.us.1, %.lr.ph.us.1
  %i.ay = phi i16 [ %i.bo, %._crit_edge57.split.us.us.us.1 ], [ %i.aw, %.lr.ph.us.1 ]
  %indvars.iv80.1 = phi i64 [ %indvars.iv.next81.1, %._crit_edge57.split.us.us.us.1 ], [ 0, %.lr.ph.us.1 ] ; 2 uses
  %.04462.us.us.1 = phi i32 [ %.145.lcssa.us.us.1, %._crit_edge57.split.us.us.us.1 ], [ 0, %.lr.ph.us.1 ]
  %.14761.us.us.1 = phi i64 [ %.2.lcssa.us.us.1, %._crit_edge57.split.us.us.us.1 ], [ %.147.lcssa.us, %.lr.ph.us.1 ] ; 2 uses
  %i.az = sub nsw i32 %.04462.us.us.1, %1         ; 3 uses
  %i.ba = icmp slt i32 %i.az, 0
  br i1 %i.ba, label %.lr.ph.us.us.us.1, label %._crit_edge57.split.us.us.us.1

.lr.ph.us.us.us.1:                                ; preds = %bb.c, %._crit_edge.us.us.us.1
  %.14554.us.us.us.1 = phi i32 [ %i.bm, %._crit_edge.us.us.us.1 ], [ %i.az, %bb.c ]
  %.253.us.us.us.1 = phi i64 [ %i.bj, %._crit_edge.us.us.us.1 ], [ %.14761.us.us.1, %bb.c ]
  %i.bb = shl i64 %.253.us.us.us.1, %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.us.us.us.1
  %.04252.us.us.us.1 = phi i32 [ 0, %.lr.ph.us.us.us.1 ], [ %i.bk, %bb.d ] ; 2 uses
  %.351.us.us.us.1 = phi i64 [ %i.bb, %.lr.ph.us.us.us.1 ], [ %i.bj, %bb.d ]
  %i.bc = load ptr, ptr %i.f, align 8, !tbaa !72  ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !74
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = tail call noundef i32 %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc)
  %i.bh = shl i32 %i.bg, %.04252.us.us.us.1
  %i.bi = zext i32 %i.bh to i64
  %i.bj = or i64 %.351.us.us.us.1, %i.bi          ; 3 uses
  %i.bk = add nuw nsw i32 %.04252.us.us.us.1, 8   ; 2 uses
  %i.bl = icmp slt i32 %i.bk, %2
  br i1 %i.bl, label %bb.d, label %._crit_edge.us.us.us.1, !llvm.loop !80

._crit_edge.us.us.us.1:                           ; preds = %bb.d
  %i.bm = add nsw i32 %.14554.us.us.us.1, %2      ; 3 uses
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.us.us.us.1, label %._crit_edge57.split.us.us.us.loopexit.1, !llvm.loop !81

._crit_edge57.split.us.us.us.loopexit.1:          ; preds = %._crit_edge.us.us.us.1
  %.pre91 = load i16, ptr %i.c, align 2, !tbaa !86
  br label %._crit_edge57.split.us.us.us.1

._crit_edge57.split.us.us.us.1:                   ; preds = %._crit_edge57.split.us.us.us.loopexit.1, %bb.c
  %i.bo = phi i16 [ %i.ay, %bb.c ], [ %.pre91, %._crit_edge57.split.us.us.us.loopexit.1 ] ; 3 uses
  %.2.lcssa.us.us.1 = phi i64 [ %.14761.us.us.1, %bb.c ], [ %i.bj, %._crit_edge57.split.us.us.us.loopexit.1 ] ; 2 uses
  %.145.lcssa.us.us.1 = phi i32 [ %i.az, %bb.c ], [ %i.bm, %._crit_edge57.split.us.us.us.loopexit.1 ] ; 2 uses
  %i.bp = sub nsw i32 %i.i, %.145.lcssa.us.us.1
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = shl i64 %.2.lcssa.us.us.1, %i.bq
  %i.bs = lshr i64 %i.br, %i.j
  %i.bt = trunc i64 %i.bs to i16
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %indvars.iv80.1
  store i16 %i.bt, ptr %i.bu, align 2, !tbaa !77
  %indvars.iv.next81.1 = add nuw nsw i64 %indvars.iv80.1, 1 ; 2 uses
  %i.bv = zext i16 %i.bo to i64
  %i.bw = icmp samesign ult i64 %indvars.iv.next81.1, %i.bv
  br i1 %i.bw, label %bb.c, label %.preheader, !llvm.loop !82

.preheader.loopexit132.unr-lcssa:                 ; preds = %._crit_edge57.split.1
  %lcmp.mod140.not = icmp eq i64 %xtraiter138, 0
  br i1 %lcmp.mod140.not, label %.preheader, label %._crit_edge57.split.1.epil.preheader

._crit_edge57.split.1.epil.preheader:             ; preds = %.preheader.loopexit132.unr-lcssa, %.lr.ph.1
  %indvars.iv.1.epil.init = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1.3, %.preheader.loopexit132.unr-lcssa ]
  %.04462.1.epil.init = phi i32 [ 0, %.lr.ph.1 ], [ %i.er, %.preheader.loopexit132.unr-lcssa ]
  %lcmp.mod141 = icmp ne i64 %xtraiter138, 0
  tail call void @llvm.assume(i1 %lcmp.mod141)
  br label %._crit_edge57.split.1.epil

._crit_edge57.split.1.epil:                       ; preds = %._crit_edge57.split.1.epil, %._crit_edge57.split.1.epil.preheader
  %indvars.iv.1.epil = phi i64 [ %indvars.iv.1.epil.init, %._crit_edge57.split.1.epil.preheader ], [ %indvars.iv.next.1.epil, %._crit_edge57.split.1.epil ] ; 2 uses
  %.04462.1.epil = phi i32 [ %.04462.1.epil.init, %._crit_edge57.split.1.epil.preheader ], [ %i.bx, %._crit_edge57.split.1.epil ]
  %epil.iter139 = phi i64 [ 0, %._crit_edge57.split.1.epil.preheader ], [ %epil.iter139.next, %._crit_edge57.split.1.epil ]
  %i.bx = sub nsw i32 %.04462.1.epil, %1          ; 2 uses
  %i.by = icmp sgt i32 %i.bx, -1
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %indvars.iv.1.epil
  store i16 0, ptr %i.bz, align 2, !tbaa !77
  %indvars.iv.next.1.epil = add nuw nsw i64 %indvars.iv.1.epil, 1
  %epil.iter139.next = add i64 %epil.iter139, 1   ; 2 uses
  %epil.iter139.cmp.not = icmp eq i64 %epil.iter139.next, %xtraiter138
  br i1 %epil.iter139.cmp.not, label %.preheader, label %._crit_edge57.split.1.epil, !llvm.loop !83

.preheader:                                       ; preds = %.preheader.loopexit132.unr-lcssa, %._crit_edge57.split.1.epil, %._crit_edge57.split.us.us.us.1
  %i.ca = phi i16 [ %i.bo, %._crit_edge57.split.us.us.us.1 ], [ %i.ed, %._crit_edge57.split.1.epil ], [ %i.ed, %.preheader.loopexit132.unr-lcssa ] ; 2 uses
  %i.cb = icmp ugt i16 %i.ca, 1
  br i1 %i.cb, label %.lver.check, label %._crit_edge.thread

.lver.check:                                      ; preds = %.preheader
  %i.cc = zext i16 %i.ca to i64
  %i.cd = add nuw nsw i64 %i.cc, 4294967295
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 4128 ; 2 uses
  %wide.trip.count89 = and i64 %i.cd, 4294967295  ; 2 uses
  %.pre92 = load i16, ptr %i.a, align 16, !tbaa !77 ; 2 uses
  %.pre93 = load i16, ptr %i.ce, align 16, !tbaa !77 ; 2 uses
  %.not = icmp eq i64 %wide.trip.count89, 1
  br i1 %.not, label %._crit_edge.loopexit, label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.lver.check, %.ph.lver.orig
  %i.cf = phi i16 [ %i.cj, %.ph.lver.orig ], [ %.pre93, %.lver.check ]
  %i.cg = phi i16 [ %i.cv, %.ph.lver.orig ], [ %.pre92, %.lver.check ]
  %indvars.iv86.lver.orig = phi i64 [ %indvars.iv.next87.lver.orig, %.ph.lver.orig ], [ 0, %.lver.check ] ; 3 uses
  %i.ch = zext i16 %i.cg to i32
  %indvars.iv.next87.lver.orig = add nuw nsw i64 %indvars.iv86.lver.orig, 1 ; 4 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv.next87.lver.orig
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !77 ; 2 uses
  %i.ck = zext i16 %i.cj to i32
  %i.cl = sub nsw i32 %i.ch, %i.ck
  %i.cm = tail call i32 @llvm.abs.i32(i32 %i.cl, i1 true)
  %i.cn = uitofp nneg i32 %i.cm to float
  %i.co = and i64 %indvars.iv86.lver.orig, 1
  %i.cp = and i64 %indvars.iv86.lver.orig, 1
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.cp ; 2 uses
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !88
  %i.cs = fadd float %i.cr, %i.cn
  store float %i.cs, ptr %i.cq, align 4, !tbaa !88
  %i.ct = zext i16 %i.cf to i32
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next87.lver.orig
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !77 ; 2 uses
  %i.cw = zext i16 %i.cv to i32
  %i.cx = sub nsw i32 %i.ct, %i.cw
  %i.cy = tail call i32 @llvm.abs.i32(i32 %i.cx, i1 true)
  %i.cz = uitofp nneg i32 %i.cy to float
  %i.da = xor i64 %i.co, 1
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.da ; 2 uses
  %i.dc = load float, ptr %i.db, align 4, !tbaa !88
  %i.dd = fadd float %i.dc, %i.cz
  store float %i.dd, ptr %i.db, align 4, !tbaa !88
  %exitcond90.not.lver.orig = icmp eq i64 %indvars.iv.next87.lver.orig, %wide.trip.count89
  br i1 %exitcond90.not.lver.orig, label %._crit_edge, label %.ph.lver.orig, !llvm.loop !84

.lr.ph:                                           ; preds = %.preheader50.split.preheader
  %wide.trip.count = zext i16 %i.q to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.de = icmp ult i16 %i.q, 4
  br i1 %i.de, label %._crit_edge57.split.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 65532
  br label %._crit_edge57.split

._crit_edge57.split:                              ; preds = %._crit_edge57.split, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %._crit_edge57.split ] ; 5 uses
  %.04462 = phi i32 [ 0, %.lr.ph.new ], [ %i.dq, %._crit_edge57.split ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %._crit_edge57.split ]
  %i.df = sub nsw i32 %.04462, %1                 ; 2 uses
  %i.dg = icmp sgt i32 %i.df, -1
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  store i16 0, ptr %i.dh, align 8, !tbaa !77
  %i.di = sub nsw i32 %i.df, %1                   ; 2 uses
  %i.dj = icmp sgt i32 %i.di, -1
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  store i16 0, ptr %i.dl, align 2, !tbaa !77
  %i.dm = sub nsw i32 %i.di, %1                   ; 2 uses
  %i.dn = icmp sgt i32 %i.dm, -1
  tail call void @llvm.assume(i1 %i.dn)
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  store i16 0, ptr %i.dp, align 4, !tbaa !77
  %i.dq = sub nsw i32 %i.dm, %1                   ; 3 uses
  %i.dr = icmp sgt i32 %i.dq, -1
  tail call void @llvm.assume(i1 %i.dr)
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 6
  store i16 0, ptr %i.dt, align 2, !tbaa !77
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.split.loopexit.unr-lcssa, label %._crit_edge57.split, !llvm.loop !82

._crit_edge.split.loopexit.unr-lcssa:             ; preds = %._crit_edge57.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.split, label %._crit_edge57.split.epil.preheader

._crit_edge57.split.epil.preheader:               ; preds = %._crit_edge.split.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.split.loopexit.unr-lcssa ]
  %.04462.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.dq, %._crit_edge.split.loopexit.unr-lcssa ]
  %lcmp.mod133 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod133)
  br label %._crit_edge57.split.epil

._crit_edge57.split.epil:                         ; preds = %._crit_edge57.split.epil, %._crit_edge57.split.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %._crit_edge57.split.epil.preheader ], [ %indvars.iv.next.epil, %._crit_edge57.split.epil ] ; 2 uses
  %.04462.epil = phi i32 [ %.04462.epil.init, %._crit_edge57.split.epil.preheader ], [ %i.du, %._crit_edge57.split.epil ]
  %epil.iter = phi i64 [ 0, %._crit_edge57.split.epil.preheader ], [ %epil.iter.next, %._crit_edge57.split.epil ]
  %i.du = sub nsw i32 %.04462.epil, %1            ; 2 uses
  %i.dv = icmp sgt i32 %i.du, -1
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.epil
  store i16 0, ptr %i.dw, align 2, !tbaa !77
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.split, label %._crit_edge57.split.epil, !llvm.loop !85

._crit_edge.split:                                ; preds = %._crit_edge.split.loopexit.unr-lcssa, %._crit_edge57.split.epil, %.preheader50.split.preheader
  %i.dx = load ptr, ptr %i.f, align 8, !tbaa !72  ; 2 uses
  %i.dy = sext i32 %4 to i64
  %i.dz = load ptr, ptr %i.dx, align 8, !tbaa !74
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32
  %i.eb = load ptr, ptr %i.ea, align 8
  %i.ec = tail call noundef i32 %i.eb(ptr noundef nonnull align 8 dereferenceable(8) %i.dx, i64 noundef %i.dy, i32 noundef 0) ; 0 uses
  %i.ed = load i16, ptr %i.c, align 2, !tbaa !86  ; 5 uses
  %.not70.1 = icmp eq i16 %i.ed, 0
  br i1 %.not70.1, label %._crit_edge.thread, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %._crit_edge.split
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 4128 ; 5 uses
  %wide.trip.count.1 = zext i16 %i.ed to i64      ; 2 uses
  %xtraiter138 = and i64 %wide.trip.count.1, 3    ; 3 uses
  %i.ef = icmp ult i16 %i.ed, 4
  br i1 %i.ef, label %._crit_edge57.split.1.epil.preheader, label %.lr.ph.1.new

.lr.ph.1.new:                                     ; preds = %.lr.ph.1
  %unroll_iter142 = and i64 %wide.trip.count.1, 65532
  br label %._crit_edge57.split.1

._crit_edge57.split.1:                            ; preds = %._crit_edge57.split.1, %.lr.ph.1.new
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1.new ], [ %indvars.iv.next.1.3, %._crit_edge57.split.1 ] ; 5 uses
  %.04462.1 = phi i32 [ 0, %.lr.ph.1.new ], [ %i.er, %._crit_edge57.split.1 ]
  %niter143 = phi i64 [ 0, %.lr.ph.1.new ], [ %niter143.next.3, %._crit_edge57.split.1 ]
  %i.eg = sub nsw i32 %.04462.1, %1               ; 2 uses
  %i.eh = icmp sgt i32 %i.eg, -1
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %indvars.iv.1
  store i16 0, ptr %i.ei, align 8, !tbaa !77
  %i.ej = sub nsw i32 %i.eg, %1                   ; 2 uses
  %i.ek = icmp sgt i32 %i.ej, -1
  tail call void @llvm.assume(i1 %i.ek)
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %indvars.iv.1
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  store i16 0, ptr %i.em, align 2, !tbaa !77
  %i.en = sub nsw i32 %i.ej, %1                   ; 2 uses
  %i.eo = icmp sgt i32 %i.en, -1
  tail call void @llvm.assume(i1 %i.eo)
  %i.ep = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %indvars.iv.1
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  store i16 0, ptr %i.eq, align 4, !tbaa !77
  %i.er = sub nsw i32 %i.en, %1                   ; 3 uses
  %i.es = icmp sgt i32 %i.er, -1
  tail call void @llvm.assume(i1 %i.es)
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %i.ee, i64 %indvars.iv.1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 6
  store i16 0, ptr %i.eu, align 2, !tbaa !77
  %indvars.iv.next.1.3 = add nuw nsw i64 %indvars.iv.1, 4 ; 2 uses
  %niter143.next.3 = add i64 %niter143, 4         ; 2 uses
  %niter143.ncmp.3 = icmp eq i64 %niter143.next.3, %unroll_iter142
  br i1 %niter143.ncmp.3, label %.preheader.loopexit132.unr-lcssa, label %._crit_edge57.split.1, !llvm.loop !82

._crit_edge.loopexit:                             ; preds = %.lver.check
  %scevgep = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %load_initial = load float, ptr %scevgep, align 4
  %i.ev = zext i16 %.pre92 to i32
  %i.ew = getelementptr inbounds nuw i8, ptr %i.a, i64 4130
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !77
  %i.ey = zext i16 %i.ex to i32
  %i.ez = sub nsw i32 %i.ev, %i.ey
  %i.fa = tail call i32 @llvm.abs.i32(i32 %i.ez, i1 true)
  %i.fb = uitofp nneg i32 %i.fa to float
  %i.fc = load float, ptr %i.b, align 8, !tbaa !88
  %i.fd = fadd float %i.fc, %i.fb
  store float %i.fd, ptr %i.b, align 8, !tbaa !88
  %i.fe = zext i16 %.pre93 to i32
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !77
  %i.fh = zext i16 %i.fg to i32
  %i.fi = sub nsw i32 %i.fe, %i.fh
  %i.fj = tail call i32 @llvm.abs.i32(i32 %i.fi, i1 true)
  %i.fk = uitofp nneg i32 %i.fj to float
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.fm = fadd float %load_initial, %i.fk
  store float %i.fm, ptr %i.fl, align 4, !tbaa !88
  br label %._crit_edge

._crit_edge:                                      ; preds = %.ph.lver.orig, %._crit_edge.loopexit
  %.pre94 = load float, ptr %i.b, align 8, !tbaa !88 ; 2 uses
  %i.fn = fcmp ult float %.pre94, 1.000000e+00
  br i1 %i.fn, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.fo = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !88 ; 2 uses
  %i.fq = fcmp ult float %i.fp, 1.000000e+00
  br i1 %i.fq, label %._crit_edge.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fr = fdiv float %.pre94, %i.fp
  %i.fs = tail call float @logf(float noundef %i.fr) #14
  %i.ft = fmul float %i.fs, 1.000000e+02
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.preheader, %._crit_edge, %bb.e, %bb.a, %bb.f
  %.048 = phi float [ 0.000000e+00, %bb.a ], [ %i.ft, %bb.f ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %._crit_edge ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %._crit_edge.split.us.us ], [ 0.000000e+00, %._crit_edge.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret float %.048
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @logf(float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6LibRaw10trimSpacesEPc(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #15 ; 3 uses
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %.preheader19

.preheader19:                                     ; preds = %bb.a
  %i.c = tail call ptr @__ctype_b_loc() #16       ; 2 uses
  %sext = shl i64 %i.a, 32
  %i.d = ashr exact i64 %sext, 32
  %i.e = getelementptr i8, ptr %0, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !75
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %i.i = sext i8 %i.g to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.h, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !77
  %i.l = and i16 %i.k, 8192
  %.not1620 = icmp eq i16 %i.l, 0
  br i1 %.not1620, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader19
  %sext37 = shl i64 %i.a, 32
  %i.m = ashr exact i64 %sext37, 32
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.n = trunc nsw i64 %indvars.iv.next to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader19
  %.0.lcssa = phi i32 [ %i.b, %.preheader19 ], [ %i.n, %.preheader.loopexit ] ; 2 uses
  %.lcssa = phi ptr [ %i.h, %.preheader19 ], [ %i.s, %.preheader.loopexit ]
  %i.o = load i8, ptr %0, align 1, !tbaa !75      ; 2 uses
  %.not1723 = icmp eq i8 %i.o, 0
  br i1 %.not1723, label %.critedge, label %.lr.ph26

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.m, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.p = getelementptr i8, ptr %0, i64 %indvars.iv.next ; 2 uses
  store i8 0, ptr %i.p, align 1, !tbaa !75
  %i.q = getelementptr i8, ptr %i.p, i64 -1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !75
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %i.t = sext i8 %i.r to i64
  %i.u = getelementptr inbounds [2 x i8], ptr %i.s, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2, !tbaa !77
  %i.w = and i16 %i.v, 8192
  %.not16 = icmp eq i16 %i.w, 0
  br i1 %.not16, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !0

.lr.ph26:                                         ; preds = %.preheader, %bb.b
  %i.x = phi i8 [ %i.ae, %bb.b ], [ %i.o, %.preheader ]
  %.125 = phi i32 [ %i.ad, %bb.b ], [ %.0.lcssa, %.preheader ] ; 2 uses
  %.01324 = phi ptr [ %i.ac, %bb.b ], [ %0, %.preheader ] ; 2 uses
  %i.y = sext i8 %i.x to i64
  %i.z = getelementptr inbounds [2 x i8], ptr %.lcssa, i64 %i.y
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !77
  %i.ab = and i16 %i.aa, 8192
  %.not18 = icmp eq i16 %i.ab, 0
  br i1 %.not18, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph26
  %i.ac = getelementptr inbounds nuw i8, ptr %.01324, i64 1 ; 3 uses
  %i.ad = add nsw i32 %.125, -1                   ; 2 uses
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !75  ; 2 uses
  %.not17 = icmp eq i8 %i.ae, 0
  br i1 %.not17, label %.critedge, label %.lr.ph26, !llvm.loop !1

.critedge:                                        ; preds = %.lr.ph26, %bb.b, %.preheader
  %.013.lcssa = phi ptr [ %0, %.preheader ], [ %i.ac, %bb.b ], [ %.01324, %.lr.ph26 ]
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader ], [ %i.ad, %bb.b ], [ %.125, %.lr.ph26 ]
  %i.af = add nsw i32 %.1.lcssa, 1
  %i.ag = sext i32 %i.af to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %.013.lcssa, i64 %i.ag, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.critedge
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw22remove_trailing_spacesEPcm(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, -1                           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  store i8 0, ptr %i.c, align 1, !tbaa !75
  %i.d = icmp ult i64 %1, 3
  br i1 %i.d, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef i64 @_ZN6LibRaw7strnlenEPKcm(ptr noundef nonnull %0, i64 noundef %i.b) ; 2 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.h = tail call ptr @__ctype_b_loc() #16
  %i.i = and i64 %i.e, 2147483647
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %i.i, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !75
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !78
  %i.m = zext i8 %i.k to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.m
  %i.o = load i16, ptr %i.n, align 2, !tbaa !77
  %i.p = and i16 %i.o, 8192
  %.not = icmp eq i16 %i.p, 0
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.j, align 1, !tbaa !75
  %i.q = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.q, label %bb.d, label %.loopexit, !llvm.loop !89

.loopexit:                                        ; preds = %bb.d, %bb.e, %bb.c, %bb.b, %bb.a
  ret void
}

declare noundef i64 @_ZN6LibRaw7strnlenEPKcm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw17remove_caseSubstrEPcS0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN6LibRaw10strcasestrEPcPKc(ptr noundef %0, ptr noundef %1) ; 2 uses
  %.not15 = icmp eq ptr %i.a, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.a
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = trunc i64 %i.b to i32                    ; 2 uses
  %i.d = add i32 %i.c, -1
  %invariant.op = sub i32 1, %i.c
  br label %bb.b

.loopexit:                                        ; preds = %.lr.ph.preheader, %bb.b
  %i.e = tail call noundef ptr @_ZN6LibRaw10strcasestrEPcPKc(ptr noundef %0, ptr noundef nonnull %1) ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !90

bb.b:                                             ; preds = %.lr.ph16, %.loopexit
  %i.f = phi ptr [ %i.a, %.lr.ph16 ], [ %i.e, %.loopexit ]
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.j = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.k = sub i64 %i.j, %i.b                       ; 2 uses
  %i.l = trunc i64 %i.k to i32
  %i.m = add i32 %i.h, %i.l
  %sext = shl i64 %i.k, 32
  %i.n = ashr exact i64 %sext, 32
  %scevgep = getelementptr i8, ptr %0, i64 %i.n
  %i.o = trunc i64 %i.j to i32                    ; 2 uses
  %.reass.reass = add i32 %i.o, %invariant.op
  %smax = tail call i32 @llvm.smax.i32(i32 %i.m, i32 %.reass.reass)
  %i.p = add i32 %i.d, %smax
  %i.q = sub i32 %i.p, %i.o
  %i.r = zext i32 %i.q to i64
  %i.s = add nuw nsw i64 %i.r, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 32, i64 %i.s, i1 false), !tbaa !75
  br label %.loopexit

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #15 ; 2 uses
  %i.u = trunc i64 %i.t to i32                    ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN6LibRaw10trimSpacesEPc.exit, label %.preheader19.i

.preheader19.i:                                   ; preds = %._crit_edge
  %i.v = tail call ptr @__ctype_b_loc() #16       ; 2 uses
  %sext.i = shl i64 %i.t, 32
  %i.w = ashr exact i64 %sext.i, 32               ; 2 uses
  %i.x = getelementptr i8, ptr %0, i64 %i.w
  %i.y = getelementptr i8, ptr %i.x, i64 -1
  %i.z = load i8, ptr %i.y, align 1, !tbaa !75
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !78  ; 2 uses
  %i.ab = sext i8 %i.z to i64
  %i.ac = getelementptr inbounds [2 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !77
  %i.ae = and i16 %i.ad, 8192
  %.not1620.i = icmp eq i16 %i.ae, 0
  br i1 %.not1620.i, label %.preheader.i, label %.lr.ph.i

.preheader.loopexit.i:                            ; preds = %.lr.ph.i
  %i.af = trunc nsw i64 %indvars.iv.next.i to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.preheader19.i
  %.0.lcssa.i = phi i32 [ %i.u, %.preheader19.i ], [ %i.af, %.preheader.loopexit.i ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.aa, %.preheader19.i ], [ %i.ak, %.preheader.loopexit.i ]
  %i.ag = load i8, ptr %0, align 1, !tbaa !75     ; 2 uses
  %.not1723.i = icmp eq i8 %i.ag, 0
  br i1 %.not1723.i, label %.critedge.i, label %.lr.ph26.i

.lr.ph.i:                                         ; preds = %.preheader19.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %i.w, %.preheader19.i ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ah = getelementptr i8, ptr %0, i64 %indvars.iv.next.i ; 2 uses
  store i8 0, ptr %i.ah, align 1, !tbaa !75
  %i.ai = getelementptr i8, ptr %i.ah, i64 -1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !75
  %i.ak = load ptr, ptr %i.v, align 8, !tbaa !78  ; 2 uses
  %i.al = sext i8 %i.aj to i64
  %i.am = getelementptr inbounds [2 x i8], ptr %i.ak, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !tbaa !77
  %i.ao = and i16 %i.an, 8192
  %.not16.i = icmp eq i16 %i.ao, 0
  br i1 %.not16.i, label %.preheader.loopexit.i, label %.lr.ph.i, !llvm.loop !0

.lr.ph26.i:                                       ; preds = %.preheader.i, %bb.c
  %i.ap = phi i8 [ %i.aw, %bb.c ], [ %i.ag, %.preheader.i ]
  %.125.i = phi i32 [ %i.av, %bb.c ], [ %.0.lcssa.i, %.preheader.i ] ; 2 uses
  %.01324.i = phi ptr [ %i.au, %bb.c ], [ %0, %.preheader.i ] ; 2 uses
  %i.aq = sext i8 %i.ap to i64
  %i.ar = getelementptr inbounds [2 x i8], ptr %.lcssa.i, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !77
  %i.at = and i16 %i.as, 8192
  %.not18.i = icmp eq i16 %i.at, 0
  br i1 %.not18.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph26.i
  %i.au = getelementptr inbounds nuw i8, ptr %.01324.i, i64 1 ; 3 uses
  %i.av = add nsw i32 %.125.i, -1                 ; 2 uses
  %i.aw = load i8, ptr %i.au, align 1, !tbaa !75  ; 2 uses
  %.not17.i = icmp eq i8 %i.aw, 0
  br i1 %.not17.i, label %.critedge.i, label %.lr.ph26.i, !llvm.loop !1

.critedge.i:                                      ; preds = %bb.c, %.lr.ph26.i, %.preheader.i
  %.013.lcssa.i = phi ptr [ %0, %.preheader.i ], [ %.01324.i, %.lr.ph26.i ], [ %i.au, %bb.c ]
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader.i ], [ %.125.i, %.lr.ph26.i ], [ %i.av, %bb.c ]
  %i.ax = add nsw i32 %.1.lcssa.i, 1
  %i.ay = sext i32 %i.ax to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %.013.lcssa.i, i64 %i.ay, i1 false)
  br label %_ZN6LibRaw10trimSpacesEPc.exit

_ZN6LibRaw10trimSpacesEPc.exit:                   ; preds = %._crit_edge, %.critedge.i
  ret void
}

declare noundef ptr @_ZN6LibRaw10strcasestrEPcPKc(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN6LibRaw21removeExcessiveSpacesEPc(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #15 ; 2 uses
  %i.b = trunc i64 %i.a to i32                    ; 4 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.b, i32 0) ; 2 uses
  %i.c = add nsw i32 %smax, -1
  %wide.trip.count = sext i32 %i.c to i64
  %exitcond.not41 = icmp slt i32 %i.b, 1
  br i1 %exitcond.not41, label %._crit_edge, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.a
  %1 = zext nneg i32 %smax to i64                 ; 2 uses
  %min.iters.check = icmp slt i32 %i.b, 32
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph44
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %0, i64 16)
  br i1 %2, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %1, 2147483632                 ; 3 uses
  %3 = add nsw i64 %n.vec, -1
  br label %bb.b

bb.b:                                             ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 4 uses
  %indvar.next = add i64 %index, -1
  %4 = getelementptr inbounds i8, ptr %0, i64 %index
  %5 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr nonnull %4, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %0, i64 %indvar.next, i64 16)
  %6 = freeze <16 x i8> %5
  %7 = icmp ne <16 x i8> %6, splat (i8 32)        ; 2 uses
  %8 = bitcast <16 x i1> %7 to i16
  %.not45 = icmp eq i16 %8, 0
  br i1 %.not45, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %bb.b
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %9 = icmp eq i64 %index.next, %n.vec
  br i1 %9, label %middle.block, label %bb.b, !llvm.loop !91

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %1
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph44, %middle.block
  %indvars.iv42.ph = phi i64 [ -1, %spec.load.check ], [ -1, %.lr.ph44 ], [ %3, %middle.block ]
  br label %.lr.ph44.a

vector.early.exit:                                ; preds = %bb.b
  %10 = insertelement <16 x i64> poison, i64 %index, i64 0
  %11 = shufflevector <16 x i64> %10, <16 x i64> poison, <16 x i32> zeroinitializer
  %12 = or disjoint <16 x i64> %11, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15>
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %7, i1 false)
  %13 = extractelement <16 x i64> %12, i64 %first.active.lane
  br label %.critedge

14:                                               ; preds = %.lr.ph44.a
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph44.a, !llvm.loop !92

.lr.ph44.a:                                       ; preds = %scalar.ph.preheader, %14
  %indvars.iv42 = phi i64 [ %indvars.iv.next, %14 ], [ %indvars.iv42.ph, %scalar.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv42, 1 ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next
  %i.e = load i8, ptr %i.d, align 1, !tbaa !75
  %i.f = icmp eq i8 %i.e, 32
  br i1 %i.f, label %14, label %.critedge, !llvm.loop !93

.critedge:                                        ; preds = %.lr.ph44.a, %vector.early.exit
  %indvars.iv.next.lcssa = phi i64 [ %13, %vector.early.exit ], [ %indvars.iv.next, %.lr.ph44.a ] ; 5 uses
  %i.g = trunc nuw nsw i64 %indvars.iv.next.lcssa to i32
  %i.h = icmp slt i32 %i.g, %i.b
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.critedge
  %wide.trip.count33 = and i64 %i.a, 2147483647   ; 2 uses
  %i.i = sub i64 %wide.trip.count33, %indvars.iv.next.lcssa ; 3 uses
  %.neg = add i64 %indvars.iv.next.lcssa, 1
  %xtraiter = and i64 %i.i, 1
  %i.j = icmp eq i64 %wide.trip.count33, %.neg
  br i1 %i.j, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.i, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph.preheader.new
  %indvars.iv31 = phi i64 [ %indvars.iv.next.lcssa, %.lr.ph.preheader.new ], [ %indvars.iv.next32.1, %bb.c ] ; 3 uses
  %.029 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.not.1, %bb.c ]
  %.02427 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.125.1, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31
  %i.l = load i8, ptr %i.k, align 1, !tbaa !75    ; 2 uses
  %.not = icmp eq i8 %i.l, 32                     ; 2 uses
  %brmerge.not = and i1 %.not, %.029
  br i1 %brmerge.not, label %.lr.ph.1, label %.sink.split

.sink.split:                                      ; preds = %.lr.ph
  %i.m = add nsw i32 %.02427, 1
  %i.n = sext i32 %.02427 to i64
  %i.o = getelementptr inbounds i8, ptr %0, i64 %i.n
  store i8 %i.l, ptr %i.o, align 1, !tbaa !75
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %.sink.split
  %.125 = phi i32 [ %.02427, %.lr.ph ], [ %i.m, %.sink.split ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !75    ; 2 uses
  %.not.1 = icmp eq i8 %i.r, 32                   ; 3 uses
  %brmerge.not.1 = and i1 %.not.1, %.not
  br i1 %brmerge.not.1, label %bb.c, label %.sink.split.1

.sink.split.1:                                    ; preds = %.lr.ph.1
  %i.s = add nsw i32 %.125, 1
  %i.t = sext i32 %.125 to i64
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.t
  store i8 %i.r, ptr %i.u, align 1, !tbaa !75
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.1, %.lr.ph.1
  %.125.1 = phi i32 [ %.125, %.lr.ph.1 ], [ %i.s, %.sink.split.1 ] ; 3 uses
  %indvars.iv.next32.1 = add nuw nsw i64 %indvars.iv31, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !94

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv31.epil.init = phi i64 [ %indvars.iv.next.lcssa, %.lr.ph.preheader ], [ %indvars.iv.next32.1, %._crit_edge.loopexit.unr-lcssa ]
  %.029.epil.init = phi i1 [ false, %.lr.ph.preheader ], [ %.not.1, %._crit_edge.loopexit.unr-lcssa ]
  %.02427.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.125.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod49 = trunc i64 %i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod49)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31.epil.init
  %i.w = load i8, ptr %i.v, align 1, !tbaa !75    ; 2 uses
  %.not.epil = icmp eq i8 %i.w, 32
  %brmerge.not.epil = and i1 %.not.epil, %.029.epil.init
  br i1 %brmerge.not.epil, label %._crit_edge.loopexit, label %.sink.split.epil

.sink.split.epil:                                 ; preds = %.lr.ph.epil.preheader
  %i.x = add nsw i32 %.02427.epil.init, 1
  %i.y = sext i32 %.02427.epil.init to i64
  %i.z = getelementptr inbounds i8, ptr %0, i64 %i.y
  store i8 %i.w, ptr %i.z, align 1, !tbaa !75
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil.preheader, %.sink.split.epil, %._crit_edge.loopexit.unr-lcssa
  %.125.lcssa = phi i32 [ %.125.1, %._crit_edge.loopexit.unr-lcssa ], [ %.02427.epil.init, %.lr.ph.epil.preheader ], [ %i.x, %.sink.split.epil ]
  %i.aa = sext i32 %.125.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %14, %bb.a, %middle.block, %._crit_edge.loopexit, %.critedge
  %.024.lcssa = phi i64 [ 0, %.critedge ], [ %i.aa, %._crit_edge.loopexit ], [ 0, %middle.block ], [ 0, %bb.a ], [ 0, %14 ]
  %i.ab = getelementptr i8, ptr %0, i64 %.024.lcssa
  %i.ac = getelementptr i8, ptr %i.ab, i64 -1     ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !75
  %i.ae = icmp eq i8 %i.ad, 32
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  store i8 0, ptr %i.ac, align 1, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #9

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #12 {
oracle.entry:
  br label %1

1:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = add nsw i64 %3, 1
  %5 = getelementptr inbounds i8, ptr %0, i64 %4
  %6 = load i8, ptr %5, align 1, !tbaa !75
  %7 = icmp eq i8 %6, 32
  br i1 %7, label %8, label %oracle.exit

8:                                                ; preds = %1
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %9 = icmp eq i64 %index.next, %vf
  br i1 %9, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %8, %1
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !76}
!1 = distinct !{!1, !76}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 short", !10, i64 0}
!12 = !{!"short", !6, i64 0}
!13 = !{!"double", !6, i64 0}
!14 = !{!"_ZTS20libraw_image_sizes_t", !12, i64 0, !12, i64 2, !12, i64 4, !12, i64 6, !12, i64 8, !12, i64 10, !12, i64 12, !12, i64 14, !7, i64 16, !13, i64 24, !7, i64 32, !6, i64 36, !12, i64 164, !6, i64 166}
!15 = !{!"p1 omnipotent char", !10, i64 0}
!16 = !{!"_ZTS16libraw_iparams_t", !6, i64 0, !6, i64 4, !6, i64 68, !6, i64 132, !6, i64 196, !6, i64 260, !7, i64 324, !7, i64 328, !7, i64 332, !7, i64 336, !7, i64 340, !7, i64 344, !6, i64 348, !6, i64 384, !6, i64 420, !7, i64 428, !15, i64 432}
!17 = !{!"float", !6, i64 0}
!18 = !{!"_ZTS18libraw_nikonlens_t", !17, i64 0, !6, i64 4, !6, i64 5, !6, i64 6, !6, i64 7}
!19 = !{!"_ZTS16libraw_dnglens_t", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12}
!20 = !{!"long long", !6, i64 0}
!21 = !{!"_ZTS24libraw_makernotes_lens_t", !20, i64 0, !6, i64 8, !12, i64 136, !12, i64 138, !20, i64 144, !12, i64 152, !12, i64 154, !6, i64 156, !12, i64 220, !6, i64 222, !6, i64 238, !17, i64 256, !17, i64 260, !17, i64 264, !17, i64 268, !17, i64 272, !17, i64 276, !17, i64 280, !17, i64 284, !17, i64 288, !17, i64 292, !17, i64 296, !17, i64 300, !17, i64 304, !17, i64 308, !17, i64 312, !20, i64 320, !6, i64 328, !20, i64 456, !6, i64 464, !20, i64 592, !6, i64 600, !12, i64 728, !17, i64 732}
!22 = !{!"_ZTS17libraw_lensinfo_t", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !6, i64 20, !6, i64 148, !6, i64 276, !6, i64 404, !12, i64 532, !18, i64 536, !19, i64 544, !21, i64 560}
!23 = !{!"_ZTS13libraw_area_t", !12, i64 0, !12, i64 2, !12, i64 4, !12, i64 6}
!24 = !{!"_ZTS25libraw_canon_makernotes_t", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !6, i64 16, !7, i64 32, !6, i64 36, !12, i64 52, !12, i64 54, !6, i64 56, !12, i64 58, !12, i64 60, !12, i64 62, !12, i64 64, !12, i64 66, !12, i64 68, !12, i64 70, !12, i64 72, !12, i64 74, !12, i64 76, !12, i64 78, !12, i64 80, !12, i64 82, !7, i64 84, !17, i64 88, !12, i64 92, !12, i64 94, !12, i64 96, !12, i64 98, !7, i64 100, !12, i64 104, !7, i64 108, !7, i64 112, !12, i64 116, !7, i64 120, !23, i64 124, !23, i64 132, !23, i64 140, !23, i64 148, !23, i64 156, !6, i64 164}
!25 = !{!"_ZTS30libraw_sensor_highspeed_crop_t", !12, i64 0, !12, i64 2, !12, i64 4, !12, i64 6}
!26 = !{!"_ZTS25libraw_nikon_makernotes_t", !13, i64 0, !12, i64 8, !12, i64 10, !6, i64 12, !6, i64 19, !6, i64 20, !6, i64 21, !6, i64 34, !6, i64 54, !6, i64 58, !6, i64 62, !6, i64 66, !6, i64 67, !6, i64 68, !6, i64 69, !6, i64 70, !6, i64 71, !6, i64 73, !6, i64 74, !6, i64 75, !6, i64 76, !6, i64 77, !6, i64 78, !6, i64 82, !6, i64 86, !12, i64 88, !7, i64 92, !7, i64 96, !7, i64 100, !7, i64 104, !6, i64 112, !6, i64 144, !6, i64 145, !6, i64 146, !7, i64 148, !7, i64 152, !7, i64 156, !6, i64 160, !6, i64 162, !12, i64 170, !25, i64 172, !12, i64 180, !12, i64 182, !12, i64 184, !7, i64 188, !6, i64 192, !6, i64 212, !7, i64 232, !6, i64 236, !7, i64 248, !15, i64 256, !12, i64 264, !12, i64 266, !6, i64 268, !12, i64 270, !13, i64 272, !13, i64 280, !13, i64 288}
!27 = !{!"_ZTS30libraw_hasselblad_makernotes_t", !7, i64 0, !13, i64 8, !6, i64 16, !6, i64 24, !6, i64 88, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !6, i64 168, !6, i64 200, !7, i64 264, !6, i64 268, !6, i64 276, !6, i64 288}
!28 = !{!"_ZTS18libraw_fuji_info_t", !17, i64 0, !12, i64 4, !12, i64 6, !12, i64 8, !12, i64 10, !12, i64 12, !12, i64 14, !12, i64 16, !12, i64 18, !6, i64 20, !6, i64 53, !17, i64 88, !12, i64 92, !12, i64 94, !6, i64 96, !12, i64 100, !7, i64 104, !7, i64 108, !12, i64 112, !6, i64 114, !12, i64 120, !12, i64 122, !12, i64 124, !12, i64 126, !12, i64 128, !7, i64 132, !12, i64 136, !6, i64 138, !6, i64 151, !6, i64 156, !7, i64 164, !12, i64 168, !7, i64 172, !12, i64 176, !6, i64 178, !6, i64 196, !7, i64 324, !7, i64 328, !7, i64 332, !6, i64 336, !7, i64 344}
!29 = !{!"_ZTS27libraw_olympus_makernotes_t", !6, i64 0, !12, i64 6, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !6, i64 64, !6, i64 72, !12, i64 82, !6, i64 84, !12, i64 88, !12, i64 90, !6, i64 92, !6, i64 352, !12, i64 392, !6, i64 394, !6, i64 396, !6, i64 404, !12, i64 416, !12, i64 418, !12, i64 420, !12, i64 422, !13, i64 424, !6, i64 432, !6, i64 440, !6, i64 448, !7, i64 452, !12, i64 456, !12, i64 458}
!30 = !{!"_ZTS18libraw_sony_info_t", !12, i64 0, !6, i64 2, !6, i64 3, !7, i64 4, !6, i64 8, !7, i64 12, !6, i64 16, !6, i64 17, !12, i64 18, !6, i64 20, !6, i64 24, !6, i64 25, !12, i64 26, !6, i64 28, !6, i64 38, !6, i64 39, !6, i64 40, !12, i64 48, !6, i64 50, !6, i64 51, !6, i64 52, !12, i64 54, !7, i64 56, !12, i64 60, !6, i64 62, !12, i64 66, !12, i64 68, !12, i64 70, !12, i64 72, !12, i64 74, !12, i64 76, !12, i64 78, !7, i64 80, !17, i64 84, !12, i64 88, !7, i64 92, !7, i64 96, !12, i64 100, !6, i64 102, !7, i64 124, !12, i64 128, !7, i64 132, !6, i64 136, !6, i64 137, !12, i64 138, !12, i64 140, !12, i64 142, !12, i64 144, !12, i64 146, !12, i64 148, !12, i64 150, !12, i64 152, !12, i64 154, !7, i64 156, !12, i64 160, !6, i64 162, !17, i64 180}
!31 = !{!"_ZTS25libraw_kodak_makernotes_t", !12, i64 0, !12, i64 2, !12, i64 4, !12, i64 6, !12, i64 8, !12, i64 10, !6, i64 12, !6, i64 48, !6, i64 84, !6, i64 120, !6, i64 156, !6, i64 192, !12, i64 228, !12, i64 230, !12, i64 232, !12, i64 234, !17, i64 236, !17, i64 240}
!32 = !{!"_ZTS29libraw_panasonic_makernotes_t", !12, i64 0, !12, i64 2, !6, i64 4, !7, i64 36, !17, i64 40, !6, i64 44, !12, i64 56, !12, i64 58, !7, i64 60, !7, i64 64}
!33 = !{!"_ZTS26libraw_pentax_makernotes_t", !6, i64 0, !6, i64 4, !6, i64 8, !12, i64 12, !7, i64 16, !7, i64 20, !12, i64 24, !6, i64 26, !12, i64 30, !6, i64 32, !6, i64 33, !12, i64 34}
!34 = !{!"_ZTS22libraw_p1_makernotes_t", !6, i64 0, !6, i64 64, !6, i64 128, !6, i64 384}
!35 = !{!"_ZTS25libraw_ricoh_makernotes_t", !12, i64 0, !6, i64 4, !6, i64 12, !12, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !12, i64 40, !12, i64 42, !12, i64 44, !12, i64 46, !12, i64 48, !12, i64 50, !13, i64 56, !13, i64 64}
!36 = !{!"_ZTS27libraw_samsung_makernotes_t", !6, i64 0, !6, i64 16, !6, i64 32, !6, i64 40, !13, i64 88, !7, i64 96, !6, i64 100}
!37 = !{!"_ZTS24libraw_metadata_common_t", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !17, i64 28, !17, i64 32, !17, i64 36, !17, i64 40, !17, i64 44, !17, i64 48, !17, i64 52, !17, i64 56, !17, i64 60, !12, i64 64, !6, i64 66, !17, i64 196, !6, i64 200, !7, i64 296}
!38 = !{!"_ZTS19libraw_makernotes_t", !24, i64 0, !26, i64 168, !27, i64 464, !28, i64 848, !29, i64 1200, !30, i64 1664, !31, i64 1848, !32, i64 2092, !33, i64 2160, !34, i64 2196, !35, i64 2648, !36, i64 2720, !37, i64 2856}
!39 = !{!"_ZTS21libraw_shootinginfo_t", !12, i64 0, !12, i64 2, !12, i64 4, !12, i64 6, !12, i64 8, !12, i64 10, !12, i64 12, !6, i64 14, !6, i64 78}
!40 = !{!"_ZTS22libraw_output_params_t", !6, i64 0, !6, i64 16, !6, i64 32, !6, i64 64, !6, i64 112, !17, i64 128, !17, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !7, i64 160, !15, i64 168, !15, i64 176, !15, i64 184, !15, i64 192, !7, i64 200, !7, i64 204, !7, i64 208, !7, i64 212, !7, i64 216, !7, i64 220, !6, i64 224, !7, i64 240, !7, i64 244, !17, i64 248, !17, i64 252, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !17, i64 288, !17, i64 292, !7, i64 296, !7, i64 300}
!41 = !{!"any p2 pointer", !10, i64 0}
!42 = !{!"p2 omnipotent char", !41, i64 0}
!43 = !{!"_ZTS26libraw_raw_unpack_params_t", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !17, i64 28, !6, i64 32, !42, i64 40}
!44 = !{!"_ZTS5ph1_t", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !17, i64 32}
!45 = !{!"_ZTS19libraw_dng_levels_t", !7, i64 0, !6, i64 4, !7, i64 16420, !6, i64 16424, !17, i64 32840, !6, i64 32844, !6, i64 32860, !6, i64 32868, !7, i64 32884, !6, i64 32888, !6, i64 32904, !17, i64 32920, !17, i64 32924, !6, i64 32928}
!46 = !{!"_ZTS18libraw_colordata_t", !6, i64 0, !6, i64 131072, !7, i64 147488, !7, i64 147492, !7, i64 147496, !6, i64 147500, !17, i64 147516, !17, i64 147520, !6, i64 147524, !6, i64 147652, !6, i64 147668, !6, i64 147684, !6, i64 147732, !6, i64 147780, !6, i64 147828, !44, i64 147876, !17, i64 147912, !17, i64 147916, !6, i64 147920, !6, i64 147984, !6, i64 148048, !6, i64 148112, !6, i64 148176, !6, i64 148193, !10, i64 148264, !7, i64 148272, !6, i64 148276, !6, i64 148308, !45, i64 148648, !6, i64 181624, !6, i64 185720, !7, i64 187000, !6, i64 187004, !7, i64 187076, !7, i64 187080}
!47 = !{!"long", !6, i64 0}
!48 = !{!"_ZTS17libraw_gps_info_t", !6, i64 0, !6, i64 12, !6, i64 24, !17, i64 36, !6, i64 40, !6, i64 41, !6, i64 42, !6, i64 43, !6, i64 44}
!49 = !{!"_ZTS17libraw_imgother_t", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !47, i64 16, !7, i64 24, !6, i64 28, !48, i64 156, !6, i64 204, !6, i64 716, !6, i64 780}
!50 = !{!"_ZTS24LibRaw_thumbnail_formats", !6, i64 0}
!51 = !{!"_ZTS18libraw_thumbnail_t", !50, i64 0, !12, i64 4, !12, i64 6, !7, i64 8, !7, i64 12, !15, i64 16}
!52 = !{!"_ZTS23libraw_thumbnail_list_t", !7, i64 0, !6, i64 8}
!53 = !{!"p1 float", !10, i64 0}
!54 = !{!"_ZTS31libraw_internal_output_params_t", !7, i64 0, !7, i64 4, !7, i64 8, !12, i64 12, !12, i64 14}
!55 = !{!"_ZTS16libraw_rawdata_t", !10, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !53, i64 32, !53, i64 40, !53, i64 48, !11, i64 56, !11, i64 64, !16, i64 72, !14, i64 512, !54, i64 696, !46, i64 712}
!56 = !{!"_ZTS13libraw_data_t", !11, i64 0, !14, i64 8, !16, i64 192, !22, i64 632, !38, i64 1928, !39, i64 5088, !40, i64 5232, !43, i64 5536, !7, i64 5584, !7, i64 5588, !46, i64 5592, !49, i64 192680, !51, i64 193480, !52, i64 193504, !55, i64 193768, !10, i64 381568}
!57 = !{!"p1 _ZTS10LibRaw_TLS", !10, i64 0}
!58 = !{!"p1 _ZTS26LibRaw_abstract_datastream", !10, i64 0}
!59 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!60 = !{!"_ZTS15internal_data_t", !58, i64 0, !59, i64 8, !7, i64 16, !15, i64 24, !20, i64 32, !20, i64 40, !6, i64 48}
!61 = !{!"p1 int", !10, i64 0}
!62 = !{!"_ZTS13output_data_t", !61, i64 0, !61, i64 8}
!63 = !{!"_ZTS15identify_data_t", !7, i64 0, !20, i64 8, !20, i64 16, !7, i64 24, !7, i64 28, !7, i64 32}
!64 = !{!"_ZTS33LibRaw_internal_thumbnail_formats", !6, i64 0}
!65 = !{!"_ZTS12pana8_tags_t", !6, i64 0, !6, i64 24, !12, i64 36, !6, i64 38, !6, i64 46, !6, i64 80, !6, i64 114, !12, i64 148, !12, i64 150, !6, i64 152, !6, i64 192, !6, i64 204, !6, i64 224, !6, i64 234}
!66 = !{!"_ZTS15unpacker_data_t", !12, i64 0, !6, i64 2, !6, i64 10, !7, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !20, i64 48, !20, i64 56, !20, i64 64, !20, i64 72, !7, i64 80, !7, i64 84, !7, i64 88, !7, i64 92, !64, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !20, i64 144, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !65, i64 192, !6, i64 440, !7, i64 2488, !7, i64 2492, !12, i64 2496, !12, i64 2498, !7, i64 2500, !7, i64 2504, !7, i64 2508, !7, i64 2512, !7, i64 2516, !7, i64 2520, !7, i64 2524, !6, i64 2528, !12, i64 2608}
!67 = !{!"_ZTS22libraw_internal_data_t", !60, i64 0, !54, i64 64, !62, i64 80, !63, i64 96, !66, i64 136}
!68 = !{!"p1 _ZTS6decode", !10, i64 0}
!69 = !{!"_ZTS13libraw_memmgr", !41, i64 0, !7, i64 8}
!70 = !{!"_ZTS18libraw_callbacks_t", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !10, i64 104, !10, i64 112, !10, i64 120, !10, i64 128, !10, i64 136, !10, i64 144}
!71 = !{!"_ZTS6LibRaw", !56, i64 8, !57, i64 381584, !67, i64 381592, !6, i64 384344, !68, i64 433496, !68, i64 433504, !6, i64 433512, !69, i64 768232, !70, i64 768248, !6, i64 768400, !6, i64 768416, !6, i64 768432, !10, i64 768448, !10, i64 768456, !10, i64 768464, !47, i64 768472, !10, i64 768480, !10, i64 768488, !10, i64 768496, !10, i64 768504}
!72 = !{!71, !58, i64 381592}
!73 = !{!"vtable pointer", !5, i64 0}
!74 = !{!73, !73, i64 0}
!75 = !{!6, !6, i64 0}
!76 = !{!"llvm.loop.mustprogress"}
!77 = !{!12, !12, i64 0}
!78 = !{!11, !11, i64 0}
!79 = distinct !{!79, !76}
!80 = distinct !{!80, !76}
!81 = distinct !{!81, !76}
!82 = distinct !{!82, !76}
!83 = distinct !{!83, !87}
!84 = distinct !{!84, !76}
!85 = distinct !{!85, !87}
!86 = !{!71, !12, i64 22}
!87 = !{!"llvm.loop.unroll.disable"}
!88 = !{!17, !17, i64 0}
!89 = distinct !{!89, !76}
!90 = distinct !{!90, !76}
!91 = distinct !{!91, !76, !95, !96}
!92 = distinct !{!92, !76, !96, !95}
!93 = distinct !{!93, !76}
!94 = distinct !{!94, !76}
!95 = !{!"llvm.loop.isvectorized", i32 1}
!96 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
