Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3File?download=true
inline.NumInlined: 245
inline.NumDeleted: 102
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN6bParse5bFile18getMatchingFileDNAEPsPKcS3_PcS4_b:bb.a

_ZNK20b3AlignedObjectArrayIPcE4copyEiiPS0_.exit.i.i73: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.split7.i.i86, %.split.i.i72
  %.pre3.i74 = phi i32 [ 0, %.split7.i.i86 ], [ %i.fu, %.split.i.i72 ], [ %i.fu, %middle.block ], [ %i.fu, %scalar.ph ], [ %i.fu, %scalar.ph.prol.loopexit ] ; 2 uses
  %.0.i12.i.i75 = phi ptr [ null, %.split7.i.i86 ], [ %i.fr, %.split.i.i72 ], [ %i.fr, %middle.block ], [ %i.fr, %scalar.ph ], [ %i.fr, %scalar.ph.prol.loopexit ]
  %.0.i.i76 = phi i32 [ 0, %.split7.i.i86 ], [ %i.fn, %.split.i.i72 ], [ %i.fn, %middle.block ], [ %i.fn, %scalar.ph ], [ %i.fn, %scalar.ph.prol.loopexit ]
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !61 ; 2 uses
  %.not.i10.i.i77 = icmp eq ptr %i.gx, null
  br i1 %.not.i10.i.i77, label %_ZN20b3AlignedObjectArrayIPcE10deallocateEv.exit.i.i78, label %bb.x

bb.x:                                             ; preds = %_ZNK20b3AlignedObjectArrayIPcE4copyEiiPS0_.exit.i.i73
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.gz = load i8, ptr %i.gy, align 8, !tbaa !60, !range !71, !noundef !73
  %i.ha = trunc nuw i8 %i.gz to i1
  br i1 %i.ha, label %bb.y, label %_ZN20b3AlignedObjectArrayIPcE10deallocateEv.exit.i.i78

bb.y:                                             ; preds = %bb.x
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.gx)
  %.pre.pre.i80 = load i32, ptr %i.fh, align 4, !tbaa !62
  br label %_ZN20b3AlignedObjectArrayIPcE10deallocateEv.exit.i.i78

_ZN20b3AlignedObjectArrayIPcE10deallocateEv.exit.i.i78: ; preds = %bb.y, %bb.x, %_ZNK20b3AlignedObjectArrayIPcE4copyEiiPS0_.exit.i.i73
  %.pre.i79 = phi i32 [ %.pre.pre.i80, %bb.y ], [ %.pre3.i74, %bb.x ], [ %.pre3.i74, %_ZNK20b3AlignedObjectArrayIPcE4copyEiiPS0_.exit.i.i73 ]
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 1, ptr %i.hb, align 8, !tbaa !60
  store ptr %.0.i12.i.i75, ptr %i.gw, align 8, !tbaa !61
  store i32 %.0.i.i76, ptr %i.fj, align 8, !tbaa !63
  br label %_ZN20b3AlignedObjectArrayIPcE9push_backERKS0_.exit87

_ZN20b3AlignedObjectArrayIPcE9push_backERKS0_.exit87: ; preds = %bb.u, %bb.v, %_ZN20b3AlignedObjectArrayIPcE10deallocateEv.exit.i.i78
  %i.hc = phi i32 [ %.pre.i79, %_ZN20b3AlignedObjectArrayIPcE10deallocateEv.exit.i.i78 ], [ %i.fi, %bb.v ], [ %i.fi, %bb.u ] ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !61
  %i.hf = sext i32 %i.hc to i64
  %i.hg = getelementptr inbounds [8 x i8], ptr %i.he, i64 %i.hf
  store ptr %4, ptr %i.hg, align 8, !tbaa !115
  %i.hh = add nsw i32 %i.hc, 1
  store i32 %i.hh, ptr %i.fh, align 4, !tbaa !62
  br label %.thread

bb.z:                                             ; preds = %bb.h
  %i.hi = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) %3) #26
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.hk = sext i32 %.042 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %4, ptr align 1 %.046108, i64 %i.hk, i1 false)
  br label %.thread

bb.ab:                                            ; preds = %bb.z
  tail call fastcc void @_ZL10getElementiPKcS0_PcS1_(i32 noundef %i.al, ptr noundef nonnull %3, ptr noundef nonnull %i.j, ptr noundef %.046108, ptr noundef %4)
  br label %.thread

.thread98:                                        ; preds = %bb.g
  %i.hl = sext i32 %.042 to i64
  %i.hm = getelementptr inbounds i8, ptr %.046108, i64 %i.hl
  %i.hn = add nuw nsw i32 %.044110, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.hn, %i.c
  br i1 %exitcond.not, label %.thread, label %bb.b, !llvm.loop !165

.thread:                                          ; preds = %.thread98, %_ZN20b3AlignedObjectArrayIPcE9push_backERKS0_.exit, %bb.a, %_ZN20b3AlignedObjectArrayIPcE9push_backERKS0_.exit68, %_ZN20b3AlignedObjectArrayIPcE9push_backERKS0_.exit87, %bb.i, %bb.aa, %bb.ab
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6bParse5bFile8swapDataEPcsib(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(540) %0, ptr nofree noundef captures(none) %1, i16 noundef signext %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #3 align 2 {
bb.a:
  br i1 %4, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.b = load i32, ptr %i.a, align 8, !tbaa !68
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i16 %2, -2
  %or.cond = icmp eq i16 %i.d, 2
  %i.e = icmp sgt i32 %3, 0                       ; 2 uses
  %or.cond42 = and i1 %or.cond, %i.e
  br i1 %or.cond42, label %.lr.ph, label %.loopexit36

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.03338 = phi i32 [ %i.i, %.lr.ph ], [ 0, %bb.c ]
  %.03437 = phi ptr [ %i.h, %.lr.ph ], [ %1, %bb.c ] ; 3 uses
  %i.f = load i16, ptr %.03437, align 2, !tbaa !87
  %i.g = tail call noundef signext i16 @_ZN6bParse10ChunkUtils9swapShortEs(i16 noundef signext %i.f)
  store i16 %i.g, ptr %.03437, align 2, !tbaa !87
  %i.h = getelementptr inbounds nuw i8, ptr %.03437, i64 2
  %i.i = add nuw nsw i32 %.03338, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.i, %3
  br i1 %exitcond.not, label %.loopexit36, label %.lr.ph, !llvm.loop !3

.loopexit36:                                      ; preds = %.lr.ph, %bb.c
  %i.j = and i16 %2, -4
  %or.cond5 = icmp eq i16 %i.j, 4
  %or.cond43 = and i1 %or.cond5, %i.e
  br i1 %or.cond43, label %.lr.ph41.preheader, label %.loopexit

.lr.ph41.preheader:                               ; preds = %.loopexit36
  %xtraiter = and i32 %3, 3                       ; 3 uses
  %i.k = icmp ult i32 %3, 4
  br i1 %i.k, label %.lr.ph41.epil.preheader, label %.lr.ph41.preheader.new

.lr.ph41.preheader.new:                           ; preds = %.lr.ph41.preheader
  %unroll_iter = and i32 %3, 2147483644
  br label %.lr.ph41

.lr.ph41:                                         ; preds = %.lr.ph41, %.lr.ph41.preheader.new
  %.03239 = phi ptr [ %1, %.lr.ph41.preheader.new ], [ %i.w, %.lr.ph41 ] ; 6 uses
  %niter = phi i32 [ 0, %.lr.ph41.preheader.new ], [ %niter.next.3, %.lr.ph41 ]
  %i.l = load <4 x i8>, ptr %.03239, align 1, !tbaa !15
  %i.m = shufflevector <4 x i8> %i.l, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.m, ptr %.03239, align 1, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %.03239, i64 4 ; 2 uses
  %i.o = load <4 x i8>, ptr %i.n, align 1, !tbaa !15
  %i.p = shufflevector <4 x i8> %i.o, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.p, ptr %i.n, align 1, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %.03239, i64 8 ; 2 uses
  %i.r = load <4 x i8>, ptr %i.q, align 1, !tbaa !15
  %i.s = shufflevector <4 x i8> %i.r, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.s, ptr %i.q, align 1, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %.03239, i64 12 ; 2 uses
  %i.u = load <4 x i8>, ptr %i.t, align 1, !tbaa !15
  %i.v = shufflevector <4 x i8> %i.u, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.v, ptr %i.t, align 1, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %.03239, i64 16 ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph41, !llvm.loop !4

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph41
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph41.epil.preheader

.lr.ph41.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph41.preheader
  %.03239.epil.init = phi ptr [ %1, %.lr.ph41.preheader ], [ %i.w, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod45 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod45)
  br label %.lr.ph41.epil

.lr.ph41.epil:                                    ; preds = %.lr.ph41.epil, %.lr.ph41.epil.preheader
  %.03239.epil = phi ptr [ %i.z, %.lr.ph41.epil ], [ %.03239.epil.init, %.lr.ph41.epil.preheader ] ; 3 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph41.epil ], [ 0, %.lr.ph41.epil.preheader ]
  %i.x = load <4 x i8>, ptr %.03239.epil, align 1, !tbaa !15
  %i.y = shufflevector <4 x i8> %i.x, <4 x i8> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i8> %i.y, ptr %.03239.epil, align 1, !tbaa !15
  %i.z = getelementptr inbounds nuw i8, ptr %.03239.epil, i64 4
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph41.epil, !llvm.loop !166

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph41.epil, %.loopexit36, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN6bParse5bFile11safeSwapPtrEPcPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(540) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = icmp ne ptr %2, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !75
  %i.e = tail call noundef i32 @_ZN6bParse4bDNA14getPointerSizeEv(ptr noundef nonnull align 8 dereferenceable(420) %i.d) ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !74
  %i.h = tail call noundef i32 @_ZN6bParse4bDNA14getPointerSizeEv(ptr noundef nonnull align 8 dereferenceable(420) %i.g) ; 4 uses
  %i.i = icmp eq i32 %i.e, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = sext i32 %i.e to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull align 1 %2, i64 %i.j, i1 false)
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.h, 4
  %i.l = icmp eq i32 %i.e, 8
  %or.cond3 = and i1 %i.l, %i.k
  br i1 %or.cond3, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.m = load i32, ptr %2, align 8, !tbaa !15     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !15
  %i.p = icmp eq i32 %i.m, %i.o
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.m, ptr %1, align 8, !tbaa !15
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.q = load i64, ptr %2, align 8, !tbaa !117    ; 8 uses
  %.sroa.6.0.extract.shift = lshr i64 %i.q, 8
  %.sroa.8.0.extract.shift.a = lshr i64 %i.q, 16
  %.sroa.10.0.extract.shift.a = lshr i64 %i.q, 24 ; 2 uses
  %.sroa.12.0.extract.shift.a = lshr i64 %i.q, 32 ; 2 uses
  %.sroa.18.0.extract.shift.a = lshr i64 %i.q, 56 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.s = load i32, ptr %i.r, align 8, !tbaa !68
  %i.t = and i32 %i.s, 4
  %.not = icmp eq i32 %i.t, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.16.0.extract.shift = lshr i64 %i.q, 48
  %.sroa.14.0.extract.shift = lshr i64 %i.q, 40
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.18.0 = phi i64 [ 0, %bb.h ], [ %.sroa.18.0.extract.shift.a, %bb.g ]
  %.sroa.12.0 = phi i64 [ %.sroa.10.0.extract.shift.a, %bb.h ], [ %.sroa.12.0.extract.shift.a, %bb.g ]
  %.sroa.10.0.in = phi i64 [ %.sroa.12.0.extract.shift.a, %bb.h ], [ %.sroa.10.0.extract.shift.a, %bb.g ]
  %.sroa.8.0.in = phi i64 [ %.sroa.14.0.extract.shift, %bb.h ], [ %.sroa.8.0.extract.shift.a, %bb.g ]
  %.sroa.6.0.in = phi i64 [ %.sroa.16.0.extract.shift, %bb.h ], [ %.sroa.6.0.extract.shift, %bb.g ]
  %.sroa.0.0.in = phi i64 [ %.sroa.18.0.extract.shift.a, %bb.h ], [ %i.q, %bb.g ]
  %.sroa.18.0.insert.shift = shl nuw i64 %.sroa.18.0, 56
  %.sroa.12.0.insert.ext = shl i64 %.sroa.12.0, 32
  %.sroa.12.0.insert.shift = and i64 %.sroa.12.0.insert.ext, 1095216660480
  %.sroa.12.0.insert.insert = or disjoint i64 %.sroa.18.0.insert.shift, %.sroa.12.0.insert.shift
  %.sroa.10.0.insert.ext = shl nuw i64 %.sroa.10.0.in, 24
  %.sroa.10.0.insert.shift = and i64 %.sroa.10.0.insert.ext, 4278190080
  %.sroa.10.0.insert.insert = or disjoint i64 %.sroa.12.0.insert.insert, %.sroa.10.0.insert.shift
  %.sroa.8.0.insert.ext = shl nuw i64 %.sroa.8.0.in, 16
  %.sroa.8.0.insert.shift = and i64 %.sroa.8.0.insert.ext, 16711680
  %.sroa.6.0.insert.ext = shl nuw i64 %.sroa.6.0.in, 8
  %.sroa.6.0.insert.shift = and i64 %.sroa.6.0.insert.ext, 65280
  %.sroa.6.0.insert.mask = or disjoint i64 %.sroa.10.0.insert.insert, %.sroa.8.0.insert.shift
  %.sroa.0.0.insert.ext = and i64 %.sroa.0.0.in, 248
  %.sroa.0.0.insert.mask = or disjoint i64 %.sroa.6.0.insert.mask, %.sroa.6.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.0.insert.mask, %.sroa.0.0.insert.ext
  %i.u = lshr exact i64 %.sroa.0.0.insert.insert, 3
  %i.v = trunc i64 %i.u to i32
  store i32 %i.v, ptr %1, align 4, !tbaa !82
  br label %bb.o

bb.j:                                             ; preds = %bb.d
  %i.w = icmp eq i32 %i.h, 8
  %i.x = icmp eq i32 %i.e, 4
  %or.cond5 = and i1 %i.x, %i.w
  br i1 %or.cond5, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.y = load i32, ptr %2, align 8, !tbaa !15     ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !15
  %i.ab = icmp eq i32 %i.y, %i.aa
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.y, ptr %1, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.ac, align 4, !tbaa !15
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ad = sext i32 %i.y to i64
  store i64 %i.ad, ptr %1, align 8, !tbaa !117
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ae = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.e, i32 noundef %i.h) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.n, %bb.i, %bb.f, %bb.m, %bb.l, %bb.a
  ret void
}

declare noundef i32 @_ZN6bParse4bDNA14getPointerSizeEv(ptr noundef nonnull align 8 dereferenceable(420)) local_unnamed_addr #14

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZL10getElementiPKcS0_PcS1_(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) unnamed_addr #16 {
bb.a:
  %i.a = icmp sgt i32 %0, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ac, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.a, %bb.ac
  %.071 = phi i32 [ %i.bk, %bb.ac ], [ 0, %bb.a ]
  %.05170 = phi double [ %.7, %bb.ac ], [ 0.000000e+00, %bb.a ]
  %.05269 = phi ptr [ %.759, %bb.ac ], [ %4, %bb.a ] ; 3 uses
  %.06068 = phi ptr [ %.767, %bb.ac ], [ %3, %bb.a ] ; 3 uses
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.20) #26
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.d = load i8, ptr %.06068, align 1, !tbaa !15
  %i.e = sitofp i8 %i.d to double
  %i.f = getelementptr inbounds nuw i8, ptr %.06068, i64 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.161 = phi ptr [ %i.f, %bb.b ], [ %.06068, %.lr.ph ] ; 3 uses
  %.1 = phi double [ %i.e, %bb.b ], [ %.05170, %.lr.ph ] ; 2 uses
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.20) #26
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = fptosi double %.1 to i8
  store i8 %i.i, ptr %.05269, align 1, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %.05269, i64 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.153 = phi ptr [ %i.j, %bb.d ], [ %.05269, %bb.c ] ; 3 uses
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(6) @.str.12) #26
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = load i16, ptr %.161, align 2, !tbaa !87
  %i.n = sitofp i16 %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %.161, i64 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.262 = phi ptr [ %i.o, %bb.f ], [ %.161, %bb.e ] ; 3 uses
  %.2 = phi double [ %i.n, %bb.f ], [ %.1, %bb.e ] ; 2 uses
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.12) #26
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = fptosi double %.2 to i16
  store i16 %i.r, ptr %.153, align 2, !tbaa !87
  %i.s = getelementptr inbounds nuw i8, ptr %.153, i64 2
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.254 = phi ptr [ %i.s, %bb.h ], [ %.153, %bb.g ] ; 3 uses
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(7) @.str.39) #26
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.v = load i16, ptr %.262, align 2, !tbaa !87
  %i.w = uitofp i16 %i.v to double
  %i.x = getelementptr inbounds nuw i8, ptr %.262, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.363 = phi ptr [ %i.x, %bb.j ], [ %.262, %bb.i ] ; 3 uses
  %.3 = phi double [ %i.w, %bb.j ], [ %.2, %bb.i ] ; 2 uses
  %i.y = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.39) #26
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = fptoui double %.3 to i16
  store i16 %i.aa, ptr %.254, align 2, !tbaa !87
  %i.ab = getelementptr inbounds nuw i8, ptr %.254, i64 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.355 = phi ptr [ %i.ab, %bb.l ], [ %.254, %bb.k ] ; 3 uses
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(4) @.str.4) #26
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ae = load i32, ptr %.363, align 4, !tbaa !82
  %i.af = sitofp i32 %i.ae to double
  %i.ag = getelementptr inbounds nuw i8, ptr %.363, i64 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.464 = phi ptr [ %i.ag, %bb.n ], [ %.363, %bb.m ] ; 3 uses
  %.4 = phi double [ %i.af, %bb.n ], [ %.3, %bb.m ] ; 2 uses
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.4) #26
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aj = fptosi double %.4 to i32
  store i32 %i.aj, ptr %.355, align 4, !tbaa !82
  %i.ak = getelementptr inbounds nuw i8, ptr %.355, i64 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.456 = phi ptr [ %i.ak, %bb.p ], [ %.355, %bb.o ] ; 3 uses
  %i.al = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.40) #26
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.an = load i32, ptr %.464, align 4, !tbaa !82
  %i.ao = sitofp i32 %i.an to double
  %i.ap = getelementptr inbounds nuw i8, ptr %.464, i64 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.565 = phi ptr [ %i.ap, %bb.r ], [ %.464, %bb.q ] ; 3 uses
  %.5 = phi double [ %i.ao, %bb.r ], [ %.4, %bb.q ] ; 2 uses
  %i.aq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.40) #26
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.as = fptosi double %.5 to i32
  store i32 %i.as, ptr %.456, align 4, !tbaa !82
  %i.at = getelementptr inbounds nuw i8, ptr %.456, i64 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.557 = phi ptr [ %i.at, %bb.t ], [ %.456, %bb.s ] ; 3 uses
  %i.au = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(6) @.str.41) #26
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.aw = load float, ptr %.565, align 4, !tbaa !169
  %i.ax = fpext float %i.aw to double
  %i.ay = getelementptr inbounds nuw i8, ptr %.565, i64 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.666 = phi ptr [ %i.ay, %bb.v ], [ %.565, %bb.u ] ; 3 uses
  %.6 = phi double [ %i.ax, %bb.v ], [ %.5, %bb.u ] ; 2 uses
  %i.az = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.41) #26
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bb = fptrunc double %.6 to float
end_hunk_0
begin_hunk_1_@_ZN6bParse5bFile23resolvePointersMismatchEv:bb.a

bb.f:                                             ; preds = %_ZN6bParse5bFile14findLibPointerEPv.exit
  store ptr %i.bm, ptr %i.ai, align 8, !tbaa !120
  br label %_ZN6bParse5bFile14findLibPointerEPv.exit.thread

_ZN6bParse5bFile14findLibPointerEPv.exit.thread:  ; preds = %bb.e, %bb.c, %bb.b, %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i, %_ZN6bParse5bFile14findLibPointerEPv.exit, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !170

bb.g:                                             ; preds = %.lr.ph98, %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread
  %indvars.iv114 = phi i64 [ 0, %.lr.ph98 ], [ %indvars.iv.next115, %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread ] ; 2 uses
  %i.bn = load ptr, ptr %i.q, align 8, !tbaa !61
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv114
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !115 ; 3 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !120 ; 2 uses
  %i.br = ptrtoint ptr %i.bq to i64               ; 2 uses
  %.sroa.077.0.extract.trunc = trunc i64 %i.br to i32
  %.sroa.077.4.extract.shift = lshr i64 %i.br, 32
  %.sroa.077.4.extract.trunc = trunc nuw i64 %.sroa.077.4.extract.shift to i32
  %i.bs = add nsw i32 %.sroa.077.4.extract.trunc, %.sroa.077.0.extract.trunc ; 2 uses
  %i.bt = shl i32 %i.bs, 15
  %i.bu = xor i32 %i.bt, -1
  %i.bv = add nsw i32 %i.bs, %i.bu                ; 2 uses
  %i.bw = ashr i32 %i.bv, 10
  %i.bx = xor i32 %i.bw, %i.bv
  %i.by = mul i32 %i.bx, 9                        ; 2 uses
  %i.bz = ashr i32 %i.by, 6
  %i.ca = xor i32 %i.bz, %i.by                    ; 2 uses
  %i.cb = shl i32 %i.ca, 11
  %i.cc = xor i32 %i.cb, -1
  %i.cd = add nsw i32 %i.ca, %i.cc                ; 2 uses
  %i.ce = ashr i32 %i.cd, 16
  %i.cf = xor i32 %i.ce, %i.cd
  %i.cg = load i32, ptr %i.r, align 8, !tbaa !67
  %i.ch = add nsw i32 %i.cg, -1
  %i.ci = and i32 %i.cf, %i.ch                    ; 2 uses
  %i.cj = load i32, ptr %i.s, align 4, !tbaa !49
  %.not.i.i = icmp ult i32 %i.ci, %i.cj
  br i1 %.not.i.i, label %bb.h, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ck = load ptr, ptr %i.t, align 8, !tbaa !48
  %i.cl = sext i32 %i.ci to i64
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.ck, i64 %i.cl
  %.012.i.i = load i32, ptr %i.cm, align 4, !tbaa !82 ; 2 uses
  %.not1113.i.i = icmp eq i32 %.012.i.i, -1
  br i1 %.not1113.i.i, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.h
  %i.cn = load ptr, ptr %i.u, align 8, !tbaa !56
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i.i
  %.014.i.i = phi i32 [ %.012.i.i, %.lr.ph.i.i ], [ %.0.i.i, %bb.j ]
  %i.co = sext i32 %.014.i.i to i64               ; 3 uses
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.cn, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !15
  %i.cr = icmp eq ptr %i.bq, %i.cq
  br i1 %i.cr, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cs = load ptr, ptr %i.v, align 8, !tbaa !48
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.cs, i64 %i.co
  %.0.i.i = load i32, ptr %i.ct, align 4, !tbaa !82 ; 2 uses
  %.not11.i.i = icmp eq i32 %.0.i.i, -1
  br i1 %.not11.i.i, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, label %bb.i, !llvm.loop !171

_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit: ; preds = %bb.i
  %i.cu = load ptr, ptr %i.w, align 8, !tbaa !65  ; 2 uses
  %.not = icmp eq ptr %i.cu, null
  br i1 %.not, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit
  %i.cv = getelementptr inbounds [24 x i8], ptr %i.cu, i64 %i.co
  %i.cw = load ptr, ptr %i.x, align 8, !tbaa !74
  %i.cx = tail call noundef i32 @_ZN6bParse4bDNA14getPointerSizeEv(ptr noundef nonnull align 8 dereferenceable(420) %i.cw) ; 2 uses
  %i.cy = load ptr, ptr %i.y, align 8, !tbaa !75
  %i.cz = tail call noundef i32 @_ZN6bParse4bDNA14getPointerSizeEv(ptr noundef nonnull align 8 dereferenceable(420) %i.cy) ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.db = load i32, ptr %i.da, align 4, !tbaa !78
  %i.dc = load ptr, ptr %i.bp, align 8, !tbaa !120 ; 2 uses
  %i.dd = ptrtoint ptr %i.dc to i64               ; 2 uses
  %.sroa.0.0.extract.trunc.i47 = trunc i64 %i.dd to i32
  %.sroa.0.4.extract.shift.i48 = lshr i64 %i.dd, 32
  %.sroa.0.4.extract.trunc.i49 = trunc nuw i64 %.sroa.0.4.extract.shift.i48 to i32
  %i.de = add nsw i32 %.sroa.0.4.extract.trunc.i49, %.sroa.0.0.extract.trunc.i47 ; 2 uses
  %i.df = shl i32 %i.de, 15
  %i.dg = xor i32 %i.df, -1
  %i.dh = add nsw i32 %i.de, %i.dg                ; 2 uses
  %i.di = ashr i32 %i.dh, 10
  %i.dj = xor i32 %i.di, %i.dh
  %i.dk = mul i32 %i.dj, 9                        ; 2 uses
  %i.dl = ashr i32 %i.dk, 6
  %i.dm = xor i32 %i.dl, %i.dk                    ; 2 uses
  %i.dn = shl i32 %i.dm, 11
  %i.do = xor i32 %i.dn, -1
  %i.dp = add nsw i32 %i.dm, %i.do                ; 2 uses
  %i.dq = ashr i32 %i.dp, 16
  %i.dr = xor i32 %i.dq, %i.dp
  %i.ds = load i32, ptr %i.z, align 8, !tbaa !54
  %i.dt = add nsw i32 %i.ds, -1
  %i.du = and i32 %i.dr, %i.dt                    ; 2 uses
  %i.dv = load i32, ptr %i.aa, align 4, !tbaa !49
  %.not.i.i.i50 = icmp ult i32 %i.du, %i.dv
  br i1 %.not.i.i.i50, label %bb.l, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.dw = load ptr, ptr %i.ab, align 8, !tbaa !48
  %i.dx = sext i32 %i.du to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.dx
  %.012.i.i.i52 = load i32, ptr %i.dy, align 4, !tbaa !82 ; 2 uses
  %.not1113.i.i.i53 = icmp eq i32 %.012.i.i.i52, -1
  br i1 %.not1113.i.i.i53, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, label %.lr.ph.i.i.i54

.lr.ph.i.i.i54:                                   ; preds = %bb.l
  %i.dz = load ptr, ptr %i.ac, align 8, !tbaa !56
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %.lr.ph.i.i.i54
  %.014.i.i.i55 = phi i32 [ %.012.i.i.i52, %.lr.ph.i.i.i54 ], [ %.0.i.i.i56, %bb.n ]
  %i.ea = sext i32 %.014.i.i.i55 to i64           ; 3 uses
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.dz, i64 %i.ea
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !15
  %i.ed = icmp eq ptr %i.dc, %i.ec
  br i1 %i.ed, label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i58, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ee = load ptr, ptr %i.ad, align 8, !tbaa !48
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.ee, i64 %i.ea
  %.0.i.i.i56 = load i32, ptr %i.ef, align 4, !tbaa !82 ; 2 uses
  %.not11.i.i.i57 = icmp eq i32 %.0.i.i.i56, -1
  br i1 %.not11.i.i.i57, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, label %bb.m, !llvm.loop !2

_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i58: ; preds = %bb.m
  %i.eg = load ptr, ptr %i.ae, align 8, !tbaa !52 ; 2 uses
  %.not.i59 = icmp eq ptr %i.eg, null
  br i1 %.not.i59, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, label %_ZN6bParse5bFile14findLibPointerEPv.exit60

_ZN6bParse5bFile14findLibPointerEPv.exit60:       ; preds = %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i58
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.ea
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !84 ; 2 uses
  %.not44 = icmp eq ptr %i.ei, null
  br i1 %.not44, label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZN6bParse5bFile14findLibPointerEPv.exit60
  %i.ej = sdiv i32 %i.db, %i.cz                   ; 3 uses
  %i.ek = mul nsw i32 %i.ej, %i.cx
  %i.el = sext i32 %i.ek to i64                   ; 2 uses
  %i.em = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.el) #31 ; 4 uses
  %i.en = load ptr, ptr %0, align 8, !tbaa !22
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8
  tail call void %i.ep(ptr noundef nonnull align 8 dereferenceable(540) %0, ptr noundef nonnull %i.em)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.em, i8 0, i64 %i.el, i1 false)
  %i.eq = icmp sgt i32 %i.ej, 0
  br i1 %i.eq, label %.lr.ph96, label %._crit_edge

.lr.ph96:                                         ; preds = %bb.o
  %i.er = sext i32 %i.cz to i64
  %i.es = sext i32 %i.cx to i64
  %wide.trip.count112 = zext nneg i32 %i.ej to i64
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph96, %_ZN6bParse5bFile14findLibPointerEPv.exit75
  %indvars.iv109 = phi i64 [ 0, %.lr.ph96 ], [ %indvars.iv.next110, %_ZN6bParse5bFile14findLibPointerEPv.exit75 ] ; 2 uses
  %.03994 = phi ptr [ %i.ei, %.lr.ph96 ], [ %i.hb, %_ZN6bParse5bFile14findLibPointerEPv.exit75 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  store ptr null, ptr %.sroa.0, align 8
  %i.et = load ptr, ptr %i.y, align 8, !tbaa !75
  %i.eu = tail call noundef i32 @_ZN6bParse4bDNA14getPointerSizeEv(ptr noundef nonnull align 8 dereferenceable(420) %i.et) ; 5 uses
  %i.ev = load ptr, ptr %i.x, align 8, !tbaa !74
  %i.ew = tail call noundef i32 @_ZN6bParse4bDNA14getPointerSizeEv(ptr noundef nonnull align 8 dereferenceable(420) %i.ev) ; 4 uses
  %i.ex = icmp eq i32 %i.eu, %i.ew
  br i1 %i.ex, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ey = sext i32 %i.eu to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.sroa.0, ptr nonnull readonly align 1 %.03994, i64 %i.ey, i1 false)
  br label %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit

bb.r:                                             ; preds = %bb.p
  %i.ez = icmp eq i32 %i.ew, 4
  %i.fa = icmp eq i32 %i.eu, 8
  %or.cond3.i = and i1 %i.fa, %i.ez
  br i1 %or.cond3.i, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.fb = load i32, ptr %.03994, align 8, !tbaa !15 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.03994, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !15
  %i.fe = icmp eq i32 %i.fb, %i.fd
  br i1 %i.fe, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 %i.fb, ptr %.sroa.0, align 8, !tbaa !15
  br label %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit

bb.u:                                             ; preds = %bb.s
  %i.ff = load i64, ptr %.03994, align 8, !tbaa !117 ; 8 uses
  %.sroa.6.0.extract.shift.i = lshr i64 %i.ff, 8
  %.sroa.8.0.extract.shift.i.a = lshr i64 %i.ff, 16
  %.sroa.10.0.extract.shift.i.a = lshr i64 %i.ff, 24 ; 2 uses
  %.sroa.12.0.extract.shift.i.a = lshr i64 %i.ff, 32 ; 2 uses
  %.sroa.18.0.extract.shift.i.a = lshr i64 %i.ff, 56 ; 2 uses
  %i.fg = load i32, ptr %i.af, align 8, !tbaa !68
  %i.fh = and i32 %i.fg, 4
  %.not.i61 = icmp eq i32 %i.fh, 0
  br i1 %.not.i61, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.16.0.extract.shift.i = lshr i64 %i.ff, 48
  %.sroa.14.0.extract.shift.i = lshr i64 %i.ff, 40
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.18.0.i = phi i64 [ 0, %bb.v ], [ %.sroa.18.0.extract.shift.i.a, %bb.u ]
  %.sroa.12.0.i = phi i64 [ %.sroa.10.0.extract.shift.i.a, %bb.v ], [ %.sroa.12.0.extract.shift.i.a, %bb.u ]
  %.sroa.10.0.in.i = phi i64 [ %.sroa.12.0.extract.shift.i.a, %bb.v ], [ %.sroa.10.0.extract.shift.i.a, %bb.u ]
  %.sroa.8.0.in.i = phi i64 [ %.sroa.14.0.extract.shift.i, %bb.v ], [ %.sroa.8.0.extract.shift.i.a, %bb.u ]
  %.sroa.6.0.in.i = phi i64 [ %.sroa.16.0.extract.shift.i, %bb.v ], [ %.sroa.6.0.extract.shift.i, %bb.u ]
  %.sroa.0.0.in.i = phi i64 [ %.sroa.18.0.extract.shift.i.a, %bb.v ], [ %i.ff, %bb.u ]
  %.sroa.18.0.insert.shift.i = shl nuw i64 %.sroa.18.0.i, 56
  %.sroa.12.0.insert.ext.i = shl i64 %.sroa.12.0.i, 32
  %.sroa.12.0.insert.shift.i = and i64 %.sroa.12.0.insert.ext.i, 1095216660480
  %.sroa.12.0.insert.insert.i = or disjoint i64 %.sroa.12.0.insert.shift.i, %.sroa.18.0.insert.shift.i
  %.sroa.10.0.insert.ext.i = shl nuw i64 %.sroa.10.0.in.i, 24
  %.sroa.10.0.insert.shift.i = and i64 %.sroa.10.0.insert.ext.i, 4278190080
  %.sroa.10.0.insert.insert.i = or disjoint i64 %.sroa.12.0.insert.insert.i, %.sroa.10.0.insert.shift.i
  %.sroa.8.0.insert.ext.i = shl nuw i64 %.sroa.8.0.in.i, 16
  %.sroa.8.0.insert.shift.i = and i64 %.sroa.8.0.insert.ext.i, 16711680
  %.sroa.6.0.insert.ext.i = shl nuw i64 %.sroa.6.0.in.i, 8
  %.sroa.6.0.insert.shift.i = and i64 %.sroa.6.0.insert.ext.i, 65280
  %.sroa.6.0.insert.mask.i = or disjoint i64 %.sroa.10.0.insert.insert.i, %.sroa.8.0.insert.shift.i
  %.sroa.0.0.insert.ext.i = and i64 %.sroa.0.0.in.i, 248
  %.sroa.0.0.insert.mask.i = or disjoint i64 %.sroa.6.0.insert.mask.i, %.sroa.6.0.insert.shift.i
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.0.0.insert.mask.i, %.sroa.0.0.insert.ext.i
  %i.fi = lshr exact i64 %.sroa.0.0.insert.insert.i, 3
  %i.fj = trunc i64 %i.fi to i32
  store i32 %i.fj, ptr %.sroa.0, align 8, !tbaa !82
  br label %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit

bb.x:                                             ; preds = %bb.r
  %i.fk = icmp eq i32 %i.ew, 8
  %i.fl = icmp eq i32 %i.eu, 4
  %or.cond5.i = and i1 %i.fl, %i.fk
  br i1 %or.cond5.i, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.fm = load i32, ptr %.03994, align 8, !tbaa !15 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.03994, i64 4
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !15
  %i.fp = icmp eq i32 %i.fm, %i.fo
  br i1 %i.fp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 %i.fm, ptr %.sroa.0, align 8, !tbaa !15
  store i32 0, ptr %.sroa.0.4..sroa_idx157, align 4, !tbaa !15
  br label %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit

bb.aa:                                            ; preds = %bb.y
  %i.fq = sext i32 %i.fm to i64
  %i.fr = inttoptr i64 %i.fq to ptr
  store ptr %i.fr, ptr %.sroa.0, align 8, !tbaa !117
  br label %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit

bb.ab:                                            ; preds = %bb.x
  %i.fs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.eu, i32 noundef %i.ew) ; 0 uses
  br label %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit

_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit:         ; preds = %bb.q, %bb.t, %bb.w, %bb.z, %bb.aa, %bb.ab
  %i.ft = mul nsw i64 %indvars.iv109, %i.es
  %i.fu = getelementptr inbounds i8, ptr %i.em, i64 %i.ft
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0. = load ptr, ptr %.sroa.0, align 8, !tbaa !15 ; 2 uses
  %i.fv = ptrtoint ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0. to i64 ; 2 uses
  %.sroa.0.0.extract.trunc.i62 = trunc i64 %i.fv to i32
  %.sroa.0.4.extract.shift.i63 = lshr i64 %i.fv, 32
  %.sroa.0.4.extract.trunc.i64 = trunc nuw i64 %.sroa.0.4.extract.shift.i63 to i32
  %i.fw = add nsw i32 %.sroa.0.4.extract.trunc.i64, %.sroa.0.0.extract.trunc.i62 ; 2 uses
  %i.fx = shl i32 %i.fw, 15
  %i.fy = xor i32 %i.fx, -1
  %i.fz = add nsw i32 %i.fw, %i.fy                ; 2 uses
  %i.ga = ashr i32 %i.fz, 10
  %i.gb = xor i32 %i.ga, %i.fz
  %i.gc = mul i32 %i.gb, 9                        ; 2 uses
  %i.gd = ashr i32 %i.gc, 6
  %i.ge = xor i32 %i.gd, %i.gc                    ; 2 uses
  %i.gf = shl i32 %i.ge, 11
  %i.gg = xor i32 %i.gf, -1
  %i.gh = add nsw i32 %i.ge, %i.gg                ; 2 uses
  %i.gi = ashr i32 %i.gh, 16
  %i.gj = xor i32 %i.gi, %i.gh
  %i.gk = load i32, ptr %i.z, align 8, !tbaa !54
  %i.gl = add nsw i32 %i.gk, -1
  %i.gm = and i32 %i.gj, %i.gl                    ; 2 uses
  %i.gn = load i32, ptr %i.aa, align 4, !tbaa !49
  %.not.i.i.i65 = icmp ult i32 %i.gm, %i.gn
  br i1 %.not.i.i.i65, label %bb.ac, label %_ZN6bParse5bFile14findLibPointerEPv.exit75

bb.ac:                                            ; preds = %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit
  %i.go = load ptr, ptr %i.ab, align 8, !tbaa !48
  %i.gp = sext i32 %i.gm to i64
  %i.gq = getelementptr inbounds [4 x i8], ptr %i.go, i64 %i.gp
  %.012.i.i.i67 = load i32, ptr %i.gq, align 4, !tbaa !82 ; 2 uses
  %.not1113.i.i.i68 = icmp eq i32 %.012.i.i.i67, -1
  br i1 %.not1113.i.i.i68, label %_ZN6bParse5bFile14findLibPointerEPv.exit75, label %.lr.ph.i.i.i69

.lr.ph.i.i.i69:                                   ; preds = %bb.ac
  %i.gr = load ptr, ptr %i.ac, align 8, !tbaa !56
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %.lr.ph.i.i.i69
  %.014.i.i.i70 = phi i32 [ %.012.i.i.i67, %.lr.ph.i.i.i69 ], [ %.0.i.i.i71, %bb.ae ]
  %i.gs = sext i32 %.014.i.i.i70 to i64           ; 3 uses
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %i.gs
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !15
  %i.gv = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0., %i.gu
  br i1 %i.gv, label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i73, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gw = load ptr, ptr %i.ad, align 8, !tbaa !48
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.gw, i64 %i.gs
  %.0.i.i.i71 = load i32, ptr %i.gx, align 4, !tbaa !82 ; 2 uses
  %.not11.i.i.i72 = icmp eq i32 %.0.i.i.i71, -1
  br i1 %.not11.i.i.i72, label %_ZN6bParse5bFile14findLibPointerEPv.exit75, label %bb.ad, !llvm.loop !2

_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i73: ; preds = %bb.ad
  %i.gy = load ptr, ptr %i.ae, align 8, !tbaa !52 ; 2 uses
  %.not.i74 = icmp eq ptr %i.gy, null
  br i1 %.not.i74, label %_ZN6bParse5bFile14findLibPointerEPv.exit75, label %bb.af

bb.af:                                            ; preds = %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i73
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.gy, i64 %i.gs
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !84
  br label %_ZN6bParse5bFile14findLibPointerEPv.exit75

_ZN6bParse5bFile14findLibPointerEPv.exit75:       ; preds = %bb.ae, %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit, %bb.ac, %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i73, %bb.af
  %.0.i66 = phi ptr [ %i.ha, %bb.af ], [ null, %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i73 ], [ null, %_ZN6bParse5bFile11safeSwapPtrEPcPKc.exit ], [ null, %bb.ac ], [ null, %bb.ae ]
  store ptr %.0.i66, ptr %i.fu, align 8, !tbaa !120
  %i.hb = getelementptr inbounds i8, ptr %.03994, i64 %i.er
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %exitcond113.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count112
  br i1 %exitcond113.not, label %._crit_edge, label %bb.p, !llvm.loop !172

._crit_edge:                                      ; preds = %_ZN6bParse5bFile14findLibPointerEPv.exit75, %bb.o
  store ptr %i.em, ptr %i.bp, align 8, !tbaa !120
  br label %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread

_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread: ; preds = %bb.j, %bb.n, %bb.l, %bb.k, %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.i58, %bb.h, %bb.g, %_ZN6bParse5bFile14findLibPointerEPv.exit60, %._crit_edge, %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit
  %indvars.iv.next115 = add nuw nsw i64 %indvars.iv114, 1 ; 2 uses
  %i.hc = load i32, ptr %i.n, align 4, !tbaa !62
  %i.hd = sext i32 %i.hc to i64
  %i.he = icmp slt i64 %indvars.iv.next115, %i.hd
  br i1 %i.he, label %bb.g, label %._crit_edge99, !llvm.loop !173

._crit_edge99:                                    ; preds = %_ZN9b3HashMapI9b3HashPtrN6bParse9bChunkIndEE4findERKS0_.exit.thread, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef ptr @_ZN6bParse5bFile14findLibPointerEPv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(540) %0, ptr noundef %1) local_unnamed_addr #20 align 2 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.a to i32
  %.sroa.0.4.extract.shift = lshr i64 %i.a, 32
  %.sroa.0.4.extract.trunc = trunc nuw i64 %.sroa.0.4.extract.shift to i32
  %i.b = add nsw i32 %.sroa.0.4.extract.trunc, %.sroa.0.0.extract.trunc ; 2 uses
  %i.c = shl i32 %i.b, 15
  %i.d = xor i32 %i.c, -1
  %i.e = add nsw i32 %i.b, %i.d                   ; 2 uses
  %i.f = ashr i32 %i.e, 10
  %i.g = xor i32 %i.f, %i.e
  %i.h = mul i32 %i.g, 9                          ; 2 uses
  %i.i = ashr i32 %i.h, 6
  %i.j = xor i32 %i.i, %i.h                       ; 2 uses
  %i.k = shl i32 %i.j, 11
  %i.l = xor i32 %i.k, -1
  %i.m = add nsw i32 %i.j, %i.l                   ; 2 uses
  %i.n = ashr i32 %i.m, 16
  %i.o = xor i32 %i.n, %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = load i32, ptr %i.p, align 8, !tbaa !54
  %i.r = add nsw i32 %i.q, -1
  %i.s = and i32 %i.r, %i.o                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.u = load i32, ptr %i.t, align 4, !tbaa !49
  %.not.i.i = icmp ult i32 %i.s, %i.u
  br i1 %.not.i.i, label %bb.b, label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !48
  %i.x = sext i32 %i.s to i64
  %i.y = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.x
  %.012.i.i = load i32, ptr %i.y, align 4, !tbaa !82 ; 2 uses
  %.not1113.i.i = icmp eq i32 %.012.i.i, -1
  br i1 %.not1113.i.i, label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = load ptr, ptr %i.ab, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.014.i.i = phi i32 [ %.012.i.i, %.lr.ph.i.i ], [ %.0.i.i, %bb.d ]
  %i.ad = sext i32 %.014.i.i to i64               ; 3 uses
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !15
  %i.ag = icmp eq ptr %1, %i.af
  br i1 %i.ag, label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ad
  %.0.i.i = load i32, ptr %i.ah, align 4, !tbaa !82 ; 2 uses
  %.not11.i.i = icmp eq i32 %.0.i.i, -1
  br i1 %.not11.i.i, label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.thread, label %bb.c, !llvm.loop !2

_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit: ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !52 ; 2 uses
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.ad
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !84
  br label %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.thread

_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit.thread: ; preds = %bb.d, %bb.b, %bb.a, %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit, %bb.e
  %.0 = phi ptr [ %i.al, %bb.e ], [ null, %_ZN9b3HashMapI9b3HashPtrPN6bParse13bStructHandleEE4findERKS0_.exit ], [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
end_hunk_1
