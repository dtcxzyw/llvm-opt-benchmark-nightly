Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/mp?download=true
inline.NumInlined: 114
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 68
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { i16, i16, [10 x i16] }

@cached_bluestein_w = internal unnamed_addr global ptr null, align 8
@cached_bluestein_y = internal unnamed_addr global ptr null, align 8
@cached_bluestein_n = internal unnamed_addr global i32 -1, align 4
@zero = internal unnamed_addr constant [1 x %struct.anon] [%struct.anon { i16 1, i16 -32768, [10 x i16] zeroinitializer }], align 16
@mcexp.cached_n = internal unnamed_addr global i32 -1, align 4
@mcexp.w = internal global [64 x [2 x [1 x %struct.anon]]] zeroinitializer, align 16
@n2pi = internal constant [1 x %struct.anon] [%struct.anon { i16 1, i16 1, [10 x i16] [i16 18450, i16 -6519, i16 1760, i16 5212, i16 9779, i16 4518, i16 2886, i16 -10991, i16 18558, i16 6] }], align 16
@i32fac = internal unnamed_addr constant [1 x %struct.anon] [%struct.anon { i16 1, i16 -7, [10 x i16] [i16 -13458, i16 -4725, i16 3652, i16 -25857, i16 -28226, i16 -18309, i16 28432, i16 -7939, i16 13497, i16 1293] }], align 16
@i31fac = internal unnamed_addr constant [1 x %struct.anon] [%struct.anon { i16 1, i16 -7, [10 x i16] [i16 28087, i16 -20103, i16 -14179, i16 24545, i16 14291, i16 3954, i16 -7657, i16 8109, i16 -26820, i16 -24154] }], align 16

; Function Attrs: nounwind uwtable
define dso_local void @fftaccuracy(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca [1 x %struct.anon], align 16        ; 7 uses
  %6 = alloca [1 x %struct.anon], align 16        ; 4 uses
  %i.a = shl nsw i32 %0, 1                        ; 2 uses
  %i.b = sext i32 %i.a to i64
  %i.c = mul nsw i64 %i.b, 24                     ; 2 uses
  %i.d = tail call ptr @bench_malloc(i64 noundef %i.c) #13 ; 6 uses
  %i.e = tail call ptr @bench_malloc(i64 noundef %i.c) #13 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.f = icmp eq i32 %0, 0
  br i1 %i.f, label %fromreal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sitofp i32 %0 to double                  ; 2 uses
  %i.h = icmp slt i32 %0, 0                       ; 2 uses
  %i.i = fneg double %i.g
  %.sink.i = select i1 %i.h, i16 -1, i16 1
  %.0.i = select i1 %i.h, double %i.i, double %i.g ; 3 uses
  store i16 %.sink.i, ptr %5, align 16, !tbaa !24
  %i.j = fcmp ult double %.0.i, 1.000000e+00
  br i1 %i.j, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.b
  %.023.lcssa.i = phi i16 [ 0, %bb.b ], [ %i.m, %.lr.ph.i ] ; 2 uses
  %.1.lcssa.i = phi double [ %.0.i, %bb.b ], [ %i.l, %.lr.ph.i ] ; 3 uses
  %i.k = fcmp olt double %.1.lcssa.i, f0x3EF0000000000000
  br i1 %i.k, label %.lr.ph32.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.128.i = phi double [ %i.l, %.lr.ph.i ], [ %.0.i, %bb.b ]
  %.02327.i = phi i16 [ %i.m, %.lr.ph.i ], [ 0, %bb.b ]
  %i.l = fmul nnan double %.128.i, f0x3EF0000000000000 ; 3 uses
  %i.m = add i16 %.02327.i, 1                     ; 2 uses
  %i.n = fcmp ult double %i.l, 1.000000e+00
  br i1 %i.n, label %.preheader.i, label %.lr.ph.i, !llvm.loop !0

.lr.ph32.i:                                       ; preds = %.preheader.i, %.lr.ph32.i
  %.231.i = phi double [ %i.o, %.lr.ph32.i ], [ %.1.lcssa.i, %.preheader.i ]
  %.12430.i = phi i16 [ %i.p, %.lr.ph32.i ], [ %.023.lcssa.i, %.preheader.i ]
  %i.o = fmul nnan double %.231.i, 6.553600e+04   ; 3 uses
  %i.p = add i16 %.12430.i, -1                    ; 2 uses
  %i.q = fcmp olt double %i.o, f0x3EF0000000000000
  br i1 %i.q, label %.lr.ph32.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %.lr.ph32.i, %.preheader.i
  %.124.lcssa.i = phi i16 [ %.023.lcssa.i, %.preheader.i ], [ %i.p, %.lr.ph32.i ]
  %.2.lcssa.i = phi double [ %.1.lcssa.i, %.preheader.i ], [ %i.o, %.lr.ph32.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 %.124.lcssa.i, ptr %i.r, align 2, !tbaa !26
  %i.s = fcmp une double %.2.lcssa.i, 0.000000e+00
  br i1 %i.s, label %.lr.ph38.i, label %fromreal.exit

.lr.ph38.i:                                       ; preds = %._crit_edge.i
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph38.i
  %indvars.iv.i = phi i64 [ 9, %.lr.ph38.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %.336.i = phi double [ %.2.lcssa.i, %.lr.ph38.i ], [ %i.z, %bb.c ]
  %i.u = fmul double %.336.i, 6.553600e+04        ; 2 uses
  %i.v = fptosi double %i.u to i32                ; 2 uses
  %i.w = sitofp i32 %i.v to double
  %i.x = trunc i32 %i.v to i16
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %indvars.iv.i
  store i16 %i.x, ptr %i.y, align 2, !tbaa !20
  %i.z = fsub double %i.u, %i.w                   ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.aa = icmp ne i64 %indvars.iv.i, 0
  %i.ab = fcmp une double %i.z, 0.000000e+00
  %i.ac = select i1 %i.aa, i1 %i.ab, i1 false
  br i1 %i.ac, label %bb.c, label %fromreal.exit, !llvm.loop !2

fromreal.exit:                                    ; preds = %bb.c, %bb.a, %._crit_edge.i
  call fastcc void @inv(ptr noundef %5, ptr noundef %6)
  tail call fastcc void @fromrealv(i32 noundef %0, ptr noundef %1, ptr noundef %i.d)
  tail call fastcc void @fromrealv(i32 noundef %0, ptr noundef %2, ptr noundef %i.e)
  tail call fastcc void @fft1(i32 noundef %0, ptr noundef %i.d, i32 noundef %3)
  tail call fastcc void @compare(i32 noundef %0, ptr noundef %i.d, ptr noundef %i.e, ptr noundef %4)
  tail call fastcc void @fromrealv(i32 noundef %0, ptr noundef %1, ptr noundef %i.d)
  tail call fastcc void @fromrealv(i32 noundef %0, ptr noundef %2, ptr noundef %i.e)
  %i.ad = icmp sgt i32 %0, 0
  br i1 %i.ad, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %fromreal.exit
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  call fastcc void @mul(ptr noundef %i.ae, ptr noundef nonnull %6, ptr noundef %i.ae)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !33

._crit_edge:                                      ; preds = %.lr.ph, %fromreal.exit
  %i.af = sub nsw i32 0, %3
  tail call fastcc void @fft1(i32 noundef %0, ptr noundef %i.e, i32 noundef %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  tail call fastcc void @compare(i32 noundef %0, ptr noundef %i.d, ptr noundef %i.e, ptr noundef nonnull %i.ag)
  tail call void @bench_free(ptr noundef %i.e) #13
  tail call void @bench_free(ptr noundef %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @bench_malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @inv(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull captures(none) initializes((0, 24)) %1) unnamed_addr #3 {
bb.a:
  %2 = alloca [1 x %struct.anon], align 16        ; 10 uses
  %3 = alloca [1 x %struct.anon], align 16        ; 13 uses
  %4 = alloca [1 x %struct.anon], align 16        ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.a = tail call fastcc double @toreal(ptr noundef nonnull %0)
  %i.b = fdiv double 1.000000e+00, %i.a           ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %1, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.c = fcmp oeq double %i.b, 0.000000e+00
  br i1 %i.c, label %fromreal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = fcmp ult double %i.b, 0.000000e+00       ; 2 uses
  %i.e = fneg double %i.b
  %.sink.i = select i1 %i.d, i16 -1, i16 1
  %.0.i = select i1 %i.d, double %i.e, double %i.b ; 3 uses
  store i16 %.sink.i, ptr %1, align 2, !tbaa !24
  %i.f = fcmp ult double %.0.i, 1.000000e+00
  br i1 %i.f, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.b
  %.023.lcssa.i = phi i16 [ 0, %bb.b ], [ %i.i, %.lr.ph.i ] ; 2 uses
  %.1.lcssa.i = phi double [ %.0.i, %bb.b ], [ %i.h, %.lr.ph.i ] ; 3 uses
  %i.g = fcmp olt double %.1.lcssa.i, f0x3EF0000000000000
  br i1 %i.g, label %.lr.ph32.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.128.i = phi double [ %i.h, %.lr.ph.i ], [ %.0.i, %bb.b ]
  %.02327.i = phi i16 [ %i.i, %.lr.ph.i ], [ 0, %bb.b ]
  %i.h = fmul nnan double %.128.i, f0x3EF0000000000000 ; 3 uses
  %i.i = add i16 %.02327.i, 1                     ; 2 uses
  %i.j = fcmp ult double %i.h, 1.000000e+00
  br i1 %i.j, label %.preheader.i, label %.lr.ph.i, !llvm.loop !0

.lr.ph32.i:                                       ; preds = %.preheader.i, %.lr.ph32.i
  %.231.i = phi double [ %i.k, %.lr.ph32.i ], [ %.1.lcssa.i, %.preheader.i ]
  %.12430.i = phi i16 [ %i.l, %.lr.ph32.i ], [ %.023.lcssa.i, %.preheader.i ]
  %i.k = fmul nnan double %.231.i, 6.553600e+04   ; 3 uses
  %i.l = add i16 %.12430.i, -1                    ; 2 uses
  %i.m = fcmp olt double %i.k, f0x3EF0000000000000
  br i1 %i.m, label %.lr.ph32.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %.lr.ph32.i, %.preheader.i
  %.124.lcssa.i = phi i16 [ %.023.lcssa.i, %.preheader.i ], [ %i.l, %.lr.ph32.i ]
  %.2.lcssa.i = phi double [ %.1.lcssa.i, %.preheader.i ], [ %i.k, %.lr.ph32.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %.124.lcssa.i, ptr %i.n, align 2, !tbaa !26
  %i.o = fcmp une double %.2.lcssa.i, 0.000000e+00
  br i1 %i.o, label %.lr.ph38.i, label %fromreal.exit

.lr.ph38.i:                                       ; preds = %._crit_edge.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph38.i
  %indvars.iv.i = phi i64 [ 9, %.lr.ph38.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %.336.i = phi double [ %.2.lcssa.i, %.lr.ph38.i ], [ %i.v, %bb.c ]
  %i.q = fmul double %.336.i, 6.553600e+04        ; 2 uses
  %i.r = fptosi double %i.q to i32                ; 2 uses
  %i.s = sitofp i32 %i.r to double
  %i.t = trunc i32 %i.r to i16
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.p, i64 %indvars.iv.i
  store i16 %i.t, ptr %i.u, align 2, !tbaa !20
  %i.v = fsub double %i.q, %i.s                   ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.w = icmp ne i64 %indvars.iv.i, 0
  %i.x = fcmp une double %i.v, 0.000000e+00
  %i.y = select i1 %i.w, i1 %i.x, i1 false
  br i1 %i.y, label %bb.c, label %fromreal.exit, !llvm.loop !2

fromreal.exit:                                    ; preds = %bb.c, %bb.a, %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 22, i1 false), !tbaa.struct !22
  store i16 1, ptr %4, align 16, !tbaa !24
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 2
  store i16 1, ptr %5, align 2, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 22
  store i16 2, ptr %i.z, align 2, !tbaa !20
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 22
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 22
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 6
  br label %bb.d

bb.d:                                             ; preds = %eq.exit.thread, %fromreal.exit
  call fastcc void @mul(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  %i.ah = load i16, ptr %2, align 16, !tbaa !24
  %i.ai = icmp eq i16 %i.ah, 1
  %i.aj = load i16, ptr %i.aa, align 2, !tbaa !26 ; 2 uses
  %i.ak = icmp slt i16 %i.aj, 1
  br i1 %i.ak, label %abscmp.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not39 = icmp eq i16 %i.aj, 1
  br i1 %.not39, label %.preheader.i6, label %abscmp.exit

.preheader.i6:                                    ; preds = %bb.e
  %i.al = load i16, ptr %i.ab, align 2, !tbaa !20
  %i.am = icmp ult i16 %i.al, 2
  br label %abscmp.exit

abscmp.exit:                                      ; preds = %.preheader.i6, %bb.d, %bb.e
  %.014.i = phi i1 [ false, %bb.e ], [ true, %bb.d ], [ %i.am, %.preheader.i6 ] ; 2 uses
  br i1 %i.ai, label %bb.f, label %bb.i

bb.f:                                             ; preds = %abscmp.exit
  br i1 %.014.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call fastcc void @submag0(i32 noundef 1, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %2, ptr noundef nonnull %3)
  br label %sub.exit

bb.h:                                             ; preds = %bb.f
  call fastcc void @submag0(i32 noundef -1, ptr noundef nonnull readonly %2, ptr noundef nonnull readonly %4, ptr noundef nonnull %3)
  br label %sub.exit

bb.i:                                             ; preds = %abscmp.exit
  br i1 %.014.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call fastcc void @addmag0(i32 noundef 1, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %2, ptr noundef nonnull %3)
  br label %sub.exit

bb.k:                                             ; preds = %bb.i
  call fastcc void @addmag0(i32 noundef -1, ptr noundef nonnull readonly %2, ptr noundef nonnull readonly %4, ptr noundef nonnull %3)
  br label %sub.exit

sub.exit:                                         ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.an = load i16, ptr %3, align 16, !tbaa !24
  %i.ao = icmp eq i16 %i.an, 1
  %i.ap = load i16, ptr %i.ac, align 2
  %or.cond.not = icmp eq i16 %i.ap, 1
  %or.cond = select i1 %i.ao, i1 %or.cond.not, i1 false
  %or.cond.not100 = xor i1 %or.cond, true
  %i.aq = load i16, ptr %i.ae, align 2
  %i.ar = icmp eq i16 %i.aq, 0
  %or.cond102 = select i1 %or.cond.not100, i1 true, i1 %i.ar
  br i1 %or.cond102, label %eq.exit.thread, label %bb.l

bb.l:                                             ; preds = %sub.exit
  %i.as = load <8 x i16>, ptr %i.af, align 8
  %.fr = freeze <8 x i16> %i.as
  %i.at = load i16, ptr %i.ag, align 2
  %i.au = icmp eq i16 %i.at, 0
  %i.av = load i16, ptr %i.ad, align 4
  %.not41.not = icmp eq i16 %i.av, 0
  %i.aw = icmp ne <8 x i16> %.fr, <i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 1>
  %i.ax = bitcast <8 x i1> %i.aw to i8
  %i.ay = icmp eq i8 %i.ax, 0
  %op.rdx = select i1 %i.ay, i1 %i.au, i1 false
  %op.rdx93 = select i1 %op.rdx, i1 %.not41.not, i1 false
  br i1 %op.rdx93, label %bb.m, label %eq.exit.thread

eq.exit.thread:                                   ; preds = %bb.l, %sub.exit
  call fastcc void @mul(ptr noundef nonnull %1, ptr noundef nonnull %3, ptr noundef nonnull %1)
  br label %bb.d

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @fromrealv(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %fromreal.exit28
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %fromreal.exit28 ] ; 3 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.c = load double, ptr %i.b, align 8, !tbaa !28 ; 4 uses
  %.idx = mul nuw nsw i64 %indvars.iv, 48
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 7 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.d, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.e = fcmp oeq double %i.c, 0.000000e+00
  br i1 %i.e, label %fromreal.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.f = fcmp ult double %i.c, 0.000000e+00       ; 2 uses
  %i.g = fneg double %i.c
  %.sink.i = select i1 %i.f, i16 -1, i16 1
  %.0.i = select i1 %i.f, double %i.g, double %i.c ; 3 uses
  store i16 %.sink.i, ptr %i.d, align 2, !tbaa !24
  %i.h = fcmp ult double %.0.i, 1.000000e+00
  br i1 %i.h, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.b
  %.023.lcssa.i = phi i16 [ 0, %bb.b ], [ %i.k, %.lr.ph.i ] ; 2 uses
  %.1.lcssa.i = phi double [ %.0.i, %bb.b ], [ %i.j, %.lr.ph.i ] ; 3 uses
  %i.i = fcmp olt double %.1.lcssa.i, f0x3EF0000000000000
  br i1 %i.i, label %.lr.ph32.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.128.i = phi double [ %i.j, %.lr.ph.i ], [ %.0.i, %bb.b ]
  %.02327.i = phi i16 [ %i.k, %.lr.ph.i ], [ 0, %bb.b ]
  %i.j = fmul nnan double %.128.i, f0x3EF0000000000000 ; 3 uses
  %i.k = add i16 %.02327.i, 1                     ; 2 uses
  %i.l = fcmp ult double %i.j, 1.000000e+00
  br i1 %i.l, label %.preheader.i, label %.lr.ph.i, !llvm.loop !0

.lr.ph32.i:                                       ; preds = %.preheader.i, %.lr.ph32.i
  %.231.i = phi double [ %i.m, %.lr.ph32.i ], [ %.1.lcssa.i, %.preheader.i ]
  %.12430.i = phi i16 [ %i.n, %.lr.ph32.i ], [ %.023.lcssa.i, %.preheader.i ]
  %i.m = fmul nnan double %.231.i, 6.553600e+04   ; 3 uses
  %i.n = add i16 %.12430.i, -1                    ; 2 uses
  %i.o = fcmp olt double %i.m, f0x3EF0000000000000
  br i1 %i.o, label %.lr.ph32.i, label %._crit_edge.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %.lr.ph32.i, %.preheader.i
  %.124.lcssa.i = phi i16 [ %.023.lcssa.i, %.preheader.i ], [ %i.n, %.lr.ph32.i ]
  %.2.lcssa.i = phi double [ %.1.lcssa.i, %.preheader.i ], [ %i.m, %.lr.ph32.i ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  store i16 %.124.lcssa.i, ptr %i.p, align 2, !tbaa !26
  %i.q = fcmp une double %.2.lcssa.i, 0.000000e+00
  br i1 %i.q, label %.lr.ph38.i, label %fromreal.exit

.lr.ph38.i:                                       ; preds = %._crit_edge.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph38.i
  %indvars.iv.i = phi i64 [ 9, %.lr.ph38.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %.336.i = phi double [ %.2.lcssa.i, %.lr.ph38.i ], [ %i.x, %bb.c ]
  %i.s = fmul double %.336.i, 6.553600e+04        ; 2 uses
  %i.t = fptosi double %i.s to i32                ; 2 uses
  %i.u = sitofp i32 %i.t to double
  %i.v = trunc i32 %i.t to i16
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.r, i64 %indvars.iv.i
  store i16 %i.v, ptr %i.w, align 2, !tbaa !20
  %i.x = fsub double %i.s, %i.u                   ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.y = icmp ne i64 %indvars.iv.i, 0
  %i.z = fcmp une double %i.x, 0.000000e+00
  %i.aa = select i1 %i.y, i1 %i.z, i1 false
  br i1 %i.aa, label %bb.c, label %fromreal.exit, !llvm.loop !2

fromreal.exit:                                    ; preds = %bb.c, %.lr.ph, %._crit_edge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !28 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.ad, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.ae = fcmp oeq double %i.ac, 0.000000e+00
  br i1 %i.ae, label %fromreal.exit28, label %bb.d

bb.d:                                             ; preds = %fromreal.exit
  %i.af = fcmp ult double %i.ac, 0.000000e+00     ; 2 uses
  %i.ag = fneg double %i.ac
  %.sink.i10 = select i1 %i.af, i16 -1, i16 1
  %.0.i11 = select i1 %i.af, double %i.ag, double %i.ac ; 3 uses
  store i16 %.sink.i10, ptr %i.ad, align 2, !tbaa !24
  %i.ah = fcmp ult double %.0.i11, 1.000000e+00
  br i1 %i.ah, label %.preheader.i15, label %.lr.ph.i12

.preheader.i15:                                   ; preds = %.lr.ph.i12, %bb.d
  %.023.lcssa.i16 = phi i16 [ 0, %bb.d ], [ %i.ak, %.lr.ph.i12 ] ; 2 uses
  %.1.lcssa.i17 = phi double [ %.0.i11, %bb.d ], [ %i.aj, %.lr.ph.i12 ] ; 3 uses
  %i.ai = fcmp olt double %.1.lcssa.i17, f0x3EF0000000000000
  br i1 %i.ai, label %.lr.ph32.i25, label %._crit_edge.i18

.lr.ph.i12:                                       ; preds = %bb.d, %.lr.ph.i12
  %.128.i13 = phi double [ %i.aj, %.lr.ph.i12 ], [ %.0.i11, %bb.d ]
  %.02327.i14 = phi i16 [ %i.ak, %.lr.ph.i12 ], [ 0, %bb.d ]
  %i.aj = fmul nnan double %.128.i13, f0x3EF0000000000000 ; 3 uses
  %i.ak = add i16 %.02327.i14, 1                  ; 2 uses
  %i.al = fcmp ult double %i.aj, 1.000000e+00
  br i1 %i.al, label %.preheader.i15, label %.lr.ph.i12, !llvm.loop !0
end_hunk_0
begin_hunk_1_@addmag0:bb.a
  store i16 %i.de, ptr %i.df, align 2, !tbaa !20
  %i.dg = lshr i64 %i.dd, 16
  %indvars.iv.next57.2 = add nuw nsw i64 %indvars.iv56, 3 ; 2 uses
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv.next57.2
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !20
  %i.dj = zext i16 %i.di to i64
  %i.dk = add nuw nsw i64 %i.dg, %i.dj            ; 2 uses
  %i.dl = trunc i64 %i.dk to i16
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next57.2
  store i16 %i.dl, ptr %i.dm, align 2, !tbaa !20
  %i.dn = lshr i64 %i.dk, 16
  %indvars.iv.next57.3 = add nuw nsw i64 %indvars.iv56, 4 ; 2 uses
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv.next57.3
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !20
  %i.dq = zext i16 %i.dp to i64
  %i.dr = add nuw nsw i64 %i.dn, %i.dq            ; 2 uses
  %i.ds = trunc i64 %i.dr to i16
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next57.3
  store i16 %i.ds, ptr %i.dt, align 2, !tbaa !20
  %i.du = lshr i64 %i.dr, 16
  %indvars.iv.next57.4 = add nuw nsw i64 %indvars.iv56, 5 ; 2 uses
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv.next57.4
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !20
  %i.dx = zext i16 %i.dw to i64
  %i.dy = add nuw nsw i64 %i.du, %i.dx            ; 2 uses
  %i.dz = trunc i64 %i.dy to i16
  %i.ea = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next57.4
  store i16 %i.dz, ptr %i.ea, align 2, !tbaa !20
  %i.eb = lshr i64 %i.dy, 16
  %indvars.iv.next57.5 = add nuw nsw i64 %indvars.iv56, 6 ; 2 uses
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv.next57.5
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !20
  %i.ee = zext i16 %i.ed to i64
  %i.ef = add nuw nsw i64 %i.eb, %i.ee            ; 2 uses
  %i.eg = trunc i64 %i.ef to i16
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next57.5
  store i16 %i.eg, ptr %i.eh, align 2, !tbaa !20
  %i.ei = lshr i64 %i.ef, 16
  %indvars.iv.next57.6 = add nuw nsw i64 %indvars.iv56, 7 ; 2 uses
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %indvars.iv.next57.6
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !20
  %i.el = zext i16 %i.ek to i64
  %i.em = add nuw nsw i64 %i.ei, %i.el            ; 2 uses
  %i.en = trunc i64 %i.em to i16
  %i.eo = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.next57.6
  store i16 %i.en, ptr %i.eo, align 2, !tbaa !20
  %i.ep = lshr i64 %i.em, 16                      ; 2 uses
  %indvars.iv.next57.7 = add nuw nsw i64 %indvars.iv56, 8 ; 2 uses
  %exitcond59.not.7 = icmp eq i64 %indvars.iv.next57.7, 10
  br i1 %exitcond59.not.7, label %._crit_edge, label %.lr.ph40.new, !llvm.loop !6

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph40.new, %.preheader
  %.128.lcssa = phi i32 [ %i.q, %.preheader ], [ 10, %.lr.ph40.new ], [ 10, %.prol.loopexit ]
  %.1.lcssa = phi i64 [ %.lcssa101, %.preheader ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.ep, %.lr.ph40.new ]
  %i.eq = trunc nuw nsw i64 %.1.lcssa to i16
  %i.er = zext nneg i32 %.128.lcssa to i64
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.er
  store i16 %i.eq, ptr %i.es, align 2, !tbaa !20
  %i.et = add i16 %i.c, 1
  %i.eu = load i16, ptr %1, align 2, !tbaa !24    ; 2 uses
  %i.ev = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep, align 4, !tbaa !20 ; 2 uses
  %.not.i = icmp eq i16 %i.ev, 0
  br i1 %.not.i, label %bb.d, label %.preheader.i

bb.d:                                             ; preds = %._crit_edge
  %i.ew = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep60, align 2, !tbaa !20 ; 2 uses
  %.not.i.1 = icmp eq i16 %i.ew, 0
  br i1 %.not.i.1, label %bb.e, label %.preheader.i

bb.e:                                             ; preds = %bb.d
  %i.ex = add i16 %i.c, -1
  %i.ey = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep61, align 16, !tbaa !20
  %.not.i.2 = icmp eq i16 %i.ey, 0
  br i1 %.not.i.2, label %bb.f, label %.lr.ph47.i

bb.f:                                             ; preds = %bb.e
  %i.ez = add i16 %i.c, -2
  %i.fa = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep62, align 2, !tbaa !20
  %.not.i.3 = icmp eq i16 %i.fa, 0
  br i1 %.not.i.3, label %bb.g, label %.lr.ph47.i

bb.g:                                             ; preds = %bb.f
  %i.fb = add i16 %i.c, -3
  %i.fc = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep63, align 4, !tbaa !20
  %.not.i.4 = icmp eq i16 %i.fc, 0
  br i1 %.not.i.4, label %bb.h, label %.lr.ph47.i

bb.h:                                             ; preds = %bb.g
  %i.fd = add i16 %i.c, -4
  %i.fe = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep64, align 2, !tbaa !20
  %.not.i.5 = icmp eq i16 %i.fe, 0
  br i1 %.not.i.5, label %bb.i, label %.lr.ph47.i

bb.i:                                             ; preds = %bb.h
  %i.ff = add i16 %i.c, -5
  %i.fg = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep65, align 8, !tbaa !20
  %.not.i.6 = icmp eq i16 %i.fg, 0
  br i1 %.not.i.6, label %bb.j, label %.lr.ph47.i

bb.j:                                             ; preds = %bb.i
  %i.fh = add i16 %i.c, -6
  %i.fi = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep66, align 2, !tbaa !20
  %.not.i.7 = icmp eq i16 %i.fi, 0
  br i1 %.not.i.7, label %bb.k, label %.lr.ph47.i

bb.k:                                             ; preds = %bb.j
  %i.fj = add i16 %i.c, -7
  %i.fk = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep67, align 4, !tbaa !20
  %.not.i.8 = icmp eq i16 %i.fk, 0
  br i1 %.not.i.8, label %bb.l, label %.lr.ph47.i

bb.l:                                             ; preds = %bb.k
  %i.fl = add i16 %i.c, -8
  %i.fm = load i16, ptr %indvars.iv72.i.lcssa.sroa.gep68, align 2, !tbaa !20
  %.not.i.9 = icmp eq i16 %i.fm, 0
  br i1 %.not.i.9, label %bb.m, label %.lr.ph47.i

bb.m:                                             ; preds = %bb.l
  %i.fn = add i16 %i.c, -9
  %i.fo = load i16, ptr %i.a, align 16, !tbaa !20
  %.not.i.10 = icmp eq i16 %i.fo, 0
  br i1 %.not.i.10, label %bb.n, label %.lr.ph47.i

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %3, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  br label %pack.exit

.preheader.i:                                     ; preds = %._crit_edge, %bb.d
  %i.fp = phi i16 [ %i.ev, %._crit_edge ], [ %i.ew, %bb.d ]
  %indvars.iv72.in.i.lcssa.sroa.phi = phi ptr [ %indvars.iv72.in.i.lcssa.sroa.gep, %._crit_edge ], [ %indvars.iv72.i.lcssa.sroa.gep, %bb.d ] ; 2 uses
  %.03341.i.lcssa = phi i16 [ %i.et, %._crit_edge ], [ %i.c, %bb.d ]
  %i.fq = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 %.03341.i.lcssa, ptr %i.fq, align 2, !tbaa !26
  %i.fr = trunc nsw i32 %0 to i16
  %i.fs = mul i16 %i.eu, %i.fr
  store i16 %i.fs, ptr %3, align 2, !tbaa !24
  %i.ft = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.fu = getelementptr inbounds nuw i8, ptr %3, i64 22
  store i16 %i.fp, ptr %i.fu, align 2, !tbaa !20
  %i.fv = getelementptr i8, ptr %indvars.iv72.in.i.lcssa.sroa.phi, i64 -4
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !20
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i16 %i.fw, ptr %i.fx, align 2, !tbaa !20
  %i.fy = getelementptr i8, ptr %indvars.iv72.in.i.lcssa.sroa.phi, i64 -20
  %i.fz = load <8 x i16>, ptr %i.fy, align 2, !tbaa !20
  store <8 x i16> %i.fz, ptr %i.ft, align 2, !tbaa !20
  br label %pack.exit

.lr.ph47.i:                                       ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.03341.i.lcssa.ph = phi i16 [ %i.fn, %bb.m ], [ %i.fl, %bb.l ], [ %i.fj, %bb.k ], [ %i.fh, %bb.j ], [ %i.ff, %bb.i ], [ %i.fd, %bb.h ], [ %i.fb, %bb.g ], [ %i.ez, %bb.f ], [ %i.ex, %bb.e ]
  %indvars.iv58.i.lcssa.ph = phi i64 [ 0, %bb.m ], [ 2, %bb.l ], [ 4, %bb.k ], [ 6, %bb.j ], [ 8, %bb.i ], [ 10, %bb.h ], [ 12, %bb.g ], [ 14, %bb.f ], [ 16, %bb.e ] ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 %.03341.i.lcssa.ph, ptr %i.ga, align 2, !tbaa !26
  %i.gb = trunc nsw i32 %0 to i16
  %i.gc = mul i16 %i.eu, %i.gb
  store i16 %i.gc, ptr %3, align 2, !tbaa !24
  %i.gd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ge = sub nuw nsw i64 22, %indvars.iv58.i.lcssa.ph
  %scevgep = getelementptr i8, ptr %3, i64 %i.ge
  %i.gf = add nuw nsw i64 %indvars.iv58.i.lcssa.ph, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep, ptr noundef nonnull align 16 dereferenceable(1) %i.a, i64 range(i64 0, 23) %i.gf, i1 false), !tbaa !20
  %i.gg = sub nuw nsw i64 18, %indvars.iv58.i.lcssa.ph
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.gd, i8 0, i64 %i.gg, i1 false), !tbaa !20
  br label %pack.exit

pack.exit:                                        ; preds = %bb.n, %.preheader.i, %.lr.ph47.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

declare i32 @power_of_two(i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @fft0(i32 noundef %0, ptr nofree noundef %1, i32 noundef %2) unnamed_addr #7 {
bb.a:
  %i.a = alloca [10 x i16], align 16              ; 24 uses
  %i.b = alloca [10 x i16], align 16              ; 24 uses
  %i.c = alloca [11 x i16], align 16              ; 30 uses
  %i.d = alloca [11 x i16], align 16              ; 30 uses
  %i.e = alloca [10 x i16], align 16              ; 24 uses
  %i.f = alloca [10 x i16], align 16              ; 24 uses
  %i.g = alloca [11 x i16], align 16              ; 30 uses
  %i.h = alloca [11 x i16], align 16              ; 30 uses
  %i.i = alloca [11 x i16], align 16              ; 30 uses
  %i.j = alloca [11 x i16], align 16              ; 30 uses
  %i.k = alloca [10 x i16], align 16              ; 24 uses
  %i.l = alloca [10 x i16], align 16              ; 24 uses
  %i.m = alloca [11 x i16], align 16              ; 30 uses
  %i.n = alloca [11 x i16], align 16              ; 30 uses
  %i.o = alloca [10 x i16], align 16              ; 24 uses
  %i.p = alloca [10 x i16], align 16              ; 24 uses
  %i.q = alloca [11 x i16], align 16              ; 30 uses
  %i.r = alloca [11 x i16], align 16              ; 30 uses
  %i.s = alloca [10 x i16], align 16              ; 24 uses
  %i.t = alloca [10 x i16], align 16              ; 24 uses
  %i.u = alloca [10 x i16], align 16              ; 24 uses
  %i.v = alloca [10 x i16], align 16              ; 24 uses
  %i.w = alloca [11 x i16], align 16              ; 30 uses
  %i.x = alloca [11 x i16], align 16              ; 30 uses
  %.sroa.0.i = alloca %struct.anon, align 16      ; 6 uses
  %3 = alloca [1 x %struct.anon], align 16        ; 12 uses
  %4 = alloca [1 x %struct.anon], align 16        ; 12 uses
  %5 = alloca [1 x %struct.anon], align 16        ; 15 uses
  %6 = alloca [1 x %struct.anon], align 16        ; 15 uses
  %7 = alloca [1 x %struct.anon], align 16        ; 5 uses
  %8 = alloca [1 x %struct.anon], align 16        ; 5 uses
  %9 = alloca [1 x %struct.anon], align 16        ; 17 uses
  %10 = alloca [1 x %struct.anon], align 16       ; 17 uses
  %11 = alloca [1 x %struct.anon], align 16       ; 30 uses
  %12 = alloca [1 x %struct.anon], align 16       ; 30 uses
  %i.y = icmp sgt i32 %0, 1
  br i1 %i.y, label %.lr.ph.preheader.i, label %._crit_edge1159

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.z = add nsw i32 %0, -1
  %wide.trip.count.i = zext nneg i32 %i.z to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %.02629.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.aj, %bb.d ] ; 3 uses
  %i.aa = zext nneg i32 %.02629.i to i64
  %i.ab = icmp samesign ult i64 %indvars.iv.i, %i.aa
  br i1 %i.ab, label %bb.b, label %.preheader1525

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  %.idx.i = mul nuw nsw i64 %indvars.iv.i, 48
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 2 dereferenceable(24) %i.ac, i64 24, i1 false), !tbaa.struct !22
  %i.ad = shl nuw nsw i32 %.02629.i, 1
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.ae ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.ac, ptr noundef nonnull readonly align 2 dereferenceable(24) %i.af, i64 24, i1 false), !tbaa.struct !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.af, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.i, i64 24, i1 false), !tbaa.struct !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 2 dereferenceable(24) %i.ag, i64 24, i1 false), !tbaa.struct !22
  %i.ah = getelementptr i8, ptr %i.af, i64 24     ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.ag, ptr noundef nonnull readonly align 2 dereferenceable(24) %i.ah, i64 24, i1 false), !tbaa.struct !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.ah, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.i, i64 24, i1 false), !tbaa.struct !22
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %.preheader1525

.preheader1525:                                   ; preds = %bb.b, %.lr.ph.i
  br label %bb.c

bb.c:                                             ; preds = %.preheader1525, %bb.c
  %.1.i = phi i32 [ %i.aj, %bb.c ], [ %.02629.i, %.preheader1525 ]
  %.0.i = phi i32 [ %i.ai, %bb.c ], [ %0, %.preheader1525 ]
  %i.ai = lshr i32 %.0.i, 1                       ; 3 uses
  %i.aj = xor i32 %i.ai, %.1.i                    ; 3 uses
  %i.ak = and i32 %i.aj, %i.ai
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %bb.c, label %bb.d, !llvm.loop !52

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.lr.ph, label %.lr.ph.i, !llvm.loop !53

.preheader.lr.ph:                                 ; preds = %bb.d
  %13 = getelementptr inbounds nuw i8, ptr %3, i64 2
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 22
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 2 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 2 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 70 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 70 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 22 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 22 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 20 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 18 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 18 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 14 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %10, i64 14 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 10 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 10 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 6 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %10, i64 6 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.x, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i = getelementptr inbounds nuw i8, ptr %i.x, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i = getelementptr inbounds nuw i8, ptr %i.x, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i = getelementptr inbounds nuw i8, ptr %i.x, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.x, i64 22
  %i.bj = getelementptr inbounds nuw i8, ptr %11, i64 2 ; 9 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 78 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %11, i64 22 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 6 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 18 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 14 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 12 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 10 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %11, i64 6 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep.i45 = getelementptr inbounds nuw i8, ptr %i.w, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i46 = getelementptr inbounds nuw i8, ptr %i.w, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i47 = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i48 = getelementptr inbounds nuw i8, ptr %i.w, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i49 = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i50 = getelementptr inbounds nuw i8, ptr %i.w, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i51 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i52 = getelementptr inbounds nuw i8, ptr %i.w, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i53 = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i54 = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i55 = getelementptr inbounds nuw i8, ptr %i.w, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i94 = getelementptr inbounds nuw i8, ptr %i.v, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i = getelementptr inbounds nuw i8, ptr %i.v, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i = getelementptr inbounds nuw i8, ptr %i.v, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i95 = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i96 = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i118 = getelementptr inbounds nuw i8, ptr %i.u, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i119 = getelementptr inbounds nuw i8, ptr %i.u, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i120 = getelementptr inbounds nuw i8, ptr %i.u, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i121 = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i122 = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i123 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i124 = getelementptr inbounds nuw i8, ptr %i.u, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i125 = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i126 = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i161 = getelementptr inbounds nuw i8, ptr %i.t, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i162 = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i163 = getelementptr inbounds nuw i8, ptr %i.t, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i164 = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i165 = getelementptr inbounds nuw i8, ptr %i.t, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i166 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i167 = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i168 = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i169 = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %i.bu = getelementptr inbounds nuw i8, ptr %12, i64 2 ; 9 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %12, i64 4 ; 78 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %12, i64 22 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %12, i64 20 ; 6 uses
  %i.by = getelementptr inbounds nuw i8, ptr %12, i64 18 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 14 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 12 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 10 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %12, i64 6 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep.i203 = getelementptr inbounds nuw i8, ptr %i.s, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i204 = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i205 = getelementptr inbounds nuw i8, ptr %i.s, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i206 = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i207 = getelementptr inbounds nuw i8, ptr %i.s, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i208 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i209 = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i210 = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i211 = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i245 = getelementptr inbounds nuw i8, ptr %i.r, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i246 = getelementptr inbounds nuw i8, ptr %i.r, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i247 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i248 = getelementptr inbounds nuw i8, ptr %i.r, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i249 = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i250 = getelementptr inbounds nuw i8, ptr %i.r, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i251 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i252 = getelementptr inbounds nuw i8, ptr %i.r, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i253 = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i254 = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i255 = getelementptr inbounds nuw i8, ptr %i.r, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i294 = getelementptr inbounds nuw i8, ptr %i.q, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i295 = getelementptr inbounds nuw i8, ptr %i.q, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i296 = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i297 = getelementptr inbounds nuw i8, ptr %i.q, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i298 = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i299 = getelementptr inbounds nuw i8, ptr %i.q, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i300 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i301 = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i302 = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i303 = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i304 = getelementptr inbounds nuw i8, ptr %i.q, i64 22
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 70 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 22 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 18 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 14 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 10 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 6 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep.i347 = getelementptr inbounds nuw i8, ptr %i.p, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i348 = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i349 = getelementptr inbounds nuw i8, ptr %i.p, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i350 = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i351 = getelementptr inbounds nuw i8, ptr %i.p, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i352 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i353 = getelementptr inbounds nuw i8, ptr %i.p, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i354 = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i355 = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i389 = getelementptr inbounds nuw i8, ptr %i.o, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i390 = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i391 = getelementptr inbounds nuw i8, ptr %i.o, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i392 = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i393 = getelementptr inbounds nuw i8, ptr %i.o, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i394 = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i395 = getelementptr inbounds nuw i8, ptr %i.o, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i396 = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i397 = getelementptr inbounds nuw i8, ptr %i.o, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i431 = getelementptr inbounds nuw i8, ptr %i.n, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i432 = getelementptr inbounds nuw i8, ptr %i.n, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i433 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i434 = getelementptr inbounds nuw i8, ptr %i.n, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i435 = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i436 = getelementptr inbounds nuw i8, ptr %i.n, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i437 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i438 = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i439 = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i440 = getelementptr inbounds nuw i8, ptr %i.n, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i441 = getelementptr inbounds nuw i8, ptr %i.n, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i480 = getelementptr inbounds nuw i8, ptr %i.m, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i481 = getelementptr inbounds nuw i8, ptr %i.m, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i482 = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i483 = getelementptr inbounds nuw i8, ptr %i.m, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i484 = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i485 = getelementptr inbounds nuw i8, ptr %i.m, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i486 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i487 = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i488 = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i489 = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i490 = getelementptr inbounds nuw i8, ptr %i.m, i64 22
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 2
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 70 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 22 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %6, i64 20 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %6, i64 18 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %6, i64 14 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 10 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 6 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep.i533 = getelementptr inbounds nuw i8, ptr %i.l, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i534 = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i535 = getelementptr inbounds nuw i8, ptr %i.l, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i536 = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i537 = getelementptr inbounds nuw i8, ptr %i.l, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i538 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i539 = getelementptr inbounds nuw i8, ptr %i.l, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i540 = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i541 = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i575 = getelementptr inbounds nuw i8, ptr %i.k, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i576 = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i577 = getelementptr inbounds nuw i8, ptr %i.k, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i578 = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i579 = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i580 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i581 = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i582 = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i583 = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i617 = getelementptr inbounds nuw i8, ptr %i.j, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i618 = getelementptr inbounds nuw i8, ptr %i.j, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i619 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i620 = getelementptr inbounds nuw i8, ptr %i.j, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i621 = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i622 = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i623 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i624 = getelementptr inbounds nuw i8, ptr %i.j, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i625 = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i626 = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i627 = getelementptr inbounds nuw i8, ptr %i.j, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i666 = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i667 = getelementptr inbounds nuw i8, ptr %i.i, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i668 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i669 = getelementptr inbounds nuw i8, ptr %i.i, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i670 = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i671 = getelementptr inbounds nuw i8, ptr %i.i, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i672 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i673 = getelementptr inbounds nuw i8, ptr %i.i, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i674 = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i675 = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i676 = getelementptr inbounds nuw i8, ptr %i.i, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i719 = getelementptr inbounds nuw i8, ptr %i.h, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i720 = getelementptr inbounds nuw i8, ptr %i.h, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i721 = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i722 = getelementptr inbounds nuw i8, ptr %i.h, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i723 = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i724 = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i725 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i726 = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i727 = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i728 = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i729 = getelementptr inbounds nuw i8, ptr %i.h, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i768 = getelementptr inbounds nuw i8, ptr %i.g, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i769 = getelementptr inbounds nuw i8, ptr %i.g, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i770 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i771 = getelementptr inbounds nuw i8, ptr %i.g, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i772 = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i773 = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i774 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i775 = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i776 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i777 = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i778 = getelementptr inbounds nuw i8, ptr %i.g, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i817 = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i818 = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i819 = getelementptr inbounds nuw i8, ptr %i.f, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i820 = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i821 = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i822 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i823 = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i824 = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i825 = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i859 = getelementptr inbounds nuw i8, ptr %i.e, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i860 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i861 = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i862 = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i863 = getelementptr inbounds nuw i8, ptr %i.e, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i864 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i865 = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i866 = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i867 = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i905 = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i906 = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i907 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i908 = getelementptr inbounds nuw i8, ptr %i.d, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i909 = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i910 = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i911 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i912 = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i913 = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i914 = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i915 = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i954 = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep60.i955 = getelementptr inbounds nuw i8, ptr %i.c, i64 18
  %indvars.iv72.i.lcssa.sroa.gep61.i956 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %indvars.iv72.i.lcssa.sroa.gep62.i957 = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %indvars.iv72.i.lcssa.sroa.gep63.i958 = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %indvars.iv72.i.lcssa.sroa.gep64.i959 = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %indvars.iv72.i.lcssa.sroa.gep65.i960 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %indvars.iv72.i.lcssa.sroa.gep66.i961 = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %indvars.iv72.i.lcssa.sroa.gep67.i962 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %indvars.iv72.i.lcssa.sroa.gep68.i963 = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %indvars.iv72.in.i.lcssa.sroa.gep.i964 = getelementptr inbounds nuw i8, ptr %i.c, i64 22
  %indvars.iv72.i.lcssa.sroa.gep.i1003 = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i1004 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i1005 = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i1006 = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i1007 = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i1008 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i1009 = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i1010 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i1011 = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %indvars.iv72.i.lcssa.sroa.gep.i1045 = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %indvars.iv72.i.lcssa.sroa.gep54.i1046 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %indvars.iv72.i.lcssa.sroa.gep55.i1047 = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %indvars.iv72.i.lcssa.sroa.gep56.i1048 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %indvars.iv72.i.lcssa.sroa.gep57.i1049 = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %indvars.iv72.i.lcssa.sroa.gep58.i1050 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %indvars.iv72.i.lcssa.sroa.gep59.i1051 = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %indvars.iv72.i.lcssa.sroa.gep60.i1052 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %indvars.iv72.i.lcssa.sroa.gep61.i1053 = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.qt
  %.01158 = phi i32 [ 1, %.preheader.lr.ph ], [ %i.db, %bb.qt ] ; 2 uses
  %i.db = shl nuw nsw i32 %.01158, 1              ; 7 uses
  %i.dc = uitofp nneg i32 %i.db to double         ; 2 uses
  %i.dd = zext nneg i32 %i.db to i64
  %i.de = zext nneg i32 %.01158 to i64            ; 2 uses
  %i.df = shl nuw nsw i64 %i.de, 1
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %indvars1211 = trunc i64 %indvars.iv to i32     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.dg = mul nsw i32 %2, %indvars1211            ; 4 uses
  %i.dh = load i32, ptr @mcexp.cached_n, align 4, !tbaa !31
  %.not.i30 = icmp eq i32 %i.db, %i.dh
  br i1 %.not.i30, label %bb.f, label %.preheader47.i

.preheader47.i:                                   ; preds = %bb.e, %.preheader47.i
  %indvars.iv.i32 = phi i64 [ %indvars.iv.next.i33, %.preheader47.i ], [ 0, %bb.e ] ; 2 uses
  %.049.i = phi i32 [ %i.dl, %.preheader47.i ], [ 1, %bb.e ] ; 2 uses
  %i.di = sitofp i32 %.049.i to double            ; 2 uses
  %i.dj = getelementptr inbounds nuw [48 x i8], ptr @mcexp.w, i64 %indvars.iv.i32 ; 2 uses
  tail call fastcc void @cos2pi(double noundef %i.di, double noundef %i.dc, ptr noundef nonnull %i.dj)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  tail call fastcc void @sin2pi(double noundef %i.di, double noundef %i.dc, ptr noundef nonnull %i.dk)
  %i.dl = shl nsw i32 %.049.i, 1                  ; 2 uses
  %indvars.iv.next.i33 = add nuw nsw i64 %indvars.iv.i32, 1
  %i.dm = icmp slt i32 %i.dl, %i.db
  br i1 %i.dm, label %.preheader47.i, label %._crit_edge.i.loopexit, !llvm.loop !7

._crit_edge.i.loopexit:                           ; preds = %.preheader47.i
  store i32 %i.db, ptr @mcexp.cached_n, align 4, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.loopexit, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 22, i1 false), !tbaa.struct !22
  store i16 1, ptr %3, align 16, !tbaa !24
  store i16 1, ptr %13, align 2, !tbaa !26
  store i16 1, ptr %14, align 2, !tbaa !20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 22, i1 false), !tbaa.struct !22
  store i16 1, ptr %4, align 16, !tbaa !24
  store i16 1, ptr %i.al, align 2, !tbaa !26
  store i16 0, ptr %i.am, align 2, !tbaa !20
  %i.dn = icmp sgt i32 %i.dg, 0
  br i1 %i.dn, label %.preheader.i, label %bb.i

.preheader.i:                                     ; preds = %bb.f, %bb.h
  %indvars.iv62.i = phi i64 [ %indvars.iv.next63.i, %bb.h ], [ 0, %bb.f ] ; 2 uses
  %.03755.i = phi i32 [ %i.dr, %bb.h ], [ %i.dg, %bb.f ] ; 2 uses
  %i.do = and i32 %.03755.i, 1
  %.not45.i = icmp eq i32 %i.do, 0
  br i1 %.not45.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.i
  %i.dp = getelementptr inbounds nuw [48 x i8], ptr @mcexp.w, i64 %indvars.iv62.i ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24
  call fastcc void @cmul(ptr noundef nonnull %i.dp, ptr noundef nonnull %i.dq, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %3, ptr noundef nonnull %4)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader.i
  %indvars.iv.next63.i = add nuw nsw i64 %indvars.iv62.i, 1
  %i.dr = lshr i32 %.03755.i, 1                   ; 2 uses
  %.not44.i = icmp eq i32 %i.dr, 0
  br i1 %.not44.i, label %mcexp.exit, label %.preheader.i, !llvm.loop !8

bb.i:                                             ; preds = %bb.f
  %.not4250.i = icmp eq i32 %i.dg, 0
  br i1 %.not4250.i, label %mcexp.exit, label %.lr.ph54.preheader.i

.lr.ph54.preheader.i:                             ; preds = %bb.i
  %i.ds = sub nsw i32 0, %i.dg
  br label %.lr.ph54.i

.lr.ph54.i:                                       ; preds = %bb.k, %.lr.ph54.preheader.i
  %indvars.iv59.i = phi i64 [ 0, %.lr.ph54.preheader.i ], [ %indvars.iv.next60.i, %bb.k ] ; 2 uses
  %.13851.i = phi i32 [ %i.ds, %.lr.ph54.preheader.i ], [ %i.dw, %bb.k ] ; 2 uses
  %i.dt = and i32 %.13851.i, 1
  %.not43.i = icmp eq i32 %i.dt, 0
  br i1 %.not43.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph54.i
  %i.du = getelementptr inbounds nuw [48 x i8], ptr @mcexp.w, i64 %indvars.iv59.i ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  call fastcc void @cmulj(ptr noundef nonnull %i.du, ptr noundef nonnull %i.dv, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %3, ptr noundef nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph54.i
  %indvars.iv.next60.i = add nuw nsw i64 %indvars.iv59.i, 1
  %i.dw = lshr i32 %.13851.i, 1                   ; 2 uses
  %.not42.i = icmp eq i32 %i.dw, 0
  br i1 %.not42.i, label %mcexp.exit, label %.lr.ph54.i, !llvm.loop !9

mcexp.exit:                                       ; preds = %bb.k, %bb.h, %bb.i
  %i.dx = icmp sgt i32 %0, %indvars1211
  br i1 %i.dx, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %mcexp.exit, %sub.exit37
  %indvars.iv1208 = phi i64 [ %indvars.iv.next1209, %sub.exit37 ], [ %indvars.iv, %mcexp.exit ] ; 2 uses
  %.idx = mul nuw nsw i64 %indvars.iv1208, 48
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 63 uses
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %i.dd ; 64 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull readonly align 2 dereferenceable(24) %i.dy, i64 24, i1 false), !tbaa.struct !22
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 24 ; 17 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %6, ptr noundef nonnull readonly align 2 dereferenceable(24) %i.ea, i64 24, i1 false), !tbaa.struct !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, ptr noundef nonnull readonly align 2 dereferenceable(24) %i.dz, i64 24, i1 false), !tbaa.struct !22
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 24 ; 17 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %8, ptr noundef nonnull readonly align 2 dereferenceable(24) %i.eb, i64 24, i1 false), !tbaa.struct !22
  call fastcc void @mul(ptr noundef nonnull %7, ptr noundef nonnull %3, ptr noundef nonnull %9)
  call fastcc void @mul(ptr noundef nonnull %8, ptr noundef nonnull %4, ptr noundef nonnull %10)
  %i.ec = load i16, ptr %9, align 16, !tbaa !24   ; 7 uses
  %i.ed = load i16, ptr %10, align 16, !tbaa !24  ; 3 uses
  %i.ee = icmp eq i16 %i.ec, %i.ed
  %i.ef = load i16, ptr %i.an, align 2, !tbaa !26 ; 29 uses
  %i.eg = load i16, ptr %i.ao, align 2, !tbaa !26 ; 29 uses
  %i.eh = icmp sgt i16 %i.ef, %i.eg
  br i1 %i.eh, label %abscmp.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.ei = icmp slt i16 %i.ef, %i.eg
  br i1 %i.ei, label %abscmp.exit, label %.preheader.i160

.preheader.i160:                                  ; preds = %bb.l
  %i.ej = load i16, ptr %i.ar, align 2, !tbaa !20 ; 2 uses
  %i.ek = load i16, ptr %i.as, align 2, !tbaa !20 ; 2 uses
  %i.el = icmp ugt i16 %i.ej, %i.ek
  br i1 %i.el, label %abscmp.exit, label %bb.ad

bb.m:                                             ; preds = %bb.ad
  %i.em = load i16, ptr %i.at, align 4, !tbaa !20 ; 2 uses
  %i.en = load i16, ptr %i.au, align 4, !tbaa !20 ; 2 uses
  %i.eo = icmp ugt i16 %i.em, %i.en
  br i1 %i.eo, label %abscmp.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ep = icmp ult i16 %i.em, %i.en
  br i1 %i.ep, label %abscmp.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eq = load i16, ptr %i.av, align 2, !tbaa !20 ; 2 uses
  %i.er = load i16, ptr %i.aw, align 2, !tbaa !20 ; 2 uses
  %i.es = icmp ugt i16 %i.eq, %i.er
  br i1 %i.es, label %abscmp.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.et = icmp ult i16 %i.eq, %i.er
  br i1 %i.et, label %abscmp.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.eu = load i16, ptr %i.ax, align 16, !tbaa !20 ; 2 uses
  %i.ev = load i16, ptr %i.ay, align 16, !tbaa !20 ; 2 uses
  %i.ew = icmp ugt i16 %i.eu, %i.ev
  br i1 %i.ew, label %abscmp.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ex = icmp ult i16 %i.eu, %i.ev
  br i1 %i.ex, label %abscmp.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ey = load i16, ptr %i.az, align 2, !tbaa !20 ; 2 uses
  %i.ez = load i16, ptr %i.ba, align 2, !tbaa !20 ; 2 uses
  %i.fa = icmp ugt i16 %i.ey, %i.ez
  br i1 %i.fa, label %abscmp.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fb = icmp ult i16 %i.ey, %i.ez
  br i1 %i.fb, label %abscmp.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fc = load i16, ptr %i.bb, align 4, !tbaa !20 ; 2 uses
  %i.fd = load i16, ptr %i.bc, align 4, !tbaa !20 ; 2 uses
  %i.fe = icmp ugt i16 %i.fc, %i.fd
  br i1 %i.fe, label %abscmp.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ff = icmp ult i16 %i.fc, %i.fd
  br i1 %i.ff, label %abscmp.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fg = load i16, ptr %i.bd, align 2, !tbaa !20 ; 2 uses
  %i.fh = load i16, ptr %i.be, align 2, !tbaa !20 ; 2 uses
  %i.fi = icmp ugt i16 %i.fg, %i.fh
  br i1 %i.fi, label %abscmp.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fj = icmp ult i16 %i.fg, %i.fh
  br i1 %i.fj, label %abscmp.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fk = load i16, ptr %i.bf, align 8, !tbaa !20 ; 2 uses
  %i.fl = load i16, ptr %i.bg, align 8, !tbaa !20 ; 2 uses
  %i.fm = icmp ugt i16 %i.fk, %i.fl
  br i1 %i.fm, label %abscmp.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fn = icmp ult i16 %i.fk, %i.fl
  br i1 %i.fn, label %abscmp.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fo = load i16, ptr %i.bh, align 2, !tbaa !20 ; 2 uses
  %i.fp = load i16, ptr %i.bi, align 2, !tbaa !20 ; 2 uses
  %i.fq = icmp ugt i16 %i.fo, %i.fp
  br i1 %i.fq, label %abscmp.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = icmp ult i16 %i.fo, %i.fp
  br i1 %i.fr, label %abscmp.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fs = load i16, ptr %i.ap, align 4, !tbaa !20
  %i.ft = load i16, ptr %i.aq, align 4, !tbaa !20
  %i.fu = icmp ugt i16 %i.fs, %i.ft
  br label %abscmp.exit

bb.ad:                                            ; preds = %.preheader.i160
  %i.fv = icmp ult i16 %i.ej, %i.ek
  br i1 %i.fv, label %abscmp.exit, label %bb.m

abscmp.exit:                                      ; preds = %bb.ac, %.lr.ph, %bb.l, %.preheader.i160, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ad
  %.014.i = phi i1 [ false, %bb.l ], [ true, %.lr.ph ], [ false, %bb.ad ], [ true, %.preheader.i160 ], [ false, %bb.z ], [ true, %bb.m ], [ false, %bb.n ], [ false, %bb.x ], [ true, %bb.o ], [ false, %bb.p ], [ %i.fu, %bb.ac ], [ true, %bb.q ], [ false, %bb.r ], [ true, %bb.y ], [ true, %bb.s ], [ false, %bb.t ], [ false, %bb.ab ], [ true, %bb.u ], [ false, %bb.v ], [ true, %bb.aa ], [ true, %bb.w ] ; 2 uses
  br i1 %i.ee, label %bb.ae, label %bb.bf

bb.ae:                                            ; preds = %abscmp.exit
  br i1 %.014.i, label %bb.af, label %bb.as

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #13
  %i.fw = sext i16 %i.ef to i32                   ; 2 uses
  %i.fx = sext i16 %i.eg to i32                   ; 3 uses
  %i.fy = sub nsw i32 %i.fw, %i.fx
  %i.fz = icmp slt i32 %i.fy, 10
  br i1 %i.fz, label %.lr.ph.i150, label %.lr.ph38.i127

.lr.ph.i150:                                      ; preds = %bb.af
  %i.ga = sext i16 %i.ef to i64
end_hunk_1
begin_hunk_2_@bluestein:bb.a
  %.0109 = phi ptr [ %i.ak, %._crit_edge ], [ %i.g, %fromreal.exit ] ; 4 uses
  %.0108 = phi ptr [ %i.al, %._crit_edge ], [ %i.h, %fromreal.exit ] ; 2 uses
  %i.ee = icmp sgt i32 %.0.i, 0                   ; 2 uses
  br i1 %i.ee, label %.lr.ph136.preheader, label %.preheader

.lr.ph136.preheader:                              ; preds = %bb.s
  %wide.trip.count168 = zext nneg i32 %i.c to i64 ; 2 uses
  %xtraiter224 = and i64 %wide.trip.count168, 6   ; 3 uses
  %i.ef = icmp ult i32 %i.c, 8
  br i1 %i.ef, label %.lr.ph136.epil.preheader, label %.lr.ph136.preheader.new

.lr.ph136.preheader.new:                          ; preds = %.lr.ph136.preheader
  %unroll_iter228 = and i64 %wide.trip.count168, 2147483640
  br label %.lr.ph136

.preheader.loopexit.unr-lcssa:                    ; preds = %.lr.ph136
  %lcmp.mod226.not = icmp eq i64 %xtraiter224, 0
  br i1 %lcmp.mod226.not, label %.preheader, label %.lr.ph136.epil.preheader

.lr.ph136.epil.preheader:                         ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph136.preheader
  %indvars.iv164.epil.init = phi i64 [ 0, %.lr.ph136.preheader ], [ %indvars.iv.next165.7, %.preheader.loopexit.unr-lcssa ]
  %lcmp.mod227 = icmp ne i64 %xtraiter224, 0
  tail call void @llvm.assume(i1 %lcmp.mod227)
  br label %.lr.ph136.epil

.lr.ph136.epil:                                   ; preds = %.lr.ph136.epil, %.lr.ph136.epil.preheader
  %indvars.iv164.epil = phi i64 [ %indvars.iv164.epil.init, %.lr.ph136.epil.preheader ], [ %indvars.iv.next165.epil, %.lr.ph136.epil ] ; 2 uses
  %epil.iter225 = phi i64 [ 0, %.lr.ph136.epil.preheader ], [ %epil.iter225.next, %.lr.ph136.epil ]
  %i.eg = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.eg, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %indvars.iv.next165.epil = add nuw nsw i64 %indvars.iv164.epil, 1
  %epil.iter225.next = add i64 %epil.iter225, 1   ; 2 uses
  %epil.iter225.cmp.not = icmp eq i64 %epil.iter225.next, %xtraiter224
  br i1 %epil.iter225.cmp.not, label %.preheader, label %.lr.ph136.epil, !llvm.loop !113

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph136.epil, %bb.s
  %i.eh = icmp sgt i32 %0, 0                      ; 2 uses
  br i1 %i.eh, label %.lr.ph138.preheader, label %._crit_edge139

.lr.ph138.preheader:                              ; preds = %.preheader
  %wide.trip.count173 = zext nneg i32 %0 to i64
  br label %.lr.ph138

.lr.ph136:                                        ; preds = %.lr.ph136, %.lr.ph136.preheader.new
  %indvars.iv164 = phi i64 [ 0, %.lr.ph136.preheader.new ], [ %indvars.iv.next165.7, %.lr.ph136 ] ; 9 uses
  %niter229 = phi i64 [ 0, %.lr.ph136.preheader.new ], [ %niter229.next.7, %.lr.ph136 ]
  %i.ei = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.ei, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.ej = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.ek, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.em, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.en = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.eo, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.ep = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.eq, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.es, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 144
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.eu, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %i.ev = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %indvars.iv164
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %i.ew, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 24, i1 false), !tbaa.struct !22
  %indvars.iv.next165.7 = add nuw nsw i64 %indvars.iv164, 8 ; 2 uses
  %niter229.next.7 = add i64 %niter229, 8         ; 2 uses
  %niter229.ncmp.7 = icmp eq i64 %niter229.next.7, %unroll_iter228
  br i1 %niter229.ncmp.7, label %.preheader.loopexit.unr-lcssa, label %.lr.ph136, !llvm.loop !114

.lr.ph138:                                        ; preds = %.lr.ph138.preheader, %.lr.ph138
  %indvars.iv170 = phi i64 [ 0, %.lr.ph138.preheader ], [ %indvars.iv.next171, %.lr.ph138 ] ; 2 uses
  %i.ex = shl nuw nsw i64 %indvars.iv170, 1       ; 4 uses
  %i.ey = getelementptr inbounds nuw [24 x i8], ptr %.0109, i64 %i.ex
  %i.ez = or disjoint i64 %i.ex, 1                ; 3 uses
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %.0109, i64 %i.ez
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.ex
  %i.fc = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.ez
  %i.fd = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.ex
  %i.fe = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.ez
  tail call fastcc void @cmulj(ptr noundef %i.ey, ptr noundef nonnull %i.fa, ptr noundef %i.fb, ptr noundef nonnull %i.fc, ptr noundef %i.fd, ptr noundef nonnull %i.fe)
  %indvars.iv.next171 = add nuw nsw i64 %indvars.iv170, 1 ; 2 uses
  %exitcond174.not = icmp eq i64 %indvars.iv.next171, %wide.trip.count173
  br i1 %exitcond174.not, label %._crit_edge139, label %.lr.ph138, !llvm.loop !115

._crit_edge139:                                   ; preds = %.lr.ph138, %.preheader
  tail call fastcc void @fft0(i32 noundef %.0.i, ptr noundef %i.f, i32 noundef -1)
  br i1 %i.ee, label %.lr.ph142.preheader, label %._crit_edge143

.lr.ph142.preheader:                              ; preds = %._crit_edge139
  %wide.trip.count179 = zext nneg i32 %.0.i to i64
  br label %.lr.ph142

.lr.ph142:                                        ; preds = %.lr.ph142.preheader, %.lr.ph142
  %indvars.iv175 = phi i64 [ 0, %.lr.ph142.preheader ], [ %indvars.iv.next176, %.lr.ph142 ] ; 2 uses
  %i.ff = shl nuw nsw i64 %indvars.iv175, 1       ; 3 uses
  %i.fg = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.ff ; 2 uses
  %i.fh = or disjoint i64 %i.ff, 1                ; 2 uses
  %i.fi = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.fh ; 2 uses
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %.0108, i64 %i.ff
  %i.fk = getelementptr inbounds nuw [24 x i8], ptr %.0108, i64 %i.fh
  tail call fastcc void @cmul(ptr noundef %i.fg, ptr noundef nonnull %i.fi, ptr noundef %i.fj, ptr noundef nonnull %i.fk, ptr noundef %i.fg, ptr noundef nonnull %i.fi)
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %exitcond180.not = icmp eq i64 %indvars.iv.next176, %wide.trip.count179
  br i1 %exitcond180.not, label %._crit_edge143, label %.lr.ph142, !llvm.loop !116

._crit_edge143:                                   ; preds = %.lr.ph142, %._crit_edge139
  tail call fastcc void @fft0(i32 noundef %.0.i, ptr noundef %i.f, i32 noundef 1)
  br i1 %i.eh, label %.lr.ph146.preheader, label %._crit_edge147

.lr.ph146.preheader:                              ; preds = %._crit_edge143
  %wide.trip.count184 = zext nneg i32 %0 to i64
  br label %.lr.ph146

.lr.ph146:                                        ; preds = %.lr.ph146.preheader, %.lr.ph146
  %indvars.iv181 = phi i64 [ 0, %.lr.ph146.preheader ], [ %indvars.iv.next182, %.lr.ph146 ] ; 2 uses
  %i.fl = shl nuw nsw i64 %indvars.iv181, 1       ; 4 uses
  %i.fm = getelementptr inbounds nuw [24 x i8], ptr %.0109, i64 %i.fl
  %i.fn = or disjoint i64 %i.fl, 1                ; 3 uses
  %i.fo = getelementptr inbounds nuw [24 x i8], ptr %.0109, i64 %i.fn
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.fl
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.fn
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.fl ; 3 uses
  %i.fs = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.fn ; 3 uses
  tail call fastcc void @cmulj(ptr noundef %i.fm, ptr noundef nonnull %i.fo, ptr noundef %i.fp, ptr noundef nonnull %i.fq, ptr noundef %i.fr, ptr noundef nonnull %i.fs)
  call fastcc void @mul(ptr noundef nonnull %2, ptr noundef %i.fr, ptr noundef %i.fr)
  call fastcc void @mul(ptr noundef nonnull %2, ptr noundef nonnull %i.fs, ptr noundef nonnull %i.fs)
  %indvars.iv.next182 = add nuw nsw i64 %indvars.iv181, 1 ; 2 uses
  %exitcond185.not = icmp eq i64 %indvars.iv.next182, %wide.trip.count184
  br i1 %exitcond185.not, label %._crit_edge147, label %.lr.ph146, !llvm.loop !117

._crit_edge147:                                   ; preds = %.lr.ph146, %._crit_edge143
  tail call void @bench_free(ptr noundef %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @cos2pi(double noundef %0, double noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #8 {
bb.a:
  %3 = alloca [1 x %struct.anon], align 16        ; 4 uses
  %4 = alloca [1 x %struct.anon], align 16        ; 21 uses
  %5 = alloca [1 x %struct.anon], align 16        ; 22 uses
  %6 = alloca [1 x %struct.anon], align 16        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.a = fcmp olt double %0, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fneg double %0
  tail call fastcc void @cos2pi(double noundef %i.b, double noundef %1, ptr noundef %2)
  br label %bb.aj

bb.c:                                             ; preds = %bb.a
  %i.c = fmul double %1, 5.000000e-01
  %i.d = fcmp ogt double %0, %i.c
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = fsub double %1, %0
  tail call fastcc void @cos2pi(double noundef %i.e, double noundef %1, ptr noundef %2)
  br label %bb.aj

bb.e:                                             ; preds = %bb.c
  %i.f = fmul double %1, 2.500000e-01
  %i.g = fcmp ogt double %0, %i.f
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = fneg double %1
  %i.i = tail call double @llvm.fmuladd.f64(double %i.h, double 2.500000e-01, double %0)
  tail call fastcc void @sin2pi(double noundef %i.i, double noundef %1, ptr noundef %2)
  %i.j = load i16, ptr %2, align 2, !tbaa !24
  %i.k = sub i16 0, %i.j
  store i16 %i.k, ptr %2, align 2, !tbaa !24
  br label %bb.aj

bb.g:                                             ; preds = %bb.e
  %i.l = fmul double %1, 1.250000e-01
  %i.m = fcmp ogt double %0, %i.l
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = fneg double %0
  %i.o = tail call double @llvm.fmuladd.f64(double %1, double 2.500000e-01, double %i.n)
  tail call fastcc void @sin2pi(double noundef %i.o, double noundef %1, ptr noundef %2)
  br label %bb.aj

bb.i:                                             ; preds = %bb.g
  call fastcc void @by2pi(double noundef %0, double noundef %1, ptr noundef %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, ptr noundef nonnull align 16 dereferenceable(24) @i32fac, i64 24, i1 false), !tbaa.struct !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %2, ptr noundef nonnull align 16 dereferenceable(24) @i32fac, i64 24, i1 false), !tbaa.struct !22
  call fastcc void @mul(ptr noundef nonnull readonly %6, ptr noundef nonnull readonly %6, ptr noundef nonnull %3)
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 22 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 14
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 6
  br label %bb.j

bb.j:                                             ; preds = %sub.exit.i, %bb.i
  %.08.i = phi i32 [ 32, %bb.i ], [ %i.ci, %sub.exit.i ] ; 4 uses
  %i.al = add nuw nsw i32 %.08.i, 65535
  %i.am = mul nuw nsw i32 %i.al, %.08.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 22, i1 false), !tbaa.struct !22
  store i16 1, ptr %5, align 16, !tbaa !24
  store i16 1, ptr %i.p, align 2, !tbaa !26
  %i.an = trunc i32 %i.am to i16
  store i16 %i.an, ptr %i.q, align 2, !tbaa !20
  call fastcc void @mul(ptr noundef nonnull %5, ptr noundef nonnull %4, ptr noundef nonnull %4)
  call fastcc void @mul(ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef nonnull %5)
  %i.ao = load i16, ptr %4, align 16, !tbaa !24
  %i.ap = load i16, ptr %5, align 16, !tbaa !24
  %i.aq = icmp eq i16 %i.ao, %i.ap
  %i.ar = load i16, ptr %i.r, align 2, !tbaa !26  ; 2 uses
  %i.as = load i16, ptr %i.p, align 2, !tbaa !26  ; 2 uses
  %i.at = icmp sgt i16 %i.ar, %i.as
  br i1 %i.at, label %abscmp.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = icmp slt i16 %i.ar, %i.as
  br i1 %i.au, label %abscmp.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.k
  %i.av = load i16, ptr %i.u, align 2, !tbaa !20  ; 2 uses
  %i.aw = load i16, ptr %i.q, align 2, !tbaa !20  ; 2 uses
  %i.ax = icmp ugt i16 %i.av, %i.aw
  br i1 %i.ax, label %abscmp.exit.i, label %bb.ac

bb.l:                                             ; preds = %bb.ac
  %i.ay = load i16, ptr %i.v, align 4, !tbaa !20  ; 2 uses
  %i.az = load i16, ptr %i.w, align 4, !tbaa !20  ; 2 uses
  %i.ba = icmp ugt i16 %i.ay, %i.az
  br i1 %i.ba, label %abscmp.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = icmp ult i16 %i.ay, %i.az
  br i1 %i.bb, label %abscmp.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = load i16, ptr %i.x, align 2, !tbaa !20  ; 2 uses
  %i.bd = load i16, ptr %i.y, align 2, !tbaa !20  ; 2 uses
  %i.be = icmp ugt i16 %i.bc, %i.bd
  br i1 %i.be, label %abscmp.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bf = icmp ult i16 %i.bc, %i.bd
  br i1 %i.bf, label %abscmp.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bg = load i16, ptr %i.z, align 16, !tbaa !20 ; 2 uses
  %i.bh = load i16, ptr %i.aa, align 16, !tbaa !20 ; 2 uses
  %i.bi = icmp ugt i16 %i.bg, %i.bh
  br i1 %i.bi, label %abscmp.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = icmp ult i16 %i.bg, %i.bh
  br i1 %i.bj, label %abscmp.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bk = load i16, ptr %i.ab, align 2, !tbaa !20 ; 2 uses
  %i.bl = load i16, ptr %i.ac, align 2, !tbaa !20 ; 2 uses
  %i.bm = icmp ugt i16 %i.bk, %i.bl
  br i1 %i.bm, label %abscmp.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bn = icmp ult i16 %i.bk, %i.bl
  br i1 %i.bn, label %abscmp.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = load i16, ptr %i.ad, align 4, !tbaa !20 ; 2 uses
  %i.bp = load i16, ptr %i.ae, align 4, !tbaa !20 ; 2 uses
  %i.bq = icmp ugt i16 %i.bo, %i.bp
  br i1 %i.bq, label %abscmp.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.br = icmp ult i16 %i.bo, %i.bp
  br i1 %i.br, label %abscmp.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bs = load i16, ptr %i.af, align 2, !tbaa !20 ; 2 uses
  %i.bt = load i16, ptr %i.ag, align 2, !tbaa !20 ; 2 uses
  %i.bu = icmp ugt i16 %i.bs, %i.bt
  br i1 %i.bu, label %abscmp.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = icmp ult i16 %i.bs, %i.bt
  br i1 %i.bv, label %abscmp.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = load i16, ptr %i.ah, align 8, !tbaa !20 ; 2 uses
  %i.bx = load i16, ptr %i.ai, align 8, !tbaa !20 ; 2 uses
  %i.by = icmp ugt i16 %i.bw, %i.bx
  br i1 %i.by, label %abscmp.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bz = icmp ult i16 %i.bw, %i.bx
  br i1 %i.bz, label %abscmp.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = load i16, ptr %i.aj, align 2, !tbaa !20 ; 2 uses
  %i.cb = load i16, ptr %i.ak, align 2, !tbaa !20 ; 2 uses
  %i.cc = icmp ugt i16 %i.ca, %i.cb
  br i1 %i.cc, label %abscmp.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cd = icmp ult i16 %i.ca, %i.cb
  br i1 %i.cd, label %abscmp.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ce = load i16, ptr %i.s, align 4, !tbaa !20
  %i.cf = load i16, ptr %i.t, align 4, !tbaa !20
  %i.cg = icmp ugt i16 %i.ce, %i.cf
  br label %abscmp.exit.i

bb.ac:                                            ; preds = %.preheader.i.i
  %i.ch = icmp ult i16 %i.av, %i.aw
  br i1 %i.ch, label %abscmp.exit.i, label %bb.l

abscmp.exit.i:                                    ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %.preheader.i.i, %bb.k, %bb.j
  %.014.i.i = phi i1 [ false, %bb.k ], [ true, %bb.j ], [ false, %bb.ac ], [ true, %.preheader.i.i ], [ false, %bb.y ], [ true, %bb.l ], [ false, %bb.m ], [ false, %bb.w ], [ true, %bb.n ], [ false, %bb.o ], [ %i.cg, %bb.ab ], [ true, %bb.p ], [ false, %bb.q ], [ true, %bb.x ], [ true, %bb.r ], [ false, %bb.s ], [ false, %bb.aa ], [ true, %bb.t ], [ false, %bb.u ], [ true, %bb.z ], [ true, %bb.v ] ; 2 uses
  br i1 %i.aq, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %abscmp.exit.i
  br i1 %.014.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call fastcc void @submag0(i32 noundef 1, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %5, ptr noundef nonnull %2)
  br label %sub.exit.i

bb.af:                                            ; preds = %bb.ad
  call fastcc void @submag0(i32 noundef -1, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, ptr noundef nonnull %2)
  br label %sub.exit.i

bb.ag:                                            ; preds = %abscmp.exit.i
  br i1 %.014.i.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @addmag0(i32 noundef 1, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %5, ptr noundef nonnull %2)
  br label %sub.exit.i

bb.ai:                                            ; preds = %bb.ag
  call fastcc void @addmag0(i32 noundef -1, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, ptr noundef nonnull %2)
  br label %sub.exit.i

sub.exit.i:                                       ; preds = %bb.ai, %bb.ah, %bb.af, %bb.ae
  %i.ci = add nsw i32 %.08.i, -2
  %i.cj = icmp samesign ugt i32 %.08.i, 2
  br i1 %i.cj, label %bb.j, label %mcos.exit, !llvm.loop !118

mcos.exit:                                        ; preds = %sub.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.aj

bb.aj:                                            ; preds = %bb.d, %bb.h, %mcos.exit, %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @sin2pi(double noundef %0, double noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #8 {
bb.a:
  %3 = alloca [1 x %struct.anon], align 16        ; 4 uses
  %4 = alloca [1 x %struct.anon], align 16        ; 21 uses
  %5 = alloca [1 x %struct.anon], align 16        ; 22 uses
  %6 = alloca [1 x %struct.anon], align 16        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.a = fcmp olt double %0, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fneg double %0
  tail call fastcc void @sin2pi(double noundef %i.b, double noundef %1, ptr noundef %2)
  %i.c = load i16, ptr %2, align 2, !tbaa !24
  %i.d = sub i16 0, %i.c
  store i16 %i.d, ptr %2, align 2, !tbaa !24
  br label %bb.aj

bb.c:                                             ; preds = %bb.a
  %i.e = fmul double %1, 5.000000e-01
  %i.f = fcmp ogt double %0, %i.e
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = fsub double %1, %0
  tail call fastcc void @sin2pi(double noundef %i.g, double noundef %1, ptr noundef %2)
  %i.h = load i16, ptr %2, align 2, !tbaa !24
  %i.i = sub i16 0, %i.h
  store i16 %i.i, ptr %2, align 2, !tbaa !24
  br label %bb.aj

bb.e:                                             ; preds = %bb.c
  %i.j = fmul double %1, 2.500000e-01
  %i.k = fcmp ogt double %0, %i.j
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = fneg double %1
  %i.m = tail call double @llvm.fmuladd.f64(double %i.l, double 2.500000e-01, double %0)
  tail call fastcc void @cos2pi(double noundef %i.m, double noundef %1, ptr noundef %2)
  br label %bb.aj

bb.g:                                             ; preds = %bb.e
  %i.n = fmul double %1, 1.250000e-01
  %i.o = fcmp ogt double %0, %i.n
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = fneg double %0
  %i.q = tail call double @llvm.fmuladd.f64(double %1, double 2.500000e-01, double %i.p)
  tail call fastcc void @cos2pi(double noundef %i.q, double noundef %1, ptr noundef %2)
  br label %bb.aj

bb.i:                                             ; preds = %bb.g
  call fastcc void @by2pi(double noundef %0, double noundef %1, ptr noundef %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, ptr noundef nonnull align 16 dereferenceable(24) @i31fac, i64 24, i1 false), !tbaa.struct !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %2, ptr noundef nonnull align 16 dereferenceable(24) @i31fac, i64 24, i1 false), !tbaa.struct !22
  call fastcc void @mul(ptr noundef nonnull readonly %6, ptr noundef nonnull readonly %6, ptr noundef nonnull %3)
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 2 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 22 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 18
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 14
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 6
  br label %bb.j

bb.j:                                             ; preds = %sub.exit.i, %bb.i
  %.011.i = phi i32 [ 31, %bb.i ], [ %i.ck, %sub.exit.i ] ; 4 uses
  %i.an = add nuw nsw i32 %.011.i, 65535
  %i.ao = mul nuw nsw i32 %i.an, %.011.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, ptr noundef nonnull align 16 dereferenceable(24) @zero, i64 22, i1 false), !tbaa.struct !22
  store i16 1, ptr %5, align 16, !tbaa !24
  store i16 1, ptr %i.r, align 2, !tbaa !26
  %i.ap = trunc i32 %i.ao to i16
  store i16 %i.ap, ptr %i.s, align 2, !tbaa !20
  call fastcc void @mul(ptr noundef nonnull %5, ptr noundef nonnull %4, ptr noundef nonnull %4)
  call fastcc void @mul(ptr noundef nonnull %3, ptr noundef nonnull %2, ptr noundef nonnull %5)
  %i.aq = load i16, ptr %4, align 16, !tbaa !24
  %i.ar = load i16, ptr %5, align 16, !tbaa !24
  %i.as = icmp eq i16 %i.aq, %i.ar
  %i.at = load i16, ptr %i.t, align 2, !tbaa !26  ; 2 uses
  %i.au = load i16, ptr %i.r, align 2, !tbaa !26  ; 2 uses
  %i.av = icmp sgt i16 %i.at, %i.au
  br i1 %i.av, label %abscmp.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = icmp slt i16 %i.at, %i.au
  br i1 %i.aw, label %abscmp.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.k
  %i.ax = load i16, ptr %i.w, align 2, !tbaa !20  ; 2 uses
  %i.ay = load i16, ptr %i.s, align 2, !tbaa !20  ; 2 uses
  %i.az = icmp ugt i16 %i.ax, %i.ay
  br i1 %i.az, label %abscmp.exit.i, label %bb.ac

bb.l:                                             ; preds = %bb.ac
  %i.ba = load i16, ptr %i.x, align 4, !tbaa !20  ; 2 uses
  %i.bb = load i16, ptr %i.y, align 4, !tbaa !20  ; 2 uses
  %i.bc = icmp ugt i16 %i.ba, %i.bb
  br i1 %i.bc, label %abscmp.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = icmp ult i16 %i.ba, %i.bb
  br i1 %i.bd, label %abscmp.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = load i16, ptr %i.z, align 2, !tbaa !20  ; 2 uses
  %i.bf = load i16, ptr %i.aa, align 2, !tbaa !20 ; 2 uses
  %i.bg = icmp ugt i16 %i.be, %i.bf
  br i1 %i.bg, label %abscmp.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bh = icmp ult i16 %i.be, %i.bf
  br i1 %i.bh, label %abscmp.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = load i16, ptr %i.ab, align 16, !tbaa !20 ; 2 uses
  %i.bj = load i16, ptr %i.ac, align 16, !tbaa !20 ; 2 uses
  %i.bk = icmp ugt i16 %i.bi, %i.bj
  br i1 %i.bk, label %abscmp.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = icmp ult i16 %i.bi, %i.bj
  br i1 %i.bl, label %abscmp.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bm = load i16, ptr %i.ad, align 2, !tbaa !20 ; 2 uses
  %i.bn = load i16, ptr %i.ae, align 2, !tbaa !20 ; 2 uses
  %i.bo = icmp ugt i16 %i.bm, %i.bn
  br i1 %i.bo, label %abscmp.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = icmp ult i16 %i.bm, %i.bn
  br i1 %i.bp, label %abscmp.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = load i16, ptr %i.af, align 4, !tbaa !20 ; 2 uses
  %i.br = load i16, ptr %i.ag, align 4, !tbaa !20 ; 2 uses
  %i.bs = icmp ugt i16 %i.bq, %i.br
  br i1 %i.bs, label %abscmp.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bt = icmp ult i16 %i.bq, %i.br
  br i1 %i.bt, label %abscmp.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bu = load i16, ptr %i.ah, align 2, !tbaa !20 ; 2 uses
  %i.bv = load i16, ptr %i.ai, align 2, !tbaa !20 ; 2 uses
  %i.bw = icmp ugt i16 %i.bu, %i.bv
  br i1 %i.bw, label %abscmp.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = icmp ult i16 %i.bu, %i.bv
  br i1 %i.bx, label %abscmp.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.by = load i16, ptr %i.aj, align 8, !tbaa !20 ; 2 uses
  %i.bz = load i16, ptr %i.ak, align 8, !tbaa !20 ; 2 uses
  %i.ca = icmp ugt i16 %i.by, %i.bz
  br i1 %i.ca, label %abscmp.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cb = icmp ult i16 %i.by, %i.bz
  br i1 %i.cb, label %abscmp.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cc = load i16, ptr %i.al, align 2, !tbaa !20 ; 2 uses
  %i.cd = load i16, ptr %i.am, align 2, !tbaa !20 ; 2 uses
  %i.ce = icmp ugt i16 %i.cc, %i.cd
  br i1 %i.ce, label %abscmp.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cf = icmp ult i16 %i.cc, %i.cd
  br i1 %i.cf, label %abscmp.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load i16, ptr %i.u, align 4, !tbaa !20
  %i.ch = load i16, ptr %i.v, align 4, !tbaa !20
  %i.ci = icmp ugt i16 %i.cg, %i.ch
  br label %abscmp.exit.i

bb.ac:                                            ; preds = %.preheader.i.i
  %i.cj = icmp ult i16 %i.ax, %i.ay
  br i1 %i.cj, label %abscmp.exit.i, label %bb.l

abscmp.exit.i:                                    ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %.preheader.i.i, %bb.k, %bb.j
  %.014.i.i = phi i1 [ false, %bb.k ], [ true, %bb.j ], [ false, %bb.ac ], [ true, %.preheader.i.i ], [ false, %bb.y ], [ true, %bb.l ], [ false, %bb.m ], [ false, %bb.w ], [ true, %bb.n ], [ false, %bb.o ], [ %i.ci, %bb.ab ], [ true, %bb.p ], [ false, %bb.q ], [ true, %bb.x ], [ true, %bb.r ], [ false, %bb.s ], [ false, %bb.aa ], [ true, %bb.t ], [ false, %bb.u ], [ true, %bb.z ], [ true, %bb.v ] ; 2 uses
  br i1 %i.as, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %abscmp.exit.i
  br i1 %.014.i.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call fastcc void @submag0(i32 noundef 1, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %5, ptr noundef nonnull %2)
  br label %sub.exit.i

bb.af:                                            ; preds = %bb.ad
  call fastcc void @submag0(i32 noundef -1, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, ptr noundef nonnull %2)
  br label %sub.exit.i

bb.ag:                                            ; preds = %abscmp.exit.i
  br i1 %.014.i.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call fastcc void @addmag0(i32 noundef 1, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %5, ptr noundef nonnull %2)
  br label %sub.exit.i

bb.ai:                                            ; preds = %bb.ag
  call fastcc void @addmag0(i32 noundef -1, ptr noundef nonnull readonly %5, ptr noundef nonnull readonly %4, ptr noundef nonnull %2)
  br label %sub.exit.i

sub.exit.i:                                       ; preds = %bb.ai, %bb.ah, %bb.af, %bb.ae
  %i.ck = add nsw i32 %.011.i, -2
  %i.cl = icmp samesign ugt i32 %.011.i, 3
  br i1 %i.cl, label %bb.j, label %msin.exit, !llvm.loop !119

msin.exit:                                        ; preds = %sub.exit.i
  call fastcc void @mul(ptr noundef nonnull readonly %6, ptr noundef nonnull %2, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.aj

bb.aj:                                            ; preds = %bb.d, %bb.h, %msin.exit, %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @cmul(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 24)) %4, ptr nofree noundef writeonly captures(none) %5) unnamed_addr #3 {
bb.a:
  %6 = alloca [1 x %struct.anon], align 16        ; 35 uses
  %7 = alloca [1 x %struct.anon], align 16        ; 35 uses
  %8 = alloca [1 x %struct.anon], align 16        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call fastcc void @mul(ptr noundef %0, ptr noundef %2, ptr noundef nonnull %6)
  call fastcc void @mul(ptr noundef %1, ptr noundef %3, ptr noundef nonnull %7)
  %i.a = load i16, ptr %6, align 16, !tbaa !24
  %i.b = load i16, ptr %7, align 16, !tbaa !24
  %i.c = icmp eq i16 %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 2 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !26   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 2 ; 2 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !26   ; 2 uses
  %i.h = icmp sgt i16 %i.e, %i.g
  br i1 %i.h, label %abscmp.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp slt i16 %i.e, %i.g
  br i1 %i.i, label %abscmp.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 22
  %i.m = load i16, ptr %i.l, align 2, !tbaa !20   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 22
  %i.o = load i16, ptr %i.n, align 2, !tbaa !20   ; 2 uses
  %i.p = icmp ugt i16 %i.m, %i.o
  br i1 %i.p, label %abscmp.exit, label %bb.t

bb.c:                                             ; preds = %bb.t
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.r = load i16, ptr %i.q, align 4, !tbaa !20   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.t = load i16, ptr %i.s, align 4, !tbaa !20   ; 2 uses
  %i.u = icmp ugt i16 %i.r, %i.t
  br i1 %i.u, label %abscmp.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = icmp ult i16 %i.r, %i.t
end_hunk_2
