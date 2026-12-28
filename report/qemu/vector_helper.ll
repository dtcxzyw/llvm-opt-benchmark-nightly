Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vector_helper?download=true
inline.NumInlined: 5693
inline.NumDeleted: 634
loop-unroll.NumRuntimeUnrolled: 372
loop-unroll.NumUnrolled: 373
begin_hunk_0_@helper_vfncvt_f_f_w_w:bb.a
  %i.w = and i32 %4, 1024
  %.not34 = icmp eq i32 %i.w, 0
  br i1 %.not34, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %bb.d
  %.037.us = phi i32 [ %i.am, %bb.d ], [ %i.v, %.preheader ] ; 5 uses
  %i.x = sdiv i32 %.037.us, 64
  %i.y = srem i32 %.037.us, 64
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = zext nneg i32 %i.y to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = and i64 %i.ab, %i.ad
  %.not35.us = icmp eq i64 %i.ae, 0
  br i1 %.not35.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.split.us
  %i.af = sext i32 %.037.us to i64                ; 2 uses
  %i.ag = getelementptr inbounds [8 x i8], ptr %2, i64 %i.af
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = tail call i32 @float64_to_float32(i64 noundef %i.ah, ptr noundef nonnull %i.s) #17
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %i.af
  store i32 %i.ai, ptr %i.aj, align 4
  br label %bb.d

bb.c:                                             ; preds = %.preheader.split.us
  %i.ak = shl i32 %.037.us, 2                     ; 2 uses
  %i.al = add i32 %i.ak, 4
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.r, i32 noundef %i.ak, i32 noundef %i.al) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.am = add i32 %.037.us, 1                     ; 2 uses
  %exitcond39.not = icmp eq i32 %i.am, %i.b
  br i1 %exitcond39.not, label %.split.us, label %.preheader.split.us, !llvm.loop !2797

bb.e:                                             ; preds = %bb.a
  store i32 0, ptr %i.u, align 4
  br label %bb.f

.preheader.split:                                 ; preds = %.preheader, %.preheader.split
  %.037 = phi i32 [ %i.as, %.preheader.split ], [ %i.v, %.preheader ] ; 2 uses
  %i.an = sext i32 %.037 to i64                   ; 2 uses
  %i.ao = getelementptr inbounds [8 x i8], ptr %2, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = tail call i32 @float64_to_float32(i64 noundef %i.ap, ptr noundef nonnull %i.s) #17
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %i.an
  store i32 %i.aq, ptr %i.ar, align 4
  %i.as = add i32 %.037, 1                        ; 2 uses
  %exitcond.not = icmp eq i32 %i.as, %i.b
  br i1 %exitcond.not, label %.split.us, label %.preheader.split, !llvm.loop !2797

.split.us:                                        ; preds = %.preheader.split, %bb.d
  store i32 0, ptr %i.u, align 4
  %i.at = shl i32 %i.b, 2
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.p, i32 noundef %i.at, i32 noundef %i.n) #17
  tail call void @riscv_cpu_check_fflags(ptr noundef %3, i16 noundef zeroext %i.t) #17
  br label %bb.f

bb.f:                                             ; preds = %.split.us, %bb.e
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vfncvtbf16_f_f_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 4 uses
  %i.c = getelementptr i8, ptr %3, i64 4608
  %.val = load i64, ptr %i.c, align 16
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = add nuw nsw i32 %i.e, 8
  %i.g = trunc i64 %.val to i32
  %i.h = lshr i32 %i.g, 3
  %i.i = and i32 %i.h, 7
  %i.j = shl i32 %4, 18
  %i.k = ashr i32 %i.j, 29
  %reass.sub = sub nsw i32 %i.k, %i.i
  %i.l = tail call i32 @llvm.smax.i32(i32 %reass.sub, i32 -1)
  %i.m = add nsw i32 %i.l, 1
  %i.n = shl nuw nsw i32 %i.f, %i.m
  %.zext = and i32 %i.n, 65528
  %i.o = lshr i32 %4, 14
  %i.p = and i32 %i.o, 1
  %i.q = lshr i32 %4, 16
  %i.r = and i32 %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 4916 ; 3 uses
  %.val36 = load i64, ptr %i.s, align 4
  %i.t = trunc i64 %.val36 to i16
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 4620 ; 3 uses
  %i.v = load i32, ptr %i.u, align 4              ; 3 uses
  %.not = icmp ult i32 %i.v, %i.b
  br i1 %.not, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.w = and i32 %4, 1024
  %.not34 = icmp eq i32 %i.w, 0
  br i1 %.not34, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %bb.d
  %.037.us = phi i32 [ %i.am, %bb.d ], [ %i.v, %.preheader ] ; 5 uses
  %i.x = sdiv i32 %.037.us, 64
  %i.y = srem i32 %.037.us, 64
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = zext nneg i32 %i.y to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = and i64 %i.ab, %i.ad
  %.not35.us = icmp eq i64 %i.ae, 0
  br i1 %.not35.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader.split.us
  %i.af = sext i32 %.037.us to i64                ; 2 uses
  %i.ag = getelementptr inbounds [4 x i8], ptr %2, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = tail call zeroext i16 @float32_to_bfloat16(i32 noundef %i.ah, ptr noundef nonnull %i.s) #17
  %i.aj = getelementptr inbounds [2 x i8], ptr %0, i64 %i.af
  store i16 %i.ai, ptr %i.aj, align 2
  br label %bb.d

bb.c:                                             ; preds = %.preheader.split.us
  %i.ak = shl i32 %.037.us, 1                     ; 2 uses
  %i.al = add i32 %i.ak, 2
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.r, i32 noundef %i.ak, i32 noundef %i.al) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.am = add i32 %.037.us, 1                     ; 2 uses
  %exitcond39.not = icmp eq i32 %i.am, %i.b
  br i1 %exitcond39.not, label %.split.us, label %.preheader.split.us, !llvm.loop !2798

bb.e:                                             ; preds = %bb.a
  store i32 0, ptr %i.u, align 4
  br label %bb.f

.preheader.split:                                 ; preds = %.preheader, %.preheader.split
  %.037 = phi i32 [ %i.as, %.preheader.split ], [ %i.v, %.preheader ] ; 2 uses
  %i.an = sext i32 %.037 to i64                   ; 2 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %2, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = tail call zeroext i16 @float32_to_bfloat16(i32 noundef %i.ap, ptr noundef nonnull %i.s) #17
  %i.ar = getelementptr inbounds [2 x i8], ptr %0, i64 %i.an
  store i16 %i.aq, ptr %i.ar, align 2
  %i.as = add i32 %.037, 1                        ; 2 uses
  %exitcond.not = icmp eq i32 %i.as, %i.b
  br i1 %exitcond.not, label %.split.us, label %.preheader.split, !llvm.loop !2798

.split.us:                                        ; preds = %.preheader.split, %bb.d
  store i32 0, ptr %i.u, align 4
  %i.at = shl i32 %i.b, 1
  tail call void @vext_set_elems_1s(ptr noundef %0, i32 noundef %i.p, i32 noundef %i.at, i32 noundef %.zext) #17
  tail call void @riscv_cpu_check_fflags(ptr noundef %3, i16 noundef zeroext %i.t) #17
  br label %bb.f

bb.f:                                             ; preds = %.split.us, %bb.e
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredsum_vs_b(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1                 ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 32
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 24
  %n.vec = and i64 %i.m, -32                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %i.j, i64 0
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <16 x i8>, ptr %gep, align 1
  %wide.load45 = load <16 x i8>, ptr %i.o, align 1
  %i.p = add <16 x i8> %wide.load, %vec.phi       ; 2 uses
  %i.q = add <16 x i8> %wide.load45, %vec.phi44   ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2799

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.q, %i.p
  %i.s = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -8                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr i8, ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr i8, ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <8 x i8>, ptr %gep61, align 1
  %i.t = add <8 x i8> %wide.load49, %vec.phi48    ; 2 uses
  %index.next50 = add nuw i64 %index47, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2800

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i8 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i8 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv36
  %i.x = load i8, ptr %i.w, align 1
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i8 0, i8 %i.x
  %.1.us = add i8 %.032.us, %i.ah                 ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2801

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i8 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = add i8 %i.aj, %.032                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2802

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i8 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i8 %.us-phi, ptr %0, align 1
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 1, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredsum_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i16, ptr %2, align 2                ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 16
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 12
  %n.vec = and i64 %i.m, -16                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.j, i64 0
  %invariant.gep = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <8 x i16>, ptr %gep, align 2
  %wide.load45 = load <8 x i16>, ptr %i.o, align 2
  %i.p = add <8 x i16> %wide.load, %vec.phi       ; 2 uses
  %i.q = add <8 x i16> %wide.load45, %vec.phi44   ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2803

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.q, %i.p
  %i.s = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -4                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <4 x i16> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr [2 x i8], ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <4 x i16>, ptr %gep61, align 2
  %i.t = add <4 x i16> %wide.load49, %vec.phi48   ; 2 uses
  %index.next50 = add nuw i64 %index47, 4         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2804

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i16 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i16 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv36
  %i.x = load i16, ptr %i.w, align 2
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i16 0, i16 %i.x
  %.1.us = add i16 %.032.us, %i.ah                ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2805

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i16 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  %i.aj = load i16, ptr %i.ai, align 2
  %i.ak = add i16 %i.aj, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2806

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i16 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i16 %.us-phi, ptr %0, align 2
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredsum_vs_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i32, ptr %2, align 4                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -8                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.j, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <4 x i32>, ptr %gep, align 4
  %wide.load46 = load <4 x i32>, ptr %i.n, align 4
  %i.o = add <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.p = add <4 x i32> %wide.load46, %vec.phi45   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2807

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i32 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i32 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i32, ptr %i.s, align 4
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i32 0, i32 %i.t
  %.1.us = add i32 %.032.us, %i.ad                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2808

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i32 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = add i32 %i.af, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2809

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i32 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i32 %.us-phi, ptr %0, align 4
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 4, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredsum_vs_d(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %2, align 8                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  %invariant.gep = getelementptr [8 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8
  %wide.load46 = load <2 x i64>, ptr %i.n, align 8
  %i.o = add <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.p = add <2 x i64> %wide.load46, %vec.phi45   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2810

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.p, %i.o
  %i.r = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i64 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i64 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i64, ptr %i.s, align 8
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i64 0, i64 %i.t
  %.1.us = add i64 %.032.us, %i.ad                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2811

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i64 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = add i64 %i.af, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2812

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i64 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i64 %.us-phi, ptr %0, align 8
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 8, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredmaxu_vs_b(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1                 ; 4 uses
  %i.k = and i32 %5, 1024
  %.not31 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count41 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not31, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count41, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check46 = icmp ult i64 %i.m, 32
  br i1 %min.iters.check46, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 24
  %n.vec = and i64 %i.m, -32                      ; 4 uses
  %i.o = add nsw i64 %n.vec, %i.l
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %broadcast.splat, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi47 = phi <16 x i8> [ %broadcast.splat, %vector.ph ], [ %i.r, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <16 x i8>, ptr %gep, align 1
  %wide.load48 = load <16 x i8>, ptr %i.p, align 1
  %i.q = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %vec.phi, <16 x i8> %wide.load) ; 2 uses
  %i.r = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %vec.phi47, <16 x i8> %wide.load48) ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !2813

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <16 x i8> @llvm.umax.v16i8(<16 x i8> %i.q, <16 x i8> %i.r)
  %i.t = tail call i8 @llvm.vector.reduce.umax.v16i8(<16 x i8> %rdx.minmax) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split37.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.t, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %broadcast.splatinsert51 = insertelement <8 x i8> poison, i8 %bc.merge.rdx, i64 0
  %broadcast.splat52 = shufflevector <8 x i8> %broadcast.splatinsert51, <8 x i8> poison, <8 x i32> zeroinitializer
  %n.vec49 = and i64 %i.m, -8                     ; 3 uses
  %i.u = add nsw i64 %n.vec49, %i.l
  %invariant.gep65 = getelementptr i8, ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index50 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next55, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi53 = phi <8 x i8> [ %broadcast.splat52, %vec.epilog.ph ], [ %i.v, %vec.epilog.vector.body ]
  %gep66 = getelementptr i8, ptr %invariant.gep65, i64 %index50
  %wide.load54 = load <8 x i8>, ptr %gep66, align 1
  %i.v = tail call <8 x i8> @llvm.umax.v8i8(<8 x i8> %vec.phi53, <8 x i8> %wide.load54) ; 2 uses
  %index.next55 = add nuw i64 %index50, 8         ; 2 uses
  %i.w = icmp eq i64 %index.next55, %n.vec49
  br i1 %i.w, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2814

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.x = tail call i8 @llvm.vector.reduce.umax.v8i8(<8 x i8> %i.v) ; 2 uses
  %cmp.n56 = icmp eq i64 %i.m, %n.vec49
  br i1 %cmp.n56, label %.split37.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %i.o, %vec.epilog.iter.check ], [ %i.u, %vec.epilog.middle.block ]
  %.035.ph = phi i8 [ %i.j, %iter.check ], [ %i.t, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv39 = phi i64 [ %indvars.iv.next40, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.035.us = phi i8 [ %.1.us, %.split.us ], [ %i.j, %bb.c ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv39
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = trunc nuw i64 %indvars.iv39 to i32      ; 2 uses
  %i.ab = sdiv i32 %i.aa, 64
  %i.ac = srem i32 %i.aa, 64
  %i.ad = sext i32 %i.ab to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = zext nneg i32 %i.ac to i64
  %i.ah = shl nuw i64 1, %i.ag
  %i.ai = and i64 %i.af, %i.ah
  %.not32.us = icmp eq i64 %i.ai, 0
  %i.aj = tail call i8 @llvm.umax.i8(i8 %.035.us, i8 %i.z)
  %.1.us = select i1 %.not32.us, i8 %.035.us, i8 %i.aj ; 2 uses
  %indvars.iv.next40 = add nuw nsw i64 %indvars.iv39, 1 ; 2 uses
  %exitcond42.not = icmp eq i64 %indvars.iv.next40, %wide.trip.count41
  br i1 %exitcond42.not, label %.split37.us, label %.split.us, !llvm.loop !2815

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.035 = phi i8 [ %i.am, %.split ], [ %.035.ph, %.split.preheader ]
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = tail call i8 @llvm.umax.i8(i8 %.035, i8 %i.al) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count41
  br i1 %exitcond.not, label %.split37.us, label %.split, !llvm.loop !2816

.split37.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i8 [ %.1.us, %.split.us ], [ %i.x, %vec.epilog.middle.block ], [ %i.t, %middle.block ], [ %i.am, %.split ]
  store i8 %.us-phi, ptr %0, align 1
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 1, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split37.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredmaxu_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b
end_hunk_0
begin_hunk_1_@helper_vredmin_vs_w:bb.a

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.p, <4 x i32> %i.q)
  %i.s = tail call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split37.us, label %.split.preheader50

.split.preheader50:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %i.n, %middle.block ]
  %.035.ph = phi i32 [ %i.j, %.split.preheader ], [ %i.s, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv40 = phi i64 [ %indvars.iv.next41, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.035.us = phi i32 [ %.1.us, %.split.us ], [ %i.j, %bb.c ] ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv40
  %i.u = load i32, ptr %i.t, align 4
  %i.v = trunc nuw i64 %indvars.iv40 to i32       ; 2 uses
  %i.w = sdiv i32 %i.v, 64
  %i.x = srem i32 %i.v, 64
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %1, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = zext nneg i32 %i.x to i64
  %i.ac = shl nuw i64 1, %i.ab
  %i.ad = and i64 %i.aa, %i.ac
  %.not32.us = icmp eq i64 %i.ad, 0
  %i.ae = tail call i32 @llvm.smin.i32(i32 %.035.us, i32 %i.u)
  %.1.us = select i1 %.not32.us, i32 %.035.us, i32 %i.ae ; 2 uses
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 2 uses
  %exitcond44.not = icmp eq i64 %indvars.iv.next41, %wide.trip.count43
  br i1 %exitcond44.not, label %.split37.us, label %.split.us, !llvm.loop !2861

.split:                                           ; preds = %.split.preheader50, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader50 ] ; 2 uses
  %.035 = phi i32 [ %i.ah, %.split ], [ %.035.ph, %.split.preheader50 ]
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = tail call i32 @llvm.smin.i32(i32 %.035, i32 %i.ag) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count43
  br i1 %exitcond.not, label %.split37.us, label %.split, !llvm.loop !2862

.split37.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i32 [ %.1.us, %.split.us ], [ %i.s, %middle.block ], [ %i.ah, %.split ]
  store i32 %.us-phi, ptr %0, align 4
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 4, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split37.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredmin_vs_d(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %2, align 8                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not31 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count43 = zext i32 %i.b to i64       ; 4 uses
  br i1 %.not31, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count43, %i.l
  %xtraiter = and i64 %i.m, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split.prol.loopexit, label %.split.prol

.split.prol:                                      ; preds = %.split.preheader, %.split.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.split.prol ], [ %i.l, %.split.preheader ] ; 2 uses
  %.035.prol = phi i64 [ %i.p, %.split.prol ], [ %i.j, %.split.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.split.prol ], [ 0, %.split.preheader ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.prol
  %i.o = load i64, ptr %i.n, align 8
  %i.p = tail call i64 @llvm.smin.i64(i64 %.035.prol, i64 %i.o) ; 3 uses
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.split.prol.loopexit, label %.split.prol, !llvm.loop !2863

.split.prol.loopexit:                             ; preds = %.split.prol, %.split.preheader
  %.lcssa.unr = phi i64 [ poison, %.split.preheader ], [ %i.p, %.split.prol ]
  %indvars.iv.unr = phi i64 [ %i.l, %.split.preheader ], [ %indvars.iv.next.prol, %.split.prol ]
  %.035.unr = phi i64 [ %i.j, %.split.preheader ], [ %i.p, %.split.prol ]
  %i.q = sub nsw i64 %i.l, %wide.trip.count43
  %i.r = icmp ugt i64 %i.q, -4
  br i1 %i.r, label %.split37.us, label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv40 = phi i64 [ %indvars.iv.next41, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.035.us = phi i64 [ %.1.us, %.split.us ], [ %i.j, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv40
  %i.t = load i64, ptr %i.s, align 8
  %i.u = trunc nuw i64 %indvars.iv40 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not32.us = icmp eq i64 %i.ac, 0
  %i.ad = tail call i64 @llvm.smin.i64(i64 %.035.us, i64 %i.t)
  %.1.us = select i1 %.not32.us, i64 %.035.us, i64 %i.ad ; 2 uses
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 2 uses
  %exitcond44.not = icmp eq i64 %indvars.iv.next41, %wide.trip.count43
  br i1 %exitcond44.not, label %.split37.us, label %.split.us, !llvm.loop !2864

.split:                                           ; preds = %.split.prol.loopexit, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.split ], [ %indvars.iv.unr, %.split.prol.loopexit ] ; 5 uses
  %.035 = phi i64 [ %i.as, %.split ], [ %.035.unr, %.split.prol.loopexit ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = tail call i64 @llvm.smin.i64(i64 %.035, i64 %i.af)
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = tail call i64 @llvm.smin.i64(i64 %i.ag, i64 %i.aj)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = tail call i64 @llvm.smin.i64(i64 %i.ak, i64 %i.an)
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = tail call i64 @llvm.smin.i64(i64 %i.ao, i64 %i.ar) ; 2 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count43
  br i1 %exitcond.not.3, label %.split37.us, label %.split, !llvm.loop !2864

.split37.us:                                      ; preds = %.split.prol.loopexit, %.split, %.split.us
  %.us-phi = phi i64 [ %.1.us, %.split.us ], [ %.lcssa.unr, %.split.prol.loopexit ], [ %i.as, %.split ]
  store i64 %.us-phi, ptr %0, align 8
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 8, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split37.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredand_vs_b(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1                 ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 32
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 24
  %n.vec = and i64 %i.m, -32                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <16 x i8> <i8 poison, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1>, i8 %i.j, i64 0
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <16 x i8> [ splat (i8 -1), %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <16 x i8>, ptr %gep, align 1
  %wide.load45 = load <16 x i8>, ptr %i.o, align 1
  %i.p = and <16 x i8> %wide.load, %vec.phi       ; 2 uses
  %i.q = and <16 x i8> %wide.load45, %vec.phi44   ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2865

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <16 x i8> %i.q, %i.p
  %i.s = tail call i8 @llvm.vector.reduce.and.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -8                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <8 x i8> <i8 poison, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1, i8 -1>, i8 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr i8, ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr i8, ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <8 x i8>, ptr %gep61, align 1
  %i.t = and <8 x i8> %wide.load49, %vec.phi48    ; 2 uses
  %index.next50 = add nuw i64 %index47, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2866

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i8 @llvm.vector.reduce.and.v8i8(<8 x i8> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i8 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i8 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv36
  %i.x = load i8, ptr %i.w, align 1
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i8 -1, i8 %i.x
  %.1.us = and i8 %.032.us, %i.ah                 ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2867

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i8 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = and i8 %i.aj, %.032                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2868

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i8 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i8 %.us-phi, ptr %0, align 1
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 1, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredand_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i16, ptr %2, align 2                ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 16
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 12
  %n.vec = and i64 %i.m, -16                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <8 x i16> <i16 poison, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1, i16 -1>, i16 %i.j, i64 0
  %invariant.gep = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <8 x i16> [ splat (i16 -1), %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <8 x i16>, ptr %gep, align 2
  %wide.load45 = load <8 x i16>, ptr %i.o, align 2
  %i.p = and <8 x i16> %wide.load, %vec.phi       ; 2 uses
  %i.q = and <8 x i16> %wide.load45, %vec.phi44   ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2869

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <8 x i16> %i.q, %i.p
  %i.s = tail call i16 @llvm.vector.reduce.and.v8i16(<8 x i16> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -4                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <4 x i16> <i16 poison, i16 -1, i16 -1, i16 -1>, i16 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <4 x i16> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr [2 x i8], ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <4 x i16>, ptr %gep61, align 2
  %i.t = and <4 x i16> %wide.load49, %vec.phi48   ; 2 uses
  %index.next50 = add nuw i64 %index47, 4         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2870

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i16 @llvm.vector.reduce.and.v4i16(<4 x i16> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i16 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i16 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv36
  %i.x = load i16, ptr %i.w, align 2
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i16 -1, i16 %i.x
  %.1.us = and i16 %.032.us, %i.ah                ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2871

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i16 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  %i.aj = load i16, ptr %i.ai, align 2
  %i.ak = and i16 %i.aj, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2872

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i16 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i16 %.us-phi, ptr %0, align 2
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredand_vs_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i32, ptr %2, align 4                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -8                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <4 x i32> <i32 poison, i32 -1, i32 -1, i32 -1>, i32 %i.j, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <4 x i32> [ splat (i32 -1), %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <4 x i32>, ptr %gep, align 4
  %wide.load46 = load <4 x i32>, ptr %i.n, align 4
  %i.o = and <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.p = and <4 x i32> %wide.load46, %vec.phi45   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2873

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <4 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.and.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i32 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i32 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i32, ptr %i.s, align 4
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i32 -1, i32 %i.t
  %.1.us = and i32 %.032.us, %i.ad                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2874

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i32 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = and i32 %i.af, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2875

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i32 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i32 %.us-phi, ptr %0, align 4
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 4, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredand_vs_d(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %2, align 8                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.j, i64 0
  %invariant.gep = getelementptr [8 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <2 x i64> [ splat (i64 -1), %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8
  %wide.load46 = load <2 x i64>, ptr %i.n, align 8
  %i.o = and <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.p = and <2 x i64> %wide.load46, %vec.phi45   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2876

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <2 x i64> %i.p, %i.o
  %i.r = tail call i64 @llvm.vector.reduce.and.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i64 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i64 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i64, ptr %i.s, align 8
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i64 -1, i64 %i.t
  %.1.us = and i64 %.032.us, %i.ad                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2877

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i64 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = and i64 %i.af, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2878

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i64 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i64 %.us-phi, ptr %0, align 8
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 8, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredor_vs_b(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1                 ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 32
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 24
  %n.vec = and i64 %i.m, -32                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %i.j, i64 0
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <16 x i8>, ptr %gep, align 1
  %wide.load45 = load <16 x i8>, ptr %i.o, align 1
  %i.p = or <16 x i8> %wide.load, %vec.phi        ; 2 uses
  %i.q = or <16 x i8> %wide.load45, %vec.phi44    ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2879

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i8> %i.q, %i.p
  %i.s = tail call i8 @llvm.vector.reduce.or.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -8                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr i8, ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr i8, ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <8 x i8>, ptr %gep61, align 1
  %i.t = or <8 x i8> %wide.load49, %vec.phi48     ; 2 uses
  %index.next50 = add nuw i64 %index47, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2880

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i8 @llvm.vector.reduce.or.v8i8(<8 x i8> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i8 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i8 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv36
  %i.x = load i8, ptr %i.w, align 1
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i8 0, i8 %i.x
  %.1.us = or i8 %.032.us, %i.ah                  ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2881

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i8 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = or i8 %i.aj, %.032                      ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2882

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i8 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i8 %.us-phi, ptr %0, align 1
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 1, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredor_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i16, ptr %2, align 2                ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 16
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 12
  %n.vec = and i64 %i.m, -16                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.j, i64 0
  %invariant.gep = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <8 x i16>, ptr %gep, align 2
  %wide.load45 = load <8 x i16>, ptr %i.o, align 2
  %i.p = or <8 x i16> %wide.load, %vec.phi        ; 2 uses
  %i.q = or <8 x i16> %wide.load45, %vec.phi44    ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2883

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i16> %i.q, %i.p
  %i.s = tail call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -4                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <4 x i16> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr [2 x i8], ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <4 x i16>, ptr %gep61, align 2
  %i.t = or <4 x i16> %wide.load49, %vec.phi48    ; 2 uses
  %index.next50 = add nuw i64 %index47, 4         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2884

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i16 @llvm.vector.reduce.or.v4i16(<4 x i16> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i16 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i16 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv36
  %i.x = load i16, ptr %i.w, align 2
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i16 0, i16 %i.x
  %.1.us = or i16 %.032.us, %i.ah                 ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2885

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i16 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  %i.aj = load i16, ptr %i.ai, align 2
  %i.ak = or i16 %i.aj, %.032                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2886

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i16 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i16 %.us-phi, ptr %0, align 2
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredor_vs_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i32, ptr %2, align 4                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -8                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.j, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <4 x i32>, ptr %gep, align 4
  %wide.load46 = load <4 x i32>, ptr %i.n, align 4
  %i.o = or <4 x i32> %wide.load, %vec.phi        ; 2 uses
  %i.p = or <4 x i32> %wide.load46, %vec.phi45    ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2887

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i32 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i32 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i32, ptr %i.s, align 4
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i32 0, i32 %i.t
  %.1.us = or i32 %.032.us, %i.ad                 ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2888

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i32 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = or i32 %i.af, %.032                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2889

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i32 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i32 %.us-phi, ptr %0, align 4
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 4, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredor_vs_d(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %2, align 8                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  %invariant.gep = getelementptr [8 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8
  %wide.load46 = load <2 x i64>, ptr %i.n, align 8
  %i.o = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.p = or <2 x i64> %wide.load46, %vec.phi45    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2890

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.p, %i.o
  %i.r = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i64 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i64 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i64, ptr %i.s, align 8
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i64 0, i64 %i.t
  %.1.us = or i64 %.032.us, %i.ad                 ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2891

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i64 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = or i64 %i.af, %.032                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2892

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i64 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i64 %.us-phi, ptr %0, align 8
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 8, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredxor_vs_b(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1                 ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 32
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 24
  %n.vec = and i64 %i.m, -32                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %i.j, i64 0
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <16 x i8>, ptr %gep, align 1
  %wide.load45 = load <16 x i8>, ptr %i.o, align 1
  %i.p = xor <16 x i8> %wide.load, %vec.phi       ; 2 uses
  %i.q = xor <16 x i8> %wide.load45, %vec.phi44   ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2893

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <16 x i8> %i.q, %i.p
  %i.s = tail call i8 @llvm.vector.reduce.xor.v16i8(<16 x i8> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -8                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr i8, ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr i8, ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <8 x i8>, ptr %gep61, align 1
  %i.t = xor <8 x i8> %wide.load49, %vec.phi48    ; 2 uses
  %index.next50 = add nuw i64 %index47, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2894

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i8 @llvm.vector.reduce.xor.v8i8(<8 x i8> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i8 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i8 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv36
  %i.x = load i8, ptr %i.w, align 1
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i8 0, i8 %i.x
  %.1.us = xor i8 %.032.us, %i.ah                 ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2895

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i8 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = xor i8 %i.aj, %.032                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2896

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i8 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i8 %.us-phi, ptr %0, align 1
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 1, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredxor_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i16, ptr %2, align 2                ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 16
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 12
  %n.vec = and i64 %i.m, -16                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.j, i64 0
  %invariant.gep = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %7, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi44 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <8 x i16>, ptr %gep, align 2
  %wide.load45 = load <8 x i16>, ptr %i.o, align 2
  %i.p = xor <8 x i16> %wide.load, %vec.phi       ; 2 uses
  %i.q = xor <8 x i16> %wide.load45, %vec.phi44   ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2897

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <8 x i16> %i.q, %i.p
  %i.s = tail call i16 @llvm.vector.reduce.xor.v8i16(<8 x i16> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.s, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -4                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <4 x i16> [ %9, %vec.epilog.ph ], [ %i.t, %vec.epilog.vector.body ]
  %gep61 = getelementptr [2 x i8], ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <4 x i16>, ptr %gep61, align 2
  %i.t = xor <4 x i16> %wide.load49, %vec.phi48   ; 2 uses
  %index.next50 = add nuw i64 %index47, 4         ; 2 uses
  %i.u = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2898

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.v = tail call i16 @llvm.vector.reduce.xor.v4i16(<4 x i16> %i.t) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i16 [ %i.j, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.v, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i16 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv36
  %i.x = load i16, ptr %i.w, align 2
  %i.y = trunc nuw i64 %indvars.iv36 to i32       ; 2 uses
  %i.z = sdiv i32 %i.y, 64
  %i.aa = srem i32 %i.y, 64
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.ad, %i.af
  %.not30.us = icmp eq i64 %i.ag, 0
  %i.ah = select i1 %.not30.us, i16 0, i16 %i.x
  %.1.us = xor i16 %.032.us, %i.ah                ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2899

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i16 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader ]
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  %i.aj = load i16, ptr %i.ai, align 2
  %i.ak = xor i16 %i.aj, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2900

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i16 [ %.1.us, %.split.us ], [ %i.v, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.ak, %.split ]
  store i16 %.us-phi, ptr %0, align 2
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredxor_vs_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i32, ptr %2, align 4                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -8                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.j, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <4 x i32>, ptr %gep, align 4
  %wide.load46 = load <4 x i32>, ptr %i.n, align 4
  %i.o = xor <4 x i32> %wide.load, %vec.phi       ; 2 uses
  %i.p = xor <4 x i32> %wide.load46, %vec.phi45   ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2901

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <4 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.xor.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i32 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i32 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i32, ptr %i.s, align 4
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i32 0, i32 %i.t
  %.1.us = xor i32 %.032.us, %i.ad                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2902

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i32 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = xor i32 %i.af, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2903

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i32 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i32 %.us-phi, ptr %0, align 4
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 4, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vredxor_vs_d(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %2, align 8                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  %invariant.gep = getelementptr [8 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi45 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8
  %wide.load46 = load <2 x i64>, ptr %i.n, align 8
  %i.o = xor <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.p = xor <2 x i64> %wide.load46, %vec.phi45   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !2904

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.p, %i.o
  %i.r = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i64 [ %i.j, %.split.preheader ], [ %i.r, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i64 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv37
  %i.t = load i64, ptr %i.s, align 8
  %i.u = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.v = sdiv i32 %i.u, 64
  %i.w = srem i32 %i.u, 64
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %1, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = zext nneg i32 %i.w to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = and i64 %i.z, %i.ab
  %.not30.us = icmp eq i64 %i.ac, 0
  %i.ad = select i1 %.not30.us, i64 0, i64 %i.t
  %.1.us = xor i64 %.032.us, %i.ad                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2905

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i64 [ %i.ag, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = xor i64 %i.af, %.032                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2906

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i64 [ %.1.us, %.split.us ], [ %i.r, %middle.block ], [ %i.ag, %.split ]
  store i64 %.us-phi, ptr %0, align 8
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 8, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vwredsum_vs_b(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i16, ptr %2, align 2                ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 16
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 12
  %n.vec = and i64 %i.m, -16                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.j, i64 0
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %7, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi44 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <8 x i8>, ptr %gep, align 1
  %wide.load45 = load <8 x i8>, ptr %i.o, align 1
  %i.p = sext <8 x i8> %wide.load to <8 x i16>
  %i.q = sext <8 x i8> %wide.load45 to <8 x i16>
  %i.r = add <8 x i16> %vec.phi, %i.p             ; 2 uses
  %i.s = add <8 x i16> %vec.phi44, %i.q           ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !2907

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.s, %i.r
  %i.u = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.u, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -4                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr i8, ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <4 x i16> [ %9, %vec.epilog.ph ], [ %i.w, %vec.epilog.vector.body ]
  %gep61 = getelementptr i8, ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <4 x i8>, ptr %gep61, align 1
  %i.v = sext <4 x i8> %wide.load49 to <4 x i16>
  %i.w = add <4 x i16> %vec.phi48, %i.v           ; 2 uses
  %index.next50 = add nuw i64 %index47, 4         ; 2 uses
  %i.x = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.x, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2908

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.y = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.w) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i16 [ %i.j, %iter.check ], [ %i.u, %vec.epilog.iter.check ], [ %i.y, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i16 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv36
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = trunc nuw i64 %indvars.iv36 to i32      ; 2 uses
  %i.ac = sdiv i32 %i.ab, 64
  %i.ad = srem i32 %i.ab, 64
  %i.ae = sext i32 %i.ac to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = zext nneg i32 %i.ad to i64
  %i.ai = shl nuw i64 1, %i.ah
  %i.aj = and i64 %i.ag, %i.ai
  %.not30.us = icmp eq i64 %i.aj, 0
  %i.ak = sext i8 %i.aa to i16
  %i.al = select i1 %.not30.us, i16 0, i16 %i.ak
  %.1.us = add i16 %.032.us, %i.al                ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2909

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i16 [ %i.ap, %.split ], [ %.032.ph, %.split.preheader ]
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = sext i8 %i.an to i16
  %i.ap = add i16 %.032, %i.ao                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2910

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i16 [ %.1.us, %.split.us ], [ %i.y, %vec.epilog.middle.block ], [ %i.u, %middle.block ], [ %i.ap, %.split ]
  store i16 %.us-phi, ptr %0, align 2
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vwredsum_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i32, ptr %2, align 4                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -8                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.j, i64 0
  %invariant.gep = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi45 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <4 x i16>, ptr %gep, align 2
  %wide.load46 = load <4 x i16>, ptr %i.n, align 2
  %i.o = sext <4 x i16> %wide.load to <4 x i32>
  %i.p = sext <4 x i16> %wide.load46 to <4 x i32>
  %i.q = add <4 x i32> %vec.phi, %i.o             ; 2 uses
  %i.r = add <4 x i32> %vec.phi45, %i.p           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !2911

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.r, %i.q
  %i.t = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i32 [ %i.j, %.split.preheader ], [ %i.t, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i32 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv37
  %i.v = load i16, ptr %i.u, align 2
  %i.w = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.x = sdiv i32 %i.w, 64
  %i.y = srem i32 %i.w, 64
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = zext nneg i32 %i.y to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = and i64 %i.ab, %i.ad
  %.not30.us = icmp eq i64 %i.ae, 0
  %i.af = sext i16 %i.v to i32
  %i.ag = select i1 %.not30.us, i32 0, i32 %i.af
  %.1.us = add i32 %.032.us, %i.ag                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2912

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i32 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = sext i16 %i.ai to i32
  %i.ak = add i32 %.032, %i.aj                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2913

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i32 [ %.1.us, %.split.us ], [ %i.t, %middle.block ], [ %i.ak, %.split ]
  store i32 %.us-phi, ptr %0, align 4
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 4, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vwredsum_vs_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %2, align 8                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi45 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <2 x i32>, ptr %gep, align 4
  %wide.load46 = load <2 x i32>, ptr %i.n, align 4
  %i.o = sext <2 x i32> %wide.load to <2 x i64>
  %i.p = sext <2 x i32> %wide.load46 to <2 x i64>
  %i.q = add <2 x i64> %vec.phi, %i.o             ; 2 uses
  %i.r = add <2 x i64> %vec.phi45, %i.p           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !2914

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.r, %i.q
  %i.t = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i64 [ %i.j, %.split.preheader ], [ %i.t, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i64 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv37
  %i.v = load i32, ptr %i.u, align 4
  %i.w = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.x = sdiv i32 %i.w, 64
  %i.y = srem i32 %i.w, 64
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = zext nneg i32 %i.y to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = and i64 %i.ab, %i.ad
  %.not30.us = icmp eq i64 %i.ae, 0
  %i.af = sext i32 %i.v to i64
  %i.ag = select i1 %.not30.us, i64 0, i64 %i.af
  %.1.us = add i64 %.032.us, %i.ag                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2915

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i64 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = sext i32 %i.ai to i64
  %i.ak = add i64 %.032, %i.aj                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2916

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i64 [ %.1.us, %.split.us ], [ %i.t, %middle.block ], [ %i.ak, %.split ]
  store i64 %.us-phi, ptr %0, align 8
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 8, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vwredsumu_vs_b(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i16, ptr %2, align 2                ; 4 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 7 uses
  %wide.trip.count38 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %iter.check

iter.check:                                       ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count38, %i.l     ; 7 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.m, 16
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 12
  %n.vec = and i64 %i.m, -16                      ; 4 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.j, i64 0
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %7, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi44 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <8 x i8>, ptr %gep, align 1
  %wide.load45 = load <8 x i8>, ptr %i.o, align 1
  %i.p = zext <8 x i8> %wide.load to <8 x i16>
  %i.q = zext <8 x i8> %wide.load45 to <8 x i16>
  %i.r = add <8 x i16> %vec.phi, %i.p             ; 2 uses
  %i.s = add <8 x i16> %vec.phi44, %i.q           ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !2917

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.s, %i.r
  %i.u = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx) ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.split.preheader, label %vec.epilog.ph, !prof !27

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.u, %vec.epilog.iter.check ], [ %i.j, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.m, -4                     ; 3 uses
  %8 = add nsw i64 %n.vec46, %i.l
  %9 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  %invariant.gep60 = getelementptr i8, ptr %3, i64 %i.l
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next50, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi48 = phi <4 x i16> [ %9, %vec.epilog.ph ], [ %i.w, %vec.epilog.vector.body ]
  %gep61 = getelementptr i8, ptr %invariant.gep60, i64 %index47
  %wide.load49 = load <4 x i8>, ptr %gep61, align 1
  %i.v = zext <4 x i8> %wide.load49 to <4 x i16>
  %i.w = add <4 x i16> %vec.phi48, %i.v           ; 2 uses
  %index.next50 = add nuw i64 %index47, 4         ; 2 uses
  %i.x = icmp eq i64 %index.next50, %n.vec46
  br i1 %i.x, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !2918

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.y = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.w) ; 2 uses
  %cmp.n51 = icmp eq i64 %i.m, %n.vec46
  br i1 %cmp.n51, label %.split34.us, label %.split.preheader

.split.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.032.ph = phi i16 [ %i.j, %iter.check ], [ %i.u, %vec.epilog.iter.check ], [ %i.y, %vec.epilog.middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i16 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv36
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = trunc nuw i64 %indvars.iv36 to i32      ; 2 uses
  %i.ac = sdiv i32 %i.ab, 64
  %i.ad = srem i32 %i.ab, 64
  %i.ae = sext i32 %i.ac to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ae
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = zext nneg i32 %i.ad to i64
  %i.ai = shl nuw i64 1, %i.ah
  %i.aj = and i64 %i.ag, %i.ai
  %.not30.us = icmp eq i64 %i.aj, 0
  %i.ak = zext i8 %i.aa to i16
  %i.al = select i1 %.not30.us, i16 0, i16 %i.ak
  %.1.us = add i16 %.032.us, %i.al                ; 2 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond39.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count38
  br i1 %exitcond39.not, label %.split34.us, label %.split.us, !llvm.loop !2919

.split:                                           ; preds = %.split.preheader, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader ] ; 2 uses
  %.032 = phi i16 [ %i.ap, %.split ], [ %.032.ph, %.split.preheader ]
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i16
  %i.ap = add i16 %.032, %i.ao                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count38
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2920

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block, %vec.epilog.middle.block
  %.us-phi = phi i16 [ %.1.us, %.split.us ], [ %i.y, %vec.epilog.middle.block ], [ %i.u, %middle.block ], [ %i.ap, %.split ]
  store i16 %.us-phi, ptr %0, align 2
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vwredsumu_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i32, ptr %2, align 4                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 8
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -8                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.j, i64 0
  %invariant.gep = getelementptr [2 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi45 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <4 x i16>, ptr %gep, align 2
  %wide.load46 = load <4 x i16>, ptr %i.n, align 2
  %i.o = zext <4 x i16> %wide.load to <4 x i32>
  %i.p = zext <4 x i16> %wide.load46 to <4 x i32>
  %i.q = add <4 x i32> %vec.phi, %i.o             ; 2 uses
  %i.r = add <4 x i32> %vec.phi45, %i.p           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !2921

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.r, %i.q
  %i.t = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i32 [ %i.j, %.split.preheader ], [ %i.t, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i32 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv37
  %i.v = load i16, ptr %i.u, align 2
  %i.w = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.x = sdiv i32 %i.w, 64
  %i.y = srem i32 %i.w, 64
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = zext nneg i32 %i.y to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = and i64 %i.ab, %i.ad
  %.not30.us = icmp eq i64 %i.ae, 0
  %i.af = zext i16 %i.v to i32
  %i.ag = select i1 %.not30.us, i32 0, i32 %i.af
  %.1.us = add i32 %.032.us, %i.ag                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2922

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i32 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  %i.ai = load i16, ptr %i.ah, align 2
  %i.aj = zext i16 %i.ai to i32
  %i.ak = add i32 %.032, %i.aj                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2923

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i32 [ %.1.us, %.split.us ], [ %i.t, %middle.block ], [ %i.ak, %.split ]
  store i32 %.us-phi, ptr %0, align 4
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 4, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vwredsumu_vs_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %.not = icmp ult i32 %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.h, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = load i64, ptr %2, align 8                ; 3 uses
  %i.k = and i32 %5, 1024
  %.not29 = icmp eq i32 %i.k, 0
  %i.l = zext i32 %i.i to i64                     ; 5 uses
  %wide.trip.count40 = zext i32 %i.b to i64       ; 3 uses
  br i1 %.not29, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  %i.m = sub nsw i64 %wide.trip.count40, %i.l     ; 3 uses
  %min.iters.check = icmp ult i64 %i.m, 4
  br i1 %min.iters.check, label %.split.preheader47, label %vector.ph

vector.ph:                                        ; preds = %.split.preheader
  %n.vec = and i64 %i.m, -4                       ; 3 uses
  %6 = add nsw i64 %n.vec, %i.l
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.l
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.q, %vector.body ]
  %vec.phi45 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.r, %vector.body ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %wide.load = load <2 x i32>, ptr %gep, align 4
  %wide.load46 = load <2 x i32>, ptr %i.n, align 4
  %i.o = zext <2 x i32> %wide.load to <2 x i64>
  %i.p = zext <2 x i32> %wide.load46 to <2 x i64>
  %i.q = add <2 x i64> %vec.phi, %i.o             ; 2 uses
  %i.r = add <2 x i64> %vec.phi45, %i.p           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !2924

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.r, %i.q
  %i.t = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.split34.us, label %.split.preheader47

.split.preheader47:                               ; preds = %.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.l, %.split.preheader ], [ %6, %middle.block ]
  %.032.ph = phi i64 [ %i.j, %.split.preheader ], [ %i.t, %middle.block ]
  br label %.split

.split.us:                                        ; preds = %bb.c, %.split.us
  %indvars.iv37 = phi i64 [ %indvars.iv.next38, %.split.us ], [ %i.l, %bb.c ] ; 3 uses
  %.032.us = phi i64 [ %.1.us, %.split.us ], [ %i.j, %bb.c ]
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv37
  %i.v = load i32, ptr %i.u, align 4
  %i.w = trunc nuw i64 %indvars.iv37 to i32       ; 2 uses
  %i.x = sdiv i32 %i.w, 64
  %i.y = srem i32 %i.w, 64
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = zext nneg i32 %i.y to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = and i64 %i.ab, %i.ad
  %.not30.us = icmp eq i64 %i.ae, 0
  %i.af = zext i32 %i.v to i64
  %i.ag = select i1 %.not30.us, i64 0, i64 %i.af
  %.1.us = add i64 %.032.us, %i.ag                ; 2 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 2 uses
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count40
  br i1 %exitcond41.not, label %.split34.us, label %.split.us, !llvm.loop !2925

.split:                                           ; preds = %.split.preheader47, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %indvars.iv.ph, %.split.preheader47 ] ; 2 uses
  %.032 = phi i64 [ %i.ak, %.split ], [ %.032.ph, %.split.preheader47 ]
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = zext i32 %i.ai to i64
  %i.ak = add i64 %.032, %i.aj                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count40
  br i1 %exitcond.not, label %.split34.us, label %.split, !llvm.loop !2926

.split34.us:                                      ; preds = %.split, %.split.us, %middle.block
  %.us-phi = phi i64 [ %.1.us, %.split.us ], [ %i.t, %middle.block ], [ %i.ak, %.split ]
  store i64 %.us-phi, ptr %0, align 8
  store i32 0, ptr %i.h, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 8, i32 noundef %i.e) #17
  br label %bb.d

bb.d:                                             ; preds = %.split34.us, %bb.b
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vfredusum_vs_h(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4916 ; 3 uses
  %.val = load i64, ptr %i.h, align 4
  %i.i = trunc i64 %.val to i16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %.not = icmp ult i32 %i.k, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.j, align 4
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.l = load i16, ptr %2, align 2                ; 2 uses
  %i.m = and i32 %5, 1024
  %.not33 = icmp eq i32 %i.m, 0
  %i.n = zext i32 %i.k to i64                     ; 2 uses
  br i1 %.not33, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.c, %bb.e
  %indvars.iv40 = phi i64 [ %indvars.iv.next41, %bb.e ], [ %i.n, %bb.c ] ; 3 uses
  %.036.us = phi i16 [ %.1.us, %bb.e ], [ %i.l, %bb.c ] ; 2 uses
  %i.o = trunc nuw i64 %indvars.iv40 to i32       ; 2 uses
  %i.p = sdiv i32 %i.o, 64
  %i.q = srem i32 %i.o, 64
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %1, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8
  %i.u = zext nneg i32 %i.q to i64
  %i.v = shl nuw i64 1, %i.u
  %i.w = and i64 %i.t, %i.v
  %.not34.us = icmp eq i64 %i.w, 0
  br i1 %.not34.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.split.us
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv40
  %i.y = load i16, ptr %i.x, align 2
  %i.z = tail call zeroext i16 @float16_add(i16 noundef zeroext %.036.us, i16 noundef zeroext %i.y, ptr noundef nonnull %i.h) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split.us
  %.1.us = phi i16 [ %i.z, %bb.d ], [ %.036.us, %.split.us ] ; 2 uses
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 2 uses
  %lftr.wideiv42 = trunc i64 %indvars.iv.next41 to i32
  %exitcond43.not = icmp eq i32 %i.b, %lftr.wideiv42
  br i1 %exitcond43.not, label %.split38.us, label %.split.us, !llvm.loop !2927

.split:                                           ; preds = %bb.c, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %i.n, %bb.c ] ; 2 uses
  %.036 = phi i16 [ %i.ac, %.split ], [ %i.l, %bb.c ]
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = tail call zeroext i16 @float16_add(i16 noundef zeroext %.036, i16 noundef zeroext %i.ab, ptr noundef nonnull %i.h) #17 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %.split38.us, label %.split, !llvm.loop !2927

.split38.us:                                      ; preds = %.split, %bb.e
  %.us-phi = phi i16 [ %.1.us, %bb.e ], [ %i.ac, %.split ]
  store i16 %.us-phi, ptr %0, align 2
  store i32 0, ptr %i.j, align 4
  tail call void @vext_set_elems_1s(ptr noundef nonnull %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.e) #17
  tail call void @riscv_cpu_check_fflags(ptr noundef %4, i16 noundef zeroext %i.i) #17
  br label %bb.f

bb.f:                                             ; preds = %.split38.us, %bb.b
  ret void
}

declare zeroext i16 @float16_add(i16 noundef zeroext, i16 noundef zeroext, ptr noundef) local_unnamed_addr #7

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_vfredusum_vs_w(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4616
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = shl i32 %5, 3
  %i.d = and i32 %i.c, 2040
  %i.e = add nuw nsw i32 %i.d, 8
  %i.f = lshr i32 %5, 14
  %i.g = and i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4916 ; 3 uses
  %.val = load i64, ptr %i.h, align 4
  %i.i = trunc i64 %.val to i16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4620 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %.not = icmp ult i32 %i.k, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.j, align 4
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.l = load i32, ptr %2, align 4                ; 2 uses
  %i.m = and i32 %5, 1024
  %.not33 = icmp eq i32 %i.m, 0
  %i.n = zext i32 %i.k to i64                     ; 2 uses
  br i1 %.not33, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.c, %bb.e
  %indvars.iv41 = phi i64 [ %indvars.iv.next42, %bb.e ], [ %i.n, %bb.c ] ; 3 uses
  %.036.us = phi i32 [ %.1.us, %bb.e ], [ %i.l, %bb.c ] ; 2 uses
  %i.o = trunc nuw i64 %indvars.iv41 to i32       ; 2 uses
  %i.p = sdiv i32 %i.o, 64
  %i.q = srem i32 %i.o, 64
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %1, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8
  %i.u = zext nneg i32 %i.q to i64
  %i.v = shl nuw i64 1, %i.u
  %i.w = and i64 %i.t, %i.v
  %.not34.us = icmp eq i64 %i.w, 0
  br i1 %.not34.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.split.us
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv41
  %i.y = load i32, ptr %i.x, align 4
  %i.z = tail call i32 @float32_add(i32 noundef %.036.us, i32 noundef %i.y, ptr noundef nonnull %i.h) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split.us
  %.1.us = phi i32 [ %i.z, %bb.d ], [ %.036.us, %.split.us ] ; 2 uses
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %lftr.wideiv44 = trunc i64 %indvars.iv.next42 to i32
  %exitcond45.not = icmp eq i32 %i.b, %lftr.wideiv44
  br i1 %exitcond45.not, label %.split38.us, label %.split.us, !llvm.loop !2928

.split:                                           ; preds = %bb.c, %.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.split ], [ %i.n, %bb.c ] ; 2 uses
  %.036 = phi i32 [ %i.ac, %.split ], [ %i.l, %bb.c ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = tail call i32 @float32_add(i32 noundef %.036, i32 noundef %i.ab, ptr noundef nonnull %i.h) #17 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %.split38.us, label %.split, !llvm.loop !2928

.split38.us:                                      ; preds = %.split, %bb.e
  %.us-phi = phi i32 [ %.1.us, %bb.e ], [ %i.ac, %.split ]
  store i32 %.us-phi, ptr %0, align 4
end_hunk_1
