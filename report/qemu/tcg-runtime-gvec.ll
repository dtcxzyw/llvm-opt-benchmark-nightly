Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg-runtime-gvec?download=true
inline.NumInlined: 387
inline.NumDeleted: 26
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 49
begin_hunk_0_@helper_gvec_sar64i:bb.a
  %i.am = getelementptr i8, ptr %0, i64 %i.al
  %scevgep.i = getelementptr i8, ptr %i.am, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.an = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.an, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.epilog-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotl8i(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
iter.check:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 6 uses
  %i.h = lshr i32 %2, 10
  %i.i = trunc i32 %i.h to i8                     ; 6 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %0 to i64
  %i.l = sub i64 %i.j, %i.k
  %diff.check = icmp ugt i64 %i.l, -16
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  br i1 %min.iters.check, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.m = and i64 %i.g, 8
  %n.vec = and i64 %i.g, 4080                     ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.i, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load = load <16 x i8>, ptr %i.n, align 1  ; 2 uses
  %i.o = tail call <16 x i8> @llvm.fshl.v16i8(<16 x i8> %wide.load, <16 x i8> %wide.load, <16 x i8> %broadcast.splat)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %index
  store <16 x i8> %i.o, ptr %i.p, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !156

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.m, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !15

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check
  %.013.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %broadcast.splatinsert16 = insertelement <8 x i8> poison, i8 %i.i, i64 0
  %broadcast.splat17 = shufflevector <8 x i8> %broadcast.splatinsert16, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index18 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next20, %vec.epilog.vector.body ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %index18
  %wide.load19 = load <8 x i8>, ptr %i.r, align 1 ; 2 uses
  %i.s = tail call <8 x i8> @llvm.fshl.v8i8(<8 x i8> %wide.load19, <8 x i8> %wide.load19, <8 x i8> %broadcast.splat17)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %index18
  store <8 x i8> %i.s, ptr %i.t, align 1
  %index.next20 = add nuw i64 %index18, 8         ; 2 uses
  %i.u = icmp eq i64 %index.next20, %i.g
  br i1 %i.u, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !157

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader
  %.013 = phi i64 [ %.013.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ao, %vec.epilog.scalar.ph ] ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.013
  %i.w = load i8, ptr %i.v, align 1               ; 2 uses
  %i.x = tail call noundef i8 @llvm.fshl.i8(i8 %i.w, i8 %i.w, i8 %i.i)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.013
  store i8 %i.x, ptr %i.y, align 1
  %i.z = or disjoint i64 %.013, 1                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  %i.ac = tail call noundef i8 @llvm.fshl.i8(i8 %i.ab, i8 %i.ab, i8 %i.i)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  store i8 %i.ac, ptr %i.ad, align 1
  %i.ae = or disjoint i64 %.013, 2                ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1             ; 2 uses
  %i.ah = tail call noundef i8 @llvm.fshl.i8(i8 %i.ag, i8 %i.ag, i8 %i.i)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  store i8 %i.ah, ptr %i.ai, align 1
  %i.aj = or disjoint i64 %.013, 3                ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1             ; 2 uses
  %i.am = tail call noundef i8 @llvm.fshl.i8(i8 %i.al, i8 %i.al, i8 %i.i)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.aj
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = add nuw nsw i64 %.013, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ao, %i.g
  br i1 %exitcond.not.3, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !158

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  %i.ap = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ap, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %vec.epilog.middle.block
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.g
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.aq = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.aq, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %vec.epilog.middle.block, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotl16i(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
.new:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %i.g = trunc i32 %2 to i16
  %i.h = lshr i16 %i.g, 10                        ; 4 uses
  %i.i = lshr exact i32 %.v.v.i, 1
  %narrow16 = add nuw nsw i32 %i.i, 4
  %i.j = zext nneg i32 %narrow16 to i64
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.new
  %.013 = phi i64 [ 0, %.new ], [ %i.ad, %bb.a ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.013
  %i.l = load i16, ptr %i.k, align 2              ; 2 uses
  %i.m = tail call noundef i16 @llvm.fshl.i16(i16 %i.l, i16 %i.l, i16 %i.h)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.013
  store i16 %i.m, ptr %i.n, align 2
  %i.o = or disjoint i64 %.013, 2                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2              ; 2 uses
  %i.r = tail call noundef i16 @llvm.fshl.i16(i16 %i.q, i16 %i.q, i16 %i.h)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  store i16 %i.r, ptr %i.s, align 2
  %i.t = or disjoint i64 %.013, 4                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %i.t
  %i.v = load i16, ptr %i.u, align 2              ; 2 uses
  %i.w = tail call noundef i16 @llvm.fshl.i16(i16 %i.v, i16 %i.v, i16 %i.h)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 %i.t
  store i16 %i.w, ptr %i.x, align 2
  %i.y = or disjoint i64 %.013, 6                 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.y
  %i.aa = load i16, ptr %i.z, align 2             ; 2 uses
  %i.ab = tail call noundef i16 @llvm.fshl.i16(i16 %i.aa, i16 %i.aa, i16 %i.h)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.y
  store i16 %i.ab, ptr %i.ac, align 2
  %i.ad = add nuw nsw i64 %.013, 8
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %i.j
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.a, !llvm.loop !159

.unr-lcssa:                                       ; preds = %bb.a
  %i.ae = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ae, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.unr-lcssa
  %i.af = zext nneg i32 %.v.v.i to i64
  %i.ag = getelementptr i8, ptr %0, i64 %i.af
  %scevgep.i = getelementptr i8, ptr %i.ag, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.ah = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.ah, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.unr-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotl32i(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %i.g = lshr i32 %2, 10                          ; 5 uses
  %i.h = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %3 = or disjoint i32 %i.h, 1
  %narrow16 = add nuw nsw i32 %i.h, 2
  %i.i = zext nneg i32 %narrow16 to i64           ; 2 uses
  %xtraiter = and i64 %i.i, 2                     ; 2 uses
  %4 = icmp samesign ult i32 %3, 3
  br i1 %4, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.i, 1073741820
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.013 = phi i64 [ 0, %.new ], [ %i.ac, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %.013
  %i.k = load i32, ptr %i.j, align 4              ; 2 uses
  %i.l = tail call noundef i32 @llvm.fshl.i32(i32 %i.k, i32 %i.k, i32 range(i32 -2097152, 2097152) %i.g)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.013
  store i32 %i.l, ptr %i.m, align 4
  %i.n = or disjoint i64 %.013, 4                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4              ; 2 uses
  %i.q = tail call noundef i32 @llvm.fshl.i32(i32 %i.p, i32 %i.p, i32 range(i32 -2097152, 2097152) %i.g)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 %i.n
  store i32 %i.q, ptr %i.r, align 4
  %i.s = or disjoint i64 %.013, 8                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = tail call noundef i32 @llvm.fshl.i32(i32 %i.u, i32 %i.u, i32 range(i32 -2097152, 2097152) %i.g)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.s
  store i32 %i.v, ptr %i.w, align 4
  %i.x = or disjoint i64 %.013, 12                ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  %i.aa = tail call noundef i32 @llvm.fshl.i32(i32 %i.z, i32 %i.z, i32 range(i32 -2097152, 2097152) %i.g)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = add nuw nsw i64 %.013, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !160

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.013.epil.init = phi i64 [ 0, %bb.a ], [ %i.ac, %.unr-lcssa ]
  %lcmp.mod15 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod15)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.013.epil = phi i64 [ %.013.epil.init, %.epil.preheader ], [ %i.ah, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %.013.epil
  %i.ae = load i32, ptr %i.ad, align 4            ; 2 uses
  %i.af = tail call noundef i32 @llvm.fshl.i32(i32 %i.ae, i32 %i.ae, i32 range(i32 -2097152, 2097152) %i.g)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %.013.epil
  store i32 %i.af, ptr %i.ag, align 4
  %i.ah = add nuw nsw i64 %.013.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !161

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %i.ai = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ai, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.epilog-lcssa
  %i.aj = zext nneg i32 %.v.v.i to i64
  %i.ak = getelementptr i8, ptr %0, i64 %i.aj
  %scevgep.i = getelementptr i8, ptr %i.ak, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.al = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.al, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.epilog-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotl64i(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %2, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %2, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 5 uses
  %i.g = lshr i32 %2, 10
  %i.h = zext nneg i32 %i.g to i64                ; 5 uses
  %i.i = lshr exact i32 %.v.v.i, 3
  %narrow16 = add nuw nsw i32 %i.i, 1
  %i.j = zext nneg i32 %narrow16 to i64           ; 2 uses
  %xtraiter = and i64 %i.j, 3                     ; 3 uses
  %i.k = icmp samesign ult i32 %.v.v.i, 24
  br i1 %i.k, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.j, 536870908
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.013 = phi i64 [ 0, %.new ], [ %i.ae, %bb.b ]  ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.013
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 %i.h)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.013
  store i64 %i.n, ptr %i.o, align 8
  %i.p = or disjoint i64 %.013, 8                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 %i.h)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store i64 %i.s, ptr %i.t, align 8
  %i.u = or disjoint i64 %.013, 16                ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = tail call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 %i.h)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %i.u
  store i64 %i.x, ptr %i.y, align 8
  %i.z = or disjoint i64 %.013, 24                ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8            ; 2 uses
  %i.ac = tail call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 %i.h)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  store i64 %i.ac, ptr %i.ad, align 8
  %i.ae = add nuw nsw i64 %.013, 32               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !162

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.013.epil.init = phi i64 [ 0, %bb.a ], [ %i.ae, %.unr-lcssa ]
  %lcmp.mod15 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod15)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.013.epil = phi i64 [ %.013.epil.init, %.epil.preheader ], [ %i.aj, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.013.epil
  %i.ag = load i64, ptr %i.af, align 8            ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshl.i64(i64 %i.ag, i64 %i.ag, i64 %i.h)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %.013.epil
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = add nuw nsw i64 %.013.epil, 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !163

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %i.ak = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ak, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.epilog-lcssa
  %i.al = zext nneg i32 %.v.v.i to i64
  %i.am = getelementptr i8, ptr %0, i64 %i.al
  %scevgep.i = getelementptr i8, ptr %i.am, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.an = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.an, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.epilog-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_shl8v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
iter.check:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 6 uses
  %i.h = ptrtoaddr ptr %1 to i64
  %i.i = ptrtoaddr ptr %2 to i64
  %i.j = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.k = sub i64 %i.i, %i.j
  %diff.check = icmp ugt i64 %i.k, -32
  %i.l = sub i64 %i.h, %i.j
  %diff.check17 = icmp ugt i64 %i.l, -32
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.m = and i64 %i.g, 24
  %n.vec = and i64 %i.g, 4064                     ; 4 uses
  br label %vector.body
end_hunk_0
begin_hunk_1_@helper_gvec_rotl8v:iter.check
  %diff.check17 = icmp ugt i64 %i.l, -16
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.m = and i64 %i.g, 8
  %n.vec = and i64 %i.g, 4080                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load = load <16 x i8>, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load18 = load <16 x i8>, ptr %i.o, align 1 ; 2 uses
  %i.p = tail call <16 x i8> @llvm.fshl.v16i8(<16 x i8> %wide.load18, <16 x i8> %wide.load18, <16 x i8> %wide.load)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %index
  store <16 x i8> %i.p, ptr %i.q, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !190

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.m, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !15

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index20.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check
  %.014.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index20 = phi i64 [ %index.next23, %vec.epilog.vector.body ], [ %index20.ph, %vec.epilog.vector.body.preheader ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %index20
  %wide.load21 = load <8 x i8>, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %index20
  %wide.load22 = load <8 x i8>, ptr %i.t, align 1 ; 2 uses
  %i.u = tail call <8 x i8> @llvm.fshl.v8i8(<8 x i8> %wide.load22, <8 x i8> %wide.load22, <8 x i8> %wide.load21)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %index20
  store <8 x i8> %i.u, ptr %i.v, align 1
  %index.next23 = add nuw i64 %index20, 8         ; 2 uses
  %i.w = icmp eq i64 %index.next23, %i.g
  br i1 %i.w, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !191

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader
  %.014 = phi i64 [ %.014.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ay, %vec.epilog.scalar.ph ] ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.y = load i8, ptr %i.x, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.aa = load i8, ptr %i.z, align 1              ; 2 uses
  %i.ab = tail call noundef i8 @llvm.fshl.i8(i8 %i.aa, i8 %i.aa, i8 %i.y)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i8 %i.ab, ptr %i.ac, align 1
  %i.ad = or disjoint i64 %.014, 1                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.ah = load i8, ptr %i.ag, align 1             ; 2 uses
  %i.ai = tail call noundef i8 @llvm.fshl.i8(i8 %i.ah, i8 %i.ah, i8 %i.af)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  store i8 %i.ai, ptr %i.aj, align 1
  %i.ak = or disjoint i64 %.014, 2                ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %i.ap = tail call noundef i8 @llvm.fshl.i8(i8 %i.ao, i8 %i.ao, i8 %i.am)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  store i8 %i.ap, ptr %i.aq, align 1
  %i.ar = or disjoint i64 %.014, 3                ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar
  %i.av = load i8, ptr %i.au, align 1             ; 2 uses
  %i.aw = tail call noundef i8 @llvm.fshl.i8(i8 %i.av, i8 %i.av, i8 %i.at)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  store i8 %i.aw, ptr %i.ax, align 1
  %i.ay = add nuw nsw i64 %.014, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ay, %i.g
  br i1 %exitcond.not.3, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !192

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  %i.az = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.az, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %vec.epilog.middle.block
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.g
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.ba = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.ba, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %vec.epilog.middle.block, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotl16v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 5 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 2 uses
  %i.h = lshr exact i32 %.v.v.i, 1
  %narrow19 = add nuw nsw i32 %i.h, 4
  %i.i = zext nneg i32 %narrow19 to i64           ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.j = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = ptrtoaddr ptr %1 to i64
  %i.m = sub i64 %i.k, %i.j
  %diff.check = icmp ugt i64 %i.m, -16
  %i.n = sub i64 %i.l, %i.j
  %diff.check17 = icmp ugt i64 %i.n, -16
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.i, 2147483640               ; 3 uses
  %i.o = shl nuw nsw i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = shl nuw i64 %index, 1                    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %wide.load = load <8 x i16>, ptr %i.q, align 2
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %wide.load18 = load <8 x i16>, ptr %i.r, align 2 ; 2 uses
  %i.s = tail call <8 x i16> @llvm.fshl.v8i16(<8 x i16> %wide.load18, <8 x i16> %wide.load18, <8 x i16> %wide.load)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store <8 x i16> %i.s, ptr %i.t, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !193

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.i
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.014.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %i.o, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.014 = phi i64 [ %i.ab, %scalar.ph ], [ %.014.ph, %scalar.ph.preheader ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.w = load i16, ptr %i.v, align 2
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.y = load i16, ptr %i.x, align 2              ; 2 uses
  %i.z = tail call noundef i16 @llvm.fshl.i16(i16 %i.y, i16 %i.y, i16 %i.w)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i16 %i.z, ptr %i.aa, align 2
  %i.ab = add nuw nsw i64 %.014, 2                ; 2 uses
  %i.ac = icmp samesign ult i64 %i.ab, %i.g
  br i1 %i.ac, label %scalar.ph, label %.loopexit, !llvm.loop !194

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.ad = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ad, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.loopexit
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.g
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.ae = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.ae, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.loopexit, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotl32v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %i.g = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %4 = or disjoint i32 %i.g, 1
  %narrow17 = add nuw nsw i32 %i.g, 2
  %i.h = zext nneg i32 %narrow17 to i64           ; 2 uses
  %xtraiter = and i64 %i.h, 2                     ; 2 uses
  %5 = icmp samesign ult i32 %4, 3
  br i1 %5, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.h, 1073741820
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.014 = phi i64 [ 0, %.new ], [ %i.aj, %bb.b ]  ; 7 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = tail call noundef i32 @llvm.fshl.i32(i32 %i.l, i32 %i.l, i32 range(i32 -2097152, 2097152) %i.j)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i32 %i.m, ptr %i.n, align 4
  %i.o = or disjoint i64 %.014, 4                 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = tail call noundef i32 @llvm.fshl.i32(i32 %i.s, i32 %i.s, i32 range(i32 -2097152, 2097152) %i.q)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  store i32 %i.t, ptr %i.u, align 4
  %i.v = or disjoint i64 %.014, 8                 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  %i.aa = tail call noundef i32 @llvm.fshl.i32(i32 %i.z, i32 %i.z, i32 range(i32 -2097152, 2097152) %i.x)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = or disjoint i64 %.014, 12               ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = tail call noundef i32 @llvm.fshl.i32(i32 %i.ag, i32 %i.ag, i32 range(i32 -2097152, 2097152) %i.ae)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = add nuw nsw i64 %.014, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !195

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.014.epil.init = phi i64 [ 0, %bb.a ], [ %i.aj, %.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.014.epil = phi i64 [ %.014.epil.init, %.epil.preheader ], [ %i.aq, %bb.c ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %.014.epil
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %.014.epil
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = tail call noundef i32 @llvm.fshl.i32(i32 %i.an, i32 %i.an, i32 range(i32 -2097152, 2097152) %i.al)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.014.epil
  store i32 %i.ao, ptr %i.ap, align 4
  %i.aq = add nuw nsw i64 %.014.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !196

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %i.ar = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ar, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.epilog-lcssa
  %i.as = zext nneg i32 %.v.v.i to i64
  %i.at = getelementptr i8, ptr %0, i64 %i.as
  %scevgep.i = getelementptr i8, ptr %i.at, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.au = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.au, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.epilog-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotl64v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 5 uses
  %i.g = lshr exact i32 %.v.v.i, 3
  %narrow17 = add nuw nsw i32 %i.g, 1
  %i.h = zext nneg i32 %narrow17 to i64           ; 2 uses
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.i = icmp samesign ult i32 %.v.v.i, 24
  br i1 %i.i, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.h, 536870908
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.014 = phi i64 [ 0, %.new ], [ %i.ak, %bb.b ]  ; 7 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 %i.k)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i64 %i.n, ptr %i.o, align 8
  %i.p = or disjoint i64 %.014, 8                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = tail call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 %i.r)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store i64 %i.u, ptr %i.v, align 8
  %i.w = or disjoint i64 %.014, 16                ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = tail call noundef i64 @llvm.fshl.i64(i64 %i.aa, i64 %i.aa, i64 %i.y)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  store i64 %i.ab, ptr %i.ac, align 8
  %i.ad = or disjoint i64 %.014, 24               ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.ai = tail call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 %i.af)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  store i64 %i.ai, ptr %i.aj, align 8
  %i.ak = add nuw nsw i64 %.014, 32               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !197

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.014.epil.init = phi i64 [ 0, %bb.a ], [ %i.ak, %.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.014.epil = phi i64 [ %.014.epil.init, %.epil.preheader ], [ %i.ar, %bb.c ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %.014.epil
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %.014.epil
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 %i.am)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.014.epil
  store i64 %i.ap, ptr %i.aq, align 8
  %i.ar = add nuw nsw i64 %.014.epil, 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !198

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %i.as = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.as, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.epilog-lcssa
  %i.at = zext nneg i32 %.v.v.i to i64
  %i.au = getelementptr i8, ptr %0, i64 %i.at
  %scevgep.i = getelementptr i8, ptr %i.au, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.av = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.av, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.epilog-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotr8v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
iter.check:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 6 uses
end_hunk_1
begin_hunk_2_@helper_gvec_rotr8v:iter.check
  %diff.check17 = icmp ugt i64 %i.l, -16
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp eq i32 %.v.v.i, 0
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.m = and i64 %i.g, 8
  %n.vec = and i64 %i.g, 4080                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %index
  %wide.load = load <16 x i8>, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %wide.load18 = load <16 x i8>, ptr %i.o, align 1 ; 2 uses
  %i.p = tail call <16 x i8> @llvm.fshr.v16i8(<16 x i8> %wide.load18, <16 x i8> %wide.load18, <16 x i8> %wide.load)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %index
  store <16 x i8> %i.p, ptr %i.q, align 1
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !199

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.m, 0
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !15

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index20.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check
  %.014.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index20 = phi i64 [ %index.next23, %vec.epilog.vector.body ], [ %index20.ph, %vec.epilog.vector.body.preheader ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %index20
  %wide.load21 = load <8 x i8>, ptr %i.s, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %index20
  %wide.load22 = load <8 x i8>, ptr %i.t, align 1 ; 2 uses
  %i.u = tail call <8 x i8> @llvm.fshr.v8i8(<8 x i8> %wide.load22, <8 x i8> %wide.load22, <8 x i8> %wide.load21)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %index20
  store <8 x i8> %i.u, ptr %i.v, align 1
  %index.next23 = add nuw i64 %index20, 8         ; 2 uses
  %i.w = icmp eq i64 %index.next23, %i.g
  br i1 %i.w, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !200

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader
  %.014 = phi i64 [ %.014.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ay, %vec.epilog.scalar.ph ] ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.y = load i8, ptr %i.x, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.aa = load i8, ptr %i.z, align 1              ; 2 uses
  %i.ab = tail call i8 @llvm.fshr.i8(i8 %i.aa, i8 %i.aa, i8 %i.y)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i8 %i.ab, ptr %i.ac, align 1
  %i.ad = or disjoint i64 %.014, 1                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.ah = load i8, ptr %i.ag, align 1             ; 2 uses
  %i.ai = tail call i8 @llvm.fshr.i8(i8 %i.ah, i8 %i.ah, i8 %i.af)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  store i8 %i.ai, ptr %i.aj, align 1
  %i.ak = or disjoint i64 %.014, 2                ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %i.ap = tail call i8 @llvm.fshr.i8(i8 %i.ao, i8 %i.ao, i8 %i.am)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %i.ak
  store i8 %i.ap, ptr %i.aq, align 1
  %i.ar = or disjoint i64 %.014, 3                ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar
  %i.av = load i8, ptr %i.au, align 1             ; 2 uses
  %i.aw = tail call i8 @llvm.fshr.i8(i8 %i.av, i8 %i.av, i8 %i.at)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  store i8 %i.aw, ptr %i.ax, align 1
  %i.ay = add nuw nsw i64 %.014, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ay, %i.g
  br i1 %exitcond.not.3, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !201

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  %i.az = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.az, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %vec.epilog.middle.block
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.g
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.ba = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.ba, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %vec.epilog.middle.block, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotr16v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 5 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 2 uses
  %i.h = lshr exact i32 %.v.v.i, 1
  %narrow19 = add nuw nsw i32 %i.h, 4
  %i.i = zext nneg i32 %narrow19 to i64           ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.j = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = ptrtoaddr ptr %1 to i64
  %i.m = sub i64 %i.k, %i.j
  %diff.check = icmp ugt i64 %i.m, -16
  %i.n = sub i64 %i.l, %i.j
  %diff.check17 = icmp ugt i64 %i.n, -16
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.i, 2147483640               ; 3 uses
  %i.o = shl nuw nsw i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = shl nuw i64 %index, 1                    ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %wide.load = load <8 x i16>, ptr %i.q, align 2
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %wide.load18 = load <8 x i16>, ptr %i.r, align 2 ; 2 uses
  %i.s = tail call <8 x i16> @llvm.fshr.v8i16(<8 x i16> %wide.load18, <8 x i16> %wide.load18, <8 x i16> %wide.load)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store <8 x i16> %i.s, ptr %i.t, align 2
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !202

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.i
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.014.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %i.o, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.014 = phi i64 [ %i.ab, %scalar.ph ], [ %.014.ph, %scalar.ph.preheader ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.w = load i16, ptr %i.v, align 2
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.y = load i16, ptr %i.x, align 2              ; 2 uses
  %i.z = tail call i16 @llvm.fshr.i16(i16 %i.y, i16 %i.y, i16 %i.w)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i16 %i.z, ptr %i.aa, align 2
  %i.ab = add nuw nsw i64 %.014, 2                ; 2 uses
  %i.ac = icmp samesign ult i64 %i.ab, %i.g
  br i1 %i.ac, label %scalar.ph, label %.loopexit, !llvm.loop !203

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.ad = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ad, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.loopexit
  %scevgep.i = getelementptr i8, ptr %0, i64 %i.g
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.ae = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.ae, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.loopexit, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotr32v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %i.g = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %4 = or disjoint i32 %i.g, 1
  %narrow17 = add nuw nsw i32 %i.g, 2
  %i.h = zext nneg i32 %narrow17 to i64           ; 2 uses
  %xtraiter = and i64 %i.h, 2                     ; 2 uses
  %5 = icmp samesign ult i32 %4, 3
  br i1 %5, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.h, 1073741820
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.014 = phi i64 [ 0, %.new ], [ %i.aj, %bb.b ]  ; 7 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.l = load i32, ptr %i.k, align 4              ; 2 uses
  %i.m = tail call noundef i32 @llvm.fshr.i32(i32 %i.l, i32 %i.l, i32 range(i32 0, 32) %i.j)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i32 %i.m, ptr %i.n, align 4
  %i.o = or disjoint i64 %.014, 4                 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = tail call noundef i32 @llvm.fshr.i32(i32 %i.s, i32 %i.s, i32 range(i32 0, 32) %i.q)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  store i32 %i.t, ptr %i.u, align 4
  %i.v = or disjoint i64 %.014, 8                 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  %i.aa = tail call noundef i32 @llvm.fshr.i32(i32 %i.z, i32 %i.z, i32 range(i32 0, 32) %i.x)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = or disjoint i64 %.014, 12               ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ac
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = tail call noundef i32 @llvm.fshr.i32(i32 %i.ag, i32 %i.ag, i32 range(i32 0, 32) %i.ae)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = add nuw nsw i64 %.014, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !204

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.014.epil.init = phi i64 [ 0, %bb.a ], [ %i.aj, %.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.014.epil = phi i64 [ %.014.epil.init, %.epil.preheader ], [ %i.aq, %bb.c ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %.014.epil
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %.014.epil
  %i.an = load i32, ptr %i.am, align 4            ; 2 uses
  %i.ao = tail call noundef i32 @llvm.fshr.i32(i32 %i.an, i32 %i.an, i32 range(i32 0, 32) %i.al)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %.014.epil
  store i32 %i.ao, ptr %i.ap, align 4
  %i.aq = add nuw nsw i64 %.014.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !205

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %i.ar = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ar, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.epilog-lcssa
  %i.as = zext nneg i32 %.v.v.i to i64
  %i.at = getelementptr i8, ptr %0, i64 %i.as
  %scevgep.i = getelementptr i8, ptr %i.at, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.au = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.au, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.epilog-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_rotr64v(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 5 uses
  %i.g = lshr exact i32 %.v.v.i, 3
  %narrow17 = add nuw nsw i32 %i.g, 1
  %i.h = zext nneg i32 %narrow17 to i64           ; 2 uses
  %xtraiter = and i64 %i.h, 3                     ; 3 uses
  %i.i = icmp samesign ult i32 %.v.v.i, 24
  br i1 %i.i, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.h, 536870908
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.014 = phi i64 [ 0, %.new ], [ %i.ak, %bb.b ]  ; 7 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 %.014
  %i.k = load i64, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %.014
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = tail call i64 @llvm.fshr.i64(i64 %i.m, i64 %i.m, i64 %i.k)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.014
  store i64 %i.n, ptr %i.o, align 8
  %i.p = or disjoint i64 %.014, 8                 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.t = load i64, ptr %i.s, align 8              ; 2 uses
  %i.u = tail call i64 @llvm.fshr.i64(i64 %i.t, i64 %i.t, i64 %i.r)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %i.p
  store i64 %i.u, ptr %i.v, align 8
  %i.w = or disjoint i64 %.014, 16                ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ab = tail call i64 @llvm.fshr.i64(i64 %i.aa, i64 %i.aa, i64 %i.y)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.w
  store i64 %i.ab, ptr %i.ac, align 8
  %i.ad = or disjoint i64 %.014, 24               ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.ai = tail call i64 @llvm.fshr.i64(i64 %i.ah, i64 %i.ah, i64 %i.af)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ad
  store i64 %i.ai, ptr %i.aj, align 8
  %i.ak = add nuw nsw i64 %.014, 32               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %bb.b, !llvm.loop !206

.unr-lcssa:                                       ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.014.epil.init = phi i64 [ 0, %bb.a ], [ %i.ak, %.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.014.epil = phi i64 [ %.014.epil.init, %.epil.preheader ], [ %i.ar, %bb.c ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 %.014.epil
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %.014.epil
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = tail call i64 @llvm.fshr.i64(i64 %i.ao, i64 %i.ao, i64 %i.am)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.014.epil
  store i64 %i.ap, ptr %i.aq, align 8
  %i.ar = add nuw nsw i64 %.014.epil, 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !207

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %i.as = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.as, label %.preheader.preheader.i, label %clear_high.exit, !prof !11

.preheader.preheader.i:                           ; preds = %.epilog-lcssa
  %i.at = zext nneg i32 %.v.v.i to i64
  %i.au = getelementptr i8, ptr %0, i64 %i.at
  %scevgep.i = getelementptr i8, ptr %i.au, i64 8
  %narrow = sub nuw nsw i32 %i.e, %.v.v.i
  %i.av = zext nneg i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i, i8 0, i64 %i.av, i1 false)
  br label %clear_high.exit

clear_high.exit:                                  ; preds = %.epilog-lcssa, %.preheader.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_eq8(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
iter.check:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 4 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 6 uses
end_hunk_2
