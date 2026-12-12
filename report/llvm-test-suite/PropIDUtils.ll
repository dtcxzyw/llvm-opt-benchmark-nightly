Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/PropIDUtils?download=true
inline.NumInlined: 41
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.CStringBase = type { ptr, i32, i32 }
%struct._FILETIME = type { i32, i32 }

@_ZL11kPosixTypes = internal unnamed_addr constant [16 x i8] c"0pc3d5b7-9lBsDEF", align 16, !guid !8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_Z18ConvertUInt32ToHexjPw(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 36)) %1) local_unnamed_addr #0 !guid !11 {
bb.a:
  %2 = and i32 %0, 15                             ; 3 uses
  %3 = lshr i32 %0, 4
  %4 = icmp samesign ult i32 %2, 10
  %5 = or disjoint i32 %2, 48
  %6 = add nuw nsw i32 %2, 55
  %7 = select i1 %4, i32 %5, i32 %6
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 %7, ptr %8, align 4, !tbaa !10
  %9 = lshr i32 %0, 8
  %i.a = lshr i32 %0, 12
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 20
  %10 = insertelement <2 x i32> poison, i32 %9, i64 0
  %11 = insertelement <2 x i32> %10, i32 %3, i64 1
  %12 = and <2 x i32> %11, splat (i32 15)         ; 3 uses
  %13 = icmp samesign ult <2 x i32> %12, splat (i32 10)
  %14 = or disjoint <2 x i32> %12, splat (i32 48)
  %15 = add nuw nsw <2 x i32> %12, splat (i32 55)
  %16 = select <2 x i1> %13, <2 x i32> %14, <2 x i32> %15
  store <2 x i32> %16, ptr %i.b, align 4, !tbaa !10
  %i.c = lshr i32 %0, 16
  %i.d = lshr i32 %0, 20
  %i.e = lshr i32 %0, 24
  %i.f = lshr i32 %0, 28                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = insertelement <4 x i32> poison, i32 %i.e, i64 0
  %i.i = insertelement <4 x i32> %i.h, i32 %i.d, i64 1
  %i.j = insertelement <4 x i32> %i.i, i32 %i.c, i64 2
  %i.k = insertelement <4 x i32> %i.j, i32 %i.a, i64 3
  %i.l = and <4 x i32> %i.k, splat (i32 15)       ; 3 uses
  %i.m = icmp samesign ult <4 x i32> %i.l, splat (i32 10)
  %i.n = or disjoint <4 x i32> %i.l, splat (i32 48)
  %i.o = add nuw nsw <4 x i32> %i.l, splat (i32 55)
  %i.p = select <4 x i1> %i.m, <4 x i32> %i.n, <4 x i32> %i.o
  store <4 x i32> %i.p, ptr %i.g, align 4, !tbaa !10
  %i.q = icmp ult i32 %0, -1610612736
  %i.r = or disjoint i32 %i.f, 48
  %i.s = add nuw nsw i32 %i.f, 55
  %i.t = select i1 %i.q, i32 %i.r, i32 %i.s
  store i32 %i.t, ptr %1, align 4, !tbaa !10
  %17 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %17, align 4, !tbaa !10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb(ptr dead_on_unwind noalias writable sret(%class.CStringBase) align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 !guid !33 {
bb.a:
  %4 = alloca %struct._FILETIME, align 4          ; 4 uses
  %i.a = alloca [12 x i32], align 16              ; 7 uses
  %i.b = alloca [32 x i32], align 16              ; 20 uses
  %i.c = alloca [16 x i32], align 16              ; 17 uses
  switch i32 %2, label %bb.cg [
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 12, label %bb.b
    i32 19, label %bb.h
    i32 9, label %bb.k
    i32 53, label %bb.ar
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a
  %i.d = load i16, ptr %1, align 8, !tbaa !36
  %.not70 = icmp eq i16 %i.d, 64
  br i1 %.not70, label %bb.c, label %bb.cg

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !37
  %i.h = icmp eq i32 %i.g, 0
  %i.i = load i32, ptr %i.e, align 8
  %i.j = icmp eq i32 %i.i, 0
  %or.cond73 = select i1 %i.h, i1 %i.j, i1 false
  br i1 %or.cond73, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call i32 @FileTimeToLocalFileTime(ptr noundef nonnull %i.e, ptr noundef nonnull %4)
  %.not71 = icmp eq i32 %i.k, 0
  br i1 %.not71, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !37
  %i.n = call noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #11 ; 4 uses
  %i.o = load i32, ptr %i.m, align 4, !tbaa !41
  %i.p = icmp sgt i32 %i.o, 0
  %.pre1.i = load i32, ptr %i.l, align 8, !tbaa !42 ; 5 uses
  br i1 %i.p, label %.preheader.i.i, label %_ZN11CStringBaseIwEC2Ev.exit

.preheader.i.i:                                   ; preds = %bb.e
  %i.q = icmp sgt i32 %.pre1.i, 0
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !43 ; 4 uses
  br i1 %i.q, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pre1.i to i64 ; 3 uses
  %min.iters.check327 = icmp ult i32 %.pre1.i, 8
  br i1 %min.iters.check327, label %scalar.ph326.preheader, label %vector.ph328

vector.ph328:                                     ; preds = %.lr.ph.i.i
  %n.vec329 = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body330

vector.body330:                                   ; preds = %vector.body330, %vector.ph328
  %index331 = phi i64 [ 0, %vector.ph328 ], [ %index.next334, %vector.body330 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %index331 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %wide.load332 = load <4 x i32>, ptr %i.r, align 4, !tbaa !10
  %wide.load333 = load <4 x i32>, ptr %i.s, align 4, !tbaa !10
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %index331 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %wide.load332, ptr %i.t, align 4, !tbaa !10
  store <4 x i32> %wide.load333, ptr %i.u, align 4, !tbaa !10
  %index.next334 = add nuw i64 %index331, 8       ; 2 uses
  %i.v = icmp eq i64 %index.next334, %n.vec329
  br i1 %i.v, label %middle.block335, label %vector.body330, !llvm.loop !12

middle.block335:                                  ; preds = %vector.body330
  %cmp.n336 = icmp eq i64 %n.vec329, %wide.trip.count.i.i
  br i1 %cmp.n336, label %._crit_edge.thread.i.i, label %scalar.ph326.preheader

scalar.ph326.preheader:                           ; preds = %.lr.ph.i.i, %middle.block335
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec329, %middle.block335 ]
  br label %scalar.ph326

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.w = icmp eq ptr %.pre.i.i, null
  br i1 %i.w, label %_ZN11CStringBaseIwEC2Ev.exit, label %._crit_edge.thread.i.i

scalar.ph326:                                     ; preds = %scalar.ph326.preheader, %scalar.ph326
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %scalar.ph326 ], [ %indvars.iv.i.i.ph, %scalar.ph326.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !10
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i.i
  store i32 %i.y, ptr %i.z, align 4, !tbaa !10
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %scalar.ph326, !llvm.loop !13

._crit_edge.thread.i.i:                           ; preds = %scalar.ph326, %middle.block335, %._crit_edge.i.i
  call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #12
  %.pre.i = load i32, ptr %i.l, align 8, !tbaa !42
  br label %_ZN11CStringBaseIwEC2Ev.exit

_ZN11CStringBaseIwEC2Ev.exit:                     ; preds = %bb.e, %._crit_edge.i.i, %._crit_edge.thread.i.i
  %i.aa = phi i32 [ %.pre1.i, %bb.e ], [ %.pre1.i, %._crit_edge.i.i ], [ %.pre.i, %._crit_edge.thread.i.i ]
  store ptr %i.n, ptr %0, align 8, !tbaa !43
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.ab
  store i32 0, ptr %i.ac, align 4, !tbaa !10
  store i32 4, ptr %i.m, align 4, !tbaa !41
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @_Z23ConvertFileTimeToStringRK9_FILETIMEbb(ptr dead_on_unwind writable sret(%class.CStringBase) align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %4, i1 noundef zeroext true, i1 noundef zeroext %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN11CStringBaseIwEC2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.ch

bb.h:                                             ; preds = %bb.a
  %i.ad = load i16, ptr %1, align 8, !tbaa !36
  %.not69 = icmp eq i16 %i.ad, 19
  br i1 %.not69, label %bb.i, label %bb.cg

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ag = load i32, ptr %i.ae, align 8, !tbaa !37 ; 6 uses
  %i.ah = lshr i32 %i.ag, 4
  %i.ai = lshr i32 %i.ag, 8
  %i.aj = lshr i32 %i.ag, 12
  %i.ak = insertelement <4 x i32> poison, i32 %i.aj, i64 0
  %i.al = insertelement <4 x i32> %i.ak, i32 %i.ai, i64 1
  %i.am = insertelement <4 x i32> %i.al, i32 %i.ah, i64 2
  %i.an = insertelement <4 x i32> %i.am, i32 %i.ag, i64 3
  %i.ao = and <4 x i32> %i.an, splat (i32 15)     ; 3 uses
  %i.ap = icmp samesign ult <4 x i32> %i.ao, splat (i32 10)
  %i.aq = or disjoint <4 x i32> %i.ao, splat (i32 48)
  %i.ar = add nuw nsw <4 x i32> %i.ao, splat (i32 55)
  %i.as = select <4 x i1> %i.ap, <4 x i32> %i.aq, <4 x i32> %i.ar
  store <4 x i32> %i.as, ptr %i.af, align 16, !tbaa !10
  %i.at = insertelement <4 x i32> poison, i32 %i.ag, i64 0
  %i.au = shufflevector <4 x i32> %i.at, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.av = lshr <4 x i32> %i.au, <i32 0, i32 24, i32 20, i32 16> ; 2 uses
  %i.aw = lshr i32 %i.ag, 28
  %i.ax = and <4 x i32> %i.av, <i32 -1, i32 15, i32 15, i32 15>
  %i.ay = insertelement <4 x i32> %i.av, i32 %i.aw, i64 0
  %i.az = and <4 x i32> %i.ay, <i32 -1, i32 15, i32 15, i32 15> ; 2 uses
  %i.ba = icmp ult <4 x i32> %i.ax, <i32 -1610612736, i32 10, i32 10, i32 10>
  %i.bb = or disjoint <4 x i32> %i.az, splat (i32 48)
  %i.bc = add nuw nsw <4 x i32> %i.az, splat (i32 55)
  %i.bd = select <4 x i1> %i.ba, <4 x i32> %i.bb, <4 x i32> %i.bc
  store <4 x i32> %i.bd, ptr %i.a, align 16, !tbaa !10
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 0, ptr %i.be, align 16, !tbaa !10
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !37
  %wcslen.i.i = call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.a)
  %i.bh = trunc i64 %wcslen.i.i to i32            ; 3 uses
  %i.bi = add nsw i32 %i.bh, 1                    ; 3 uses
  %i.bj = icmp ne i32 %i.bi, 0
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = zext nneg i32 %i.bi to i64
  %i.bl = icmp slt i32 %i.bh, -1
  %i.bm = shl nuw nsw i64 %i.bk, 2
  %i.bn = select i1 %i.bl, i64 -1, i64 %i.bm
  %i.bo = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.bn) #11 ; 5 uses
  %i.bp = load i32, ptr %i.bg, align 4, !tbaa !41
  %i.bq = icmp sgt i32 %i.bp, 0
  %.pre4.i = load i32, ptr %i.bf, align 8, !tbaa !42 ; 5 uses
  br i1 %i.bq, label %.preheader.i.i74, label %bb.j

.preheader.i.i74:                                 ; preds = %bb.i
  %i.br = icmp sgt i32 %.pre4.i, 0
  %.pre.i.i75 = load ptr, ptr %0, align 8, !tbaa !43 ; 4 uses
  br i1 %i.br, label %.lr.ph.i.i79, label %._crit_edge.i.i76

.lr.ph.i.i79:                                     ; preds = %.preheader.i.i74
  %wide.trip.count.i.i80 = zext nneg i32 %.pre4.i to i64 ; 3 uses
  %min.iters.check315 = icmp ult i32 %.pre4.i, 8
  br i1 %min.iters.check315, label %scalar.ph314.preheader, label %vector.ph316

vector.ph316:                                     ; preds = %.lr.ph.i.i79
  %n.vec317 = and i64 %wide.trip.count.i.i80, 2147483640 ; 3 uses
  br label %vector.body318

vector.body318:                                   ; preds = %vector.body318, %vector.ph316
  %index319 = phi i64 [ 0, %vector.ph316 ], [ %index.next322, %vector.body318 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i75, i64 %index319 ; 2 uses
end_hunk_0
