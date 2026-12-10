Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/identify_tools?download=true
inline.NumInlined: 1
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !76   ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = call noundef i32 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull %i.a, i64 noundef 2, i64 noundef 2), !call_target !92 ; 0 uses
  %.not25 = icmp eq i32 %1, 2
  br i1 %.not25, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.h = add nsw i32 %1, -3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.i = phi i32 [ %i.h, %.lr.ph.preheader ], [ %i.ak, %.lr.ph ] ; 2 uses
  %.02126 = phi i32 [ 2, %.lr.ph.preheader ], [ %i.aj, %.lr.ph ] ; 3 uses
  %i.j = phi <2 x double> [ zeroinitializer, %.lr.ph.preheader ], [ %i.ah, %.lr.ph ]
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !76   ; 2 uses
  %i.l = zext nneg i32 %.02126 to i64
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.l ; 2 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull %i.m, i64 noundef 2, i64 noundef 1), !call_target !92 ; 0 uses
  %i.r = xor i32 %.02126, 2
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.s
  %i.u = load <2 x i8>, ptr %i.t, align 2, !tbaa !82
  %i.v = zext <2 x i8> %i.u to <2 x i32>          ; 2 uses
  %i.w = load <2 x i8>, ptr %i.m, align 2, !tbaa !82
  %i.x = zext <2 x i8> %i.w to <2 x i32>          ; 2 uses
  %i.y = shl nuw nsw <2 x i32> %i.v, splat (i32 8)
  %i.z = shufflevector <2 x i32> %i.v, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.aa = or disjoint <2 x i32> %i.y, %i.z
  %i.ab = shl nuw nsw <2 x i32> %i.x, splat (i32 8)
  %i.ac = shufflevector <2 x i32> %i.x, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.ad = or disjoint <2 x i32> %i.ab, %i.ac
  %i.ae = sub nsw <2 x i32> %i.aa, %i.ad
  %i.af = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ae to <2 x double> ; 2 uses
  %i.ag = fmul reassoc nnan nsz arcp contract afn <2 x double> %i.af, %i.af
  %i.ah = fadd reassoc nsz arcp contract afn <2 x double> %i.ag, %i.j ; 2 uses
  %i.ai = add nuw nsw i32 %.02126, 1
  %i.aj = and i32 %i.ai, 3
  %i.ak = add nsw i32 %i.i, -1
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !85

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.al = phi <2 x double> [ zeroinitializer, %bb.a ], [ %i.ah, %.lr.ph ] ; 2 uses
  %shift = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %2 = fcmp olt <2 x double> %i.al, %shift
  %3 = extractelement <2 x i1> %2, i64 0
  %i.am = select i1 %3, i16 19789, i16 18761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i16 %i.am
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
  %i.a = alloca [2 x [2064 x i16]], align 16      ; 19 uses
  %i.b = alloca [2 x float], align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 22 ; 6 uses
  %i.d = load i16, ptr %i.c, align 2, !tbaa !99
  %i.e = icmp ugt i16 %i.d, 2064
  br i1 %i.e, label %._crit_edge.thread, label %.preheader50

.preheader50:                                     ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 5 uses
  %i.g = zext nneg i32 %2 to i64                  ; 2 uses
  %i.h = icmp sgt i32 %2, 0
  %i.i = sub nsw i32 64, %1                       ; 3 uses
  %i.j = zext nneg i32 %i.i to i64                ; 2 uses
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !76   ; 2 uses
  %i.l = sext i32 %3 to i64
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !78
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call noundef i32 %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef %i.l, i32 noundef 0) ; 0 uses
  %i.q = load i16, ptr %i.c, align 2, !tbaa !99   ; 4 uses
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
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !76   ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !78
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = tail call noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.v), !call_target !102
  %i.aa = shl i32 %i.z, %.04252.us.us.us
  %i.ab = zext i32 %i.aa to i64
  %i.ac = or i64 %.351.us.us.us, %i.ab            ; 3 uses
  %i.ad = add nuw nsw i32 %.04252.us.us.us, 8     ; 2 uses
  %i.ae = icmp slt i32 %i.ad, %2
  br i1 %i.ae, label %bb.b, label %._crit_edge.us.us.us, !llvm.loop !93

._crit_edge.us.us.us:                             ; preds = %bb.b
  %i.af = add nsw i32 %.14554.us.us.us, %2        ; 3 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph.us.us.us, label %._crit_edge57.split.us.us.us.loopexit, !llvm.loop !94

._crit_edge57.split.us.us.us.loopexit:            ; preds = %._crit_edge.us.us.us
  %.pre = load i16, ptr %i.c, align 2, !tbaa !99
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
  store i16 %i.am, ptr %i.an, align 2, !tbaa !103
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %i.ao = zext i16 %i.ah to i64
  %i.ap = icmp samesign ult i64 %indvars.iv.next81, %i.ao
  br i1 %i.ap, label %.lr.ph.us, label %._crit_edge.split.us.us, !llvm.loop !95

._crit_edge.split.us.us:                          ; preds = %._crit_edge57.split.us.us.us, %.preheader50.split.us.preheader
  %.147.lcssa.us = phi i64 [ 0, %.preheader50.split.us.preheader ], [ %.2.lcssa.us.us, %._crit_edge57.split.us.us.us ]
  %i.aq = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.ar = sext i32 %4 to i64
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !78
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef i32 %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, i64 noundef %i.ar, i32 noundef 0), !call_target !109 ; 0 uses
  %i.aw = load i16, ptr %i.c, align 2, !tbaa !99  ; 2 uses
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
  %i.bc = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !78
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = tail call noundef i32 %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc), !call_target !102
  %i.bh = shl i32 %i.bg, %.04252.us.us.us.1
  %i.bi = zext i32 %i.bh to i64
  %i.bj = or i64 %.351.us.us.us.1, %i.bi          ; 3 uses
  %i.bk = add nuw nsw i32 %.04252.us.us.us.1, 8   ; 2 uses
  %i.bl = icmp slt i32 %i.bk, %2
  br i1 %i.bl, label %bb.d, label %._crit_edge.us.us.us.1, !llvm.loop !93

._crit_edge.us.us.us.1:                           ; preds = %bb.d
  %i.bm = add nsw i32 %.14554.us.us.us.1, %2      ; 3 uses
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.us.us.us.1, label %._crit_edge57.split.us.us.us.loopexit.1, !llvm.loop !94

._crit_edge57.split.us.us.us.loopexit.1:          ; preds = %._crit_edge.us.us.us.1
  %.pre91 = load i16, ptr %i.c, align 2, !tbaa !99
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
  store i16 %i.bt, ptr %i.bu, align 2, !tbaa !103
  %indvars.iv.next81.1 = add nuw nsw i64 %indvars.iv80.1, 1 ; 2 uses
  %i.bv = zext i16 %i.bo to i64
  %i.bw = icmp samesign ult i64 %indvars.iv.next81.1, %i.bv
  br i1 %i.bw, label %bb.c, label %.preheader, !llvm.loop !95

.preheader.loopexit132.unr-lcssa:                 ; preds = %._crit_edge57.split.1
  %lcmp.mod140.not = icmp eq i64 %xtraiter138, 0
  br i1 %lcmp.mod140.not, label %.preheader, label %._crit_edge57.split.1.epil.preheader

._crit_edge57.split.1.epil.preheader:             ; preds = %.preheader.loopexit132.unr-lcssa, %.lr.ph.1
  %indvars.iv.1.epil.init = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1.7, %.preheader.loopexit132.unr-lcssa ]
  %.04462.1.epil.init = phi i32 [ 0, %.lr.ph.1 ], [ %i.fx, %.preheader.loopexit132.unr-lcssa ]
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
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1.epil
  store i16 0, ptr %i.bz, align 2, !tbaa !103
  %indvars.iv.next.1.epil = add nuw nsw i64 %indvars.iv.1.epil, 1
  %epil.iter139.next = add i64 %epil.iter139, 1   ; 2 uses
  %epil.iter139.cmp.not = icmp eq i64 %epil.iter139.next, %xtraiter138
  br i1 %epil.iter139.cmp.not, label %.preheader, label %._crit_edge57.split.1.epil, !llvm.loop !96

.preheader:                                       ; preds = %.preheader.loopexit132.unr-lcssa, %._crit_edge57.split.1.epil, %._crit_edge57.split.us.us.us.1
end_hunk_0
