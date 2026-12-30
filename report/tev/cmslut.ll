Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/cmslut?download=true
inline.NumInlined: 60
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 31
begin_hunk_0_@cmsStageSampleCLut16bit:bb.a
  br i1 %i.jf, label %..loopexit68_crit_edge.us111, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.jg = load i16, ptr %gep, align 2, !tbaa !57
  %i.jh = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv
  store i16 %i.jg, ptr %i.jh, align 2, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.ji = load i16, ptr %gep.1, align 2, !tbaa !57
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next
  store i16 %i.ji, ptr %i.jj, align 2, !tbaa !57
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %gep.2 = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next.1
  %i.jk = load i16, ptr %gep.2, align 2, !tbaa !57
  %i.jl = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next.1
  store i16 %i.jk, ptr %i.jl, align 2, !tbaa !57
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %gep.3 = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next.2
  %i.jm = load i16, ptr %gep.3, align 2, !tbaa !57
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next.2
  store i16 %i.jm, ptr %i.jn, align 2, !tbaa !57
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %..loopexit68_crit_edge.us111, label %vec.epilog.scalar.ph, !llvm.loop !119

..loopexit68_crit_edge.us111:                     ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.preheader69.us104
  %i.jo = call i32 %1(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %2) #17
  %.not60.us113 = icmp eq i32 %i.jo, 0
  br i1 %.not60.us113, label %CubeSize.exit.thread, label %bb.k

bb.k:                                             ; preds = %..loopexit68_crit_edge.us111
  %i.jp = add i32 %.05279.us105, %.fr125
  %i.jq = add nuw i32 %.05478.us106, 1            ; 2 uses
  %exitcond134.not = icmp eq i32 %i.jq, %i.y
  br i1 %exitcond134.not, label %CubeSize.exit.thread, label %.preheader69.us104, !llvm.loop !110

.preheader69:                                     ; preds = %.preheader69.lr.ph.split.split, %bb.l
  %.05478 = phi i32 [ %i.js, %bb.l ], [ 0, %.preheader69.lr.ph.split.split ]
  %i.jr = call i32 %1(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %2) #17
  %.not60 = icmp eq i32 %i.jr, 0
  br i1 %.not60, label %CubeSize.exit.thread, label %bb.l

bb.l:                                             ; preds = %.preheader69
  %i.js = add nuw i32 %.05478, 1                  ; 2 uses
  %exitcond135.not = icmp eq i32 %i.js, %i.y
  br i1 %exitcond135.not, label %CubeSize.exit.thread, label %.preheader69, !llvm.loop !110

CubeSize.exit.thread:                             ; preds = %bb.e, %.lr.ph.i, %..loopexit68_crit_edge.us111, %bb.k, %.preheader69, %bb.l, %.loopexit68.us92, %.loopexit.us99, %.loopexit68.us, %.loopexit.us, %._crit_edge.i, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %._crit_edge.i ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.loopexit68.us ], [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.loopexit68.us92 ], [ 1, %.loopexit.us ], [ 1, %.loopexit.us99 ], [ 0, %.preheader69 ], [ 0, %..loopexit68_crit_edge.us111 ], [ 0, %.lr.ph.i ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal noundef i32 @IdentitySampler(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #9 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !31     ; 4 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %bb.a
  %i.c = ptrtoaddr ptr %0 to i64
  %i.d = ptrtoaddr ptr %1 to i64
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 8 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  %i.e = sub i64 %i.c, %i.d
  %diff.check = icmp ugt i64 %i.e, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check9 = icmp ult i32 %i.a, 16
  br i1 %min.iters.check9, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %wide.load = load <8 x i16>, ptr %i.g, align 2, !tbaa !57
  %wide.load10 = load <8 x i16>, ptr %i.h, align 2, !tbaa !57
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <8 x i16> %wide.load, ptr %i.i, align 2, !tbaa !57
  store <8 x i16> %wide.load10, ptr %i.j, align 2, !tbaa !57
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !120

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !62

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next14, %vec.epilog.vector.body ] ; 3 uses
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index12
  %wide.load13 = load <4 x i16>, ptr %i.l, align 2, !tbaa !57
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index12
  store <4 x i16> %wide.load13, ptr %i.m, align 2, !tbaa !57
  %index.next14 = add nuw i64 %index12, 4         ; 2 uses
  %i.n = icmp eq i64 %index.next14, %n.vec11
  br i1 %i.n, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !121

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n15 = icmp eq i64 %n.vec11, %wide.trip.count
  br i1 %cmp.n15, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec11, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.prol
  %i.p = load i16, ptr %i.o, align 2, !tbaa !57
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.prol
  store i16 %i.p, ptr %i.q, align 2, !tbaa !57
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !122

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.r = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.s = icmp ugt i64 %i.r, -4
  br i1 %i.s, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.u = load i16, ptr %i.t, align 2, !tbaa !57
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %i.u, ptr %i.v, align 2, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next
  %i.x = load i16, ptr %i.w, align 2, !tbaa !57
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next
  store i16 %i.x, ptr %i.y, align 2, !tbaa !57
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next.1
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !57
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next.1
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !57
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next.2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !57
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next.2
  store i16 %i.ad, ptr %i.ae, align 2, !tbaa !57
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !123

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define zeroext i16 @_cmsQuantizeVal(double noundef %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = fmul double %0, 6.553500e+04
  %i.b = add i32 %1, -1
  %i.c = uitofp i32 %i.b to double
  %i.d = fdiv double %i.a, %i.c
  %i.e = fadd double %i.d, 5.000000e-01           ; 3 uses
  %i.f = fcmp ugt double %i.e, 0.000000e+00
  br i1 %i.f, label %bb.b, label %_cmsQuickSaturateWord.exit

bb.b:                                             ; preds = %bb.a
  %i.g = fcmp ult double %i.e, 6.553500e+04
  br i1 %i.g, label %bb.c, label %_cmsQuickSaturateWord.exit

bb.c:                                             ; preds = %bb.b
  %i.h = fadd double %i.e, -3.276700e+04
  %i.i = fadd double %i.h, f0x4238000000000000
  %i.j = bitcast double %i.i to i64
  %i.k = lshr i64 %i.j, 16
  %i.l = trunc i64 %i.k to i16
  %i.m = add i16 %i.l, 32767
  br label %_cmsQuickSaturateWord.exit

_cmsQuickSaturateWord.exit:                       ; preds = %bb.c, %bb.a, %bb.b
  %.0.i = phi i16 [ %i.m, %bb.c ], [ 0, %bb.a ], [ -1, %bb.b ]
  ret i16 %.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @cmsStageSampleCLutFloat(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x float], align 16            ; 7 uses
  %i.b = alloca [128 x float], align 16           ; 35 uses
  %i.c = ptrtoaddr ptr %i.b to i64                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %CubeSize.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27   ; 17 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %CubeSize.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !58   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !60   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !61
  %.fr125 = freeze i32 %i.n                       ; 11 uses
  %i.o = add i32 %i.l, -16
  %i.p = icmp ult i32 %i.o, -15
  %i.q = add i32 %.fr125, -128
  %i.r = icmp ult i32 %i.q, -127
  %or.cond64 = or i1 %i.p, %i.r
  br i1 %or.cond64, label %CubeSize.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.s = zext nneg i32 %i.l to i64                ; 2 uses
  br label %.lr.ph.i

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.t = icmp eq i64 %indvars.iv.next.i, 0
  br i1 %i.t, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.s, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 2 uses
  %.018.i = phi i32 [ 1, %.lr.ph.preheader.i ], [ %i.y, %bb.d ]
  %i.u = getelementptr [4 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.v = getelementptr i8, ptr %i.u, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !31
  %.fr23.i = freeze i32 %i.w                      ; 3 uses
  %i.x = icmp ult i32 %.fr23.i, 2
  br i1 %i.x, label %CubeSize.exit.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.y = mul i32 %.fr23.i, %.018.i                ; 7 uses
  %mul.i = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.fr23.i, i32 %i.y)
  %mul.ov.i = extractvalue { i32, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %CubeSize.exit.thread, label %bb.d

._crit_edge.i:                                    ; preds = %bb.d
  %i.z = add i32 %i.y, -286331154
  %or.cond66 = icmp ult i32 %i.z, -286331153
  br i1 %or.cond66, label %CubeSize.exit.thread, label %.preheader69.lr.ph

.preheader69.lr.ph:                               ; preds = %._crit_edge.i
  %i.aa = icmp sgt i32 %i.l, 0
  %i.ab = icmp slt i32 %.fr125, 1                 ; 5 uses
  %i.ac = and i32 %3, 16777216
  %.not61 = icmp eq i32 %i.ac, 0                  ; 2 uses
  br i1 %i.aa, label %.preheader69.us.preheader, label %.preheader69.lr.ph.split

.preheader69.us.preheader:                        ; preds = %.preheader69.lr.ph
  %wide.trip.count153 = zext nneg i32 %.fr125 to i64 ; 7 uses
  %i.ad = add nsw i64 %wide.trip.count153, -1     ; 2 uses
  %min.iters.check210 = icmp ult i32 %.fr125, 8
  %n.vec214 = and i64 %wide.trip.count153, 120    ; 3 uses
  %cmp.n221 = icmp eq i64 %n.vec214, %wide.trip.count153
  %xtraiter236 = and i64 %wide.trip.count153, 3   ; 2 uses
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  %xtraiter239 = and i64 %wide.trip.count153, 3   ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 3
  %unroll_iter243 = and i64 %wide.trip.count153, 124
  %lcmp.mod241.not = icmp eq i64 %xtraiter239, 0
  %lcmp.mod242 = icmp ne i64 %xtraiter239, 0
  br label %.preheader69.us

.preheader69.us:                                  ; preds = %.preheader69.us.preheader, %.loopexit.us
  %.05279.us = phi i32 [ %i.ck, %.loopexit.us ], [ 0, %.preheader69.us.preheader ] ; 3 uses
  %.05478.us = phi i32 [ %i.cl, %.loopexit.us ], [ 0, %.preheader69.us.preheader ] ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.preheader69.us, %_cmsQuantizeVal.exit.us
  %indvars.iv147 = phi i64 [ %i.s, %.preheader69.us ], [ %indvars.iv.next148, %_cmsQuantizeVal.exit.us ] ; 2 uses
  %.05173.us = phi i32 [ %.05478.us, %.preheader69.us ], [ %i.ai, %_cmsQuantizeVal.exit.us ] ; 2 uses
  %indvars.iv.next148 = add nsw i64 %indvars.iv147, -1 ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next148
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !31 ; 3 uses
  %i.ah = urem i32 %.05173.us, %i.ag
  %i.ai = udiv i32 %.05173.us, %i.ag
  %i.aj = uitofp nneg i32 %i.ah to double
  %i.ak = fmul nnan double %i.aj, 6.553500e+04
  %i.al = add i32 %i.ag, -1
  %i.am = uitofp i32 %i.al to double
  %i.an = fdiv double %i.ak, %i.am
  %i.ao = fadd double %i.an, 5.000000e-01         ; 2 uses
  %i.ap = fcmp ult double %i.ao, 6.553500e+04
  br i1 %i.ap, label %bb.g, label %_cmsQuantizeVal.exit.us

bb.g:                                             ; preds = %bb.f
  %i.aq = fadd double %i.ao, -3.276700e+04
  %i.ar = fadd double %i.aq, f0x4238000000000000
  %i.as = bitcast double %i.ar to i64
  %i.at = lshr i64 %i.as, 16
  %i.au = trunc i64 %i.at to i16
  %i.av = add i16 %i.au, 32767
  %i.aw = uitofp i16 %i.av to float
  br label %_cmsQuantizeVal.exit.us

_cmsQuantizeVal.exit.us:                          ; preds = %bb.g, %bb.f
  %.0.i.i.us = phi float [ %i.aw, %bb.g ], [ 6.553500e+04, %bb.f ]
  %i.ax = fdiv float %.0.i.i.us, 6.553500e+04
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next148
  store float %i.ax, ptr %i.ay, align 4, !tbaa !40
  %i.az = icmp sgt i64 %indvars.iv147, 1
  br i1 %i.az, label %bb.f, label %._crit_edge.us, !llvm.loop !124

scalar.ph209:                                     ; preds = %scalar.ph209.prol.loopexit, %scalar.ph209
  %indvars.iv150 = phi i64 [ %indvars.iv.next151.3, %scalar.ph209 ], [ %indvars.iv150.unr, %scalar.ph209.prol.loopexit ] ; 6 uses
  %gep182 = getelementptr [4 x i8], ptr %invariant.gep181, i64 %indvars.iv150
  %i.ba = load float, ptr %gep182, align 4, !tbaa !40
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv150
  store float %i.ba, ptr %i.bb, align 4, !tbaa !40
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %gep182.1 = getelementptr [4 x i8], ptr %invariant.gep181, i64 %indvars.iv.next151
  %i.bc = load float, ptr %gep182.1, align 4, !tbaa !40
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next151
  store float %i.bc, ptr %i.bd, align 4, !tbaa !40
  %indvars.iv.next151.1 = add nuw nsw i64 %indvars.iv150, 2 ; 2 uses
  %gep182.2 = getelementptr [4 x i8], ptr %invariant.gep181, i64 %indvars.iv.next151.1
  %i.be = load float, ptr %gep182.2, align 4, !tbaa !40
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next151.1
  store float %i.be, ptr %i.bf, align 4, !tbaa !40
  %indvars.iv.next151.2 = add nuw nsw i64 %indvars.iv150, 3 ; 2 uses
  %gep182.3 = getelementptr [4 x i8], ptr %invariant.gep181, i64 %indvars.iv.next151.2
  %i.bg = load float, ptr %gep182.3, align 4, !tbaa !40
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next151.2
  store float %i.bg, ptr %i.bh, align 4, !tbaa !40
  %indvars.iv.next151.3 = add nuw nsw i64 %indvars.iv150, 4 ; 2 uses
  %exitcond154.not.3 = icmp eq i64 %indvars.iv.next151.3, %wide.trip.count153
  br i1 %exitcond154.not.3, label %.loopexit68.us, label %scalar.ph209, !llvm.loop !125

.loopexit68.us:                                   ; preds = %scalar.ph209.prol.loopexit, %scalar.ph209, %middle.block220, %._crit_edge.us
  %i.bi = call i32 %1(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %2) #17
  %.not60.us = icmp eq i32 %i.bi, 0
  br i1 %.not60.us, label %CubeSize.exit.thread, label %bb.h

bb.h:                                             ; preds = %.loopexit68.us
  br i1 %.not61, label %bb.i, label %.loopexit.us

bb.i:                                             ; preds = %bb.h
  %i.bj = load ptr, ptr %i.f, align 8, !tbaa !55
  %.not62.us = icmp eq ptr %i.bj, null
  %brmerge = or i1 %.not62.us, %i.ab
  br i1 %brmerge, label %.loopexit.us, label %.lr.ph77.us.preheader

.lr.ph77.us.preheader:                            ; preds = %bb.i
  %i.bk = sext i32 %.05279.us to i64              ; 5 uses
  br i1 %i.ae, label %.lr.ph77.us.epil.preheader, label %.lr.ph77.us

.lr.ph77.us:                                      ; preds = %.lr.ph77.us.preheader, %.lr.ph77.us
  %indvars.iv155 = phi i64 [ %indvars.iv.next156.3, %.lr.ph77.us ], [ 0, %.lr.ph77.us.preheader ] ; 6 uses
  %niter244 = phi i64 [ %niter244.next.3, %.lr.ph77.us ], [ 0, %.lr.ph77.us.preheader ]
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv155
  %i.bm = load float, ptr %i.bl, align 16, !tbaa !40
  %i.bn = load ptr, ptr %i.f, align 8, !tbaa !55
  %i.bo = getelementptr [4 x i8], ptr %i.bn, i64 %indvars.iv155
  %i.bp = getelementptr [4 x i8], ptr %i.bo, i64 %i.bk
  store float %i.bm, ptr %i.bp, align 4, !tbaa !40
  %indvars.iv.next156 = or disjoint i64 %indvars.iv155, 1 ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next156
  %i.br = load float, ptr %i.bq, align 4, !tbaa !40
  %i.bs = load ptr, ptr %i.f, align 8, !tbaa !55
  %i.bt = getelementptr [4 x i8], ptr %i.bs, i64 %indvars.iv.next156
  %i.bu = getelementptr [4 x i8], ptr %i.bt, i64 %i.bk
  store float %i.br, ptr %i.bu, align 4, !tbaa !40
  %indvars.iv.next156.1 = or disjoint i64 %indvars.iv155, 2 ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next156.1
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !40
  %i.bx = load ptr, ptr %i.f, align 8, !tbaa !55
  %i.by = getelementptr [4 x i8], ptr %i.bx, i64 %indvars.iv.next156.1
  %i.bz = getelementptr [4 x i8], ptr %i.by, i64 %i.bk
  store float %i.bw, ptr %i.bz, align 4, !tbaa !40
  %indvars.iv.next156.2 = or disjoint i64 %indvars.iv155, 3 ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next156.2
end_hunk_0
begin_hunk_1_@cmsStageSampleCLutFloat:bb.a

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %gep.prol = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.prol
  %i.fp = load float, ptr %gep.prol, align 4, !tbaa !40
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.prol
  store float %i.fp, ptr %i.fq, align 4, !tbaa !40
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !136

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.fr = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.fs = icmp ugt i64 %i.fr, -4
  br i1 %i.fs, label %..loopexit68_crit_edge.us111, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ft = load float, ptr %gep, align 4, !tbaa !40
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store float %i.ft, ptr %i.fu, align 4, !tbaa !40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.fv = load float, ptr %gep.1, align 4, !tbaa !40
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next
  store float %i.fv, ptr %i.fw, align 4, !tbaa !40
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %gep.2 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next.1
  %i.fx = load float, ptr %gep.2, align 4, !tbaa !40
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.1
  store float %i.fx, ptr %i.fy, align 4, !tbaa !40
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %gep.3 = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv.next.2
  %i.fz = load float, ptr %gep.3, align 4, !tbaa !40
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.2
  store float %i.fz, ptr %i.ga, align 4, !tbaa !40
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %..loopexit68_crit_edge.us111, label %scalar.ph, !llvm.loop !137

..loopexit68_crit_edge.us111:                     ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.preheader69.us104
  %i.gb = call i32 %1(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %2) #17
  %.not60.us113 = icmp eq i32 %i.gb, 0
  br i1 %.not60.us113, label %CubeSize.exit.thread, label %bb.k

bb.k:                                             ; preds = %..loopexit68_crit_edge.us111
  %i.gc = add i32 %.05279.us105, %.fr125
  %i.gd = add nuw i32 %.05478.us106, 1            ; 2 uses
  %exitcond134.not = icmp eq i32 %i.gd, %i.y
  br i1 %exitcond134.not, label %CubeSize.exit.thread, label %.preheader69.us104, !llvm.loop !128

.preheader69:                                     ; preds = %.preheader69.lr.ph.split.split, %bb.l
  %.05478 = phi i32 [ %i.gf, %bb.l ], [ 0, %.preheader69.lr.ph.split.split ]
  %i.ge = call i32 %1(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %2) #17
  %.not60 = icmp eq i32 %i.ge, 0
  br i1 %.not60, label %CubeSize.exit.thread, label %bb.l

bb.l:                                             ; preds = %.preheader69
  %i.gf = add nuw i32 %.05478, 1                  ; 2 uses
  %exitcond135.not = icmp eq i32 %i.gf, %i.y
  br i1 %exitcond135.not, label %CubeSize.exit.thread, label %.preheader69, !llvm.loop !128

CubeSize.exit.thread:                             ; preds = %bb.e, %.lr.ph.i, %..loopexit68_crit_edge.us111, %bb.k, %.preheader69, %bb.l, %.loopexit68.us92, %.loopexit.us99, %.loopexit68.us, %.loopexit.us, %._crit_edge.i, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %._crit_edge.i ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.loopexit68.us ], [ 1, %bb.l ], [ 1, %bb.k ], [ 0, %.loopexit68.us92 ], [ 1, %.loopexit.us ], [ 1, %.loopexit.us99 ], [ 0, %.preheader69 ], [ 0, %..loopexit68_crit_edge.us111 ], [ 0, %.lr.ph.i ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @cmsSliceSpace16(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i16], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = icmp ugt i32 %0, 15
  br i1 %i.b, label %CubeSize.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16.i = icmp eq i32 %0, 0
  br i1 %.not16.i, label %.preheader, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.c = zext nneg i32 %0 to i64
  br label %.lr.ph.i

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.d = icmp eq i64 %indvars.iv.next.i, 0
  br i1 %i.d, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.c, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %.018.i = phi i32 [ 1, %.lr.ph.preheader.i ], [ %i.i, %bb.c ]
  %i.e = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.f = getelementptr i8, ptr %i.e, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !31
  %.fr23.i = freeze i32 %i.g                      ; 3 uses
  %i.h = icmp ult i32 %.fr23.i, 2
  br i1 %i.h, label %CubeSize.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.i = mul i32 %.fr23.i, %.018.i                ; 4 uses
  %mul.i = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.fr23.i, i32 %i.i)
  %mul.ov.i = extractvalue { i32, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %CubeSize.exit.thread, label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  %i.j = add i32 %i.i, -286331154
  %or.cond = icmp ult i32 %i.j, -286331153
  br i1 %or.cond, label %CubeSize.exit.thread, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %._crit_edge.i
  %i.k = zext nneg i32 %0 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %bb.g
  %.02533.us = phi i32 [ %i.ag, %bb.g ], [ 0, %.preheader.us.preheader ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader.us, %_cmsQuantizeVal.exit.us
  %indvars.iv = phi i64 [ %i.k, %.preheader.us ], [ %i.l, %_cmsQuantizeVal.exit.us ] ; 2 uses
  %.02332.us = phi i32 [ %.02533.us, %.preheader.us ], [ %i.p, %_cmsQuantizeVal.exit.us ] ; 2 uses
  %i.l = add nsw i64 %indvars.iv, -1              ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !31   ; 3 uses
  %i.o = urem i32 %.02332.us, %i.n
  %i.p = udiv i32 %.02332.us, %i.n
  %i.q = uitofp nneg i32 %i.o to double
  %i.r = fmul nnan double %i.q, 6.553500e+04
  %i.s = add i32 %i.n, -1
  %i.t = uitofp i32 %i.s to double
  %i.u = fdiv double %i.r, %i.t
  %i.v = fadd double %i.u, 5.000000e-01           ; 2 uses
  %i.w = fcmp ult double %i.v, 6.553500e+04
  br i1 %i.w, label %bb.f, label %_cmsQuantizeVal.exit.us

bb.f:                                             ; preds = %bb.e
  %i.x = fadd double %i.v, -3.276700e+04
  %i.y = fadd double %i.x, f0x4238000000000000
  %i.z = bitcast double %i.y to i64
  %i.aa = lshr i64 %i.z, 16
  %i.ab = trunc i64 %i.aa to i16
  %i.ac = add i16 %i.ab, 32767
  br label %_cmsQuantizeVal.exit.us

_cmsQuantizeVal.exit.us:                          ; preds = %bb.f, %bb.e
  %.0.i.i.us = phi i16 [ %i.ac, %bb.f ], [ -1, %bb.e ]
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.l
  store i16 %.0.i.i.us, ptr %i.ad, align 2, !tbaa !57
  %i.ae = trunc nuw i64 %indvars.iv to i32
  %i.af = icmp sgt i32 %i.ae, 1
  br i1 %i.af, label %bb.e, label %._crit_edge.us, !llvm.loop !138

bb.g:                                             ; preds = %._crit_edge.us
  %i.ag = add nuw nsw i32 %.02533.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.ag, %i.i
  br i1 %exitcond.not, label %CubeSize.exit.thread, label %.preheader.us, !llvm.loop !139

._crit_edge.us:                                   ; preds = %_cmsQuantizeVal.exit.us
  %i.ah = call i32 %2(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %3) #17
  %.not.us = icmp eq i32 %i.ah, 0
  br i1 %.not.us, label %CubeSize.exit.thread, label %bb.g

.preheader:                                       ; preds = %bb.b
  %i.ai = call i32 %2(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %3) #17
  %.not = icmp ne i32 %i.ai, 0
  %spec.select = zext i1 %.not to i32
  br label %CubeSize.exit.thread

CubeSize.exit.thread:                             ; preds = %.lr.ph.i, %bb.d, %bb.g, %._crit_edge.us, %.preheader, %._crit_edge.i, %bb.a
  %.0 = phi i32 [ 0, %._crit_edge.us ], [ 0, %bb.a ], [ %spec.select, %.preheader ], [ 0, %._crit_edge.i ], [ 1, %bb.g ], [ 0, %bb.d ], [ 0, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @cmsSliceSpaceFloat(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x float], align 16            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = icmp ugt i32 %0, 15
  br i1 %i.b, label %CubeSize.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not16.i = icmp eq i32 %0, 0
  br i1 %.not16.i, label %.preheader, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.c = zext nneg i32 %0 to i64
  br label %.lr.ph.i

bb.c:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.d = icmp eq i64 %indvars.iv.next.i, 0
  br i1 %i.d, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %bb.c
  %indvars.iv.i = phi i64 [ %i.c, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 2 uses
  %.018.i = phi i32 [ 1, %.lr.ph.preheader.i ], [ %i.i, %bb.c ]
  %i.e = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.f = getelementptr i8, ptr %i.e, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !31
  %.fr23.i = freeze i32 %i.g                      ; 3 uses
  %i.h = icmp ult i32 %.fr23.i, 2
  br i1 %i.h, label %CubeSize.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.i = mul i32 %.fr23.i, %.018.i                ; 4 uses
  %mul.i = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.fr23.i, i32 %i.i)
  %mul.ov.i = extractvalue { i32, i1 } %mul.i, 1
  br i1 %mul.ov.i, label %CubeSize.exit.thread, label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  %i.j = add i32 %i.i, -286331154
  %or.cond = icmp ult i32 %i.j, -286331153
  br i1 %or.cond, label %CubeSize.exit.thread, label %.preheader.us.preheader

.preheader.us.preheader:                          ; preds = %._crit_edge.i
  %i.k = zext nneg i32 %0 to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %bb.g
  %.02533.us = phi i32 [ %i.ai, %bb.g ], [ 0, %.preheader.us.preheader ] ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.preheader.us, %_cmsQuantizeVal.exit.us
  %indvars.iv = phi i64 [ %i.k, %.preheader.us ], [ %i.l, %_cmsQuantizeVal.exit.us ] ; 2 uses
  %.02332.us = phi i32 [ %.02533.us, %.preheader.us ], [ %i.p, %_cmsQuantizeVal.exit.us ] ; 2 uses
  %i.l = add nsw i64 %indvars.iv, -1              ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !31   ; 3 uses
  %i.o = urem i32 %.02332.us, %i.n
  %i.p = udiv i32 %.02332.us, %i.n
  %i.q = uitofp nneg i32 %i.o to double
  %i.r = fmul nnan double %i.q, 6.553500e+04
  %i.s = add i32 %i.n, -1
  %i.t = uitofp i32 %i.s to double
  %i.u = fdiv double %i.r, %i.t
  %i.v = fadd double %i.u, 5.000000e-01           ; 2 uses
  %i.w = fcmp ult double %i.v, 6.553500e+04
  br i1 %i.w, label %bb.f, label %_cmsQuantizeVal.exit.us

bb.f:                                             ; preds = %bb.e
  %i.x = fadd double %i.v, -3.276700e+04
  %i.y = fadd double %i.x, f0x4238000000000000
  %i.z = bitcast double %i.y to i64
  %i.aa = lshr i64 %i.z, 16
  %i.ab = trunc i64 %i.aa to i16
  %i.ac = add i16 %i.ab, 32767
  %i.ad = uitofp i16 %i.ac to float
  br label %_cmsQuantizeVal.exit.us

_cmsQuantizeVal.exit.us:                          ; preds = %bb.f, %bb.e
  %.0.i.i.us = phi float [ %i.ad, %bb.f ], [ 6.553500e+04, %bb.e ]
  %i.ae = fdiv float %.0.i.i.us, 6.553500e+04
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.l
  store float %i.ae, ptr %i.af, align 4, !tbaa !40
  %i.ag = trunc nuw i64 %indvars.iv to i32
  %i.ah = icmp sgt i32 %i.ag, 1
  br i1 %i.ah, label %bb.e, label %._crit_edge.us, !llvm.loop !140

bb.g:                                             ; preds = %._crit_edge.us
  %i.ai = add nuw nsw i32 %.02533.us, 1           ; 2 uses
  %exitcond.not = icmp eq i32 %i.ai, %i.i
  br i1 %exitcond.not, label %CubeSize.exit.thread, label %.preheader.us, !llvm.loop !141

._crit_edge.us:                                   ; preds = %_cmsQuantizeVal.exit.us
  %i.aj = call i32 %2(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %3) #17
  %.not.us = icmp eq i32 %i.aj, 0
  br i1 %.not.us, label %CubeSize.exit.thread, label %bb.g

.preheader:                                       ; preds = %bb.b
  %i.ak = call i32 %2(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %3) #17
  %.not = icmp ne i32 %i.ak, 0
  %spec.select = zext i1 %.not to i32
  br label %CubeSize.exit.thread

CubeSize.exit.thread:                             ; preds = %.lr.ph.i, %bb.d, %bb.g, %._crit_edge.us, %.preheader, %._crit_edge.i, %bb.a
  %.0 = phi i32 [ 0, %._crit_edge.us ], [ 0, %bb.a ], [ %spec.select, %.preheader ], [ 0, %._crit_edge.i ], [ 1, %bb.g ], [ 0, %bb.d ], [ 0, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @_cmsStageAllocLab2XYZ(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @_cmsMallocZero(ptr noundef %0, i32 noundef 64) #17 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_cmsStageAllocPlaceholder.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store <4 x i32> <i32 2016570400, i32 2016570400, i32 3, i32 3>, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @EvaluateLab2XYZ, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !28
  br label %_cmsStageAllocPlaceholder.exit

_cmsStageAllocPlaceholder.exit:                   ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal void @EvaluateLab2XYZ(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %3 = alloca %struct.cmsCIELab, align 8          ; 5 uses
  %4 = alloca %struct.cmsCIEXYZ, align 16         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = load float, ptr %0, align 4, !tbaa !40
  %i.b = fpext float %i.a to double
  %i.c = fmul double %i.b, 1.000000e+02
  store double %i.c, ptr %3, align 8, !tbaa !142
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load <2 x float>, ptr %i.d, align 4, !tbaa !40
  %i.g = fpext <2 x float> %i.f to <2 x double>
  %i.h = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> splat (double 2.550000e+02), <2 x double> splat (double -1.280000e+02))
  store <2 x double> %i.h, ptr %i.e, align 8, !tbaa !45
  call void @cmsLab2XYZ(ptr noundef null, ptr noundef nonnull %4, ptr noundef nonnull %3) #17
  %i.i = load <2 x double>, ptr %4, align 16, !tbaa !45
  %i.j = fdiv <2 x double> %i.i, splat (double f0x3FFFFFE000000000)
  %i.k = fptrunc <2 x double> %i.j to <2 x float>
  store <2 x float> %i.k, ptr %1, align 4, !tbaa !40
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = load double, ptr %i.l, align 16, !tbaa !64
  %i.n = fdiv double %i.m, f0x3FFFFFE000000000
  %i.o = fptrunc double %i.n to float
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.o, ptr %i.p, align 4, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @_cmsStageAllocLabV2ToV4curves(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = tail call ptr @cmsBuildTabulatedToneCurve16(ptr noundef %0, i32 noundef 258, ptr noundef null) #17 ; 3 uses
  store ptr %i.b, ptr %i.a, align 16, !tbaa !38
  %i.c = tail call ptr @cmsBuildTabulatedToneCurve16(ptr noundef %0, i32 noundef 258, ptr noundef null) #17 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !38
  %i.e = tail call ptr @cmsBuildTabulatedToneCurve16(ptr noundef %0, i32 noundef 258, ptr noundef null) #17 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.f, align 16, !tbaa !38
  %i.g = icmp eq ptr %i.b, null
  br i1 %i.g, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !149  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader
  %index = phi i64 [ 0, %.preheader ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.preheader ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.j = mul <8 x i32> %vec.ind, splat (i32 65535)
  %i.k = add <8 x i32> %i.j, splat (i32 128)
  %i.l = lshr <8 x i32> %i.k, splat (i32 8)
  %i.m = trunc nuw <8 x i32> %i.l to <8 x i16>
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.i, i64 %index
  store <8 x i16> %i.m, ptr %i.n, align 2, !tbaa !57
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.o = icmp eq i64 %index.next, 256
  br i1 %i.o, label %scalar.ph, label %vector.body, !llvm.loop !143

bb.b:                                             ; preds = %scalar.ph29, %scalar.ph, %bb.a
  call void @cmsFreeToneCurveTriple(ptr noundef nonnull %i.a) #17
  br label %bb.d

scalar.ph:                                        ; preds = %vector.body
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  store i16 -1, ptr %i.p, align 2, !tbaa !57
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 514
  store i16 -1, ptr %i.q, align 2, !tbaa !57
  %i.r = icmp eq ptr %i.c, null
  br i1 %i.r, label %bb.b, label %.preheader.1

.preheader.1:                                     ; preds = %scalar.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !149  ; 3 uses
  br label %vector.body31

vector.body31:                                    ; preds = %vector.body31, %.preheader.1
  %index32 = phi i64 [ 0, %.preheader.1 ], [ %index.next34, %vector.body31 ] ; 2 uses
  %vec.ind33 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %.preheader.1 ], [ %vec.ind.next35, %vector.body31 ] ; 2 uses
  %i.u = mul <8 x i32> %vec.ind33, splat (i32 65535)
  %i.v = add <8 x i32> %i.u, splat (i32 128)
  %i.w = lshr <8 x i32> %i.v, splat (i32 8)
  %i.x = trunc nuw <8 x i32> %i.w to <8 x i16>
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %index32
end_hunk_1
begin_hunk_2_@cmsStageDup:bb.a
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.e, label %_cmsStageAllocPlaceholder.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !26   ; 2 uses
  %.not.i = icmp eq ptr %i.y, null
  br i1 %.not.i, label %cmsStageFree.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.y(ptr noundef nonnull %i.k) #17, !inline_history !50
  br label %cmsStageFree.exit

cmsStageFree.exit:                                ; preds = %bb.e, %bb.f
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !19
  tail call void @_cmsFree(ptr noundef %i.z, ptr noundef nonnull %i.k) #17
  br label %_cmsStageAllocPlaceholder.exit.thread

_cmsStageAllocPlaceholder.exit.thread:            ; preds = %bb.c, %bb.b, %bb.d, %bb.a, %cmsStageFree.exit
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %cmsStageFree.exit ], [ %i.k, %bb.d ], [ %i.k, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @cmsPipelineAlloc(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = or i32 %2, %1
  %or.cond.not = icmp ult i32 %i.a, 16
  br i1 %or.cond.not, label %bb.b, label %BlessLUT.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_cmsMallocZero(ptr noundef %0, i32 noundef 72) #17 ; 14 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %BlessLUT.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i32 %1, ptr %i.d, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 %2, ptr %i.e, align 4, !tbaa !68
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_LUTeval16, ptr %i.f, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @_LUTevalFloat, ptr %i.g, align 8, !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !28
  store ptr %i.b, ptr %i.i, align 8, !tbaa !71
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %0, ptr %i.j, align 8, !tbaa !72
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !29   ; 5 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %BlessLUT.exit.thread, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.c, %thread-pre-split.i
  %.05.i26.i = phi ptr [ %.05.i.pr.i, %thread-pre-split.i ], [ %i.k, %bb.c ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i26.i, i64 56
  %.05.i.pr.i = load ptr, ptr %i.l, align 8, !tbaa !29 ; 2 uses
  %.not.i.i = icmp eq ptr %.05.i.pr.i, null
  br i1 %.not.i.i, label %cmsPipelineGetPtrToLastStage.exit.i, label %thread-pre-split.i, !llvm.loop !2

cmsPipelineGetPtrToLastStage.exit.i:              ; preds = %thread-pre-split.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !22
  store i32 %i.n, ptr %i.d, align 8, !tbaa !67
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i26.i, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !23
  store i32 %i.p, ptr %i.e, align 4, !tbaa !68
  %.018.in27.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %.01828.i = load ptr, ptr %.018.in27.i, align 8, !tbaa !65 ; 2 uses
  %.not2329.i = icmp eq ptr %.01828.i, null
  br i1 %.not2329.i, label %BlessLUT.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %cmsPipelineGetPtrToLastStage.exit.i, %bb.d
  %.01831.i = phi ptr [ %.018.i, %bb.d ], [ %.01828.i, %cmsPipelineGetPtrToLastStage.exit.i ] ; 2 uses
  %.01930.i = phi ptr [ %i.v, %bb.d ], [ %i.k, %cmsPipelineGetPtrToLastStage.exit.i ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01831.i, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !22
  %i.s = getelementptr inbounds nuw i8, ptr %.01930.i, i64 20
  %i.t = load i32, ptr %i.s, align 4, !tbaa !23
  %.not24.i = icmp eq i32 %i.r, %i.t
  br i1 %.not24.i, label %bb.d, label %BlessLUT.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.01930.i, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !65
  %.018.in.i = getelementptr inbounds nuw i8, ptr %.01831.i, i64 56
  %.018.i = load ptr, ptr %.018.in.i, align 8, !tbaa !65 ; 2 uses
  %.not23.i = icmp eq ptr %.018.i, null
  br i1 %.not23.i, label %BlessLUT.exit.thread, label %.lr.ph.i, !llvm.loop !3

BlessLUT.exit:                                    ; preds = %.lr.ph.i
  tail call void @_cmsFree(ptr noundef %0, ptr noundef nonnull %i.b) #17
  br label %BlessLUT.exit.thread

BlessLUT.exit.thread:                             ; preds = %bb.d, %cmsPipelineGetPtrToLastStage.exit.i, %bb.c, %bb.b, %bb.a, %BlessLUT.exit
  %.0 = phi ptr [ null, %BlessLUT.exit ], [ null, %bb.a ], [ null, %bb.b ], [ %i.b, %bb.c ], [ %i.b, %cmsPipelineGetPtrToLastStage.exit.i ], [ %i.b, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal void @_LUTeval16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca [2 x [128 x float]], align 16     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !67   ; 3 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %From16ToFloat.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext i32 %i.c to i64       ; 3 uses
  %min.iters.check = icmp ult i32 %i.c, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  %wide.load = load <4 x i16>, ptr %i.d, align 2, !tbaa !57
  %i.e = uitofp <4 x i16> %wide.load to <4 x float>
  %i.f = fdiv <4 x float> %i.e, splat (float 6.553500e+04)
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index
  store <4 x float> %i.f, ptr %i.g, align 16, !tbaa !40
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.h = icmp eq i64 %index.next, %n.vec
  br i1 %i.h, label %middle.block, label %vector.body, !llvm.loop !152

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %From16ToFloat.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i
  %i.j = load i16, ptr %i.i, align 2, !tbaa !57
  %i.k = uitofp i16 %i.j to float
  %i.l = fdiv float %i.k, 6.553500e+04
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store float %i.l, ptr %i.m, align 4, !tbaa !40
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %From16ToFloat.exit, label %.lr.ph.i, !llvm.loop !153

From16ToFloat.exit:                               ; preds = %.lr.ph.i, %middle.block, %bb.a
  %.01523 = load ptr, ptr %2, align 8, !tbaa !29  ; 2 uses
  %.not24 = icmp eq ptr %.01523, null
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %From16ToFloat.exit, %.lr.ph
  %.01526 = phi ptr [ %.015, %.lr.ph ], [ %.01523, %From16ToFloat.exit ] ; 3 uses
  %.025 = phi i32 [ %i.n, %.lr.ph ], [ 0, %From16ToFloat.exit ] ; 2 uses
  %i.n = xor i32 %.025, 1                         ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01526, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !24
  %i.q = zext nneg i32 %.025 to i64
  %i.r = getelementptr inbounds nuw [512 x i8], ptr %i.a, i64 %i.q
  %i.s = zext nneg i32 %i.n to i64
  %i.t = getelementptr inbounds nuw [512 x i8], ptr %i.a, i64 %i.s
  call void %i.p(ptr noundef nonnull %i.r, ptr noundef nonnull %i.t, ptr noundef nonnull %.01526) #17
  %i.u = getelementptr inbounds nuw i8, ptr %.01526, i64 56
  %.015 = load ptr, ptr %i.u, align 8, !tbaa !29  ; 2 uses
  %.not = icmp eq ptr %.015, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !154

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.v = zext nneg i32 %i.n to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %From16ToFloat.exit, %._crit_edge.loopexit
  %.0.lcssa = phi i64 [ %i.v, %._crit_edge.loopexit ], [ 0, %From16ToFloat.exit ]
  %i.w = getelementptr inbounds nuw [512 x i8], ptr %i.a, i64 %.0.lcssa ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !68   ; 3 uses
  %.not.i16 = icmp eq i32 %i.y, 0
  br i1 %.not.i16, label %FromFloatTo16.exit, label %.lr.ph.preheader.i17

.lr.ph.preheader.i17:                             ; preds = %._crit_edge
  %wide.trip.count.i18 = zext i32 %i.y to i64     ; 3 uses
  %min.iters.check30 = icmp ult i32 %i.y, 4
  br i1 %min.iters.check30, label %.lr.ph.i19.preheader, label %vector.ph31

vector.ph31:                                      ; preds = %.lr.ph.preheader.i17
  %n.vec32 = and i64 %wide.trip.count.i18, 4294967292 ; 3 uses
  br label %vector.body33

vector.body33:                                    ; preds = %vector.body33, %vector.ph31
  %index34 = phi i64 [ 0, %vector.ph31 ], [ %index.next37, %vector.body33 ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %index34
  %wide.load35 = load <4 x float>, ptr %i.z, align 16, !tbaa !40
  %i.aa = fpext <4 x float> %wide.load35 to <4 x double>
  %i.ab = fmul <4 x double> %i.aa, splat (double 6.553500e+04)
  %i.ac = fadd <4 x double> %i.ab, splat (double 5.000000e-01) ; 3 uses
  %i.ad = fcmp ugt <4 x double> %i.ac, zeroinitializer
  %3 = fcmp ult <4 x double> %i.ac, splat (double 6.553500e+04) ; 2 uses
  %4 = and <4 x i1> %i.ad, %3
  %i.ae = fadd <4 x double> %i.ac, splat (double -3.276700e+04)
  %i.af = fadd <4 x double> %i.ae, splat (double f0x4238000000000000)
  %i.ag = bitcast <4 x double> %i.af to <4 x i64>
  %i.ah = lshr <4 x i64> %i.ag, splat (i64 16)
  %i.ai = trunc <4 x i64> %i.ah to <4 x i16>
  %i.aj = add <4 x i16> %i.ai, splat (i16 32767)
  %5 = xor <4 x i1> %3, splat (i1 true)
  %predphi = sext <4 x i1> %5 to <4 x i16>
  %predphi36 = select <4 x i1> %4, <4 x i16> %i.aj, <4 x i16> %predphi
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index34
  store <4 x i16> %predphi36, ptr %i.ak, align 2, !tbaa !57
  %index.next37 = add nuw i64 %index34, 4         ; 2 uses
  %i.al = icmp eq i64 %index.next37, %n.vec32
  br i1 %i.al, label %middle.block38, label %vector.body33, !llvm.loop !155

middle.block38:                                   ; preds = %vector.body33
  %cmp.n39 = icmp eq i64 %n.vec32, %wide.trip.count.i18
  br i1 %cmp.n39, label %FromFloatTo16.exit, label %.lr.ph.i19.preheader

.lr.ph.i19.preheader:                             ; preds = %.lr.ph.preheader.i17, %middle.block38
  %indvars.iv.i20.ph = phi i64 [ 0, %.lr.ph.preheader.i17 ], [ %n.vec32, %middle.block38 ]
  br label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %.lr.ph.i19.preheader, %_cmsQuickSaturateWord.exit.i
  %indvars.iv.i20 = phi i64 [ %indvars.iv.next.i21, %_cmsQuickSaturateWord.exit.i ], [ %indvars.iv.i20.ph, %.lr.ph.i19.preheader ] ; 3 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i20
  %i.an = load float, ptr %i.am, align 4, !tbaa !40
  %i.ao = fpext float %i.an to double
  %i.ap = fmul double %i.ao, 6.553500e+04
  %i.aq = fadd double %i.ap, 5.000000e-01         ; 3 uses
  %i.ar = fcmp ugt double %i.aq, 0.000000e+00
  br i1 %i.ar, label %bb.b, label %_cmsQuickSaturateWord.exit.i

bb.b:                                             ; preds = %.lr.ph.i19
  %i.as = fcmp ult double %i.aq, 6.553500e+04
  br i1 %i.as, label %bb.c, label %_cmsQuickSaturateWord.exit.i

bb.c:                                             ; preds = %bb.b
  %i.at = fadd double %i.aq, -3.276700e+04
  %i.au = fadd double %i.at, f0x4238000000000000
  %i.av = bitcast double %i.au to i64
  %i.aw = lshr i64 %i.av, 16
  %i.ax = trunc i64 %i.aw to i16
  %i.ay = add i16 %i.ax, 32767
  br label %_cmsQuickSaturateWord.exit.i

_cmsQuickSaturateWord.exit.i:                     ; preds = %.lr.ph.i19, %bb.b, %bb.c
  %.0.i.i = phi i16 [ %i.ay, %bb.c ], [ 0, %.lr.ph.i19 ], [ -1, %bb.b ]
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i20
  store i16 %.0.i.i, ptr %i.az, align 2, !tbaa !57
  %indvars.iv.next.i21 = add nuw nsw i64 %indvars.iv.i20, 1 ; 2 uses
  %exitcond.not.i22 = icmp eq i64 %indvars.iv.next.i21, %wide.trip.count.i18
  br i1 %exitcond.not.i22, label %FromFloatTo16.exit, label %.lr.ph.i19, !llvm.loop !156

FromFloatTo16.exit:                               ; preds = %_cmsQuickSaturateWord.exit.i, %middle.block38, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_LUTevalFloat(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca [2 x [128 x float]], align 16     ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !67
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %0, i64 %i.e, i1 false)
  %.01516 = load ptr, ptr %2, align 8, !tbaa !29  ; 2 uses
  %.not17 = icmp eq ptr %.01516, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.01519 = phi ptr [ %.015, %.lr.ph ], [ %.01516, %bb.a ] ; 3 uses
  %.018 = phi i32 [ %i.f, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.f = xor i32 %.018, 1                         ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.01519, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24
  %i.i = zext nneg i32 %.018 to i64
  %i.j = getelementptr inbounds nuw [512 x i8], ptr %i.a, i64 %i.i
  %i.k = zext nneg i32 %i.f to i64
  %i.l = getelementptr inbounds nuw [512 x i8], ptr %i.a, i64 %i.k
  call void %i.h(ptr noundef nonnull %i.j, ptr noundef nonnull %i.l, ptr noundef nonnull %.01519) #17
  %i.m = getelementptr inbounds nuw i8, ptr %.01519, i64 56
  %.015 = load ptr, ptr %i.m, align 8, !tbaa !29  ; 2 uses
  %.not = icmp eq ptr %.015, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !157

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.n = zext nneg i32 %i.f to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %._crit_edge.loopexit
  %.0.lcssa = phi i64 [ %i.n, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw [512 x i8], ptr %i.a, i64 %.0.lcssa
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !68
  %i.r = zext i32 %i.q to i64
  %i.s = shl nuw nsw i64 %i.r, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr nonnull align 16 %i.o, i64 %i.s, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @cmsGetPipelineContextID(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @cmsPipelineInputChannels(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !67
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @cmsPipelineOutputChannels(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !68
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define void @cmsPipelineFree(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !73     ; 2 uses
  %.not15 = icmp eq ptr %i.b, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %cmsStageFree.exit
  %.016 = phi ptr [ %i.d, %cmsStageFree.exit ], [ %i.b, %bb.b ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.016, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.016, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %cmsStageFree.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  tail call void %i.f(ptr noundef nonnull %.016) #17, !inline_history !50
  br label %cmsStageFree.exit

cmsStageFree.exit:                                ; preds = %.lr.ph, %bb.c
  %i.g = load ptr, ptr %.016, align 8, !tbaa !19
  tail call void @_cmsFree(ptr noundef %i.g, ptr noundef nonnull %.016) #17
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4

._crit_edge:                                      ; preds = %cmsStageFree.exit, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !74   ; 2 uses
  %.not14 = icmp eq ptr %i.i, null
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !72
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !71
  tail call void %i.i(ptr noundef %i.k, ptr noundef %i.m) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !72
  tail call void @_cmsFree(ptr noundef %i.o, ptr noundef nonnull %0) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define void @cmsPipelineEval16(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71
  tail call void %i.b(ptr noundef %0, ptr noundef %1, ptr noundef %i.d) #17
  ret void
}

; Function Attrs: nounwind uwtable
define void @cmsPipelineEvalFloat(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !70
  tail call void %i.b(ptr noundef %0, ptr noundef %1, ptr noundef %2) #17
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @cmsPipelineDup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %cmsPipelineAlloc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !72   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !67   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !68   ; 2 uses
  %i.h = or i32 %i.g, %i.e
  %or.cond.not.i = icmp ult i32 %i.h, 16
  br i1 %or.cond.not.i, label %bb.c, label %cmsPipelineAlloc.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @_cmsMallocZero(ptr noundef %i.c, i32 noundef 72) #17 ; 18 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %cmsPipelineAlloc.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store i32 %i.e, ptr %i.k, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 3 uses
  store i32 %i.g, ptr %i.l, align 4, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  store ptr @_LUTeval16, ptr %i.m, align 8, !tbaa !69
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr @_LUTevalFloat, ptr %i.n, align 8, !tbaa !70
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !tbaa !28
  store ptr %i.i, ptr %i.p, align 8, !tbaa !71
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 3 uses
  store ptr %i.c, ptr %i.q, align 8, !tbaa !72
  %i.r = load ptr, ptr %i.i, align 8, !tbaa !29   ; 5 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %.preheader, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %bb.d, %thread-pre-split.i.i
  %.05.i26.i.i = phi ptr [ %.05.i.pr.i.i, %thread-pre-split.i.i ], [ %i.r, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i26.i.i, i64 56
end_hunk_2
