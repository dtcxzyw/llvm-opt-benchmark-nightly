Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vec_helper?download=true
inline.NumInlined: 1641
inline.NumDeleted: 146
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 184
begin_hunk_0_@helper_gvec_smulh_h:iter.check
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <8 x i16>, ptr %i.n, align 2
  %wide.load18 = load <8 x i16>, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load19 = load <8 x i16>, ptr %i.p, align 2
  %wide.load20 = load <8 x i16>, ptr %i.q, align 2
  %i.r = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load, <8 x i16> %wide.load19)
  %i.s = tail call <8 x i16> @llvm.smulh.v8i16(<8 x i16> %wide.load18, <8 x i16> %wide.load20)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <8 x i16> %i.r, ptr %i.t, align 2
  store <8 x i16> %i.s, ptr %i.u, align 2
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !1099

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.w = and i64 %i.g, 24
  %min.epilog.iters.check = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader.new, label %vec.epilog.vector.body.preheader, !prof !19

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index22.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.scalar.ph.preheader.new:               ; preds = %iter.check, %vec.epilog.iter.check
  %.015.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index22 = phi i64 [ %index.next25, %vec.epilog.vector.body ], [ %index22.ph, %vec.epilog.vector.body.preheader ] ; 4 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index22
  %wide.load23 = load <4 x i16>, ptr %i.x, align 2
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index22
  %wide.load24 = load <4 x i16>, ptr %i.y, align 2
  %i.z = tail call <4 x i16> @llvm.smulh.v4i16(<4 x i16> %wide.load23, <4 x i16> %wide.load24)
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index22
  store <4 x i16> %i.z, ptr %i.aa, align 2
  %index.next25 = add nuw i64 %index22, 4         ; 2 uses
  %i.ab = icmp eq i64 %index.next25, %i.h
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1100

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader.new
  %.015 = phi i64 [ %.015.ph, %vec.epilog.scalar.ph.preheader.new ], [ %i.ap, %vec.epilog.scalar.ph ] ; 5 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.015
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.015
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = tail call i16 @llvm.smulh.i16(i16 %i.ad, i16 %i.af)
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.015
  store i16 %i.ag, ptr %i.ah, align 2
  %i.ai = or disjoint i64 %.015, 1                ; 3 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.ai
  %i.am = load i16, ptr %i.al, align 2
  %i.an = tail call i16 @llvm.smulh.i16(i16 %i.ak, i16 %i.am)
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  store i16 %i.an, ptr %i.ao, align 2
  %i.ap = add nuw nsw i64 %.015, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ap, %i.h
  br i1 %exitcond.not.1, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !1101

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  %i.aq = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.aq, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %vec.epilog.middle.block
  %i.ar = add nuw nsw i32 %i.e, 8
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr i8, ptr %0, i64 %i.g
  %i.au = xor i64 %i.g, -1
  %i.av = add nsw i64 %i.au, %i.as
  %i.aw = and i64 %i.av, -8
  %i.ax = add nsw i64 %i.aw, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.at, i8 0, i64 range(i64 0, 8185) %i.ax, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %vec.epilog.middle.block, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_smulh_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = lshr exact i64 %i.g, 2                   ; 3 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %scalar.ph.preheader.new, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.i = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.l, -32
  %i.m = sub i64 %i.k, %i.i
  %diff.check17 = icmp ugt i64 %i.m, -32
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %scalar.ph.preheader.new, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 536870904                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <4 x i32>, ptr %i.n, align 4
  %wide.load18 = load <4 x i32>, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load19 = load <4 x i32>, ptr %i.p, align 4
  %wide.load20 = load <4 x i32>, ptr %i.q, align 4
  %i.r = tail call <4 x i32> @llvm.smulh.v4i32(<4 x i32> %wide.load, <4 x i32> %wide.load19)
  %i.s = tail call <4 x i32> @llvm.smulh.v4i32(<4 x i32> %wide.load18, <4 x i32> %wide.load20)
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %i.r, ptr %i.t, align 4
  store <4 x i32> %i.s, ptr %i.u, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !1102

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %vector.memcheck, %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.015 = phi i64 [ %.015.ph, %scalar.ph.preheader.new ], [ %i.aj, %scalar.ph ] ; 5 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.015
  %i.x = load i32, ptr %i.w, align 4
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.015
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = tail call i32 @llvm.smulh.i32(i32 %i.x, i32 %i.z)
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.015
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = or disjoint i64 %.015, 1                ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ac
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = tail call i32 @llvm.smulh.i32(i32 %i.ae, i32 %i.ag)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ac
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = add nuw nsw i64 %.015, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.aj, %i.h
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !1103

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.ak = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ak, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %.loopexit
  %i.al = add nuw nsw i32 %i.e, 8
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr i8, ptr %0, i64 %i.g
  %i.ao = xor i64 %i.g, -1
  %i.ap = add nsw i64 %i.ao, %i.am
  %i.aq = and i64 %i.ap, -8
  %i.ar = add nsw i64 %i.aq, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.an, i8 0, i64 range(i64 0, 8185) %i.ar, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %.loopexit, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_smulh_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 4 uses
  %i.h = lshr exact i64 %i.g, 3                   ; 4 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 120
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.i = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.l, -32
  %i.m = sub i64 %i.k, %i.i
  %diff.check17 = icmp ugt i64 %i.m, -32
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 268435452                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load = load <2 x i64>, ptr %i.o, align 8
  %wide.load.a = load <2 x i64>, ptr %4, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load19 = load <2 x i64>, ptr %i.p, align 8
  %wide.load18 = load <2 x i64>, ptr %5, align 8
  %6 = tail call <2 x i64> @llvm.smulh.v2i64(<2 x i64> %wide.load19, <2 x i64> %wide.load)
  %i.q = tail call <2 x i64> @llvm.smulh.v2i64(<2 x i64> %wide.load18, <2 x i64> %wide.load.a)
  %7 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <2 x i64> %6, ptr %i.n, align 8
  store <2 x i64> %i.q, ptr %7, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !1104

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 6 uses
  %.neg = or disjoint i64 %.015.ph, 1
  %i.s = and i64 %i.g, 8
  %lcmp.mod.not = icmp eq i64 %i.s, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015.ph
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015.ph
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.015.ph
  %i.x = load i64, ptr %i.w, align 8
  %i.y = tail call i64 @llvm.smulh.i64(i64 %i.x, i64 %i.v)
  store i64 %i.y, ptr %i.t, align 8
  %i.z = or disjoint i64 %.015.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.015.unr = phi i64 [ %.015.ph, %scalar.ph.preheader ], [ %i.z, %scalar.ph.prol ]
  %i.aa = icmp eq i64 %i.h, %.neg
  br i1 %i.aa, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.015 = phi i64 [ %i.ao, %scalar.ph ], [ %.015.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.015
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = tail call i64 @llvm.smulh.i64(i64 %i.af, i64 %i.ad)
  store i64 %i.ag, ptr %i.ab, align 8
  %i.ah = add nuw nsw i64 %.015, 1                ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ah
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ah
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ah
  %i.am = load i64, ptr %i.al, align 8
  %i.an = tail call i64 @llvm.smulh.i64(i64 %i.am, i64 %i.ak)
  store i64 %i.an, ptr %i.ai, align 8
  %i.ao = add nuw nsw i64 %.015, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ao, %i.h
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !1105

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.ap = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ap, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %.loopexit
  %i.aq = add nuw nsw i32 %i.e, 8
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr i8, ptr %0, i64 %i.g
  %i.at = xor i64 %i.g, -1
  %i.au = add nsw i64 %i.at, %i.ar
  %i.av = and i64 %i.au, -8
  %i.aw = add nsw i64 %i.av, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.as, i8 0, i64 range(i64 0, 8185) %i.aw, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %.loopexit, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_umulh_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
iter.check:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 7 uses
  %i.h = ptrtoaddr ptr %2 to i64
  %i.i = ptrtoaddr ptr %1 to i64
  %i.j = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.k = sub i64 %i.i, %i.j
  %diff.check = icmp ugt i64 %i.k, -32
  %i.l = sub i64 %i.h, %i.j
  %diff.check19 = icmp ugt i64 %i.l, -32
  %conflict.rdx = or i1 %diff.check, %diff.check19
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 24
  br i1 %min.iters.check, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.m = and i64 %i.g, 24
  %n.vec = and i64 %i.g, 4064                     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <16 x i8>, ptr %i.n, align 1
  %wide.load20 = load <16 x i8>, ptr %i.o, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load21 = load <16 x i8>, ptr %i.p, align 1
  %wide.load22 = load <16 x i8>, ptr %i.q, align 1
  %i.r = tail call <16 x i8> @llvm.umulh.v16i8(<16 x i8> %wide.load, <16 x i8> %wide.load21)
  %i.s = tail call <16 x i8> @llvm.umulh.v16i8(<16 x i8> %wide.load20, <16 x i8> %wide.load22)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <16 x i8> %i.r, ptr %i.t, align 1
  store <16 x i8> %i.s, ptr %i.u, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !1106

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.g
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.m, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.vector.body.preheader, !prof !21

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index24.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check
  %.016.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index24 = phi i64 [ %index.next27, %vec.epilog.vector.body ], [ %index24.ph, %vec.epilog.vector.body.preheader ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %index24
  %wide.load25 = load <8 x i8>, ptr %i.w, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %index24
  %wide.load26 = load <8 x i8>, ptr %i.x, align 1
  %i.y = tail call <8 x i8> @llvm.umulh.v8i8(<8 x i8> %wide.load25, <8 x i8> %wide.load26)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %index24
  store <8 x i8> %i.y, ptr %i.z, align 1
  %index.next27 = add nuw i64 %index24, 8         ; 2 uses
  %i.aa = icmp eq i64 %index.next27, %i.g
  br i1 %i.aa, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1107

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader
  %.016 = phi i64 [ %.016.ph, %vec.epilog.scalar.ph.preheader ], [ %i.ao, %vec.epilog.scalar.ph ] ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %.016
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %.016
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = tail call i8 @llvm.umulh.i8(i8 %i.ac, i8 %i.ae)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %.016
  store i8 %i.af, ptr %i.ag, align 1
  %i.ah = or disjoint i64 %.016, 1                ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 %i.ah
  %i.al = load i8, ptr %i.ak, align 1
  %i.am = tail call i8 @llvm.umulh.i8(i8 %i.aj, i8 %i.al)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 %i.ah
  store i8 %i.am, ptr %i.an, align 1
  %i.ao = add nuw nsw i64 %.016, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ao, %i.g
  br i1 %exitcond.not.1, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !1108

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  %i.ap = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ap, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %vec.epilog.middle.block
  %i.aq = add nuw nsw i32 %i.e, 8
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr i8, ptr %0, i64 %i.g
  %i.at = xor i64 %i.g, -1
  %i.au = add nsw i64 %i.at, %i.ar
  %i.av = and i64 %i.au, -8
  %i.aw = add nsw i64 %i.av, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.as, i8 0, i64 range(i64 0, 8185) %i.aw, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %vec.epilog.middle.block, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_umulh_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
iter.check:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
end_hunk_0
begin_hunk_1_@helper_gvec_umulh_h:iter.check
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <8 x i16>, ptr %i.n, align 2
  %wide.load18 = load <8 x i16>, ptr %i.o, align 2
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load19 = load <8 x i16>, ptr %i.p, align 2
  %wide.load20 = load <8 x i16>, ptr %i.q, align 2
  %i.r = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %wide.load, <8 x i16> %wide.load19)
  %i.s = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %wide.load18, <8 x i16> %wide.load20)
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <8 x i16> %i.r, ptr %i.t, align 2
  store <8 x i16> %i.s, ptr %i.u, align 2
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !1109

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %vec.epilog.middle.block, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %i.w = and i64 %i.g, 24
  %min.epilog.iters.check = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader.new, label %vec.epilog.vector.body.preheader, !prof !19

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index22.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.scalar.ph.preheader.new:               ; preds = %iter.check, %vec.epilog.iter.check
  %.015.ph = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %iter.check ]
  br label %vec.epilog.scalar.ph

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index22 = phi i64 [ %index.next25, %vec.epilog.vector.body ], [ %index22.ph, %vec.epilog.vector.body.preheader ] ; 4 uses
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index22
  %wide.load23 = load <4 x i16>, ptr %i.x, align 2
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index22
  %wide.load24 = load <4 x i16>, ptr %i.y, align 2
  %i.z = tail call <4 x i16> @llvm.umulh.v4i16(<4 x i16> %wide.load23, <4 x i16> %wide.load24)
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index22
  store <4 x i16> %i.z, ptr %i.aa, align 2
  %index.next25 = add nuw i64 %index22, 4         ; 2 uses
  %i.ab = icmp eq i64 %index.next25, %i.h
  br i1 %i.ab, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1110

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader.new
  %.015 = phi i64 [ %.015.ph, %vec.epilog.scalar.ph.preheader.new ], [ %i.ap, %vec.epilog.scalar.ph ] ; 5 uses
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.015
  %i.ad = load i16, ptr %i.ac, align 2
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.015
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = tail call i16 @llvm.umulh.i16(i16 %i.ad, i16 %i.af)
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.015
  store i16 %i.ag, ptr %i.ah, align 2
  %i.ai = or disjoint i64 %.015, 1                ; 3 uses
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.ai
  %i.am = load i16, ptr %i.al, align 2
  %i.an = tail call i16 @llvm.umulh.i16(i16 %i.ak, i16 %i.am)
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  store i16 %i.an, ptr %i.ao, align 2
  %i.ap = add nuw nsw i64 %.015, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ap, %i.h
  br i1 %exitcond.not.1, label %vec.epilog.middle.block, label %vec.epilog.scalar.ph, !llvm.loop !1111

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body, %vec.epilog.scalar.ph, %middle.block
  %i.aq = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.aq, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %vec.epilog.middle.block
  %i.ar = add nuw nsw i32 %i.e, 8
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr i8, ptr %0, i64 %i.g
  %i.au = xor i64 %i.g, -1
  %i.av = add nsw i64 %i.au, %i.as
  %i.aw = and i64 %i.av, -8
  %i.ax = add nsw i64 %i.aw, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.at, i8 0, i64 range(i64 0, 8185) %i.ax, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %vec.epilog.middle.block, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_umulh_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 3 uses
  %i.h = lshr exact i64 %i.g, 2                   ; 3 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 40
  br i1 %min.iters.check, label %scalar.ph.preheader.new, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.i = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.l, -32
  %i.m = sub i64 %i.k, %i.i
  %diff.check17 = icmp ugt i64 %i.m, -32
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %scalar.ph.preheader.new, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 536870904                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load = load <4 x i32>, ptr %i.n, align 4
  %wide.load18 = load <4 x i32>, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load19 = load <4 x i32>, ptr %i.p, align 4
  %wide.load20 = load <4 x i32>, ptr %i.q, align 4
  %i.r = tail call <4 x i32> @llvm.umulh.v4i32(<4 x i32> %wide.load, <4 x i32> %wide.load19)
  %i.s = tail call <4 x i32> @llvm.umulh.v4i32(<4 x i32> %wide.load18, <4 x i32> %wide.load20)
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <4 x i32> %i.r, ptr %i.t, align 4
  store <4 x i32> %i.s, ptr %i.u, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !1112

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %vector.memcheck, %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.015 = phi i64 [ %.015.ph, %scalar.ph.preheader.new ], [ %i.aj, %scalar.ph ] ; 5 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.015
  %i.x = load i32, ptr %i.w, align 4
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.015
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = tail call i32 @llvm.umulh.i32(i32 %i.x, i32 %i.z)
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.015
  store i32 %i.aa, ptr %i.ab, align 4
  %i.ac = or disjoint i64 %.015, 1                ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ac
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = tail call i32 @llvm.umulh.i32(i32 %i.ae, i32 %i.ag)
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ac
  store i32 %i.ah, ptr %i.ai, align 4
  %i.aj = add nuw nsw i64 %.015, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.aj, %i.h
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !1113

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %i.ak = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ak, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %.loopexit
  %i.al = add nuw nsw i32 %i.e, 8
  %i.am = zext nneg i32 %i.al to i64
  %i.an = getelementptr i8, ptr %0, i64 %i.g
  %i.ao = xor i64 %i.g, -1
  %i.ap = add nsw i64 %i.ao, %i.am
  %i.aq = and i64 %i.ap, -8
  %i.ar = add nsw i64 %i.aq, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.an, i8 0, i64 range(i64 0, 8185) %i.ar, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %.loopexit, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_umulh_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 4 uses
  %i.h = lshr exact i64 %i.g, 3                   ; 4 uses
  %min.iters.check = icmp samesign ult i32 %.v.v.i, 120
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.a
  %i.i = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.j = ptrtoaddr ptr %1 to i64
  %i.k = ptrtoaddr ptr %2 to i64
  %i.l = sub i64 %i.j, %i.i
  %diff.check = icmp ugt i64 %i.l, -32
  %i.m = sub i64 %i.k, %i.i
  %diff.check17 = icmp ugt i64 %i.m, -32
  %conflict.rdx = or i1 %diff.check, %diff.check17
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 268435452                ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %wide.load = load <2 x i64>, ptr %i.o, align 8
  %wide.load.a = load <2 x i64>, ptr %4, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load19 = load <2 x i64>, ptr %i.p, align 8
  %wide.load18 = load <2 x i64>, ptr %5, align 8
  %6 = tail call <2 x i64> @llvm.umulh.v2i64(<2 x i64> %wide.load19, <2 x i64> %wide.load)
  %i.q = tail call <2 x i64> @llvm.umulh.v2i64(<2 x i64> %wide.load18, <2 x i64> %wide.load.a)
  %7 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <2 x i64> %6, ptr %i.n, align 8
  store <2 x i64> %i.q, ptr %7, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !1114

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.a, %middle.block
  %.015.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.a ], [ %n.vec, %middle.block ] ; 6 uses
  %.neg = or disjoint i64 %.015.ph, 1
  %i.s = and i64 %i.g, 8
  %lcmp.mod.not = icmp eq i64 %i.s, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015.ph
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015.ph
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.015.ph
  %i.x = load i64, ptr %i.w, align 8
  %i.y = tail call i64 @llvm.umulh.i64(i64 %i.x, i64 %i.v)
  store i64 %i.y, ptr %i.t, align 8
  %i.z = or disjoint i64 %.015.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.015.unr = phi i64 [ %.015.ph, %scalar.ph.preheader ], [ %i.z, %scalar.ph.prol ]
  %i.aa = icmp eq i64 %i.h, %.neg
  br i1 %i.aa, label %.loopexit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.015 = phi i64 [ %i.ao, %scalar.ph ], [ %.015.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.015
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = tail call i64 @llvm.umulh.i64(i64 %i.af, i64 %i.ad)
  store i64 %i.ag, ptr %i.ab, align 8
  %i.ah = add nuw nsw i64 %.015, 1                ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ah
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ah
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ah
  %i.am = load i64, ptr %i.al, align 8
  %i.an = tail call i64 @llvm.umulh.i64(i64 %i.am, i64 %i.ak)
  store i64 %i.an, ptr %i.ai, align 8
  %i.ao = add nuw nsw i64 %.015, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.ao, %i.h
  br i1 %exitcond.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !1115

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.ap = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.ap, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %.loopexit
  %i.aq = add nuw nsw i32 %i.e, 8
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr i8, ptr %0, i64 %i.g
  %i.at = xor i64 %i.g, -1
  %i.au = add nsw i64 %i.at, %i.ar
  %i.av = and i64 %i.au, -8
  %i.aw = add nsw i64 %i.av, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.as, i8 0, i64 range(i64 0, 8185) %i.aw, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %.loopexit, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_xar_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %3, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %3, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c    ; 3 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64               ; 4 uses
  %i.h = lshr exact i64 %i.g, 3                   ; 2 uses
  %i.i = lshr i32 %3, 10
  %i.j = zext nneg i32 %i.i to i64                ; 3 uses
  %i.k = icmp eq i32 %.v.v.i, 0
  br i1 %i.k, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.h, 268435454
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.new
  %.018 = phi i64 [ 0, %.new ], [ %i.aa, %bb.b ]  ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.b ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.018
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.018
  %i.o = load i64, ptr %i.n, align 8
  %i.p = xor i64 %i.o, %i.m                       ; 2 uses
  %i.q = tail call noundef i64 @llvm.fshr.i64(i64 %i.p, i64 %i.p, i64 %i.j)
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018
  store i64 %i.q, ptr %i.r, align 8
  %i.s = or disjoint i64 %.018, 1                 ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.s
  %i.w = load i64, ptr %i.v, align 8
  %i.x = xor i64 %i.w, %i.u                       ; 2 uses
  %i.y = tail call noundef i64 @llvm.fshr.i64(i64 %i.x, i64 %i.x, i64 %i.j)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.s
  store i64 %i.y, ptr %i.z, align 8
  %i.aa = add nuw nsw i64 %.018, 2                ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %bb.b, !llvm.loop !1116

.unr-lcssa:                                       ; preds = %bb.b
  %i.ab = and i64 %i.g, 8
  %lcmp.mod.not = icmp eq i64 %i.ab, 0
  br i1 %lcmp.mod.not, label %bb.c, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.018.epil.init = phi i64 [ 0, %bb.a ], [ %i.aa, %.unr-lcssa ] ; 3 uses
  %lcmp.mod19 = trunc i64 %i.h to i1
  tail call void @llvm.assume(i1 %lcmp.mod19)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.018.epil.init
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.018.epil.init
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = xor i64 %i.af, %i.ad                    ; 2 uses
  %i.ah = tail call noundef i64 @llvm.fshr.i64(i64 %i.ag, i64 %i.ag, i64 %i.j)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.018.epil.init
  store i64 %i.ah, ptr %i.ai, align 8
  br label %bb.c

bb.c:                                             ; preds = %.unr-lcssa, %.epil.preheader
  %i.aj = icmp samesign ult i32 %.v.v.i, %i.e
  br i1 %i.aj, label %.lr.ph.preheader.i, label %clear_tail.exit

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.ak = add nuw nsw i32 %i.e, 8
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr i8, ptr %0, i64 %i.g
  %i.an = xor i64 %i.g, -1
  %i.ao = add nsw i64 %i.an, %i.al
  %i.ap = and i64 %i.ao, -8
  %i.aq = add nsw i64 %i.ap, 8
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.am, i8 0, i64 range(i64 0, 8185) %i.aq, i1 false)
  br label %clear_tail.exit

clear_tail.exit:                                  ; preds = %bb.c, %.lr.ph.preheader.i
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_gvec_smmla_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) local_unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040                       ; 3 uses
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i.i = select i1 %i.f, i32 %i.e, i32 %i.c  ; 2 uses
  %.v.i.i = add nuw nsw i32 %.v.v.i.i, 8
  %i.g = zext nneg i32 %.v.i.i to i64             ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.047.i = phi i64 [ 0, %bb.a ], [ %i.fx, %bb.b ] ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.047.i ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %.047.i ; 4 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.047.i ; 16 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %.047.i ; 16 uses
  %i.m = load i8, ptr %i.k, align 1
  %i.n = sext i8 %i.m to i32                      ; 2 uses
  %i.o = load i8, ptr %i.l, align 1
  %i.p = sext i8 %i.o to i32                      ; 2 uses
  %i.q = mul nsw i32 %i.p, %i.n
  %i.r = add i32 %i.q, %i.j
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.t = load i8, ptr %i.s, align 1
  %i.u = sext i8 %i.t to i32                      ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.w = load i8, ptr %i.v, align 1
  %i.x = sext i8 %i.w to i32                      ; 2 uses
  %i.y = mul nsw i32 %i.x, %i.u
  %i.z = add i32 %i.r, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = sext i8 %i.ab to i32                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = sext i8 %i.ae to i32                    ; 2 uses
  %i.ag = mul nsw i32 %i.af, %i.ac
  %i.ah = add i32 %i.z, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  %i.aj = load i8, ptr %i.ai, align 1
end_hunk_1
