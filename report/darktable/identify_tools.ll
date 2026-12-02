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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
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
  %i.am = fcmp olt <2 x double> %i.al, %shift
  %i.an = extractelement <2 x i1> %i.am, i64 0
  %i.ao = select i1 %i.an, i16 19789, i16 18761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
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
  %i.a = alloca [2 x [2064 x i16]], align 16      ; 19 uses
  %i.b = alloca [2 x float], align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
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
  %i.ca = phi i16 [ %i.bo, %._crit_edge57.split.us.us.us.1 ], [ %i.et, %._crit_edge57.split.1.epil ], [ %i.et, %.preheader.loopexit132.unr-lcssa ] ; 2 uses
  %i.cb = icmp ugt i16 %i.ca, 1
  br i1 %i.cb, label %.lver.check, label %._crit_edge.thread

.lver.check:                                      ; preds = %.preheader
  %i.cc = zext i16 %i.ca to i64
  %i.cd = add nuw nsw i64 %i.cc, 4294967295
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 4128 ; 2 uses
  %wide.trip.count89 = and i64 %i.cd, 4294967295  ; 2 uses
  %.pre92 = load i16, ptr %i.a, align 16, !tbaa !103 ; 2 uses
  %.pre93 = load i16, ptr %i.ce, align 16, !tbaa !103 ; 2 uses
  %.not = icmp eq i64 %wide.trip.count89, 1
  br i1 %.not, label %._crit_edge.loopexit, label %.ph.lver.orig

.ph.lver.orig:                                    ; preds = %.lver.check, %.ph.lver.orig
  %i.cf = phi i16 [ %i.cj, %.ph.lver.orig ], [ %.pre93, %.lver.check ]
  %i.cg = phi i16 [ %i.cv, %.ph.lver.orig ], [ %.pre92, %.lver.check ]
  %indvars.iv86.lver.orig = phi i64 [ %indvars.iv.next87.lver.orig, %.ph.lver.orig ], [ 0, %.lver.check ] ; 3 uses
  %i.ch = zext i16 %i.cg to i32
  %indvars.iv.next87.lver.orig = add nuw nsw i64 %indvars.iv86.lver.orig, 1 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN6LibRaw10find_greenEiiii:bb.a
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %._crit_edge57.split ]
  %i.df = sub nsw i32 %.04462, %1                 ; 2 uses
  %i.dg = icmp sgt i32 %i.df, -1
  tail call void @llvm.assume(i1 %i.dg)
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  store i16 0, ptr %i.dh, align 16, !tbaa !103
  %i.di = sub nsw i32 %i.df, %1                   ; 2 uses
  %i.dj = icmp sgt i32 %i.di, -1
  tail call void @llvm.assume(i1 %i.dj)
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 2
  store i16 0, ptr %i.dl, align 2, !tbaa !103
  %i.dm = sub nsw i32 %i.di, %1                   ; 2 uses
  %i.dn = icmp sgt i32 %i.dm, -1
  tail call void @llvm.assume(i1 %i.dn)
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  store i16 0, ptr %i.dp, align 4, !tbaa !103
  %i.dq = sub nsw i32 %i.dm, %1                   ; 2 uses
  %i.dr = icmp sgt i32 %i.dq, -1
  tail call void @llvm.assume(i1 %i.dr)
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 6
  store i16 0, ptr %i.dt, align 2, !tbaa !103
  %i.du = sub nsw i32 %i.dq, %1                   ; 2 uses
  %i.dv = icmp sgt i32 %i.du, -1
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i16 0, ptr %i.dx, align 8, !tbaa !103
  %i.dy = sub nsw i32 %i.du, %1                   ; 2 uses
  %i.dz = icmp sgt i32 %i.dy, -1
  tail call void @llvm.assume(i1 %i.dz)
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 10
  store i16 0, ptr %i.eb, align 2, !tbaa !103
  %i.ec = sub nsw i32 %i.dy, %1                   ; 2 uses
  %i.ed = icmp sgt i32 %i.ec, -1
  tail call void @llvm.assume(i1 %i.ed)
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 12
  store i16 0, ptr %i.ef, align 4, !tbaa !103
  %i.eg = sub nsw i32 %i.ec, %1                   ; 3 uses
  %i.eh = icmp sgt i32 %i.eg, -1
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 14
  store i16 0, ptr %i.ej, align 2, !tbaa !103
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.split.loopexit.unr-lcssa, label %._crit_edge57.split, !llvm.loop !95

._crit_edge.split.loopexit.unr-lcssa:             ; preds = %._crit_edge57.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.split, label %._crit_edge57.split.epil.preheader

._crit_edge57.split.epil.preheader:               ; preds = %._crit_edge.split.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.7, %._crit_edge.split.loopexit.unr-lcssa ]
  %.04462.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.eg, %._crit_edge.split.loopexit.unr-lcssa ]
  %lcmp.mod133 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod133)
  br label %._crit_edge57.split.epil

._crit_edge57.split.epil:                         ; preds = %._crit_edge57.split.epil, %._crit_edge57.split.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %._crit_edge57.split.epil.preheader ], [ %indvars.iv.next.epil, %._crit_edge57.split.epil ] ; 2 uses
  %.04462.epil = phi i32 [ %.04462.epil.init, %._crit_edge57.split.epil.preheader ], [ %i.ek, %._crit_edge57.split.epil ]
  %epil.iter = phi i64 [ 0, %._crit_edge57.split.epil.preheader ], [ %epil.iter.next, %._crit_edge57.split.epil ]
  %i.ek = sub nsw i32 %.04462.epil, %1            ; 2 uses
  %i.el = icmp sgt i32 %i.ek, -1
  tail call void @llvm.assume(i1 %i.el)
  %i.em = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.epil
  store i16 0, ptr %i.em, align 2, !tbaa !103
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.split, label %._crit_edge57.split.epil, !llvm.loop !98

._crit_edge.split:                                ; preds = %._crit_edge.split.loopexit.unr-lcssa, %._crit_edge57.split.epil, %.preheader50.split.preheader
  %i.en = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.eo = sext i32 %4 to i64
  %i.ep = load ptr, ptr %i.en, align 8, !tbaa !78
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  %i.er = load ptr, ptr %i.eq, align 8
  %i.es = tail call noundef i32 %i.er(ptr noundef nonnull align 8 dereferenceable(8) %i.en, i64 noundef %i.eo, i32 noundef 0), !call_target !109 ; 0 uses
  %i.et = load i16, ptr %i.c, align 2, !tbaa !99  ; 5 uses
  %.not70.1 = icmp eq i16 %i.et, 0
  br i1 %.not70.1, label %._crit_edge.thread, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %._crit_edge.split
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 4128 ; 9 uses
  %wide.trip.count.1 = zext i16 %i.et to i64      ; 2 uses
  %xtraiter138 = and i64 %wide.trip.count.1, 7    ; 3 uses
  %i.ev = icmp ult i16 %i.et, 8
  br i1 %i.ev, label %._crit_edge57.split.1.epil.preheader, label %.lr.ph.1.new

.lr.ph.1.new:                                     ; preds = %.lr.ph.1
  %unroll_iter142 = and i64 %wide.trip.count.1, 65528
  br label %._crit_edge57.split.1

._crit_edge57.split.1:                            ; preds = %._crit_edge57.split.1, %.lr.ph.1.new
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1.new ], [ %indvars.iv.next.1.7, %._crit_edge57.split.1 ] ; 9 uses
  %.04462.1 = phi i32 [ 0, %.lr.ph.1.new ], [ %i.fx, %._crit_edge57.split.1 ]
  %niter143 = phi i64 [ 0, %.lr.ph.1.new ], [ %niter143.next.7, %._crit_edge57.split.1 ]
  %i.ew = sub nsw i32 %.04462.1, %1               ; 2 uses
  %i.ex = icmp sgt i32 %i.ew, -1
  tail call void @llvm.assume(i1 %i.ex)
  %i.ey = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  store i16 0, ptr %i.ey, align 16, !tbaa !103
  %i.ez = sub nsw i32 %i.ew, %1                   ; 2 uses
  %i.fa = icmp sgt i32 %i.ez, -1
  tail call void @llvm.assume(i1 %i.fa)
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 2
  store i16 0, ptr %i.fc, align 2, !tbaa !103
  %i.fd = sub nsw i32 %i.ez, %1                   ; 2 uses
  %i.fe = icmp sgt i32 %i.fd, -1
  tail call void @llvm.assume(i1 %i.fe)
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  store i16 0, ptr %i.fg, align 4, !tbaa !103
  %i.fh = sub nsw i32 %i.fd, %1                   ; 2 uses
  %i.fi = icmp sgt i32 %i.fh, -1
  tail call void @llvm.assume(i1 %i.fi)
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 6
  store i16 0, ptr %i.fk, align 2, !tbaa !103
  %i.fl = sub nsw i32 %i.fh, %1                   ; 2 uses
  %i.fm = icmp sgt i32 %i.fl, -1
  tail call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store i16 0, ptr %i.fo, align 8, !tbaa !103
  %i.fp = sub nsw i32 %i.fl, %1                   ; 2 uses
  %i.fq = icmp sgt i32 %i.fp, -1
  tail call void @llvm.assume(i1 %i.fq)
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 10
  store i16 0, ptr %i.fs, align 2, !tbaa !103
  %i.ft = sub nsw i32 %i.fp, %1                   ; 2 uses
  %i.fu = icmp sgt i32 %i.ft, -1
  tail call void @llvm.assume(i1 %i.fu)
  %i.fv = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 12
  store i16 0, ptr %i.fw, align 4, !tbaa !103
  %i.fx = sub nsw i32 %i.ft, %1                   ; 3 uses
  %i.fy = icmp sgt i32 %i.fx, -1
  tail call void @llvm.assume(i1 %i.fy)
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.eu, i64 %indvars.iv.1
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 14
  store i16 0, ptr %i.ga, align 2, !tbaa !103
  %indvars.iv.next.1.7 = add nuw nsw i64 %indvars.iv.1, 8 ; 2 uses
  %niter143.next.7 = add i64 %niter143, 8         ; 2 uses
  %niter143.ncmp.7 = icmp eq i64 %niter143.next.7, %unroll_iter142
  br i1 %niter143.ncmp.7, label %.preheader.loopexit132.unr-lcssa, label %._crit_edge57.split.1, !llvm.loop !95

._crit_edge.loopexit:                             ; preds = %.lver.check
  %scevgep = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %load_initial = load float, ptr %scevgep, align 4
  %i.gb = zext i16 %.pre92 to i32
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 4130
  %i.gd = load i16, ptr %i.gc, align 2, !tbaa !103
  %i.ge = zext i16 %i.gd to i32
  %i.gf = sub nsw i32 %i.gb, %i.ge
  %i.gg = tail call i32 @llvm.abs.i32(i32 %i.gf, i1 true)
  %i.gh = uitofp nsz nneg i32 %i.gg to float
  %i.gi = load float, ptr %i.b, align 8, !tbaa !110
  %i.gj = fadd reassoc nsz arcp contract afn float %i.gi, %i.gh
  store float %i.gj, ptr %i.b, align 8, !tbaa !110
  %i.gk = zext i16 %.pre93 to i32
  %i.gl = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.gm = load i16, ptr %i.gl, align 2, !tbaa !103
  %i.gn = zext i16 %i.gm to i32
  %i.go = sub nsw i32 %i.gk, %i.gn
  %i.gp = tail call i32 @llvm.abs.i32(i32 %i.go, i1 true)
  %i.gq = uitofp nsz nneg i32 %i.gp to float
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.gs = fadd reassoc nsz arcp contract afn float %load_initial, %i.gq
  store float %i.gs, ptr %i.gr, align 4, !tbaa !110
  br label %._crit_edge

._crit_edge:                                      ; preds = %.ph.lver.orig, %._crit_edge.loopexit
  %.pre94 = load float, ptr %i.b, align 8, !tbaa !110 ; 2 uses
  %i.gt = fcmp reassoc nsz arcp contract afn ult float %.pre94, 1.000000e+00
  br i1 %i.gt, label %._crit_edge.thread, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.gu = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.gv = load float, ptr %i.gu, align 4, !tbaa !110 ; 2 uses
  %i.gw = fcmp reassoc nsz arcp contract afn ult float %i.gv, 1.000000e+00
  br i1 %i.gw, label %._crit_edge.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.gx = fdiv reassoc nsz arcp contract afn float %.pre94, %i.gv
  %i.gy = tail call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.gx)
  %i.gz = fmul reassoc nsz arcp contract afn float %i.gy, 1.000000e+02
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.preheader, %._crit_edge, %bb.e, %bb.a, %bb.f
  %.048 = phi nsz float [ 0.000000e+00, %bb.a ], [ %i.gz, %bb.f ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %._crit_edge ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %._crit_edge.split.us.us ], [ 0.000000e+00, %._crit_edge.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret float %.048
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #3

; Function Attrs: mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable
define void @_ZN6LibRaw10trimSpacesEPc(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14 ; 3 uses
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %.preheader19

.preheader19:                                     ; preds = %bb.a
  %sext = shl i64 %i.a, 32
  %i.c = ashr exact i64 %sext, 32
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !82
  %i.g = sext i8 %i.f to i32
  %i.h = tail call i32 @isspace(i32 noundef %i.g) #14
  %.not1620 = icmp eq i32 %i.h, 0
  br i1 %.not1620, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader19
  %sext34 = shl i64 %i.a, 32
  %i.i = ashr exact i64 %sext34, 32
  br label %.lr.ph

.preheader.loopexit:                              ; preds = %.lr.ph
  %i.j = trunc nsw i64 %indvars.iv.next to i32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.preheader19
  %.0.lcssa = phi i32 [ %i.b, %.preheader19 ], [ %i.j, %.preheader.loopexit ] ; 2 uses
  %i.k = load i8, ptr %0, align 1, !tbaa !82      ; 2 uses
  %.not1722 = icmp eq i8 %i.k, 0
  br i1 %.not1722, label %.critedge, label %.lr.ph25

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.i, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ]
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.l = getelementptr i8, ptr %0, i64 %indvars.iv.next ; 2 uses
  store i8 0, ptr %i.l, align 1, !tbaa !82
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !82
  %i.o = sext i8 %i.n to i32
  %i.p = tail call i32 @isspace(i32 noundef %i.o) #14
  %.not16 = icmp eq i32 %i.p, 0
  br i1 %.not16, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !1

.lr.ph25:                                         ; preds = %.preheader, %bb.b
  %i.q = phi i8 [ %i.v, %bb.b ], [ %i.k, %.preheader ]
  %.124 = phi i32 [ %i.u, %bb.b ], [ %.0.lcssa, %.preheader ] ; 2 uses
  %.01323 = phi ptr [ %i.t, %bb.b ], [ %0, %.preheader ] ; 2 uses
  %i.r = sext i8 %i.q to i32
  %i.s = tail call i32 @isspace(i32 noundef %i.r) #14
  %.not18 = icmp eq i32 %i.s, 0
  br i1 %.not18, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph25
  %i.t = getelementptr inbounds nuw i8, ptr %.01323, i64 1 ; 3 uses
  %i.u = add nsw i32 %.124, -1                    ; 2 uses
  %i.v = load i8, ptr %i.t, align 1, !tbaa !82    ; 2 uses
  %.not17 = icmp eq i8 %i.v, 0
  br i1 %.not17, label %.critedge, label %.lr.ph25, !llvm.loop !2

.critedge:                                        ; preds = %.lr.ph25, %bb.b, %.preheader
  %.013.lcssa = phi ptr [ %0, %.preheader ], [ %i.t, %bb.b ], [ %.01323, %.lr.ph25 ]
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader ], [ %i.u, %bb.b ], [ %.124, %.lr.ph25 ]
  %i.w = add nsw i32 %.1.lcssa, 1
  %i.x = sext i32 %i.w to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %.013.lcssa, i64 %i.x, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.critedge
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #6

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
  store i8 0, ptr %i.c, align 1, !tbaa !82
  %i.d = icmp ult i64 %1, 3
  br i1 %i.d, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call noundef i64 @_ZN6LibRaw7strnlenEPKcm(ptr noundef nonnull %0, i64 noundef %i.b) ; 2 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.h = and i64 %i.e, 2147483647
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ %i.h, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !82
  %i.k = zext i8 %i.j to i32
  %i.l = tail call i32 @isspace(i32 noundef %i.k) #14
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  store i8 0, ptr %i.i, align 1, !tbaa !82
  %i.m = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.m, label %.lr.ph, label %.loopexit, !llvm.loop !111

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

declare noundef i64 @_ZN6LibRaw7strnlenEPKcm(ptr noundef, i64 noundef) local_unnamed_addr #7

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
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !112

bb.b:                                             ; preds = %.lr.ph16, %.loopexit
  %i.f = phi ptr [ %i.a, %.lr.ph16 ], [ %i.e, %.loopexit ]
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #14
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 32, i64 %i.s, i1 false), !tbaa !82
  br label %.loopexit

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14 ; 2 uses
  %i.u = trunc i64 %i.t to i32                    ; 2 uses
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_ZN6LibRaw10trimSpacesEPc.exit, label %.preheader19.i

.preheader19.i:                                   ; preds = %._crit_edge
  %sext.i = shl i64 %i.t, 32
  %i.v = ashr exact i64 %sext.i, 32               ; 2 uses
  %i.w = getelementptr i8, ptr %0, i64 %i.v
  %i.x = getelementptr i8, ptr %i.w, i64 -1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !82
  %i.z = sext i8 %i.y to i32
  %i.aa = tail call i32 @isspace(i32 noundef %i.z) #14
  %.not1620.i = icmp eq i32 %i.aa, 0
  br i1 %.not1620.i, label %.preheader.i, label %.lr.ph.i

.preheader.loopexit.i:                            ; preds = %.lr.ph.i
  %i.ab = trunc nsw i64 %indvars.iv.next.i to i32
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.preheader19.i
  %.0.lcssa.i = phi i32 [ %i.u, %.preheader19.i ], [ %i.ab, %.preheader.loopexit.i ] ; 2 uses
  %i.ac = load i8, ptr %0, align 1, !tbaa !82     ; 2 uses
  %.not1722.i = icmp eq i8 %i.ac, 0
  br i1 %.not1722.i, label %.critedge.i, label %.lr.ph25.i

.lr.ph.i:                                         ; preds = %.preheader19.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %i.v, %.preheader19.i ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ad = getelementptr i8, ptr %0, i64 %indvars.iv.next.i ; 2 uses
  store i8 0, ptr %i.ad, align 1, !tbaa !82
  %i.ae = getelementptr i8, ptr %i.ad, i64 -1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !82
  %i.ag = sext i8 %i.af to i32
  %i.ah = tail call i32 @isspace(i32 noundef %i.ag) #14
  %.not16.i = icmp eq i32 %i.ah, 0
  br i1 %.not16.i, label %.preheader.loopexit.i, label %.lr.ph.i, !llvm.loop !1

.lr.ph25.i:                                       ; preds = %.preheader.i, %bb.c
  %i.ai = phi i8 [ %i.an, %bb.c ], [ %i.ac, %.preheader.i ]
  %.124.i = phi i32 [ %i.am, %bb.c ], [ %.0.lcssa.i, %.preheader.i ] ; 2 uses
  %.01323.i = phi ptr [ %i.al, %bb.c ], [ %0, %.preheader.i ] ; 2 uses
  %i.aj = sext i8 %i.ai to i32
  %i.ak = tail call i32 @isspace(i32 noundef %i.aj) #14
  %.not18.i = icmp eq i32 %i.ak, 0
  br i1 %.not18.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph25.i
  %i.al = getelementptr inbounds nuw i8, ptr %.01323.i, i64 1 ; 3 uses
  %i.am = add nsw i32 %.124.i, -1                 ; 2 uses
  %i.an = load i8, ptr %i.al, align 1, !tbaa !82  ; 2 uses
  %.not17.i = icmp eq i8 %i.an, 0
  br i1 %.not17.i, label %.critedge.i, label %.lr.ph25.i, !llvm.loop !2

.critedge.i:                                      ; preds = %bb.c, %.lr.ph25.i, %.preheader.i
  %.013.lcssa.i = phi ptr [ %0, %.preheader.i ], [ %.01323.i, %.lr.ph25.i ], [ %i.al, %bb.c ]
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader.i ], [ %.124.i, %.lr.ph25.i ], [ %i.am, %bb.c ]
  %i.ao = add nsw i32 %.1.lcssa.i, 1
  %i.ap = sext i32 %i.ao to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %.013.lcssa.i, i64 %i.ap, i1 false)
  br label %_ZN6LibRaw10trimSpacesEPc.exit

_ZN6LibRaw10trimSpacesEPc.exit:                   ; preds = %._crit_edge, %.critedge.i
  ret void
}

declare noundef ptr @_ZN6LibRaw10strcasestrEPcPKc(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @_ZN6LibRaw21removeExcessiveSpacesEPc(ptr nofree noundef captures(none) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #14 ; 2 uses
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
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr nonnull %0, i64 32)
  br i1 %2, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %1, 2147483616                 ; 3 uses
  %3 = add nsw i64 %n.vec, -1
  br label %vector.body

vector.body:                                      ; preds = %bb.b, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %indvar.next, %bb.b ] ; 2 uses
  %vec.ind = phi <32 x i64> [ <i64 -1, i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16, i64 17, i64 18, i64 19, i64 20, i64 21, i64 22, i64 23, i64 24, i64 25, i64 26, i64 27, i64 28, i64 29, i64 30>, %vector.ph ], [ %vec.ind.next, %bb.b ] ; 2 uses
  %4 = add i64 %index, -1
  %5 = add nsw <32 x i64> %vec.ind, splat (i64 1) ; 2 uses
  %6 = extractelement <32 x i64> %5, i64 0
  %7 = getelementptr inbounds i8, ptr %0, i64 %6
  %8 = tail call <32 x i8> (ptr, i1, ...) @llvm.speculative.load.v32i8.p0(ptr nonnull %7, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %0, i64 %4, i64 32)
  %9 = freeze <32 x i8> %8
  %10 = icmp ne <32 x i8> %9, splat (i8 32)       ; 2 uses
  %11 = bitcast <32 x i1> %10 to i32
  %.not45 = icmp eq i32 %11, 0
  br i1 %.not45, label %bb.b, label %vector.early.exit

bb.b:                                             ; preds = %vector.body
  %vec.ind.next = add nsw <32 x i64> %vec.ind, splat (i64 32)
  %indvar.next = add nuw i64 %index, 32           ; 2 uses
  %12 = icmp eq i64 %indvar.next, %n.vec
  br i1 %12, label %middle.block, label %vector.body, !llvm.loop !113

middle.block:                                     ; preds = %bb.b
  %cmp.n = icmp eq i64 %n.vec, %1
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph44, %middle.block
  %indvars.iv42.ph = phi i64 [ -1, %spec.load.check ], [ -1, %.lr.ph44 ], [ %3, %middle.block ]
  br label %.lr.ph44.a

vector.early.exit:                                ; preds = %vector.body
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1> %10, i1 false)
  %13 = extractelement <32 x i64> %5, i64 %first.active.lane
  br label %.critedge

14:                                               ; preds = %.lr.ph44.a
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph44.a, !llvm.loop !114

.lr.ph44.a:                                       ; preds = %scalar.ph.preheader, %14
  %indvars.iv42 = phi i64 [ %indvars.iv.next, %14 ], [ %indvars.iv42.ph, %scalar.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv42, 1 ; 4 uses
  %i.d = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.next
  %i.e = load i8, ptr %i.d, align 1, !tbaa !82
  %i.f = icmp eq i8 %i.e, 32
  br i1 %i.f, label %14, label %.critedge, !llvm.loop !115

.critedge:                                        ; preds = %.lr.ph44.a, %vector.early.exit
  %indvars.iv.next.lcssa = phi i64 [ %13, %vector.early.exit ], [ %indvars.iv.next, %.lr.ph44.a ] ; 5 uses
  %i.g = trunc nuw nsw i64 %indvars.iv.next.lcssa to i32
  %i.h = icmp slt i32 %i.g, %i.b
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.critedge
  %wide.trip.count33 = and i64 %i.a, 2147483647   ; 2 uses
  %i.i = sub i64 %wide.trip.count33, %indvars.iv.next.lcssa ; 2 uses
  %xtraiter = and i64 %i.i, 3                     ; 3 uses
  %i.j = sub i64 %indvars.iv.next.lcssa, %wide.trip.count33
  %i.k = icmp ugt i64 %i.j, -4
  br i1 %i.k, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.i, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph.preheader.new
  %indvars.iv31 = phi i64 [ %indvars.iv.next.lcssa, %.lr.ph.preheader.new ], [ %indvars.iv.next32.3, %bb.c ] ; 5 uses
  %.029 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.not.3, %bb.c ]
  %.02427 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.125.3, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31
  %i.m = load i8, ptr %i.l, align 1, !tbaa !82    ; 2 uses
  %.not = icmp eq i8 %i.m, 32                     ; 2 uses
  %brmerge.not = and i1 %.not, %.029
  br i1 %brmerge.not, label %.lr.ph.1, label %.sink.split

.sink.split:                                      ; preds = %.lr.ph
  %i.n = add nsw i32 %.02427, 1
  %i.o = sext i32 %.02427 to i64
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o
  store i8 %i.m, ptr %i.p, align 1, !tbaa !82
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %.sink.split
  %.125 = phi i32 [ %.02427, %.lr.ph ], [ %i.n, %.sink.split ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !82    ; 2 uses
  %.not.1 = icmp eq i8 %i.s, 32                   ; 2 uses
  %brmerge.not.1 = and i1 %.not.1, %.not
  br i1 %brmerge.not.1, label %.lr.ph.2, label %.sink.split.1

.sink.split.1:                                    ; preds = %.lr.ph.1
  %i.t = add nsw i32 %.125, 1
  %i.u = sext i32 %.125 to i64
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u
  store i8 %i.s, ptr %i.v, align 1, !tbaa !82
  br label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.sink.split.1, %.lr.ph.1
  %.125.1 = phi i32 [ %.125, %.lr.ph.1 ], [ %i.t, %.sink.split.1 ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.y = load i8, ptr %i.x, align 1, !tbaa !82    ; 2 uses
  %.not.2 = icmp eq i8 %i.y, 32                   ; 2 uses
  %brmerge.not.2 = and i1 %.not.2, %.not.1
  br i1 %brmerge.not.2, label %.lr.ph.3, label %.sink.split.2

.sink.split.2:                                    ; preds = %.lr.ph.2
  %i.z = add nsw i32 %.125.1, 1
  %i.aa = sext i32 %.125.1 to i64
  %i.ab = getelementptr inbounds i8, ptr %0, i64 %i.aa
  store i8 %i.y, ptr %i.ab, align 1, !tbaa !82
  br label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.sink.split.2, %.lr.ph.2
  %.125.2 = phi i32 [ %.125.1, %.lr.ph.2 ], [ %i.z, %.sink.split.2 ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 3
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !82  ; 2 uses
  %.not.3 = icmp eq i8 %i.ae, 32                  ; 3 uses
  %brmerge.not.3 = and i1 %.not.3, %.not.2
  br i1 %brmerge.not.3, label %bb.c, label %.sink.split.3

.sink.split.3:                                    ; preds = %.lr.ph.3
  %i.af = add nsw i32 %.125.2, 1
  %i.ag = sext i32 %.125.2 to i64
  %i.ah = getelementptr inbounds i8, ptr %0, i64 %i.ag
  store i8 %i.ae, ptr %i.ah, align 1, !tbaa !82
  br label %bb.c

bb.c:                                             ; preds = %.sink.split.3, %.lr.ph.3
  %.125.3 = phi i32 [ %.125.2, %.lr.ph.3 ], [ %i.af, %.sink.split.3 ] ; 3 uses
  %indvars.iv.next32.3 = add nuw nsw i64 %indvars.iv31, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !116

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv31.epil.init = phi i64 [ %indvars.iv.next.lcssa, %.lr.ph.preheader ], [ %indvars.iv.next32.3, %._crit_edge.loopexit.unr-lcssa ]
  %.029.epil.init = phi i1 [ false, %.lr.ph.preheader ], [ %.not.3, %._crit_edge.loopexit.unr-lcssa ]
  %.02427.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.125.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod49 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod49)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %bb.d, %.lr.ph.epil.preheader
  %indvars.iv31.epil = phi i64 [ %indvars.iv31.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next32.epil, %bb.d ] ; 2 uses
  %.029.epil = phi i1 [ %.029.epil.init, %.lr.ph.epil.preheader ], [ %.not.epil, %bb.d ]
  %.02427.epil = phi i32 [ %.02427.epil.init, %.lr.ph.epil.preheader ], [ %.125.epil, %bb.d ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv31.epil
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !82  ; 2 uses
  %.not.epil = icmp eq i8 %i.aj, 32               ; 2 uses
  %brmerge.not.epil = and i1 %.not.epil, %.029.epil
  br i1 %brmerge.not.epil, label %bb.d, label %.sink.split.epil

.sink.split.epil:                                 ; preds = %.lr.ph.epil
  %i.ak = add nsw i32 %.02427.epil, 1
  %i.al = sext i32 %.02427.epil to i64
  %i.am = getelementptr inbounds i8, ptr %0, i64 %i.al
  store i8 %i.aj, ptr %i.am, align 1, !tbaa !82
  br label %bb.d

bb.d:                                             ; preds = %.sink.split.epil, %.lr.ph.epil
  %.125.epil = phi i32 [ %.02427.epil, %.lr.ph.epil ], [ %i.ak, %.sink.split.epil ] ; 2 uses
  %indvars.iv.next32.epil = add nuw nsw i64 %indvars.iv31.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !117

._crit_edge.loopexit:                             ; preds = %bb.d, %._crit_edge.loopexit.unr-lcssa
  %.125.lcssa = phi i32 [ %.125.3, %._crit_edge.loopexit.unr-lcssa ], [ %.125.epil, %bb.d ]
  %i.an = sext i32 %.125.lcssa to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %14, %bb.a, %middle.block, %._crit_edge.loopexit, %.critedge
  %.024.lcssa = phi i64 [ 0, %.critedge ], [ %i.an, %._crit_edge.loopexit ], [ 0, %middle.block ], [ 0, %bb.a ], [ 0, %14 ]
  %i.ao = getelementptr i8, ptr %0, i64 %.024.lcssa
  %i.ap = getelementptr i8, ptr %i.ao, i64 -1     ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !82
  %i.ar = icmp eq i8 %i.aq, 32
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  store i8 0, ptr %i.ap, align 1, !tbaa !82
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #9

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #11 {
oracle.entry:
  br label %1

1:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = add nsw i64 %3, 1
  %5 = getelementptr inbounds i8, ptr %0, i64 %4
  %6 = load i8, ptr %5, align 1, !tbaa !82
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
declare <32 x i8> @llvm.speculative.load.v32i8.p0(ptr captures(none), i1 immarg, ...) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v32i1(<32 x i1>, i1 immarg) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nofree nounwind memory(read, argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #13 = { nounwind }
attributes #14 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "LibRaw_abstract_datastream", file: !79, line: 95, size: 64, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTS26LibRaw_abstract_datastream")
!1 = distinct !{!1, !83}
!2 = distinct !{!2, !83}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 short", !14, i64 0}
!16 = !{!"short", !10, i64 0}
!17 = !{!"double", !10, i64 0}
!18 = !{!"_ZTS20libraw_image_sizes_t", !16, i64 0, !16, i64 2, !16, i64 4, !16, i64 6, !16, i64 8, !16, i64 10, !16, i64 12, !16, i64 14, !11, i64 16, !17, i64 24, !11, i64 32, !10, i64 36, !16, i64 164, !10, i64 166}
!19 = !{!"p1 omnipotent char", !14, i64 0}
!20 = !{!"_ZTS16libraw_iparams_t", !10, i64 0, !10, i64 4, !10, i64 68, !10, i64 132, !10, i64 196, !10, i64 260, !11, i64 324, !11, i64 328, !11, i64 332, !11, i64 336, !11, i64 340, !11, i64 344, !10, i64 348, !10, i64 384, !10, i64 420, !11, i64 428, !19, i64 432}
!21 = !{!"float", !10, i64 0}
!22 = !{!"_ZTS18libraw_nikonlens_t", !21, i64 0, !10, i64 4, !10, i64 5, !10, i64 6, !10, i64 7}
!23 = !{!"_ZTS16libraw_dnglens_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12}
!24 = !{!"long long", !10, i64 0}
!25 = !{!"_ZTS24libraw_makernotes_lens_t", !24, i64 0, !10, i64 8, !16, i64 136, !16, i64 138, !24, i64 144, !16, i64 152, !16, i64 154, !10, i64 156, !16, i64 220, !10, i64 222, !10, i64 238, !21, i64 256, !21, i64 260, !21, i64 264, !21, i64 268, !21, i64 272, !21, i64 276, !21, i64 280, !21, i64 284, !21, i64 288, !21, i64 292, !21, i64 296, !21, i64 300, !21, i64 304, !21, i64 308, !21, i64 312, !24, i64 320, !10, i64 328, !24, i64 456, !10, i64 464, !24, i64 592, !10, i64 600, !16, i64 728, !21, i64 732}
!26 = !{!"_ZTS17libraw_lensinfo_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !21, i64 16, !10, i64 20, !10, i64 148, !10, i64 276, !10, i64 404, !16, i64 532, !22, i64 536, !23, i64 544, !25, i64 560}
!27 = !{!"_ZTS13libraw_area_t", !16, i64 0, !16, i64 2, !16, i64 4, !16, i64 6}
!28 = !{!"_ZTS25libraw_canon_makernotes_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !10, i64 16, !11, i64 32, !10, i64 36, !16, i64 52, !16, i64 54, !10, i64 56, !16, i64 58, !16, i64 60, !16, i64 62, !16, i64 64, !16, i64 66, !16, i64 68, !16, i64 70, !16, i64 72, !16, i64 74, !16, i64 76, !16, i64 78, !16, i64 80, !16, i64 82, !11, i64 84, !21, i64 88, !16, i64 92, !16, i64 94, !16, i64 96, !16, i64 98, !11, i64 100, !16, i64 104, !11, i64 108, !11, i64 112, !16, i64 116, !11, i64 120, !27, i64 124, !27, i64 132, !27, i64 140, !27, i64 148, !27, i64 156, !10, i64 164}
!29 = !{!"_ZTS30libraw_sensor_highspeed_crop_t", !16, i64 0, !16, i64 2, !16, i64 4, !16, i64 6}
!30 = !{!"_ZTS25libraw_nikon_makernotes_t", !17, i64 0, !16, i64 8, !16, i64 10, !10, i64 12, !10, i64 19, !10, i64 20, !10, i64 21, !10, i64 34, !10, i64 54, !10, i64 58, !10, i64 62, !10, i64 66, !10, i64 67, !10, i64 68, !10, i64 69, !10, i64 70, !10, i64 71, !10, i64 73, !10, i64 74, !10, i64 75, !10, i64 76, !10, i64 77, !10, i64 78, !10, i64 82, !10, i64 86, !16, i64 88, !11, i64 92, !11, i64 96, !11, i64 100, !11, i64 104, !10, i64 112, !10, i64 144, !10, i64 145, !10, i64 146, !11, i64 148, !11, i64 152, !11, i64 156, !10, i64 160, !10, i64 162, !16, i64 170, !29, i64 172, !16, i64 180, !16, i64 182, !16, i64 184, !11, i64 188, !10, i64 192, !10, i64 212, !11, i64 232, !10, i64 236, !11, i64 248, !19, i64 256, !16, i64 264, !16, i64 266, !10, i64 268, !16, i64 270, !17, i64 272, !17, i64 280, !17, i64 288}
!31 = !{!"_ZTS30libraw_hasselblad_makernotes_t", !11, i64 0, !17, i64 8, !10, i64 16, !10, i64 24, !10, i64 88, !11, i64 152, !11, i64 156, !11, i64 160, !11, i64 164, !10, i64 168, !10, i64 200, !11, i64 264, !10, i64 268, !10, i64 276, !10, i64 288}
!32 = !{!"_ZTS18libraw_fuji_info_t", !21, i64 0, !16, i64 4, !16, i64 6, !16, i64 8, !16, i64 10, !16, i64 12, !16, i64 14, !16, i64 16, !16, i64 18, !10, i64 20, !10, i64 53, !21, i64 88, !16, i64 92, !16, i64 94, !10, i64 96, !16, i64 100, !11, i64 104, !11, i64 108, !16, i64 112, !10, i64 114, !16, i64 120, !16, i64 122, !16, i64 124, !16, i64 126, !16, i64 128, !11, i64 132, !16, i64 136, !10, i64 138, !10, i64 151, !10, i64 156, !11, i64 164, !16, i64 168, !11, i64 172, !16, i64 176, !10, i64 178, !10, i64 196, !11, i64 324, !11, i64 328, !11, i64 332, !10, i64 336, !11, i64 344}
!33 = !{!"_ZTS27libraw_olympus_makernotes_t", !10, i64 0, !16, i64 6, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !11, i64 56, !11, i64 60, !10, i64 64, !10, i64 72, !16, i64 82, !10, i64 84, !16, i64 88, !16, i64 90, !10, i64 92, !10, i64 352, !16, i64 392, !10, i64 394, !10, i64 396, !10, i64 404, !16, i64 416, !16, i64 418, !16, i64 420, !16, i64 422, !17, i64 424, !10, i64 432, !10, i64 440, !10, i64 448, !11, i64 452, !16, i64 456, !16, i64 458}
!34 = !{!"_ZTS18libraw_sony_info_t", !16, i64 0, !10, i64 2, !10, i64 3, !11, i64 4, !10, i64 8, !11, i64 12, !10, i64 16, !10, i64 17, !16, i64 18, !10, i64 20, !10, i64 24, !10, i64 25, !16, i64 26, !10, i64 28, !10, i64 38, !10, i64 39, !10, i64 40, !16, i64 48, !10, i64 50, !10, i64 51, !10, i64 52, !16, i64 54, !11, i64 56, !16, i64 60, !10, i64 62, !16, i64 66, !16, i64 68, !16, i64 70, !16, i64 72, !16, i64 74, !16, i64 76, !16, i64 78, !11, i64 80, !21, i64 84, !16, i64 88, !11, i64 92, !11, i64 96, !16, i64 100, !10, i64 102, !11, i64 124, !16, i64 128, !11, i64 132, !10, i64 136, !10, i64 137, !16, i64 138, !16, i64 140, !16, i64 142, !16, i64 144, !16, i64 146, !16, i64 148, !16, i64 150, !16, i64 152, !16, i64 154, !11, i64 156, !16, i64 160, !10, i64 162, !21, i64 180}
!35 = !{!"_ZTS25libraw_kodak_makernotes_t", !16, i64 0, !16, i64 2, !16, i64 4, !16, i64 6, !16, i64 8, !16, i64 10, !10, i64 12, !10, i64 48, !10, i64 84, !10, i64 120, !10, i64 156, !10, i64 192, !16, i64 228, !16, i64 230, !16, i64 232, !16, i64 234, !21, i64 236, !21, i64 240}
!36 = !{!"_ZTS29libraw_panasonic_makernotes_t", !16, i64 0, !16, i64 2, !10, i64 4, !11, i64 36, !21, i64 40, !10, i64 44, !16, i64 56, !16, i64 58, !11, i64 60, !11, i64 64}
!37 = !{!"_ZTS26libraw_pentax_makernotes_t", !10, i64 0, !10, i64 4, !10, i64 8, !16, i64 12, !11, i64 16, !11, i64 20, !16, i64 24, !10, i64 26, !16, i64 30, !10, i64 32, !10, i64 33, !16, i64 34}
!38 = !{!"_ZTS22libraw_p1_makernotes_t", !10, i64 0, !10, i64 64, !10, i64 128, !10, i64 384}
!39 = !{!"_ZTS25libraw_ricoh_makernotes_t", !16, i64 0, !10, i64 4, !10, i64 12, !16, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !16, i64 40, !16, i64 42, !16, i64 44, !16, i64 46, !16, i64 48, !16, i64 50, !17, i64 56, !17, i64 64}
!40 = !{!"_ZTS27libraw_samsung_makernotes_t", !10, i64 0, !10, i64 16, !10, i64 32, !10, i64 40, !17, i64 88, !11, i64 96, !10, i64 100}
!41 = !{!"_ZTS24libraw_metadata_common_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !21, i64 16, !21, i64 20, !21, i64 24, !21, i64 28, !21, i64 32, !21, i64 36, !21, i64 40, !21, i64 44, !21, i64 48, !21, i64 52, !21, i64 56, !21, i64 60, !16, i64 64, !10, i64 66, !21, i64 196, !10, i64 200, !11, i64 296}
!42 = !{!"_ZTS19libraw_makernotes_t", !28, i64 0, !30, i64 168, !31, i64 464, !32, i64 848, !33, i64 1200, !34, i64 1664, !35, i64 1848, !36, i64 2092, !37, i64 2160, !38, i64 2196, !39, i64 2648, !40, i64 2720, !41, i64 2856}
!43 = !{!"_ZTS21libraw_shootinginfo_t", !16, i64 0, !16, i64 2, !16, i64 4, !16, i64 6, !16, i64 8, !16, i64 10, !16, i64 12, !10, i64 14, !10, i64 78}
!44 = !{!"_ZTS22libraw_output_params_t", !10, i64 0, !10, i64 16, !10, i64 32, !10, i64 64, !10, i64 112, !21, i64 128, !21, i64 132, !11, i64 136, !11, i64 140, !11, i64 144, !11, i64 148, !11, i64 152, !11, i64 156, !11, i64 160, !19, i64 168, !19, i64 176, !19, i64 184, !19, i64 192, !11, i64 200, !11, i64 204, !11, i64 208, !11, i64 212, !11, i64 216, !11, i64 220, !10, i64 224, !11, i64 240, !11, i64 244, !21, i64 248, !21, i64 252, !11, i64 256, !11, i64 260, !11, i64 264, !11, i64 268, !11, i64 272, !11, i64 276, !11, i64 280, !11, i64 284, !21, i64 288, !21, i64 292, !11, i64 296, !11, i64 300}
!45 = !{!"any p2 pointer", !14, i64 0}
!46 = !{!"p2 omnipotent char", !45, i64 0}
!47 = !{!"_ZTS26libraw_raw_unpack_params_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !21, i64 28, !10, i64 32, !46, i64 40}
!48 = !{!"_ZTS5ph1_t", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !21, i64 32}
!49 = !{!"_ZTS19libraw_dng_levels_t", !11, i64 0, !10, i64 4, !11, i64 16420, !10, i64 16424, !21, i64 32840, !10, i64 32844, !10, i64 32860, !10, i64 32868, !11, i64 32884, !10, i64 32888, !10, i64 32904, !21, i64 32920, !21, i64 32924, !10, i64 32928}
!50 = !{!"_ZTS18libraw_colordata_t", !10, i64 0, !10, i64 131072, !11, i64 147488, !11, i64 147492, !11, i64 147496, !10, i64 147500, !21, i64 147516, !21, i64 147520, !10, i64 147524, !10, i64 147652, !10, i64 147668, !10, i64 147684, !10, i64 147732, !10, i64 147780, !10, i64 147828, !48, i64 147876, !21, i64 147912, !21, i64 147916, !10, i64 147920, !10, i64 147984, !10, i64 148048, !10, i64 148112, !10, i64 148176, !10, i64 148193, !14, i64 148264, !11, i64 148272, !10, i64 148276, !10, i64 148308, !49, i64 148648, !10, i64 181624, !10, i64 185720, !11, i64 187000, !10, i64 187004, !11, i64 187076, !11, i64 187080}
!51 = !{!"long", !10, i64 0}
!52 = !{!"_ZTS17libraw_gps_info_t", !10, i64 0, !10, i64 12, !10, i64 24, !21, i64 36, !10, i64 40, !10, i64 41, !10, i64 42, !10, i64 43, !10, i64 44}
!53 = !{!"_ZTS17libraw_imgother_t", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !51, i64 16, !11, i64 24, !10, i64 28, !52, i64 156, !10, i64 204, !10, i64 716, !10, i64 780}
!54 = !{!"_ZTS24LibRaw_thumbnail_formats", !10, i64 0}
!55 = !{!"_ZTS18libraw_thumbnail_t", !54, i64 0, !16, i64 4, !16, i64 6, !11, i64 8, !11, i64 12, !19, i64 16}
!56 = !{!"_ZTS23libraw_thumbnail_list_t", !11, i64 0, !10, i64 8}
!57 = !{!"p1 float", !14, i64 0}
!58 = !{!"_ZTS31libraw_internal_output_params_t", !11, i64 0, !11, i64 4, !11, i64 8, !16, i64 12, !16, i64 14}
!59 = !{!"_ZTS16libraw_rawdata_t", !14, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !57, i64 32, !57, i64 40, !57, i64 48, !15, i64 56, !15, i64 64, !20, i64 72, !18, i64 512, !58, i64 696, !50, i64 712}
!60 = !{!"_ZTS13libraw_data_t", !15, i64 0, !18, i64 8, !20, i64 192, !26, i64 632, !42, i64 1928, !43, i64 5088, !44, i64 5232, !47, i64 5536, !11, i64 5584, !11, i64 5588, !50, i64 5592, !53, i64 192680, !55, i64 193480, !56, i64 193504, !59, i64 193768, !14, i64 381568}
!61 = !{!"p1 _ZTS10LibRaw_TLS", !14, i64 0}
!62 = !{!"p1 _ZTS26LibRaw_abstract_datastream", !14, i64 0}
!63 = !{!"p1 _ZTS8_IO_FILE", !14, i64 0}
!64 = !{!"_ZTS15internal_data_t", !62, i64 0, !63, i64 8, !11, i64 16, !19, i64 24, !24, i64 32, !24, i64 40, !10, i64 48}
!65 = !{!"p1 int", !14, i64 0}
!66 = !{!"_ZTS13output_data_t", !65, i64 0, !65, i64 8}
!67 = !{!"_ZTS15identify_data_t", !11, i64 0, !24, i64 8, !24, i64 16, !11, i64 24, !11, i64 28, !11, i64 32}
!68 = !{!"_ZTS33LibRaw_internal_thumbnail_formats", !10, i64 0}
!69 = !{!"_ZTS12pana8_tags_t", !10, i64 0, !10, i64 24, !16, i64 36, !10, i64 38, !10, i64 46, !10, i64 80, !10, i64 114, !16, i64 148, !16, i64 150, !10, i64 152, !10, i64 192, !10, i64 204, !10, i64 224, !10, i64 234}
!70 = !{!"_ZTS15unpacker_data_t", !16, i64 0, !10, i64 2, !10, i64 10, !11, i64 16, !24, i64 24, !24, i64 32, !24, i64 40, !24, i64 48, !24, i64 56, !24, i64 64, !24, i64 72, !11, i64 80, !11, i64 84, !11, i64 88, !11, i64 92, !68, i64 96, !11, i64 100, !11, i64 104, !11, i64 108, !11, i64 112, !11, i64 116, !11, i64 120, !11, i64 124, !11, i64 128, !11, i64 132, !11, i64 136, !11, i64 140, !24, i64 144, !11, i64 152, !11, i64 156, !11, i64 160, !11, i64 164, !11, i64 168, !11, i64 172, !11, i64 176, !11, i64 180, !11, i64 184, !69, i64 192, !10, i64 440, !11, i64 2488, !11, i64 2492, !16, i64 2496, !16, i64 2498, !11, i64 2500, !11, i64 2504, !11, i64 2508, !11, i64 2512, !11, i64 2516, !11, i64 2520, !11, i64 2524, !10, i64 2528, !16, i64 2608}
!71 = !{!"_ZTS22libraw_internal_data_t", !64, i64 0, !58, i64 64, !66, i64 80, !67, i64 96, !70, i64 136}
!72 = !{!"p1 _ZTS6decode", !14, i64 0}
!73 = !{!"_ZTS13libraw_memmgr", !45, i64 0, !11, i64 8}
!74 = !{!"_ZTS18libraw_callbacks_t", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144}
!75 = !{!"_ZTS6LibRaw", !60, i64 8, !61, i64 381584, !71, i64 381592, !10, i64 384344, !72, i64 433496, !72, i64 433504, !10, i64 433512, !73, i64 768232, !74, i64 768248, !10, i64 768400, !10, i64 768416, !10, i64 768432, !14, i64 768448, !14, i64 768456, !14, i64 768464, !51, i64 768472, !14, i64 768480, !14, i64 768488, !14, i64 768496, !14, i64 768504}
!76 = !{!75, !62, i64 381592}
!77 = !{!"vtable pointer", !9, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !DIFile(filename: "src/external/LibRaw/libraw/libraw_datastream.h", directory: "/opt-bench/work/darktable/darktable", checksumkind: CSK_MD5, checksum: "505b914805f57d87ebbd6647c463dab8")
!80 = !DIBasicType(name: "int", size: 32, encoding: DW_ATE_signed)
!81 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !0, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!82 = !{!10, !10, i64 0}
!83 = !{!"llvm.loop.mustprogress"}
!84 = !{!"llvm.loop.unroll.disable"}
!85 = distinct !{!85, !83}
!86 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 64)
!87 = !DIFile(filename: "/usr/lib/llvm-24/lib/clang/24/include/__stddef_size_t.h", directory: "", checksumkind: CSK_MD5, checksum: "2c44e821a2b1951cde2eb0fb2e656867")
!88 = !DIBasicType(name: "unsigned long", size: 64, encoding: DW_ATE_unsigned)
!89 = !DIDerivedType(tag: DW_TAG_typedef, name: "size_t", file: !87, line: 18, baseType: !88)
!90 = !{!80, !81, !86, !89, !89}
!91 = !DISubroutineType(types: !90)
!92 = !DISubprogram(name: "read", linkageName: "_ZN26LibRaw_abstract_datastream4readEPvmm", scope: !0, file: !79, line: 101, type: !91, scopeLine: 101, containingType: !0, virtualIndex: 3, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!93 = distinct !{!93, !83}
!94 = distinct !{!94, !83}
!95 = distinct !{!95, !83}
!96 = distinct !{!96, !84}
!97 = distinct !{!97, !83}
!98 = distinct !{!98, !84}
!99 = !{!75, !16, i64 22}
!100 = !{!80, !81}
!101 = !DISubroutineType(types: !100)
!102 = !DISubprogram(name: "get_char", linkageName: "_ZN26LibRaw_abstract_datastream8get_charEv", scope: !0, file: !79, line: 105, type: !101, scopeLine: 105, containingType: !0, virtualIndex: 7, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!103 = !{!16, !16, i64 0}
!104 = !DIFile(filename: "src/external/LibRaw/libraw/libraw_types.h", directory: "/opt-bench/work/darktable/darktable", checksumkind: CSK_MD5, checksum: "b83e9769365a38f23d349f0ab8a63a99")
!105 = !DIBasicType(name: "long long", size: 64, encoding: DW_ATE_signed)
!106 = !DIDerivedType(tag: DW_TAG_typedef, name: "INT64", file: !104, line: 109, baseType: !105)
!107 = !{!80, !81, !106, !80}
!108 = !DISubroutineType(types: !107)
!109 = !DISubprogram(name: "seek", linkageName: "_ZN26LibRaw_abstract_datastream4seekExi", scope: !0, file: !79, line: 102, type: !108, scopeLine: 102, containingType: !0, virtualIndex: 4, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!110 = !{!21, !21, i64 0}
!111 = distinct !{!111, !83}
!112 = distinct !{!112, !83}
!113 = distinct !{!113, !83, !118, !119}
!114 = distinct !{!114, !83, !119, !118}
!115 = distinct !{!115, !83}
!116 = distinct !{!116, !83}
!117 = distinct !{!117, !84}
!118 = !{!"llvm.loop.isvectorized", i32 1}
!119 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_1
