Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaCUDA?download=true
inline.NumInlined: 2700
inline.NumDeleted: 1577
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5clang8SemaCUDA14IdentifyTargetERKNS_20ParsedAttributesViewE:bb.a
  %.113.lcssa = phi i1 [ %.113.1, %._crit_edge.loopexit.unr-lcssa ], [ %.01223.epil.init, %.lr.ph.epil.preheader ], [ %.01223.epil.init, %bb.e ], [ %.01223.epil.init, %bb.d ], [ true, %bb.c ], [ %.01223.epil.init, %bb.b ]
  %.111.lcssa = phi i1 [ %.111.1, %._crit_edge.loopexit.unr-lcssa ], [ %.01024.epil.init, %.lr.ph.epil.preheader ], [ true, %bb.e ], [ %.01024.epil.init, %bb.d ], [ %.01024.epil.init, %bb.c ], [ %.01024.epil.init, %bb.b ]
  %.1.lcssa = phi i1 [ %.1.1, %._crit_edge.loopexit.unr-lcssa ], [ %.025.epil.init, %.lr.ph.epil.preheader ], [ %.025.epil.init, %bb.e ], [ %.025.epil.init, %bb.d ], [ %.025.epil.init, %bb.c ], [ true, %bb.b ]
  %i.q = select i1 %.115.lcssa, i32 3, i32 0
  %i.r = select i1 %.113.lcssa, i32 %i.q, i32 2
  %i.s = select i1 %.111.lcssa, i32 1, i32 %i.r
  %i.t = select i1 %.1.lcssa, i32 4, i32 %i.s
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0.lcssa = phi i32 [ 2, %bb.a ], [ %i.t, %._crit_edge.loopexit ]
  ret i32 %.0.lcssa

.lr.ph:                                           ; preds = %bb.n, %.lr.ph.preheader.new
  %.025 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.1.1, %bb.n ] ; 4 uses
  %.01024 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.111.1, %bb.n ] ; 4 uses
  %.01223 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.113.1, %bb.n ] ; 4 uses
  %.01422 = phi i1 [ false, %.lr.ph.preheader.new ], [ %.115.1, %bb.n ] ; 4 uses
  %.sroa.017.021 = phi ptr [ %i.b, %.lr.ph.preheader.new ], [ %i.ah, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.n ]
  %i.u = load ptr, ptr %.sroa.017.021, align 8, !tbaa !1305
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1310, !nonnull !42, !align !43
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %i.z = trunc i64 %i.y to i16
  switch i16 %i.z, label %.lr.ph.1 [
    i16 75, label %bb.f
    i16 77, label %bb.g
    i16 72, label %bb.h
    i16 78, label %bb.i
  ]

bb.f:                                             ; preds = %.lr.ph
  br label %.lr.ph.1

bb.g:                                             ; preds = %.lr.ph
  br label %.lr.ph.1

bb.h:                                             ; preds = %.lr.ph
  br label %.lr.ph.1

bb.i:                                             ; preds = %.lr.ph
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.i, %bb.h, %bb.g, %bb.f
  %.115 = phi i1 [ %.01422, %.lr.ph ], [ %.01422, %bb.f ], [ true, %bb.g ], [ %.01422, %bb.h ], [ %.01422, %bb.i ] ; 4 uses
  %.113 = phi i1 [ %.01223, %.lr.ph ], [ %.01223, %bb.f ], [ %.01223, %bb.g ], [ true, %bb.h ], [ %.01223, %bb.i ] ; 4 uses
  %.111 = phi i1 [ %.01024, %.lr.ph ], [ true, %bb.f ], [ %.01024, %bb.g ], [ %.01024, %bb.h ], [ %.01024, %bb.i ] ; 4 uses
  %.1 = phi i1 [ %.025, %.lr.ph ], [ %.025, %bb.f ], [ %.025, %bb.g ], [ %.025, %bb.h ], [ true, %bb.i ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.017.021, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1305
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1310, !nonnull !42, !align !43
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = trunc i64 %i.af to i16
  switch i16 %i.ag, label %bb.n [
    i16 75, label %bb.m
    i16 77, label %bb.l
    i16 72, label %bb.k
    i16 78, label %bb.j
  ]

bb.j:                                             ; preds = %.lr.ph.1
  br label %bb.n

bb.k:                                             ; preds = %.lr.ph.1
  br label %bb.n

bb.l:                                             ; preds = %.lr.ph.1
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph.1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %.lr.ph.1
  %.115.1 = phi i1 [ %.115, %.lr.ph.1 ], [ %.115, %bb.m ], [ true, %bb.l ], [ %.115, %bb.k ], [ %.115, %bb.j ] ; 3 uses
  %.113.1 = phi i1 [ %.113, %.lr.ph.1 ], [ %.113, %bb.m ], [ %.113, %bb.l ], [ true, %bb.k ], [ %.113, %bb.j ] ; 3 uses
  %.111.1 = phi i1 [ %.111, %.lr.ph.1 ], [ true, %bb.m ], [ %.111, %bb.l ], [ %.111, %bb.k ], [ %.111, %bb.j ] ; 3 uses
  %.1.1 = phi i1 [ %.1, %.lr.ph.1 ], [ %.1, %bb.m ], [ %.1, %bb.l ], [ %.1, %bb.k ], [ true, %bb.j ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.017.021, i64 16 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang8SemaCUDA21CUDATargetContextRAIIC2ERS0_NS0_21CUDATargetContextKindEPNS_4DeclE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(76) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !1313
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 3, ptr %i.a, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.b, align 4, !tbaa !1314
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !1315
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !1318
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 127
  %i.h = add nsw i32 %i.g, -41
  %i.i = icmp ult i32 %i.h, 7
  br i1 %i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit, label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread

_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit: ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZNK5clang7VarDecl15hasLocalStorageEv(ptr noundef nonnull align 8 dereferenceable(100) %3)
  br i1 %i.j, label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.l = load i8, ptr %i.k, align 8               ; 2 uses
  %i.m = and i8 %i.l, 7
  switch i8 %i.m, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread [
    i8 2, label %bb.e
    i8 0, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.n = and i8 %i.l, 24
  %i.o = icmp eq i8 %i.n, 16
  br i1 %i.o, label %bb.e, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = load i32, ptr %i.e, align 4
  %i.q = and i32 %i.p, 125
  %or.cond.i.i = icmp eq i32 %i.q, 44
  br i1 %or.cond.i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8 ; 3 uses
  %i.s = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.v = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1134
  br label %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i

_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi ptr [ %i.u, %bb.g ], [ %i.y, %bb.h ]
  %i.z = tail call noundef ptr @_ZN5clang11DeclContext16getRedeclContextEv(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i.i) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i16, ptr %i.aa, align 8
  %i.ac = and i16 %i.ab, 127
  switch i16 %i.ac, label %bb.i [
    i16 78, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread
    i16 0, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread
  ]

bb.i:                                             ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i
  %i.ad = load i32, ptr %i.e, align 4
  %i.ae = and i32 %i.ad, 127
  %.not.i.i.i = icmp eq i32 %i.ae, 44
  br i1 %.not.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8 ; 3 uses
  %i.af = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, 4
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

bb.l:                                             ; preds = %bb.j
  %i.ai = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i, -5
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1135
  br label %_ZNK5clang7VarDecl13isStaticLocalEv.exit

_ZNK5clang7VarDecl13isStaticLocalEv.exit:         ; preds = %bb.k, %bb.l
  %.0.i.i.i.i.i = phi ptr [ %i.ah, %bb.k ], [ %i.ak, %bb.l ]
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 8
  %i.am = load i16, ptr %i.al, align 8
  %i.an = and i16 %i.am, 127
  %i.ao = add nsw i16 %i.an, -63
  %spec.select.i.i.i.i = icmp ult i16 %i.ao, -4
  br i1 %spec.select.i.i.i.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread, label %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread

_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread:  ; preds = %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %_ZNK5clang4Decl21getLexicalDeclContextEv.exit.i.i, %bb.c, %bb.d, %_ZNK5clang7VarDecl13isStaticLocalEv.exit
  %i.ap = tail call fastcc noundef zeroext i1 @_ZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS0_4DeclEb(ptr noundef nonnull %3, i1 noundef zeroext true)
  br i1 %i.ap, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread
  %i.aq = tail call fastcc noundef zeroext i1 @_ZL7hasAttrIN5clang12CUDAHostAttrEEbPKNS0_4DeclEb(ptr noundef nonnull %3, i1 noundef zeroext true)
  br i1 %i.aq, label %bb.n, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread

bb.n:                                             ; preds = %bb.m, %_ZNK5clang7VarDecl13isStaticLocalEv.exit.thread
  %i.ar = load i32, ptr %i.e, align 4
  %i.as = and i32 %i.ar, 256
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %3) #18 ; 2 uses
  %.val.i = load ptr, ptr %i.at, align 8, !tbaa !1118 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.val2.i = load i32, ptr %i.au, align 8, !tbaa !1119 ; 3 uses
  %i.av = zext i32 %.val2.i to i64                ; 2 uses
  %.idx3.i.i = shl nuw nsw i64 %i.av, 3           ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx3.i.i
  %i.ax = lshr i64 %i.av, 2                       ; 2 uses
  %.not.i.i13 = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i13, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.o
  %i.ay = and i64 %.idx3.i.i, 34359738336
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %.val.i, i64 %i.ay
  br label %.lr.ph.i.i.i.i.i.us.i.i

.lr.ph.i.i.i.i.i.us.i.i:                          ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.081.i.i.i.i.i.us.i.i = phi i64 [ %i.cb, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i ], [ %i.ax, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.02980.i.i.i.i.i.us.i.i = phi ptr [ %i.ca, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i ], [ %.val.i, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 9 uses
  %.029.val39.i.i.i.i.i.us.i.i = load ptr, ptr %.02980.i.i.i.i.i.us.i.i, align 8, !tbaa !1128 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.us.i.i, i64 36
  %i.ba = load i16, ptr %i.az, align 4
  %i.bb = icmp eq i16 %i.ba, 178
  br i1 %i.bb, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i: ; preds = %.lr.ph.i.i.i.i.i.us.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.us.i.i, i64 38
  %i.bd = load i8, ptr %i.bc, align 2
  %i.be = and i8 %i.bd, 4
  %.not.i.i.i.i.i.i.i.us.i.i = icmp eq i8 %i.be, 0
  br i1 %.not.i.i.i.i.i.i.i.us.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i, %.lr.ph.i.i.i.i.i.us.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i, i64 8
  %.val37.i.i.i.i.i.us.i.i = load ptr, ptr %i.bf, align 8, !tbaa !1128 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.us.i.i, i64 36
  %i.bh = load i16, ptr %i.bg, align 4
  %i.bi = icmp eq i16 %i.bh, 178
  br i1 %i.bi, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.us.i.i, i64 38
  %i.bk = load i8, ptr %i.bj, align 2
  %i.bl = and i8 %i.bk, 4
  %.not.i.i40.i.i.i.i.i.us.i.i = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i40.i.i.i.i.i.us.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit85, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i, i64 16
  %.val35.i.i.i.i.i.us.i.i = load ptr, ptr %i.bm, align 8, !tbaa !1128 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.us.i.i, i64 36
  %i.bo = load i16, ptr %i.bn, align 4
  %i.bp = icmp eq i16 %i.bo, 178
  br i1 %i.bp, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.us.i.i, i64 38
  %i.br = load i8, ptr %i.bq, align 2
  %i.bs = and i8 %i.br, 4
  %.not.i.i42.i.i.i.i.i.us.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i42.i.i.i.i.i.us.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit83.a, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i, i64 24
  %.val33.i.i.i.i.i.us.i.i = load ptr, ptr %i.bt, align 8, !tbaa !1128 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.us.i.i, i64 36
  %i.bv = load i16, ptr %i.bu, align 4
  %i.bw = icmp eq i16 %i.bv, 178
  br i1 %i.bw, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.us.i.i, i64 38
  %i.by = load i8, ptr %i.bx, align 2
  %i.bz = and i8 %i.by, 4
  %.not.i.i44.i.i.i.i.i.us.i.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i44.i.i.i.i.i.us.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i, i64 32
  %i.cb = add nsw i64 %.081.i.i.i.i.i.us.i.i, -1
  %i.cc = icmp sgt i64 %.081.i.i.i.i.i.us.i.i, 1
  br i1 %i.cc, label %.lr.ph.i.i.i.i.i.us.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !1311

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i
  %i.cd = and i32 %.val2.i, 3
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.o
  %.pre-phi90.i.i.i.i.i.i.i = phi i32 [ %i.cd, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %.val2.i, %bb.o ]
  %.029.lcssa.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %.val.i, %bb.o ] ; 5 uses
  switch i32 %.pre-phi90.i.i.i.i.i.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread [
    i32 3, label %bb.p
    i32 2, label %bb.q
    i32 1, label %bb.r
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i.i, align 8, !tbaa !1128 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i.i, i64 36
  %i.cf = load i16, ptr %i.ce, align 4
  %i.cg = icmp eq i16 %i.cf, 178
  br i1 %i.cg, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i: ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i.i, i64 38
  %i.ci = load i8, ptr %i.ch, align 2
  %i.cj = and i8 %i.ci, 4
  %.not.i.i46.i.i.i.i.i.i.i = icmp eq i8 %i.cj, 0
  br i1 %.not.i.i46.i.i.i.i.i.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i, %bb.p
  %i.ck = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.ck, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !1128 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i.i, i64 36
  %i.cm = load i16, ptr %i.cl, align 4
  %i.cn = icmp eq i16 %i.cm, 178
  br i1 %i.cn, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i: ; preds = %bb.q
  %i.co = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i.i, i64 38
  %i.cp = load i8, ptr %i.co, align 2
  %i.cq = and i8 %i.cp, 4
  %.not.i.i48.i.i.i.i.i.i.i = icmp eq i8 %i.cq, 0
  br i1 %.not.i.i48.i.i.i.i.i.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i, %bb.q
  %i.cr = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 8
  br label %bb.r

bb.r:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.cr, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !1128 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i.i.i, i64 36
  %i.ct = load i16, ptr %i.cs, align 4
  %i.cu = icmp eq i16 %i.ct, 178
  br i1 %i.cu, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i: ; preds = %bb.r
  %i.cv = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i.i.i, i64 38
  %i.cw = load i8, ptr %i.cv, align 2
  %i.cx = and i8 %i.cw, 4
  %.not.i.i50.i.i.i.i.i.i.i = icmp eq i8 %i.cx, 0
  br i1 %.not.i.i50.i.i.i.i.i.i.i, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread

_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i, i64 24
  br label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit

_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit83.a: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i, i64 16
  br label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit

_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit85: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i, i64 8
  br label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit

_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit83.a, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit85, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i ], [ %i.da, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit85 ], [ %i.cz, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit83.a ], [ %i.cy, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit ], [ %.02980.i.i.i.i.i.us.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i ]
  %.not = icmp eq ptr %i.aw, %.028.i.i.i.i.i.i.i
  br i1 %.not, label %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread

_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i, %bb.r, %._crit_edge.i.i.i.i.i.i.i, %bb.n, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit
  %i.db = load i32, ptr %i.e, align 4
  %i.dc = and i32 %i.db, 256
  %.not.i14 = icmp eq i32 %i.dc, 0
  br i1 %.not.i14, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread, label %bb.s

bb.s:                                             ; preds = %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread
  %i.dd = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %3) #18 ; 2 uses
  %.val.i15 = load ptr, ptr %i.dd, align 8, !tbaa !1118 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.val2.i16 = load i32, ptr %i.de, align 8, !tbaa !1119 ; 3 uses
  %i.df = zext i32 %.val2.i16 to i64              ; 2 uses
  %.idx3.i.i17 = shl nuw nsw i64 %i.df, 3         ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.val.i15, i64 %.idx3.i.i17
  %i.dh = lshr i64 %i.df, 2                       ; 2 uses
  %.not.i.i18 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i18, label %._crit_edge.i.i.i.i.i.i.i29, label %.lr.ph.preheader.i.i.i.i.i.i.i19

.lr.ph.preheader.i.i.i.i.i.i.i19:                 ; preds = %bb.s
  %i.di = and i64 %.idx3.i.i17, 34359738336
  %scevgep.i.i.i.i.i.i.i20 = getelementptr i8, ptr %.val.i15, i64 %i.di
  br label %.lr.ph.i.i.i.i.i.us.i.i21

.lr.ph.i.i.i.i.i.us.i.i21:                        ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i19
  %.081.i.i.i.i.i.us.i.i22 = phi i64 [ %i.el, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i ], [ %i.dh, %.lr.ph.preheader.i.i.i.i.i.i.i19 ] ; 2 uses
  %.02980.i.i.i.i.i.us.i.i23 = phi ptr [ %i.ek, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i ], [ %.val.i15, %.lr.ph.preheader.i.i.i.i.i.i.i19 ] ; 9 uses
  %.029.val39.i.i.i.i.i.us.i.i24 = load ptr, ptr %.02980.i.i.i.i.i.us.i.i23, align 8, !tbaa !1128 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.us.i.i24, i64 36
  %i.dk = load i16, ptr %i.dj, align 4
  %i.dl = icmp eq i16 %i.dk, 168
  br i1 %i.dl, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i: ; preds = %.lr.ph.i.i.i.i.i.us.i.i21
  %i.dm = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.us.i.i24, i64 38
  %i.dn = load i8, ptr %i.dm, align 2
  %i.do = and i8 %i.dn, 4
  %.not.i.i.i.i.i.i.i.us.i.i44 = icmp eq i8 %i.do, 0
  br i1 %.not.i.i.i.i.i.i.i.us.i.i44, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i, %.lr.ph.i.i.i.i.i.us.i.i21
  %i.dp = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i23, i64 8
  %.val37.i.i.i.i.i.us.i.i25 = load ptr, ptr %i.dp, align 8, !tbaa !1128 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.us.i.i25, i64 36
  %i.dr = load i16, ptr %i.dq, align 4
  %i.ds = icmp eq i16 %i.dr, 168
  br i1 %i.ds, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i
  %i.dt = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.us.i.i25, i64 38
  %i.du = load i8, ptr %i.dt, align 2
  %i.dv = and i8 %i.du, 4
  %.not.i.i40.i.i.i.i.i.us.i.i43 = icmp eq i8 %i.dv, 0
  br i1 %.not.i.i40.i.i.i.i.i.us.i.i43, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit93, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i23, i64 16
  %.val35.i.i.i.i.i.us.i.i26 = load ptr, ptr %i.dw, align 8, !tbaa !1128 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.us.i.i26, i64 36
  %i.dy = load i16, ptr %i.dx, align 4
  %i.dz = icmp eq i16 %i.dy, 168
  br i1 %i.dz, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i
  %i.ea = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.us.i.i26, i64 38
  %i.eb = load i8, ptr %i.ea, align 2
  %i.ec = and i8 %i.eb, 4
  %.not.i.i42.i.i.i.i.i.us.i.i42 = icmp eq i8 %i.ec, 0
  br i1 %.not.i.i42.i.i.i.i.i.us.i.i42, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit91.a, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i23, i64 24
  %.val33.i.i.i.i.i.us.i.i27 = load ptr, ptr %i.ed, align 8, !tbaa !1128 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.us.i.i27, i64 36
  %i.ef = load i16, ptr %i.ee, align 4
  %i.eg = icmp eq i16 %i.ef, 168
  br i1 %i.eg, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.us.i.i27, i64 38
  %i.ei = load i8, ptr %i.eh, align 2
  %i.ej = and i8 %i.ei, 4
  %.not.i.i44.i.i.i.i.i.us.i.i41 = icmp eq i8 %i.ej, 0
  br i1 %.not.i.i44.i.i.i.i.i.us.i.i41, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i23, i64 32
  %i.el = add nsw i64 %.081.i.i.i.i.i.us.i.i22, -1
  %i.em = icmp sgt i64 %.081.i.i.i.i.i.us.i.i22, 1
  br i1 %i.em, label %.lr.ph.i.i.i.i.i.us.i.i21, label %._crit_edge.loopexit.i.i.i.i.i.i.i28, !llvm.loop !1312

._crit_edge.loopexit.i.i.i.i.i.i.i28:             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i.i
  %i.en = and i32 %.val2.i16, 3
  br label %._crit_edge.i.i.i.i.i.i.i29

._crit_edge.i.i.i.i.i.i.i29:                      ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i28, %bb.s
  %.pre-phi90.i.i.i.i.i.i.i30 = phi i32 [ %i.en, %._crit_edge.loopexit.i.i.i.i.i.i.i28 ], [ %.val2.i16, %bb.s ]
  %.029.lcssa.i.i.i.i.i.i.i31 = phi ptr [ %scevgep.i.i.i.i.i.i.i20, %._crit_edge.loopexit.i.i.i.i.i.i.i28 ], [ %.val.i15, %bb.s ] ; 5 uses
  switch i32 %.pre-phi90.i.i.i.i.i.i.i30, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread [
    i32 3, label %bb.t
    i32 2, label %bb.u
    i32 1, label %bb.v
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i29
  %.029.val.i.i.i.i.i.i.i39 = load ptr, ptr %.029.lcssa.i.i.i.i.i.i.i31, align 8, !tbaa !1128 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i.i39, i64 36
  %i.ep = load i16, ptr %i.eo, align 4
  %i.eq = icmp eq i16 %i.ep, 168
  br i1 %i.eq, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i: ; preds = %bb.t
  %i.er = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i.i39, i64 38
  %i.es = load i8, ptr %i.er, align 2
  %i.et = and i8 %i.es, 4
  %.not.i.i46.i.i.i.i.i.i.i40 = icmp eq i8 %i.et, 0
  br i1 %.not.i.i46.i.i.i.i.i.i.i40, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i, %bb.t
  %i.eu = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i31, i64 8
  br label %bb.u

bb.u:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i29
  %.1.i.i.i.i.i.i.i36 = phi ptr [ %i.eu, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i.i31, %._crit_edge.i.i.i.i.i.i.i29 ] ; 3 uses
  %.1.val.i.i.i.i.i.i.i37 = load ptr, ptr %.1.i.i.i.i.i.i.i36, align 8, !tbaa !1128 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i.i37, i64 36
  %i.ew = load i16, ptr %i.ev, align 4
  %i.ex = icmp eq i16 %i.ew, 168
  br i1 %i.ex, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i: ; preds = %bb.u
  %i.ey = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i.i37, i64 38
  %i.ez = load i8, ptr %i.ey, align 2
  %i.fa = and i8 %i.ez, 4
  %.not.i.i48.i.i.i.i.i.i.i38 = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i48.i.i.i.i.i.i.i38, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i, %bb.u
  %i.fb = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i36, i64 8
  br label %bb.v

bb.v:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i29
  %.2.i.i.i.i.i.i.i32 = phi ptr [ %i.fb, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i.i31, %._crit_edge.i.i.i.i.i.i.i29 ] ; 2 uses
  %.2.val.i.i.i.i.i.i.i33 = load ptr, ptr %.2.i.i.i.i.i.i.i32, align 8, !tbaa !1128 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i.i.i33, i64 36
  %i.fd = load i16, ptr %i.fc, align 4
  %i.fe = icmp eq i16 %i.fd, 168
  br i1 %i.fe, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i: ; preds = %bb.v
  %i.ff = getelementptr inbounds nuw i8, ptr %.2.val.i.i.i.i.i.i.i33, i64 38
  %i.fg = load i8, ptr %i.ff, align 2
  %i.fh = and i8 %i.fg, 4
  %.not.i.i50.i.i.i.i.i.i.i35 = icmp eq i8 %i.fh, 0
  br i1 %.not.i.i50.i.i.i.i.i.i.i35, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit, label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread

_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i.i
  %i.fi = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i23, i64 24
  br label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit

_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit91.a: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i.i
  %i.fj = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i23, i64 16
  br label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit

_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit93: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i.i23, i64 8
  br label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit

_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit91.a, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit93, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i
  %.028.i.i.i.i.i.i.i34 = phi ptr [ %.1.i.i.i.i.i.i.i36, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i32, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i.i31, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i.i ], [ %i.fk, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit93 ], [ %i.fj, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit91.a ], [ %i.fi, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.loopexit.split.loop.exit ], [ %.02980.i.i.i.i.i.us.i.i23, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i.i ]
  %.not55 = icmp eq ptr %i.dg, %.028.i.i.i.i.i.i.i34
  %spec.select = select i1 %.not55, i32 2, i32 0
  br label %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread

_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread: ; preds = %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i, %bb.v, %._crit_edge.i.i.i.i.i.i.i29, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread, %bb.m, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit
  %.0 = phi i32 [ 2, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit.thread ], [ %spec.select, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit ], [ 2, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.i.i.i.i.i.i.i ], [ 0, %_ZL7hasAttrIN5clang14CUDASharedAttrEEbPKNS0_4DeclEb.exit ], [ 0, %bb.m ], [ 2, %._crit_edge.i.i.i.i.i.i.i29 ], [ 2, %bb.v ]
  %i.fl = load ptr, ptr %0, align 8, !tbaa !1320, !nonnull !42, !align !43 ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 56
  store i32 %.0, ptr %i.fm, align 8, !tbaa !1132
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fl, i64 60
  store i32 %2, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !1316
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fl, i64 64
  store ptr %3, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !1317
  br label %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread

_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit.thread: ; preds = %bb.i, %bb.e, %bb.a, %bb.b, %_ZL7hasAttrIN5clang16CUDAConstantAttrEEbPKNS0_4DeclEb.exit.thread, %_ZNK5clang7VarDecl13isStaticLocalEv.exit, %_ZN4llvm16dyn_cast_or_nullIN5clang7VarDeclENS1_4DeclEEEDaPT0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS0_4DeclEb(ptr noundef %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 256
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK5clang4Decl8getAttrsEv(ptr noundef nonnull align 8 dereferenceable(33) %0) #18 ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !tbaa !1118 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val2 = load i32, ptr %i.e, align 8, !tbaa !1119 ; 3 uses
  %i.f = zext i32 %.val2 to i64                   ; 2 uses
  %.idx3.i = shl nuw nsw i64 %i.f, 3              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx3.i ; 2 uses
  %i.h = lshr i64 %i.f, 2                         ; 3 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.b
  %i.i = and i64 %.idx3.i, 34359738336
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %.val, i64 %i.i
  br i1 %1, label %.lr.ph.i.i.i.i.i.us.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.us.i:                            ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i
  %.081.i.i.i.i.i.us.i = phi i64 [ %i.al, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i ], [ %i.h, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02980.i.i.i.i.i.us.i = phi ptr [ %i.ak, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i ], [ %.val, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %.029.val39.i.i.i.i.i.us.i = load ptr, ptr %.02980.i.i.i.i.i.us.i, align 8, !tbaa !1128 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.us.i, i64 36
  %i.k = load i16, ptr %i.j, align 4
  %i.l = icmp eq i16 %i.k, 169
  br i1 %i.l, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i: ; preds = %.lr.ph.i.i.i.i.i.us.i
  %i.m = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.us.i, i64 38
  %i.n = load i8, ptr %i.m, align 2
  %i.o = and i8 %i.n, 4
  %.not.i.i.i.i.i.i.i.us.i = icmp eq i8 %i.o, 0
  br i1 %.not.i.i.i.i.i.i.i.us.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.i.i.i.i.i.us.i, %.lr.ph.i.i.i.i.i.us.i
  %i.p = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i, i64 8
  %.val37.i.i.i.i.i.us.i = load ptr, ptr %i.p, align 8, !tbaa !1128 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.us.i, i64 36
  %i.r = load i16, ptr %i.q, align 4
  %i.s = icmp eq i16 %i.r, 169
  br i1 %i.s, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.us.i, i64 38
  %i.u = load i8, ptr %i.t, align 2
  %i.v = and i8 %i.u, 4
  %.not.i.i40.i.i.i.i.i.us.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i40.i.i.i.i.i.us.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit.loopexit.split.loop.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.i.i.i.i.i.us.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.us.i
  %i.w = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i, i64 16
  %.val35.i.i.i.i.i.us.i = load ptr, ptr %i.w, align 8, !tbaa !1128 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.us.i, i64 36
  %i.y = load i16, ptr %i.x, align 4
  %i.z = icmp eq i16 %i.y, 169
  br i1 %i.z, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.us.i, i64 38
  %i.ab = load i8, ptr %i.aa, align 2
  %i.ac = and i8 %i.ab, 4
  %.not.i.i42.i.i.i.i.i.us.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i42.i.i.i.i.i.us.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit.loopexit.split.loop.exit44, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.i.i.i.i.i.us.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.us.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i, i64 24
  %.val33.i.i.i.i.i.us.i = load ptr, ptr %i.ad, align 8, !tbaa !1128 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.us.i, i64 36
  %i.af = load i16, ptr %i.ae, align 4
  %i.ag = icmp eq i16 %i.af, 169
  br i1 %i.ag, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.us.i, i64 38
  %i.ai = load i8, ptr %i.ah, align 2
  %i.aj = and i8 %i.ai, 4
  %.not.i.i44.i.i.i.i.i.us.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i44.i.i.i.i.i.us.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit.loopexit.split.loop.exit46, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.i.i.i.i.i.us.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.us.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.us.i, i64 32
  %i.al = add nsw i64 %.081.i.i.i.i.i.us.i, -1
  %i.am = icmp sgt i64 %.081.i.i.i.i.i.us.i, 1
  br i1 %i.am, label %.lr.ph.i.i.i.i.i.us.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !1321

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.i
  %.081.i.i.i.i.i.i = phi i64 [ %i.bd, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.i ], [ %i.h, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.02980.i.i.i.i.i.i = phi ptr [ %i.bc, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.i ], [ %.val, %.lr.ph.preheader.i.i.i.i.i.i ] ; 9 uses
  %.029.val39.i.i.i.i.i.i = load ptr, ptr %.02980.i.i.i.i.i.i, align 8, !tbaa !1128
  %i.an = getelementptr inbounds nuw i8, ptr %.029.val39.i.i.i.i.i.i, i64 36
  %i.ao = load i16, ptr %i.an, align 4
  %i.ap = icmp eq i16 %i.ao, 169
  br i1 %i.ap, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.i, i64 8
  %.val37.i.i.i.i.i.i = load ptr, ptr %i.aq, align 8, !tbaa !1128
  %i.ar = getelementptr inbounds nuw i8, ptr %.val37.i.i.i.i.i.i, i64 36
  %i.as = load i16, ptr %i.ar, align 4
  %i.at = icmp eq i16 %i.as, 169
  br i1 %i.at, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit.loopexit33.split.loop.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit.thread52.i.i.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.i, i64 16
  %.val35.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !tbaa !1128
  %i.av = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.i, i64 36
  %i.aw = load i16, ptr %i.av, align 4
  %i.ax = icmp eq i16 %i.aw, 169
  br i1 %i.ax, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit.loopexit33.split.loop.exit36, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit41.thread53.i.i.i.i.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.i, i64 24
  %.val33.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !tbaa !1128
  %i.az = getelementptr inbounds nuw i8, ptr %.val33.i.i.i.i.i.i, i64 36
  %i.ba = load i16, ptr %i.az, align 4
  %i.bb = icmp eq i16 %i.ba, 169
  br i1 %i.bb, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit.loopexit33.split.loop.exit38, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit43.thread54.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.02980.i.i.i.i.i.i, i64 32
  %i.bd = add nsw i64 %.081.i.i.i.i.i.i, -1
  %i.be = icmp sgt i64 %.081.i.i.i.i.i.i, 1
  br i1 %i.be, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i, !llvm.loop !1321

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.i, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit45.thread55.i.i.i.i.i.us.i
  %i.bf = and i32 %.val2, 3
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %bb.b
  %.pre-phi90.i.i.i.i.i.i = phi i32 [ %i.bf, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.val2, %bb.b ]
  %.029.lcssa.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.val, %bb.b ] ; 6 uses
  switch i32 %.pre-phi90.i.i.i.i.i.i, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit51.thread58.i.i.i.i.i.i [
    i32 3, label %bb.c
    i32 2, label %bb.e
    i32 1, label %bb.g
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i, align 8, !tbaa !1128 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i, i64 36
  %i.bh = load i16, ptr %i.bg, align 4
  %i.bi = icmp eq i16 %i.bh, 169
  br i1 %i.bi, label %bb.d, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  br i1 %1, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i: ; preds = %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %.029.val.i.i.i.i.i.i, i64 38
  %i.bk = load i8, ptr %i.bj, align 2
  %i.bl = and i8 %i.bk, 4
  %.not.i.i46.i.i.i.i.i.i = icmp eq i8 %i.bl, 0
  br i1 %.not.i.i46.i.i.i.i.i.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.i.i.i.i.i.i, %bb.c
  %i.bm = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i, i64 8
  br label %bb.e

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = phi ptr [ %i.bm, %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit47.thread56.i.i.i.i.i.i ], [ %.029.lcssa.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %.1.val.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i, align 8, !tbaa !1128 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i, i64 36
  %i.bo = load i16, ptr %i.bn, align 4
  %i.bp = icmp eq i16 %i.bo, 169
  br i1 %i.bp, label %bb.f, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  br i1 %1, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i: ; preds = %bb.f
  %i.bq = getelementptr inbounds nuw i8, ptr %.1.val.i.i.i.i.i.i, i64 38
  %i.br = load i8, ptr %i.bq, align 2
  %i.bs = and i8 %i.br, 4
  %.not.i.i48.i.i.i.i.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i48.i.i.i.i.i.i, label %_ZN4llvm6any_ofIRKNS_11SmallVectorIPN5clang4AttrELj4EEEZL7hasAttrINS2_14CUDADeviceAttrEEbPKNS2_4DeclEbEUlS4_E_EEbOT_T0_.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i

_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.thread57.i.i.i.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZL7hasAttrIN5clang14CUDADeviceAttrEEbPKNS3_4DeclEbEUlPNS3_4AttrEE_EclIPKS9_EEbT_.exit49.i.i.i.i.i.i, %bb.e
  %i.bt = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i, i64 8
  br label %bb.g
end_hunk_0
