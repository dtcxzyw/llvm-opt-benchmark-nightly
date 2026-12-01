Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_ppmd8?download=true
inline.NumInlined: 70
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
begin_hunk_0_@Ppmd8_Construct:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.a, align 8, !tbaa !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 166 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  br label %iter.check

iter.check:                                       ; preds = %bb.a, %.loopexit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %.loopexit ] ; 5 uses
  %.02936 = phi i32 [ 0, %bb.a ], [ %.lcssa, %.loopexit ] ; 6 uses
  %i.d = icmp samesign ugt i64 %indvars.iv, 11
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  %i.f = lshr i32 %i.e, 2
  %i.g = add nuw nsw i32 %i.f, 1
  %i.h = select i1 %i.d, i32 4, i32 %i.g          ; 11 uses
  %i.i = trunc i64 %indvars.iv to i8              ; 7 uses
  %min.iters.check = icmp samesign ult i32 %i.h, 4
  %i.j = sub nsw i32 0, %i.h
  %i.k = icmp ugt i32 %.02936, %i.j
  %or.cond = select i1 %min.iters.check, i1 true, i1 %i.k
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check51 = icmp samesign ult i32 %i.h, 32
  br i1 %min.iters.check51, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.l = and i32 %i.h, 28
  %n.vec = and i32 %i.h, 2147483616               ; 4 uses
  %i.m = add i32 %.02936, %n.vec                  ; 2 uses
  %i.n = and i32 %i.h, 31
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.i, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.o = add i32 %.02936, %index
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <16 x i8> %broadcast.splat, ptr %i.q, align 1, !tbaa !17
  store <16 x i8> %broadcast.splat, ptr %i.r, align 1, !tbaa !17
  %index.next = add nuw i32 %index, 32            ; 2 uses
  %i.s = icmp eq i32 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !67

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %i.h, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i32 %i.l, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !72

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i32 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec52 = and i32 %i.h, 2147483644             ; 3 uses
  %i.t = add i32 %.02936, %n.vec52                ; 2 uses
  %i.u = and i32 %i.h, 3
  %broadcast.splatinsert53 = insertelement <4 x i8> poison, i8 %i.i, i64 0
  %broadcast.splat54 = shufflevector <4 x i8> %broadcast.splatinsert53, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index55 = phi i32 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next56, %vec.epilog.vector.body ] ; 2 uses
  %i.v = add i32 %.02936, %index55
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.w
  store <4 x i8> %broadcast.splat54, ptr %i.x, align 1, !tbaa !17
  %index.next56 = add nuw i32 %index55, 4         ; 2 uses
  %i.y = icmp eq i32 %index.next56, %n.vec52
  br i1 %i.y, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !68

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n57 = icmp eq i32 %i.h, %n.vec52
  br i1 %cmp.n57, label %.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.130.ph = phi i32 [ %.02936, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %i.t, %vec.epilog.middle.block ] ; 2 uses
  %.0.ph = phi i32 [ %i.h, %iter.check ], [ %i.n, %vec.epilog.iter.check ], [ %i.u, %vec.epilog.middle.block ] ; 4 uses
  %i.z = add i32 %.0.ph, -1
  %xtraiter = and i32 %.0.ph, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.130.prol = phi i32 [ %i.aa, %vec.epilog.scalar.ph.prol ], [ %.130.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.0.prol = phi i32 [ %i.ad, %vec.epilog.scalar.ph.prol ], [ %.0.ph, %vec.epilog.scalar.ph.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.aa = add i32 %.130.prol, 1                   ; 3 uses
  %i.ab = zext i32 %.130.prol to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ab
  store i8 %i.i, ptr %i.ac, align 1, !tbaa !17
  %i.ad = add i32 %.0.prol, -1                    ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !69

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.lcssa60.unr = phi i32 [ poison, %vec.epilog.scalar.ph.preheader ], [ %i.aa, %vec.epilog.scalar.ph.prol ]
  %.130.unr = phi i32 [ %.130.ph, %vec.epilog.scalar.ph.preheader ], [ %i.aa, %vec.epilog.scalar.ph.prol ]
  %.0.unr = phi i32 [ %.0.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ad, %vec.epilog.scalar.ph.prol ]
  %i.ae = icmp ult i32 %i.z, 3
  br i1 %i.ae, label %.loopexit, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.130 = phi i32 [ %i.ao, %vec.epilog.scalar.ph ], [ %.130.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 5 uses
  %.0 = phi i32 [ %i.ar, %vec.epilog.scalar.ph ], [ %.0.unr, %vec.epilog.scalar.ph.prol.loopexit ]
  %i.af = add i32 %.130, 1
  %i.ag = zext i32 %.130 to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ag
  store i8 %i.i, ptr %i.ah, align 1, !tbaa !17
  %i.ai = add i32 %.130, 2
  %i.aj = zext i32 %i.af to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aj
  store i8 %i.i, ptr %i.ak, align 1, !tbaa !17
  %i.al = add i32 %.130, 3
  %i.am = zext i32 %i.ai to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.am
  store i8 %i.i, ptr %i.an, align 1, !tbaa !17
  %i.ao = add i32 %.130, 4                        ; 2 uses
  %i.ap = zext i32 %i.al to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ap
  store i8 %i.i, ptr %i.aq, align 1, !tbaa !17
  %i.ar = add i32 %.0, -4                         ; 2 uses
  %.not.3 = icmp eq i32 %i.ar, 0
  br i1 %.not.3, label %.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !70

.loopexit:                                        ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa = phi i32 [ %i.t, %vec.epilog.middle.block ], [ %i.m, %middle.block ], [ %.lcssa60.unr, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ao, %vec.epilog.scalar.ph ] ; 2 uses
  %i.as = trunc i32 %.lcssa to i8
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv
  store i8 %i.as, ptr %i.at, align 1, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 38
  br i1 %exitcond.not, label %.lr.ph, label %iter.check, !llvm.loop !71

.lr.ph:                                           ; preds = %.loopexit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i8 0, ptr %i.au, align 8, !tbaa !17
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 601
  store i8 2, ptr %i.av, align 1, !tbaa !17
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 602
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(9) %i.aw, i8 4, i64 9, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 611
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(245) %i.ax, i8 6, i64 245, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 3 uses
  store <4 x i8> <i8 0, i8 1, i8 2, i8 3>, ptr %i.ay, align 8, !tbaa !17
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 860
  store i8 4, ptr %i.az, align 4, !tbaa !17
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph
  %indvars.iv47 = phi i64 [ 5, %.lr.ph ], [ %indvars.iv.next48.1, %bb.c ] ; 3 uses
  %.02840 = phi i32 [ 5, %.lr.ph ], [ %.1.1, %bb.c ] ; 3 uses
  %.239 = phi i32 [ 1, %.lr.ph ], [ %.3.1, %bb.c ]
  %i.ba = trunc i32 %.02840 to i8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv47
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !17
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %exitcond50.not = icmp eq i64 %indvars.iv.next48, 260
  br i1 %exitcond50.not, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = add i32 %.239, -1                       ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0                    ; 2 uses
  %i.be = zext i1 %i.bd to i32
  %.1 = add i32 %.02840, %i.be                    ; 3 uses
  %i.bf = add i32 %.02840, -3
  %.3 = select i1 %i.bd, i32 %i.bf, i32 %i.bc
  %i.bg = trunc i32 %.1 to i8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv.next48
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !17
  %i.bi = add i32 %.3, -1                         ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0                    ; 2 uses
  %i.bk = add i32 %.1, -3
  %.3.1 = select i1 %i.bj, i32 %i.bk, i32 %i.bi
  %i.bl = zext i1 %i.bj to i32
  %.1.1 = add i32 %.1, %i.bl
  %indvars.iv.next48.1 = add nuw nsw i64 %indvars.iv47, 2
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @Ppmd8_Free(ptr nofree noundef captures(none) initializes((48, 52)) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void @free(ptr noundef %i.b) #16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 0, ptr %i.c, align 8, !tbaa !22
  store ptr null, ptr %i.a, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @Ppmd8_Alloc(ptr nofree noundef captures(none) %0, i32 noundef %1) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i32, ptr %i.d, align 8, !tbaa !22
  %.not = icmp eq i32 %i.e, %1
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @free(ptr noundef %i.b) #16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i32 0, ptr %i.f, align 8, !tbaa !22
  %i.g = and i32 %1, 3
  %i.h = sub nuw nsw i32 4, %i.g                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %i.h, ptr %i.i, align 8, !tbaa !23
  %i.j = add i32 %i.h, %1
  %i.k = zext i32 %i.j to i64
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #17 ; 2 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !16
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %1, ptr %i.f, align 8, !tbaa !22
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.d ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @Ppmd8_Init(ptr nofree noundef captures(none) initializes((0, 28), (32, 48), (52, 56), (64, 96), (100, 104), (296, 600)) %0, i32 noundef %1, i32 noundef %2) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.a, align 4, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %2, ptr %i.b, align 4, !tbaa !25
  tail call fastcc void @RestartModel(ptr noundef %0)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1116
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1118
  store i8 7, ptr %i.d, align 2, !tbaa !73
  store i16 0, ptr %i.c, align 4, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1119
  store i8 64, ptr %i.e, align 1, !tbaa !75
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @RestartModel(ptr nofree noundef captures(none) initializes((0, 28), (32, 36), (40, 48), (52, 56), (64, 96), (296, 600)) %0) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.a, i8 0, i64 304, i1 false)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.g, ptr %i.h, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !22   ; 3 uses
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.k ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = udiv i32 %i.j, 96
  %i.o = mul nuw i32 %i.n, 84                     ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = sub nsw i64 0, %i.p
  %i.r = getelementptr inbounds i8, ptr %i.l, i64 %i.q ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.r, ptr %i.s, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.u, align 4, !tbaa !28
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.w = load i32, ptr %i.v, align 4, !tbaa !24   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.w, ptr %i.x, align 8, !tbaa !29
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.w, i32 12)
  %spec.select = xor i32 %i.y, -1                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %spec.select, ptr %i.z, align 4, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %spec.select, ptr %i.aa, align 8, !tbaa !31
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.ab, align 8, !tbaa !32
  %i.ac = getelementptr inbounds i8, ptr %i.l, i64 -12 ; 4 uses
  store ptr %i.ac, ptr %i.m, align 8, !tbaa !33
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !34
  store ptr %i.ac, ptr %0, align 8, !tbaa !35
  %i.ae = getelementptr inbounds i8, ptr %i.l, i64 -4
  store i32 0, ptr %i.ae, align 1, !tbaa !37
  store i8 -1, ptr %i.ac, align 1, !tbaa !38
  %i.af = getelementptr inbounds i8, ptr %i.l, i64 -11
  store i8 0, ptr %i.af, align 1, !tbaa !39
  %i.ag = getelementptr inbounds i8, ptr %i.l, i64 -10
  store i16 257, ptr %i.ag, align 1, !tbaa !40
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.ah, align 8, !tbaa !41
  %i.ai = getelementptr inbounds nuw i8, ptr %i.r, i64 1536
  store ptr %i.ai, ptr %i.t, align 8, !tbaa !42
  %i.aj = add i32 %i.j, %i.e
  %i.ak = sub i32 %i.aj, %i.o
  %i.al = getelementptr inbounds i8, ptr %i.l, i64 -8
  store i32 %i.ak, ptr %i.al, align 1, !tbaa !43
  br label %bb.b

.preheader83:                                     ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4192
  br label %.preheader82

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.1, %bb.b ] ; 4 uses
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !41
  %i.ap = getelementptr inbounds nuw [6 x i8], ptr %i.ao, i64 %indvars.iv ; 3 uses
  %i.aq = trunc i64 %indvars.iv to i8
  store i8 %i.aq, ptr %i.ap, align 2, !tbaa !45
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store i8 1, ptr %i.ar, align 1, !tbaa !46
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  store i32 0, ptr %i.as, align 2
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.at = load ptr, ptr %i.ah, align 8, !tbaa !41
  %i.au = getelementptr inbounds nuw [6 x i8], ptr %i.at, i64 %indvars.iv.next ; 3 uses
  %i.av = trunc i64 %indvars.iv.next to i8
  store i8 %i.av, ptr %i.au, align 2, !tbaa !45
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  store i8 1, ptr %i.aw, align 1, !tbaa !46
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  store i32 0, ptr %i.ax, align 2
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 256
  br i1 %exitcond.not.1, label %.preheader83, label %bb.b, !llvm.loop !76

.preheader82:                                     ; preds = %.preheader83, %.preheader81
  %indvars.iv100 = phi i64 [ 0, %.preheader83 ], [ %indvars.iv.next101, %.preheader81 ] ; 3 uses
  %.188 = phi i32 [ 0, %.preheader83 ], [ %.2, %.preheader81 ]
  br label %bb.c

.preheader80:                                     ; preds = %.preheader81
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1120
  br label %.preheader79

bb.c:                                             ; preds = %bb.c, %.preheader82
  %.2 = phi i32 [ %i.be, %bb.c ], [ %.188, %.preheader82 ] ; 3 uses
  %i.az = zext i32 %.2 to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !17
  %i.bc = zext i8 %i.bb to i64
  %i.bd = icmp eq i64 %indvars.iv100, %i.bc
  %i.be = add i32 %.2, 1                          ; 9 uses
  br i1 %i.bd, label %bb.c, label %.preheader81, !llvm.loop !77

.preheader81:                                     ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw [128 x i8], ptr %i.an, i64 %indvars.iv100 ; 64 uses
  %i.bg = udiv i32 15581, %i.be
  %i.bh = trunc nuw nsw i32 %i.bg to i16
  %i.bi = sub nuw nsw i16 16384, %i.bh            ; 8 uses
  store i16 %i.bi, ptr %i.bf, align 2, !tbaa !47
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i16 %i.bi, ptr %i.bj, align 2, !tbaa !47
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store i16 %i.bi, ptr %i.bk, align 2, !tbaa !47
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  store i16 %i.bi, ptr %i.bl, align 2, !tbaa !47
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  store i16 %i.bi, ptr %i.bm, align 2, !tbaa !47
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bf, i64 80
  store i16 %i.bi, ptr %i.bn, align 2, !tbaa !47
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  store i16 %i.bi, ptr %i.bo, align 2, !tbaa !47
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  store i16 %i.bi, ptr %i.bp, align 2, !tbaa !47
  %i.bq = udiv i32 7999, %i.be
  %i.br = trunc nuw nsw i32 %i.bq to i16
  %i.bs = sub nuw nsw i16 16384, %i.br            ; 8 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !47
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bf, i64 18
  store i16 %i.bs, ptr %i.bu, align 2, !tbaa !47
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bf, i64 34
  store i16 %i.bs, ptr %i.bv, align 2, !tbaa !47
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 50
  store i16 %i.bs, ptr %i.bw, align 2, !tbaa !47
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bf, i64 66
  store i16 %i.bs, ptr %i.bx, align 2, !tbaa !47
  %i.by = getelementptr inbounds nuw i8, ptr %i.bf, i64 82
  store i16 %i.bs, ptr %i.by, align 2, !tbaa !47
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bf, i64 98
  store i16 %i.bs, ptr %i.bz, align 2, !tbaa !47
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bf, i64 114
  store i16 %i.bs, ptr %i.ca, align 2, !tbaa !47
  %i.cb = udiv i32 22975, %i.be
  %i.cc = trunc nuw nsw i32 %i.cb to i16
  %i.cd = sub nsw i16 16384, %i.cc                ; 8 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  store i16 %i.cd, ptr %i.ce, align 2, !tbaa !47
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bf, i64 20
  store i16 %i.cd, ptr %i.cf, align 2, !tbaa !47
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bf, i64 36
  store i16 %i.cd, ptr %i.cg, align 2, !tbaa !47
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bf, i64 52
  store i16 %i.cd, ptr %i.ch, align 2, !tbaa !47
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bf, i64 68
  store i16 %i.cd, ptr %i.ci, align 2, !tbaa !47
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bf, i64 84
  store i16 %i.cd, ptr %i.cj, align 2, !tbaa !47
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bf, i64 100
  store i16 %i.cd, ptr %i.ck, align 2, !tbaa !47
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bf, i64 116
  store i16 %i.cd, ptr %i.cl, align 2, !tbaa !47
end_hunk_0
begin_hunk_1_@UpdateModel:bb.a
  store i32 -1, ptr %i.gw, align 4, !tbaa !56
  %i.ic = zext i8 %i.fq to i64                    ; 3 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.ex, i64 %i.ic ; 2 uses
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !51
  %i.if = getelementptr inbounds nuw i8, ptr %i.gw, i64 4
  store i32 %i.ie, ptr %i.if, align 4, !tbaa !57
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ic
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !17
  %i.ii = zext i8 %i.ih to i32
  %i.ij = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i32 %i.ii, ptr %i.ij, align 4, !tbaa !58
  %i.ik = ptrtoint ptr %i.gs to i64
  store i32 %i.gu, ptr %i.id, align 4, !tbaa !51
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ey, i64 %i.ic ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !51
  %i.in = add i32 %i.im, 1
  store i32 %i.in, ptr %i.il, align 4, !tbaa !51
  %i.io = ptrtoint ptr %.0.i228251 to i64
  %i.ip = sub i64 %i.io, %i.ik
  %i.iq = trunc i64 %i.ip to i32
  store i32 %i.iq, ptr %i.gt, align 1, !tbaa !43
  br label %.critedge

.critedge:                                        ; preds = %.unr-lcssa, %bb.ap, %bb.ao
  %i.ir = getelementptr inbounds nuw i8, ptr %.0192274, i64 2
  %i.is = load i16, ptr %i.ir, align 1, !tbaa !40
  %i.it = mul nuw nsw i32 %i.fj, 3
  %i.iu = add nuw nsw i32 %i.it, 1
  %i.iv = icmp samesign ult i32 %i.iu, %i.eq
  %i.iw = zext i1 %i.iv to i16
  %i.ix = add i16 %i.is, %i.iw
  br label %bb.ba

bb.av:                                            ; preds = %bb.an
  %i.iy = load i32, ptr %i.ex, align 8, !tbaa !51 ; 2 uses
  %.not.i229 = icmp eq i32 %i.iy, 0
  br i1 %.not.i229, label %bb.aw, label %AllocUnits.exit232.thread

AllocUnits.exit232.thread:                        ; preds = %bb.av
  %i.iz = load ptr, ptr %i.bm, align 8, !tbaa !16
  %i.ja = zext i32 %i.iy to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.ja ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 4
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !57
  store i32 %i.jd, ptr %i.ex, align 8, !tbaa !51
  %i.je = load i32, ptr %i.ey, align 8, !tbaa !51
  %i.jf = add i32 %i.je, -1
  store i32 %i.jf, ptr %i.ey, align 8, !tbaa !51
  br label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.jg = load i8, ptr %i.ez, align 8, !tbaa !17
  %i.jh = zext i8 %i.jg to i32
  %i.ji = mul nuw nsw i32 %i.jh, 12               ; 2 uses
  %i.jj = load ptr, ptr %i.fa, align 8, !tbaa !33
  %i.jk = load ptr, ptr %i.fb, align 8, !tbaa !42 ; 3 uses
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = ptrtoint ptr %i.jk to i64
  %i.jn = sub i64 %i.jl, %i.jm
  %i.jo = trunc i64 %i.jn to i32
  %.not16.i231 = icmp ugt i32 %i.ji, %i.jo
  br i1 %.not16.i231, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jp = zext nneg i32 %i.ji to i64
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jk, i64 %i.jp
  store ptr %i.jq, ptr %i.fb, align 8, !tbaa !42
  br label %AllocUnits.exit232

bb.ay:                                            ; preds = %bb.aw
  %i.jr = tail call fastcc ptr @AllocUnitsRare(ptr noundef nonnull %0, i32 noundef 0)
  br label %AllocUnits.exit232

AllocUnits.exit232:                               ; preds = %bb.ax, %bb.ay
  %.0.i230 = phi ptr [ %i.jr, %bb.ay ], [ %i.jk, %bb.ax ] ; 2 uses
  %.not219.not = icmp eq ptr %.0.i230, null
  br i1 %.not219.not, label %.thread261, label %bb.az

.thread261:                                       ; preds = %AllocUnits.exit232
  tail call fastcc void @RestoreModel(ptr noundef nonnull %0, ptr noundef nonnull %.0192274)
  br label %bb.bd

bb.az:                                            ; preds = %AllocUnits.exit232, %AllocUnits.exit232.thread
  %.0.i230258 = phi ptr [ %i.jb, %AllocUnits.exit232.thread ], [ %.0.i230, %AllocUnits.exit232 ] ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.0192274, i64 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.0.i230258, ptr noundef nonnull align 1 dereferenceable(6) %i.js, i64 6, i1 false), !tbaa.struct !52
  %i.jt = load ptr, ptr %i.bm, align 8, !tbaa !16
  %i.ju = ptrtoint ptr %.0.i230258 to i64
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = sub i64 %i.ju, %i.jv
  %i.jx = trunc i64 %i.jw to i32
  %i.jy = getelementptr inbounds nuw i8, ptr %.0192274, i64 4
  store i32 %i.jx, ptr %i.jy, align 1, !tbaa !43
  %i.jz = getelementptr inbounds nuw i8, ptr %.0.i230258, i64 1 ; 2 uses
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !46  ; 2 uses
  %i.kb = icmp ult i8 %i.ka, 30
  %i.kc = shl nuw nsw i8 %i.ka, 1
  %storemerge = select i1 %i.kb, i8 %i.kc, i8 120 ; 2 uses
  store i8 %storemerge, ptr %i.jz, align 1, !tbaa !46
  %i.kd = zext nneg i8 %storemerge to i32
  %i.ke = load i32, ptr %i.fc, align 4, !tbaa !59
  %i.kf = add i32 %i.ke, %i.fe
  %i.kg = add i32 %i.kf, %i.kd
  %i.kh = trunc i32 %i.kg to i16
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.critedge
  %i.ki = phi i16 [ %i.kh, %bb.az ], [ %i.ix, %.critedge ] ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.0192274, i64 2
  %i.kk = zext i16 %i.ki to i32                   ; 2 uses
  %i.kl = add nuw nsw i32 %i.kk, 6
  %i.km = mul nuw nsw i32 %i.kl, %i.ff            ; 6 uses
  %i.kn = add nsw i32 %i.fh, %i.kk                ; 6 uses
  %i.ko = mul nsw i32 %i.kn, 6
  %i.kp = icmp ult i32 %i.km, %i.ko
  br i1 %i.kp, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.kq = icmp ugt i32 %i.km, %i.kn
  %i.kr = select i1 %i.kq, i32 2, i32 1
  %i.ks = shl nsw i32 %i.kn, 2
  %i.kt = icmp uge i32 %i.km, %i.ks
  %i.ku = zext i1 %i.kt to i32
  %i.kv = add nuw nsw i32 %i.kr, %i.ku
  br label %.critedge226

bb.bc:                                            ; preds = %bb.ba
  %i.kw = mul nuw nsw i32 %i.kn, 9
  %i.kx = icmp samesign ugt i32 %i.km, %i.kw
  %i.ky = select i1 %i.kx, i32 5, i32 4
  %i.kz = mul nuw nsw i32 %i.kn, 12
  %i.la = icmp samesign ugt i32 %i.km, %i.kz
  %i.lb = zext i1 %i.la to i32
  %i.lc = add nuw nsw i32 %i.ky, %i.lb
  %i.ld = mul nuw nsw i32 %i.kn, 15
  %i.le = icmp samesign ugt i32 %i.km, %i.ld
  %i.lf = zext i1 %i.le to i32
  %i.lg = add nuw nsw i32 %i.lc, %i.lf            ; 2 uses
  %i.lh = trunc nuw nsw i32 %i.lg to i16
  br label %.critedge226

.critedge226:                                     ; preds = %bb.bc, %bb.bb
  %.pn = phi i16 [ %i.lh, %bb.bc ], [ 4, %bb.bb ]
  %.0187 = phi i32 [ %i.lg, %bb.bc ], [ %i.kv, %bb.bb ]
  %storemerge224 = add i16 %.pn, %i.ki
  store i16 %storemerge224, ptr %i.kj, align 1, !tbaa !40
  %i.li = load ptr, ptr %i.bm, align 8, !tbaa !16
  %i.lj = getelementptr inbounds nuw i8, ptr %.0192274, i64 4
  %i.lk = load i32, ptr %i.lj, align 1, !tbaa !43
  %i.ll = zext i32 %i.lk to i64
  %i.lm = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.ll
  %i.ln = zext i8 %i.fi to i64
  %i.lo = getelementptr inbounds nuw [6 x i8], ptr %i.lm, i64 %i.ln ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 6
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  store i32 %.0, ptr %i.lq, align 2
  store i8 %i.h, ptr %i.lp, align 2, !tbaa !45
  %i.lr = trunc nuw nsw i32 %.0187 to i8
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lo, i64 7
  store i8 %i.lr, ptr %i.ls, align 1, !tbaa !46
  %i.lt = getelementptr inbounds nuw i8, ptr %.0192274, i64 1 ; 2 uses
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !39
  %i.lv = or i8 %i.lu, %i.es
  store i8 %i.lv, ptr %i.lt, align 1, !tbaa !39
  %i.lw = add i8 %i.fi, 1
  store i8 %i.lw, ptr %.0192274, align 1, !tbaa !38
  %i.lx = load ptr, ptr %i.bm, align 8, !tbaa !16 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.0192274, i64 8
  %i.lz = load i32, ptr %i.ly, align 1, !tbaa !37
  %i.ma = zext i32 %i.lz to i64
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.ma ; 2 uses
  %i.mc = load ptr, ptr %0, align 8, !tbaa !35
  %.not217 = icmp eq ptr %i.mb, %i.mc
  br i1 %.not217, label %._crit_edge, label %bb.an, !llvm.loop !91

._crit_edge:                                      ; preds = %.critedge226, %.._crit_edge_crit_edge
  %i.md = phi ptr [ %.pre285, %.._crit_edge_crit_edge ], [ %i.lx, %.critedge226 ]
  %i.me = zext i32 %.2195 to i64
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 %i.me ; 2 uses
  store ptr %i.mf, ptr %0, align 8, !tbaa !35
  store ptr %i.mf, ptr %i.ao, align 8, !tbaa !34
  br label %bb.bd

bb.bd:                                            ; preds = %.thread261, %.thread254, %.thread247, %.thread, %bb.m, %bb.n, %._crit_edge, %bb.p
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @Ppmd8_RangeDec_Init(ptr nofree noundef captures(none) initializes((104, 116)) %0) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 0, ptr %i.a, align 8, !tbaa !60
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 -1, ptr %i.b, align 8, !tbaa !61
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 5 uses
  store i32 0, ptr %i.c, align 4, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !65
  %i.h = tail call zeroext i8 %i.g(ptr noundef %i.e) #16
  %i.i = zext i8 %i.h to i32                      ; 2 uses
  store i32 %i.i, ptr %i.c, align 4, !tbaa !62
  %i.j = shl nuw nsw i32 %i.i, 8
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !65
  %i.n = tail call zeroext i8 %i.m(ptr noundef %i.k) #16
  %i.o = zext i8 %i.n to i32
  %i.p = or disjoint i32 %i.j, %i.o               ; 2 uses
  store i32 %i.p, ptr %i.c, align 4, !tbaa !62
  %i.q = shl nuw nsw i32 %i.p, 8
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !65
  %i.u = tail call zeroext i8 %i.t(ptr noundef %i.r) #16
  %i.v = zext i8 %i.u to i32
  %i.w = or disjoint i32 %i.q, %i.v               ; 2 uses
  store i32 %i.w, ptr %i.c, align 4, !tbaa !62
  %i.x = shl nuw i32 %i.w, 8
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !65
  %i.ab = tail call zeroext i8 %i.aa(ptr noundef %i.y) #16
  %i.ac = zext i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.x, %i.ac             ; 2 uses
  store i32 %i.ad, ptr %i.c, align 4, !tbaa !62
  %i.ae = icmp ne i32 %i.ad, -1
  %i.af = zext i1 %i.ae to i32
  ret i32 %i.af
}

; Function Attrs: nounwind uwtable
define dso_local i32 @Ppmd8_DecodeSymbol(ptr noundef %0) #10 {
bb.a:
  %1 = alloca %struct.CPpmd_State, align 2        ; 4 uses
  %i.a = alloca [32 x i64], align 16              ; 17 uses
  %i.b = alloca [256 x ptr], align 16             ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.c = load ptr, ptr %0, align 8, !tbaa !35     ; 6 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !38    ; 2 uses
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.h = load i32, ptr %i.g, align 1, !tbaa !43
  %i.i = zext i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.l = load i16, ptr %i.k, align 1, !tbaa !40
  %i.m = zext i16 %i.l to i32                     ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 6 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !62   ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 14 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !61
  %i.r = udiv i32 %i.q, %i.m                      ; 7 uses
  store i32 %i.r, ptr %i.p, align 8, !tbaa !61
  %i.s = udiv i32 %i.o, %i.r                      ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !46
  %i.v = zext i8 %i.u to i32                      ; 3 uses
  %i.w = icmp ult i32 %i.s, %i.v
  br i1 %i.w, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !60
  %i.z = mul i32 %i.r, %i.v                       ; 2 uses
  store i32 %i.z, ptr %i.p, align 8, !tbaa !61
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i, %bb.c
  %i.ab = phi i32 [ %i.aq, %.critedge.i ], [ %i.o, %bb.c ]
  %i.ac = phi i32 [ %i.au, %.critedge.i ], [ %i.y, %bb.c ] ; 3 uses
  %i.ad = phi i32 [ %i.as, %.critedge.i ], [ %i.z, %bb.c ] ; 2 uses
  %i.ae = add i32 %i.ad, %i.ac
  %i.af = xor i32 %i.ae, %i.ac
  %i.ag = icmp ult i32 %i.af, 16777216
  br i1 %i.ag, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = icmp ult i32 %i.ad, 32768
  br i1 %i.ah, label %bb.f, label %RangeDec_Decode.exit

bb.f:                                             ; preds = %bb.e
  %i.ai = sub i32 0, %i.ac
  %i.aj = and i32 %i.ai, 32767
  store i32 %i.aj, ptr %i.p, align 8, !tbaa !61
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.f, %bb.d
  %i.ak = shl i32 %i.ab, 8
  %i.al = load ptr, ptr %i.aa, align 8, !tbaa !17 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !65
  %i.ao = tail call zeroext i8 %i.an(ptr noundef %i.al) #16, !inline_history !92
  %i.ap = zext i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.ak, %i.ap            ; 2 uses
  store i32 %i.aq, ptr %i.n, align 4, !tbaa !62
  %i.ar = load i32, ptr %i.p, align 8, !tbaa !61
  %i.as = shl i32 %i.ar, 8                        ; 2 uses
  store i32 %i.as, ptr %i.p, align 8, !tbaa !61
  %i.at = load i32, ptr %i.x, align 8, !tbaa !60
  %i.au = shl i32 %i.at, 8                        ; 2 uses
  store i32 %i.au, ptr %i.x, align 8, !tbaa !60
  br label %bb.d, !llvm.loop !93

RangeDec_Decode.exit:                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %i.av, align 8, !tbaa !41
  %i.aw = load i8, ptr %i.j, align 2, !tbaa !45
  %i.ax = load i8, ptr %i.t, align 1, !tbaa !46   ; 2 uses
  %i.ay = zext i8 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 1
  %i.ba = load ptr, ptr %0, align 8, !tbaa !35
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 2 ; 2 uses
  %i.bc = load i16, ptr %i.bb, align 1, !tbaa !40 ; 2 uses
  %i.bd = zext i16 %i.bc to i32
  %i.be = icmp samesign uge i32 %i.az, %i.bd
  %i.bf = zext i1 %i.be to i32                    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.bf, ptr %i.bg, align 8, !tbaa !32
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !31
  %i.bj = add i32 %i.bi, %i.bf
  store i32 %i.bj, ptr %i.bh, align 8, !tbaa !31
  %i.bk = add i16 %i.bc, 4
  store i16 %i.bk, ptr %i.bb, align 1, !tbaa !40
  %i.bl = add i8 %i.ax, 4                         ; 2 uses
  store i8 %i.bl, ptr %i.t, align 1, !tbaa !46
  %i.bm = icmp ugt i8 %i.bl, 124
  br i1 %i.bm, label %bb.g, label %bb.h

bb.g:                                             ; preds = %RangeDec_Decode.exit
  tail call fastcc void @Rescale(ptr noundef nonnull %0)
  %.pre.i = load ptr, ptr %i.av, align 8, !tbaa !41
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %RangeDec_Decode.exit
  %i.bn = phi ptr [ %.pre.i, %bb.g ], [ %i.j, %RangeDec_Decode.exit ] ; 2 uses
  %i.bo = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !53
  %i.br = zext i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !54
  %i.bu = zext i16 %i.bt to i64
  %i.bv = shl nuw nsw i64 %i.bu, 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.br ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !29
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !27
  %.not.i.i = icmp ult ptr %i.bx, %i.cc
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bx, ptr %i.cd, align 8, !tbaa !34
  br label %Ppmd8_Update1_0.exit

bb.k:                                             ; preds = %bb.i, %bb.h
  tail call fastcc void @UpdateModel(ptr noundef nonnull %0)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !34
  br label %Ppmd8_Update1_0.exit

Ppmd8_Update1_0.exit:                             ; preds = %bb.j, %bb.k
  %storemerge.i.i = phi ptr [ %i.cf, %bb.k ], [ %i.bx, %bb.j ]
  store ptr %storemerge.i.i, ptr %0, align 8, !tbaa !35
  %i.cg = zext i8 %i.aw to i32
  br label %.thread

bb.l:                                             ; preds = %bb.b
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.ch, align 8, !tbaa !32
  %i.ci = zext i8 %i.d to i32
  br label %bb.m

bb.m:                                             ; preds = %bb.x, %bb.l
  %.0164 = phi i32 [ %i.v, %bb.l ], [ %i.cn, %bb.x ] ; 2 uses
  %.0159 = phi i32 [ %i.ci, %bb.l ], [ %i.ey, %bb.x ]
  %.0156 = phi ptr [ %i.j, %bb.l ], [ %i.cj, %bb.x ] ; 8 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0156, i64 6 ; 9 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.0156, i64 7
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !46
  %i.cm = zext i8 %i.cl to i32                    ; 2 uses
  %i.cn = add i32 %.0164, %i.cm                   ; 4 uses
  %i.co = icmp ugt i32 %i.cn, %i.s
  br i1 %i.co, label %bb.n, label %bb.x

bb.n:                                             ; preds = %bb.m
  %i.cp = getelementptr inbounds nuw i8, ptr %.0156, i64 7 ; 2 uses
  %i.cq = mul i32 %.0164, %i.r                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !60
  %i.ct = add i32 %i.cs, %i.cq                    ; 2 uses
  store i32 %i.ct, ptr %i.cr, align 8, !tbaa !60
  %i.cu = sub i32 %i.o, %i.cq                     ; 2 uses
  store i32 %i.cu, ptr %i.n, align 4, !tbaa !62
  %i.cv = mul i32 %i.r, %i.cm                     ; 2 uses
  store i32 %i.cv, ptr %i.p, align 8, !tbaa !61
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.o

bb.o:                                             ; preds = %.critedge.i193, %bb.n
  %i.cx = phi i32 [ %i.dm, %.critedge.i193 ], [ %i.cu, %bb.n ]
  %i.cy = phi i32 [ %i.dq, %.critedge.i193 ], [ %i.ct, %bb.n ] ; 3 uses
  %i.cz = phi i32 [ %i.do, %.critedge.i193 ], [ %i.cv, %bb.n ] ; 2 uses
  %i.da = add i32 %i.cz, %i.cy
  %i.db = xor i32 %i.da, %i.cy
  %i.dc = icmp ult i32 %i.db, 16777216
  br i1 %i.dc, label %.critedge.i193, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dd = icmp ult i32 %i.cz, 32768
  br i1 %i.dd, label %bb.q, label %RangeDec_Decode.exit194

bb.q:                                             ; preds = %bb.p
  %i.de = sub i32 0, %i.cy
  %i.df = and i32 %i.de, 32767
  store i32 %i.df, ptr %i.p, align 8, !tbaa !61
  br label %.critedge.i193

.critedge.i193:                                   ; preds = %bb.q, %bb.o
  %i.dg = shl i32 %i.cx, 8
  %i.dh = load ptr, ptr %i.cw, align 8, !tbaa !17 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !65
  %i.dk = tail call zeroext i8 %i.dj(ptr noundef %i.dh) #16, !inline_history !92
  %i.dl = zext i8 %i.dk to i32
  %i.dm = or disjoint i32 %i.dg, %i.dl            ; 2 uses
  store i32 %i.dm, ptr %i.n, align 4, !tbaa !62
  %i.dn = load i32, ptr %i.p, align 8, !tbaa !61
  %i.do = shl i32 %i.dn, 8                        ; 2 uses
  store i32 %i.do, ptr %i.p, align 8, !tbaa !61
  %i.dp = load i32, ptr %i.cr, align 8, !tbaa !60
  %i.dq = shl i32 %i.dp, 8                        ; 2 uses
  store i32 %i.dq, ptr %i.cr, align 8, !tbaa !60
  br label %bb.o, !llvm.loop !93

RangeDec_Decode.exit194:                          ; preds = %bb.p
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.cj, ptr %i.dr, align 8, !tbaa !41
  %i.ds = load i8, ptr %i.cj, align 2, !tbaa !45
  %i.dt = load i8, ptr %i.cp, align 1, !tbaa !46
  %i.du = add i8 %i.dt, 4                         ; 2 uses
  store i8 %i.du, ptr %i.cp, align 1, !tbaa !46
  %i.dv = load ptr, ptr %0, align 8, !tbaa !35
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 2 ; 2 uses
  %i.dx = load i16, ptr %i.dw, align 1, !tbaa !40
  %i.dy = add i16 %i.dx, 4
  store i16 %i.dy, ptr %i.dw, align 1, !tbaa !40
  %i.dz = getelementptr inbounds nuw i8, ptr %.0156, i64 1 ; 2 uses
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !46
  %i.eb = icmp ugt i8 %i.du, %i.ea
  br i1 %i.eb, label %bb.r, label %bb.t

bb.r:                                             ; preds = %RangeDec_Decode.exit194
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %1, ptr noundef nonnull align 2 dereferenceable(6) %i.cj, i64 6, i1 false), !tbaa.struct !52
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.cj, ptr noundef nonnull align 2 dereferenceable(6) %.0156, i64 6, i1 false), !tbaa.struct !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.0156, ptr noundef nonnull align 2 dereferenceable(6) %1, i64 6, i1 false), !tbaa.struct !52
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  store ptr %.0156, ptr %i.dr, align 8, !tbaa !41
  %i.ec = load i8, ptr %i.dz, align 1, !tbaa !46
  %i.ed = icmp ugt i8 %i.ec, 124
  br i1 %i.ed, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call fastcc void @Rescale(ptr noundef nonnull %0)
  %.pre.i197 = load ptr, ptr %i.dr, align 8, !tbaa !41
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %RangeDec_Decode.exit194
  %i.ee = phi ptr [ %.0156, %bb.r ], [ %.pre.i197, %bb.s ], [ %i.cj, %RangeDec_Decode.exit194 ] ; 2 uses
  %i.ef = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 2
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !53
  %i.ei = zext i16 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 4
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !54
  %i.el = zext i16 %i.ek to i64
  %i.em = shl nuw nsw i64 %i.el, 16
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.em
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ei ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !29
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !27
  %.not.i.i196 = icmp ult ptr %i.eo, %i.et
  br i1 %.not.i.i196, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.eo, ptr %i.eu, align 8, !tbaa !34
  br label %Ppmd8_Update1.exit

bb.w:                                             ; preds = %bb.u, %bb.t
  tail call fastcc void @UpdateModel(ptr noundef nonnull %0)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !34
  br label %Ppmd8_Update1.exit

Ppmd8_Update1.exit:                               ; preds = %bb.v, %bb.w
  %storemerge.i.i195 = phi ptr [ %i.ew, %bb.w ], [ %i.eo, %bb.v ]
  store ptr %storemerge.i.i195, ptr %0, align 8, !tbaa !35
  %i.ex = zext i8 %i.ds to i32
  br label %.thread

bb.x:                                             ; preds = %bb.m
  %i.ey = add nsw i32 %.0159, -1                  ; 2 uses
  %.not185 = icmp eq i32 %i.ey, 0
  br i1 %.not185, label %bb.y, label %bb.m, !llvm.loop !94

bb.y:                                             ; preds = %bb.x
  %.not186 = icmp ult i32 %i.s, %i.m
  br i1 %.not186, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.ez = sub nuw i32 %i.m, %i.cn
  %i.fa = mul i32 %i.cn, %i.r                     ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !60
  %i.fd = add i32 %i.fc, %i.fa                    ; 2 uses
  store i32 %i.fd, ptr %i.fb, align 8, !tbaa !60
  %i.fe = sub i32 %i.o, %i.fa                     ; 2 uses
  store i32 %i.fe, ptr %i.n, align 4, !tbaa !62
  %i.ff = mul i32 %i.ez, %i.r                     ; 2 uses
  store i32 %i.ff, ptr %i.p, align 8, !tbaa !61
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.aa

bb.aa:                                            ; preds = %.critedge.i198, %bb.z
  %i.fh = phi i32 [ %i.gj, %.critedge.i198 ], [ %i.fe, %bb.z ]
  %i.fi = phi i32 [ %i.gn, %.critedge.i198 ], [ %i.fd, %bb.z ] ; 3 uses
  %i.fj = phi i32 [ %i.gl, %.critedge.i198 ], [ %i.ff, %bb.z ] ; 2 uses
  %i.fk = add i32 %i.fj, %i.fi
  %i.fl = xor i32 %i.fk, %i.fi
  %i.fm = icmp ult i32 %i.fl, 16777216
  br i1 %i.fm, label %.critedge.i198, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fn = icmp ult i32 %i.fj, 32768
  br i1 %i.fn, label %bb.ac, label %RangeDec_Decode.exit199.preheader

RangeDec_Decode.exit199.preheader:                ; preds = %bb.ab
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 -1, i64 256, i1 false), !tbaa !103
  %i.fo = load i8, ptr %i.cj, align 2, !tbaa !45
  %i.fp = zext i8 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fp
  store i8 0, ptr %i.fq, align 1, !tbaa !17
  %i.fr = load ptr, ptr %0, align 8, !tbaa !35    ; 3 uses
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !38  ; 2 uses
  %i.ft = zext i8 %i.fs to i32                    ; 3 uses
  %xtraiter = and i32 %i.ft, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %RangeDec_Decode.exit199.preheader, %.prol.preheader
  %.1160.prol = phi i32 [ %i.fy, %.prol.preheader ], [ %i.ft, %RangeDec_Decode.exit199.preheader ]
  %.1157.prol = phi ptr [ %i.fu, %.prol.preheader ], [ %i.cj, %RangeDec_Decode.exit199.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %RangeDec_Decode.exit199.preheader ]
  %i.fu = getelementptr inbounds i8, ptr %.1157.prol, i64 -6 ; 3 uses
  %i.fv = load i8, ptr %i.fu, align 2, !tbaa !45
  %i.fw = zext i8 %i.fv to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.fw
  store i8 0, ptr %i.fx, align 1, !tbaa !17
  %i.fy = add i32 %.1160.prol, -1                 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !95

.prol.loopexit:                                   ; preds = %.prol.preheader, %RangeDec_Decode.exit199.preheader
  %.1160.unr = phi i32 [ %i.ft, %RangeDec_Decode.exit199.preheader ], [ %i.fy, %.prol.preheader ]
  %.1157.unr = phi ptr [ %i.cj, %RangeDec_Decode.exit199.preheader ], [ %i.fu, %.prol.preheader ]
  %i.fz = add i8 %i.fs, -1
  %i.ga = icmp ult i8 %i.fz, 3
  br i1 %i.ga, label %.loopexit, label %RangeDec_Decode.exit199.preheader.new

bb.ac:                                            ; preds = %bb.ab
  %i.gb = sub i32 0, %i.fi
  %i.gc = and i32 %i.gb, 32767
  store i32 %i.gc, ptr %i.p, align 8, !tbaa !61
  br label %.critedge.i198

.critedge.i198:                                   ; preds = %bb.ac, %bb.aa
  %i.gd = shl i32 %i.fh, 8
  %i.ge = load ptr, ptr %i.fg, align 8, !tbaa !17 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !65
  %i.gh = tail call zeroext i8 %i.gg(ptr noundef %i.ge) #16, !inline_history !92
  %i.gi = zext i8 %i.gh to i32
  %i.gj = or disjoint i32 %i.gd, %i.gi            ; 2 uses
  store i32 %i.gj, ptr %i.n, align 4, !tbaa !62
  %i.gk = load i32, ptr %i.p, align 8, !tbaa !61
  %i.gl = shl i32 %i.gk, 8                        ; 2 uses
  store i32 %i.gl, ptr %i.p, align 8, !tbaa !61
  %i.gm = load i32, ptr %i.fb, align 8, !tbaa !60
  %i.gn = shl i32 %i.gm, 8                        ; 2 uses
  store i32 %i.gn, ptr %i.fb, align 8, !tbaa !60
  br label %bb.aa, !llvm.loop !93

RangeDec_Decode.exit199.preheader.new:            ; preds = %.prol.loopexit, %RangeDec_Decode.exit199.preheader.new
  %.1160 = phi i32 [ %i.he, %RangeDec_Decode.exit199.preheader.new ], [ %.1160.unr, %.prol.loopexit ]
  %.1157 = phi ptr [ %i.ha, %RangeDec_Decode.exit199.preheader.new ], [ %.1157.unr, %.prol.loopexit ] ; 4 uses
  %i.go = getelementptr inbounds i8, ptr %.1157, i64 -6
  %i.gp = load i8, ptr %i.go, align 2, !tbaa !45
  %i.gq = zext i8 %i.gp to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gq
  store i8 0, ptr %i.gr, align 1, !tbaa !17
  %i.gs = getelementptr inbounds i8, ptr %.1157, i64 -12
  %i.gt = load i8, ptr %i.gs, align 2, !tbaa !45
  %i.gu = zext i8 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gu
  store i8 0, ptr %i.gv, align 1, !tbaa !17
  %i.gw = getelementptr inbounds i8, ptr %.1157, i64 -18
  %i.gx = load i8, ptr %i.gw, align 2, !tbaa !45
  %i.gy = zext i8 %i.gx to i64
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.gy
  store i8 0, ptr %i.gz, align 1, !tbaa !17
  %i.ha = getelementptr inbounds i8, ptr %.1157, i64 -24 ; 2 uses
  %i.hb = load i8, ptr %i.ha, align 2, !tbaa !45
  %i.hc = zext i8 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.hc
  store i8 0, ptr %i.hd, align 1, !tbaa !17
  %i.he = add i32 %.1160, -4                      ; 2 uses
  %.not187.3 = icmp eq i32 %i.he, 0
  br i1 %.not187.3, label %.loopexit, label %RangeDec_Decode.exit199.preheader.new, !llvm.loop !96

bb.ad:                                            ; preds = %bb.a
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 4192
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !46
  %i.hi = zext i8 %i.hh to i64
  %i.hj = getelementptr i8, ptr %0, i64 855
  %i.hk = getelementptr i8, ptr %i.hj, i64 %i.hi
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !17
  %i.hm = zext i8 %i.hl to i64
  %i.hn = getelementptr inbounds nuw [128 x i8], ptr %i.hf, i64 %i.hm
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !16
  %i.hr = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.hs = load i32, ptr %i.hr, align 1, !tbaa !37
  %i.ht = zext i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.ht
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !38
  %i.hw = zext i8 %i.hv to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ho, i64 %i.hw
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !17
  %i.hz = zext i8 %i.hy to i32
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !32
  %i.ic = add i32 %i.ib, %i.hz
  %i.id = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !39
  %i.if = zext i8 %i.ie to i32
  %i.ig = add i32 %i.ic, %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !31
  %i.ij = lshr i32 %i.ii, 26
  %i.ik = and i32 %i.ij, 32
  %i.il = add i32 %i.ig, %i.ik
  %i.im = zext i32 %i.il to i64
  %i.in = getelementptr inbounds nuw [2 x i8], ptr %i.hn, i64 %i.im ; 5 uses
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 4 uses
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !62 ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 9 uses
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !61
  %i.is = lshr i32 %i.ir, 14                      ; 4 uses
  %i.it = udiv i32 %i.ip, %i.is
  %i.iu = load i16, ptr %i.in, align 2, !tbaa !47
  %i.iv = zext i16 %i.iu to i32                   ; 4 uses
  %.not184 = icmp ult i32 %i.it, %i.iv            ; 2 uses
  br i1 %.not184, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %bb.ad
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !60
  %i.iy = mul i32 %i.is, %i.iv                    ; 2 uses
  store i32 %i.iy, ptr %i.iq, align 8, !tbaa !61
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.af

bb.af:                                            ; preds = %.critedge.i200, %bb.ae
  %i.ja = phi i32 [ %i.jp, %.critedge.i200 ], [ %i.ip, %bb.ae ]
  %i.jb = phi i32 [ %i.jt, %.critedge.i200 ], [ %i.ix, %bb.ae ] ; 3 uses
  %i.jc = phi i32 [ %i.jr, %.critedge.i200 ], [ %i.iy, %bb.ae ] ; 2 uses
  %i.jd = add i32 %i.jc, %i.jb
  %i.je = xor i32 %i.jd, %i.jb
  %i.jf = icmp ult i32 %i.je, 16777216
  br i1 %i.jf, label %.critedge.i200, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jg = icmp ult i32 %i.jc, 32768
  br i1 %i.jg, label %bb.ah, label %RangeDec_Decode.exit201

bb.ah:                                            ; preds = %bb.ag
  %i.jh = sub i32 0, %i.jb
  %i.ji = and i32 %i.jh, 32767
  store i32 %i.ji, ptr %i.iq, align 8, !tbaa !61
  br label %.critedge.i200

.critedge.i200:                                   ; preds = %bb.ah, %bb.af
  %i.jj = shl i32 %i.ja, 8
  %i.jk = load ptr, ptr %i.iz, align 8, !tbaa !17 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !65
  %i.jn = tail call zeroext i8 %i.jm(ptr noundef %i.jk) #16, !inline_history !92
  %i.jo = zext i8 %i.jn to i32
  %i.jp = or disjoint i32 %i.jj, %i.jo            ; 2 uses
  store i32 %i.jp, ptr %i.io, align 4, !tbaa !62
  %i.jq = load i32, ptr %i.iq, align 8, !tbaa !61
  %i.jr = shl i32 %i.jq, 8                        ; 2 uses
  store i32 %i.jr, ptr %i.iq, align 8, !tbaa !61
  %i.js = load i32, ptr %i.iw, align 8, !tbaa !60
  %i.jt = shl i32 %i.js, 8                        ; 2 uses
  store i32 %i.jt, ptr %i.iw, align 8, !tbaa !60
  br label %bb.af, !llvm.loop !93

RangeDec_Decode.exit201:                          ; preds = %bb.ag
  %i.ju = load i16, ptr %i.in, align 2, !tbaa !47
  %i.jv = zext i16 %i.ju to i32                   ; 2 uses
  %i.jw = add nuw nsw i32 %i.jv, 128
  %i.jx = add nuw nsw i32 %i.jv, 32
  %i.jy = lshr i32 %i.jx, 7
  %i.jz = sub nsw i32 %i.jw, %i.jy
  %i.ka = trunc i32 %i.jz to i16
  store i16 %i.ka, ptr %i.in, align 2, !tbaa !47
  %i.kb = load ptr, ptr %0, align 8, !tbaa !35    ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 2 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.kc, ptr %i.kd, align 8, !tbaa !41
  %i.ke = load i8, ptr %i.kc, align 2, !tbaa !45
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kb, i64 3 ; 2 uses
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !46  ; 2 uses
  %i.kh = icmp ult i8 %i.kg, -60
  %i.ki = zext i1 %i.kh to i8
  %i.kj = add i8 %i.kg, %i.ki
  store i8 %i.kj, ptr %i.kf, align 1, !tbaa !46
  store i32 1, ptr %i.ia, align 8, !tbaa !32
  %i.kk = load i32, ptr %i.ih, align 8, !tbaa !31
  %i.kl = add nsw i32 %i.kk, 1
  store i32 %i.kl, ptr %i.ih, align 8, !tbaa !31
  %i.km = load ptr, ptr %i.hp, align 8, !tbaa !16
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kb, i64 4
  %i.ko = load i16, ptr %i.kn, align 2, !tbaa !53
  %i.kp = zext i16 %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kb, i64 6
  %i.kr = load i16, ptr %i.kq, align 2, !tbaa !54
  %i.ks = zext i16 %i.kr to i64
  %i.kt = shl nuw nsw i64 %i.ks, 16
  %i.ku = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.kp ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.kx = load i32, ptr %i.kw, align 8, !tbaa !29
  %i.ky = icmp eq i32 %i.kx, 0
  br i1 %i.ky, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %RangeDec_Decode.exit201
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !27
  %.not.i.i203 = icmp ult ptr %i.kv, %i.la
  br i1 %.not.i.i203, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kv, ptr %i.lb, align 8, !tbaa !34
  br label %Ppmd8_UpdateBin.exit

bb.ak:                                            ; preds = %bb.ai, %RangeDec_Decode.exit201
  tail call fastcc void @UpdateModel(ptr noundef nonnull %0)
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !34
  br label %Ppmd8_UpdateBin.exit

Ppmd8_UpdateBin.exit:                             ; preds = %bb.aj, %bb.ak
  %storemerge.i.i202 = phi ptr [ %i.ld, %bb.ak ], [ %i.kv, %bb.aj ] ; 2 uses
  store ptr %storemerge.i.i202, ptr %0, align 8, !tbaa !35
  %i.le = zext i8 %i.ke to i32
  br label %bb.ap

bb.al:                                            ; preds = %bb.ad
  %i.lf = sub nsw i32 16384, %i.iv
  %i.lg = mul i32 %i.is, %i.iv                    ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !60
  %i.lj = add i32 %i.li, %i.lg                    ; 2 uses
  store i32 %i.lj, ptr %i.lh, align 8, !tbaa !60
  %i.lk = sub i32 %i.ip, %i.lg                    ; 2 uses
  store i32 %i.lk, ptr %i.io, align 4, !tbaa !62
  %i.ll = mul i32 %i.lf, %i.is                    ; 2 uses
  store i32 %i.ll, ptr %i.iq, align 8, !tbaa !61
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %bb.am

bb.am:                                            ; preds = %.critedge.i204, %bb.al
  %i.ln = phi i32 [ %i.mc, %.critedge.i204 ], [ %i.lk, %bb.al ]
  %i.lo = phi i32 [ %i.mg, %.critedge.i204 ], [ %i.lj, %bb.al ] ; 3 uses
  %i.lp = phi i32 [ %i.me, %.critedge.i204 ], [ %i.ll, %bb.al ] ; 2 uses
  %i.lq = add i32 %i.lp, %i.lo
  %i.lr = xor i32 %i.lq, %i.lo
  %i.ls = icmp ult i32 %i.lr, 16777216
  br i1 %i.ls, label %.critedge.i204, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.lt = icmp ult i32 %i.lp, 32768
  br i1 %i.lt, label %bb.ao, label %RangeDec_Decode.exit205

bb.ao:                                            ; preds = %bb.an
  %i.lu = sub i32 0, %i.lo
  %i.lv = and i32 %i.lu, 32767
  store i32 %i.lv, ptr %i.iq, align 8, !tbaa !61
  br label %.critedge.i204

.critedge.i204:                                   ; preds = %bb.ao, %bb.am
  %i.lw = shl i32 %i.ln, 8
  %i.lx = load ptr, ptr %i.lm, align 8, !tbaa !17 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !65
  %i.ma = tail call zeroext i8 %i.lz(ptr noundef %i.lx) #16, !inline_history !92
  %i.mb = zext i8 %i.ma to i32
  %i.mc = or disjoint i32 %i.lw, %i.mb            ; 2 uses
  store i32 %i.mc, ptr %i.io, align 4, !tbaa !62
  %i.md = load i32, ptr %i.iq, align 8, !tbaa !61
  %i.me = shl i32 %i.md, 8                        ; 2 uses
  store i32 %i.me, ptr %i.iq, align 8, !tbaa !61
  %i.mf = load i32, ptr %i.lh, align 8, !tbaa !60
  %i.mg = shl i32 %i.mf, 8                        ; 2 uses
  store i32 %i.mg, ptr %i.lh, align 8, !tbaa !60
  br label %bb.am, !llvm.loop !93

RangeDec_Decode.exit205:                          ; preds = %bb.an
  %i.mh = load i16, ptr %i.in, align 2, !tbaa !47 ; 2 uses
  %i.mi = zext i16 %i.mh to i32
  %i.mj = add nuw nsw i32 %i.mi, 32
  %i.mk = lshr i32 %i.mj, 7
  %i.ml = trunc nuw nsw i32 %i.mk to i16
  %i.mm = sub i16 %i.mh, %i.ml                    ; 2 uses
  store i16 %i.mm, ptr %i.in, align 2, !tbaa !47
  %i.mn = lshr i16 %i.mm, 10
  %i.mo = zext nneg i16 %i.mn to i64
  %i.mp = getelementptr inbounds nuw i8, ptr @PPMD8_kExpEscape, i64 %i.mo
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !17
  %i.mr = zext i8 %i.mq to i32
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %i.mr, ptr %i.ms, align 4, !tbaa !59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 -1, i64 256, i1 false), !tbaa !103
  %i.mt = load ptr, ptr %0, align 8, !tbaa !35    ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 2
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !45
  %i.mw = zext i8 %i.mv to i64
  %i.mx = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.mw
  store i8 0, ptr %i.mx, align 1, !tbaa !17
  store i32 0, ptr %i.ia, align 8, !tbaa !32
  br label %bb.ap

bb.ap:                                            ; preds = %RangeDec_Decode.exit205, %Ppmd8_UpdateBin.exit
  %i.my = phi ptr [ %storemerge.i.i202, %Ppmd8_UpdateBin.exit ], [ %i.mt, %RangeDec_Decode.exit205 ]
  %.1 = phi i32 [ %i.le, %Ppmd8_UpdateBin.exit ], [ undef, %RangeDec_Decode.exit205 ]
  br i1 %.not184, label %.thread, label %.loopexit

.loopexit:                                        ; preds = %.prol.loopexit, %RangeDec_Decode.exit199.preheader.new, %bb.ap
  %i.mz = phi ptr [ %i.my, %bb.ap ], [ %i.fr, %RangeDec_Decode.exit199.preheader.new ], [ %i.fr, %.prol.loopexit ]
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.nc = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 1116
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 5 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 10 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 8 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %.unr-lcssa, %.loopexit
  %i.ni = phi ptr [ %.pre, %.unr-lcssa ], [ %i.mz, %.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.nj = load i8, ptr %i.ni, align 1, !tbaa !38  ; 2 uses
  %i.nk = zext i8 %i.nj to i32                    ; 3 uses
  %.promoted = load i32, ptr %i.na, align 8, !tbaa !29
  br label %bb.ar

bb.ar:                                            ; preds = %bb.as, %bb.aq
  %i.nl = phi ptr [ %i.ns, %bb.as ], [ %i.ni, %bb.aq ]
  %i.nm = phi i32 [ %i.nn, %bb.as ], [ %.promoted, %bb.aq ]
  %i.nn = add i32 %i.nm, 1                        ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nl, i64 8
  %i.np = load i32, ptr %i.no, align 1, !tbaa !37 ; 2 uses
  %.not188 = icmp eq i32 %i.np, 0
  br i1 %.not188, label %.thread215.loopexit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.nq = load ptr, ptr %i.nb, align 8, !tbaa !16 ; 3 uses
  %i.nr = zext i32 %i.np to i64
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nq, i64 %i.nr ; 7 uses
  store ptr %i.ns, ptr %0, align 8, !tbaa !35
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !38  ; 4 uses
  %i.nu = icmp eq i8 %i.nt, %i.nj
  br i1 %i.nu, label %bb.ar, label %bb.at, !llvm.loop !97

bb.at:                                            ; preds = %bb.as
  store i32 %i.nn, ptr %i.na, align 8, !tbaa !29
  %i.nv = zext i8 %i.nt to i32                    ; 4 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ns, i64 4
  %i.nx = load i32, ptr %i.nw, align 1, !tbaa !43
  %i.ny = zext i32 %i.nx to i64
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nq, i64 %i.ny
  %i.oa = sub nsw i32 %i.nv, %i.nk                ; 4 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %bb.at
  %.0154 = phi ptr [ %i.nz, %bb.at ], [ %i.ol, %bb.au ] ; 4 uses
  %.0152 = phi i32 [ 0, %bb.at ], [ %i.ok, %bb.au ]
  %.0150 = phi i32 [ 0, %bb.at ], [ %i.oo, %bb.au ] ; 2 uses
  %i.ob = load i8, ptr %.0154, align 2, !tbaa !45
  %i.oc = zext i8 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.oc
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !17
  %i.of = sext i8 %i.oe to i32                    ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %.0154, i64 1
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !46
  %i.oi = zext i8 %i.oh to i32
  %i.oj = and i32 %i.oi, %i.of
  %i.ok = add i32 %i.oj, %.0152                   ; 4 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %.0154, i64 6
  %i.om = zext i32 %.0150 to i64
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.om
  store ptr %.0154, ptr %i.on, align 8, !tbaa !66
  %i.oo = sub i32 %.0150, %i.of                   ; 2 uses
  %.not189 = icmp eq i32 %i.oo, %i.oa
  br i1 %.not189, label %bb.av, label %bb.au, !llvm.loop !98

bb.av:                                            ; preds = %bb.au
  %.not.i = icmp eq i8 %i.nt, -1
  br i1 %.not.i, label %Ppmd8_MakeEscFreq.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.op = zext i8 %i.nt to i64
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 %i.op
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 858
  %i.os = load i8, ptr %i.or, align 1, !tbaa !17
  %i.ot = zext i8 %i.os to i64
  %i.ou = add nuw nsw i64 %i.ot, 4294967293
  %i.ov = and i64 %i.ou, 4294967295
  %i.ow = getelementptr inbounds nuw [128 x i8], ptr %i.nc, i64 %i.ov
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ns, i64 2
  %i.oy = load i16, ptr %i.ox, align 1, !tbaa !40
  %i.oz = zext i16 %i.oy to i32
  %i.pa = mul nuw nsw i32 %i.nv, 11
  %i.pb = add nuw nsw i32 %i.pa, 11
  %i.pc = icmp samesign ult i32 %i.pb, %i.oz
  %i.pd = zext i1 %i.pc to i64
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.ow, i64 %i.pd
  %i.pf = shl nuw nsw i32 %i.nv, 1
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.ph = load i32, ptr %i.pg, align 1, !tbaa !37
  %i.pi = zext i32 %i.ph to i64
  %i.pj = getelementptr inbounds nuw i8, ptr %i.nq, i64 %i.pi
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !38
  %i.pl = zext i8 %i.pk to i32
  %i.pm = add nuw nsw i32 %i.pl, %i.nk
  %i.pn = icmp samesign ult i32 %i.pf, %i.pm
  %i.po = select i1 %i.pn, i64 2, i64 0
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.pe, i64 %i.po
  %i.pq = getelementptr inbounds nuw i8, ptr %i.ns, i64 1
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !39
  %i.ps = zext i8 %i.pr to i64
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.pp, i64 %i.ps ; 4 uses
  %i.pu = load i16, ptr %i.pt, align 2, !tbaa !49 ; 2 uses
  %i.pv = zext i16 %i.pu to i32
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pt, i64 2
  %i.px = load i8, ptr %i.pw, align 2, !tbaa !48
  %i.py = zext nneg i8 %i.px to i32
  %i.pz = lshr i32 %i.pv, %i.py                   ; 2 uses
  %i.qa = trunc nuw i32 %i.pz to i16
  %i.qb = sub i16 %i.pu, %i.qa
  store i16 %i.qb, ptr %i.pt, align 2, !tbaa !49
  %i.qc = tail call i32 @llvm.umax.i32(i32 %i.pz, i32 1)
  br label %Ppmd8_MakeEscFreq.exit

Ppmd8_MakeEscFreq.exit:                           ; preds = %bb.av, %bb.aw
  %storemerge.i = phi i32 [ %i.qc, %bb.aw ], [ 1, %bb.av ] ; 2 uses
  %.0.i = phi ptr [ %i.pt, %bb.aw ], [ %i.nd, %bb.av ] ; 6 uses
  %i.qd = add i32 %storemerge.i, %i.ok            ; 3 uses
  %i.qe = load i32, ptr %i.ne, align 4, !tbaa !62 ; 3 uses
  %i.qf = load i32, ptr %i.nf, align 8, !tbaa !61
  %i.qg = udiv i32 %i.qf, %i.qd                   ; 6 uses
  store i32 %i.qg, ptr %i.nf, align 8, !tbaa !61
  %i.qh = udiv i32 %i.qe, %i.qg                   ; 3 uses
  %i.qi = icmp ult i32 %i.qh, %i.ok
  br i1 %i.qi, label %.preheader, label %bb.bf

.preheader:                                       ; preds = %Ppmd8_MakeEscFreq.exit, %.preheader
  %.1153 = phi i32 [ %i.qn, %.preheader ], [ 0, %Ppmd8_MakeEscFreq.exit ] ; 2 uses
  %.0 = phi ptr [ %i.qo, %.preheader ], [ %i.b, %Ppmd8_MakeEscFreq.exit ] ; 2 uses
  %i.qj = load ptr, ptr %.0, align 8, !tbaa !66   ; 4 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 1
  %i.ql = load i8, ptr %i.qk, align 1, !tbaa !46
  %i.qm = zext i8 %i.ql to i32                    ; 2 uses
  %i.qn = add i32 %.1153, %i.qm                   ; 2 uses
  %.not192 = icmp ugt i32 %i.qn, %i.qh
  %i.qo = getelementptr inbounds nuw i8, ptr %.0, i64 8
  br i1 %.not192, label %bb.ax, label %.preheader, !llvm.loop !99

bb.ax:                                            ; preds = %.preheader
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qj, i64 1 ; 2 uses
  %i.qq = mul i32 %.1153, %i.qg                   ; 2 uses
  %i.qr = load i32, ptr %i.ng, align 8, !tbaa !60
  %i.qs = add i32 %i.qr, %i.qq                    ; 2 uses
  store i32 %i.qs, ptr %i.ng, align 8, !tbaa !60
  %i.qt = sub i32 %i.qe, %i.qq                    ; 2 uses
  store i32 %i.qt, ptr %i.ne, align 4, !tbaa !62
  %i.qu = mul i32 %i.qg, %i.qm                    ; 2 uses
  store i32 %i.qu, ptr %i.nf, align 8, !tbaa !61
  br label %bb.ay

bb.ay:                                            ; preds = %.critedge.i206, %bb.ax
  %i.qv = phi i32 [ %i.rk, %.critedge.i206 ], [ %i.qt, %bb.ax ]
  %i.qw = phi i32 [ %i.ro, %.critedge.i206 ], [ %i.qs, %bb.ax ] ; 3 uses
  %i.qx = phi i32 [ %i.rm, %.critedge.i206 ], [ %i.qu, %bb.ax ] ; 2 uses
  %i.qy = add i32 %i.qx, %i.qw
  %i.qz = xor i32 %i.qy, %i.qw
  %i.ra = icmp ult i32 %i.qz, 16777216
  br i1 %i.ra, label %.critedge.i206, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.rb = icmp ult i32 %i.qx, 32768
  br i1 %i.rb, label %bb.ba, label %RangeDec_Decode.exit207

bb.ba:                                            ; preds = %bb.az
  %i.rc = sub i32 0, %i.qw
  %i.rd = and i32 %i.rc, 32767
  store i32 %i.rd, ptr %i.nf, align 8, !tbaa !61
  br label %.critedge.i206

.critedge.i206:                                   ; preds = %bb.ba, %bb.ay
  %i.re = shl i32 %i.qv, 8
  %i.rf = load ptr, ptr %i.nh, align 8, !tbaa !17 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %i.rh = load ptr, ptr %i.rg, align 8, !tbaa !65
  %i.ri = tail call zeroext i8 %i.rh(ptr noundef %i.rf) #16, !inline_history !92
  %i.rj = zext i8 %i.ri to i32
  %i.rk = or disjoint i32 %i.re, %i.rj            ; 2 uses
  store i32 %i.rk, ptr %i.ne, align 4, !tbaa !62
  %i.rl = load i32, ptr %i.nf, align 8, !tbaa !61
  %i.rm = shl i32 %i.rl, 8                        ; 2 uses
  store i32 %i.rm, ptr %i.nf, align 8, !tbaa !61
  %i.rn = load i32, ptr %i.ng, align 8, !tbaa !60
  %i.ro = shl i32 %i.rn, 8                        ; 2 uses
  store i32 %i.ro, ptr %i.ng, align 8, !tbaa !60
  br label %bb.ay, !llvm.loop !93

RangeDec_Decode.exit207:                          ; preds = %bb.az
  %i.rp = getelementptr inbounds nuw i8, ptr %.0.i, i64 2 ; 2 uses
  %i.rq = load i8, ptr %i.rp, align 2, !tbaa !48  ; 3 uses
  %i.rr = icmp ult i8 %i.rq, 7
  br i1 %i.rr, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %RangeDec_Decode.exit207
  %i.rs = getelementptr inbounds nuw i8, ptr %.0.i, i64 3 ; 3 uses
  %i.rt = load i8, ptr %i.rs, align 1, !tbaa !50
  %i.ru = add i8 %i.rt, -1                        ; 2 uses
  store i8 %i.ru, ptr %i.rs, align 1, !tbaa !50
  %i.rv = icmp eq i8 %i.ru, 0
  br i1 %i.rv, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.rw = load i16, ptr %.0.i, align 2, !tbaa !49
  %i.rx = shl i16 %i.rw, 1
  store i16 %i.rx, ptr %.0.i, align 2, !tbaa !49
  %i.ry = add nuw nsw i8 %i.rq, 1
  store i8 %i.ry, ptr %i.rp, align 2, !tbaa !48
  %i.rz = zext nneg i8 %i.rq to i32
  %i.sa = shl nuw nsw i32 3, %i.rz
  %i.sb = trunc nuw i32 %i.sa to i8
  store i8 %i.sb, ptr %i.rs, align 1, !tbaa !50
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %RangeDec_Decode.exit207
  %i.sc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.qj, ptr %i.sc, align 8, !tbaa !41
  %i.sd = load i8, ptr %i.qj, align 2, !tbaa !45
  %i.se = load ptr, ptr %0, align 8, !tbaa !35
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 2 ; 2 uses
  %i.sg = load i16, ptr %i.sf, align 1, !tbaa !40
  %i.sh = add i16 %i.sg, 4
  store i16 %i.sh, ptr %i.sf, align 1, !tbaa !40
  %i.si = load i8, ptr %i.qp, align 1, !tbaa !46
  %i.sj = add i8 %i.si, 4                         ; 2 uses
  store i8 %i.sj, ptr %i.qp, align 1, !tbaa !46
  %i.sk = icmp ugt i8 %i.sj, 124
  br i1 %i.sk, label %bb.be, label %Ppmd8_Update2.exit

bb.be:                                            ; preds = %bb.bd
  tail call fastcc void @Rescale(ptr noundef nonnull %0)
  br label %Ppmd8_Update2.exit

Ppmd8_Update2.exit:                               ; preds = %bb.bd, %bb.be
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !30
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.sm, ptr %i.sn, align 8, !tbaa !31
  tail call fastcc void @UpdateModel(ptr noundef nonnull %0)
  %i.so = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !34
  store ptr %i.sp, ptr %0, align 8, !tbaa !35
  %i.sq = zext i8 %i.sd to i32
  br label %.thread215

bb.bf:                                            ; preds = %Ppmd8_MakeEscFreq.exit
  %.not190 = icmp ult i32 %i.qh, %i.qd
  br i1 %.not190, label %bb.bg, label %.thread215

bb.bg:                                            ; preds = %bb.bf
  %i.sr = mul i32 %i.qg, %i.ok                    ; 2 uses
  %i.ss = load i32, ptr %i.ng, align 8, !tbaa !60
  %i.st = add i32 %i.ss, %i.sr                    ; 2 uses
  store i32 %i.st, ptr %i.ng, align 8, !tbaa !60
  %i.su = sub i32 %i.qe, %i.sr                    ; 2 uses
  store i32 %i.su, ptr %i.ne, align 4, !tbaa !62
  %i.sv = mul i32 %i.qg, %storemerge.i            ; 2 uses
  store i32 %i.sv, ptr %i.nf, align 8, !tbaa !61
  br label %bb.bh

bb.bh:                                            ; preds = %.critedge.i208, %bb.bg
  %i.sw = phi i32 [ %i.tl, %.critedge.i208 ], [ %i.su, %bb.bg ]
  %i.sx = phi i32 [ %i.tp, %.critedge.i208 ], [ %i.st, %bb.bg ] ; 3 uses
  %i.sy = phi i32 [ %i.tn, %.critedge.i208 ], [ %i.sv, %bb.bg ] ; 2 uses
  %i.sz = add i32 %i.sy, %i.sx
  %i.ta = xor i32 %i.sz, %i.sx
  %i.tb = icmp ult i32 %i.ta, 16777216
  br i1 %i.tb, label %.critedge.i208, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.tc = icmp ult i32 %i.sy, 32768
  br i1 %i.tc, label %bb.bj, label %RangeDec_Decode.exit209

bb.bj:                                            ; preds = %bb.bi
  %i.td = sub i32 0, %i.sx
  %i.te = and i32 %i.td, 32767
  store i32 %i.te, ptr %i.nf, align 8, !tbaa !61
  br label %.critedge.i208

.critedge.i208:                                   ; preds = %bb.bj, %bb.bh
  %i.tf = shl i32 %i.sw, 8
  %i.tg = load ptr, ptr %i.nh, align 8, !tbaa !17 ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !65
  %i.tj = tail call zeroext i8 %i.ti(ptr noundef %i.tg) #16, !inline_history !92
  %i.tk = zext i8 %i.tj to i32
  %i.tl = or disjoint i32 %i.tf, %i.tk            ; 2 uses
  store i32 %i.tl, ptr %i.ne, align 4, !tbaa !62
  %i.tm = load i32, ptr %i.nf, align 8, !tbaa !61
  %i.tn = shl i32 %i.tm, 8                        ; 2 uses
  store i32 %i.tn, ptr %i.nf, align 8, !tbaa !61
  %i.to = load i32, ptr %i.ng, align 8, !tbaa !60
  %i.tp = shl i32 %i.to, 8                        ; 2 uses
  store i32 %i.tp, ptr %i.ng, align 8, !tbaa !60
  br label %bb.bh, !llvm.loop !93

RangeDec_Decode.exit209:                          ; preds = %bb.bi
  %i.tq = load i16, ptr %.0.i, align 2, !tbaa !49
  %i.tr = trunc i32 %i.qd to i16
  %i.ts = add i16 %i.tq, %i.tr
  store i16 %i.ts, ptr %.0.i, align 2, !tbaa !49
  %xtraiter376 = and i32 %i.oa, 3                 ; 2 uses
  %lcmp.mod377.not = icmp eq i32 %xtraiter376, 0
  br i1 %lcmp.mod377.not, label %.prol.loopexit375, label %.prol.preheader374

.prol.preheader374:                               ; preds = %RangeDec_Decode.exit209, %.prol.preheader374
  %.1151.prol = phi i32 [ %i.tt, %.prol.preheader374 ], [ %i.oa, %RangeDec_Decode.exit209 ]
  %prol.iter378 = phi i32 [ %prol.iter378.next, %.prol.preheader374 ], [ 0, %RangeDec_Decode.exit209 ]
  %i.tt = add i32 %.1151.prol, -1                 ; 3 uses
  %i.tu = zext i32 %i.tt to i64
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.tu
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !66
  %i.tx = load i8, ptr %i.tw, align 2, !tbaa !45
  %i.ty = zext i8 %i.tx to i64
  %i.tz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ty
  store i8 0, ptr %i.tz, align 1, !tbaa !17
  %prol.iter378.next = add i32 %prol.iter378, 1   ; 2 uses
  %prol.iter378.cmp.not = icmp eq i32 %prol.iter378.next, %xtraiter376
  br i1 %prol.iter378.cmp.not, label %.prol.loopexit375, label %.prol.preheader374, !llvm.loop !100

.prol.loopexit375:                                ; preds = %.prol.preheader374, %RangeDec_Decode.exit209
  %.1151.unr = phi i32 [ %i.oa, %RangeDec_Decode.exit209 ], [ %i.tt, %.prol.preheader374 ]
  %i.ua = sub nsw i32 %i.nk, %i.nv
  %i.ub = icmp ugt i32 %i.ua, -4
  br i1 %i.ub, label %.unr-lcssa, label %RangeDec_Decode.exit209.new

RangeDec_Decode.exit209.new:                      ; preds = %.prol.loopexit375, %RangeDec_Decode.exit209.new
  %.1151 = phi i32 [ %i.ux, %RangeDec_Decode.exit209.new ], [ %.1151.unr, %.prol.loopexit375 ] ; 4 uses
  %i.uc = add i32 %.1151, -1
  %i.ud = zext i32 %i.uc to i64
  %i.ue = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ud
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !66
  %i.ug = load i8, ptr %i.uf, align 2, !tbaa !45
  %i.uh = zext i8 %i.ug to i64
  %i.ui = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.uh
  store i8 0, ptr %i.ui, align 1, !tbaa !17
  %i.uj = add i32 %.1151, -2
  %i.uk = zext i32 %i.uj to i64
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.uk
  %i.um = load ptr, ptr %i.ul, align 8, !tbaa !66
  %i.un = load i8, ptr %i.um, align 2, !tbaa !45
  %i.uo = zext i8 %i.un to i64
  %i.up = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.uo
  store i8 0, ptr %i.up, align 1, !tbaa !17
  %i.uq = add i32 %.1151, -3
  %i.ur = zext i32 %i.uq to i64
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ur
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !66
  %i.uu = load i8, ptr %i.ut, align 2, !tbaa !45
  %i.uv = zext i8 %i.uu to i64
  %i.uw = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.uv
  store i8 0, ptr %i.uw, align 1, !tbaa !17
  %i.ux = add i32 %.1151, -4                      ; 3 uses
  %i.uy = zext i32 %i.ux to i64
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.uy
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !66
  %i.vb = load i8, ptr %i.va, align 2, !tbaa !45
  %i.vc = zext i8 %i.vb to i64
  %i.vd = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.vc
  store i8 0, ptr %i.vd, align 1, !tbaa !17
  %.not191.3 = icmp eq i32 %i.ux, 0
  br i1 %.not191.3, label %.unr-lcssa, label %RangeDec_Decode.exit209.new, !llvm.loop !101

.thread215.loopexit:                              ; preds = %bb.ar
  store i32 %i.nn, ptr %i.na, align 8, !tbaa !29
  br label %.thread215

.thread215:                                       ; preds = %bb.bf, %.thread215.loopexit, %Ppmd8_Update2.exit
  %.4.ph = phi i32 [ -1, %.thread215.loopexit ], [ %i.sq, %Ppmd8_Update2.exit ], [ -2, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  br label %.thread

.unr-lcssa:                                       ; preds = %RangeDec_Decode.exit209.new, %.prol.loopexit375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %.pre = load ptr, ptr %0, align 8, !tbaa !35
  br label %bb.aq

.thread:                                          ; preds = %bb.y, %Ppmd8_Update1.exit, %Ppmd8_Update1_0.exit, %.thread215, %bb.ap
  %.5 = phi i32 [ %.4.ph, %.thread215 ], [ %.1, %bb.ap ], [ -2, %bb.y ], [ %i.ex, %Ppmd8_Update1.exit ], [ %i.cg, %Ppmd8_Update1_0.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @ShrinkUnits(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef range(i32 1, 130) %2, i32 noundef range(i32 1, 129) %3) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 166 ; 3 uses
  %i.b = zext nneg i32 %2 to i64
  %i.c = getelementptr i8, ptr %i.a, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !17    ; 3 uses
  %i.f = zext nneg i32 %3 to i64
  %i.g = getelementptr i8, ptr %i.a, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !17    ; 2 uses
  %i.j = icmp eq i8 %i.e, %i.i
  br i1 %i.j, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %i.l = zext i8 %i.i to i64                      ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.l ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !51   ; 2 uses
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !16   ; 2 uses
  %i.q = zext i32 %i.n to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.q ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !57
  store i32 %i.t, ptr %i.m, align 4, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.l ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !51
  %i.x = add i32 %i.w, -1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !51
  %xtraiter = and i32 %3, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.c
  %i.y = load i32, ptr %1, align 4, !tbaa !51
  store i32 %i.y, ptr %i.r, align 4, !tbaa !51
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !51
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !51
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !51
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !51
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %i.ah = add nsw i32 %3, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.c
  %.033.unr = phi ptr [ %i.r, %bb.c ], [ %i.ag, %.prol.loopexit.unr-lcssa ]
  %.032.unr = phi ptr [ %1, %bb.c ], [ %i.af, %.prol.loopexit.unr-lcssa ]
  %.0.unr = phi i32 [ %3, %bb.c ], [ %i.ah, %.prol.loopexit.unr-lcssa ]
  %i.ai = icmp eq i32 %3, 1
  br i1 %i.ai, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.033 = phi ptr [ %i.ba, %.new ], [ %.033.unr, %.prol.loopexit ] ; 7 uses
  %.032 = phi ptr [ %i.az, %.new ], [ %.032.unr, %.prol.loopexit ] ; 7 uses
  %.0 = phi i32 [ %i.bb, %.new ], [ %.0.unr, %.prol.loopexit ]
  %i.aj = load i32, ptr %.032, align 4, !tbaa !51
  store i32 %i.aj, ptr %.033, align 4, !tbaa !51
  %i.ak = getelementptr inbounds nuw i8, ptr %.032, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !51
  %i.am = getelementptr inbounds nuw i8, ptr %.033, i64 4
  store i32 %i.al, ptr %i.am, align 4, !tbaa !51
  %i.an = getelementptr inbounds nuw i8, ptr %.032, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !51
  %i.ap = getelementptr inbounds nuw i8, ptr %.033, i64 8
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !51
  %i.aq = getelementptr inbounds nuw i8, ptr %.032, i64 12
  %i.ar = getelementptr inbounds nuw i8, ptr %.033, i64 12
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !51
  store i32 %i.as, ptr %i.ar, align 4, !tbaa !51
  %i.at = getelementptr inbounds nuw i8, ptr %.032, i64 16
  %i.au = load i32, ptr %i.at, align 4, !tbaa !51
  %i.av = getelementptr inbounds nuw i8, ptr %.033, i64 16
  store i32 %i.au, ptr %i.av, align 4, !tbaa !51
  %i.aw = getelementptr inbounds nuw i8, ptr %.032, i64 20
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !51
  %i.ay = getelementptr inbounds nuw i8, ptr %.033, i64 20
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %.032, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %.033, i64 24
  %i.bb = add nsw i32 %.0, -2                     ; 2 uses
  %.not37.1 = icmp eq i32 %i.bb, 0
  br i1 %.not37.1, label %.unr-lcssa, label %.new, !llvm.loop !104

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  store i32 -1, ptr %1, align 4, !tbaa !56
  %i.bc = zext i8 %i.e to i64                     ; 3 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !51
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !57
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bc
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !17
  %i.bj = zext i8 %i.bi to i32
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !58
  %i.bl = ptrtoint ptr %1 to i64
  %i.bm = ptrtoint ptr %i.p to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = trunc i64 %i.bn to i32
  store i32 %i.bo, ptr %i.bd, align 4, !tbaa !51
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.bc ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !51
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !51
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.bt = zext i8 %i.e to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !17
  %i.bw = zext i8 %i.bv to i32
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.l
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !17
  %i.bz = zext i8 %i.by to i32                    ; 2 uses
  %i.ca = sub nsw i32 %i.bw, %i.bz                ; 3 uses
  %i.cb = mul nuw nsw i32 %i.bz, 12
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 %i.cc ; 5 uses
  %i.ce = add nsw i32 %i.ca, -1
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cf
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !17
  %i.ci = zext i8 %i.ch to i64                    ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !17
  %i.cl = zext i8 %i.ck to i32
  %.not.i = icmp eq i32 %i.ca, %i.cl
  br i1 %.not.i, label %._crit_edge.i, label %bb.e

._crit_edge.i:                                    ; preds = %bb.d
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !16
  %.pre22.i = ptrtoint ptr %.pre.i to i64
  br label %SplitBlock.exit

bb.e:                                             ; preds = %bb.d
  %i.cm = add nuw nsw i64 %i.ci, 4294967295
  %i.cn = and i64 %i.cm, 4294967295               ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !17
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = mul nuw nsw i32 %i.cq, 12
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cs ; 4 uses
  %i.cu = xor i32 %i.cq, -1
  %i.cv = add nsw i32 %i.ca, %i.cu
  store i32 -1, ptr %i.ct, align 4, !tbaa !56
  %i.cw = zext i32 %i.cv to i64                   ; 3 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.cw ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !51
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !57
  %i.da = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.cw
  %i.db = load i8, ptr %i.da, align 1, !tbaa !17
  %i.dc = zext i8 %i.db to i32
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !58
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !16
  %i.dg = ptrtoint ptr %i.ct to i64
  %i.dh = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = trunc i64 %i.di to i32
  store i32 %i.dj, ptr %i.cx, align 4, !tbaa !51
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.cw ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !51
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !51
  br label %SplitBlock.exit

SplitBlock.exit:                                  ; preds = %._crit_edge.i, %bb.e
  %.pre-phi23.i = phi i64 [ %.pre22.i, %._crit_edge.i ], [ %i.dh, %bb.e ]
  %.pre-phi.i = phi i64 [ %i.ci, %._crit_edge.i ], [ %i.cn, %bb.e ] ; 3 uses
  store i32 -1, ptr %i.cd, align 4, !tbaa !56
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.pre-phi.i ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !51
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !57
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.pre-phi.i
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !17
  %i.dt = zext i8 %i.ds to i32
  %i.du = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !58
  %i.dv = ptrtoint ptr %i.cd to i64
  %i.dw = sub i64 %i.dv, %.pre-phi23.i
  %i.dx = trunc i64 %i.dw to i32
  store i32 %i.dx, ptr %i.do, align 4, !tbaa !51
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %.pre-phi.i ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !51
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !51
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %SplitBlock.exit, %.unr-lcssa
  %.034 = phi ptr [ %1, %SplitBlock.exit ], [ %i.r, %.unr-lcssa ], [ %1, %bb.a ]
  ret ptr %.034
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @CreateSuccessors(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 2) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #9 {
bb.a:
  %i.a = alloca [17 x ptr], align 16              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.e = load i32, ptr %i.d, align 2              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.a, align 16, !tbaa !66
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.082 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ]      ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.g = load i32, ptr %i.f, align 1, !tbaa !37   ; 2 uses
  %.not103136 = icmp eq i32 %i.g, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !16 ; 6 uses
  br i1 %.not103136, label %.thread120, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.h = zext nneg i32 %.082 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.m
  %indvars.iv = phi i64 [ %i.h, %.lr.ph ], [ %indvars.iv.next, %bb.m ] ; 4 uses
  %i.i = phi i32 [ %i.g, %.lr.ph ], [ %i.au, %bb.m ]
  %.089137 = phi ptr [ %2, %.lr.ph ], [ null, %bb.m ] ; 2 uses
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.j ; 8 uses
  %.not104 = icmp eq ptr %.089137, null
  br i1 %.not104, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.l = load i8, ptr %i.k, align 1, !tbaa !38
  %.not105 = icmp eq i8 %i.l, 0
  br i1 %.not105, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.n = load i32, ptr %i.m, align 1, !tbaa !43
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.o
  %i.q = load i8, ptr %i.c, align 2, !tbaa !45
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.080 = phi ptr [ %i.p, %bb.f ], [ %i.s, %bb.g ] ; 5 uses
  %i.r = load i8, ptr %.080, align 2, !tbaa !45
  %.not107 = icmp eq i8 %i.r, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %.080, i64 6
  br i1 %.not107, label %bb.h, label %bb.g, !llvm.loop !105

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %.080, i64 1 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !46    ; 2 uses
  %i.v = icmp ult i8 %i.u, 115
  br i1 %i.v, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.w = add nuw nsw i8 %i.u, 1
  store i8 %i.w, ptr %i.t, align 1, !tbaa !46
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 2 ; 2 uses
  %i.y = load i16, ptr %i.x, align 1, !tbaa !40
  %i.z = add i16 %i.y, 1
  store i16 %i.z, ptr %i.x, align 1, !tbaa !40
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 3 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !46  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ae = load i32, ptr %i.ad, align 1, !tbaa !37
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !38
  %.not106 = icmp eq i8 %i.ah, 0
  %i.ai = icmp ult i8 %i.ac, 24
  %i.aj = and i1 %i.ai, %.not106
  %i.ak = zext i1 %i.aj to i8
  %i.al = add i8 %i.ac, %i.ak
  store i8 %i.al, ptr %i.ab, align 1, !tbaa !46
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j, %bb.i, %bb.h
  %.181 = phi ptr [ %i.aa, %bb.j ], [ %.080, %bb.i ], [ %.080, %bb.h ], [ %.089137, %bb.d ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.181, i64 2
  %i.an = load i32, ptr %i.am, align 2            ; 2 uses
  %.not108 = icmp eq i32 %i.an, %i.e
  br i1 %.not108, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = trunc nuw i64 %indvars.iv to i32
  %i.ap = zext i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ap ; 2 uses
  %i.ar = icmp eq i64 %indvars.iv, 0
  br i1 %i.ar, label %.thread, label %.thread120

bb.m:                                             ; preds = %bb.k
  %indvars.iv.next = add nuw i64 %indvars.iv, 1   ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %.181, ptr %i.as, align 8, !tbaa !66
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.au = load i32, ptr %i.at, align 1, !tbaa !37 ; 2 uses
  %.not103 = icmp eq i32 %i.au, 0
  br i1 %.not103, label %.thread120.loopexit, label %bb.d

.thread120.loopexit:                              ; preds = %bb.m
  %i.av = trunc nuw i64 %indvars.iv.next to i32
  br label %.thread120

.thread120:                                       ; preds = %bb.c, %.thread120.loopexit, %bb.l
  %.183133 = phi i32 [ %i.ao, %bb.l ], [ %i.av, %.thread120.loopexit ], [ %.082, %bb.c ] ; 2 uses
  %.286 = phi ptr [ %i.aq, %bb.l ], [ %i.k, %.thread120.loopexit ], [ %3, %bb.c ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ax = zext i32 %i.e to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !17  ; 3 uses
  %i.ba = add i32 %i.e, 1
  %i.bb = load i8, ptr %i.c, align 2, !tbaa !45
  %i.bc = icmp ugt i8 %i.bb, 63
  %i.bd = select i1 %i.bc, i8 16, i8 0
  %i.be = icmp ugt i8 %i.az, 63
  %i.bf = select i1 %i.be, i8 8, i8 0
  %i.bg = or disjoint i8 %i.bd, %i.bf
  %i.bh = load i8, ptr %.286, align 1, !tbaa !38  ; 2 uses
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.thread120
  %i.bj = getelementptr inbounds nuw i8, ptr %.286, i64 3
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !46
  br label %bb.u

bb.o:                                             ; preds = %.thread120
  %i.bl = getelementptr inbounds nuw i8, ptr %.286, i64 4
  %i.bm = load i32, ptr %i.bl, align 1, !tbaa !43
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.bn
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %.078 = phi ptr [ %i.bo, %bb.o ], [ %i.bq, %bb.p ] ; 3 uses
  %i.bp = load i8, ptr %.078, align 2, !tbaa !45
  %.not109 = icmp eq i8 %i.bp, %i.az
  %i.bq = getelementptr inbounds nuw i8, ptr %.078, i64 6
  br i1 %.not109, label %bb.q, label %bb.p, !llvm.loop !106

bb.q:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %.078, i64 1
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !46
  %i.bt = zext i8 %i.bs to i32                    ; 3 uses
  %i.bu = add nsw i32 %i.bt, -1                   ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.286, i64 2
  %i.bw = load i16, ptr %i.bv, align 1, !tbaa !40
  %i.bx = zext i16 %i.bw to i32
  %i.by = zext i8 %i.bh to i32
  %i.bz = add nuw nsw i32 %i.bt, %i.by
  %reass.sub = sub nsw i32 %i.bx, %i.bz
  %i.ca = add nsw i32 %reass.sub, 1               ; 4 uses
  %i.cb = shl nsw i32 %i.bu, 1
  %.not110 = icmp ugt i32 %i.cb, %i.ca
  br i1 %.not110, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cc = mul nsw i32 %i.bu, 5
  %i.cd = icmp ugt i32 %i.cc, %i.ca
  %i.ce = zext i1 %i.cd to i32
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cf = shl nsw i32 %i.ca, 1
  %i.cg = add nsw i32 %i.bt, -4
  %i.ch = add nsw i32 %i.cg, %i.cf
  %i.ci = udiv i32 %i.ch, %i.ca
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cj = phi i32 [ %i.ce, %bb.r ], [ %i.ci, %bb.s ]
  %i.ck = trunc i32 %i.cj to i8
  %i.cl = add i8 %i.ck, 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.n
  %.sroa.6.0 = phi i8 [ %i.bk, %bb.n ], [ %i.cl, %bb.t ]
  %.not111140 = icmp eq i32 %.183133, 0
  br i1 %.not111140, label %.thread, label %.lr.ph143

.lr.ph143:                                        ; preds = %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.cq = zext i32 %.183133 to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph143, %bb.aa
  %indvars.iv153 = phi i64 [ %i.cq, %.lr.ph143 ], [ %i.dl, %bb.aa ]
  %.387141 = phi ptr [ %.286, %.lr.ph143 ], [ %.0, %bb.aa ]
  %i.cr = load ptr, ptr %i.cm, align 8, !tbaa !33 ; 2 uses
  %i.cs = load ptr, ptr %i.cn, align 8, !tbaa !42
  %.not112 = icmp eq ptr %i.cr, %i.cs
  br i1 %.not112, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 -12 ; 2 uses
  store ptr %i.ct, ptr %i.cm, align 8, !tbaa !33
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.cu = load i32, ptr %i.co, align 8, !tbaa !51 ; 2 uses
  %.not113 = icmp eq i32 %i.cu, 0
  br i1 %.not113, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cv = load ptr, ptr %i.aw, align 8, !tbaa !16
  %i.cw = zext i32 %i.cu to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.cw ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !57
  store i32 %i.cz, ptr %i.co, align 8, !tbaa !51
  %i.da = load i32, ptr %i.cp, align 8, !tbaa !51
  %i.db = add i32 %i.da, -1
  store i32 %i.db, ptr %i.cp, align 8, !tbaa !51
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.dc = tail call fastcc ptr @AllocUnitsRare(ptr noundef nonnull %0, i32 noundef 0) ; 2 uses
  %.not114 = icmp eq ptr %i.dc, null
  br i1 %.not114, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.w, %bb.z, %bb.y
  %.0 = phi ptr [ %i.ct, %bb.w ], [ %i.cx, %bb.y ], [ %i.dc, %bb.z ] ; 9 uses
  store i8 0, ptr %.0, align 1, !tbaa !38
  %i.dd = getelementptr inbounds nuw i8, ptr %.0, i64 1
  store i8 %i.bg, ptr %i.dd, align 1, !tbaa !39
  %i.de = getelementptr inbounds nuw i8, ptr %.0, i64 2
  store i8 %i.az, ptr %i.de, align 1, !tbaa !17
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 3
  store i8 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx, align 1, !tbaa !17
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 %i.ba, ptr %.sroa.8.0..sroa_idx, align 1, !tbaa !47
  %i.df = load ptr, ptr %i.aw, align 8, !tbaa !16
  %i.dg = ptrtoint ptr %.387141 to i64
  %i.dh = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = trunc i64 %i.di to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %.0, i64 8
  store i32 %i.dj, ptr %i.dk, align 1, !tbaa !37
  %i.dl = add nsw i64 %indvars.iv153, -1          ; 3 uses
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dl
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !66
  %i.do = ptrtoint ptr %.0 to i64
  %i.dp = sub i64 %i.do, %i.dh
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  store i32 %i.dq, ptr %i.dr, align 2
  %.not111.wide = icmp eq i64 %i.dl, 0
  br i1 %.not111.wide, label %.thread, label %bb.v, !llvm.loop !107

.thread:                                          ; preds = %bb.aa, %bb.z, %bb.u, %bb.l
  %.596 = phi ptr [ %i.aq, %bb.l ], [ %.286, %bb.u ], [ %.0, %bb.aa ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret ptr %.596
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @RestoreModel(ptr noundef initializes((80, 88)) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #8 {
bb.a:
  %i.a = alloca [38 x i32], align 16              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load i32, ptr %i.d, align 8, !tbaa !23
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.g, ptr %i.h, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34   ; 3 uses
  %.not74 = icmp eq ptr %i.j, %1
  br i1 %.not74, label %.preheader68, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  br label %bb.b

.preheader68:                                     ; preds = %bb.g, %bb.a
  %i.o = phi ptr [ %i.c, %bb.a ], [ %i.dk, %bb.g ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.j, %bb.a ], [ %i.do, %bb.g ] ; 2 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !35     ; 2 uses
  %.not5476 = icmp eq ptr %.0.lcssa, %i.p
  br i1 %.not5476, label %._crit_edge, label %.lr.ph78

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %i.q = phi ptr [ %i.c, %.lr.ph ], [ %i.dk, %bb.g ] ; 2 uses
  %.075 = phi ptr [ %i.j, %.lr.ph ], [ %i.do, %bb.g ] ; 10 uses
  %i.r = load i8, ptr %.075, align 1, !tbaa !38
  %i.s = add i8 %i.r, -1                          ; 4 uses
  store i8 %i.s, ptr %.075, align 1, !tbaa !38
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %.075, i64 4
  %i.v = load i32, ptr %i.u, align 1, !tbaa !43
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !39
  %i.aa = and i8 %i.z, 16
  %i.ab = load i8, ptr %i.x, align 2, !tbaa !45
  %i.ac = icmp ugt i8 %i.ab, 63
  %i.ad = select i1 %i.ac, i8 8, i8 0
  %i.ae = or disjoint i8 %i.ad, %i.aa
  store i8 %i.ae, ptr %i.y, align 1, !tbaa !39
  %i.af = getelementptr inbounds nuw i8, ptr %.075, i64 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.af, ptr noundef nonnull align 2 dereferenceable(6) %i.x, i64 6, i1 false), !tbaa.struct !52
  %i.ag = load ptr, ptr %i.k, align 8, !tbaa !27  ; 2 uses
  %.not.i = icmp eq ptr %i.x, %i.ag
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.x, align 4, !tbaa !56
  %i.ah = load i32, ptr %i.l, align 8, !tbaa !51
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !57
  %i.aj = load i8, ptr %i.m, align 8, !tbaa !17
  %i.ak = zext i8 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !58
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.an = ptrtoint ptr %i.x to i64
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = sub i64 %i.an, %i.ao
  %i.aq = trunc i64 %i.ap to i32
  store i32 %i.aq, ptr %i.l, align 8, !tbaa !51
  %i.ar = load i32, ptr %i.n, align 8, !tbaa !51
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.n, align 8, !tbaa !51
  br label %SpecialFreeUnit.exit

bb.e:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store ptr %i.at, ptr %i.k, align 8, !tbaa !27
  %.pre.pre = load ptr, ptr %i.b, align 8, !tbaa !16
  br label %SpecialFreeUnit.exit

SpecialFreeUnit.exit:                             ; preds = %bb.d, %bb.e
  %.pre = phi ptr [ %i.am, %bb.d ], [ %.pre.pre, %bb.e ]
  %i.au = getelementptr inbounds nuw i8, ptr %.075, i64 3 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !46
  %i.aw = zext i8 %i.av to i16
  %i.ax = add nuw nsw i16 %i.aw, 11
  %i.ay = lshr i16 %i.ax, 3
  %i.az = trunc nuw nsw i16 %i.ay to i8
  store i8 %i.az, ptr %i.au, align 1, !tbaa !46
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.ba = zext i8 %i.s to i32                     ; 5 uses
  %i.bb = add nuw nsw i32 %i.ba, 3
  %i.bc = lshr i32 %i.bb, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.075, i64 4 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 1, !tbaa !43
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.bf
  %i.bh = add nuw nsw i32 %i.ba, 2
  %i.bi = lshr i32 %i.bh, 1
  %i.bj = tail call fastcc ptr @ShrinkUnits(ptr noundef nonnull %0, ptr noundef %i.bg, i32 noundef range(i32 1, 130) %i.bc, i32 noundef %i.bi) ; 6 uses
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = trunc i64 %i.bn to i32
  store i32 %i.bo, ptr %i.bd, align 1, !tbaa !43
  %i.bp = getelementptr inbounds nuw i8, ptr %.075, i64 1 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !39
  %i.br = and i8 %i.bq, 16
  %i.bs = load i8, ptr %i.bj, align 2, !tbaa !45
  %i.bt = icmp ugt i8 %i.bs, 63
  %i.bu = select i1 %i.bt, i8 8, i8 0
  %i.bv = or disjoint i8 %i.bu, %i.br             ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.075, i64 2 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 1, !tbaa !40
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !46
  %i.ca = zext i8 %i.bz to i16                    ; 4 uses
  %i.cb = sub i16 %i.bx, %i.ca                    ; 3 uses
  %xtraiter = and i32 %i.ba, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 6 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bj, i64 7
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !46
  %i.cf = zext i8 %i.ce to i16                    ; 2 uses
  %i.cg = sub i16 %i.cb, %i.cf
  %i.ch = add nuw nsw i16 %i.ca, %i.cf
  %i.ci = load i8, ptr %i.cc, align 2, !tbaa !45
  %i.cj = icmp ugt i8 %i.ci, 63
  %i.ck = select i1 %i.cj, i8 8, i8 0
  %i.cl = or i8 %i.ck, %i.bv                      ; 2 uses
  %i.cm = add nsw i32 %i.ba, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.f
  %.lcssa136.unr = phi i8 [ poison, %bb.f ], [ %i.cl, %.prol.loopexit.unr-lcssa ]
  %.037.i.unr = phi i32 [ %i.ba, %bb.f ], [ %i.cm, %.prol.loopexit.unr-lcssa ]
  %.036.i.unr = phi i16 [ %i.cb, %bb.f ], [ %i.cg, %.prol.loopexit.unr-lcssa ]
  %.035.i.unr = phi i16 [ %i.ca, %bb.f ], [ %i.ch, %.prol.loopexit.unr-lcssa ]
  %.034.i.unr = phi i8 [ %i.bv, %bb.f ], [ %i.cl, %.prol.loopexit.unr-lcssa ]
  %.0.i.unr = phi ptr [ %i.bj, %bb.f ], [ %i.cc, %.prol.loopexit.unr-lcssa ]
  %i.cn = icmp eq i8 %i.s, 1
  br i1 %i.cn, label %Refresh.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.037.i = phi i32 [ %i.di, %.new ], [ %.037.i.unr, %.prol.loopexit ]
  %.036.i = phi i16 [ %i.dc, %.new ], [ %.036.i.unr, %.prol.loopexit ]
  %.035.i = phi i16 [ %i.dd, %.new ], [ %.035.i.unr, %.prol.loopexit ]
  %.034.i = phi i8 [ %i.dh, %.new ], [ %.034.i.unr, %.prol.loopexit ]
  %.0.i = phi ptr [ %i.cy, %.new ], [ %.0.i.unr, %.prol.loopexit ] ; 4 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i, i64 6
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i, i64 7
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !46
  %i.cr = zext i8 %i.cq to i16                    ; 2 uses
  %i.cs = sub i16 %.036.i, %i.cr                  ; 2 uses
  %i.ct = add i16 %.035.i, %i.cr                  ; 2 uses
  %i.cu = load i8, ptr %i.co, align 2, !tbaa !45
  %i.cv = icmp ugt i8 %i.cu, 63
  %i.cw = select i1 %i.cv, i8 8, i8 0
  %i.cx = or i8 %i.cw, %.034.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i, i64 12 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i, i64 13
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !46
  %i.db = zext i8 %i.da to i16                    ; 2 uses
  %i.dc = sub i16 %i.cs, %i.db
  %i.dd = add i16 %i.ct, %i.db
  %i.de = load i8, ptr %i.cy, align 2, !tbaa !45
  %i.df = icmp ugt i8 %i.de, 63
  %i.dg = select i1 %i.df, i8 8, i8 0
  %i.dh = or i8 %i.dg, %i.cx                      ; 2 uses
  %i.di = add nsw i32 %.037.i, -2                 ; 2 uses
  %.not.i57.1 = icmp eq i32 %i.di, 0
  br i1 %.not.i57.1, label %Refresh.exit, label %.new, !llvm.loop !0

Refresh.exit:                                     ; preds = %.new, %.prol.loopexit
  %.036.i.lcssa = phi i16 [ %i.cb, %.prol.loopexit ], [ %i.cs, %.new ]
  %.035.i.lcssa = phi i16 [ %i.ca, %.prol.loopexit ], [ %i.ct, %.new ]
  %.lcssa136 = phi i8 [ %.lcssa136.unr, %.prol.loopexit ], [ %i.dh, %.new ]
  %i.dj = add i16 %.035.i.lcssa, %.036.i.lcssa
  store i16 %i.dj, ptr %i.bw, align 1, !tbaa !40
  store i8 %.lcssa136, ptr %i.bp, align 1, !tbaa !39
  br label %bb.g

bb.g:                                             ; preds = %SpecialFreeUnit.exit, %Refresh.exit
  %i.dk = phi ptr [ %.pre, %SpecialFreeUnit.exit ], [ %i.bk, %Refresh.exit ] ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.075, i64 8
  %i.dm = load i32, ptr %i.dl, align 1, !tbaa !37
end_hunk_1
begin_hunk_2_@RestoreModel:bb.a
  %.not56 = icmp eq i8 %i.dr, 0
  br i1 %.not56, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph78
  %i.ds = getelementptr inbounds nuw i8, ptr %.177, i64 3 ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !46  ; 2 uses
  %i.du = lshr i8 %i.dt, 1
  %i.dv = sub i8 %i.dt, %i.du
  store i8 %i.dv, ptr %i.ds, align 1, !tbaa !46
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph78
  %i.dw = getelementptr inbounds nuw i8, ptr %.177, i64 2 ; 4 uses
  %i.dx = load i16, ptr %i.dw, align 1, !tbaa !40
  %i.dy = add i16 %i.dx, 4                        ; 2 uses
  store i16 %i.dy, ptr %i.dw, align 1, !tbaa !40
  %i.dz = zext i16 %i.dy to i32
  %i.ea = zext i8 %i.dr to i32                    ; 5 uses
  %i.eb = shl nuw nsw i32 %i.ea, 2
  %i.ec = add nuw nsw i32 %i.eb, 128
  %i.ed = icmp samesign ult i32 %i.ec, %i.dz
  br i1 %i.ed, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ee = add nuw nsw i32 %i.ea, 2
  %i.ef = lshr i32 %i.ee, 1                       ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.177, i64 4 ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 1, !tbaa !43
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.ei
  %i.ek = tail call fastcc ptr @ShrinkUnits(ptr noundef nonnull %0, ptr noundef %i.ej, i32 noundef range(i32 1, 130) %i.ef, i32 noundef %i.ef) ; 6 uses
  %i.el = load ptr, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = trunc i64 %i.eo to i32
  store i32 %i.ep, ptr %i.eg, align 1, !tbaa !43
  %i.eq = getelementptr inbounds nuw i8, ptr %.177, i64 1 ; 2 uses
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !39
  %i.es = and i8 %i.er, 20
  %i.et = load i8, ptr %i.ek, align 2, !tbaa !45
  %i.eu = icmp ugt i8 %i.et, 63
  %i.ev = select i1 %i.eu, i8 8, i8 0
  %i.ew = or disjoint i8 %i.ev, %i.es             ; 2 uses
  %i.ex = load i16, ptr %i.dw, align 1, !tbaa !40
  %i.ey = zext i16 %i.ex to i32
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ek, i64 1 ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !46
  %i.fb = zext i8 %i.fa to i32                    ; 2 uses
  %i.fc = sub nsw i32 %i.ey, %i.fb                ; 2 uses
  %i.fd = add nuw nsw i32 %i.fb, 1
  %i.fe = lshr i32 %i.fd, 1                       ; 3 uses
  %i.ff = trunc nuw i32 %i.fe to i8
  store i8 %i.ff, ptr %i.ez, align 1, !tbaa !46
  %xtraiter142 = and i32 %i.ea, 1
  %lcmp.mod143.not = icmp eq i32 %xtraiter142, 0
  br i1 %lcmp.mod143.not, label %.prol.loopexit140, label %.prol.loopexit140.unr-lcssa

.prol.loopexit140.unr-lcssa:                      ; preds = %bb.j
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ek, i64 6 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ek, i64 7 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !46
  %i.fj = zext i8 %i.fi to i32                    ; 2 uses
  %i.fk = sub nsw i32 %i.fc, %i.fj                ; 2 uses
  %i.fl = add nuw nsw i32 %i.fj, 1
  %i.fm = lshr i32 %i.fl, 1                       ; 2 uses
  %i.fn = trunc nuw i32 %i.fm to i8
  store i8 %i.fn, ptr %i.fh, align 1, !tbaa !46
  %i.fo = add nuw nsw i32 %i.fm, %i.fe            ; 2 uses
  %i.fp = load i8, ptr %i.fg, align 2, !tbaa !45
  %i.fq = icmp ugt i8 %i.fp, 63
  %i.fr = select i1 %i.fq, i8 8, i8 0
  %i.fs = or i8 %i.fr, %i.ew                      ; 2 uses
  %i.ft = add nsw i32 %i.ea, -1
  br label %.prol.loopexit140

.prol.loopexit140:                                ; preds = %.prol.loopexit140.unr-lcssa, %bb.j
  %.lcssa134.unr = phi i32 [ poison, %bb.j ], [ %i.fk, %.prol.loopexit140.unr-lcssa ]
  %.lcssa133.unr = phi i32 [ poison, %bb.j ], [ %i.fo, %.prol.loopexit140.unr-lcssa ]
  %.lcssa132.unr = phi i8 [ poison, %bb.j ], [ %i.fs, %.prol.loopexit140.unr-lcssa ]
  %.037.i58.unr = phi i32 [ %i.ea, %bb.j ], [ %i.ft, %.prol.loopexit140.unr-lcssa ]
  %.036.i59.unr = phi i32 [ %i.fc, %bb.j ], [ %i.fk, %.prol.loopexit140.unr-lcssa ]
  %.035.i60.unr = phi i32 [ %i.fe, %bb.j ], [ %i.fo, %.prol.loopexit140.unr-lcssa ]
  %.034.i61.unr = phi i8 [ %i.ew, %bb.j ], [ %i.fs, %.prol.loopexit140.unr-lcssa ]
  %.0.i62.unr = phi ptr [ %i.ek, %bb.j ], [ %i.fg, %.prol.loopexit140.unr-lcssa ]
  %i.fu = icmp eq i8 %i.dr, 1
  br i1 %i.fu, label %Refresh.exit64, label %.new141

.new141:                                          ; preds = %.prol.loopexit140, %.new141
  %.037.i58 = phi i32 [ %i.gv, %.new141 ], [ %.037.i58.unr, %.prol.loopexit140 ]
  %.036.i59 = phi i32 [ %i.gm, %.new141 ], [ %.036.i59.unr, %.prol.loopexit140 ]
  %.035.i60 = phi i32 [ %i.gq, %.new141 ], [ %.035.i60.unr, %.prol.loopexit140 ]
  %.034.i61 = phi i8 [ %i.gu, %.new141 ], [ %.034.i61.unr, %.prol.loopexit140 ]
  %.0.i62 = phi ptr [ %i.gh, %.new141 ], [ %.0.i62.unr, %.prol.loopexit140 ] ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i62, i64 6
  %i.fw = getelementptr inbounds nuw i8, ptr %.0.i62, i64 7 ; 2 uses
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !46
  %i.fy = zext i8 %i.fx to i32                    ; 2 uses
  %i.fz = add nuw nsw i32 %i.fy, 1
  %i.ga = lshr i32 %i.fz, 1                       ; 2 uses
  %i.gb = trunc nuw i32 %i.ga to i8
  store i8 %i.gb, ptr %i.fw, align 1, !tbaa !46
  %i.gc = add i32 %i.ga, %.035.i60
  %i.gd = load i8, ptr %i.fv, align 2, !tbaa !45
  %i.ge = icmp ugt i8 %i.gd, 63
  %i.gf = select i1 %i.ge, i8 8, i8 0
  %i.gg = or i8 %i.gf, %.034.i61
  %i.gh = getelementptr inbounds nuw i8, ptr %.0.i62, i64 12 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.0.i62, i64 13 ; 2 uses
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !46
  %i.gk = zext i8 %i.gj to i32                    ; 2 uses
  %i.gl = add nuw nsw i32 %i.fy, %i.gk
  %i.gm = sub i32 %.036.i59, %i.gl                ; 2 uses
  %i.gn = add nuw nsw i32 %i.gk, 1
  %i.go = lshr i32 %i.gn, 1                       ; 2 uses
  %i.gp = trunc nuw i32 %i.go to i8
  store i8 %i.gp, ptr %i.gi, align 1, !tbaa !46
  %i.gq = add i32 %i.go, %i.gc                    ; 2 uses
  %i.gr = load i8, ptr %i.gh, align 2, !tbaa !45
  %i.gs = icmp ugt i8 %i.gr, 63
  %i.gt = select i1 %i.gs, i8 8, i8 0
  %i.gu = or i8 %i.gt, %i.gg                      ; 2 uses
  %i.gv = add nsw i32 %.037.i58, -2               ; 2 uses
  %.not.i63.1 = icmp eq i32 %i.gv, 0
  br i1 %.not.i63.1, label %Refresh.exit64, label %.new141, !llvm.loop !0

Refresh.exit64:                                   ; preds = %.new141, %.prol.loopexit140
  %.lcssa134 = phi i32 [ %.lcssa134.unr, %.prol.loopexit140 ], [ %i.gm, %.new141 ]
  %.lcssa133 = phi i32 [ %.lcssa133.unr, %.prol.loopexit140 ], [ %i.gq, %.new141 ]
  %.lcssa132 = phi i8 [ %.lcssa132.unr, %.prol.loopexit140 ], [ %i.gu, %.new141 ]
  %i.gw = add i32 %.lcssa134, 1
  %i.gx = lshr i32 %i.gw, 1
  %i.gy = add i32 %.lcssa133, %i.gx
  %i.gz = trunc i32 %i.gy to i16
  store i16 %i.gz, ptr %i.dw, align 1, !tbaa !40
  store i8 %.lcssa132, ptr %i.eq, align 1, !tbaa !39
  %.pre89 = load ptr, ptr %0, align 8, !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %Refresh.exit64, %bb.i
  %i.ha = phi ptr [ %i.dp, %bb.h ], [ %.pre89, %Refresh.exit64 ], [ %i.dp, %bb.i ] ; 2 uses
  %i.hb = phi ptr [ %i.dq, %bb.h ], [ %i.el, %Refresh.exit64 ], [ %i.dq, %bb.i ] ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.177, i64 8
  %i.hd = load i32, ptr %i.hc, align 1, !tbaa !37
  %i.he = zext i32 %i.hd to i64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.he ; 2 uses
  %.not54 = icmp eq ptr %i.hf, %i.ha
  br i1 %.not54, label %._crit_edge, label %.lr.ph78, !llvm.loop !109

._crit_edge:                                      ; preds = %bb.k, %.preheader68
  %i.hg = phi ptr [ %i.o, %.preheader68 ], [ %i.hb, %bb.k ]
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !25
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  %i.hk = tail call fastcc i32 @GetUsedMemory(ptr noundef nonnull %0)
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !22
  %i.hn = lshr i32 %i.hm, 1
  %i.ho = icmp ult i32 %i.hk, %i.hn
  br i1 %i.ho, label %bb.m, label %.preheader67

.preheader67:                                     ; preds = %bb.l
  %.promoted = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.hp = getelementptr inbounds nuw i8, ptr %.promoted, i64 8
  %i.hq = load i32, ptr %i.hp, align 1, !tbaa !37 ; 2 uses
  %.not5579 = icmp eq i32 %i.hq, 0
  br i1 %.not5579, label %.preheader, label %.lr.ph80

bb.m:                                             ; preds = %bb.l, %._crit_edge
  tail call fastcc void @RestartModel(ptr noundef nonnull %0)
  br label %bb.u

..preheader_crit_edge:                            ; preds = %.lr.ph80
  store ptr %i.hz, ptr %i.i, align 8, !tbaa !34
  br label %.preheader

.preheader:                                       ; preds = %..preheader_crit_edge, %.preheader67
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 166
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 448
  br label %bb.n

.lr.ph80:                                         ; preds = %.preheader67, %.lr.ph80
  %i.hx = phi i32 [ %i.ib, %.lr.ph80 ], [ %i.hq, %.preheader67 ]
  %i.hy = zext i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hy ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  %i.ib = load i32, ptr %i.ia, align 1, !tbaa !37 ; 2 uses
  %.not55 = icmp eq i32 %i.ib, 0
  br i1 %.not55, label %..preheader_crit_edge, label %.lr.ph80, !llvm.loop !110

bb.n:                                             ; preds = %.preheader, %ExpandTextArea.exit
  %i.ic = load ptr, ptr %i.i, align 8, !tbaa !34
  %i.id = tail call fastcc i32 @CutOff(ptr noundef nonnull %0, ptr noundef %i.ic, i32 noundef 0) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %i.a, i8 0, i64 152, i1 false)
  %i.ie = load ptr, ptr %i.hr, align 8, !tbaa !42 ; 2 uses
  %i.if = load ptr, ptr %i.hs, align 8, !tbaa !33
  %.not.i65 = icmp eq ptr %i.ie, %i.if
  br i1 %.not.i65, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.ie, align 4, !tbaa !56
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ig = load ptr, ptr %i.ht, align 8, !tbaa !27 ; 3 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !56
  %i.ii = icmp eq i32 %i.ih, -1
  br i1 %i.ii, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.p, %.lr.ph.i
  %.02832.i = phi ptr [ %i.iu, %.lr.ph.i ], [ %i.ig, %bb.p ] ; 3 uses
  store i32 0, ptr %.02832.i, align 4, !tbaa !56
  %i.ij = getelementptr inbounds nuw i8, ptr %.02832.i, i64 8
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !58 ; 2 uses
  %i.il = add i32 %i.ik, -1
  %i.im = zext i32 %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1, !tbaa !17
  %i.ip = zext i8 %i.io to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ip ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !51
  %i.is = add i32 %i.ir, 1
  store i32 %i.is, ptr %i.iq, align 4, !tbaa !51
  %i.it = zext i32 %i.ik to i64
  %i.iu = getelementptr inbounds nuw [12 x i8], ptr %.02832.i, i64 %i.it ; 3 uses
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !56
  %i.iw = icmp eq i32 %i.iv, -1
  br i1 %i.iw, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !111

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.p
  %.028.lcssa.i = phi ptr [ %i.ig, %bb.p ], [ %i.iu, %.lr.ph.i ]
  store ptr %.028.lcssa.i, ptr %i.ht, align 8, !tbaa !27
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge37.i, %._crit_edge.i
  %indvars.iv.i = phi i64 [ 0, %._crit_edge.i ], [ %indvars.iv.next.i, %._crit_edge37.i ] ; 4 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !51 ; 2 uses
  %.not3133.i = icmp eq i32 %i.iy, 0
  br i1 %.not3133.i, label %._crit_edge37.i, label %.lr.ph36.i

.lr.ph36.i:                                       ; preds = %bb.q
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %indvars.iv.i
  %i.ja = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %indvars.iv.i ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %.lr.ph36.i
  %i.jc = phi i32 [ %i.iy, %.lr.ph36.i ], [ %i.je, %bb.r ]
  %.02734.i = phi ptr [ %i.iz, %.lr.ph36.i ], [ %i.jh, %bb.r ] ; 2 uses
  %i.jd = load i32, ptr %.02734.i, align 4, !tbaa !51
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.loopexit
  %i.je = phi i32 [ %i.jc, %.loopexit ], [ %i.jl, %bb.s ] ; 2 uses
  %.pn.in.i = phi i32 [ %i.jd, %.loopexit ], [ %i.ji, %bb.s ]
  %.pn.i = zext i32 %.pn.in.i to i64
  %.0.i66 = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.pn.i ; 2 uses
  %i.jf = load i32, ptr %.0.i66, align 4, !tbaa !56
  %i.jg = icmp eq i32 %i.jf, 0
  %i.jh = getelementptr inbounds nuw i8, ptr %.0.i66, i64 4 ; 2 uses
  br i1 %i.jg, label %bb.s, label %.loopexit, !llvm.loop !112

bb.s:                                             ; preds = %bb.r
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !57 ; 2 uses
  store i32 %i.ji, ptr %.02734.i, align 4, !tbaa !51
  %i.jj = load i32, ptr %i.jb, align 4, !tbaa !51
  %i.jk = add i32 %i.jj, -1
  store i32 %i.jk, ptr %i.jb, align 4, !tbaa !51
  %i.jl = add i32 %i.je, -1                       ; 3 uses
  store i32 %i.jl, ptr %i.ix, align 4, !tbaa !51
  %i.jm = icmp eq i32 %i.jl, 0
  br i1 %i.jm, label %._crit_edge37.i, label %bb.r, !llvm.loop !113

._crit_edge37.i:                                  ; preds = %bb.s, %bb.q
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 38
  br i1 %exitcond.not.i, label %ExpandTextArea.exit, label %bb.q, !llvm.loop !114

ExpandTextArea.exit:                              ; preds = %._crit_edge37.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.jn = tail call fastcc i32 @GetUsedMemory(ptr noundef nonnull %0)
  %i.jo = load i32, ptr %i.hl, align 8, !tbaa !22
  %i.jp = lshr i32 %i.jo, 2
  %i.jq = mul nuw i32 %i.jp, 3
  %i.jr = icmp ugt i32 %i.jn, %i.jq
  br i1 %i.jr, label %bb.n, label %bb.t, !llvm.loop !115

bb.t:                                             ; preds = %ExpandTextArea.exit
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.js, align 4, !tbaa !28
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !24
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.ju, ptr %i.jv, align 8, !tbaa !29
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.m
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @AllocUnitsRare(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 257) %1) unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !28
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4, !tbaa !51
  store i32 8192, ptr %i.b, align 4, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.e, i8 0, i64 152, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !42   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33
  %.not.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.g, align 4, !tbaa !56
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %bb.d
  %indvars.iv.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %.064.i = phi ptr [ %i.a, %bb.d ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !51   ; 2 uses
  store i32 0, ptr %i.l, align 4, !tbaa !51
  %.not5759.i = icmp eq i32 %i.m, 0
  br i1 %.not5759.i, label %._crit_edge.i, label %.lr.ph62.i

.lr.ph62.i:                                       ; preds = %bb.e
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %.loopexit.i, %.lr.ph62.i
  %.161.i = phi ptr [ %.064.i, %.lr.ph62.i ], [ %.2.i, %.loopexit.i ] ; 2 uses
  %.04960.i = phi i32 [ %i.m, %.lr.ph62.i ], [ %i.ak, %.loopexit.i ] ; 2 uses
  %i.o = zext i32 %.04960.i to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !58
  %.not58.i = icmp eq i32 %i.r, 0
  br i1 %.not58.i, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %.04960.i, ptr %.161.i, align 4, !tbaa !51
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.q, align 4, !tbaa !58   ; 2 uses
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !56
  %i.x = icmp eq i32 %i.w, -1
  br i1 %i.x, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %i.y = phi i64 [ %i.af, %.lr.ph.i ], [ %i.u, %bb.g ]
  %i.z = phi i32 [ %i.ae, %.lr.ph.i ], [ %i.t, %bb.g ]
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.y
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !58
  %i.ad = add i32 %i.ac, %i.z
  store i32 %i.ad, ptr %i.q, align 4, !tbaa !58
  store i32 0, ptr %i.ab, align 4, !tbaa !58
  %i.ae = load i32, ptr %i.q, align 4, !tbaa !58  ; 2 uses
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds nuw [12 x i8], ptr %i.p, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !56
  %i.ai = icmp eq i32 %i.ah, -1
  br i1 %i.ai, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !116

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.g, %bb.f
  %.2.i = phi ptr [ %.161.i, %bb.f ], [ %i.s, %bb.g ], [ %i.s, %.lr.ph.i ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !57 ; 2 uses
  %.not57.i = icmp eq i32 %i.ak, 0
  br i1 %.not57.i, label %._crit_edge.i, label %bb.f, !llvm.loop !117

._crit_edge.i:                                    ; preds = %.loopexit.i, %bb.e
  %.1.lcssa.i = phi ptr [ %.064.i, %bb.e ], [ %.2.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 38
  br i1 %exitcond.not.i, label %bb.h, label %bb.e, !llvm.loop !118

bb.h:                                             ; preds = %._crit_edge.i
  store i32 0, ptr %.1.lcssa.i, align 4, !tbaa !51
  %.0..0..0..0..0..0.71.i = load i32, ptr %i.a, align 4, !tbaa !51 ; 2 uses
  %.not5572.i = icmp eq i32 %.0..0..0..0..0..0.71.i, 0
  br i1 %.not5572.i, label %GlueFreeBlocks.exit, label %.lr.ph75.i

.lr.ph75.i:                                       ; preds = %bb.h
  %i.al = load ptr, ptr %i.k, align 8, !tbaa !16  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 444 ; 6 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 165 ; 3 uses
  %i.ao = ptrtoint ptr %i.al to i64               ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 596 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph75.i
  %.0..0.73.i = phi i32 [ %.0..0..0..0..0..0.71.i, %.lr.ph75.i ], [ %i.au, %bb.k ] ; 2 uses
  %i.ar = zext i32 %.0..0.73.i to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ar ; 8 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !57 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !58 ; 6 uses
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.k, label %.preheader.i, !llvm.loop !119

.preheader.i:                                     ; preds = %bb.i
  %i.ay = icmp ugt i32 %i.aw, 128
  br i1 %i.ay, label %.lr.ph67.i.preheader, label %._crit_edge68.i

.lr.ph67.i.preheader:                             ; preds = %.preheader.i
  %i.az = add i32 %i.aw, -129                     ; 2 uses
  %i.ba = and i32 %i.az, 128
  %lcmp.mod.not.not = icmp eq i32 %i.ba, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph67.i.prol, label %.lr.ph67.i.prol.loopexit

.lr.ph67.i.prol:                                  ; preds = %.lr.ph67.i.preheader
  store i32 -1, ptr %i.as, align 4, !tbaa !56
  %i.bb = load i32, ptr %i.am, align 4, !tbaa !51
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !57
  %i.bd = load i8, ptr %i.an, align 1, !tbaa !17
  %i.be = zext i8 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !58
  store i32 %.0..0.73.i, ptr %i.am, align 4, !tbaa !51
  %i.bg = load i32, ptr %i.ap, align 4, !tbaa !51
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.ap, align 4, !tbaa !51
  %i.bi = add i32 %i.aw, -128                     ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 1536 ; 2 uses
  br label %.lr.ph67.i.prol.loopexit

.lr.ph67.i.prol.loopexit:                         ; preds = %.lr.ph67.i.prol, %.lr.ph67.i.preheader
  %.04766.i.unr = phi i32 [ %i.aw, %.lr.ph67.i.preheader ], [ %i.bi, %.lr.ph67.i.prol ]
  %.04865.i.unr = phi ptr [ %i.as, %.lr.ph67.i.preheader ], [ %i.bj, %.lr.ph67.i.prol ]
  %.lcssa65.unr = phi i32 [ poison, %.lr.ph67.i.preheader ], [ %i.bi, %.lr.ph67.i.prol ]
  %.lcssa64.unr = phi ptr [ poison, %.lr.ph67.i.preheader ], [ %i.bj, %.lr.ph67.i.prol ]
  %i.bk = icmp ult i32 %i.az, 128
  br i1 %i.bk, label %._crit_edge68.i, label %.lr.ph67.i

.lr.ph67.i:                                       ; preds = %.lr.ph67.i.prol.loopexit, %.lr.ph67.i
  %.04766.i = phi i32 [ %i.cg, %.lr.ph67.i ], [ %.04766.i.unr, %.lr.ph67.i.prol.loopexit ]
  %.04865.i = phi ptr [ %i.ch, %.lr.ph67.i ], [ %.04865.i.unr, %.lr.ph67.i.prol.loopexit ] ; 8 uses
  store i32 -1, ptr %.04865.i, align 4, !tbaa !56
  %i.bl = load i32, ptr %i.am, align 4, !tbaa !51
  %i.bm = getelementptr inbounds nuw i8, ptr %.04865.i, i64 4
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !57
  %i.bn = load i8, ptr %i.an, align 1, !tbaa !17
  %i.bo = zext i8 %i.bn to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %.04865.i, i64 8
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !58
  %i.bq = ptrtoint ptr %.04865.i to i64
  %i.br = sub i64 %i.bq, %i.ao
  %i.bs = trunc i64 %i.br to i32
  store i32 %i.bs, ptr %i.am, align 4, !tbaa !51
  %i.bt = load i32, ptr %i.ap, align 4, !tbaa !51
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.ap, align 4, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %.04865.i, i64 1536 ; 2 uses
  store i32 -1, ptr %i.bv, align 4, !tbaa !56
  %i.bw = load i32, ptr %i.am, align 4, !tbaa !51
  %i.bx = getelementptr inbounds nuw i8, ptr %.04865.i, i64 1540
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !57
  %i.by = load i8, ptr %i.an, align 1, !tbaa !17
  %i.bz = zext i8 %i.by to i32
  %i.ca = getelementptr inbounds nuw i8, ptr %.04865.i, i64 1544
  store i32 %i.bz, ptr %i.ca, align 4, !tbaa !58
  %i.cb = ptrtoint ptr %i.bv to i64
  %i.cc = sub i64 %i.cb, %i.ao
  %i.cd = trunc i64 %i.cc to i32
  store i32 %i.cd, ptr %i.am, align 4, !tbaa !51
  %i.ce = load i32, ptr %i.ap, align 4, !tbaa !51
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.ap, align 4, !tbaa !51
  %i.cg = add i32 %.04766.i, -256                 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.04865.i, i64 3072 ; 2 uses
  %i.ci = icmp ugt i32 %i.cg, 128
  br i1 %i.ci, label %.lr.ph67.i, label %._crit_edge68.i, !llvm.loop !120

._crit_edge68.i:                                  ; preds = %.lr.ph67.i.prol.loopexit, %.lr.ph67.i, %.preheader.i
  %.048.lcssa.i = phi ptr [ %i.as, %.preheader.i ], [ %.lcssa64.unr, %.lr.ph67.i.prol.loopexit ], [ %i.ch, %.lr.ph67.i ] ; 5 uses
  %.047.lcssa.i = phi i32 [ %i.aw, %.preheader.i ], [ %.lcssa65.unr, %.lr.ph67.i.prol.loopexit ], [ %i.cg, %.lr.ph67.i ] ; 3 uses
  %i.cj = zext nneg i32 %.047.lcssa.i to i64
  %i.ck = getelementptr i8, ptr %0, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 165
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !17
  %i.cn = zext i8 %i.cm to i64                    ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !17
  %i.cq = zext i8 %i.cp to i32
  %.not56.i = icmp eq i32 %.047.lcssa.i, %i.cq
  br i1 %.not56.i, label %._crit_edge68._crit_edge.i, label %bb.j

bb.j:                                             ; preds = %._crit_edge68.i
  %i.cr = add nuw nsw i64 %i.cn, 4294967295
  %i.cs = and i64 %i.cr, 4294967295               ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !17  ; 2 uses
  %i.cv = zext i8 %i.cu to i32
  %i.cw = zext i8 %i.cu to i64
  %i.cx = getelementptr inbounds nuw [12 x i8], ptr %.048.lcssa.i, i64 %i.cw ; 4 uses
  %i.cy = xor i32 %i.cv, -1
  %i.cz = add nsw i32 %.047.lcssa.i, %i.cy
  store i32 -1, ptr %i.cx, align 4, !tbaa !56
  %i.da = zext i32 %i.cz to i64                   ; 3 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.da ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !51
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i32 %i.dc, ptr %i.dd, align 4, !tbaa !57
  %i.de = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.da
  %i.df = load i8, ptr %i.de, align 1, !tbaa !17
  %i.dg = zext i8 %i.df to i32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !58
  %i.di = ptrtoint ptr %i.cx to i64
  %i.dj = sub i64 %i.di, %i.ao
  %i.dk = trunc i64 %i.dj to i32
  store i32 %i.dk, ptr %i.db, align 4, !tbaa !51
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.da ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !51
  %i.dn = add i32 %i.dm, 1
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !51
  br label %._crit_edge68._crit_edge.i

._crit_edge68._crit_edge.i:                       ; preds = %._crit_edge68.i, %bb.j
  %.pre-phi.i = phi i64 [ %i.cs, %bb.j ], [ %i.cn, %._crit_edge68.i ] ; 3 uses
  store i32 -1, ptr %.048.lcssa.i, align 4, !tbaa !56
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.pre-phi.i ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !51
  %i.dq = getelementptr inbounds nuw i8, ptr %.048.lcssa.i, i64 4
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !57
  %i.dr = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.pre-phi.i
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !17
  %i.dt = zext i8 %i.ds to i32
  %i.du = getelementptr inbounds nuw i8, ptr %.048.lcssa.i, i64 8
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !58
  %i.dv = ptrtoint ptr %.048.lcssa.i to i64
  %i.dw = sub i64 %i.dv, %i.ao
  %i.dx = trunc i64 %i.dw to i32
  store i32 %i.dx, ptr %i.do, align 4, !tbaa !51
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.pre-phi.i ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !51
  %i.ea = add i32 %i.dz, 1
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !51
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge68._crit_edge.i, %bb.i
  %.not55.i = icmp eq i32 %i.au, 0
  br i1 %.not55.i, label %GlueFreeBlocks.exit, label %bb.i

GlueFreeBlocks.exit:                              ; preds = %bb.k, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.eb = zext nneg i32 %1 to i64                 ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.eb ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !51 ; 2 uses
  %.not = icmp eq i32 %i.ed, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %GlueFreeBlocks.exit
  %i.ee = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.ef = zext i32 %i.ed to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !57
  store i32 %i.ei, ptr %i.ec, align 4, !tbaa !51
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.eb ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !51
  %i.el = add i32 %i.ek, -1
  store i32 %i.el, ptr %i.ej, align 4, !tbaa !51
  br label %bb.r

bb.m:                                             ; preds = %GlueFreeBlocks.exit, %bb.a
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 6 uses
  %i.en = add nuw nsw i32 %1, 1                   ; 5 uses
  %i.eo = icmp eq i32 %i.en, 38
  br i1 %i.eo, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %2 = sub nsw i32 37, %1                         ; 3 uses
  %min.iters.check = icmp ult i32 %2, 16
  %3 = icmp samesign ugt i32 %1, 36
  %or.cond = select i1 %min.iters.check, i1 true, i1 %3
  br i1 %or.cond, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %4 = shl nuw nsw i32 %1, 2
  %5 = zext nneg i32 %4 to i64
  %6 = getelementptr i8, ptr %0, i64 %5
  %7 = getelementptr i8, ptr %6, i64 300
  %8 = tail call i1 @llvm.can.load.speculatively.p0(ptr %7, i64 16)
  br i1 %8, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i32 %2, -4                         ; 3 uses
  %9 = add nsw i32 %i.en, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %10 = add i32 %i.en, %index                     ; 4 uses
  %11 = zext i32 %10 to i64                       ; 2 uses
  %12 = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %11
  %13 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr nonnull %12, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.em, i32 %10, i32 4)
  %14 = freeze <4 x i32> %13                      ; 2 uses
  %15 = icmp ne <4 x i32> %14, zeroinitializer    ; 2 uses
  %16 = bitcast <4 x i1> %15 to i4
  %.not61 = icmp eq i4 %16, 0
  br i1 %.not61, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %17 = icmp eq i32 %index.next, %n.vec
  br i1 %17, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i32 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %.ph = phi i32 [ %i.en, %spec.load.check ], [ %i.en, %.lr.ph ], [ %9, %middle.block ]
  br label %.lr.ph.a

vector.early.exit:                                ; preds = %vector.body
  %18 = insertelement <4 x i64> poison, i64 %11, i64 0
  %19 = insertelement <2 x i32> poison, i32 %10, i64 0
  %20 = shufflevector <2 x i32> %19, <2 x i32> poison, <2 x i32> zeroinitializer
  %21 = add <2 x i32> %20, <i32 1, i32 2>
  %22 = zext <2 x i32> %21 to <2 x i64>
  %23 = shufflevector <2 x i64> %22, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %24 = shufflevector <4 x i64> %18, <4 x i64> %23, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %25 = add i32 %10, 3
  %26 = zext i32 %25 to i64
  %27 = insertelement <4 x i64> %24, i64 %26, i64 3
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %15, i1 false) ; 2 uses
  %28 = extractelement <4 x i64> %27, i64 %first.active.lane
  %29 = extractelement <4 x i32> %14, i64 %first.active.lane
  br label %bb.p

bb.n:                                             ; preds = %.lr.ph.a
  %i.ep = add i32 %i.fl, 1                        ; 2 uses
  %i.eq = icmp eq i32 %i.ep, 38
  br i1 %i.eq, label %._crit_edge, label %.lr.ph.a, !llvm.loop !122

._crit_edge:                                      ; preds = %bb.n, %middle.block, %bb.m
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.es = zext nneg i32 %1 to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !17
  %i.ev = zext i8 %i.eu to i32
  %i.ew = mul nuw nsw i32 %i.ev, 12               ; 2 uses
  %i.ex = load i32, ptr %i.b, align 4, !tbaa !28
  %i.ey = add i32 %i.ex, -1
  store i32 %i.ey, ptr %i.b, align 4, !tbaa !28
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !27 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !26
  %i.fd = ptrtoint ptr %i.fa to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = icmp ult i32 %i.ew, %i.fg
  br i1 %i.fh, label %bb.o, label %bb.r

bb.o:                                             ; preds = %._crit_edge
  %i.fi = zext nneg i32 %i.ew to i64
  %i.fj = sub nsw i64 0, %i.fi
  %i.fk = getelementptr inbounds i8, ptr %i.fa, i64 %i.fj ; 2 uses
  store ptr %i.fk, ptr %i.ez, align 8, !tbaa !27
  br label %bb.r

.lr.ph.a:                                         ; preds = %scalar.ph.preheader, %bb.n
  %i.fl = phi i32 [ %i.ep, %bb.n ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %i.fm = zext i32 %i.fl to i64                   ; 2 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.fm
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !51 ; 2 uses
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %bb.n, label %bb.p, !llvm.loop !123

bb.p:                                             ; preds = %.lr.ph.a, %vector.early.exit
  %.lcssa58 = phi i64 [ %28, %vector.early.exit ], [ %i.fm, %.lr.ph.a ] ; 3 uses
  %.lcssa = phi i32 [ %29, %vector.early.exit ], [ %i.fo, %.lr.ph.a ] ; 3 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.lcssa58
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !16
  %i.ft = zext i32 %.lcssa to i64
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.ft ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !57
  store i32 %i.fw, ptr %i.fq, align 4, !tbaa !51
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %.lcssa58 ; 2 uses
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !51
  %i.ga = add i32 %i.fz, -1
  store i32 %i.ga, ptr %i.fy, align 4, !tbaa !51
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.lcssa58
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !17
  %i.ge = zext i8 %i.gd to i32
  %i.gf = zext nneg i32 %1 to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !17
  %i.gi = zext i8 %i.gh to i32                    ; 2 uses
  %i.gj = sub nsw i32 %i.ge, %i.gi                ; 3 uses
  %i.gk = mul nuw nsw i32 %i.gi, 12               ; 3 uses
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.gl ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 166
  %i.go = add nsw i32 %i.gj, -1
  %i.gp = zext i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gp
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !17
  %i.gs = zext i8 %i.gr to i64                    ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gs
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !17
  %i.gv = zext i8 %i.gu to i32
  %.not.i28 = icmp eq i32 %i.gj, %i.gv
  br i1 %.not.i28, label %.SplitBlock.exit_crit_edge, label %bb.q

.SplitBlock.exit_crit_edge:                       ; preds = %bb.p
  %.pre = add i32 %i.gk, %.lcssa
  br label %SplitBlock.exit

bb.q:                                             ; preds = %bb.p
  %i.gw = add nuw nsw i64 %i.gs, 4294967295
  %i.gx = and i64 %i.gw, 4294967295               ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gx
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !17
  %i.ha = zext i8 %i.gz to i32                    ; 2 uses
  %i.hb = mul nuw nsw i32 %i.ha, 12               ; 2 uses
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.hc ; 3 uses
  %i.he = xor i32 %i.ha, -1
  %i.hf = add nsw i32 %i.gj, %i.he
  store i32 -1, ptr %i.hd, align 4, !tbaa !56
  %i.hg = zext i32 %i.hf to i64                   ; 3 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.hg ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !51
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  store i32 %i.hi, ptr %i.hj, align 4, !tbaa !57
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.hg
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !17
  %i.hm = zext i8 %i.hl to i32
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store i32 %i.hm, ptr %i.hn, align 4, !tbaa !58
  %i.ho = add i32 %i.gk, %.lcssa                  ; 2 uses
  %i.hp = add i32 %i.ho, %i.hb
  store i32 %i.hp, ptr %i.hh, align 4, !tbaa !51
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.hg ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !51
  %i.hs = add i32 %i.hr, 1
  store i32 %i.hs, ptr %i.hq, align 4, !tbaa !51
  br label %SplitBlock.exit

SplitBlock.exit:                                  ; preds = %.SplitBlock.exit_crit_edge, %bb.q
  %.pre-phi = phi i32 [ %.pre, %.SplitBlock.exit_crit_edge ], [ %i.ho, %bb.q ]
  %.pre-phi.i29 = phi i64 [ %i.gs, %.SplitBlock.exit_crit_edge ], [ %i.gx, %bb.q ] ; 3 uses
  store i32 -1, ptr %i.gm, align 4, !tbaa !56
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.pre-phi.i29 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !51
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gm, i64 4
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !57
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.pre-phi.i29
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !17
  %i.hy = zext i8 %i.hx to i32
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  store i32 %i.hy, ptr %i.hz, align 4, !tbaa !58
  store i32 %.pre-phi, ptr %i.ht, align 4, !tbaa !51
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %.pre-phi.i29 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !51
  %i.ic = add i32 %i.ib, 1
  store i32 %i.ic, ptr %i.ia, align 4, !tbaa !51
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %._crit_edge, %SplitBlock.exit, %bb.l
  %.025 = phi ptr [ %i.eg, %bb.l ], [ %i.fu, %SplitBlock.exit ], [ %i.fk, %bb.o ], [ null, %._crit_edge ]
  ret ptr %.025
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc i32 @GetUsedMemory(ptr nofree noundef readonly captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load <32 x i32>, ptr %i.a, align 4, !tbaa !51
  %i.d = load <32 x i8>, ptr %i.b, align 4, !tbaa !17
  %i.e = zext <32 x i8> %i.d to <32 x i32>
  %i.f = mul <32 x i32> %i.c, %i.e                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.i = load <4 x i32>, ptr %i.g, align 4, !tbaa !51
  %i.j = load <4 x i8>, ptr %i.h, align 4, !tbaa !17
  %i.k = zext <4 x i8> %i.j to <4 x i32>
  %i.l = mul <4 x i32> %i.i, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.n = load i32, ptr %i.m, align 4, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.p = load i8, ptr %i.o, align 4, !tbaa !17
  %i.q = zext i8 %i.p to i32
  %i.r = mul i32 %i.n, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 596
  %i.t = load i32, ptr %i.s, align 4, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 165
  %i.v = load i8, ptr %i.u, align 1, !tbaa !17
  %i.w = zext i8 %i.v to i32
  %i.x = mul i32 %i.t, %i.w
  %i.y = shufflevector <32 x i32> %i.f, <32 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = add <4 x i32> %i.y, %i.l
  %i.z = shufflevector <4 x i32> %rdx.op, <4 x i32> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aa = shufflevector <32 x i32> %i.z, <32 x i32> %i.f, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.ab = tail call i32 @llvm.vector.reduce.add.v32i32(<32 x i32> %i.aa)
  %op.rdx = add i32 %i.ab, %i.r
  %op.rdx20 = add i32 %op.rdx, %i.x
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !22
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !33
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !42
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %.neg = sub i64 %i.aj, %i.ai
  %.neg13 = trunc i64 %.neg to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !27
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26
  %i.ao = ptrtoint ptr %i.al to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %.neg14 = sub i64 %i.ap, %i.ao
  %.neg15 = trunc i64 %.neg14 to i32
  %.neg16 = mul i32 %op.rdx20, -12
  %i.aq = add i32 %i.ad, %.neg16
  %i.ar = add i32 %i.aq, %.neg13
  %i.as = add i32 %i.ar, %.neg15
  ret i32 %i.as
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @CutOff(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #8 {
bb.a:
  %3 = alloca %struct.CPpmd_State, align 2        ; 4 uses
  %i.a = load i8, ptr %1, align 1, !tbaa !38      ; 3 uses
  %.not = icmp eq i8 %i.a, 0
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !16   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 8 uses
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.e = load i16, ptr %i.d, align 2, !tbaa !53
  %i.f = zext i16 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.h = load i16, ptr %i.g, align 2, !tbaa !54
  %i.i = zext i16 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.f ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %.not96 = icmp ult ptr %i.l, %i.n
  br i1 %.not96, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.p = load i32, ptr %i.o, align 4, !tbaa !24
  %i.q = icmp ult i32 %2, %i.p
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = add nuw i32 %2, 1
  %i.s = tail call fastcc i32 @CutOff(ptr noundef nonnull %0, ptr noundef %i.l, i32 noundef %i.r)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i32 [ %i.s, %bb.d ], [ 0, %bb.c ]  ; 2 uses
  store i32 %.sink, ptr %i.d, align 2
  %i.t = icmp ne i32 %.sink, 0
  %i.u = icmp ult i32 %2, 10
  %or.cond = or i1 %i.u, %i.t
  br i1 %or.cond, label %bb.f, label %._crit_edge120

._crit_edge120:                                   ; preds = %bb.e
  %.pre121 = load ptr, ptr %i.m, align 8, !tbaa !27
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.w = ptrtoint ptr %1 to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = trunc i64 %i.y to i32
  br label %SpecialFreeUnit.exit

bb.g:                                             ; preds = %._crit_edge120, %bb.b
  %i.aa = phi ptr [ %.pre121, %._crit_edge120 ], [ %i.n, %bb.b ] ; 2 uses
  %.not.i = icmp eq ptr %1, %i.aa
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 -1, ptr %1, align 4, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !51
  store i32 %i.ac, ptr %i.d, align 4, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !17
  %i.af = zext i8 %i.ae to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !58
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.ai = ptrtoint ptr %1 to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj
  %i.al = trunc i64 %i.ak to i32
  store i32 %i.al, ptr %i.ab, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !51
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !51
  br label %SpecialFreeUnit.exit

bb.i:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store ptr %i.ap, ptr %i.m, align 8, !tbaa !27
  br label %SpecialFreeUnit.exit

bb.j:                                             ; preds = %bb.a
  %i.aq = load i32, ptr %i.d, align 1, !tbaa !43  ; 3 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ar ; 12 uses
  %i.at = zext i8 %i.a to i32                     ; 3 uses
  %i.au = add nuw nsw i32 %i.at, 2
  %i.av = lshr i32 %i.au, 1                       ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !27 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16384
  %i.az = icmp ugt ptr %i.as, %i.ay
  br i1 %i.az, label %.lr.ph, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = zext nneg i32 %i.av to i64
  %i.bb = getelementptr i8, ptr %0, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 165
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bf = zext i8 %i.bd to i64                    ; 4 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.bf ; 4 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !51 ; 2 uses
  %i.bi = icmp ult i32 %i.bh, %i.aq
  br i1 %i.bi, label %.lr.ph, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bj = zext i32 %i.bh to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bj ; 8 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !57
  store i32 %i.bm, ptr %i.bg, align 4, !tbaa !51
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bf ; 4 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !51
  %i.bq = add i32 %i.bp, -1
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !51
  %i.br = and i32 %i.at, 2
  %lcmp.mod.not.not = icmp eq i32 %i.br, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %bb.l
  %i.bs = load i32, ptr %i.as, align 4, !tbaa !51
  store i32 %i.bs, ptr %i.bk, align 4, !tbaa !51
  %i.bt = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !51
  %i.bw = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !51
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !51
  %i.bz = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.cb = add nsw i32 %i.av, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.l
  %.033.i.unr = phi ptr [ %i.bk, %bb.l ], [ %i.ca, %.prol.loopexit.unr-lcssa ]
  %.032.i.unr = phi ptr [ %i.as, %bb.l ], [ %i.bz, %.prol.loopexit.unr-lcssa ]
  %.0.i.unr = phi i32 [ %i.av, %bb.l ], [ %i.cb, %.prol.loopexit.unr-lcssa ]
  %i.cc = icmp eq i32 %i.av, 1
  br i1 %i.cc, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.033.i = phi ptr [ %i.cu, %.new ], [ %.033.i.unr, %.prol.loopexit ] ; 7 uses
  %.032.i = phi ptr [ %i.ct, %.new ], [ %.032.i.unr, %.prol.loopexit ] ; 7 uses
  %.0.i = phi i32 [ %i.cv, %.new ], [ %.0.i.unr, %.prol.loopexit ]
  %i.cd = load i32, ptr %.032.i, align 4, !tbaa !51
  store i32 %i.cd, ptr %.033.i, align 4, !tbaa !51
  %i.ce = getelementptr inbounds nuw i8, ptr %.032.i, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !51
  %i.cg = getelementptr inbounds nuw i8, ptr %.033.i, i64 4
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !51
  %i.ch = getelementptr inbounds nuw i8, ptr %.032.i, i64 8
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !51
  %i.cj = getelementptr inbounds nuw i8, ptr %.033.i, i64 8
  store i32 %i.ci, ptr %i.cj, align 4, !tbaa !51
  %i.ck = getelementptr inbounds nuw i8, ptr %.032.i, i64 12
  %i.cl = getelementptr inbounds nuw i8, ptr %.033.i, i64 12
  %i.cm = load i32, ptr %i.ck, align 4, !tbaa !51
  store i32 %i.cm, ptr %i.cl, align 4, !tbaa !51
  %i.cn = getelementptr inbounds nuw i8, ptr %.032.i, i64 16
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !51
  %i.cp = getelementptr inbounds nuw i8, ptr %.033.i, i64 16
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !51
  %i.cq = getelementptr inbounds nuw i8, ptr %.032.i, i64 20
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !51
  %i.cs = getelementptr inbounds nuw i8, ptr %.033.i, i64 20
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !51
  %i.ct = getelementptr inbounds nuw i8, ptr %.032.i, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %.033.i, i64 24
  %i.cv = add nsw i32 %.0.i, -2                   ; 2 uses
  %.not.i98.1 = icmp eq i32 %i.cv, 0
  br i1 %.not.i98.1, label %.unr-lcssa, label %.new, !llvm.loop !124

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.not37.i = icmp eq ptr %i.as, %i.ax
  br i1 %.not37.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.unr-lcssa
  store i32 -1, ptr %i.as, align 4, !tbaa !56
  %i.cw = load i32, ptr %i.bg, align 4, !tbaa !51
  %i.cx = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !57
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.bf
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !17
  %i.db = zext i8 %i.da to i32
  %i.dc = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !58
  store i32 %i.aq, ptr %i.bg, align 4, !tbaa !51
  %i.dd = load i32, ptr %i.bo, align 4, !tbaa !51
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %i.bo, align 4, !tbaa !51
  br label %.lr.ph

bb.n:                                             ; preds = %.unr-lcssa
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.bf
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !17
  %i.di = zext i8 %i.dh to i64
  %i.dj = mul nuw nsw i64 %i.di, 12
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.dj
  store ptr %i.dk, ptr %i.aw, align 8, !tbaa !27
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.034.i = phi ptr [ %i.as, %bb.j ], [ %i.as, %bb.k ], [ %i.bk, %bb.n ], [ %i.bk, %bb.m ]
  %i.dl = ptrtoint ptr %.034.i to i64
  %i.dm = ptrtoint ptr %i.c to i64
  %i.dn = sub i64 %i.dl, %i.dm                    ; 2 uses
  %i.do = trunc i64 %i.dn to i32
  store i32 %i.do, ptr %i.d, align 1, !tbaa !43
  %i.dp = and i64 %i.dn, 4294967295
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.dp ; 2 uses
  %i.dr = zext i8 %i.a to i64
  %.idx = mul nuw nsw i64 %i.dr, 6
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.idx
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.du = add nuw i32 %2, 1
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.t
  %i.dv = phi ptr [ %i.dq, %.lr.ph ], [ %i.es, %bb.t ]
  %i.dw = phi ptr [ %i.c, %.lr.ph ], [ %i.ep, %bb.t ]
  %.088111 = phi ptr [ %i.ds, %.lr.ph ], [ %i.eo, %bb.t ] ; 5 uses
  %.089110 = phi i32 [ %i.at, %.lr.ph ], [ %.1, %bb.t ] ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.088111, i64 2 ; 4 uses
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !53
  %i.dz = zext i16 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %.088111, i64 4
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !54
  %i.ec = zext i16 %i.eb to i64
  %i.ed = shl nuw nsw i64 %i.ec, 16
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.dz ; 2 uses
  %i.eg = load ptr, ptr %i.aw, align 8, !tbaa !27
  %i.eh = icmp ult ptr %i.ef, %i.eg
  br i1 %i.eh, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ei = add nsw i32 %.089110, -1
  %i.ej = sext i32 %.089110 to i64
  %i.ek = getelementptr inbounds [6 x i8], ptr %i.dv, i64 %i.ej ; 2 uses
  store i32 0, ptr %i.dx, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %3, ptr noundef nonnull align 2 dereferenceable(6) %.088111, i64 6, i1 false), !tbaa.struct !52
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.088111, ptr noundef nonnull align 2 dereferenceable(6) %i.ek, i64 6, i1 false), !tbaa.struct !52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.ek, ptr noundef nonnull align 2 dereferenceable(6) %3, i64 6, i1 false), !tbaa.struct !52
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.el = load i32, ptr %i.dt, align 4, !tbaa !24
  %i.em = icmp ult i32 %2, %i.el
  br i1 %i.em, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.en = tail call fastcc i32 @CutOff(ptr noundef nonnull %0, ptr noundef %i.ef, i32 noundef %i.du)
  store i32 %i.en, ptr %i.dx, align 2
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  store i32 0, ptr %i.dx, align 2
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.s, %bb.r
  %.1 = phi i32 [ %i.ei, %bb.p ], [ %.089110, %bb.r ], [ %.089110, %bb.s ] ; 8 uses
  %i.eo = getelementptr inbounds i8, ptr %.088111, i64 -6 ; 2 uses
  %i.ep = load ptr, ptr %i.b, align 8, !tbaa !16  ; 3 uses
  %i.eq = load i32, ptr %i.d, align 1, !tbaa !43  ; 2 uses
  %i.er = zext i32 %i.eq to i64
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.er ; 12 uses
  %.not97 = icmp ult ptr %i.eo, %i.es
  br i1 %.not97, label %._crit_edge, label %bb.o, !llvm.loop !125

._crit_edge:                                      ; preds = %bb.t
  %.pre = load i8, ptr %1, align 1, !tbaa !38
  %.pre122 = zext i8 %.pre to i32
  %i.et = icmp ne i32 %.1, %.pre122
  %i.eu = ptrtoint ptr %i.ep to i64               ; 2 uses
  %i.ev = icmp ne i32 %2, 0
  %or.cond3 = and i1 %i.ev, %i.et
  br i1 %or.cond3, label %bb.u, label %._crit_edge._crit_edge

bb.u:                                             ; preds = %._crit_edge
  %i.ew = trunc i32 %.1 to i8
  store i8 %i.ew, ptr %1, align 1, !tbaa !38
  %i.ex = icmp slt i32 %.1, 0
  br i1 %i.ex, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ey = zext nneg i32 %i.av to i64
  %i.ez = getelementptr i8, ptr %0, i64 %i.ey
  %i.fa = getelementptr i8, ptr %i.ez, i64 165
  %i.fb = load i8, ptr %i.fa, align 1, !tbaa !17
  store i32 -1, ptr %i.es, align 4, !tbaa !56
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.fd = zext i8 %i.fb to i64                    ; 3 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fd ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !51
  %i.fg = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store i32 %i.ff, ptr %i.fg, align 4, !tbaa !57
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fd
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !17
  %i.fk = zext i8 %i.fj to i32
  %i.fl = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 %i.fk, ptr %i.fl, align 4, !tbaa !58
  store i32 %i.eq, ptr %i.fe, align 4, !tbaa !51
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fd ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !51
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr %i.fn, align 4, !tbaa !51
  %i.fq = load ptr, ptr %i.aw, align 8, !tbaa !27 ; 2 uses
  %.not.i99 = icmp eq ptr %1, %i.fq
  br i1 %.not.i99, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i32 -1, ptr %1, align 4, !tbaa !56
  %i.fr = load i32, ptr %i.fc, align 8, !tbaa !51
  store i32 %i.fr, ptr %i.d, align 4, !tbaa !57
  %i.fs = load i8, ptr %i.fh, align 8, !tbaa !17
  %i.ft = zext i8 %i.fs to i32
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.ft, ptr %i.fu, align 4, !tbaa !58
  %i.fv = ptrtoint ptr %1 to i64
  %i.fw = sub i64 %i.fv, %i.eu
  %i.fx = trunc i64 %i.fw to i32
  store i32 %i.fx, ptr %i.fc, align 8, !tbaa !51
  %i.fy = load i32, ptr %i.fm, align 8, !tbaa !51
  %i.fz = add i32 %i.fy, 1
  store i32 %i.fz, ptr %i.fm, align 8, !tbaa !51
  br label %SpecialFreeUnit.exit

bb.x:                                             ; preds = %bb.v
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  store ptr %i.ga, ptr %i.aw, align 8, !tbaa !27
  br label %SpecialFreeUnit.exit

bb.y:                                             ; preds = %bb.u
  %i.gb = icmp eq i32 %.1, 0
  br i1 %i.gb, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !39
  %i.ge = and i8 %i.gd, 16
  %i.gf = load i8, ptr %i.es, align 2, !tbaa !45
  %i.gg = icmp ugt i8 %i.gf, 63
  %i.gh = select i1 %i.gg, i8 8, i8 0
  %i.gi = or disjoint i8 %i.gh, %i.ge
  store i8 %i.gi, ptr %i.gc, align 1, !tbaa !39
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.gj, ptr noundef nonnull align 2 dereferenceable(6) %i.es, i64 6, i1 false), !tbaa.struct !52
  %i.gk = zext nneg i32 %i.av to i64
  %i.gl = getelementptr i8, ptr %0, i64 %i.gk
  %i.gm = getelementptr i8, ptr %i.gl, i64 165
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !17
  store i32 -1, ptr %i.es, align 4, !tbaa !56
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.gp = zext i8 %i.gn to i64                    ; 3 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %i.gp ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !51
  %i.gs = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store i32 %i.gr, ptr %i.gs, align 4, !tbaa !57
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gp
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !17
  %i.gw = zext i8 %i.gv to i32
  %i.gx = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 %i.gw, ptr %i.gx, align 4, !tbaa !58
  %i.gy = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.gz = ptrtoint ptr %i.es to i64
  %i.ha = ptrtoint ptr %i.gy to i64               ; 2 uses
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = trunc i64 %i.hb to i32
  store i32 %i.hc, ptr %i.gq, align 4, !tbaa !51
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.gp ; 2 uses
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !51
  %i.hg = add i32 %i.hf, 1
  store i32 %i.hg, ptr %i.he, align 4, !tbaa !51
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 3 ; 2 uses
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !46
  %i.hj = zext i8 %i.hi to i16
  %i.hk = add nuw nsw i16 %i.hj, 11
  %i.hl = lshr i16 %i.hk, 3
  %i.hm = trunc nuw nsw i16 %i.hl to i8
  store i8 %i.hm, ptr %i.hh, align 1, !tbaa !46
  br label %._crit_edge._crit_edge

bb.aa:                                            ; preds = %bb.y
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 3 uses
  %i.ho = load i16, ptr %i.hn, align 1, !tbaa !40
  %i.hp = zext i16 %i.ho to i32
  %i.hq = shl nuw nsw i32 %.1, 4
  %i.hr = icmp samesign ult i32 %i.hq, %i.hp      ; 2 uses
  %i.hs = zext i1 %i.hr to i32                    ; 10 uses
  %i.ht = and i32 %.1, 255                        ; 4 uses
  %i.hu = add nuw nsw i32 %i.ht, 2
  %i.hv = lshr i32 %i.hu, 1
  %i.hw = tail call fastcc ptr @ShrinkUnits(ptr noundef nonnull %0, ptr noundef nonnull %i.es, i32 noundef range(i32 1, 130) %i.av, i32 noundef %i.hv) ; 6 uses
  %i.hx = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.hy = ptrtoint ptr %i.hw to i64
  %i.hz = ptrtoint ptr %i.hx to i64               ; 2 uses
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = trunc i64 %i.ia to i32
  store i32 %i.ib, ptr %i.d, align 1, !tbaa !43
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !39
  %i.ie = select i1 %i.hr, i8 20, i8 16
  %i.if = and i8 %i.id, %i.ie
  %i.ig = load i8, ptr %i.hw, align 2, !tbaa !45
  %i.ih = icmp ugt i8 %i.ig, 63
  %i.ii = select i1 %i.ih, i8 8, i8 0
  %i.ij = or disjoint i8 %i.ii, %i.if             ; 2 uses
  %i.ik = load i16, ptr %i.hn, align 1, !tbaa !40
  %i.il = zext i16 %i.ik to i32
  %i.im = getelementptr inbounds nuw i8, ptr %i.hw, i64 1 ; 2 uses
  %i.in = load i8, ptr %i.im, align 1, !tbaa !46
  %i.io = zext i8 %i.in to i32                    ; 2 uses
  %i.ip = sub nsw i32 %i.il, %i.io                ; 2 uses
  %i.iq = add nuw nsw i32 %i.io, %i.hs
  %i.ir = lshr i32 %i.iq, %i.hs                   ; 2 uses
  %i.is = trunc i32 %i.ir to i8
  store i8 %i.is, ptr %i.im, align 1, !tbaa !46
  %i.it = and i32 %i.ir, 255                      ; 2 uses
  %xtraiter163 = and i32 %.1, 1
  %lcmp.mod164.not = icmp eq i32 %xtraiter163, 0
  br i1 %lcmp.mod164.not, label %.prol.loopexit161, label %.prol.loopexit161.unr-lcssa

.prol.loopexit161.unr-lcssa:                      ; preds = %bb.aa
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hw, i64 6 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hw, i64 7 ; 2 uses
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !46
  %i.ix = zext i8 %i.iw to i32                    ; 2 uses
  %i.iy = sub nsw i32 %i.ip, %i.ix                ; 2 uses
  %i.iz = add nuw nsw i32 %i.ix, %i.hs
  %i.ja = lshr i32 %i.iz, %i.hs                   ; 2 uses
  %i.jb = trunc i32 %i.ja to i8
  store i8 %i.jb, ptr %i.iv, align 1, !tbaa !46
  %i.jc = and i32 %i.ja, 255
  %i.jd = add nuw nsw i32 %i.jc, %i.it            ; 2 uses
  %i.je = load i8, ptr %i.iu, align 2, !tbaa !45
  %i.jf = icmp ugt i8 %i.je, 63
  %i.jg = select i1 %i.jf, i8 8, i8 0
  %i.jh = or i8 %i.jg, %i.ij                      ; 2 uses
  %i.ji = add nsw i32 %i.ht, -1
  br label %.prol.loopexit161

.prol.loopexit161:                                ; preds = %.prol.loopexit161.unr-lcssa, %bb.aa
  %.lcssa156.unr = phi i32 [ poison, %bb.aa ], [ %i.iy, %.prol.loopexit161.unr-lcssa ]
  %.lcssa155.unr = phi i32 [ poison, %bb.aa ], [ %i.jd, %.prol.loopexit161.unr-lcssa ]
  %.lcssa.unr = phi i8 [ poison, %bb.aa ], [ %i.jh, %.prol.loopexit161.unr-lcssa ]
  %.037.i.unr = phi i32 [ %i.ht, %bb.aa ], [ %i.ji, %.prol.loopexit161.unr-lcssa ]
  %.036.i.unr = phi i32 [ %i.ip, %bb.aa ], [ %i.iy, %.prol.loopexit161.unr-lcssa ]
  %.035.i.unr = phi i32 [ %i.it, %bb.aa ], [ %i.jd, %.prol.loopexit161.unr-lcssa ]
  %.034.i101.unr = phi i8 [ %i.ij, %bb.aa ], [ %i.jh, %.prol.loopexit161.unr-lcssa ]
  %.0.i102.unr = phi ptr [ %i.hw, %bb.aa ], [ %i.iu, %.prol.loopexit161.unr-lcssa ]
  %i.jj = icmp eq i32 %i.ht, 1
  br i1 %i.jj, label %Refresh.exit, label %.new162

.new162:                                          ; preds = %.prol.loopexit161, %.new162
  %.037.i = phi i32 [ %i.km, %.new162 ], [ %.037.i.unr, %.prol.loopexit161 ]
  %.036.i = phi i32 [ %i.kc, %.new162 ], [ %.036.i.unr, %.prol.loopexit161 ]
  %.035.i = phi i32 [ %i.kh, %.new162 ], [ %.035.i.unr, %.prol.loopexit161 ]
  %.034.i101 = phi i8 [ %i.kl, %.new162 ], [ %.034.i101.unr, %.prol.loopexit161 ]
  %.0.i102 = phi ptr [ %i.jx, %.new162 ], [ %.0.i102.unr, %.prol.loopexit161 ] ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.0.i102, i64 6
  %i.jl = getelementptr inbounds nuw i8, ptr %.0.i102, i64 7 ; 2 uses
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !46
  %i.jn = zext i8 %i.jm to i32                    ; 2 uses
  %i.jo = add nuw nsw i32 %i.jn, %i.hs
  %i.jp = lshr i32 %i.jo, %i.hs                   ; 2 uses
  %i.jq = trunc i32 %i.jp to i8
  store i8 %i.jq, ptr %i.jl, align 1, !tbaa !46
  %i.jr = and i32 %i.jp, 255
  %i.js = add i32 %i.jr, %.035.i
  %i.jt = load i8, ptr %i.jk, align 2, !tbaa !45
  %i.ju = icmp ugt i8 %i.jt, 63
  %i.jv = select i1 %i.ju, i8 8, i8 0
  %i.jw = or i8 %i.jv, %.034.i101
  %i.jx = getelementptr inbounds nuw i8, ptr %.0.i102, i64 12 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i102, i64 13 ; 2 uses
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !46
  %i.ka = zext i8 %i.jz to i32                    ; 2 uses
  %i.kb = add nuw nsw i32 %i.jn, %i.ka
  %i.kc = sub i32 %.036.i, %i.kb                  ; 2 uses
  %i.kd = add nuw nsw i32 %i.ka, %i.hs
  %i.ke = lshr i32 %i.kd, %i.hs                   ; 2 uses
  %i.kf = trunc i32 %i.ke to i8
  store i8 %i.kf, ptr %i.jy, align 1, !tbaa !46
  %i.kg = and i32 %i.ke, 255
  %i.kh = add i32 %i.kg, %i.js                    ; 2 uses
  %i.ki = load i8, ptr %i.jx, align 2, !tbaa !45
  %i.kj = icmp ugt i8 %i.ki, 63
  %i.kk = select i1 %i.kj, i8 8, i8 0
  %i.kl = or i8 %i.kk, %i.jw                      ; 2 uses
  %i.km = add i32 %.037.i, -2                     ; 2 uses
  %.not.i103.1 = icmp eq i32 %i.km, 0
  br i1 %.not.i103.1, label %Refresh.exit, label %.new162, !llvm.loop !0

Refresh.exit:                                     ; preds = %.new162, %.prol.loopexit161
  %.lcssa156 = phi i32 [ %.lcssa156.unr, %.prol.loopexit161 ], [ %i.kc, %.new162 ]
  %.lcssa155 = phi i32 [ %.lcssa155.unr, %.prol.loopexit161 ], [ %i.kh, %.new162 ]
  %.lcssa = phi i8 [ %.lcssa.unr, %.prol.loopexit161 ], [ %i.kl, %.new162 ]
  %i.kn = add i32 %.lcssa156, %i.hs
  %i.ko = lshr i32 %i.kn, %i.hs
  %i.kp = add i32 %.lcssa155, %i.ko
  %i.kq = trunc i32 %i.kp to i16
  store i16 %i.kq, ptr %i.hn, align 1, !tbaa !40
  store i8 %.lcssa, ptr %i.ic, align 1, !tbaa !39
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge, %bb.z, %Refresh.exit
  %.pre-phi124 = phi i64 [ %i.hz, %Refresh.exit ], [ %i.ha, %bb.z ], [ %i.eu, %._crit_edge ]
  %i.kr = ptrtoint ptr %1 to i64
  %i.ks = sub i64 %i.kr, %.pre-phi124
  %i.kt = trunc i64 %i.ks to i32
  br label %SpecialFreeUnit.exit

SpecialFreeUnit.exit:                             ; preds = %bb.x, %bb.w, %bb.i, %bb.h, %._crit_edge._crit_edge, %bb.f
  %.0 = phi i32 [ 0, %bb.i ], [ %i.kt, %._crit_edge._crit_edge ], [ %i.z, %bb.f ], [ 0, %bb.h ], [ 0, %bb.w ], [ 0, %bb.x ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v16i8(<16 x i8>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v8i8(<8 x i8>) #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #13

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i32 %iv.start, i32 %vf) #14 {
oracle.entry:
  br label %1

1:                                                ; preds = %8, %oracle.entry
  %index = phi i32 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %2 = mul i32 %index, 1
  %3 = add i32 %iv.start, %2
  %4 = zext i32 %3 to i64
  %5 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %6 = load i32, ptr %5, align 4, !tbaa !51
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %oracle.exit

8:                                                ; preds = %1
  %index.next = add nuw i32 %index, 1             ; 2 uses
  %9 = icmp eq i32 %index.next, %vf
  br i1 %9, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %8, %1
  %lanes = add i32 %index, 1
  %10 = zext i32 %lanes to i64
  %bytes = mul i64 %10, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1>, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v32i32(<32 x i32>) #12

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #16 = { nounwind }
attributes #17 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !18}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS15CPpmd8_Context_", !10, i64 0}
!12 = !{!"p1 omnipotent char", !10, i64 0}
!13 = !{!"short", !6, i64 0}
!14 = !{!"", !13, i64 0, !6, i64 2, !6, i64 3}
!15 = !{!"", !11, i64 0, !11, i64 8, !10, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !7, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !7, i64 112, !6, i64 120, !6, i64 128, !6, i64 166, !6, i64 296, !6, i64 448, !6, i64 600, !6, i64 856, !14, i64 1116, !6, i64 1120, !6, i64 4192}
!16 = !{!15, !12, i64 56}
!17 = !{!6, !6, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = !{!"llvm.loop.unroll.disable"}
!22 = !{!15, !7, i64 48}
!23 = !{!15, !7, i64 96}
!24 = !{!15, !7, i64 36}
!25 = !{!15, !7, i64 100}
!26 = !{!15, !12, i64 80}
!27 = !{!15, !12, i64 88}
!28 = !{!15, !7, i64 52}
!29 = !{!15, !7, i64 24}
!30 = !{!15, !7, i64 44}
!31 = !{!15, !7, i64 40}
!32 = !{!15, !7, i64 32}
!33 = !{!15, !12, i64 72}
!34 = !{!15, !11, i64 8}
!35 = !{!15, !11, i64 0}
!36 = !{!"CPpmd8_Context_", !6, i64 0, !6, i64 1, !13, i64 2, !7, i64 4, !7, i64 8}
!37 = !{!36, !7, i64 8}
!38 = !{!36, !6, i64 0}
!39 = !{!36, !6, i64 1}
!40 = !{!36, !13, i64 2}
!41 = !{!15, !10, i64 16}
!42 = !{!15, !12, i64 64}
!43 = !{!36, !7, i64 4}
!44 = !{!"", !6, i64 0, !6, i64 1, !13, i64 2, !13, i64 4}
!45 = !{!44, !6, i64 0}
!46 = !{!44, !6, i64 1}
!47 = !{!13, !13, i64 0}
!48 = !{!14, !6, i64 2}
!49 = !{!14, !13, i64 0}
!50 = !{!14, !6, i64 3}
!51 = !{!7, !7, i64 0}
!52 = !{i64 0, i64 1, !17, i64 1, i64 1, !17, i64 2, i64 2, !47, i64 4, i64 2, !47}
!53 = !{!44, !13, i64 2}
!54 = !{!44, !13, i64 4}
!55 = !{!"CPpmd8_Node_", !7, i64 0, !7, i64 4, !7, i64 8}
!56 = !{!55, !7, i64 0}
!57 = !{!55, !7, i64 4}
!58 = !{!55, !7, i64 8}
!59 = !{!15, !7, i64 28}
!60 = !{!15, !7, i64 112}
!61 = !{!15, !7, i64 104}
!62 = !{!15, !7, i64 108}
!63 = !{!"p1 _ZTS12archive_read", !10, i64 0}
!64 = !{!"", !63, i64 0, !10, i64 8}
!65 = !{!64, !10, i64 8}
!66 = !{!10, !10, i64 0}
!67 = distinct !{!67, !18, !19, !20}
!68 = distinct !{!68, !18, !19, !20}
!69 = distinct !{!69, !21}
!70 = distinct !{!70, !18, !19}
!71 = distinct !{!71, !18}
!72 = !{!"branch_weights", i32 4, i32 28}
!73 = !{!15, !6, i64 1118}
!74 = !{!15, !13, i64 1116}
!75 = !{!15, !6, i64 1119}
!76 = distinct !{!76, !18}
!77 = distinct !{!77, !18}
!78 = distinct !{!78, !18}
!79 = distinct !{!79, !18}
!80 = distinct !{!80, !18}
!81 = distinct !{!81, !18}
!82 = distinct !{!82, !18}
!83 = distinct !{!83, !18}
!84 = distinct !{!84, !18, !19, !20}
!85 = distinct !{!85, !18, !19, !20}
!86 = distinct !{!86, !18, !20, !19}
!87 = !{!"branch_weights", i32 8, i32 24}
!88 = distinct !{!88, !18}
!89 = distinct !{!89, !18}
!90 = distinct !{!90, !18}
!91 = distinct !{!91, !18}
!92 = distinct !{null}
!93 = distinct !{!93, !18}
!94 = distinct !{!94, !18}
!95 = distinct !{!95, !21}
!96 = distinct !{!96, !18}
!97 = distinct !{!97, !18}
!98 = distinct !{!98, !18}
!99 = distinct !{!99, !18}
!100 = distinct !{!100, !21}
!101 = distinct !{!101, !18}
!102 = !{!"long", !6, i64 0}
!103 = !{!102, !102, i64 0}
!104 = distinct !{!104, !18}
!105 = distinct !{!105, !18}
!106 = distinct !{!106, !18}
!107 = distinct !{!107, !18}
!108 = distinct !{!108, !18}
!109 = distinct !{!109, !18}
!110 = distinct !{!110, !18}
!111 = distinct !{!111, !18}
!112 = distinct !{!112, !18}
!113 = distinct !{!113, !18}
!114 = distinct !{!114, !18}
!115 = distinct !{!115, !18}
!116 = distinct !{!116, !18}
!117 = distinct !{!117, !18}
!118 = distinct !{!118, !18}
!119 = distinct !{!119, !18}
!120 = distinct !{!120, !18}
!121 = distinct !{!121, !18, !19, !20}
!122 = distinct !{!122, !18, !19}
!123 = distinct !{!123, !18}
!124 = distinct !{!124, !18}
!125 = distinct !{!125, !18}
end_hunk_2
