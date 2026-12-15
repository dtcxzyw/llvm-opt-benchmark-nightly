Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/7zIn?download=true
inline.NumInlined: 85
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 12
begin_hunk_0_@SzAr_Free:bb.a
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !13
  br label %SzFolder_Free.exit

SzFolder_Free.exit:                               ; preds = %bb.b, %.preheader.i, %.loopexit.loopexit.i
  %i.q = phi ptr [ %.pre.i, %.loopexit.loopexit.i ], [ %i.h, %.preheader.i ], [ null, %bb.b ]
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !16
  tail call void %i.r(ptr noundef %1, ptr noundef %i.q) #12, !inline_history !78
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !17
  tail call void %i.s(ptr noundef %1, ptr noundef %i.u) #12, !inline_history !78
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18
  tail call void %i.v(ptr noundef %1, ptr noundef %i.x) #12, !inline_history !78
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19
  tail call void %i.y(ptr noundef %1, ptr noundef %i.aa) #12, !inline_history !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, i8 0, i64 56, i1 false), !tbaa !8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = load i32, ptr %i.c, align 4, !tbaa !37
  %i.ac = zext i32 %i.ab to i64
  %i.ad = icmp samesign ult i64 %indvars.iv.next, %i.ac
  br i1 %i.ad, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %SzFolder_Free.exit, %.preheader, %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.ag = load ptr, ptr %0, align 8, !tbaa !38
  tail call void %i.af(ptr noundef %1, ptr noundef %i.ag) #12
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !79
  tail call void %i.ah(ptr noundef %1, ptr noundef %i.aj) #12
  %i.ak = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !80
  tail call void %i.ak(ptr noundef %1, ptr noundef %i.am) #12
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !36
  tail call void %i.an(ptr noundef %1, ptr noundef %i.ao) #12
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !81
  tail call void %i.ap(ptr noundef %1, ptr noundef %i.ar) #12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %0, i8 0, i64 52, i1 false), !tbaa !8
  ret void
}

; Function Attrs: nounwind uwtable
define void @SzArEx_Init(ptr noundef initializes((0, 52), (72, 112)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %0, i8 0, i64 52, i1 false), !tbaa !8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false), !tbaa !39
  tail call void @Buf_Init(ptr noundef nonnull %i.b) #12
  ret void
}

; Function Attrs: nounwind uwtable
define void @SzArEx_Free(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  tail call void %i.b(ptr noundef %1, ptr noundef %i.d) #12
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43
  tail call void %i.e(ptr noundef %1, ptr noundef %i.g) #12
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !44
  tail call void %i.h(ptr noundef %1, ptr noundef %i.j) #12
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45
  tail call void %i.k(ptr noundef %1, ptr noundef %i.m) #12
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !46
  tail call void %i.n(ptr noundef %1, ptr noundef %i.p) #12
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @Buf_Free(ptr noundef nonnull %i.q, ptr noundef %1) #12
  tail call void @SzAr_Free(ptr noundef %0, ptr noundef %1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %0, i8 0, i64 52, i1 false), !tbaa !8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i8 0, i64 40, i1 false), !tbaa !39
  tail call void @Buf_Init(ptr noundef nonnull %i.q) #12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @SzArEx_GetFolderStreamPos(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load i64, ptr %i.a, align 8, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.g = zext i32 %1 to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !48
  %i.j = add i32 %i.i, %2
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.k
  %i.m = load i64, ptr %i.l, align 8, !tbaa !32
  %i.n = add i64 %i.m, %i.b
  ret i64 %i.n
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 12) i32 @SzArEx_GetFolderFullPackSize(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42
  %i.c = zext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !49
  %i.h = getelementptr inbounds nuw [56 x i8], ptr %i.g, i64 %i.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !50   ; 2 uses
  %.not25 = icmp eq i32 %i.j, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !tbaa !51
  %wide.trip.count = zext i32 %i.j to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.01823 = phi i64 [ 0, %.lr.ph ], [ %i.q, %bb.b ] ; 2 uses
  %i.l = trunc nuw i64 %indvars.iv to i32
  %i.m = add i32 %i.e, %i.l
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.n
  %i.p = load i64, ptr %i.o, align 8, !tbaa !32
  %i.q = add i64 %i.p, %.01823                    ; 3 uses
  %.not = icmp ult i64 %i.q, %.01823
  br i1 %.not, label %.loopexit, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.018.lcssa = phi i64 [ 0, %bb.a ], [ %i.q, %bb.b ]
  store i64 %.018.lcssa, ptr %2, align 8, !tbaa !32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %._crit_edge
  %.2 = phi i32 [ 0, %._crit_edge ], [ 11, %bb.c ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i64 @SzArEx_GetFileNameUtf16(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #6 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.d = getelementptr [8 x i8], ptr %i.c, i64 %1 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !52   ; 4 uses
  %i.g = load i64, ptr %i.d, align 8, !tbaa !52   ; 5 uses
  %i.h = sub i64 %i.f, %i.g                       ; 9 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !53   ; 2 uses
  %i.k = ptrtoaddr ptr %i.j to i64
  %i.l = shl i64 %i.g, 1                          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l ; 7 uses
  %.not17 = icmp eq i64 %i.f, %i.g
  br i1 %.not17, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.h, 4
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.n = add i64 %i.l, %i.k
  %i.o = sub i64 %i.n, %i.a
  %diff.check = icmp ugt i64 %i.o, -32
  br i1 %diff.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check18 = icmp ult i64 %i.h, 16
  br i1 %min.iters.check18, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.h, -16                      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.p = shl nuw i64 %index, 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <8 x i16>, ptr %i.q, align 1, !tbaa !8
  %wide.load19 = load <8 x i16>, ptr %i.r, align 1, !tbaa !8
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <8 x i16> %wide.load, ptr %i.s, align 2, !tbaa !87
  store <8 x i16> %wide.load19, ptr %i.t, align 2, !tbaa !87
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !82

middle.block:                                     ; preds = %vector.body
  %3 = and i64 %i.h, 12
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %3, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !88

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec20 = and i64 %i.h, -4                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index21 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next23, %vec.epilog.vector.body ] ; 3 uses
  %i.v = shl nuw i64 %index21, 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.v
  %wide.load22 = load <4 x i16>, ptr %i.w, align 1, !tbaa !8
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index21
  store <4 x i16> %wide.load22, ptr %i.x, align 2, !tbaa !87
  %index.next23 = add nuw i64 %index21, 4         ; 2 uses
  %i.y = icmp eq i64 %index.next23, %n.vec20
  br i1 %i.y, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !83

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n24 = icmp eq i64 %i.h, %n.vec20
  br i1 %cmp.n24, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.016.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec20, %vec.epilog.middle.block ] ; 3 uses
  %i.z = sub i64 %i.f, %i.g
  %xtraiter = and i64 %i.z, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.016.prol = phi i64 [ %i.ae, %.lr.ph.prol ], [ %.016.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.aa = shl nuw i64 %.016.prol, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.aa
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !8
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.016.prol
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !87
  %i.ae = add nuw i64 %.016.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !84

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.016.unr = phi i64 [ %.016.ph, %.lr.ph.preheader ], [ %i.ae, %.lr.ph.prol ]
  %i.af = sub i64 %.016.ph, %i.f
  %i.ag = add i64 %i.af, %i.g
  %i.ah = icmp ugt i64 %i.ag, -4
  br i1 %i.ah, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.016 = phi i64 [ %i.bb, %.lr.ph ], [ %.016.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.ai = shl nuw i64 %.016, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 1, !tbaa !8
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.016
  store i16 %i.ak, ptr %i.al, align 2, !tbaa !87
  %i.am = add nuw i64 %.016, 1                    ; 2 uses
  %i.an = shl nuw i64 %i.am, 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.an
  %i.ap = load i16, ptr %i.ao, align 1, !tbaa !8
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.am
  store i16 %i.ap, ptr %i.aq, align 2, !tbaa !87
  %i.ar = add nuw i64 %.016, 2                    ; 2 uses
  %i.as = shl nuw i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.as
  %i.au = load i16, ptr %i.at, align 1, !tbaa !8
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.ar
  store i16 %i.au, ptr %i.av, align 2, !tbaa !87
  %i.aw = add nuw i64 %.016, 3                    ; 2 uses
  %i.ax = shl nuw i64 %i.aw, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 1, !tbaa !8
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.aw
  store i16 %i.az, ptr %i.ba, align 2, !tbaa !87
  %i.bb = add nuw i64 %.016, 4                    ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.bb, %i.h
  br i1 %exitcond.not.3, label %.loopexit, label %.lr.ph, !llvm.loop !85

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.b, %bb.a
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define i32 @SzArEx_Open(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 18 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %4 = alloca %struct.CBuf, align 8               ; 14 uses
  %i.c = alloca [500 x i8], align 16              ; 5 uses
  %i.d = alloca i64, align 8                      ; 7 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %5 = alloca %struct._CSzState, align 8          ; 10 uses
  %i.h = alloca i64, align 8                      ; 7 uses
  %6 = alloca %struct.CBuf, align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store i64 0, ptr %i.b, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !91
  %i.k = call i32 %i.j(ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef 1) #12, !inline_history !89 ; 2 uses
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.l = call i32 @LookInStream_Read2(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 32, i32 noundef 17) #12 ; 2 uses
  %.not159.i = icmp eq i32 %i.l, 0
  br i1 %.not159.i, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.a, align 16, !tbaa !8
  %i.n = load i8, ptr @k7zSignature, align 1, !tbaa !8
  %.not.i.i = icmp eq i8 %i.m, %i.n
  br i1 %.not.i.i, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !8
  %i.q = load i8, ptr getelementptr inbounds nuw (i8, ptr @k7zSignature, i64 1), align 1, !tbaa !8
  %.not.1.i.i = icmp eq i8 %i.p, %i.q
  br i1 %.not.1.i.i, label %bb.e, label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.s = load i8, ptr %i.r, align 2, !tbaa !8
  %i.t = load i8, ptr getelementptr inbounds nuw (i8, ptr @k7zSignature, i64 2), align 1, !tbaa !8
  %.not.2.i.i = icmp eq i8 %i.s, %i.t
  br i1 %.not.2.i.i, label %bb.f, label %.sink.split

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.v = load i8, ptr %i.u, align 1, !tbaa !8
  %i.w = load i8, ptr getelementptr inbounds nuw (i8, ptr @k7zSignature, i64 3), align 1, !tbaa !8
  %.not.3.i.i = icmp eq i8 %i.v, %i.w
  br i1 %.not.3.i.i, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.y = load i8, ptr %i.x, align 4, !tbaa !8
  %i.z = load i8, ptr getelementptr inbounds nuw (i8, ptr @k7zSignature, i64 4), align 1, !tbaa !8
  %.not.4.i.i = icmp eq i8 %i.y, %i.z
  br i1 %.not.4.i.i, label %TestSignatureCandidate.exit.i, label %.sink.split

TestSignatureCandidate.exit.i:                    ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !8
  %i.ac = load i8, ptr getelementptr inbounds nuw (i8, ptr @k7zSignature, i64 5), align 1, !tbaa !8
  %.not.5.i.not.i = icmp eq i8 %i.ab, %i.ac
  br i1 %.not.5.i.not.i, label %bb.h, label %.sink.split

bb.h:                                             ; preds = %TestSignatureCandidate.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !8
  %.not161.i = icmp eq i8 %i.ae, 0
  br i1 %.not161.i, label %bb.i, label %.sink.split

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !8
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aj = load i32, ptr %i.ai, align 16, !tbaa !8
  %i.ak = sext i32 %i.aj to i64
  %i.al = shl nsw i64 %i.ak, 32
  %i.am = or i64 %i.al, %i.ah                     ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !8
  %i.as = sext i32 %i.ar to i64
  %i.at = shl nsw i64 %i.as, 32
  %i.au = or i64 %i.at, %i.ap                     ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !8  ; 2 uses
  %i.ax = load i64, ptr %i.b, align 8, !tbaa !32
  %i.ay = add nsw i64 %i.ax, 32
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !55
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !8
  %i.bc = icmp ne i32 %i.bb, 0
  %i.bd = icmp ne i64 %i.am, 0
  %or.cond.i = select i1 %i.bc, i1 true, i1 %i.bd
  %i.be = icmp ne i64 %i.au, 0
  %or.cond13.i = select i1 %or.cond.i, i1 true, i1 %i.be
  %i.bf = icmp ne i32 %i.aw, 0
  %or.cond15.i = select i1 %or.cond13.i, i1 true, i1 %i.bf
  br i1 %or.cond15.i, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
end_hunk_0
begin_hunk_1_@SzReadStreamsInfo:bb.a
  br i1 %i.cu, label %SzReadPackInfo.exit, label %.lr.ph132.i

.lr.ph132.i:                                      ; preds = %bb.y, %.lr.ph132.i
  %indvars.iv138.i = phi i64 [ %indvars.iv.next139.i, %.lr.ph132.i ], [ 0, %bb.y ] ; 3 uses
  %i.cv = load ptr, ptr %i.aj, align 8, !tbaa !61
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %indvars.iv138.i
  store i8 0, ptr %i.cw, align 1, !tbaa !8
  %i.cx = load ptr, ptr %i.ak, align 8, !tbaa !72
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv138.i
  store i32 0, ptr %i.cy, align 4, !tbaa !48
  %indvars.iv.next139.i = add nuw nsw i64 %indvars.iv138.i, 1 ; 2 uses
  %i.cz = load i32, ptr %i.ai, align 8, !tbaa !48
  %i.da = zext i32 %i.cz to i64
  %i.db = icmp samesign ult i64 %indvars.iv.next139.i, %i.da
  br i1 %i.db, label %.lr.ph132.i, label %SzReadPackInfo.exit

bb.z:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #12
  %i.dc = call fastcc range(i32 0, 17) i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.t) ; 2 uses
  %.not24.i.i52 = icmp eq i32 %i.dc, 0
  br i1 %.not24.i.i52, label %.lr.ph.i.i55, label %SzWaitAttribute.exit.thread.i53

.lr.ph.i.i55:                                     ; preds = %bb.z, %bb.ac
  %i.dd = load i64, ptr %i.t, align 8, !tbaa !32
  switch i64 %i.dd, label %bb.aa [
    i64 11, label %bb.ad
    i64 0, label %SzWaitAttribute.exit.thread.i53
  ]

bb.aa:                                            ; preds = %.lr.ph.i.i55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #12
  %i.de = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.s) ; 2 uses
  %.not.i.i.i63 = icmp eq i32 %i.de, 0
  br i1 %.not.i.i.i63, label %bb.ab, label %SzSkeepData.exit.thread.i.i64

bb.ab:                                            ; preds = %bb.aa
  %i.df = load i64, ptr %i.s, align 8, !tbaa !32  ; 3 uses
  %i.dg = load i64, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.dh = icmp ugt i64 %i.df, %i.dg
  br i1 %i.dh, label %SzSkeepData.exit.thread.i.i64, label %bb.ac

SzSkeepData.exit.thread.i.i64:                    ; preds = %bb.ab, %bb.aa
  %.1.i.ph.i.i65 = phi i32 [ 16, %bb.ab ], [ %i.de, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  br label %SzWaitAttribute.exit.thread.i53

bb.ac:                                            ; preds = %bb.ab
  %i.di = sub nuw i64 %i.dg, %i.df
  store i64 %i.di, ptr %i.ag, align 8, !tbaa !59
  %i.dj = load ptr, ptr %0, align 8, !tbaa !58
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.df
  store ptr %i.dk, ptr %0, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #12
  %i.dl = call fastcc range(i32 0, 17) i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.t) ; 2 uses
  %.not.i.i66 = icmp eq i32 %i.dl, 0
  br i1 %.not.i.i66, label %.lr.ph.i.i55, label %SzWaitAttribute.exit.thread.i53

SzWaitAttribute.exit.thread.i53:                  ; preds = %bb.z, %bb.ac, %.lr.ph.i.i55, %SzSkeepData.exit.thread.i.i64
  %.3.ph.i.ph.i54 = phi i32 [ 16, %.lr.ph.i.i55 ], [ %.1.i.ph.i.i65, %SzSkeepData.exit.thread.i.i64 ], [ %i.dl, %bb.ac ], [ %i.dc, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  br label %SzReadPackInfo.exit.thread

bb.ad:                                            ; preds = %.lr.ph.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #12
  %i.dm = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.r) ; 2 uses
  %.not.i140.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i140.i, label %bb.ae, label %SzReadNumber32.exit.thread.i56

bb.ae:                                            ; preds = %bb.ad
  %i.dn = load i64, ptr %i.r, align 8, !tbaa !32  ; 4 uses
  %i.do = icmp ugt i64 %i.dn, 2147483647
  br i1 %i.do, label %SzReadNumber32.exit.thread.i56, label %bb.af

SzReadNumber32.exit.thread.i56:                   ; preds = %bb.ae, %bb.ad
  %.1.i.ph.i57 = phi i32 [ 4, %bb.ae ], [ %i.dm, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  br label %SzReadPackInfo.exit.thread

bb.af:                                            ; preds = %bb.ae
  %i.dp = trunc nuw nsw i64 %i.dn to i32          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  %i.dq = load ptr, ptr %i.af, align 8, !tbaa !39
  %.not127.i = icmp eq ptr %i.dq, null
  br i1 %.not127.i, label %bb.ag, label %SzReadPackInfo.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.dr = icmp eq i64 %i.dn, 0
  br i1 %i.dr, label %.thread339.i, label %bb.ah

.thread339.i:                                     ; preds = %bb.ag
  store i32 %i.dp, ptr %i.ae, align 4, !tbaa !48
  br label %._crit_edge.i

bb.ah:                                            ; preds = %bb.ag
  %i.ds = load ptr, ptr %7, align 8, !tbaa !64
  %i.dt = mul nuw nsw i64 %i.dn, 56
  %i.du = tail call ptr %i.ds(ptr noundef nonnull %7, i64 noundef %i.dt) #12, !inline_history !111 ; 2 uses
  store ptr %i.du, ptr %i.af, align 8, !tbaa !39
  %i.dv = icmp eq ptr %i.du, null
  br i1 %i.dv, label %SzReadPackInfo.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ah
  store i32 %i.dp, ptr %i.ae, align 4, !tbaa !48
  br label %.lr.ph.i58

.lr.ph.i58:                                       ; preds = %.lr.ph.i58, %.lr.ph.preheader.i
  %indvars.iv.i59 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i60, %.lr.ph.i58 ] ; 2 uses
  %i.dw = load ptr, ptr %i.af, align 8, !tbaa !39
  %i.dx = getelementptr inbounds nuw [56 x i8], ptr %i.dw, i64 %indvars.iv.i59
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.dx, i8 0, i64 56, i1 false), !tbaa !8
  %indvars.iv.next.i60 = add nuw nsw i64 %indvars.iv.i59, 1 ; 2 uses
  %i.dy = load i32, ptr %i.ae, align 4, !tbaa !48 ; 2 uses
  %i.dz = zext i32 %i.dy to i64
  %i.ea = icmp samesign ult i64 %indvars.iv.next.i60, %i.dz
  br i1 %i.ea, label %.lr.ph.i58, label %._crit_edge.i.loopexit

._crit_edge.i.loopexit:                           ; preds = %.lr.ph.i58
  %i.eb = icmp eq i32 %i.dy, 0
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %.thread339.i
  %.not235.i = phi i1 [ true, %.thread339.i ], [ %i.eb, %._crit_edge.i.loopexit ]
  %i.ec = load i64, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %SzReadPackInfo.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i
  %i.ee = add i64 %i.ec, -1
  store i64 %i.ee, ptr %i.ag, align 8, !tbaa !59
  %i.ef = load ptr, ptr %0, align 8, !tbaa !58    ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  store ptr %i.eg, ptr %0, align 8, !tbaa !58
  %i.eh = load i8, ptr %i.ef, align 1, !tbaa !8
  %i.ei = icmp eq i8 %i.eh, 0
  br i1 %i.ei, label %SzReadSwitch.exit.preheader.i, label %SzReadPackInfo.exit.thread

SzReadSwitch.exit.preheader.i:                    ; preds = %bb.ai
  br i1 %.not235.i, label %SzReadSwitch.exit._crit_edge.i, label %.lr.ph217.i

.lr.ph217.i:                                      ; preds = %SzReadSwitch.exit.preheader.i, %SzReadSwitch.exit.i
  %indvars.iv277.i = phi i64 [ %indvars.iv.next278.i, %SzReadSwitch.exit.i ], [ 0, %SzReadSwitch.exit.preheader.i ] ; 2 uses
  %i.ej = load ptr, ptr %i.af, align 8, !tbaa !39
  %i.ek = getelementptr inbounds nuw [56 x i8], ptr %i.ej, i64 %indvars.iv277.i ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #12
  %i.el = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.n) ; 2 uses
  %.not.i.i141.i = icmp eq i32 %i.el, 0
  br i1 %.not.i.i141.i, label %bb.aj, label %SzReadNumber32.exit.thread.i.i

bb.aj:                                            ; preds = %.lr.ph217.i
  %i.em = load i64, ptr %i.n, align 8, !tbaa !32  ; 7 uses
  %i.en = icmp ugt i64 %i.em, 2147483647
  br i1 %i.en, label %SzReadNumber32.exit.thread.i.i, label %bb.ak

SzReadNumber32.exit.thread.i.i:                   ; preds = %bb.aj, %.lr.ph217.i
  %.1.i.ph.i142.i = phi i32 [ 4, %bb.aj ], [ %i.el, %.lr.ph217.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #12
  br label %SzReadPackInfo.exit.thread

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #12
  %i.eo = icmp samesign ugt i64 %i.em, 32
  br i1 %i.eo, label %SzReadPackInfo.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ep = trunc nuw nsw i64 %i.em to i32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  store i32 %i.ep, ptr %i.eq, align 8, !tbaa !14
  %i.er = icmp eq i64 %i.em, 0
  br i1 %i.er, label %._crit_edge419.thread.i.i, label %bb.am

._crit_edge419.thread.i.i:                        ; preds = %bb.al
  store ptr null, ptr %i.ek, align 8, !tbaa !13
  br label %SzReadPackInfo.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.es = load ptr, ptr %7, align 8, !tbaa !64
  %i.et = shl nuw nsw i64 %i.em, 5
  %i.eu = tail call ptr %i.es(ptr noundef nonnull %7, i64 noundef %i.et) #12, !inline_history !112 ; 2 uses
  store ptr %i.eu, ptr %i.ek, align 8, !tbaa !13
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %SzReadPackInfo.exit.thread, label %.lr.ph.i143.i

.lr.ph.i143.i:                                    ; preds = %bb.am, %.lr.ph.i143.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i143.i ], [ 0, %bb.am ] ; 2 uses
  %i.ew = load ptr, ptr %i.ek, align 8, !tbaa !13
  %i.ex = getelementptr inbounds nuw [32 x i8], ptr %i.ew, i64 %indvars.iv.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  tail call void @Buf_Init(ptr noundef nonnull %i.ey) #12
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.em
  br i1 %exitcond.not.i.i, label %.lr.ph418.i.i, label %.lr.ph.i143.i

.lr.ph418.i.i:                                    ; preds = %.lr.ph.i143.i, %._crit_edge413.i.i
  %indvars.iv454.i.i = phi i64 [ %indvars.iv.next455.i.i, %._crit_edge413.i.i ], [ 0, %.lr.ph.i143.i ] ; 2 uses
  %.0173417.i.i = phi i32 [ %i.kc, %._crit_edge413.i.i ], [ 0, %.lr.ph.i143.i ]
  %.0175416.i.i = phi i32 [ %i.jz, %._crit_edge413.i.i ], [ 0, %.lr.ph.i143.i ]
  %i.ez = load ptr, ptr %i.ek, align 8, !tbaa !13
  %i.fa = getelementptr inbounds nuw [32 x i8], ptr %i.ez, i64 %indvars.iv454.i.i ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #12
  %i.fb = load i64, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.fc = icmp eq i64 %i.fb, 0
  br i1 %i.fc, label %.thread.i.i, label %bb.an

bb.an:                                            ; preds = %.lr.ph418.i.i
  %i.fd = add i64 %i.fb, -1                       ; 2 uses
  store i64 %i.fd, ptr %i.ag, align 8, !tbaa !59
  %i.fe = load ptr, ptr %0, align 8, !tbaa !58    ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 1 ; 2 uses
  store ptr %i.ff, ptr %0, align 8, !tbaa !58
  %i.fg = load i8, ptr %i.fe, align 1, !tbaa !8   ; 4 uses
  %i.fh = and i8 %i.fg, 15                        ; 10 uses
  %i.fi = zext nneg i8 %i.fh to i64               ; 9 uses
  %.not.i247.i.i = icmp eq i8 %i.fh, 0
  br i1 %.not.i247.i.i, label %.thread502.i.i, label %.lr.ph.i.i.i

.thread502.i.i:                                   ; preds = %bb.an
  %9 = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 0, ptr %9, align 8, !tbaa !119
  br label %.thread502.i.i.a

.lr.ph.i.i.i:                                     ; preds = %bb.an, %bb.ao
  %i.fj = phi ptr [ %i.fo, %bb.ao ], [ %i.ff, %bb.an ] ; 2 uses
  %i.fk = phi i64 [ %i.fn, %bb.ao ], [ %i.fd, %bb.an ] ; 2 uses
  %.0916.i.i.i = phi i64 [ %i.fq, %bb.ao ], [ 0, %bb.an ] ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 0
  br i1 %i.fl, label %.thread.i.i, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i.i.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.o, i64 %.0916.i.i.i
  %i.fn = add i64 %i.fk, -1                       ; 2 uses
  store i64 %i.fn, ptr %i.ag, align 8, !tbaa !59
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fj, i64 1 ; 2 uses
  store ptr %i.fo, ptr %0, align 8, !tbaa !58
  %i.fp = load i8, ptr %i.fj, align 1, !tbaa !8
  store i8 %i.fp, ptr %i.fm, align 1, !tbaa !8
  %i.fq = add nuw nsw i64 %.0916.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.fq, %i.fi
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i

.loopexit.i.i:                                    ; preds = %bb.ao
  %i.fr = icmp samesign ugt i8 %i.fh, 8
  br i1 %i.fr, label %.thread.i.i, label %.preheader

.preheader:                                       ; preds = %.loopexit.i.i
  %10 = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fs = add nuw nsw i64 %i.fi, 4294967295
  %i.ft = and i64 %i.fs, 4294967295
  %i.fu = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ft
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !8
  %i.fw = zext i8 %i.fv to i64                    ; 2 uses
  %exitcond453.not.i.i = icmp eq i8 %i.fh, 1
  br i1 %exitcond453.not.i.i, label %._crit_edge.i.i, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader
  %i.fx = add nuw nsw i64 %i.fi, 4294967294
  %i.fy = and i64 %i.fx, 4294967295
  %i.fz = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.fy
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !8
  %i.gb = zext i8 %i.ga to i64
  %i.gc = shl nuw nsw i64 %i.gb, 8
  %i.gd = or disjoint i64 %i.gc, %i.fw            ; 2 uses
  %exitcond453.not.i.i.1 = icmp eq i8 %i.fh, 2
  br i1 %exitcond453.not.i.i.1, label %._crit_edge.i.i, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.ge = add nuw nsw i64 %i.fi, 4294967293
  %i.gf = and i64 %i.ge, 4294967295
  %i.gg = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !8
  %i.gi = zext i8 %i.gh to i64
  %i.gj = shl nuw nsw i64 %i.gi, 16
  %i.gk = or disjoint i64 %i.gj, %i.gd            ; 2 uses
  %exitcond453.not.i.i.2 = icmp eq i8 %i.fh, 3
  br i1 %exitcond453.not.i.i.2, label %._crit_edge.i.i, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.gl = add nuw nsw i64 %i.fi, 4294967292
  %i.gm = and i64 %i.gl, 4294967295
  %i.gn = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.gm
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !8
  %i.gp = zext i8 %i.go to i64
  %i.gq = shl nuw nsw i64 %i.gp, 24
  %i.gr = or disjoint i64 %i.gq, %i.gk            ; 2 uses
  %exitcond453.not.i.i.3 = icmp eq i8 %i.fh, 4
  br i1 %exitcond453.not.i.i.3, label %._crit_edge.i.i, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.gs = add nuw nsw i64 %i.fi, 4294967291
  %i.gt = and i64 %i.gs, 4294967295
  %i.gu = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.gt
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !8
  %i.gw = zext i8 %i.gv to i64
  %i.gx = shl nuw nsw i64 %i.gw, 32
  %i.gy = or disjoint i64 %i.gx, %i.gr            ; 2 uses
  %exitcond453.not.i.i.4 = icmp eq i8 %i.fh, 5
  br i1 %exitcond453.not.i.i.4, label %._crit_edge.i.i, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.gz = add nuw nsw i64 %i.fi, 4294967290
  %i.ha = and i64 %i.gz, 4294967295
  %i.hb = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ha
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !8
  %i.hd = zext i8 %i.hc to i64
  %i.he = shl nuw nsw i64 %i.hd, 40
  %i.hf = or i64 %i.he, %i.gy                     ; 2 uses
  %exitcond453.not.i.i.5 = icmp eq i8 %i.fh, 6
  br i1 %exitcond453.not.i.i.5, label %._crit_edge.i.i, label %.preheader.6

.preheader.6:                                     ; preds = %.preheader.5
  %i.hg = add nuw nsw i64 %i.fi, 4294967289
  %i.hh = and i64 %i.hg, 4294967295
  %i.hi = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !8
  %i.hk = zext i8 %i.hj to i64
  %i.hl = shl nuw nsw i64 %i.hk, 48
  %i.hm = or i64 %i.hl, %i.hf                     ; 2 uses
  %exitcond453.not.i.i.6 = icmp eq i8 %i.fh, 7
  br i1 %exitcond453.not.i.i.6, label %._crit_edge.i.i, label %.preheader.7

.preheader.7:                                     ; preds = %.preheader.6
  %i.hn = add nuw nsw i64 %i.fi, 4294967288
  %i.ho = and i64 %i.hn, 4294967295
  %i.hp = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ho
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !8
  %i.hr = zext i8 %i.hq to i64
  %i.hs = shl nuw i64 %i.hr, 56
  %i.ht = or i64 %i.hs, %i.hm
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.preheader.7, %.preheader.6, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader
  %.lcssa698 = phi i64 [ %i.fw, %.preheader ], [ %i.gd, %.preheader.1 ], [ %i.gk, %.preheader.2 ], [ %i.gr, %.preheader.3 ], [ %i.gy, %.preheader.4 ], [ %i.hf, %.preheader.5 ], [ %i.hm, %.preheader.6 ], [ %i.ht, %.preheader.7 ]
  store i64 %.lcssa698, ptr %10, align 8, !tbaa !119
  br label %.thread502.i.i.a

.thread502.i.i.a:                                 ; preds = %._crit_edge.i.i, %.thread502.i.i
  %i.hu = and i8 %i.fg, 16
  %.not231.i.i = icmp eq i8 %i.hu, 0
  br i1 %.not231.i.i, label %bb.au, label %bb.ap

bb.ap:                                            ; preds = %.thread502.i.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #12
  %i.hv = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.m) ; 2 uses
  %.not.i248.i.i = icmp eq i32 %i.hv, 0
  br i1 %.not.i248.i.i, label %bb.aq, label %SzReadNumber32.exit250.thread.i.i

bb.aq:                                            ; preds = %bb.ap
  %i.hw = load i64, ptr %i.m, align 8, !tbaa !32  ; 2 uses
  %i.hx = icmp ugt i64 %i.hw, 2147483647
  br i1 %i.hx, label %SzReadNumber32.exit250.thread.i.i, label %bb.ar

SzReadNumber32.exit250.thread.i.i:                ; preds = %bb.aq, %bb.ap
  %.1.i249.ph.i.i = phi i32 [ 4, %bb.aq ], [ %i.hv, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  br label %.thread.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.hy = trunc nuw nsw i64 %i.hw to i32
  store i32 %i.hy, ptr %i.fa, align 4, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #12
  %i.hz = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #12
  %i.ia = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.l) ; 2 uses
  %.not.i251.i.i = icmp eq i32 %i.ia, 0
  br i1 %.not.i251.i.i, label %bb.as, label %SzReadNumber32.exit253.thread.i.i

bb.as:                                            ; preds = %bb.ar
  %i.ib = load i64, ptr %i.l, align 8, !tbaa !32  ; 3 uses
  %i.ic = icmp ugt i64 %i.ib, 2147483647
  br i1 %i.ic, label %SzReadNumber32.exit253.thread.i.i, label %bb.at

SzReadNumber32.exit253.thread.i.i:                ; preds = %bb.as, %bb.ar
  %.1.i252.ph.i.i = phi i32 [ 4, %bb.as ], [ %i.ia, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  br label %.thread.i.i

bb.at:                                            ; preds = %bb.as
  %i.id = trunc nuw nsw i64 %i.ib to i32
  store i32 %i.id, ptr %i.hz, align 4, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #12
  %i.ie = load i32, ptr %i.fa, align 8, !tbaa !120
  %i.if = icmp ugt i32 %i.ie, 32
  %i.ig = icmp samesign ugt i64 %i.ib, 32
  %or.cond.i.i = select i1 %i.if, i1 true, i1 %i.ig
  br i1 %or.cond.i.i, label %.thread.i.i, label %bb.av

bb.au:                                            ; preds = %.thread502.i.i.a
  store i32 1, ptr %i.fa, align 8, !tbaa !120
  %i.ih = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  store i32 1, ptr %i.ih, align 4, !tbaa !25
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ii = and i8 %i.fg, 32
  %.not234.i.i = icmp eq i8 %i.ii, 0
  br i1 %.not234.i.i, label %.preheader375.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #12
  store i64 0, ptr %i.p, align 8, !tbaa !32
  %i.ij = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.p) ; 2 uses
  %.not235.i.i = icmp eq i32 %i.ij, 0
  br i1 %.not235.i.i, label %bb.ax, label %.split.thread.i.i

bb.ax:                                            ; preds = %bb.aw
  %i.ik = getelementptr inbounds nuw i8, ptr %i.fa, i64 16 ; 2 uses
  %i.il = load i64, ptr %i.p, align 8, !tbaa !32  ; 3 uses
  %i.im = tail call i32 @Buf_Create(ptr noundef nonnull %i.ik, i64 noundef %i.il, ptr noundef nonnull %7) #12
  %.not236.i.i = icmp eq i32 %i.im, 0
  br i1 %.not236.i.i, label %.split.thread.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.in = load ptr, ptr %i.ik, align 8, !tbaa !121
  %.not.i254.i.i = icmp eq i64 %i.il, 0
  br i1 %.not.i254.i.i, label %.split.i.i, label %.lr.ph.i255.i.i

.lr.ph.i255.i.i:                                  ; preds = %bb.ay, %bb.az
  %.0916.i256.i.i = phi i64 [ %i.iv, %bb.az ], [ 0, %bb.ay ] ; 2 uses
  %i.io = load i64, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.ip = icmp eq i64 %i.io, 0
  br i1 %i.ip, label %.split.thread369.i.i, label %bb.az

.split.thread369.i.i:                             ; preds = %.lr.ph.i255.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  br label %SzReadPackInfo.exit.thread

bb.az:                                            ; preds = %.lr.ph.i255.i.i
  %i.iq = getelementptr inbounds nuw i8, ptr %i.in, i64 %.0916.i256.i.i
  %i.ir = add i64 %i.io, -1
  store i64 %i.ir, ptr %i.ag, align 8, !tbaa !59
  %i.is = load ptr, ptr %0, align 8, !tbaa !58    ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 1
  store ptr %i.it, ptr %0, align 8, !tbaa !58
  %i.iu = load i8, ptr %i.is, align 1, !tbaa !8
  store i8 %i.iu, ptr %i.iq, align 1, !tbaa !8
  %i.iv = add nuw i64 %.0916.i256.i.i, 1          ; 2 uses
  %exitcond.not.i257.i.i = icmp eq i64 %i.iv, %i.il
  br i1 %exitcond.not.i257.i.i, label %.split.i.i, label %.lr.ph.i255.i.i

.split.thread.i.i:                                ; preds = %bb.ax, %bb.aw
  %.9191.ph.i.i = phi i32 [ 2, %bb.ax ], [ %i.ij, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  br label %SzReadPackInfo.exit.thread

.split.i.i:                                       ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  br label %.preheader375.i.i

.thread.i.i:                                      ; preds = %bb.at, %.loopexit.i.i, %.lr.ph418.i.i, %.lr.ph.i.i.i, %SzReadNumber32.exit253.thread.i.i, %SzReadNumber32.exit250.thread.i.i
  %.11193.ph.i.i = phi i32 [ %.1.i252.ph.i.i, %SzReadNumber32.exit253.thread.i.i ], [ 16, %.lr.ph.i.i.i ], [ %.1.i249.ph.i.i, %SzReadNumber32.exit250.thread.i.i ], [ 4, %.loopexit.i.i ], [ 4, %bb.at ], [ 16, %.lr.ph418.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  br label %SzReadPackInfo.exit.thread

.preheader375.i.i:                                ; preds = %.split.i.i, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #12
  %.not238411.i.i = icmp sgt i8 %i.fg, -1
  br i1 %.not238411.i.i, label %._crit_edge413.i.i, label %.lr.ph412.preheader.i.i

.lr.ph412.preheader.i.i:                          ; preds = %.preheader375.i.i
  %.pre470.i.i = load i64, ptr %i.ag, align 8, !tbaa !59
  br label %.lr.ph412.i.i

.lr.ph412.i.i:                                    ; preds = %bb.bl, %.lr.ph412.preheader.i.i
  %i.iw = phi i64 [ %.pre470.i.i, %.lr.ph412.preheader.i.i ], [ %i.jx, %bb.bl ] ; 2 uses
  %i.ix = icmp eq i64 %i.iw, 0
  br i1 %i.ix, label %SzReadPackInfo.exit.thread, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph412.i.i
  %i.iy = add i64 %i.iw, -1                       ; 3 uses
  store i64 %i.iy, ptr %i.ag, align 8, !tbaa !59
  %i.iz = load ptr, ptr %0, align 8, !tbaa !58    ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 1 ; 2 uses
  store ptr %i.ja, ptr %0, align 8, !tbaa !58
  %i.jb = load i8, ptr %i.iz, align 1, !tbaa !8   ; 4 uses
  %i.jc = and i8 %i.jb, 15
  %i.jd = zext nneg i8 %i.jc to i64               ; 3 uses
  %i.je = icmp ult i64 %i.iy, %i.jd
  br i1 %i.je, label %SzReadPackInfo.exit.thread, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jf = sub nuw i64 %i.iy, %i.jd                ; 2 uses
  store i64 %i.jf, ptr %i.ag, align 8, !tbaa !59
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.jd
  store ptr %i.jg, ptr %0, align 8, !tbaa !58
  %i.jh = and i8 %i.jb, 16
  %.not241.i.i = icmp eq i8 %i.jh, 0
  br i1 %.not241.i.i, label %bb.bh, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #12
  %i.ji = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.k) ; 2 uses
  %.not.i263.i.i = icmp eq i32 %i.ji, 0
  br i1 %.not.i263.i.i, label %bb.bd, label %.thread331.i.i

bb.bd:                                            ; preds = %bb.bc
  %i.jj = load i64, ptr %i.k, align 8, !tbaa !32
  %i.jk = icmp ugt i64 %i.jj, 2147483647
  br i1 %i.jk, label %.thread331.i.i, label %bb.be

.thread331.i.i:                                   ; preds = %bb.bd, %bb.bc
  %.1.i264.ph.i.i = phi i32 [ 4, %bb.bd ], [ %i.ji, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  br label %SzReadPackInfo.exit.thread

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  %i.jl = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.j) ; 2 uses
  %.not.i266.i.i = icmp eq i32 %i.jl, 0
  %.pre.i.i = load i64, ptr %i.ag, align 8, !tbaa !59
  br i1 %.not.i266.i.i, label %bb.bf, label %.thread335.i.i

bb.bf:                                            ; preds = %bb.be
  %i.jm = load i64, ptr %i.j, align 8, !tbaa !32
  %i.jn = icmp ugt i64 %i.jm, 2147483647
  br i1 %i.jn, label %.thread335.i.i, label %bb.bg

.thread335.i.i:                                   ; preds = %bb.bf, %bb.be
  %.1.i267.ph.i.i = phi i32 [ 4, %bb.bf ], [ %i.jl, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  br label %SzReadPackInfo.exit.thread

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #12
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bb
  %i.jo = phi i64 [ %.pre.i.i, %bb.bg ], [ %i.jf, %bb.bb ]
  %i.jp = and i8 %i.jb, 32
  %.not244.i.i = icmp eq i8 %i.jp, 0
  br i1 %.not244.i.i, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #12
  store i64 0, ptr %i.q, align 8, !tbaa !32
  %i.jq = call fastcc i32 @SzReadNumber(ptr noundef nonnull %0, ptr noundef nonnull %i.q) ; 2 uses
  %.not245.i.i = icmp eq i32 %i.jq, 0
  br i1 %.not245.i.i, label %bb.bj, label %.thread339.i.i

.thread339.i.i:                                   ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  br label %SzReadPackInfo.exit.thread

bb.bj:                                            ; preds = %bb.bi
  %i.jr = load i64, ptr %i.q, align 8, !tbaa !32  ; 3 uses
  %i.js = load i64, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.jt = icmp ugt i64 %i.jr, %i.js
  br i1 %i.jt, label %bb.bk, label %.thread342.i.i

.thread342.i.i:                                   ; preds = %bb.bj
  %i.ju = sub nuw i64 %i.js, %i.jr                ; 2 uses
  store i64 %i.ju, ptr %i.ag, align 8, !tbaa !59
  %i.jv = load ptr, ptr %0, align 8, !tbaa !58
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jr
  store ptr %i.jw, ptr %0, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  br label %bb.bl
end_hunk_1
