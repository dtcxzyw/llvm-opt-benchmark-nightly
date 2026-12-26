Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/luckySwapIJ?download=true
inline.NumInlined: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@__const.swap_ij_case1.maskArray = private unnamed_addr constant [45 x i64] [i64 -7378697629483820647, i64 2459565876494606882, i64 4919131752989213764, i64 -6510615555426900571, i64 723401728380766730, i64 5787213827046133840, i64 -6172840429334713771, i64 47851476196393130, i64 6124988953138320640, i64 -6149008514797120171, i64 187647121205930, i64 6148820867675914240, i64 -6148914692668172971, i64 2863311530, i64 6148914689804861440, i64 -4340410370284600381, i64 868082074056920076, i64 3472328296227680304, i64 -3732415143318664141, i64 57421771435671756, i64 3674993371882992384, i64 -3689517697150995661, i64 225176545447116, i64 3689292520605548544, i64 -3689348817318890701, i64 3435973836, i64 3689348813882916864, i64 -1148435428713435121, i64 67555025218437360, i64 1080880403494997760, i64 -1085350949055099121, i64 264913582878960, i64 1085086035472220160, i64 -1085102596360827121, i64 4042322160, i64 1085102592318504960, i64 -72056494543077121, i64 280375465148160, i64 71776119077928960, i64 -71777218556133121, i64 4278255360, i64 71777214277877760, i64 -281474976645121, i64 4294901760, i64 281470681743360], align 16

; Function Attrs: nounwind uwtable
define void @swap_ij_case1(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @Kit_TruthWordNum_64bit(i32 noundef %1) #5 ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = shl nuw i32 1, %3
  %.neg = shl nsw i32 -1, %2
  %i.d = add i32 %i.c, %.neg
  %i.e = sub i32 9, %2
  %i.f = mul i32 %i.e, %2
  %i.g = add nsw i32 %i.f, -2
  %4 = ashr exact i32 %i.g, 1
  %i.h = add nsw i32 %4, %3
  %i.i = mul nsw i32 %i.h, 3
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [8 x i8], ptr @__const.swap_ij_case1.maskArray, i64 %i.j ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !12   ; 2 uses
  %i.m = getelementptr i8, ptr %i.k, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !12   ; 2 uses
  %i.o = zext i32 %i.d to i64                     ; 3 uses
  %i.p = getelementptr i8, ptr %i.k, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !12   ; 2 uses
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert24 = insertelement <2 x i64> poison, i64 %i.n, i64 0
  %broadcast.splat25 = shufflevector <2 x i64> %broadcast.splatinsert24, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert26 = insertelement <2 x i64> poison, i64 %i.o, i64 0
  %broadcast.splat27 = shufflevector <2 x i64> %broadcast.splatinsert26, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert28 = insertelement <2 x i64> poison, i64 %i.q, i64 0
  %broadcast.splat29 = shufflevector <2 x i64> %broadcast.splatinsert28, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.r, align 8, !tbaa !12 ; 3 uses
  %wide.load30 = load <2 x i64>, ptr %i.s, align 8, !tbaa !12 ; 3 uses
  %i.t = and <2 x i64> %broadcast.splat, %wide.load
  %i.u = and <2 x i64> %broadcast.splat, %wide.load30
  %i.v = and <2 x i64> %broadcast.splat25, %wide.load
  %i.w = and <2 x i64> %broadcast.splat25, %wide.load30
  %i.x = shl <2 x i64> %i.v, %broadcast.splat27
  %i.y = shl <2 x i64> %i.w, %broadcast.splat27
  %i.z = add <2 x i64> %i.x, %i.t
  %i.aa = add <2 x i64> %i.y, %i.u
  %i.ab = and <2 x i64> %broadcast.splat29, %wide.load
  %i.ac = and <2 x i64> %broadcast.splat29, %wide.load30
  %i.ad = lshr <2 x i64> %i.ab, %broadcast.splat27
  %i.ae = lshr <2 x i64> %i.ac, %broadcast.splat27
  %i.af = add <2 x i64> %i.z, %i.ad
  %i.ag = add <2 x i64> %i.aa, %i.ae
  store <2 x i64> %i.af, ptr %i.r, align 8, !tbaa !12
  store <2 x i64> %i.ag, ptr %i.s, align 8, !tbaa !12
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !12 ; 3 uses
  %i.ak = and i64 %i.l, %i.aj
  %i.al = and i64 %i.n, %i.aj
  %i.am = shl i64 %i.al, %i.o
  %i.an = add i64 %i.am, %i.ak
  %i.ao = and i64 %i.q, %i.aj
  %i.ap = lshr i64 %i.ao, %i.o
  %i.aq = add i64 %i.an, %i.ap
  store i64 %i.aq, ptr %i.ai, align 8, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !17

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @Kit_TruthWordNum_64bit(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @swap_ij_case2(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i64], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 -6148914691236517206, ptr %i.a, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 -3689348814741910324, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 -1085102592571150096, ptr %i.c, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 -71777214294589696, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -281470681808896, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 -4294967296, ptr %i.f, align 8
  %i.g = tail call i32 @Kit_TruthWordNum_64bit(i32 noundef %1) #5 ; 2 uses
  %i.h = add nsw i32 %3, -6                       ; 3 uses
  %i.i = shl nuw i32 1, %i.h                      ; 2 uses
  %i.j = icmp slt i32 %i.i, %i.g
  br i1 %i.j, label %.lr.ph39, label %._crit_edge40

.lr.ph39:                                         ; preds = %bb.a
  %i.k = shl nuw i32 1, %2
  %i.l = sext i32 %2 to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.l
  %i.n = zext i32 %i.k to i64                     ; 3 uses
  %i.o = shl i32 2, %i.h                          ; 2 uses
  %i.p = sext i32 %i.i to i64                     ; 3 uses
  %i.q = sext i32 %i.o to i64
  %i.r = sext i32 %i.g to i64
  %.not = icmp eq i32 %i.h, 31
  %invariant.gep = getelementptr [8 x i8], ptr %0, i64 %i.p ; 3 uses
  %broadcast.splatinsert54 = insertelement <2 x i64> poison, i64 %i.n, i64 0
  %broadcast.splat55 = shufflevector <2 x i64> %broadcast.splatinsert54, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph39, %._crit_edge
  %indvars.iv44 = phi i64 [ %i.p, %.lr.ph39 ], [ %indvars.iv.next45, %._crit_edge ] ; 3 uses
  %indvars.iv = phi i32 [ 0, %.lr.ph39 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.s = sext i32 %indvars.iv to i64              ; 7 uses
  %i.t = load i64, ptr %i.m, align 8, !tbaa !12   ; 4 uses
  %i.u = xor i64 %i.t, -1                         ; 3 uses
  %i.v = or disjoint i64 %i.s, 1
  %i.w = tail call i64 @llvm.smax.i64(i64 %indvars.iv44, i64 %i.v) ; 4 uses
  %i.x = sub i64 %i.w, %i.s                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.x, 2
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.y = shl nsw i64 %i.s, 3                      ; 2 uses
  %i.z = getelementptr i8, ptr %invariant.gep, i64 %i.y
  %i.aa = add i64 %i.w, %i.p
  %i.ab = shl i64 %i.aa, 3
  %i.ac = getelementptr i8, ptr %0, i64 %i.ab
  %i.ad = getelementptr i8, ptr %0, i64 %i.y
  %i.ae = shl i64 %i.w, 3
  %i.af = getelementptr i8, ptr %0, i64 %i.ae
  %bound0 = icmp ult ptr %i.z, %i.af
  %bound1 = icmp ult ptr %i.ad, %i.ac
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ag = and i64 %i.w, 1                         ; 2 uses
  %n.vec = sub i64 %i.x, %i.ag                    ; 2 uses
  %i.ah = add i64 %n.vec, %i.s
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.t, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert52 = insertelement <2 x i64> poison, i64 %i.u, i64 0
  %broadcast.splat53 = shufflevector <2 x i64> %broadcast.splatinsert52, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ai = add i64 %index, %i.s                    ; 2 uses
  %i.aj = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ai ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.aj, align 8, !tbaa !12, !alias.scope !23, !noalias !24 ; 2 uses
  %i.ak = and <2 x i64> %broadcast.splat, %wide.load
  %i.al = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ai ; 2 uses
  %wide.load56 = load <2 x i64>, ptr %i.al, align 8, !tbaa !12, !alias.scope !24 ; 2 uses
  %i.am = and <2 x i64> %wide.load56, %broadcast.splat
  %i.an = lshr <2 x i64> %i.am, %broadcast.splat55
  %i.ao = add <2 x i64> %i.an, %i.ak
  store <2 x i64> %i.ao, ptr %i.aj, align 8, !tbaa !12, !alias.scope !23, !noalias !24
  %i.ap = and <2 x i64> %wide.load56, %broadcast.splat53
  %i.aq = and <2 x i64> %wide.load, %broadcast.splat53
  %i.ar = shl <2 x i64> %i.aq, %broadcast.splat55
  %i.as = add <2 x i64> %i.ap, %i.ar
  store <2 x i64> %i.as, ptr %i.al, align 8, !tbaa !12, !alias.scope !24
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, 0
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv41.ph = phi i64 [ %i.s, %vector.memcheck ], [ %i.s, %.lr.ph ], [ %i.ah, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv41 = phi i64 [ %indvars.iv.next42, %scalar.ph ], [ %indvars.iv41.ph, %scalar.ph.preheader ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv41 ; 2 uses
  %i.au = load i64, ptr %gep, align 8, !tbaa !12  ; 2 uses
  %i.av = and i64 %i.t, %i.au
  %i.aw = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv41 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !12 ; 2 uses
  %i.ay = and i64 %i.ax, %i.t
  %i.az = lshr i64 %i.ay, %i.n
  %i.ba = add i64 %i.az, %i.av
  store i64 %i.ba, ptr %gep, align 8, !tbaa !12
  %i.bb = and i64 %i.ax, %i.u
  %i.bc = and i64 %i.au, %i.u
  %i.bd = shl i64 %i.bc, %i.n
  %i.be = add i64 %i.bb, %i.bd
  store i64 %i.be, ptr %i.aw, align 8, !tbaa !12
  %indvars.iv.next42 = add nsw i64 %indvars.iv41, 1 ; 2 uses
  %i.bf = icmp slt i64 %indvars.iv.next42, %indvars.iv44
  br i1 %i.bf, label %scalar.ph, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.b
  %indvars.iv.next45 = add nsw i64 %indvars.iv44, %i.q ; 2 uses
  %i.bg = icmp slt i64 %indvars.iv.next45, %i.r
  %indvars.iv.next = add i32 %indvars.iv, %i.o
  br i1 %i.bg, label %bb.b, label %._crit_edge40, !llvm.loop !0

._crit_edge40:                                    ; preds = %._crit_edge, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nounwind uwtable
define void @swap_ij_case3(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = add nsw i32 %2, -5                       ; 2 uses
  %i.b = add nsw i32 %3, -5
  %i.c = shl nuw i32 1, %i.b                      ; 4 uses
  %i.d = tail call i32 @Kit_TruthWordNum_64bit(i32 noundef %1) #5 ; 2 uses
  %i.e = shl i32 4, %i.a
  %i.f = sext i32 %i.e to i64                     ; 4 uses
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #6 ; 2 uses
  %i.h = sdiv i32 %i.c, 2                         ; 3 uses
  %i.i = icmp slt i32 %i.h, %i.d
  br i1 %i.i, label %.lr.ph36.preheader, label %._crit_edge37

.lr.ph36.preheader:                               ; preds = %bb.a
  %i.j = shl nuw i32 1, %i.a                      ; 2 uses
  %i.k = sub nsw i32 %i.c, %i.j                   ; 2 uses
  %i.l = sdiv i32 %i.k, 2                         ; 2 uses
  %i.m = sub nsw i32 %i.h, %i.l
  %i.n = sext i32 %i.j to i64
  %i.o = sext i32 %i.l to i64
  %i.p = sext i32 %i.h to i64
  %i.q = sext i32 %i.c to i64
  %i.r = sext i32 %i.d to i64
  %i.s = icmp sgt i32 %i.k, 1
  %invariant.gep = getelementptr [8 x i8], ptr %0, i64 %i.o
  br label %.lr.ph36

.lr.ph36:                                         ; preds = %.lr.ph36.preheader, %._crit_edge
  %indvars.iv41 = phi i64 [ %i.p, %.lr.ph36.preheader ], [ %indvars.iv.next42, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i32 [ %i.m, %.lr.ph36.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.lr.ph36
  %i.t = sext i32 %indvars.iv to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv38 = phi i64 [ %i.t, %.lr.ph.preheader ], [ %indvars.iv.next39, %.lr.ph ] ; 3 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv38 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.g, ptr align 8 %i.u, i64 %i.f, i1 false)
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv38 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.u, ptr align 8 %gep, i64 %i.f, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %gep, ptr align 8 %i.g, i64 %i.f, i1 false)
  %indvars.iv.next39 = add nsw i64 %indvars.iv38, %i.n ; 2 uses
  %i.v = icmp slt i64 %indvars.iv.next39, %indvars.iv41
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph36
  %indvars.iv.next42 = add nsw i64 %indvars.iv41, %i.q ; 2 uses
  %i.w = icmp slt i64 %indvars.iv.next42, %i.r
  %indvars.iv.next = add i32 %indvars.iv, %i.c
  br i1 %i.w, label %.lr.ph36, label %._crit_edge37, !llvm.loop !2

._crit_edge37:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @swap_ij(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i64], align 16               ; 9 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.b, %bb.a
  %.tr43 = phi i32 [ %2, %bb.a ], [ %.tr44, %bb.b ] ; 12 uses
  %.tr44 = phi i32 [ %3, %bb.a ], [ %.tr43, %bb.b ] ; 9 uses
  %i.b = icmp eq i32 %.tr43, %.tr44
  br i1 %i.b, label %swap_ij_case1.exit, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.c = icmp sgt i32 %.tr43, %.tr44
  br i1 %i.c, label %tailrecurse, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp slt i32 %.tr43, 5
  %i.e = icmp slt i32 %.tr44, 6
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @Kit_TruthWordNum_64bit(i32 noundef %1) #5 ; 3 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph.i, label %swap_ij_case1.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.h = shl nuw nsw i32 1, %.tr44
  %.neg.i = shl nsw i32 -1, %.tr43
  %i.i = add nsw i32 %i.h, %.neg.i
  %i.j = sub i32 9, %.tr43
  %i.k = mul i32 %i.j, %.tr43
  %i.l = add nsw i32 %i.k, -2
  %4 = ashr exact i32 %i.l, 1
  %i.m = add nsw i32 %4, %.tr44
  %i.n = mul nsw i32 %i.m, 3
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [8 x i8], ptr @__const.swap_ij_case1.maskArray, i64 %i.o ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !12   ; 2 uses
  %i.r = getelementptr i8, ptr %i.p, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !12   ; 2 uses
  %i.t = zext i32 %i.i to i64                     ; 3 uses
  %i.u = getelementptr i8, ptr %i.p, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !12   ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.f to i64  ; 3 uses
  %min.iters.check75 = icmp ult i32 %i.f, 4
  br i1 %min.iters.check75, label %scalar.ph74.preheader, label %vector.ph76

vector.ph76:                                      ; preds = %.lr.ph.i
  %n.vec77 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert78 = insertelement <2 x i64> poison, i64 %i.q, i64 0
  %broadcast.splat79 = shufflevector <2 x i64> %broadcast.splatinsert78, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert80 = insertelement <2 x i64> poison, i64 %i.s, i64 0
  %broadcast.splat81 = shufflevector <2 x i64> %broadcast.splatinsert80, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert82 = insertelement <2 x i64> poison, i64 %i.t, i64 0
  %broadcast.splat83 = shufflevector <2 x i64> %broadcast.splatinsert82, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert84 = insertelement <2 x i64> poison, i64 %i.v, i64 0
  %broadcast.splat85 = shufflevector <2 x i64> %broadcast.splatinsert84, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body86

vector.body86:                                    ; preds = %vector.body86, %vector.ph76
  %index87 = phi i64 [ 0, %vector.ph76 ], [ %index.next90, %vector.body86 ] ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index87 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %wide.load88 = load <2 x i64>, ptr %i.w, align 8, !tbaa !12 ; 3 uses
  %wide.load89 = load <2 x i64>, ptr %i.x, align 8, !tbaa !12 ; 3 uses
  %i.y = and <2 x i64> %wide.load88, %broadcast.splat79
  %i.z = and <2 x i64> %wide.load89, %broadcast.splat79
  %i.aa = and <2 x i64> %wide.load88, %broadcast.splat81
  %i.ab = and <2 x i64> %wide.load89, %broadcast.splat81
  %i.ac = shl <2 x i64> %i.aa, %broadcast.splat83
  %i.ad = shl <2 x i64> %i.ab, %broadcast.splat83
  %i.ae = add <2 x i64> %i.ac, %i.y
  %i.af = add <2 x i64> %i.ad, %i.z
  %i.ag = and <2 x i64> %wide.load88, %broadcast.splat85
  %i.ah = and <2 x i64> %wide.load89, %broadcast.splat85
  %i.ai = lshr <2 x i64> %i.ag, %broadcast.splat83
  %i.aj = lshr <2 x i64> %i.ah, %broadcast.splat83
  %i.ak = add <2 x i64> %i.ae, %i.ai
  %i.al = add <2 x i64> %i.af, %i.aj
  store <2 x i64> %i.ak, ptr %i.w, align 8, !tbaa !12
  store <2 x i64> %i.al, ptr %i.x, align 8, !tbaa !12
  %index.next90 = add nuw i64 %index87, 4         ; 2 uses
  %i.am = icmp eq i64 %index.next90, %n.vec77
  br i1 %i.am, label %middle.block91, label %vector.body86, !llvm.loop !25

middle.block91:                                   ; preds = %vector.body86
  %cmp.n92 = icmp eq i64 %n.vec77, %wide.trip.count.i
  br i1 %cmp.n92, label %swap_ij_case1.exit, label %scalar.ph74.preheader

scalar.ph74.preheader:                            ; preds = %.lr.ph.i, %middle.block91
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec77, %middle.block91 ]
  br label %scalar.ph74

scalar.ph74:                                      ; preds = %scalar.ph74.preheader, %scalar.ph74
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph74 ], [ %indvars.iv.i.ph, %scalar.ph74.preheader ] ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !12 ; 3 uses
  %i.ap = and i64 %i.ao, %i.q
  %i.aq = and i64 %i.ao, %i.s
  %i.ar = shl i64 %i.aq, %i.t
  %i.as = add i64 %i.ar, %i.ap
  %i.at = and i64 %i.ao, %i.v
  %i.au = lshr i64 %i.at, %i.t
  %i.av = add i64 %i.as, %i.au
  store i64 %i.av, ptr %i.an, align 8, !tbaa !12
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %swap_ij_case1.exit, label %scalar.ph74, !llvm.loop !26

bb.e:                                             ; preds = %bb.c
  %i.aw = icmp slt i32 %.tr43, 6
  %i.ax = icmp sgt i32 %.tr44, 5
  %or.cond3 = and i1 %i.aw, %i.ax
  br i1 %or.cond3, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 -6148914691236517206, ptr %i.a, align 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 -3689348814741910324, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 -1085102592571150096, ptr %i.az, align 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 -71777214294589696, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 -281470681808896, ptr %i.bb, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 -4294967296, ptr %i.bc, align 8
  %i.bd = tail call i32 @Kit_TruthWordNum_64bit(i32 noundef %1) #5 ; 2 uses
  %i.be = add nsw i32 %.tr44, -6                  ; 3 uses
  %i.bf = shl nuw i32 1, %i.be                    ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %i.bd
  br i1 %i.bg, label %.lr.ph39.i, label %swap_ij_case2.exit

.lr.ph39.i:                                       ; preds = %bb.f
  %i.bh = shl nuw nsw i32 1, %.tr43
  %i.bi = zext nneg i32 %i.bh to i64              ; 3 uses
  %i.bj = shl i32 2, %i.be                        ; 2 uses
  %i.bk = sext i32 %i.bf to i64                   ; 3 uses
  %i.bl = sext i32 %i.bj to i64
  %i.bm = sext i32 %i.bd to i64
  %.not.i = icmp eq i32 %i.be, 31
  %invariant.gep.i = getelementptr [8 x i8], ptr %0, i64 %i.bk ; 3 uses
  br i1 %.not.i, label %swap_ij_case2.exit, label %.lr.ph39.i.split

.lr.ph39.i.split:                                 ; preds = %.lr.ph39.i
  %i.bn = sext i32 %.tr43 to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bn
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !12 ; 4 uses
  %i.bq = xor i64 %i.bp, -1                       ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bp, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert69 = insertelement <2 x i64> poison, i64 %i.bi, i64 0
  %broadcast.splat70 = shufflevector <2 x i64> %broadcast.splatinsert69, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert71 = insertelement <2 x i64> poison, i64 %i.bq, i64 0
  %broadcast.splat72 = shufflevector <2 x i64> %broadcast.splatinsert71, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %._crit_edge.i.loopexit, %.lr.ph39.i.split
  %indvars.iv44.i = phi i64 [ %i.bk, %.lr.ph39.i.split ], [ %indvars.iv.next45.i, %._crit_edge.i.loopexit ] ; 3 uses
  %indvars.iv.i31 = phi i32 [ 0, %.lr.ph39.i.split ], [ %indvars.iv.next.i33, %._crit_edge.i.loopexit ] ; 2 uses
  %i.br = sext i32 %indvars.iv.i31 to i64         ; 7 uses
  %i.bs = or disjoint i64 %i.br, 1
  %i.bt = tail call i64 @llvm.smax.i64(i64 %indvars.iv44.i, i64 %i.bs) ; 4 uses
  %i.bu = sub i64 %i.bt, %i.br                    ; 2 uses
  %min.iters.check = icmp ult i64 %i.bu, 2
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i32
  %i.bv = shl nsw i64 %i.br, 3                    ; 2 uses
  %i.bw = getelementptr i8, ptr %invariant.gep.i, i64 %i.bv
  %i.bx = add i64 %i.bt, %i.bk
  %i.by = shl i64 %i.bx, 3
  %i.bz = getelementptr i8, ptr %0, i64 %i.by
  %i.ca = getelementptr i8, ptr %0, i64 %i.bv
  %i.cb = shl i64 %i.bt, 3
  %i.cc = getelementptr i8, ptr %0, i64 %i.cb
  %bound0 = icmp ult ptr %i.bw, %i.cc
  %bound1 = icmp ult ptr %i.ca, %i.bz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.cd = and i64 %i.bt, 1                        ; 2 uses
  %n.vec = sub i64 %i.bu, %i.cd                   ; 2 uses
  %i.ce = add i64 %n.vec, %i.br
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cf = add i64 %index, %i.br                   ; 2 uses
  %i.cg = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cf ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.cg, align 8, !tbaa !12, !alias.scope !32, !noalias !33 ; 2 uses
  %i.ch = and <2 x i64> %wide.load, %broadcast.splat
  %i.ci = getelementptr inbounds [8 x i8], ptr %0, i64 %i.cf ; 2 uses
  %wide.load73 = load <2 x i64>, ptr %i.ci, align 8, !tbaa !12, !alias.scope !33 ; 2 uses
  %i.cj = and <2 x i64> %wide.load73, %broadcast.splat
  %i.ck = lshr <2 x i64> %i.cj, %broadcast.splat70
  %i.cl = add <2 x i64> %i.ck, %i.ch
  store <2 x i64> %i.cl, ptr %i.cg, align 8, !tbaa !12, !alias.scope !32, !noalias !33
  %i.cm = and <2 x i64> %wide.load73, %broadcast.splat72
  %i.cn = and <2 x i64> %wide.load, %broadcast.splat72
  %i.co = shl <2 x i64> %i.cn, %broadcast.splat70
  %i.cp = add <2 x i64> %i.cm, %i.co
  store <2 x i64> %i.cp, ptr %i.ci, align 8, !tbaa !12, !alias.scope !33
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cq = icmp eq i64 %index.next, %n.vec
  br i1 %i.cq, label %middle.block, label %vector.body, !llvm.loop !30

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cd, 0
  br i1 %cmp.n, label %._crit_edge.i.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i32, %middle.block
  %indvars.iv41.i.ph = phi i64 [ %i.br, %vector.memcheck ], [ %i.br, %.lr.ph.i32 ], [ %i.ce, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv41.i = phi i64 [ %indvars.iv.next42.i, %scalar.ph ], [ %indvars.iv41.i.ph, %scalar.ph.preheader ] ; 3 uses
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv41.i ; 2 uses
  %i.cr = load i64, ptr %gep.i, align 8, !tbaa !12 ; 2 uses
  %i.cs = and i64 %i.cr, %i.bp
  %i.ct = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv41.i ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !12 ; 2 uses
  %i.cv = and i64 %i.cu, %i.bp
  %i.cw = lshr i64 %i.cv, %i.bi
  %i.cx = add i64 %i.cw, %i.cs
  store i64 %i.cx, ptr %gep.i, align 8, !tbaa !12
  %i.cy = and i64 %i.cu, %i.bq
  %i.cz = and i64 %i.cr, %i.bq
  %i.da = shl i64 %i.cz, %i.bi
  %i.db = add i64 %i.cy, %i.da
  store i64 %i.db, ptr %i.ct, align 8, !tbaa !12
end_hunk_0
