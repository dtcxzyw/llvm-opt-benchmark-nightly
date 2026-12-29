Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rgb2rgb?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 30
begin_hunk_0_@rgb16tobgr15:bb.a
  %i.q = shl <8 x i16> %wide.load, splat (i16 10)
  %i.r = shl <8 x i16> %wide.load13, splat (i16 10)
  %i.s = and <8 x i16> %i.q, splat (i16 31744)
  %i.t = and <8 x i16> %i.r, splat (i16 31744)
  %i.u = or disjoint <8 x i16> %i.o, %i.s
  %i.v = or disjoint <8 x i16> %i.p, %i.t
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <8 x i16> %i.u, ptr %i.w, align 2, !tbaa !15
  store <8 x i16> %i.v, ptr %i.x, align 2, !tbaa !15
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !40

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec14 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index15 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next17, %vec.epilog.vector.body ] ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index15
  %wide.load16 = load <4 x i16>, ptr %i.z, align 2, !tbaa !15 ; 3 uses
  %i.aa = lshr <4 x i16> %wide.load16, splat (i16 11)
  %i.ab = lshr <4 x i16> %wide.load16, splat (i16 1)
  %i.ac = and <4 x i16> %i.ab, splat (i16 992)
  %i.ad = or disjoint <4 x i16> %i.ac, %i.aa
  %i.ae = shl <4 x i16> %wide.load16, splat (i16 10)
  %i.af = and <4 x i16> %i.ae, splat (i16 31744)
  %i.ag = or disjoint <4 x i16> %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index15
  store <4 x i16> %i.ag, ptr %i.ah, align 2, !tbaa !15
  %index.next17 = add nuw i64 %index15, 4         ; 2 uses
  %i.ai = icmp eq i64 %index.next17, %n.vec14
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !41

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n18 = icmp eq i64 %n.vec14, %wide.trip.count
  br i1 %cmp.n18, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec14, %vec.epilog.middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.ph
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !15 ; 3 uses
  %i.al = lshr i16 %i.ak, 11
  %i.am = lshr i16 %i.ak, 1
  %i.an = and i16 %i.am, 992
  %i.ao = or disjoint i16 %i.an, %i.al
  %i.ap = shl i16 %i.ak, 10
  %i.aq = and i16 %i.ap, 31744
  %i.ar = or disjoint i16 %i.ao, %i.aq
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.ph
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !15
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.at = add nsw i64 %wide.trip.count, -1
  %i.au = icmp eq i64 %indvars.iv.ph, %i.at
  br i1 %i.au, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !15 ; 3 uses
  %i.ax = lshr i16 %i.aw, 11
  %i.ay = lshr i16 %i.aw, 1
  %i.az = and i16 %i.ay, 992
  %i.ba = or disjoint i16 %i.az, %i.ax
  %i.bb = shl i16 %i.aw, 10
  %i.bc = and i16 %i.bb, 31744
  %i.bd = or disjoint i16 %i.ba, %i.bc
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !15 ; 3 uses
  %i.bh = lshr i16 %i.bg, 11
  %i.bi = lshr i16 %i.bg, 1
  %i.bj = and i16 %i.bi, 992
  %i.bk = or disjoint i16 %i.bj, %i.bh
  %i.bl = shl i16 %i.bg, 10
  %i.bm = and i16 %i.bl, 31744
  %i.bn = or disjoint i16 %i.bk, %i.bm
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next
  store i16 %i.bn, ptr %i.bo, align 2, !tbaa !15
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !42

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @rgb15tobgr32(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, -2
  %.idx = zext i32 %i.a to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.c = icmp sgt i32 %2, 1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.018 = phi ptr [ %i.x, %.lr.ph ], [ %1, %bb.a ] ; 5 uses
  %.01617 = phi ptr [ %i.d, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01617, i64 2 ; 2 uses
  %i.e = load i16, ptr %.01617, align 2, !tbaa !15 ; 3 uses
  %i.f = and i16 %i.e, 31744                      ; 2 uses
  %i.g = lshr exact i16 %i.f, 7
  %i.h = lshr i16 %i.f, 12
  %i.i = or disjoint i16 %i.g, %i.h
  %i.j = trunc nuw i16 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %.018, i64 1
  store i8 %i.j, ptr %.018, align 1, !tbaa !12
  %i.l = and i16 %i.e, 992                        ; 2 uses
  %i.m = lshr exact i16 %i.l, 2
  %i.n = lshr i16 %i.l, 7
  %i.o = or disjoint i16 %i.m, %i.n
  %i.p = trunc nuw i16 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %.018, i64 2
  store i8 %i.p, ptr %i.k, align 1, !tbaa !12
  %i.r = trunc i16 %i.e to i8                     ; 2 uses
  %i.s = shl i8 %i.r, 3
  %i.t = lshr i8 %i.r, 2
  %i.u = and i8 %i.t, 7
  %i.v = or disjoint i8 %i.u, %i.s
  %i.w = getelementptr inbounds nuw i8, ptr %.018, i64 3
  store i8 %i.v, ptr %i.q, align 1, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %.018, i64 4
  store i8 -1, ptr %i.w, align 1, !tbaa !12
  %i.y = icmp ult ptr %i.d, %i.b
  br i1 %i.y, label %.lr.ph, label %._crit_edge, !llvm.loop !43

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @rgb15to24(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, -2
  %.idx = zext i32 %i.a to i64                    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.c = icmp sgt i32 %2, 1
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.e = add i64 %i.d, %.idx
  %i.f = add i64 %i.d, 2
  %i.g = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.f)
  %i.h = xor i64 %i.d, -1
  %i.i = add i64 %i.g, %i.h                       ; 4 uses
  %i.j = lshr i64 %i.i, 1
  %i.k = add nuw i64 %i.j, 1                      ; 2 uses
  %min.iters.check = icmp ult i64 %i.i, 30
  br i1 %min.iters.check, label %.lr.ph.preheader21, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.l = lshr i64 %i.i, 1
  %i.m = mul i64 %i.l, 3
  %i.n = getelementptr i8, ptr %1, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 3
  %i.p = and i64 %i.i, -2
  %i.q = getelementptr i8, ptr %0, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 2
  %bound0 = icmp ult ptr %1, %i.r
  %bound1 = icmp ult ptr %0, %i.o
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader21, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.k, -8                       ; 4 uses
  %i.s = mul i64 %n.vec, 3
  %i.t = getelementptr i8, ptr %1, i64 %i.s
  %i.u = shl i64 %n.vec, 1
  %i.v = getelementptr i8, ptr %0, i64 %i.u
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = mul i64 %index, 3
  %next.gep = getelementptr i8, ptr %1, i64 %i.w
  %i.x = shl i64 %index, 1
  %next.gep19 = getelementptr i8, ptr %0, i64 %i.x
  %wide.load = load <8 x i16>, ptr %next.gep19, align 2, !tbaa !15, !alias.scope !49 ; 3 uses
  %3 = and <8 x i16> %wide.load, splat (i16 31744) ; 2 uses
  %4 = and <8 x i16> %wide.load, splat (i16 992)  ; 2 uses
  %i.y = trunc <8 x i16> %wide.load to <8 x i8>   ; 2 uses
  %i.z = shl <8 x i8> %i.y, splat (i8 3)
  %i.aa = lshr <8 x i8> %i.y, splat (i8 2)
  %i.ab = and <8 x i8> %i.aa, splat (i8 7)
  %i.ac = or disjoint <8 x i8> %i.ab, %i.z
  %5 = shufflevector <8 x i16> %3, <8 x i16> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %6 = lshr exact <16 x i16> %5, <i16 7, i16 7, i16 7, i16 7, i16 7, i16 7, i16 7, i16 7, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2>
  %7 = shufflevector <8 x i16> %3, <8 x i16> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ad = lshr <16 x i16> %7, <i16 12, i16 12, i16 12, i16 12, i16 12, i16 12, i16 12, i16 12, i16 7, i16 7, i16 7, i16 7, i16 7, i16 7, i16 7, i16 7>
  %i.ae = or disjoint <16 x i16> %6, %i.ad
  %i.af = trunc nuw <16 x i16> %i.ae to <16 x i8>
  %i.ag = shufflevector <8 x i8> %i.ac, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <16 x i8> %i.af, <16 x i8> %i.ag, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i8> %interleaved.vec, ptr %next.gep, align 1, !tbaa !12, !alias.scope !50, !noalias !49
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader21

.lr.ph.preheader21:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.017.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.preheader ], [ %i.t, %middle.block ]
  %.01516.ph = phi ptr [ %0, %vector.memcheck ], [ %0, %.lr.ph.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader21, %.lr.ph
  %.017 = phi ptr [ %i.bb, %.lr.ph ], [ %.017.ph, %.lr.ph.preheader21 ] ; 4 uses
  %.01516 = phi ptr [ %i.ai, %.lr.ph ], [ %.01516.ph, %.lr.ph.preheader21 ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01516, i64 2 ; 2 uses
  %i.aj = load i16, ptr %.01516, align 2, !tbaa !15 ; 3 uses
  %i.ak = and i16 %i.aj, 31744                    ; 2 uses
  %i.al = lshr exact i16 %i.ak, 7
  %i.am = lshr i16 %i.ak, 12
  %i.an = or disjoint i16 %i.al, %i.am
  %i.ao = trunc nuw i16 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %.017, i64 1
  store i8 %i.ao, ptr %.017, align 1, !tbaa !12
  %i.aq = and i16 %i.aj, 992                      ; 2 uses
  %i.ar = lshr exact i16 %i.aq, 2
  %i.as = lshr i16 %i.aq, 7
  %i.at = or disjoint i16 %i.ar, %i.as
  %i.au = trunc nuw i16 %i.at to i8
  %i.av = getelementptr inbounds nuw i8, ptr %.017, i64 2
  store i8 %i.au, ptr %i.ap, align 1, !tbaa !12
  %i.aw = trunc i16 %i.aj to i8                   ; 2 uses
  %i.ax = shl i8 %i.aw, 3
  %i.ay = lshr i8 %i.aw, 2
  %i.az = and i8 %i.ay, 7
  %i.ba = or disjoint i8 %i.az, %i.ax
  %i.bb = getelementptr inbounds nuw i8, ptr %.017, i64 3
  store i8 %i.ba, ptr %i.av, align 1, !tbaa !12
  %i.bc = icmp ult ptr %i.ai, %i.b
  br i1 %i.bc, label %.lr.ph, label %._crit_edge, !llvm.loop !48

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @rgb15tobgr16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = ashr i32 %2, 1                           ; 4 uses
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
  %min.iters.check12 = icmp ult i32 %i.a, 16
  br i1 %min.iters.check12, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %wide.load = load <8 x i16>, ptr %i.g, align 2, !tbaa !15 ; 3 uses
  %wide.load13 = load <8 x i16>, ptr %i.h, align 2, !tbaa !15 ; 3 uses
  %i.i = lshr <8 x i16> %wide.load, splat (i16 10)
  %i.j = lshr <8 x i16> %wide.load13, splat (i16 10)
  %i.k = and <8 x i16> %i.i, splat (i16 31)
  %i.l = and <8 x i16> %i.j, splat (i16 31)
  %i.m = shl <8 x i16> %wide.load, splat (i16 1)
  %i.n = shl <8 x i16> %wide.load13, splat (i16 1)
  %i.o = and <8 x i16> %i.m, splat (i16 1984)
  %i.p = and <8 x i16> %i.n, splat (i16 1984)
  %i.q = or disjoint <8 x i16> %i.k, %i.o
  %i.r = or disjoint <8 x i16> %i.l, %i.p
  %i.s = shl <8 x i16> %wide.load, splat (i16 11)
  %i.t = shl <8 x i16> %wide.load13, splat (i16 11)
  %i.u = or disjoint <8 x i16> %i.q, %i.s
  %i.v = or disjoint <8 x i16> %i.r, %i.t
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <8 x i16> %i.u, ptr %i.w, align 2, !tbaa !15
  store <8 x i16> %i.v, ptr %i.x, align 2, !tbaa !15
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !51

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !18

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec14 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index15 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next17, %vec.epilog.vector.body ] ; 3 uses
  %i.z = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index15
  %wide.load16 = load <4 x i16>, ptr %i.z, align 2, !tbaa !15 ; 3 uses
  %i.aa = lshr <4 x i16> %wide.load16, splat (i16 10)
  %i.ab = and <4 x i16> %i.aa, splat (i16 31)
  %i.ac = shl <4 x i16> %wide.load16, splat (i16 1)
  %i.ad = and <4 x i16> %i.ac, splat (i16 1984)
  %i.ae = or disjoint <4 x i16> %i.ab, %i.ad
  %i.af = shl <4 x i16> %wide.load16, splat (i16 11)
  %i.ag = or disjoint <4 x i16> %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index15
  store <4 x i16> %i.ag, ptr %i.ah, align 2, !tbaa !15
  %index.next17 = add nuw i64 %index15, 4         ; 2 uses
  %i.ai = icmp eq i64 %index.next17, %n.vec14
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !52

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n18 = icmp eq i64 %n.vec14, %wide.trip.count
  br i1 %cmp.n18, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec14, %vec.epilog.middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.ph
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !15 ; 3 uses
  %i.al = lshr i16 %i.ak, 10
  %i.am = and i16 %i.al, 31
  %i.an = shl i16 %i.ak, 1
  %i.ao = and i16 %i.an, 1984
  %i.ap = or disjoint i16 %i.am, %i.ao
  %i.aq = shl i16 %i.ak, 11
  %i.ar = or disjoint i16 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.ph
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !15
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.at = add nsw i64 %wide.trip.count, -1
  %i.au = icmp eq i64 %indvars.iv.ph, %i.at
  br i1 %i.au, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !15 ; 3 uses
  %i.ax = lshr i16 %i.aw, 10
  %i.ay = and i16 %i.ax, 31
  %i.az = shl i16 %i.aw, 1
  %i.ba = and i16 %i.az, 1984
  %i.bb = or disjoint i16 %i.ay, %i.ba
  %i.bc = shl i16 %i.aw, 11
  %i.bd = or disjoint i16 %i.bb, %i.bc
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !15 ; 3 uses
  %i.bh = lshr i16 %i.bg, 10
  %i.bi = and i16 %i.bh, 31
  %i.bj = shl i16 %i.bg, 1
  %i.bk = and i16 %i.bj, 1984
  %i.bl = or disjoint i16 %i.bi, %i.bk
  %i.bm = shl i16 %i.bg, 11
  %i.bn = or disjoint i16 %i.bl, %i.bm
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next
  store i16 %i.bn, ptr %i.bo, align 2, !tbaa !15
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !53

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @rgb15tobgr15(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
end_hunk_0
