Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/vertexcodec?download=true
inline.NumInlined: 72
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 30
begin_hunk_0_@meshopt_encodeVertexBufferLevel:bb.a

_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit.thread: ; preds = %bb.t, %.thread79.i, %.thread88.i, %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit

_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit: ; preds = %.thread92.i
  %i.axc = add i64 %i.wj, -1
  %i.axd = mul i64 %i.axc, %4
  %i.axe = getelementptr inbounds nuw i8, ptr %i.wl, i64 %i.axd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.g, ptr readonly align 1 %i.axe, i64 %4, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.not102.not = icmp eq ptr %.26095.i, null
  %i.axf = add i64 %i.wj, %.0
  br i1 %.not102.not, label %.loopexit, label %bb.s, !llvm.loop !33

bb.au:                                            ; preds = %bb.s
  %i.axg = add i64 %i.wd, %4                      ; 3 uses
  %i.axh = select i1 %i.aa, i64 24, i64 32        ; 2 uses
  %i.axi = tail call i64 @llvm.umax.i64(i64 %i.axg, i64 %i.axh) ; 2 uses
  %i.axj = ptrtoint ptr %.093 to i64
  %i.axk = sub i64 %i.m, %i.axj
  %i.axl = icmp ult i64 %i.axk, %i.axi
  br i1 %i.axl, label %.loopexit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.axm = icmp ult i64 %i.axg, %i.axh
  br i1 %i.axm, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.axn = sub nuw i64 %i.axi, %i.axg             ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %.093, i8 0, i64 %i.axn, i1 false)
  %i.axo = getelementptr inbounds nuw i8, ptr %.093, i64 %i.axn
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.194 = phi ptr [ %i.axo, %bb.aw ], [ %.093, %bb.av ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.194, ptr nonnull align 16 %i.f, i64 %4, i1 false)
  %i.axp = getelementptr inbounds nuw i8, ptr %.194, i64 %4 ; 3 uses
  br i1 %i.aa, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.axp, ptr nonnull align 16 %i.h, i64 %i.wc, i1 false)
  %i.axq = getelementptr inbounds nuw i8, ptr %i.axp, i64 %i.wc
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.295 = phi ptr [ %i.axq, %bb.ay ], [ %i.axp, %bb.ax ]
  %i.axr = ptrtoint ptr %.295 to i64
  %i.axs = sub i64 %i.axr, %i.n
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit, %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit.thread, %bb.az, %bb.au
  %.3 = phi i64 [ 0, %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit.thread ], [ %i.axs, %bb.az ], [ 0, %bb.au ], [ 0, %_ZN7meshoptL17encodeVertexBlockEPhS0_PKhmmS0_S2_ii.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.a, %.loopexit
  %.4 = phi i64 [ %.3, %.loopexit ], [ 0, %bb.a ]
  ret i64 %.4
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @meshopt_encodeVertexBuffer(ptr noundef %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @_ZN7meshoptL20gEncodeVertexVersionE, align 4, !tbaa !13
  %i.b = tail call i64 @meshopt_encodeVertexBufferLevel(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef 2, i32 noundef %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local i64 @meshopt_encodeVertexBufferBound(i64 noundef %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = udiv i64 8192, %1
  %i.b = and i64 %i.a, 16368
  %i.c = icmp ugt i64 %1, 32
  %i.d = select i1 %i.c, i64 %i.b, i64 256        ; 4 uses
  %i.e = add i64 %0, -1
  %i.f = add i64 %i.e, %i.d
  %i.g = udiv i64 %i.f, %i.d
  %i.h = lshr i64 %1, 2                           ; 2 uses
  %i.i = lshr exact i64 %i.d, 4
  %i.j = add nuw nsw i64 %i.i, 3
  %i.k = lshr i64 %i.j, 2
  %i.l = add i64 %i.h, %1
  %i.m = tail call i64 @llvm.umax.i64(i64 %i.l, i64 32)
  %i.n = mul i64 %i.g, %1
  %i.o = add nuw nsw i64 %i.d, %i.h
  %i.p = add nuw nsw i64 %i.o, %i.k
  %i.q = mul i64 %i.n, %i.p
  %i.r = add i64 %i.m, 1
  %i.s = add i64 %i.r, %i.q
  ret i64 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @meshopt_encodeVertexVersion(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  store i32 %0, ptr @_ZN7meshoptL20gEncodeVertexVersionE, align 4, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -1, 2) i32 @meshopt_decodeVertexVersion(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !9
  %i.c = zext i8 %i.b to i32                      ; 2 uses
  %i.d = and i32 %i.c, 240
  %.not = icmp eq i32 %i.d, 160
  %i.e = and i32 %i.c, 15                         ; 2 uses
  %i.f = icmp samesign ult i32 %i.e, 2
  %i.g = select i1 %.not, i1 %i.f, i1 false
  %.1 = select i1 %i.g, i32 %i.e, i32 -1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.2 = phi i32 [ %.1, %bb.b ], [ -1, %bb.a ]
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define dso_local range(i32 -3, 1) i32 @meshopt_decodeVertexBuffer(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 4 uses
  %i.b = load i32, ptr @_ZN7meshoptL5cpuidE, align 4, !tbaa !13
  %i.c = and i32 %i.b, 8389120
  %i.d = icmp eq i32 %i.c, 8389120
  %_ZN7meshoptL21decodeVertexBlockSimdEPKhS1_PhmmS2_S1_i._ZN7meshoptL17decodeVertexBlockEPKhS1_PhmmS2_S1_i = select i1 %i.d, ptr @_ZN7meshoptL21decodeVertexBlockSimdEPKhS1_PhmmS2_S1_i, ptr @_ZN7meshoptL17decodeVertexBlockEPKhS1_PhmmS2_S1_i
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %4 ; 3 uses
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = icmp eq i64 %4, 0
  br i1 %i.g, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.i = load i8, ptr %3, align 1, !tbaa !9
  %i.j = zext i8 %i.i to i32                      ; 2 uses
  %i.k = and i32 %i.j, 240
  %.not = icmp eq i32 %i.k, 160
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %i.j, 15                         ; 3 uses
  %i.m = icmp samesign ugt i32 %i.l, 1
  br i1 %i.m, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp eq i32 %i.l, 0                      ; 3 uses
  %i.o = lshr i64 %2, 2
  %i.p = select i1 %i.n, i64 0, i64 %i.o
  %i.q = add i64 %i.p, %2                         ; 2 uses
  %i.r = select i1 %i.n, i64 32, i64 24
  %i.s = tail call i64 @llvm.umax.i64(i64 %i.q, i64 %i.r) ; 2 uses
  %gepdiff = add nsw i64 %4, -1
  %i.t = icmp ult i64 %gepdiff, %i.s
  br i1 %i.t, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = sub i64 0, %i.q
  %i.v = getelementptr inbounds i8, ptr %i.e, i64 %i.u ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %i.v, i64 %2, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %2
  %i.x = select i1 %i.n, ptr null, ptr %i.w
  %i.y = udiv i64 8192, %2
  %i.z = and i64 %i.y, 16368
  %i.aa = icmp ugt i64 %2, 32
  %i.ab = select i1 %i.aa, i64 %i.z, i64 256      ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.055 = phi ptr [ %i.h, %bb.e ], [ %i.aj, %bb.g ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.e ], [ %i.ak, %bb.g ]    ; 5 uses
  %i.ac = icmp ult i64 %.0, %1
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = add i64 %.0, %i.ab
  %i.ae = icmp ult i64 %i.ad, %1
  %i.af = sub nuw i64 %1, %.0
  %i.ag = select i1 %i.ae, i64 %i.ab, i64 %i.af   ; 2 uses
  %i.ah = mul i64 %.0, %2
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ah
  %i.aj = call noundef ptr %_ZN7meshoptL21decodeVertexBlockSimdEPKhS1_PhmmS2_S1_i._ZN7meshoptL17decodeVertexBlockEPKhS1_PhmmS2_S1_i(ptr noundef nonnull %.055, ptr noundef nonnull %i.e, ptr noundef %i.ai, i64 noundef %i.ag, i64 noundef %2, ptr noundef nonnull %i.a, ptr noundef %i.x, i32 noundef %i.l), !callees !38 ; 2 uses
  %.not62.not = icmp eq ptr %i.aj, null
  %i.ak = add i64 %i.ag, %.0
  br i1 %.not62.not, label %.loopexit, label %bb.f, !llvm.loop !37

bb.h:                                             ; preds = %bb.f
  %i.al = ptrtoint ptr %.055 to i64
  %i.am = sub i64 %i.f, %i.al
  %.not61 = icmp eq i64 %i.am, %i.s
  %. = select i1 %.not61, i32 0, i32 -3
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.h
  %.2 = phi i32 [ %., %bb.h ], [ -2, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %.loopexit, %bb.d, %bb.c, %bb.a
  %.6 = phi i32 [ -2, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ], [ %.2, %.loopexit ], [ -2, %bb.d ]
  ret i32 %.6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZN7meshoptL21decodeVertexBlockSimdEPKhS1_PhmmS2_S1_i(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7) unnamed_addr #7 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 8 uses
  %i.b = alloca [8192 x i8], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.c = add i64 %3, 15                           ; 3 uses
  %i.d = and i64 %i.c, -16                        ; 18 uses
  %i.e = icmp eq i32 %7, 0                        ; 4 uses
  %i.f = lshr i64 %4, 2
  %i.g = select i1 %i.e, i64 0, i64 %i.f          ; 2 uses
  %i.h = ptrtoint ptr %1 to i64                   ; 6 uses
  %i.i = ptrtoint ptr %0 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ult i64 %i.j, %i.g
  br i1 %i.k, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.g ; 2 uses
  %.not149.not = icmp eq i64 %4, 0
  br i1 %.not149.not, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = lshr i64 %i.c, 4
  %i.n = add nuw nsw i64 %i.m, 3
  %i.o = lshr i64 %i.n, 2                         ; 2 uses
  %i.p = icmp ugt i64 %i.c, 63
  %.not.i110 = icmp eq i64 %i.d, 0                ; 3 uses
  %i.q = shl i64 %i.d, 1                          ; 3 uses
  %i.r = mul i64 %i.d, 3                          ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit
  %.084151 = phi i64 [ 0, %.lr.ph ], [ %i.afz, %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit ] ; 9 uses
  %.092150 = phi ptr [ %i.l, %.lr.ph ], [ %.395114, %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit ]
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = lshr exact i64 %.084151, 2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !9
  %i.v = zext i8 %i.u to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.w = phi i32 [ %i.v, %bb.d ], [ 0, %bb.c ]
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.thread123
  %.0148 = phi i64 [ 0, %bb.e ], [ %i.qh, %.thread123 ] ; 5 uses
  %.193147 = phi ptr [ %.092150, %bb.e ], [ %.395114, %.thread123 ] ; 8 uses
  %.0.tr = trunc nuw nsw i64 %.0148 to i32
  %i.x = shl nuw nsw i32 %.0.tr, 1
  %i.y = lshr i32 %i.w, %i.x
  %i.z = and i32 %i.y, 3                          ; 2 uses
  switch i32 %i.z, label %bb.j [
    i32 3, label %bb.g
    i32 2, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.aa = ptrtoint ptr %.193147 to i64
  %i.ab = sub i64 %i.h, %i.aa
  %i.ac = icmp ult i64 %i.ab, %i.d
  br i1 %i.ac, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = mul i64 %.0148, %i.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.ae, ptr align 1 %.193147, i64 %i.d, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %.193147, i64 %3
  br label %.thread123

bb.i:                                             ; preds = %bb.f
  %i.ag = mul i64 %.0148, %i.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ag
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.ah, i8 0, i64 %i.d, i1 false)
  br label %.thread123

bb.j:                                             ; preds = %bb.f
  %i.ai = or disjoint i32 %i.z, 4
  %i.aj = select i1 %i.e, i32 0, i32 %i.ai        ; 7 uses
  %i.ak = mul i64 %.0148, %i.d
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ak ; 3 uses
  %i.am = ptrtoint ptr %.193147 to i64
  %i.an = sub i64 %i.h, %i.am
  %i.ao = icmp ult i64 %i.an, %i.o
  br i1 %i.ao, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %.193147, i64 %i.o ; 3 uses
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.h, %i.aq
  %i.as = icmp ugt i64 %i.ar, 95
  %i.at = select i1 %i.p, i1 %i.as, i1 false
  br i1 %i.at, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.au = icmp ne i32 %i.aj, 5
  %i.av = icmp ne i32 %i.aj, 4
  br label %bb.l

.preheader.i:                                     ; preds = %bb.q, %bb.k
  %.067.lcssa.i = phi i64 [ 0, %bb.k ], [ %i.ax, %bb.q ] ; 2 uses
  %.065.lcssa.i = phi ptr [ %i.ap, %bb.k ], [ %.166.i, %bb.q ] ; 3 uses
  %i.aw = icmp ult i64 %.067.lcssa.i, %i.d
  br i1 %i.aw, label %.lr.ph80.i, label %bb.s

bb.l:                                             ; preds = %bb.q, %.lr.ph.i
  %i.ax = phi i64 [ 64, %.lr.ph.i ], [ %i.ms, %bb.q ] ; 3 uses
  %.06576.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.166.i, %bb.q ] ; 6 uses
  %.06775.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ax, %bb.q ] ; 3 uses
  %i.ay = lshr exact i64 %.06775.i, 6
  %i.az = getelementptr inbounds nuw i8, ptr %.193147, i64 %i.ay
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !9   ; 3 uses
  %i.bb = zext i8 %i.ba to i32                    ; 4 uses
  %i.bc = icmp eq i8 %i.ba, 0
  %or.cond.i = select i1 %i.au, i1 %i.bc, i1 false
  br i1 %or.cond.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 %.06775.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bd, i8 0, i64 64, i1 false)
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.be = icmp eq i8 %i.ba, -1
  %or.cond5.i = select i1 %i.av, i1 %i.be, i1 false
  %i.bf = getelementptr inbounds nuw i8, ptr %i.al, i64 %.06775.i ; 5 uses
  br i1 %or.cond5.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.bf, ptr noundef nonnull align 1 dereferenceable(64) %.06576.i, i64 64, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %.06576.i, i64 64
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bh = and i32 %i.bb, 3
  %i.bi = add nuw nsw i32 %i.bh, %i.aj
  %i.bj = zext nneg i32 %i.bi to i64              ; 3 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE4hbtn, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !13 ; 3 uses
  %.0.copyload.i.i = load i64, ptr %.06576.i, align 1 ; 3 uses
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = lshr i64 %.0.copyload.i.i, %i.bm
  %i.bo = and i64 %i.bn, %.0.copyload.i.i         ; 2 uses
  %i.bp = ashr i32 %i.bl, 1
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = lshr i64 %i.bo, %i.bq
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE5lanes, i64 %i.bj
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !47
  %i.bu = and i64 %i.bt, %i.br
  %i.bv = and i64 %i.bu, %i.bo
  %i.bw = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bv)
  %i.bx = shl i32 2, %i.bl                        ; 2 uses
  %i.by = and i32 %i.bx, 14
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %.06576.i, i64 %i.bz
  %i.cb = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0.copyload.i.i, i64 0
  %i.cc = load <16 x i8>, ptr %i.ca, align 1, !tbaa !9
  %i.cd = getelementptr inbounds nuw [64 x i8], ptr @_ZN7meshoptL23kDecodeBytesGroupConfigE, i64 %i.bj ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cf = load <16 x i8>, ptr %i.ce, align 16, !tbaa !9
  %i.cg = bitcast <2 x i64> %i.cb to <16 x i8>
  %i.ch = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.cg, <16 x i8> %i.cf)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.cj = load <8 x i16>, ptr %i.ci, align 16, !tbaa !9
  %i.ck = bitcast <16 x i8> %i.ch to <8 x i16>    ; 2 uses
  %i.cl = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.ck, <8 x i16> %i.cj)
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cd, i64 48
  %i.cn = load <8 x i16>, ptr %i.cm, align 16, !tbaa !9
  %i.co = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.ck, <8 x i16> %i.cn)
  %i.cp = shl <8 x i16> %i.co, splat (i16 8)
  %i.cq = or <8 x i16> %i.cp, %i.cl
  %i.cr = bitcast <8 x i16> %i.cq to <2 x i64>
  %i.cs = load <2 x i64>, ptr %i.cd, align 16, !tbaa !9 ; 2 uses
  %i.ct = and <2 x i64> %i.cs, %i.cr              ; 2 uses
  %i.cu = bitcast <2 x i64> %i.ct to <16 x i8>
  %i.cv = bitcast <2 x i64> %i.cs to <16 x i8>
  %i.cw = icmp eq <16 x i8> %i.cu, %i.cv          ; 2 uses
  %i.cx = sext <16 x i1> %i.cw to <16 x i8>       ; 2 uses
  %i.cy = bitcast <16 x i1> %i.cw to i16
  %i.cz = zext i16 %i.cy to i32                   ; 2 uses
  %i.da = lshr i32 %i.cz, 8
  %i.db = and i32 %i.cz, 255
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.dc
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !9
  %i.df = insertelement <2 x i64> poison, i64 %i.de, i64 0
  %i.dg = zext nneg i32 %i.da to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.dg
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !9
  %i.dj = insertelement <2 x i64> poison, i64 %i.di, i64 0
  %i.dk = tail call noundef <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.cx, <16 x i8> zeroinitializer)
  %i.dl = bitcast <2 x i64> %i.dk to <16 x i8>
  %i.dm = shufflevector <16 x i8> %i.dl, <16 x i8> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.dn = bitcast <2 x i64> %i.dj to <16 x i8>
  %i.do = sub <16 x i8> %i.dn, %i.dm
  %i.dp = bitcast <16 x i8> %i.do to <2 x i64>
  %i.dq = shufflevector <2 x i64> %i.df, <2 x i64> %i.dp, <2 x i32> <i32 0, i32 2>
  %i.dr = bitcast <2 x i64> %i.dq to <16 x i8>
  %i.ds = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.cc, <16 x i8> %i.dr)
  %i.dt = bitcast <16 x i8> %i.ds to <2 x i64>
  %i.du = bitcast <16 x i8> %i.cx to <2 x i64>
  %i.dv = xor <2 x i64> %i.du, splat (i64 -1)
  %i.dw = and <2 x i64> %i.ct, %i.dv
  %i.dx = or <2 x i64> %i.dw, %i.dt
  store <2 x i64> %i.dx, ptr %i.bf, align 16, !tbaa !9
  %i.dy = and i32 %i.bx, 30
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %.06576.i, i64 %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.bw ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.ed = lshr i32 %i.bb, 2
  %i.ee = and i32 %i.ed, 3
  %i.ef = add nuw nsw i32 %i.ee, %i.aj
  %i.eg = zext nneg i32 %i.ef to i64              ; 3 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE4hbtn, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !13 ; 3 uses
  %.0.copyload.i71.i = load i64, ptr %i.eb, align 1 ; 3 uses
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = lshr i64 %.0.copyload.i71.i, %i.ej
  %i.el = and i64 %i.ek, %.0.copyload.i71.i       ; 2 uses
  %i.em = ashr i32 %i.ei, 1
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = lshr i64 %i.el, %i.en
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE5lanes, i64 %i.eg
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !47
  %i.er = and i64 %i.eq, %i.eo
  %i.es = and i64 %i.er, %i.el
  %i.et = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.es)
  %i.eu = shl i32 2, %i.ei                        ; 2 uses
  %i.ev = and i32 %i.eu, 14
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ew
  %i.ey = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0.copyload.i71.i, i64 0
  %i.ez = load <16 x i8>, ptr %i.ex, align 1, !tbaa !9
  %i.fa = getelementptr inbounds nuw [64 x i8], ptr @_ZN7meshoptL23kDecodeBytesGroupConfigE, i64 %i.eg ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fc = load <16 x i8>, ptr %i.fb, align 16, !tbaa !9
  %i.fd = bitcast <2 x i64> %i.ey to <16 x i8>
  %i.fe = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.fd, <16 x i8> %i.fc)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fg = load <8 x i16>, ptr %i.ff, align 16, !tbaa !9
  %i.fh = bitcast <16 x i8> %i.fe to <8 x i16>    ; 2 uses
  %i.fi = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.fh, <8 x i16> %i.fg)
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fa, i64 48
  %i.fk = load <8 x i16>, ptr %i.fj, align 16, !tbaa !9
  %i.fl = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.fh, <8 x i16> %i.fk)
  %i.fm = shl <8 x i16> %i.fl, splat (i16 8)
  %i.fn = or <8 x i16> %i.fm, %i.fi
  %i.fo = bitcast <8 x i16> %i.fn to <2 x i64>
  %i.fp = load <2 x i64>, ptr %i.fa, align 16, !tbaa !9 ; 2 uses
  %i.fq = and <2 x i64> %i.fp, %i.fo              ; 2 uses
  %i.fr = bitcast <2 x i64> %i.fq to <16 x i8>
  %i.fs = bitcast <2 x i64> %i.fp to <16 x i8>
  %i.ft = icmp eq <16 x i8> %i.fr, %i.fs          ; 2 uses
  %i.fu = sext <16 x i1> %i.ft to <16 x i8>       ; 2 uses
  %i.fv = bitcast <16 x i1> %i.ft to i16
  %i.fw = zext i16 %i.fv to i32                   ; 2 uses
  %i.fx = lshr i32 %i.fw, 8
  %i.fy = and i32 %i.fw, 255
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.fz
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !9
  %i.gc = insertelement <2 x i64> poison, i64 %i.gb, i64 0
  %i.gd = zext nneg i32 %i.fx to i64
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.gd
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !9
  %i.gg = insertelement <2 x i64> poison, i64 %i.gf, i64 0
  %i.gh = tail call noundef <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.fu, <16 x i8> zeroinitializer)
  %i.gi = bitcast <2 x i64> %i.gh to <16 x i8>
  %i.gj = shufflevector <16 x i8> %i.gi, <16 x i8> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gk = bitcast <2 x i64> %i.gg to <16 x i8>
  %i.gl = sub <16 x i8> %i.gk, %i.gj
  %i.gm = bitcast <16 x i8> %i.gl to <2 x i64>
  %i.gn = shufflevector <2 x i64> %i.gc, <2 x i64> %i.gm, <2 x i32> <i32 0, i32 2>
  %i.go = bitcast <2 x i64> %i.gn to <16 x i8>
  %i.gp = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ez, <16 x i8> %i.go)
  %i.gq = bitcast <16 x i8> %i.gp to <2 x i64>
  %i.gr = bitcast <16 x i8> %i.fu to <2 x i64>
  %i.gs = xor <2 x i64> %i.gr, splat (i64 -1)
  %i.gt = and <2 x i64> %i.fq, %i.gs
  %i.gu = or <2 x i64> %i.gt, %i.gq
  store <2 x i64> %i.gu, ptr %i.ec, align 16, !tbaa !9
  %i.gv = and i32 %i.eu, 30
  %i.gw = zext nneg i32 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.et ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.ha = lshr i32 %i.bb, 4
  %i.hb = and i32 %i.ha, 3
  %i.hc = add nuw nsw i32 %i.hb, %i.aj
  %i.hd = zext nneg i32 %i.hc to i64              ; 3 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE4hbtn, i64 %i.hd
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !13 ; 3 uses
  %.0.copyload.i72.i = load i64, ptr %i.gy, align 1 ; 3 uses
  %i.hg = zext nneg i32 %i.hf to i64
  %i.hh = lshr i64 %.0.copyload.i72.i, %i.hg
  %i.hi = and i64 %i.hh, %.0.copyload.i72.i       ; 2 uses
  %i.hj = ashr i32 %i.hf, 1
  %i.hk = zext nneg i32 %i.hj to i64
  %i.hl = lshr i64 %i.hi, %i.hk
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE5lanes, i64 %i.hd
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !47
  %i.ho = and i64 %i.hn, %i.hl
  %i.hp = and i64 %i.ho, %i.hi
  %i.hq = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.hp)
  %i.hr = shl i32 2, %i.hf                        ; 2 uses
  %i.hs = and i32 %i.hr, 14
  %i.ht = zext nneg i32 %i.hs to i64
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.ht
  %i.hv = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0.copyload.i72.i, i64 0
  %i.hw = load <16 x i8>, ptr %i.hu, align 1, !tbaa !9
  %i.hx = getelementptr inbounds nuw [64 x i8], ptr @_ZN7meshoptL23kDecodeBytesGroupConfigE, i64 %i.hd ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.hz = load <16 x i8>, ptr %i.hy, align 16, !tbaa !9
  %i.ia = bitcast <2 x i64> %i.hv to <16 x i8>
  %i.ib = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ia, <16 x i8> %i.hz)
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hx, i64 32
  %i.id = load <8 x i16>, ptr %i.ic, align 16, !tbaa !9
  %i.ie = bitcast <16 x i8> %i.ib to <8 x i16>    ; 2 uses
  %i.if = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.ie, <8 x i16> %i.id)
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hx, i64 48
  %i.ih = load <8 x i16>, ptr %i.ig, align 16, !tbaa !9
  %i.ii = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.ie, <8 x i16> %i.ih)
  %i.ij = shl <8 x i16> %i.ii, splat (i16 8)
  %i.ik = or <8 x i16> %i.ij, %i.if
  %i.il = bitcast <8 x i16> %i.ik to <2 x i64>
  %i.im = load <2 x i64>, ptr %i.hx, align 16, !tbaa !9 ; 2 uses
  %i.in = and <2 x i64> %i.im, %i.il              ; 2 uses
  %i.io = bitcast <2 x i64> %i.in to <16 x i8>
  %i.ip = bitcast <2 x i64> %i.im to <16 x i8>
  %i.iq = icmp eq <16 x i8> %i.io, %i.ip          ; 2 uses
  %i.ir = sext <16 x i1> %i.iq to <16 x i8>       ; 2 uses
  %i.is = bitcast <16 x i1> %i.iq to i16
  %i.it = zext i16 %i.is to i32                   ; 2 uses
  %i.iu = lshr i32 %i.it, 8
  %i.iv = and i32 %i.it, 255
  %i.iw = zext nneg i32 %i.iv to i64
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.iw
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !9
  %i.iz = insertelement <2 x i64> poison, i64 %i.iy, i64 0
  %i.ja = zext nneg i32 %i.iu to i64
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.ja
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !9
  %i.jd = insertelement <2 x i64> poison, i64 %i.jc, i64 0
  %i.je = tail call noundef <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.ir, <16 x i8> zeroinitializer)
  %i.jf = bitcast <2 x i64> %i.je to <16 x i8>
  %i.jg = shufflevector <16 x i8> %i.jf, <16 x i8> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.jh = bitcast <2 x i64> %i.jd to <16 x i8>
  %i.ji = sub <16 x i8> %i.jh, %i.jg
  %i.jj = bitcast <16 x i8> %i.ji to <2 x i64>
  %i.jk = shufflevector <2 x i64> %i.iz, <2 x i64> %i.jj, <2 x i32> <i32 0, i32 2>
  %i.jl = bitcast <2 x i64> %i.jk to <16 x i8>
  %i.jm = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.hw, <16 x i8> %i.jl)
  %i.jn = bitcast <16 x i8> %i.jm to <2 x i64>
  %i.jo = bitcast <16 x i8> %i.ir to <2 x i64>
  %i.jp = xor <2 x i64> %i.jo, splat (i64 -1)
  %i.jq = and <2 x i64> %i.in, %i.jp
  %i.jr = or <2 x i64> %i.jq, %i.jn
  store <2 x i64> %i.jr, ptr %i.gz, align 16, !tbaa !9
  %i.js = and i32 %i.hr, 30
  %i.jt = zext nneg i32 %i.js to i64
  %i.ju = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.hq ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.jx = lshr i32 %i.bb, 6
  %i.jy = add nuw nsw i32 %i.jx, %i.aj
  %i.jz = zext nneg i32 %i.jy to i64              ; 3 uses
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE4hbtn, i64 %i.jz
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !13 ; 3 uses
  %.0.copyload.i73.i = load i64, ptr %i.jv, align 1 ; 3 uses
  %i.kc = zext nneg i32 %i.kb to i64
  %i.kd = lshr i64 %.0.copyload.i73.i, %i.kc
  %i.ke = and i64 %i.kd, %.0.copyload.i73.i       ; 2 uses
  %i.kf = ashr i32 %i.kb, 1
  %i.kg = zext nneg i32 %i.kf to i64
  %i.kh = lshr i64 %i.ke, %i.kg
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE5lanes, i64 %i.jz
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !47
  %i.kk = and i64 %i.kj, %i.kh
  %i.kl = and i64 %i.kk, %i.ke
  %i.km = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.kl)
  %i.kn = shl i32 2, %i.kb                        ; 2 uses
  %i.ko = and i32 %i.kn, 14
  %i.kp = zext nneg i32 %i.ko to i64
  %i.kq = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.kp
  %i.kr = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0.copyload.i73.i, i64 0
  %i.ks = load <16 x i8>, ptr %i.kq, align 1, !tbaa !9
  %i.kt = getelementptr inbounds nuw [64 x i8], ptr @_ZN7meshoptL23kDecodeBytesGroupConfigE, i64 %i.jz ; 4 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  %i.kv = load <16 x i8>, ptr %i.ku, align 16, !tbaa !9
  %i.kw = bitcast <2 x i64> %i.kr to <16 x i8>
  %i.kx = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.kw, <16 x i8> %i.kv)
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kt, i64 32
  %i.kz = load <8 x i16>, ptr %i.ky, align 16, !tbaa !9
  %i.la = bitcast <16 x i8> %i.kx to <8 x i16>    ; 2 uses
  %i.lb = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.la, <8 x i16> %i.kz)
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kt, i64 48
  %i.ld = load <8 x i16>, ptr %i.lc, align 16, !tbaa !9
  %i.le = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.la, <8 x i16> %i.ld)
  %i.lf = shl <8 x i16> %i.le, splat (i16 8)
  %i.lg = or <8 x i16> %i.lf, %i.lb
  %i.lh = bitcast <8 x i16> %i.lg to <2 x i64>
  %i.li = load <2 x i64>, ptr %i.kt, align 16, !tbaa !9 ; 2 uses
  %i.lj = and <2 x i64> %i.li, %i.lh              ; 2 uses
  %i.lk = bitcast <2 x i64> %i.lj to <16 x i8>
  %i.ll = bitcast <2 x i64> %i.li to <16 x i8>
  %i.lm = icmp eq <16 x i8> %i.lk, %i.ll          ; 2 uses
  %i.ln = sext <16 x i1> %i.lm to <16 x i8>       ; 2 uses
  %i.lo = bitcast <16 x i1> %i.lm to i16
  %i.lp = zext i16 %i.lo to i32                   ; 2 uses
  %i.lq = lshr i32 %i.lp, 8
  %i.lr = and i32 %i.lp, 255
  %i.ls = zext nneg i32 %i.lr to i64
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.ls
  %i.lu = load i64, ptr %i.lt, align 8, !tbaa !9
  %i.lv = insertelement <2 x i64> poison, i64 %i.lu, i64 0
  %i.lw = zext nneg i32 %i.lq to i64
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.lw
  %i.ly = load i64, ptr %i.lx, align 8, !tbaa !9
  %i.lz = insertelement <2 x i64> poison, i64 %i.ly, i64 0
  %i.ma = tail call noundef <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.ln, <16 x i8> zeroinitializer)
  %i.mb = bitcast <2 x i64> %i.ma to <16 x i8>
  %i.mc = shufflevector <16 x i8> %i.mb, <16 x i8> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.md = bitcast <2 x i64> %i.lz to <16 x i8>
  %i.me = sub <16 x i8> %i.md, %i.mc
  %i.mf = bitcast <16 x i8> %i.me to <2 x i64>
  %i.mg = shufflevector <2 x i64> %i.lv, <2 x i64> %i.mf, <2 x i32> <i32 0, i32 2>
  %i.mh = bitcast <2 x i64> %i.mg to <16 x i8>
  %i.mi = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.ks, <16 x i8> %i.mh)
  %i.mj = bitcast <16 x i8> %i.mi to <2 x i64>
  %i.mk = bitcast <16 x i8> %i.ln to <2 x i64>
  %i.ml = xor <2 x i64> %i.mk, splat (i64 -1)
  %i.mm = and <2 x i64> %i.lj, %i.ml
  %i.mn = or <2 x i64> %i.mm, %i.mj
  store <2 x i64> %i.mn, ptr %i.jw, align 16, !tbaa !9
  %i.mo = and i32 %i.kn, 30
  %i.mp = zext nneg i32 %i.mo to i64
  %i.mq = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 %i.km
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.m
  %.166.i = phi ptr [ %.06576.i, %bb.m ], [ %i.bg, %bb.o ], [ %i.mr, %bb.p ] ; 3 uses
  %i.ms = add i64 %i.ax, 64                       ; 2 uses
  %i.mt = icmp ule i64 %i.ms, %i.d
  %i.mu = ptrtoint ptr %.166.i to i64
  %i.mv = sub i64 %i.h, %i.mu
  %i.mw = icmp ugt i64 %i.mv, 95
  %i.mx = select i1 %i.mt, i1 %i.mw, i1 false
  br i1 %i.mx, label %bb.l, label %.preheader.i, !llvm.loop !39

.lr.ph80.i:                                       ; preds = %.preheader.i, %bb.r
  %.279.i = phi ptr [ %i.qe, %bb.r ], [ %.065.lcssa.i, %.preheader.i ] ; 4 uses
  %.16878.i = phi i64 [ %i.qf, %bb.r ], [ %.067.lcssa.i, %.preheader.i ] ; 4 uses
  %i.my = ptrtoint ptr %.279.i to i64
  %i.mz = sub i64 %i.h, %i.my
  %i.na = icmp ult i64 %i.mz, 24
  br i1 %i.na, label %.critedge, label %bb.r

bb.r:                                             ; preds = %.lr.ph80.i
  %i.nb = lshr i64 %.16878.i, 6
  %i.nc = getelementptr inbounds nuw i8, ptr %.193147, i64 %i.nb
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !9
  %i.ne = getelementptr inbounds nuw i8, ptr %i.al, i64 %.16878.i
  %i.nf = zext i8 %i.nd to i32
  %i.ng = trunc i64 %.16878.i to i32
  %i.nh = lshr exact i32 %i.ng, 3
  %i.ni = and i32 %i.nh, 6
  %i.nj = lshr i32 %i.nf, %i.ni
  %i.nk = and i32 %i.nj, 3
  %i.nl = add nuw nsw i32 %i.nk, %i.aj
  %i.nm = zext nneg i32 %i.nl to i64              ; 3 uses
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE4hbtn, i64 %i.nm
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !13 ; 3 uses
  %.0.copyload.i74.i = load i64, ptr %.279.i, align 1 ; 3 uses
  %i.np = zext nneg i32 %i.no to i64
  %i.nq = lshr i64 %.0.copyload.i74.i, %i.np
  %i.nr = and i64 %i.nq, %.0.copyload.i74.i       ; 2 uses
  %i.ns = ashr i32 %i.no, 1
  %i.nt = zext nneg i32 %i.ns to i64
  %i.nu = lshr i64 %i.nr, %i.nt
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr @_ZZN7meshoptL20decodeBytesGroupSimdEPKhPhiE5lanes, i64 %i.nm
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !47
  %i.nx = and i64 %i.nw, %i.nu
  %i.ny = and i64 %i.nx, %i.nr
  %i.nz = tail call noundef range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ny)
  %i.oa = shl i32 2, %i.no                        ; 2 uses
  %i.ob = and i32 %i.oa, 14
  %i.oc = zext nneg i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr %.279.i, i64 %i.oc
  %i.oe = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.0.copyload.i74.i, i64 0
  %i.of = load <16 x i8>, ptr %i.od, align 1, !tbaa !9
  %i.og = getelementptr inbounds nuw [64 x i8], ptr @_ZN7meshoptL23kDecodeBytesGroupConfigE, i64 %i.nm ; 4 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  %i.oi = load <16 x i8>, ptr %i.oh, align 16, !tbaa !9
  %i.oj = bitcast <2 x i64> %i.oe to <16 x i8>
  %i.ok = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.oj, <16 x i8> %i.oi)
  %i.ol = getelementptr inbounds nuw i8, ptr %i.og, i64 32
  %i.om = load <8 x i16>, ptr %i.ol, align 16, !tbaa !9
  %i.on = bitcast <16 x i8> %i.ok to <8 x i16>    ; 2 uses
  %i.oo = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.on, <8 x i16> %i.om)
  %i.op = getelementptr inbounds nuw i8, ptr %i.og, i64 48
  %i.oq = load <8 x i16>, ptr %i.op, align 16, !tbaa !9
  %i.or = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.on, <8 x i16> %i.oq)
  %i.os = shl <8 x i16> %i.or, splat (i16 8)
  %i.ot = or <8 x i16> %i.os, %i.oo
  %i.ou = bitcast <8 x i16> %i.ot to <2 x i64>
  %i.ov = load <2 x i64>, ptr %i.og, align 16, !tbaa !9 ; 2 uses
  %i.ow = and <2 x i64> %i.ov, %i.ou              ; 2 uses
  %i.ox = bitcast <2 x i64> %i.ow to <16 x i8>
  %i.oy = bitcast <2 x i64> %i.ov to <16 x i8>
  %i.oz = icmp eq <16 x i8> %i.ox, %i.oy          ; 2 uses
  %i.pa = sext <16 x i1> %i.oz to <16 x i8>       ; 2 uses
  %i.pb = bitcast <16 x i1> %i.oz to i16
  %i.pc = zext i16 %i.pb to i32                   ; 2 uses
  %i.pd = lshr i32 %i.pc, 8
  %i.pe = and i32 %i.pc, 255
  %i.pf = zext nneg i32 %i.pe to i64
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.pf
  %i.ph = load i64, ptr %i.pg, align 8, !tbaa !9
  %i.pi = insertelement <2 x i64> poison, i64 %i.ph, i64 0
  %i.pj = zext nneg i32 %i.pd to i64
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %i.pj
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !9
  %i.pm = insertelement <2 x i64> poison, i64 %i.pl, i64 0
  %i.pn = tail call noundef <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.pa, <16 x i8> zeroinitializer)
  %i.po = bitcast <2 x i64> %i.pn to <16 x i8>
  %i.pp = shufflevector <16 x i8> %i.po, <16 x i8> poison, <16 x i32> <i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.pq = bitcast <2 x i64> %i.pm to <16 x i8>
  %i.pr = sub <16 x i8> %i.pq, %i.pp
  %i.ps = bitcast <16 x i8> %i.pr to <2 x i64>
  %i.pt = shufflevector <2 x i64> %i.pi, <2 x i64> %i.ps, <2 x i32> <i32 0, i32 2>
  %i.pu = bitcast <2 x i64> %i.pt to <16 x i8>
  %i.pv = tail call <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8> %i.of, <16 x i8> %i.pu)
  %i.pw = bitcast <16 x i8> %i.pv to <2 x i64>
  %i.px = bitcast <16 x i8> %i.pa to <2 x i64>
  %i.py = xor <2 x i64> %i.px, splat (i64 -1)
  %i.pz = and <2 x i64> %i.ow, %i.py
  %i.qa = or <2 x i64> %i.pz, %i.pw
  store <2 x i64> %i.qa, ptr %i.ne, align 1, !tbaa !9
  %i.qb = and i32 %i.oa, 30
  %i.qc = zext nneg i32 %i.qb to i64
  %i.qd = getelementptr inbounds nuw i8, ptr %.279.i, i64 %i.qc
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.nz ; 2 uses
  %i.qf = add nuw i64 %.16878.i, 16               ; 2 uses
  %i.qg = icmp ult i64 %i.qf, %i.d
  br i1 %i.qg, label %.lr.ph80.i, label %.thread123, !llvm.loop !40

bb.s:                                             ; preds = %.preheader.i
  %.not.not.not = icmp eq ptr %.065.lcssa.i, null
  br i1 %.not.not.not, label %.critedge, label %.thread123

.thread123:                                       ; preds = %bb.r, %bb.h, %bb.i, %bb.s
  %.395114 = phi ptr [ %i.af, %bb.h ], [ %.065.lcssa.i, %bb.s ], [ %.193147, %bb.i ], [ %i.qe, %bb.r ] ; 3 uses
  %i.qh = add nuw nsw i64 %.0148, 1               ; 2 uses
  %exitcond = icmp eq i64 %i.qh, 4
  br i1 %exitcond, label %.thread127, label %bb.f, !llvm.loop !41

.thread127:                                       ; preds = %.thread123
  br i1 %i.e, label %.thread132, label %bb.t

bb.t:                                             ; preds = %.thread127
  %i.qi = lshr exact i64 %.084151, 2
  %i.qj = getelementptr inbounds nuw i8, ptr %6, i64 %i.qi
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !9
  %i.ql = zext i8 %i.qk to i32                    ; 2 uses
  %i.qm = and i32 %i.ql, 3
  switch i32 %i.qm, label %default.unreachable166 [
    i32 0, label %.thread132
    i32 1, label %bb.v
    i32 2, label %bb.x
    i32 3, label %.critedge
  ]

.thread132:                                       ; preds = %.thread127, %bb.t
  br i1 %.not.i110, label %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit, label %.lr.ph.i104

.lr.ph.i104:                                      ; preds = %.thread132
  %i.qn = getelementptr inbounds nuw i8, ptr %5, i64 %.084151
  %.val = load i32, ptr %i.qn, align 4, !tbaa !13
  %i.qo = getelementptr inbounds nuw i8, ptr %i.b, i64 %.084151
  %i.qp = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.val, i64 0
  %i.qq = bitcast <4 x i32> %i.qp to <16 x i8>
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i104
  %.014.i = phi <16 x i8> [ %i.qq, %.lr.ph.i104 ], [ %i.vo, %bb.u ]
  %.011313.i = phi ptr [ %i.qo, %.lr.ph.i104 ], [ %i.wa, %bb.u ] ; 2 uses
  %.011412.i = phi i64 [ 0, %.lr.ph.i104 ], [ %i.wb, %bb.u ] ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.a, i64 %.011412.i ; 4 uses
  %i.qs = load <16 x i8>, ptr %i.qr, align 16, !tbaa !9 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.d
  %i.qu = load <16 x i8>, ptr %i.qt, align 16, !tbaa !9 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.q
  %i.qw = load <16 x i8>, ptr %i.qv, align 16, !tbaa !9 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qr, i64 %i.r
  %i.qy = load <16 x i8>, ptr %i.qx, align 16, !tbaa !9 ; 2 uses
  %i.qz = shufflevector <16 x i8> %i.qs, <16 x i8> %i.qu, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23> ; 2 uses
  %i.ra = shufflevector <16 x i8> %i.qs, <16 x i8> %i.qu, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.rb = shufflevector <16 x i8> %i.qw, <16 x i8> %i.qy, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23> ; 2 uses
  %i.rc = shufflevector <16 x i8> %i.qw, <16 x i8> %i.qy, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.rd = shufflevector <16 x i8> %i.qz, <16 x i8> %i.rb, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 2, i32 3, i32 18, i32 19, i32 4, i32 5, i32 20, i32 21, i32 6, i32 7, i32 22, i32 23> ; 2 uses
  %i.re = bitcast <16 x i8> %i.rd to <8 x i16>
  %i.rf = shufflevector <16 x i8> %i.qz, <16 x i8> %i.rb, <16 x i32> <i32 8, i32 9, i32 24, i32 25, i32 10, i32 11, i32 26, i32 27, i32 12, i32 13, i32 28, i32 29, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.rg = bitcast <16 x i8> %i.rf to <8 x i16>
  %i.rh = shufflevector <16 x i8> %i.ra, <16 x i8> %i.rc, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 2, i32 3, i32 18, i32 19, i32 4, i32 5, i32 20, i32 21, i32 6, i32 7, i32 22, i32 23> ; 2 uses
  %i.ri = bitcast <16 x i8> %i.rh to <8 x i16>
  %i.rj = shufflevector <16 x i8> %i.ra, <16 x i8> %i.rc, <16 x i32> <i32 8, i32 9, i32 24, i32 25, i32 10, i32 11, i32 26, i32 27, i32 12, i32 13, i32 28, i32 29, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.rk = bitcast <16 x i8> %i.rj to <8 x i16>
  %i.rl = and <16 x i8> %i.rd, splat (i8 1)
  %i.rm = sub nsw <16 x i8> zeroinitializer, %i.rl
  %i.rn = bitcast <16 x i8> %i.rm to <2 x i64>
  %i.ro = lshr <8 x i16> %i.re, splat (i16 1)
  %i.rp = bitcast <8 x i16> %i.ro to <2 x i64>
  %i.rq = and <2 x i64> %i.rp, splat (i64 9187201950435737471)
  %i.rr = xor <2 x i64> %i.rq, %i.rn              ; 4 uses
  %i.rs = bitcast <2 x i64> %i.rr to <16 x i8>
  %i.rt = add <16 x i8> %.014.i, %i.rs            ; 2 uses
  %i.ru = bitcast <2 x i64> %i.rr to <16 x i8>
  %i.rv = shufflevector <16 x i8> %i.ru, <16 x i8> poison, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.rw = add <16 x i8> %i.rt, %i.rv              ; 2 uses
  %i.rx = bitcast <2 x i64> %i.rr to <16 x i8>
  %i.ry = shufflevector <16 x i8> %i.rx, <16 x i8> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.rz = add <16 x i8> %i.rw, %i.ry              ; 2 uses
  %i.sa = bitcast <2 x i64> %i.rr to <16 x i8>
  %i.sb = shufflevector <16 x i8> %i.sa, <16 x i8> poison, <16 x i32> <i32 12, i32 13, i32 14, i32 15, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.sc = add <16 x i8> %i.rz, %i.sb              ; 2 uses
  %i.sd = bitcast <16 x i8> %i.rt to <4 x i32>
  %i.se = extractelement <4 x i32> %i.sd, i64 0
  store i32 %i.se, ptr %.011313.i, align 4, !tbaa !13
  %i.sf = getelementptr inbounds nuw i8, ptr %.011313.i, i64 %4 ; 2 uses
  %i.sg = bitcast <16 x i8> %i.rw to <4 x i32>
  %i.sh = extractelement <4 x i32> %i.sg, i64 0
  store i32 %i.sh, ptr %i.sf, align 4, !tbaa !13
  %i.si = getelementptr inbounds nuw i8, ptr %i.sf, i64 %4 ; 2 uses
  %i.sj = bitcast <16 x i8> %i.rz to <4 x i32>
  %i.sk = extractelement <4 x i32> %i.sj, i64 0
  store i32 %i.sk, ptr %i.si, align 4, !tbaa !13
  %i.sl = getelementptr inbounds nuw i8, ptr %i.si, i64 %4 ; 2 uses
  %i.sm = bitcast <16 x i8> %i.sc to <4 x i32>
  %i.sn = extractelement <4 x i32> %i.sm, i64 0
  store i32 %i.sn, ptr %i.sl, align 4, !tbaa !13
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 %4 ; 2 uses
  %i.sp = and <16 x i8> %i.rf, splat (i8 1)
  %i.sq = sub nsw <16 x i8> zeroinitializer, %i.sp
  %i.sr = bitcast <16 x i8> %i.sq to <2 x i64>
  %i.ss = lshr <8 x i16> %i.rg, splat (i16 1)
  %i.st = bitcast <8 x i16> %i.ss to <2 x i64>
  %i.su = and <2 x i64> %i.st, splat (i64 9187201950435737471)
  %i.sv = xor <2 x i64> %i.su, %i.sr              ; 4 uses
  %i.sw = bitcast <2 x i64> %i.sv to <16 x i8>
  %i.sx = add <16 x i8> %i.sc, %i.sw              ; 2 uses
  %i.sy = bitcast <2 x i64> %i.sv to <16 x i8>
  %i.sz = shufflevector <16 x i8> %i.sy, <16 x i8> poison, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ta = add <16 x i8> %i.sx, %i.sz              ; 2 uses
  %i.tb = bitcast <2 x i64> %i.sv to <16 x i8>
  %i.tc = shufflevector <16 x i8> %i.tb, <16 x i8> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.td = add <16 x i8> %i.ta, %i.tc              ; 2 uses
  %i.te = bitcast <2 x i64> %i.sv to <16 x i8>
  %i.tf = shufflevector <16 x i8> %i.te, <16 x i8> poison, <16 x i32> <i32 12, i32 13, i32 14, i32 15, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.tg = add <16 x i8> %i.td, %i.tf              ; 2 uses
  %i.th = bitcast <16 x i8> %i.sx to <4 x i32>
  %i.ti = extractelement <4 x i32> %i.th, i64 0
  store i32 %i.ti, ptr %i.so, align 4, !tbaa !13
  %i.tj = getelementptr inbounds nuw i8, ptr %i.so, i64 %4 ; 2 uses
  %i.tk = bitcast <16 x i8> %i.ta to <4 x i32>
  %i.tl = extractelement <4 x i32> %i.tk, i64 0
  store i32 %i.tl, ptr %i.tj, align 4, !tbaa !13
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tj, i64 %4 ; 2 uses
  %i.tn = bitcast <16 x i8> %i.td to <4 x i32>
  %i.to = extractelement <4 x i32> %i.tn, i64 0
  store i32 %i.to, ptr %i.tm, align 4, !tbaa !13
  %i.tp = getelementptr inbounds nuw i8, ptr %i.tm, i64 %4 ; 2 uses
  %i.tq = bitcast <16 x i8> %i.tg to <4 x i32>
  %i.tr = extractelement <4 x i32> %i.tq, i64 0
  store i32 %i.tr, ptr %i.tp, align 4, !tbaa !13
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tp, i64 %4 ; 2 uses
  %i.tt = and <16 x i8> %i.rh, splat (i8 1)
  %i.tu = sub nsw <16 x i8> zeroinitializer, %i.tt
  %i.tv = bitcast <16 x i8> %i.tu to <2 x i64>
  %i.tw = lshr <8 x i16> %i.ri, splat (i16 1)
  %i.tx = bitcast <8 x i16> %i.tw to <2 x i64>
  %i.ty = and <2 x i64> %i.tx, splat (i64 9187201950435737471)
  %i.tz = xor <2 x i64> %i.ty, %i.tv              ; 4 uses
  %i.ua = bitcast <2 x i64> %i.tz to <16 x i8>
  %i.ub = add <16 x i8> %i.tg, %i.ua              ; 2 uses
  %i.uc = bitcast <2 x i64> %i.tz to <16 x i8>
  %i.ud = shufflevector <16 x i8> %i.uc, <16 x i8> poison, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ue = add <16 x i8> %i.ub, %i.ud              ; 2 uses
  %i.uf = bitcast <2 x i64> %i.tz to <16 x i8>
  %i.ug = shufflevector <16 x i8> %i.uf, <16 x i8> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.uh = add <16 x i8> %i.ue, %i.ug              ; 2 uses
  %i.ui = bitcast <2 x i64> %i.tz to <16 x i8>
  %i.uj = shufflevector <16 x i8> %i.ui, <16 x i8> poison, <16 x i32> <i32 12, i32 13, i32 14, i32 15, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.uk = add <16 x i8> %i.uh, %i.uj              ; 2 uses
  %i.ul = bitcast <16 x i8> %i.ub to <4 x i32>
  %i.um = extractelement <4 x i32> %i.ul, i64 0
  store i32 %i.um, ptr %i.ts, align 4, !tbaa !13
  %i.un = getelementptr inbounds nuw i8, ptr %i.ts, i64 %4 ; 2 uses
  %i.uo = bitcast <16 x i8> %i.ue to <4 x i32>
  %i.up = extractelement <4 x i32> %i.uo, i64 0
  store i32 %i.up, ptr %i.un, align 4, !tbaa !13
  %i.uq = getelementptr inbounds nuw i8, ptr %i.un, i64 %4 ; 2 uses
  %i.ur = bitcast <16 x i8> %i.uh to <4 x i32>
  %i.us = extractelement <4 x i32> %i.ur, i64 0
  store i32 %i.us, ptr %i.uq, align 4, !tbaa !13
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uq, i64 %4 ; 2 uses
  %i.uu = bitcast <16 x i8> %i.uk to <4 x i32>
  %i.uv = extractelement <4 x i32> %i.uu, i64 0
  store i32 %i.uv, ptr %i.ut, align 4, !tbaa !13
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ut, i64 %4 ; 2 uses
  %i.ux = and <16 x i8> %i.rj, splat (i8 1)
  %i.uy = sub nsw <16 x i8> zeroinitializer, %i.ux
  %i.uz = bitcast <16 x i8> %i.uy to <2 x i64>
  %i.va = lshr <8 x i16> %i.rk, splat (i16 1)
  %i.vb = bitcast <8 x i16> %i.va to <2 x i64>
  %i.vc = and <2 x i64> %i.vb, splat (i64 9187201950435737471)
  %i.vd = xor <2 x i64> %i.vc, %i.uz              ; 4 uses
  %i.ve = bitcast <2 x i64> %i.vd to <16 x i8>
  %i.vf = add <16 x i8> %i.uk, %i.ve              ; 2 uses
  %i.vg = bitcast <2 x i64> %i.vd to <16 x i8>
  %i.vh = shufflevector <16 x i8> %i.vg, <16 x i8> poison, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vi = add <16 x i8> %i.vf, %i.vh              ; 2 uses
  %i.vj = bitcast <2 x i64> %i.vd to <16 x i8>
  %i.vk = shufflevector <16 x i8> %i.vj, <16 x i8> poison, <16 x i32> <i32 8, i32 9, i32 10, i32 11, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vl = add <16 x i8> %i.vi, %i.vk              ; 2 uses
  %i.vm = bitcast <2 x i64> %i.vd to <16 x i8>
  %i.vn = shufflevector <16 x i8> %i.vm, <16 x i8> poison, <16 x i32> <i32 12, i32 13, i32 14, i32 15, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.vo = add <16 x i8> %i.vl, %i.vn              ; 2 uses
  %i.vp = bitcast <16 x i8> %i.vf to <4 x i32>
  %i.vq = extractelement <4 x i32> %i.vp, i64 0
  store i32 %i.vq, ptr %i.uw, align 4, !tbaa !13
  %i.vr = getelementptr inbounds nuw i8, ptr %i.uw, i64 %4 ; 2 uses
  %i.vs = bitcast <16 x i8> %i.vi to <4 x i32>
  %i.vt = extractelement <4 x i32> %i.vs, i64 0
  store i32 %i.vt, ptr %i.vr, align 4, !tbaa !13
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vr, i64 %4 ; 2 uses
  %i.vv = bitcast <16 x i8> %i.vl to <4 x i32>
  %i.vw = extractelement <4 x i32> %i.vv, i64 0
  store i32 %i.vw, ptr %i.vu, align 4, !tbaa !13
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vu, i64 %4 ; 2 uses
  %i.vy = bitcast <16 x i8> %i.vo to <4 x i32>
  %i.vz = extractelement <4 x i32> %i.vy, i64 0
  store i32 %i.vz, ptr %i.vx, align 4, !tbaa !13
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 %4
  %i.wb = add nuw nsw i64 %.011412.i, 16          ; 2 uses
  %i.wc = icmp ult i64 %i.wb, %i.d
  br i1 %i.wc, label %bb.u, label %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit, !llvm.loop !42

bb.v:                                             ; preds = %bb.t
  br i1 %.not.i110, label %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit, label %.lr.ph.i106

.lr.ph.i106:                                      ; preds = %bb.v
  %i.wd = getelementptr inbounds nuw i8, ptr %5, i64 %.084151
  %.val102 = load i32, ptr %i.wd, align 4, !tbaa !13
  %i.we = getelementptr inbounds nuw i8, ptr %i.b, i64 %.084151
  %i.wf = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.val102, i64 0
  %i.wg = bitcast <4 x i32> %i.wf to <8 x i16>
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph.i106
  %.014.i107 = phi <8 x i16> [ %i.wg, %.lr.ph.i106 ], [ %i.aag, %bb.w ]
  %.011313.i108 = phi ptr [ %i.we, %.lr.ph.i106 ], [ %i.aas, %bb.w ] ; 2 uses
  %.011412.i109 = phi i64 [ 0, %.lr.ph.i106 ], [ %i.aat, %bb.w ] ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %i.a, i64 %.011412.i109 ; 4 uses
  %i.wi = load <16 x i8>, ptr %i.wh, align 16, !tbaa !9 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.d
  %i.wk = load <16 x i8>, ptr %i.wj, align 16, !tbaa !9 ; 2 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.q
  %i.wm = load <16 x i8>, ptr %i.wl, align 16, !tbaa !9 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wh, i64 %i.r
  %i.wo = load <16 x i8>, ptr %i.wn, align 16, !tbaa !9 ; 2 uses
  %i.wp = shufflevector <16 x i8> %i.wi, <16 x i8> %i.wk, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23> ; 2 uses
  %i.wq = shufflevector <16 x i8> %i.wi, <16 x i8> %i.wk, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.wr = shufflevector <16 x i8> %i.wm, <16 x i8> %i.wo, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23> ; 2 uses
  %i.ws = shufflevector <16 x i8> %i.wm, <16 x i8> %i.wo, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.wt = shufflevector <16 x i8> %i.wp, <16 x i8> %i.wr, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 2, i32 3, i32 18, i32 19, i32 4, i32 5, i32 20, i32 21, i32 6, i32 7, i32 22, i32 23> ; 2 uses
  %i.wu = bitcast <16 x i8> %i.wt to <8 x i16>
  %i.wv = shufflevector <16 x i8> %i.wp, <16 x i8> %i.wr, <16 x i32> <i32 8, i32 9, i32 24, i32 25, i32 10, i32 11, i32 26, i32 27, i32 12, i32 13, i32 28, i32 29, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.ww = bitcast <16 x i8> %i.wv to <8 x i16>
  %i.wx = shufflevector <16 x i8> %i.wq, <16 x i8> %i.ws, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 2, i32 3, i32 18, i32 19, i32 4, i32 5, i32 20, i32 21, i32 6, i32 7, i32 22, i32 23> ; 2 uses
  %i.wy = bitcast <16 x i8> %i.wx to <8 x i16>
  %i.wz = shufflevector <16 x i8> %i.wq, <16 x i8> %i.ws, <16 x i32> <i32 8, i32 9, i32 24, i32 25, i32 10, i32 11, i32 26, i32 27, i32 12, i32 13, i32 28, i32 29, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.xa = bitcast <16 x i8> %i.wz to <8 x i16>
  %i.xb = bitcast <16 x i8> %i.wt to <8 x i16>
  %i.xc = and <8 x i16> %i.xb, splat (i16 1)
  %i.xd = sub nsw <8 x i16> zeroinitializer, %i.xc
  %i.xe = lshr <8 x i16> %i.wu, splat (i16 1)
  %i.xf = xor <8 x i16> %i.xe, %i.xd              ; 4 uses
  %i.xg = add <8 x i16> %i.xf, %.014.i107         ; 2 uses
  %i.xh = shufflevector <8 x i16> %i.xf, <8 x i16> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.xi = add <8 x i16> %i.xg, %i.xh              ; 2 uses
  %i.xj = shufflevector <8 x i16> %i.xf, <8 x i16> poison, <8 x i32> <i32 4, i32 5, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.xk = add <8 x i16> %i.xi, %i.xj              ; 2 uses
  %i.xl = shufflevector <8 x i16> %i.xf, <8 x i16> poison, <8 x i32> <i32 6, i32 7, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.xm = add <8 x i16> %i.xk, %i.xl              ; 2 uses
  %i.xn = bitcast <8 x i16> %i.xg to <4 x i32>
  %i.xo = extractelement <4 x i32> %i.xn, i64 0
  store i32 %i.xo, ptr %.011313.i108, align 4, !tbaa !13
  %i.xp = getelementptr inbounds nuw i8, ptr %.011313.i108, i64 %4 ; 2 uses
  %i.xq = bitcast <8 x i16> %i.xi to <4 x i32>
  %i.xr = extractelement <4 x i32> %i.xq, i64 0
  store i32 %i.xr, ptr %i.xp, align 4, !tbaa !13
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xp, i64 %4 ; 2 uses
  %i.xt = bitcast <8 x i16> %i.xk to <4 x i32>
  %i.xu = extractelement <4 x i32> %i.xt, i64 0
  store i32 %i.xu, ptr %i.xs, align 4, !tbaa !13
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xs, i64 %4 ; 2 uses
  %i.xw = bitcast <8 x i16> %i.xm to <4 x i32>
  %i.xx = extractelement <4 x i32> %i.xw, i64 0
  store i32 %i.xx, ptr %i.xv, align 4, !tbaa !13
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xv, i64 %4 ; 2 uses
  %i.xz = bitcast <16 x i8> %i.wv to <8 x i16>
  %i.ya = and <8 x i16> %i.xz, splat (i16 1)
  %i.yb = sub nsw <8 x i16> zeroinitializer, %i.ya
  %i.yc = lshr <8 x i16> %i.ww, splat (i16 1)
  %i.yd = xor <8 x i16> %i.yc, %i.yb              ; 4 uses
  %i.ye = add <8 x i16> %i.xm, %i.yd              ; 2 uses
  %i.yf = shufflevector <8 x i16> %i.yd, <8 x i16> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.yg = add <8 x i16> %i.ye, %i.yf              ; 2 uses
  %i.yh = shufflevector <8 x i16> %i.yd, <8 x i16> poison, <8 x i32> <i32 4, i32 5, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.yi = add <8 x i16> %i.yg, %i.yh              ; 2 uses
  %i.yj = shufflevector <8 x i16> %i.yd, <8 x i16> poison, <8 x i32> <i32 6, i32 7, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.yk = add <8 x i16> %i.yi, %i.yj              ; 2 uses
  %i.yl = bitcast <8 x i16> %i.ye to <4 x i32>
  %i.ym = extractelement <4 x i32> %i.yl, i64 0
  store i32 %i.ym, ptr %i.xy, align 4, !tbaa !13
  %i.yn = getelementptr inbounds nuw i8, ptr %i.xy, i64 %4 ; 2 uses
  %i.yo = bitcast <8 x i16> %i.yg to <4 x i32>
  %i.yp = extractelement <4 x i32> %i.yo, i64 0
  store i32 %i.yp, ptr %i.yn, align 4, !tbaa !13
  %i.yq = getelementptr inbounds nuw i8, ptr %i.yn, i64 %4 ; 2 uses
  %i.yr = bitcast <8 x i16> %i.yi to <4 x i32>
  %i.ys = extractelement <4 x i32> %i.yr, i64 0
  store i32 %i.ys, ptr %i.yq, align 4, !tbaa !13
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yq, i64 %4 ; 2 uses
  %i.yu = bitcast <8 x i16> %i.yk to <4 x i32>
  %i.yv = extractelement <4 x i32> %i.yu, i64 0
  store i32 %i.yv, ptr %i.yt, align 4, !tbaa !13
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yt, i64 %4 ; 2 uses
  %i.yx = bitcast <16 x i8> %i.wx to <8 x i16>
  %i.yy = and <8 x i16> %i.yx, splat (i16 1)
  %i.yz = sub nsw <8 x i16> zeroinitializer, %i.yy
  %i.za = lshr <8 x i16> %i.wy, splat (i16 1)
  %i.zb = xor <8 x i16> %i.za, %i.yz              ; 4 uses
  %i.zc = add <8 x i16> %i.yk, %i.zb              ; 2 uses
  %i.zd = shufflevector <8 x i16> %i.zb, <8 x i16> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.ze = add <8 x i16> %i.zc, %i.zd              ; 2 uses
  %i.zf = shufflevector <8 x i16> %i.zb, <8 x i16> poison, <8 x i32> <i32 4, i32 5, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.zg = add <8 x i16> %i.ze, %i.zf              ; 2 uses
  %i.zh = shufflevector <8 x i16> %i.zb, <8 x i16> poison, <8 x i32> <i32 6, i32 7, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.zi = add <8 x i16> %i.zg, %i.zh              ; 2 uses
  %i.zj = bitcast <8 x i16> %i.zc to <4 x i32>
  %i.zk = extractelement <4 x i32> %i.zj, i64 0
  store i32 %i.zk, ptr %i.yw, align 4, !tbaa !13
  %i.zl = getelementptr inbounds nuw i8, ptr %i.yw, i64 %4 ; 2 uses
  %i.zm = bitcast <8 x i16> %i.ze to <4 x i32>
  %i.zn = extractelement <4 x i32> %i.zm, i64 0
  store i32 %i.zn, ptr %i.zl, align 4, !tbaa !13
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zl, i64 %4 ; 2 uses
  %i.zp = bitcast <8 x i16> %i.zg to <4 x i32>
  %i.zq = extractelement <4 x i32> %i.zp, i64 0
  store i32 %i.zq, ptr %i.zo, align 4, !tbaa !13
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zo, i64 %4 ; 2 uses
  %i.zs = bitcast <8 x i16> %i.zi to <4 x i32>
  %i.zt = extractelement <4 x i32> %i.zs, i64 0
  store i32 %i.zt, ptr %i.zr, align 4, !tbaa !13
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zr, i64 %4 ; 2 uses
  %i.zv = bitcast <16 x i8> %i.wz to <8 x i16>
  %i.zw = and <8 x i16> %i.zv, splat (i16 1)
  %i.zx = sub nsw <8 x i16> zeroinitializer, %i.zw
  %i.zy = lshr <8 x i16> %i.xa, splat (i16 1)
  %i.zz = xor <8 x i16> %i.zy, %i.zx              ; 4 uses
  %i.aaa = add <8 x i16> %i.zi, %i.zz             ; 2 uses
  %i.aab = shufflevector <8 x i16> %i.zz, <8 x i16> poison, <8 x i32> <i32 2, i32 3, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.aac = add <8 x i16> %i.aaa, %i.aab           ; 2 uses
  %i.aad = shufflevector <8 x i16> %i.zz, <8 x i16> poison, <8 x i32> <i32 4, i32 5, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.aae = add <8 x i16> %i.aac, %i.aad           ; 2 uses
  %i.aaf = shufflevector <8 x i16> %i.zz, <8 x i16> poison, <8 x i32> <i32 6, i32 7, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.aag = add <8 x i16> %i.aae, %i.aaf           ; 2 uses
  %i.aah = bitcast <8 x i16> %i.aaa to <4 x i32>
  %i.aai = extractelement <4 x i32> %i.aah, i64 0
  store i32 %i.aai, ptr %i.zu, align 4, !tbaa !13
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.zu, i64 %4 ; 2 uses
  %i.aak = bitcast <8 x i16> %i.aac to <4 x i32>
  %i.aal = extractelement <4 x i32> %i.aak, i64 0
  store i32 %i.aal, ptr %i.aaj, align 4, !tbaa !13
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aaj, i64 %4 ; 2 uses
  %i.aan = bitcast <8 x i16> %i.aae to <4 x i32>
  %i.aao = extractelement <4 x i32> %i.aan, i64 0
  store i32 %i.aao, ptr %i.aam, align 4, !tbaa !13
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aam, i64 %4 ; 2 uses
  %i.aaq = bitcast <8 x i16> %i.aag to <4 x i32>
  %i.aar = extractelement <4 x i32> %i.aaq, i64 0
  store i32 %i.aar, ptr %i.aap, align 4, !tbaa !13
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aap, i64 %4
  %i.aat = add nuw nsw i64 %.011412.i109, 16      ; 2 uses
  %i.aau = icmp ult i64 %i.aat, %i.d
  br i1 %i.aau, label %bb.w, label %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit, !llvm.loop !43

bb.x:                                             ; preds = %bb.t
  br i1 %.not.i110, label %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit, label %.lr.ph.i111

.lr.ph.i111:                                      ; preds = %bb.x
  %i.aav = getelementptr inbounds nuw i8, ptr %5, i64 %.084151
  %.val103 = load i32, ptr %i.aav, align 4, !tbaa !13
  %i.aaw = lshr i32 %i.ql, 4
  %i.aax = sub nsw i32 0, %i.aaw
  %i.aay = and i32 %i.aax, 31                     ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.b, i64 %.084151
  %i.aba = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.val103, i64 0
  %i.abb = bitcast <4 x i32> %i.aba to <2 x i64>
  %.splatinsert.i = insertelement <4 x i32> poison, i32 %i.aay, i64 0
  %.splat.i = shufflevector <4 x i32> %.splatinsert.i, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.abc = sub nuw nsw i32 32, %i.aay             ; 4 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.y, %.lr.ph.i111
  %.020.i = phi <2 x i64> [ %i.abb, %.lr.ph.i111 ], [ %i.afk, %bb.y ]
  %.011719.i = phi ptr [ %i.aaz, %.lr.ph.i111 ], [ %i.afw, %bb.y ] ; 2 uses
  %.011818.i = phi i64 [ 0, %.lr.ph.i111 ], [ %i.afx, %bb.y ] ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.011818.i ; 4 uses
  %i.abe = load <16 x i8>, ptr %i.abd, align 16, !tbaa !9 ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abd, i64 %i.d
  %i.abg = load <16 x i8>, ptr %i.abf, align 16, !tbaa !9 ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abd, i64 %i.q
  %i.abi = load <16 x i8>, ptr %i.abh, align 16, !tbaa !9 ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abd, i64 %i.r
  %i.abk = load <16 x i8>, ptr %i.abj, align 16, !tbaa !9 ; 2 uses
  %i.abl = shufflevector <16 x i8> %i.abe, <16 x i8> %i.abg, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23> ; 2 uses
  %i.abm = shufflevector <16 x i8> %i.abe, <16 x i8> %i.abg, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.abn = shufflevector <16 x i8> %i.abi, <16 x i8> %i.abk, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23> ; 2 uses
  %i.abo = shufflevector <16 x i8> %i.abi, <16 x i8> %i.abk, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.abp = shufflevector <16 x i8> %i.abl, <16 x i8> %i.abn, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 2, i32 3, i32 18, i32 19, i32 4, i32 5, i32 20, i32 21, i32 6, i32 7, i32 22, i32 23>
  %i.abq = shufflevector <16 x i8> %i.abl, <16 x i8> %i.abn, <16 x i32> <i32 8, i32 9, i32 24, i32 25, i32 10, i32 11, i32 26, i32 27, i32 12, i32 13, i32 28, i32 29, i32 14, i32 15, i32 30, i32 31>
  %i.abr = shufflevector <16 x i8> %i.abm, <16 x i8> %i.abo, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 2, i32 3, i32 18, i32 19, i32 4, i32 5, i32 20, i32 21, i32 6, i32 7, i32 22, i32 23>
  %i.abs = shufflevector <16 x i8> %i.abm, <16 x i8> %i.abo, <16 x i32> <i32 8, i32 9, i32 24, i32 25, i32 10, i32 11, i32 26, i32 27, i32 12, i32 13, i32 28, i32 29, i32 14, i32 15, i32 30, i32 31>
  %i.abt = bitcast <16 x i8> %i.abp to <4 x i32>  ; 2 uses
  %i.abu = shl <4 x i32> %i.abt, %.splat.i
  %i.abv = tail call <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32> %i.abt, i32 range(i32 -2147483615, -2147483648) %i.abc)
  %i.abw = or <4 x i32> %i.abu, %i.abv            ; 4 uses
  %i.abx = bitcast <4 x i32> %i.abw to <2 x i64>
  %i.aby = shufflevector <4 x i32> %i.abw, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.abz = bitcast <4 x i32> %i.aby to <2 x i64>
  %i.aca = shufflevector <4 x i32> %i.abw, <4 x i32> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 0>
  %i.acb = bitcast <4 x i32> %i.aca to <2 x i64>
  %i.acc = shufflevector <4 x i32> %i.abw, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 0, i32 0>
  %i.acd = bitcast <4 x i32> %i.acc to <2 x i64>
  %i.ace = xor <2 x i64> %.020.i, %i.abx          ; 2 uses
  %i.acf = xor <2 x i64> %i.ace, %i.abz           ; 2 uses
  %i.acg = xor <2 x i64> %i.acf, %i.acb           ; 2 uses
  %i.ach = xor <2 x i64> %i.acg, %i.acd           ; 2 uses
  %i.aci = bitcast <2 x i64> %i.ace to <4 x i32>
  %i.acj = extractelement <4 x i32> %i.aci, i64 0
  store i32 %i.acj, ptr %.011719.i, align 4, !tbaa !13
  %i.ack = getelementptr inbounds nuw i8, ptr %.011719.i, i64 %4 ; 2 uses
  %i.acl = bitcast <2 x i64> %i.acf to <4 x i32>
  %i.acm = extractelement <4 x i32> %i.acl, i64 0
  store i32 %i.acm, ptr %i.ack, align 4, !tbaa !13
  %i.acn = getelementptr inbounds nuw i8, ptr %i.ack, i64 %4 ; 2 uses
  %i.aco = bitcast <2 x i64> %i.acg to <4 x i32>
  %i.acp = extractelement <4 x i32> %i.aco, i64 0
  store i32 %i.acp, ptr %i.acn, align 4, !tbaa !13
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acn, i64 %4 ; 2 uses
  %i.acr = bitcast <2 x i64> %i.ach to <4 x i32>
  %i.acs = extractelement <4 x i32> %i.acr, i64 0
  store i32 %i.acs, ptr %i.acq, align 4, !tbaa !13
  %i.act = getelementptr inbounds nuw i8, ptr %i.acq, i64 %4 ; 2 uses
  %i.acu = bitcast <16 x i8> %i.abq to <4 x i32>  ; 2 uses
  %i.acv = shl <4 x i32> %i.acu, %.splat.i
  %i.acw = tail call <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32> %i.acu, i32 range(i32 -2147483615, -2147483648) %i.abc)
  %i.acx = or <4 x i32> %i.acw, %i.acv            ; 4 uses
  %i.acy = bitcast <4 x i32> %i.acx to <2 x i64>
  %i.acz = shufflevector <4 x i32> %i.acx, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.ada = bitcast <4 x i32> %i.acz to <2 x i64>
  %i.adb = shufflevector <4 x i32> %i.acx, <4 x i32> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 0>
  %i.adc = bitcast <4 x i32> %i.adb to <2 x i64>
  %i.add = shufflevector <4 x i32> %i.acx, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 0, i32 0>
  %i.ade = bitcast <4 x i32> %i.add to <2 x i64>
  %i.adf = xor <2 x i64> %i.ach, %i.acy           ; 2 uses
  %i.adg = xor <2 x i64> %i.adf, %i.ada           ; 2 uses
  %i.adh = xor <2 x i64> %i.adg, %i.adc           ; 2 uses
  %i.adi = xor <2 x i64> %i.adh, %i.ade           ; 2 uses
  %i.adj = bitcast <2 x i64> %i.adf to <4 x i32>
  %i.adk = extractelement <4 x i32> %i.adj, i64 0
  store i32 %i.adk, ptr %i.act, align 4, !tbaa !13
  %i.adl = getelementptr inbounds nuw i8, ptr %i.act, i64 %4 ; 2 uses
  %i.adm = bitcast <2 x i64> %i.adg to <4 x i32>
  %i.adn = extractelement <4 x i32> %i.adm, i64 0
  store i32 %i.adn, ptr %i.adl, align 4, !tbaa !13
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adl, i64 %4 ; 2 uses
  %i.adp = bitcast <2 x i64> %i.adh to <4 x i32>
  %i.adq = extractelement <4 x i32> %i.adp, i64 0
  store i32 %i.adq, ptr %i.ado, align 4, !tbaa !13
  %i.adr = getelementptr inbounds nuw i8, ptr %i.ado, i64 %4 ; 2 uses
  %i.ads = bitcast <2 x i64> %i.adi to <4 x i32>
  %i.adt = extractelement <4 x i32> %i.ads, i64 0
  store i32 %i.adt, ptr %i.adr, align 4, !tbaa !13
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adr, i64 %4 ; 2 uses
  %i.adv = bitcast <16 x i8> %i.abr to <4 x i32>  ; 2 uses
  %i.adw = shl <4 x i32> %i.adv, %.splat.i
  %i.adx = tail call <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32> %i.adv, i32 range(i32 -2147483615, -2147483648) %i.abc)
  %i.ady = or <4 x i32> %i.adx, %i.adw            ; 4 uses
  %i.adz = bitcast <4 x i32> %i.ady to <2 x i64>
  %i.aea = shufflevector <4 x i32> %i.ady, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.aeb = bitcast <4 x i32> %i.aea to <2 x i64>
  %i.aec = shufflevector <4 x i32> %i.ady, <4 x i32> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 0>
  %i.aed = bitcast <4 x i32> %i.aec to <2 x i64>
  %i.aee = shufflevector <4 x i32> %i.ady, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 0, i32 0>
  %i.aef = bitcast <4 x i32> %i.aee to <2 x i64>
  %i.aeg = xor <2 x i64> %i.adi, %i.adz           ; 2 uses
  %i.aeh = xor <2 x i64> %i.aeg, %i.aeb           ; 2 uses
  %i.aei = xor <2 x i64> %i.aeh, %i.aed           ; 2 uses
  %i.aej = xor <2 x i64> %i.aei, %i.aef           ; 2 uses
  %i.aek = bitcast <2 x i64> %i.aeg to <4 x i32>
  %i.ael = extractelement <4 x i32> %i.aek, i64 0
  store i32 %i.ael, ptr %i.adu, align 4, !tbaa !13
  %i.aem = getelementptr inbounds nuw i8, ptr %i.adu, i64 %4 ; 2 uses
  %i.aen = bitcast <2 x i64> %i.aeh to <4 x i32>
  %i.aeo = extractelement <4 x i32> %i.aen, i64 0
  store i32 %i.aeo, ptr %i.aem, align 4, !tbaa !13
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aem, i64 %4 ; 2 uses
  %i.aeq = bitcast <2 x i64> %i.aei to <4 x i32>
  %i.aer = extractelement <4 x i32> %i.aeq, i64 0
  store i32 %i.aer, ptr %i.aep, align 4, !tbaa !13
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aep, i64 %4 ; 2 uses
  %i.aet = bitcast <2 x i64> %i.aej to <4 x i32>
  %i.aeu = extractelement <4 x i32> %i.aet, i64 0
  store i32 %i.aeu, ptr %i.aes, align 4, !tbaa !13
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aes, i64 %4 ; 2 uses
  %i.aew = bitcast <16 x i8> %i.abs to <4 x i32>  ; 2 uses
  %i.aex = shl <4 x i32> %i.aew, %.splat.i
  %i.aey = tail call <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32> %i.aew, i32 range(i32 -2147483615, -2147483648) %i.abc)
  %i.aez = or <4 x i32> %i.aey, %i.aex            ; 4 uses
  %i.afa = bitcast <4 x i32> %i.aez to <2 x i64>
  %i.afb = shufflevector <4 x i32> %i.aez, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 0>
  %i.afc = bitcast <4 x i32> %i.afb to <2 x i64>
  %i.afd = shufflevector <4 x i32> %i.aez, <4 x i32> poison, <4 x i32> <i32 2, i32 0, i32 0, i32 0>
  %i.afe = bitcast <4 x i32> %i.afd to <2 x i64>
  %i.aff = shufflevector <4 x i32> %i.aez, <4 x i32> poison, <4 x i32> <i32 3, i32 0, i32 0, i32 0>
  %i.afg = bitcast <4 x i32> %i.aff to <2 x i64>
  %i.afh = xor <2 x i64> %i.aej, %i.afa           ; 2 uses
  %i.afi = xor <2 x i64> %i.afh, %i.afc           ; 2 uses
  %i.afj = xor <2 x i64> %i.afi, %i.afe           ; 2 uses
  %i.afk = xor <2 x i64> %i.afj, %i.afg           ; 2 uses
  %i.afl = bitcast <2 x i64> %i.afh to <4 x i32>
  %i.afm = extractelement <4 x i32> %i.afl, i64 0
  store i32 %i.afm, ptr %i.aev, align 4, !tbaa !13
  %i.afn = getelementptr inbounds nuw i8, ptr %i.aev, i64 %4 ; 2 uses
  %i.afo = bitcast <2 x i64> %i.afi to <4 x i32>
  %i.afp = extractelement <4 x i32> %i.afo, i64 0
  store i32 %i.afp, ptr %i.afn, align 4, !tbaa !13
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afn, i64 %4 ; 2 uses
  %i.afr = bitcast <2 x i64> %i.afj to <4 x i32>
  %i.afs = extractelement <4 x i32> %i.afr, i64 0
  store i32 %i.afs, ptr %i.afq, align 4, !tbaa !13
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afq, i64 %4 ; 2 uses
  %i.afu = bitcast <2 x i64> %i.afk to <4 x i32>
  %i.afv = extractelement <4 x i32> %i.afu, i64 0
  store i32 %i.afv, ptr %i.aft, align 4, !tbaa !13
  %i.afw = getelementptr inbounds nuw i8, ptr %i.aft, i64 %4
  %i.afx = add nuw nsw i64 %.011818.i, 16         ; 2 uses
  %i.afy = icmp ult i64 %i.afx, %i.d
  br i1 %i.afy, label %bb.y, label %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit, !llvm.loop !44

default.unreachable166:                           ; preds = %bb.t
  unreachable

_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit: ; preds = %bb.y, %bb.w, %bb.u, %bb.x, %bb.v, %.thread132
  %i.afz = add i64 %.084151, 4                    ; 2 uses
  %.not = icmp ult i64 %i.afz, %4
  br i1 %.not, label %bb.c, label %.critedge.thread, !llvm.loop !45

.critedge.thread:                                 ; preds = %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit, %bb.b
  %.092.lcssa = phi ptr [ %i.l, %bb.b ], [ %.395114, %_ZN7meshoptL17decodeDeltas4SimdILi0EEEvPKhPhmmS3_i.exit ]
  %i.aga = mul i64 %4, %3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 16 %i.b, i64 %i.aga, i1 false)
  %i.agb = add i64 %3, -1
  %i.agc = mul i64 %4, %i.agb
  %i.agd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.agc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr nonnull align 1 %i.agd, i64 %4, i1 false)
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.g, %bb.j, %bb.s, %.lr.ph80.i, %.critedge.thread, %bb.a
  %.10 = phi ptr [ null, %bb.a ], [ %.092.lcssa, %.critedge.thread ], [ null, %bb.g ], [ null, %.lr.ph80.i ], [ null, %bb.s ], [ null, %bb.j ], [ null, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.10
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef ptr @_ZN7meshoptL17decodeVertexBlockEPKhS1_PhmmS2_S1_i(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef readonly captures(none) %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 14 uses
  %i.b = alloca [8192 x i8], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.c = add i64 %3, 15                           ; 2 uses
  %i.d = and i64 %i.c, -16                        ; 2 uses
  %i.e = icmp eq i32 %7, 0                        ; 4 uses
  %i.f = lshr i64 %4, 2
  %i.g = select i1 %i.e, i64 0, i64 %i.f          ; 2 uses
  %i.h = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.i = ptrtoint ptr %0 to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ult i64 %i.j, %i.g
  br i1 %i.k, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.g ; 2 uses
  %.not100147.not = icmp eq i64 %4, 0
  br i1 %.not100147.not, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = lshr i64 %i.c, 4
  %i.n = add nuw nsw i64 %i.m, 3
  %i.o = lshr i64 %i.n, 2                         ; 2 uses
  %.not28.i = icmp eq i64 %i.d, 0                 ; 2 uses
  %.not.i107 = icmp eq i64 %3, 0                  ; 3 uses
  %i.p = shl i64 %3, 1                            ; 2 uses
  %i.q = mul i64 %3, 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.p ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 %3 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %3 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %3 ; 3 uses
  %i.v = add i64 %3, -1                           ; 6 uses
  %xtraiter = and i64 %3, 1
  %i.w = icmp eq i64 %i.v, 0
  %unroll_iter = and i64 %3, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod180 = trunc i64 %3 to i1
  %xtraiter182 = and i64 %3, 1
  %i.x = icmp eq i64 %i.v, 0
  %unroll_iter185 = and i64 %3, -2
  %lcmp.mod183.not = icmp eq i64 %xtraiter182, 0
  %lcmp.mod184 = trunc i64 %3 to i1
  %xtraiter187 = and i64 %3, 1
  %i.y = icmp eq i64 %i.v, 0
  %unroll_iter190 = and i64 %3, -2
  %lcmp.mod188.not = icmp eq i64 %xtraiter187, 0
  %lcmp.mod189 = trunc i64 %3 to i1
  %xtraiter192 = and i64 %3, 1
  %i.z = icmp eq i64 %i.v, 0
  %unroll_iter195 = and i64 %3, -2
  %lcmp.mod193.not = icmp eq i64 %xtraiter192, 0
  %lcmp.mod194 = trunc i64 %3 to i1
  %xtraiter197 = and i64 %3, 1
  %i.aa = icmp eq i64 %i.v, 0
  %unroll_iter200 = and i64 %3, -2
  %lcmp.mod198.not = icmp eq i64 %xtraiter197, 0
  %lcmp.mod199 = trunc i64 %3 to i1
  %xtraiter202 = and i64 %3, 1
  %i.ab = icmp eq i64 %i.v, 0
  %unroll_iter205 = and i64 %3, -2
  %lcmp.mod203.not = icmp eq i64 %xtraiter202, 0
  %lcmp.mod204 = trunc i64 %3 to i1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit
  %.081149 = phi i64 [ 0, %.lr.ph ], [ %i.yu, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit ] ; 9 uses
  %.088148 = phi ptr [ %i.l, %.lr.ph ], [ %.391113, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit ]
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = lshr exact i64 %.081149, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !9
  %i.af = zext i8 %i.ae to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ag = phi i32 [ %i.af, %bb.d ], [ 0, %bb.c ]
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.thread
  %.0146 = phi i64 [ 0, %bb.e ], [ %i.pd, %.thread ] ; 5 uses
  %.189145 = phi ptr [ %.088148, %bb.e ], [ %.391113, %.thread ] ; 8 uses
  %.0.tr = trunc nuw nsw i64 %.0146 to i32
  %i.ah = shl nuw nsw i32 %.0.tr, 1
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = and i32 %i.ai, 3                        ; 2 uses
  switch i32 %i.aj, label %bb.j [
    i32 3, label %bb.g
    i32 2, label %bb.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.ak = ptrtoint ptr %.189145 to i64
  %i.al = sub i64 %i.h, %i.ak
  %i.am = icmp ult i64 %i.al, %3
  br i1 %i.am, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = mul i64 %.0146, %3
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ao, ptr align 1 %.189145, i64 %3, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %.189145, i64 %3
  br label %.thread

bb.i:                                             ; preds = %bb.f
  %i.aq = mul i64 %.0146, %3
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.aq
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ar, i8 0, i64 %3, i1 false)
  br label %.thread

bb.j:                                             ; preds = %bb.f
  %i.as = mul i64 %.0146, %3
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.as
  %i.au = zext nneg i32 %i.aj to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @_ZN7meshoptL7kBitsV1E, i64 %i.au
  %i.aw = select i1 %i.e, ptr @_ZN7meshoptL7kBitsV0E, ptr %i.av
  %i.ax = ptrtoint ptr %.189145 to i64
  %i.ay = sub i64 %i.h, %i.ax
  %i.az = icmp ult i64 %i.ay, %i.o
  br i1 %i.az, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %.189145, i64 %i.o ; 3 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.h, %i.bb
  %i.bd = icmp ult i64 %i.bc, 24
  %or.cond29.i = select i1 %.not28.i, i1 true, i1 %i.bd
  br i1 %or.cond29.i, label %.thread127, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i
  %.02331.i = phi ptr [ %.0.i.i, %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i ], [ %i.ba, %bb.k ] ; 21 uses
  %.02430.i = phi i64 [ %i.oz, %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i ], [ 0, %bb.k ] ; 4 uses
  %i.be = lshr i64 %.02430.i, 6
  %i.bf = getelementptr inbounds nuw i8, ptr %.189145, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !9
  %i.bh = zext i8 %i.bg to i32
  %i.bi = trunc i64 %.02430.i to i32
  %i.bj = lshr exact i32 %i.bi, 3
  %i.bk = and i32 %i.bj, 6
  %i.bl = lshr i32 %i.bh, %i.bk
  %i.bm = and i32 %i.bl, 3
  %i.bn = getelementptr inbounds nuw i8, ptr %i.at, i64 %.02430.i ; 50 uses
  %i.bo = zext nneg i32 %i.bm to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !13
  switch i32 %i.bq, label %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i [
    i32 0, label %bb.l
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 4, label %bb.o
    i32 8, label %bb.p
  ]

bb.l:                                             ; preds = %.lr.ph.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bn, i8 0, i64 16, i1 false)
  br label %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i

bb.m:                                             ; preds = %.lr.ph.i
  %i.br = getelementptr inbounds nuw i8, ptr %.02331.i, i64 2 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.02331.i, i64 1
  %i.bt = load i8, ptr %.02331.i, align 1, !tbaa !9
  %i.bu = zext i8 %i.bt to i64
  %i.bv = mul nuw nsw i64 %i.bu, 2149582850
  %i.bw = and i64 %i.bv, 36578664720
  %i.bx = mul i64 %i.bw, 4311810305               ; 8 uses
  %i.by = load i8, ptr %i.br, align 1, !tbaa !9
  %i.bz = and i64 %i.bx, 549755813888             ; 2 uses
  %.not.i.i = icmp eq i64 %i.bz, 0
  %i.ca = select i1 %.not.i.i, i8 0, i8 %i.by
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.ca, ptr %i.bn, align 1, !tbaa !9
  %.lobit.i.i = lshr exact i64 %i.bz, 39
  %i.cc = getelementptr inbounds nuw i8, ptr %i.br, i64 %.lobit.i.i ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !9
  %i.ce = and i64 %i.bx, 274877906944             ; 2 uses
  %.not463.i.i = icmp eq i64 %i.ce, 0
  %i.cf = select i1 %.not463.i.i, i8 0, i8 %i.cd
end_hunk_0
begin_hunk_1_@_ZN7meshoptL17decodeVertexBlockEPKhS1_PhmmS2_S1_i:bb.a
  %i.it = select i1 %i.is, i8 %i.ir, i8 %i.ik
  %i.iu = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i8 %i.it, ptr %i.io, align 1, !tbaa !9
  %i.iv = zext i1 %i.is to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.iv ; 2 uses
  %i.ix = load i8, ptr %i.hr, align 1, !tbaa !9   ; 4 uses
  %i.iy = lshr i8 %i.ix, 6                        ; 2 uses
  %i.iz = load i8, ptr %i.iw, align 1, !tbaa !9
  %i.ja = icmp eq i8 %i.iy, 3                     ; 2 uses
  %i.jb = select i1 %i.ja, i8 %i.iz, i8 %i.iy
  %i.jc = getelementptr inbounds nuw i8, ptr %i.bn, i64 13
  store i8 %i.jb, ptr %i.iu, align 1, !tbaa !9
  %i.jd = zext i1 %i.ja to i64
  %i.je = getelementptr inbounds nuw i8, ptr %i.iw, i64 %i.jd ; 2 uses
  %i.jf = lshr i8 %i.ix, 4
  %i.jg = and i8 %i.jf, 3                         ; 2 uses
  %i.jh = load i8, ptr %i.je, align 1, !tbaa !9
  %i.ji = icmp eq i8 %i.jg, 3                     ; 2 uses
  %i.jj = select i1 %i.ji, i8 %i.jh, i8 %i.jg
  %i.jk = getelementptr inbounds nuw i8, ptr %i.bn, i64 14
  store i8 %i.jj, ptr %i.jc, align 1, !tbaa !9
  %i.jl = zext i1 %i.ji to i64
  %i.jm = getelementptr inbounds nuw i8, ptr %i.je, i64 %i.jl ; 2 uses
  %i.jn = lshr i8 %i.ix, 2
  %i.jo = and i8 %i.jn, 3                         ; 2 uses
  %i.jp = and i8 %i.ix, 3                         ; 2 uses
  %i.jq = load i8, ptr %i.jm, align 1, !tbaa !9
  %i.jr = icmp eq i8 %i.jo, 3                     ; 2 uses
  %i.js = select i1 %i.jr, i8 %i.jq, i8 %i.jo
  %i.jt = getelementptr inbounds nuw i8, ptr %i.bn, i64 15
  store i8 %i.js, ptr %i.jk, align 1, !tbaa !9
  %i.ju = zext i1 %i.jr to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.ju ; 2 uses
  %i.jw = load i8, ptr %i.jv, align 1, !tbaa !9
  %i.jx = icmp eq i8 %i.jp, 3                     ; 2 uses
  %i.jy = select i1 %i.jx, i8 %i.jw, i8 %i.jp
  store i8 %i.jy, ptr %i.jt, align 1, !tbaa !9
  %i.jz = zext i1 %i.jx to i64
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jv, i64 %i.jz
  br label %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i

bb.o:                                             ; preds = %.lr.ph.i
  %i.kb = getelementptr inbounds nuw i8, ptr %.02331.i, i64 8 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.02331.i, i64 1
  %i.kd = load i8, ptr %.02331.i, align 1, !tbaa !9 ; 2 uses
  %i.ke = lshr i8 %i.kd, 4                        ; 2 uses
  %i.kf = and i8 %i.kd, 15                        ; 2 uses
  %i.kg = load i8, ptr %i.kb, align 1, !tbaa !9
  %i.kh = icmp eq i8 %i.ke, 15                    ; 2 uses
  %i.ki = select i1 %i.kh, i8 %i.kg, i8 %i.ke
  %i.kj = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store i8 %i.ki, ptr %i.bn, align 1, !tbaa !9
  %i.kk = zext i1 %i.kh to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kb, i64 %i.kk ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !9
  %i.kn = icmp eq i8 %i.kf, 15                    ; 2 uses
  %i.ko = select i1 %i.kn, i8 %i.km, i8 %i.kf
  %i.kp = getelementptr inbounds nuw i8, ptr %i.bn, i64 2
  store i8 %i.ko, ptr %i.kj, align 1, !tbaa !9
  %i.kq = zext i1 %i.kn to i64
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.kq ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.02331.i, i64 2
  %i.kt = load i8, ptr %i.kc, align 1, !tbaa !9   ; 2 uses
  %i.ku = lshr i8 %i.kt, 4                        ; 2 uses
  %i.kv = and i8 %i.kt, 15                        ; 2 uses
  %i.kw = load i8, ptr %i.kr, align 1, !tbaa !9
  %i.kx = icmp eq i8 %i.ku, 15                    ; 2 uses
  %i.ky = select i1 %i.kx, i8 %i.kw, i8 %i.ku
  %i.kz = getelementptr inbounds nuw i8, ptr %i.bn, i64 3
  store i8 %i.ky, ptr %i.kp, align 1, !tbaa !9
  %i.la = zext i1 %i.kx to i64
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.la ; 2 uses
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !9
  %i.ld = icmp eq i8 %i.kv, 15                    ; 2 uses
  %i.le = select i1 %i.ld, i8 %i.lc, i8 %i.kv
  %i.lf = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  store i8 %i.le, ptr %i.kz, align 1, !tbaa !9
  %i.lg = zext i1 %i.ld to i64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.lg ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %.02331.i, i64 3
  %i.lj = load i8, ptr %i.ks, align 1, !tbaa !9   ; 2 uses
  %i.lk = lshr i8 %i.lj, 4                        ; 2 uses
  %i.ll = and i8 %i.lj, 15                        ; 2 uses
  %i.lm = load i8, ptr %i.lh, align 1, !tbaa !9
  %i.ln = icmp eq i8 %i.lk, 15                    ; 2 uses
  %i.lo = select i1 %i.ln, i8 %i.lm, i8 %i.lk
  %i.lp = getelementptr inbounds nuw i8, ptr %i.bn, i64 5
  store i8 %i.lo, ptr %i.lf, align 1, !tbaa !9
  %i.lq = zext i1 %i.ln to i64
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lh, i64 %i.lq ; 2 uses
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !9
  %i.lt = icmp eq i8 %i.ll, 15                    ; 2 uses
  %i.lu = select i1 %i.lt, i8 %i.ls, i8 %i.ll
  %i.lv = getelementptr inbounds nuw i8, ptr %i.bn, i64 6
  store i8 %i.lu, ptr %i.lp, align 1, !tbaa !9
  %i.lw = zext i1 %i.lt to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lr, i64 %i.lw ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.02331.i, i64 4
  %i.lz = load i8, ptr %i.li, align 1, !tbaa !9   ; 2 uses
  %i.ma = lshr i8 %i.lz, 4                        ; 2 uses
  %i.mb = and i8 %i.lz, 15                        ; 2 uses
  %i.mc = load i8, ptr %i.lx, align 1, !tbaa !9
  %i.md = icmp eq i8 %i.ma, 15                    ; 2 uses
  %i.me = select i1 %i.md, i8 %i.mc, i8 %i.ma
  %i.mf = getelementptr inbounds nuw i8, ptr %i.bn, i64 7
  store i8 %i.me, ptr %i.lv, align 1, !tbaa !9
  %i.mg = zext i1 %i.md to i64
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mg ; 2 uses
  %i.mi = load i8, ptr %i.mh, align 1, !tbaa !9
  %i.mj = icmp eq i8 %i.mb, 15                    ; 2 uses
  %i.mk = select i1 %i.mj, i8 %i.mi, i8 %i.mb
  %i.ml = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i8 %i.mk, ptr %i.mf, align 1, !tbaa !9
  %i.mm = zext i1 %i.mj to i64
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mh, i64 %i.mm ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.02331.i, i64 5
  %i.mp = load i8, ptr %i.ly, align 1, !tbaa !9   ; 2 uses
  %i.mq = lshr i8 %i.mp, 4                        ; 2 uses
  %i.mr = and i8 %i.mp, 15                        ; 2 uses
  %i.ms = load i8, ptr %i.mn, align 1, !tbaa !9
  %i.mt = icmp eq i8 %i.mq, 15                    ; 2 uses
  %i.mu = select i1 %i.mt, i8 %i.ms, i8 %i.mq
  %i.mv = getelementptr inbounds nuw i8, ptr %i.bn, i64 9
  store i8 %i.mu, ptr %i.ml, align 1, !tbaa !9
  %i.mw = zext i1 %i.mt to i64
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mw ; 2 uses
  %i.my = load i8, ptr %i.mx, align 1, !tbaa !9
  %i.mz = icmp eq i8 %i.mr, 15                    ; 2 uses
  %i.na = select i1 %i.mz, i8 %i.my, i8 %i.mr
  %i.nb = getelementptr inbounds nuw i8, ptr %i.bn, i64 10
  store i8 %i.na, ptr %i.mv, align 1, !tbaa !9
  %i.nc = zext i1 %i.mz to i64
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mx, i64 %i.nc ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.02331.i, i64 6
  %i.nf = load i8, ptr %i.mo, align 1, !tbaa !9   ; 2 uses
  %i.ng = lshr i8 %i.nf, 4                        ; 2 uses
  %i.nh = and i8 %i.nf, 15                        ; 2 uses
  %i.ni = load i8, ptr %i.nd, align 1, !tbaa !9
  %i.nj = icmp eq i8 %i.ng, 15                    ; 2 uses
  %i.nk = select i1 %i.nj, i8 %i.ni, i8 %i.ng
  %i.nl = getelementptr inbounds nuw i8, ptr %i.bn, i64 11
  store i8 %i.nk, ptr %i.nb, align 1, !tbaa !9
  %i.nm = zext i1 %i.nj to i64
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.nm ; 2 uses
  %i.no = load i8, ptr %i.nn, align 1, !tbaa !9
  %i.np = icmp eq i8 %i.nh, 15                    ; 2 uses
  %i.nq = select i1 %i.np, i8 %i.no, i8 %i.nh
  %i.nr = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i8 %i.nq, ptr %i.nl, align 1, !tbaa !9
  %i.ns = zext i1 %i.np to i64
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.ns ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %.02331.i, i64 7
  %i.nv = load i8, ptr %i.ne, align 1, !tbaa !9   ; 2 uses
  %i.nw = lshr i8 %i.nv, 4                        ; 2 uses
  %i.nx = and i8 %i.nv, 15                        ; 2 uses
  %i.ny = load i8, ptr %i.nt, align 1, !tbaa !9
  %i.nz = icmp eq i8 %i.nw, 15                    ; 2 uses
  %i.oa = select i1 %i.nz, i8 %i.ny, i8 %i.nw
  %i.ob = getelementptr inbounds nuw i8, ptr %i.bn, i64 13
  store i8 %i.oa, ptr %i.nr, align 1, !tbaa !9
  %i.oc = zext i1 %i.nz to i64
  %i.od = getelementptr inbounds nuw i8, ptr %i.nt, i64 %i.oc ; 2 uses
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !9
  %i.of = icmp eq i8 %i.nx, 15                    ; 2 uses
  %i.og = select i1 %i.of, i8 %i.oe, i8 %i.nx
  %i.oh = getelementptr inbounds nuw i8, ptr %i.bn, i64 14
  store i8 %i.og, ptr %i.ob, align 1, !tbaa !9
  %i.oi = zext i1 %i.of to i64
  %i.oj = getelementptr inbounds nuw i8, ptr %i.od, i64 %i.oi ; 2 uses
  %i.ok = load i8, ptr %i.nu, align 1, !tbaa !9   ; 2 uses
  %i.ol = lshr i8 %i.ok, 4                        ; 2 uses
  %i.om = and i8 %i.ok, 15                        ; 2 uses
  %i.on = load i8, ptr %i.oj, align 1, !tbaa !9
  %i.oo = icmp eq i8 %i.ol, 15                    ; 2 uses
  %i.op = select i1 %i.oo, i8 %i.on, i8 %i.ol
  %i.oq = getelementptr inbounds nuw i8, ptr %i.bn, i64 15
  store i8 %i.op, ptr %i.oh, align 1, !tbaa !9
  %i.or = zext i1 %i.oo to i64
  %i.os = getelementptr inbounds nuw i8, ptr %i.oj, i64 %i.or ; 2 uses
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !9
  %i.ou = icmp eq i8 %i.om, 15                    ; 2 uses
  %i.ov = select i1 %i.ou, i8 %i.ot, i8 %i.om
  store i8 %i.ov, ptr %i.oq, align 1, !tbaa !9
  %i.ow = zext i1 %i.ou to i64
  %i.ox = getelementptr inbounds nuw i8, ptr %i.os, i64 %i.ow
  br label %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i

bb.p:                                             ; preds = %.lr.ph.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bn, ptr noundef nonnull readonly align 1 dereferenceable(16) %.02331.i, i64 16, i1 false)
  %i.oy = getelementptr inbounds nuw i8, ptr %.02331.i, i64 16
  br label %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i

_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i:     ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %.lr.ph.i
  %.0.i.i = phi ptr [ %i.oy, %bb.p ], [ %.02331.i, %bb.l ], [ %i.fd, %bb.m ], [ %i.ka, %bb.n ], [ %i.ox, %bb.o ], [ %.02331.i, %.lr.ph.i ] ; 4 uses
  %i.oz = add nuw i64 %.02430.i, 16               ; 2 uses
  %.not.i = icmp uge i64 %i.oz, %i.d              ; 2 uses
  %i.pa = ptrtoint ptr %.0.i.i to i64
  %i.pb = sub i64 %i.h, %i.pa
  %i.pc = icmp ult i64 %i.pb, 24
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.pc
  br i1 %or.cond.i, label %bb.q, label %.lr.ph.i, !llvm.loop !48

bb.q:                                             ; preds = %_ZN7meshoptL16decodeBytesGroupEPKhPhi.exit.i
  %.not.not168 = icmp ne ptr %.0.i.i, null
  %.not.not.not = select i1 %.not.i, i1 %.not.not168, i1 false
  br i1 %.not.not.not, label %.thread, label %.critedge

.thread127:                                       ; preds = %bb.k
  %.not131.not169 = icmp ne ptr %.189145, null
  %.not131.not.not = select i1 %.not28.i, i1 %.not131.not169, i1 false
  br i1 %.not131.not.not, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.h, %bb.i, %.thread127, %bb.q
  %.391113 = phi ptr [ %i.ba, %.thread127 ], [ %.0.i.i, %bb.q ], [ %.189145, %bb.i ], [ %i.ap, %bb.h ] ; 3 uses
  %i.pd = add nuw nsw i64 %.0146, 1               ; 2 uses
  %exitcond = icmp eq i64 %i.pd, 4
  br i1 %exitcond, label %.thread124, label %bb.f, !llvm.loop !49

.thread124:                                       ; preds = %.thread
  br i1 %i.e, label %.thread135, label %bb.r

bb.r:                                             ; preds = %.thread124
  %i.pe = lshr exact i64 %.081149, 2
  %i.pf = getelementptr inbounds nuw i8, ptr %6, i64 %i.pe
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !9
  %i.ph = zext i8 %i.pg to i32                    ; 2 uses
  %i.pi = and i32 %i.ph, 3
  switch i32 %i.pi, label %default.unreachable162 [
    i32 0, label %.thread135
    i32 1, label %bb.s
    i32 2, label %bb.t
    i32 3, label %.critedge
  ]

.thread135:                                       ; preds = %.thread124, %bb.r
  %i.pj = getelementptr inbounds nuw i8, ptr %i.b, i64 %.081149 ; 12 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %5, i64 %.081149 ; 4 uses
  br i1 %.not.i107, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit, label %.critedge.lr.ph.preheader.i

.critedge.lr.ph.preheader.i:                      ; preds = %.thread135
  %i.pl = load i8, ptr %i.pk, align 1, !tbaa !9   ; 2 uses
  br i1 %i.y, label %.critedge.i.epil.preheader, label %.critedge.i

._crit_edge.i103.unr-lcssa:                       ; preds = %.critedge.i
  br i1 %lcmp.mod188.not, label %._crit_edge.i103, label %.critedge.i.epil.preheader

.critedge.i.epil.preheader:                       ; preds = %._crit_edge.i103.unr-lcssa, %.critedge.lr.ph.preheader.i
  %.03950.i.epil.init = phi i64 [ 0, %.critedge.lr.ph.preheader.i ], [ %i.tr, %._crit_edge.i103.unr-lcssa ]
  %.149.i.epil.init = phi i8 [ %i.pl, %.critedge.lr.ph.preheader.i ], [ %i.to, %._crit_edge.i103.unr-lcssa ]
  %.04248.i.epil.init = phi i64 [ 0, %.critedge.lr.ph.preheader.i ], [ %i.tq, %._crit_edge.i103.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod189)
  %i.pm = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03950.i.epil.init
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !9   ; 2 uses
  %i.po = and i8 %i.pn, 1
  %i.pp = sub nsw i8 0, %i.po
  %i.pq = lshr i8 %i.pn, 1
  %i.pr = xor i8 %i.pq, %i.pp
  %i.ps = add i8 %i.pr, %.149.i.epil.init
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.i.epil.init
  store i8 %i.ps, ptr %i.pt, align 1, !tbaa !9
  br label %._crit_edge.i103

._crit_edge.i103:                                 ; preds = %._crit_edge.i103.unr-lcssa, %.critedge.i.epil.preheader
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pk, i64 1
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !9   ; 2 uses
  br i1 %i.z, label %.critedge.1.i.epil.preheader, label %.critedge.1.i

.critedge.1.i:                                    ; preds = %._crit_edge.i103, %.critedge.1.i
  %.03950.1.i = phi i64 [ %i.qp, %.critedge.1.i ], [ 0, %._crit_edge.i103 ] ; 3 uses
  %.149.1.i = phi i8 [ %i.qm, %.critedge.1.i ], [ %i.pv, %._crit_edge.i103 ]
  %.04248.1.i = phi i64 [ %i.qo, %.critedge.1.i ], [ 1, %._crit_edge.i103 ] ; 2 uses
  %niter196 = phi i64 [ %niter196.next.1, %.critedge.1.i ], [ 0, %._crit_edge.i103 ]
  %i.pw = getelementptr inbounds nuw i8, ptr %i.s, i64 %.03950.1.i
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !9   ; 2 uses
  %i.py = and i8 %i.px, 1
  %i.pz = sub nsw i8 0, %i.py
  %i.qa = lshr i8 %i.px, 1
  %i.qb = xor i8 %i.qa, %i.pz
  %i.qc = add i8 %i.qb, %.149.1.i                 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.1.i
  store i8 %i.qc, ptr %i.qd, align 1, !tbaa !9
  %i.qe = add i64 %.04248.1.i, %4                 ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.s, i64 %.03950.1.i
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 1
  %i.qh = load i8, ptr %i.qg, align 1, !tbaa !9   ; 2 uses
  %i.qi = and i8 %i.qh, 1
  %i.qj = sub nsw i8 0, %i.qi
  %i.qk = lshr i8 %i.qh, 1
  %i.ql = xor i8 %i.qk, %i.qj
  %i.qm = add i8 %i.ql, %i.qc                     ; 3 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.qe
  store i8 %i.qm, ptr %i.qn, align 1, !tbaa !9
  %i.qo = add i64 %i.qe, %4                       ; 2 uses
  %i.qp = add nuw nsw i64 %.03950.1.i, 2          ; 2 uses
  %niter196.next.1 = add i64 %niter196, 2         ; 2 uses
  %niter196.ncmp.1 = icmp eq i64 %niter196.next.1, %unroll_iter195
  br i1 %niter196.ncmp.1, label %._crit_edge.1.i.unr-lcssa, label %.critedge.1.i, !llvm.loop !50

._crit_edge.1.i.unr-lcssa:                        ; preds = %.critedge.1.i
  br i1 %lcmp.mod193.not, label %._crit_edge.1.i, label %.critedge.1.i.epil.preheader

.critedge.1.i.epil.preheader:                     ; preds = %._crit_edge.1.i.unr-lcssa, %._crit_edge.i103
  %.03950.1.i.epil.init = phi i64 [ 0, %._crit_edge.i103 ], [ %i.qp, %._crit_edge.1.i.unr-lcssa ]
  %.149.1.i.epil.init = phi i8 [ %i.pv, %._crit_edge.i103 ], [ %i.qm, %._crit_edge.1.i.unr-lcssa ]
  %.04248.1.i.epil.init = phi i64 [ 1, %._crit_edge.i103 ], [ %i.qo, %._crit_edge.1.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod194)
  %i.qq = getelementptr inbounds nuw i8, ptr %i.s, i64 %.03950.1.i.epil.init
  %i.qr = load i8, ptr %i.qq, align 1, !tbaa !9   ; 2 uses
  %i.qs = and i8 %i.qr, 1
  %i.qt = sub nsw i8 0, %i.qs
  %i.qu = lshr i8 %i.qr, 1
  %i.qv = xor i8 %i.qu, %i.qt
  %i.qw = add i8 %i.qv, %.149.1.i.epil.init
  %i.qx = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.1.i.epil.init
  store i8 %i.qw, ptr %i.qx, align 1, !tbaa !9
  br label %._crit_edge.1.i

._crit_edge.1.i:                                  ; preds = %._crit_edge.1.i.unr-lcssa, %.critedge.1.i.epil.preheader
  %i.qy = getelementptr inbounds nuw i8, ptr %i.pk, i64 2
  %i.qz = load i8, ptr %i.qy, align 1, !tbaa !9   ; 2 uses
  br i1 %i.aa, label %.critedge.2.i.epil.preheader, label %.critedge.2.i

.critedge.2.i:                                    ; preds = %._crit_edge.1.i, %.critedge.2.i
  %.03950.2.i = phi i64 [ %i.rt, %.critedge.2.i ], [ 0, %._crit_edge.1.i ] ; 3 uses
  %.149.2.i = phi i8 [ %i.rq, %.critedge.2.i ], [ %i.qz, %._crit_edge.1.i ]
  %.04248.2.i = phi i64 [ %i.rs, %.critedge.2.i ], [ 2, %._crit_edge.1.i ] ; 2 uses
  %niter201 = phi i64 [ %niter201.next.1, %.critedge.2.i ], [ 0, %._crit_edge.1.i ]
  %i.ra = getelementptr inbounds nuw i8, ptr %i.t, i64 %.03950.2.i
  %i.rb = load i8, ptr %i.ra, align 1, !tbaa !9   ; 2 uses
  %i.rc = and i8 %i.rb, 1
  %i.rd = sub nsw i8 0, %i.rc
  %i.re = lshr i8 %i.rb, 1
  %i.rf = xor i8 %i.re, %i.rd
  %i.rg = add i8 %i.rf, %.149.2.i                 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.2.i
  store i8 %i.rg, ptr %i.rh, align 1, !tbaa !9
  %i.ri = add i64 %.04248.2.i, %4                 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.t, i64 %.03950.2.i
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 1
  %i.rl = load i8, ptr %i.rk, align 1, !tbaa !9   ; 2 uses
  %i.rm = and i8 %i.rl, 1
  %i.rn = sub nsw i8 0, %i.rm
  %i.ro = lshr i8 %i.rl, 1
  %i.rp = xor i8 %i.ro, %i.rn
  %i.rq = add i8 %i.rp, %i.rg                     ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.ri
  store i8 %i.rq, ptr %i.rr, align 1, !tbaa !9
  %i.rs = add i64 %i.ri, %4                       ; 2 uses
  %i.rt = add nuw nsw i64 %.03950.2.i, 2          ; 2 uses
  %niter201.next.1 = add i64 %niter201, 2         ; 2 uses
  %niter201.ncmp.1 = icmp eq i64 %niter201.next.1, %unroll_iter200
  br i1 %niter201.ncmp.1, label %._crit_edge.2.i.unr-lcssa, label %.critedge.2.i, !llvm.loop !50

._crit_edge.2.i.unr-lcssa:                        ; preds = %.critedge.2.i
  br i1 %lcmp.mod198.not, label %._crit_edge.2.i, label %.critedge.2.i.epil.preheader

.critedge.2.i.epil.preheader:                     ; preds = %._crit_edge.2.i.unr-lcssa, %._crit_edge.1.i
  %.03950.2.i.epil.init = phi i64 [ 0, %._crit_edge.1.i ], [ %i.rt, %._crit_edge.2.i.unr-lcssa ]
  %.149.2.i.epil.init = phi i8 [ %i.qz, %._crit_edge.1.i ], [ %i.rq, %._crit_edge.2.i.unr-lcssa ]
  %.04248.2.i.epil.init = phi i64 [ 2, %._crit_edge.1.i ], [ %i.rs, %._crit_edge.2.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod199)
  %i.ru = getelementptr inbounds nuw i8, ptr %i.t, i64 %.03950.2.i.epil.init
  %i.rv = load i8, ptr %i.ru, align 1, !tbaa !9   ; 2 uses
  %i.rw = and i8 %i.rv, 1
  %i.rx = sub nsw i8 0, %i.rw
  %i.ry = lshr i8 %i.rv, 1
  %i.rz = xor i8 %i.ry, %i.rx
  %i.sa = add i8 %i.rz, %.149.2.i.epil.init
  %i.sb = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.2.i.epil.init
  store i8 %i.sa, ptr %i.sb, align 1, !tbaa !9
  br label %._crit_edge.2.i

._crit_edge.2.i:                                  ; preds = %._crit_edge.2.i.unr-lcssa, %.critedge.2.i.epil.preheader
  %i.sc = getelementptr inbounds nuw i8, ptr %i.pk, i64 3
  %i.sd = load i8, ptr %i.sc, align 1, !tbaa !9   ; 2 uses
  br i1 %i.ab, label %.critedge.3.i.epil.preheader, label %.critedge.3.i

.critedge.3.i:                                    ; preds = %._crit_edge.2.i, %.critedge.3.i
  %.03950.3.i = phi i64 [ %i.sx, %.critedge.3.i ], [ 0, %._crit_edge.2.i ] ; 3 uses
  %.149.3.i = phi i8 [ %i.su, %.critedge.3.i ], [ %i.sd, %._crit_edge.2.i ]
  %.04248.3.i = phi i64 [ %i.sw, %.critedge.3.i ], [ 3, %._crit_edge.2.i ] ; 2 uses
  %niter206 = phi i64 [ %niter206.next.1, %.critedge.3.i ], [ 0, %._crit_edge.2.i ]
  %i.se = getelementptr inbounds nuw i8, ptr %i.u, i64 %.03950.3.i
  %i.sf = load i8, ptr %i.se, align 1, !tbaa !9   ; 2 uses
  %i.sg = and i8 %i.sf, 1
  %i.sh = sub nsw i8 0, %i.sg
  %i.si = lshr i8 %i.sf, 1
  %i.sj = xor i8 %i.si, %i.sh
  %i.sk = add i8 %i.sj, %.149.3.i                 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.3.i
  store i8 %i.sk, ptr %i.sl, align 1, !tbaa !9
  %i.sm = add i64 %.04248.3.i, %4                 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.u, i64 %.03950.3.i
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 1
  %i.sp = load i8, ptr %i.so, align 1, !tbaa !9   ; 2 uses
  %i.sq = and i8 %i.sp, 1
  %i.sr = sub nsw i8 0, %i.sq
  %i.ss = lshr i8 %i.sp, 1
  %i.st = xor i8 %i.ss, %i.sr
  %i.su = add i8 %i.st, %i.sk                     ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.sm
  store i8 %i.su, ptr %i.sv, align 1, !tbaa !9
  %i.sw = add i64 %i.sm, %4                       ; 2 uses
  %i.sx = add nuw nsw i64 %.03950.3.i, 2          ; 2 uses
  %niter206.next.1 = add i64 %niter206, 2         ; 2 uses
  %niter206.ncmp.1 = icmp eq i64 %niter206.next.1, %unroll_iter205
  br i1 %niter206.ncmp.1, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit.unr-lcssa, label %.critedge.3.i, !llvm.loop !50

.critedge.i:                                      ; preds = %.critedge.lr.ph.preheader.i, %.critedge.i
  %.03950.i = phi i64 [ %i.tr, %.critedge.i ], [ 0, %.critedge.lr.ph.preheader.i ] ; 3 uses
  %.149.i = phi i8 [ %i.to, %.critedge.i ], [ %i.pl, %.critedge.lr.ph.preheader.i ]
  %.04248.i = phi i64 [ %i.tq, %.critedge.i ], [ 0, %.critedge.lr.ph.preheader.i ] ; 2 uses
  %niter191 = phi i64 [ %niter191.next.1, %.critedge.i ], [ 0, %.critedge.lr.ph.preheader.i ]
  %i.sy = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03950.i
  %i.sz = load i8, ptr %i.sy, align 2, !tbaa !9   ; 2 uses
  %i.ta = and i8 %i.sz, 1
  %i.tb = sub nsw i8 0, %i.ta
  %i.tc = lshr i8 %i.sz, 1
  %i.td = xor i8 %i.tc, %i.tb
  %i.te = add i8 %i.td, %.149.i                   ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.i
  store i8 %i.te, ptr %i.tf, align 1, !tbaa !9
  %i.tg = add i64 %.04248.i, %4                   ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03950.i
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 1
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !9   ; 2 uses
  %i.tk = and i8 %i.tj, 1
  %i.tl = sub nsw i8 0, %i.tk
  %i.tm = lshr i8 %i.tj, 1
  %i.tn = xor i8 %i.tm, %i.tl
  %i.to = add i8 %i.tn, %i.te                     ; 3 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.tg
  store i8 %i.to, ptr %i.tp, align 1, !tbaa !9
  %i.tq = add i64 %i.tg, %4                       ; 2 uses
  %i.tr = add nuw nsw i64 %.03950.i, 2            ; 2 uses
  %niter191.next.1 = add nuw i64 %niter191, 2     ; 2 uses
  %niter191.ncmp.1 = icmp eq i64 %niter191.next.1, %unroll_iter190
  br i1 %niter191.ncmp.1, label %._crit_edge.i103.unr-lcssa, label %.critedge.i, !llvm.loop !50

bb.s:                                             ; preds = %bb.r
  %i.ts = getelementptr inbounds nuw i8, ptr %i.b, i64 %.081149 ; 6 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %5, i64 %.081149 ; 2 uses
  br i1 %.not.i107, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit, label %.split.us.preheader.i

.split.us.preheader.i:                            ; preds = %bb.s
  %i.tu = load i16, ptr %i.tt, align 1            ; 2 uses
  br i1 %i.w, label %.epil.preheader, label %.split.us.preheader.i.new

.split.us.preheader.i.new:                        ; preds = %.split.us.preheader.i, %.split.us.preheader.i.new
  %.03953.us.i = phi i64 [ %i.va, %.split.us.preheader.i.new ], [ 0, %.split.us.preheader.i ] ; 3 uses
  %.152.us.i = phi i16 [ %i.ux, %.split.us.preheader.i.new ], [ %i.tu, %.split.us.preheader.i ]
  %.04251.us.i = phi i64 [ %i.uz, %.split.us.preheader.i.new ], [ 0, %.split.us.preheader.i ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.split.us.preheader.i.new ], [ 0, %.split.us.preheader.i ]
  %i.tv = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03953.us.i ; 2 uses
  %i.tw = load i8, ptr %i.tv, align 2, !tbaa !9
  %i.tx = zext i8 %i.tw to i16                    ; 2 uses
  %i.ty = getelementptr i8, ptr %i.tv, i64 %3
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !9
  %i.ua = zext i8 %i.tz to i16
  %i.ub = shl nuw i16 %i.ua, 8
  %i.uc = or disjoint i16 %i.ub, %i.tx
  %i.ud = and i16 %i.tx, 1
  %i.ue = sub nsw i16 0, %i.ud
  %i.uf = lshr i16 %i.uc, 1
  %i.ug = xor i16 %i.uf, %i.ue
  %i.uh = add i16 %i.ug, %.152.us.i               ; 2 uses
  %i.ui = getelementptr i8, ptr %i.ts, i64 %.04251.us.i
  store i16 %i.uh, ptr %i.ui, align 1
  %i.uj = add i64 %.04251.us.i, %4                ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03953.us.i
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 1 ; 2 uses
  %i.um = load i8, ptr %i.ul, align 1, !tbaa !9
  %i.un = zext i8 %i.um to i16                    ; 2 uses
  %i.uo = getelementptr i8, ptr %i.ul, i64 %3
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !9
  %i.uq = zext i8 %i.up to i16
  %i.ur = shl nuw i16 %i.uq, 8
  %i.us = or disjoint i16 %i.ur, %i.un
  %i.ut = and i16 %i.un, 1
  %i.uu = sub nsw i16 0, %i.ut
  %i.uv = lshr i16 %i.us, 1
  %i.uw = xor i16 %i.uv, %i.uu
  %i.ux = add i16 %i.uw, %i.uh                    ; 3 uses
  %i.uy = getelementptr i8, ptr %i.ts, i64 %i.uj
  store i16 %i.ux, ptr %i.uy, align 1
  %i.uz = add i64 %i.uj, %4                       ; 2 uses
  %i.va = add nuw nsw i64 %.03953.us.i, 2         ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.i.unr-lcssa, label %.split.us.preheader.i.new, !llvm.loop !51

._crit_edge.us.i.unr-lcssa:                       ; preds = %.split.us.preheader.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.split.us.preheader.i
  %.03953.us.i.epil.init = phi i64 [ 0, %.split.us.preheader.i ], [ %i.va, %._crit_edge.us.i.unr-lcssa ]
  %.152.us.i.epil.init = phi i16 [ %i.tu, %.split.us.preheader.i ], [ %i.ux, %._crit_edge.us.i.unr-lcssa ]
  %.04251.us.i.epil.init = phi i64 [ 0, %.split.us.preheader.i ], [ %i.uz, %._crit_edge.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod180)
  %i.vb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.03953.us.i.epil.init ; 2 uses
  %i.vc = load i8, ptr %i.vb, align 1, !tbaa !9
  %i.vd = zext i8 %i.vc to i16                    ; 2 uses
  %i.ve = getelementptr i8, ptr %i.vb, i64 %3
  %i.vf = load i8, ptr %i.ve, align 1, !tbaa !9
  %i.vg = zext i8 %i.vf to i16
  %i.vh = shl nuw i16 %i.vg, 8
  %i.vi = or disjoint i16 %i.vh, %i.vd
  %i.vj = and i16 %i.vd, 1
  %i.vk = sub nsw i16 0, %i.vj
  %i.vl = lshr i16 %i.vi, 1
  %i.vm = xor i16 %i.vl, %i.vk
  %i.vn = add i16 %i.vm, %.152.us.i.epil.init
  %i.vo = getelementptr i8, ptr %i.ts, i64 %.04251.us.i.epil.init
  store i16 %i.vn, ptr %i.vo, align 1
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.epil.preheader
  %i.vp = getelementptr inbounds nuw i8, ptr %i.tt, i64 2
  %i.vq = load i16, ptr %i.vp, align 1            ; 2 uses
  br i1 %i.x, label %.epil.preheader181, label %._crit_edge.us.i.new

._crit_edge.us.i.new:                             ; preds = %._crit_edge.us.i, %._crit_edge.us.i.new
  %.03953.us.1.i = phi i64 [ %i.ww, %._crit_edge.us.i.new ], [ 0, %._crit_edge.us.i ] ; 3 uses
  %.152.us.1.i = phi i16 [ %i.wt, %._crit_edge.us.i.new ], [ %i.vq, %._crit_edge.us.i ]
  %.04251.us.1.i = phi i64 [ %i.wv, %._crit_edge.us.i.new ], [ 2, %._crit_edge.us.i ] ; 2 uses
  %niter186 = phi i64 [ %niter186.next.1, %._crit_edge.us.i.new ], [ 0, %._crit_edge.us.i ]
  %i.vr = getelementptr inbounds nuw i8, ptr %i.r, i64 %.03953.us.1.i ; 2 uses
  %i.vs = load i8, ptr %i.vr, align 2, !tbaa !9
  %i.vt = zext i8 %i.vs to i16                    ; 2 uses
  %i.vu = getelementptr i8, ptr %i.vr, i64 %3
  %i.vv = load i8, ptr %i.vu, align 1, !tbaa !9
  %i.vw = zext i8 %i.vv to i16
  %i.vx = shl nuw i16 %i.vw, 8
  %i.vy = or disjoint i16 %i.vx, %i.vt
  %i.vz = and i16 %i.vt, 1
  %i.wa = sub nsw i16 0, %i.vz
  %i.wb = lshr i16 %i.vy, 1
  %i.wc = xor i16 %i.wb, %i.wa
  %i.wd = add i16 %i.wc, %.152.us.1.i             ; 2 uses
  %i.we = getelementptr i8, ptr %i.ts, i64 %.04251.us.1.i
  store i16 %i.wd, ptr %i.we, align 1
  %i.wf = add i64 %.04251.us.1.i, %4              ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.r, i64 %.03953.us.1.i
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 1 ; 2 uses
  %i.wi = load i8, ptr %i.wh, align 1, !tbaa !9
  %i.wj = zext i8 %i.wi to i16                    ; 2 uses
  %i.wk = getelementptr i8, ptr %i.wh, i64 %3
  %i.wl = load i8, ptr %i.wk, align 1, !tbaa !9
  %i.wm = zext i8 %i.wl to i16
  %i.wn = shl nuw i16 %i.wm, 8
  %i.wo = or disjoint i16 %i.wn, %i.wj
  %i.wp = and i16 %i.wj, 1
  %i.wq = sub nsw i16 0, %i.wp
  %i.wr = lshr i16 %i.wo, 1
  %i.ws = xor i16 %i.wr, %i.wq
  %i.wt = add i16 %i.ws, %i.wd                    ; 3 uses
  %i.wu = getelementptr i8, ptr %i.ts, i64 %i.wf
  store i16 %i.wt, ptr %i.wu, align 1
  %i.wv = add i64 %i.wf, %4                       ; 2 uses
  %i.ww = add nuw nsw i64 %.03953.us.1.i, 2       ; 2 uses
  %niter186.next.1 = add i64 %niter186, 2         ; 2 uses
  %niter186.ncmp.1 = icmp eq i64 %niter186.next.1, %unroll_iter185
  br i1 %niter186.ncmp.1, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit175.unr-lcssa, label %._crit_edge.us.i.new, !llvm.loop !51

bb.t:                                             ; preds = %bb.r
  %i.wx = getelementptr inbounds nuw i8, ptr %i.b, i64 %.081149
  %i.wy = lshr i32 %i.ph, 4
  br i1 %.not.i107, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.t
  %i.wz = getelementptr inbounds nuw i8, ptr %5, i64 %.081149
  %i.xa = load i32, ptr %i.wz, align 1
  br label %.lr.ph.i108

.lr.ph.i108:                                      ; preds = %.lr.ph.i108, %.lr.ph.preheader.i
  %.04056.i = phi i64 [ %i.xx, %.lr.ph.i108 ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.155.i = phi i32 [ %i.xu, %.lr.ph.i108 ], [ %i.xa, %.lr.ph.preheader.i ]
  %.04354.i = phi i64 [ %i.xw, %.lr.ph.i108 ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %i.a, i64 %.04056.i ; 4 uses
  %i.xc = load i8, ptr %i.xb, align 1, !tbaa !9
  %i.xd = zext i8 %i.xc to i32
  %i.xe = getelementptr i8, ptr %i.xb, i64 %3
  %i.xf = load i8, ptr %i.xe, align 1, !tbaa !9
  %i.xg = zext i8 %i.xf to i32
  %i.xh = shl nuw nsw i32 %i.xg, 8
  %i.xi = or disjoint i32 %i.xh, %i.xd
  %i.xj = getelementptr i8, ptr %i.xb, i64 %i.p
  %i.xk = load i8, ptr %i.xj, align 1, !tbaa !9
  %i.xl = zext i8 %i.xk to i32
  %i.xm = shl nuw nsw i32 %i.xl, 16
  %i.xn = or disjoint i32 %i.xi, %i.xm
  %i.xo = getelementptr i8, ptr %i.xb, i64 %i.q
  %i.xp = load i8, ptr %i.xo, align 1, !tbaa !9
  %i.xq = zext i8 %i.xp to i32
  %i.xr = shl nuw i32 %i.xq, 24
  %i.xs = or disjoint i32 %i.xn, %i.xr            ; 2 uses
  %i.xt = tail call i32 @llvm.fshr.i32(i32 %i.xs, i32 %i.xs, i32 %i.wy)
  %i.xu = xor i32 %i.xt, %.155.i                  ; 2 uses
  %i.xv = getelementptr i8, ptr %i.wx, i64 %.04354.i
  store i32 %i.xu, ptr %i.xv, align 1
  %i.xw = add i64 %.04354.i, %4
  %i.xx = add nuw nsw i64 %.04056.i, 1            ; 2 uses
  %exitcond.not.i109 = icmp eq i64 %i.xx, %3
  br i1 %exitcond.not.i109, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit, label %.lr.ph.i108, !llvm.loop !52

default.unreachable162:                           ; preds = %bb.r
  unreachable

_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit.unr-lcssa: ; preds = %.critedge.3.i
  br i1 %lcmp.mod203.not, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit, label %.critedge.3.i.epil.preheader

.critedge.3.i.epil.preheader:                     ; preds = %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit.unr-lcssa, %._crit_edge.2.i
  %.03950.3.i.epil.init = phi i64 [ 0, %._crit_edge.2.i ], [ %i.sx, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit.unr-lcssa ]
  %.149.3.i.epil.init = phi i8 [ %i.sd, %._crit_edge.2.i ], [ %i.su, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit.unr-lcssa ]
  %.04248.3.i.epil.init = phi i64 [ 3, %._crit_edge.2.i ], [ %i.sw, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod204)
  %i.xy = getelementptr inbounds nuw i8, ptr %i.u, i64 %.03950.3.i.epil.init
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !9   ; 2 uses
  %i.ya = and i8 %i.xz, 1
  %i.yb = sub nsw i8 0, %i.ya
  %i.yc = lshr i8 %i.xz, 1
  %i.yd = xor i8 %i.yc, %i.yb
  %i.ye = add i8 %i.yd, %.149.3.i.epil.init
  %i.yf = getelementptr inbounds nuw i8, ptr %i.pj, i64 %.04248.3.i.epil.init
  store i8 %i.ye, ptr %i.yf, align 1, !tbaa !9
  br label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit

_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit175.unr-lcssa: ; preds = %._crit_edge.us.i.new
  br i1 %lcmp.mod183.not, label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit, label %.epil.preheader181

.epil.preheader181:                               ; preds = %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit175.unr-lcssa, %._crit_edge.us.i
  %.03953.us.1.i.epil.init = phi i64 [ 0, %._crit_edge.us.i ], [ %i.ww, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit175.unr-lcssa ]
  %.152.us.1.i.epil.init = phi i16 [ %i.vq, %._crit_edge.us.i ], [ %i.wt, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit175.unr-lcssa ]
  %.04251.us.1.i.epil.init = phi i64 [ 2, %._crit_edge.us.i ], [ %i.wv, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit175.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod184)
  %i.yg = getelementptr inbounds nuw i8, ptr %i.r, i64 %.03953.us.1.i.epil.init ; 2 uses
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !9
  %i.yi = zext i8 %i.yh to i16                    ; 2 uses
  %i.yj = getelementptr i8, ptr %i.yg, i64 %3
  %i.yk = load i8, ptr %i.yj, align 1, !tbaa !9
  %i.yl = zext i8 %i.yk to i16
  %i.ym = shl nuw i16 %i.yl, 8
  %i.yn = or disjoint i16 %i.ym, %i.yi
  %i.yo = and i16 %i.yi, 1
  %i.yp = sub nsw i16 0, %i.yo
  %i.yq = lshr i16 %i.yn, 1
  %i.yr = xor i16 %i.yq, %i.yp
  %i.ys = add i16 %i.yr, %.152.us.1.i.epil.init
  %i.yt = getelementptr i8, ptr %i.ts, i64 %.04251.us.1.i.epil.init
  store i16 %i.ys, ptr %i.yt, align 1
  br label %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit

_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit: ; preds = %.lr.ph.i108, %.epil.preheader181, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit175.unr-lcssa, %.critedge.3.i.epil.preheader, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit.loopexit.unr-lcssa, %bb.t, %bb.s, %.thread135
  %i.yu = add i64 %.081149, 4                     ; 2 uses
  %.not100 = icmp ult i64 %i.yu, %4
  br i1 %.not100, label %bb.c, label %.critedge.thread, !llvm.loop !53

.critedge.thread:                                 ; preds = %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit, %bb.b
  %.088.lcssa = phi ptr [ %i.l, %bb.b ], [ %.391113, %_ZN7meshoptL13decodeDeltas1IhLb0EEEvPKhPhmmS2_i.exit ]
  %i.yv = mul i64 %4, %3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %2, ptr nonnull align 16 %i.b, i64 %i.yv, i1 false)
  %i.yw = add i64 %3, -1
  %i.yx = mul i64 %4, %i.yw
  %i.yy = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.yx
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %5, ptr nonnull align 1 %i.yy, i64 %4, i1 false)
  br label %.critedge

.critedge:                                        ; preds = %bb.r, %.thread127, %bb.g, %bb.j, %bb.q, %.critedge.thread, %bb.a
  %.8 = phi ptr [ null, %bb.a ], [ %.088.lcssa, %.critedge.thread ], [ null, %.thread127 ], [ null, %bb.q ], [ null, %bb.j ], [ null, %bb.g ], [ null, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.8
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i8> @llvm.x86.ssse3.pshuf.b.128(<16 x i8>, <16 x i8>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8>, <16 x i8>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.psrli.d(<4 x i32>, i32) #9

; Function Attrs: nounwind memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_GLOBAL__sub_I_vertexcodec.cpp() #10 section ".text.startup" {
vector.ph:
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind1 = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph ], [ %vec.ind.next2, %vector.body ] ; 9 uses
  %i.a = and <2 x i32> %vec.ind1, splat (i32 1)   ; 2 uses
  %i.b = icmp eq <2 x i32> %i.a, zeroinitializer
  %i.c = lshr <2 x i32> %vec.ind1, splat (i32 1)
  %i.d = and <2 x i32> %i.c, splat (i32 1)        ; 2 uses
  %i.e = icmp eq <2 x i32> %i.d, zeroinitializer
  %i.f = add nuw nsw <2 x i32> %i.d, %i.a         ; 2 uses
  %i.g = lshr <2 x i32> %vec.ind1, splat (i32 2)
  %i.h = and <2 x i32> %i.g, splat (i32 1)        ; 2 uses
  %i.i = icmp eq <2 x i32> %i.h, zeroinitializer
  %i.j = add nuw nsw <2 x i32> %i.f, %i.h         ; 2 uses
  %i.k = lshr <2 x i32> %vec.ind1, splat (i32 3)
  %i.l = and <2 x i32> %i.k, splat (i32 1)        ; 2 uses
  %i.m = icmp eq <2 x i32> %i.l, zeroinitializer
  %i.n = add nuw nsw <2 x i32> %i.j, %i.l         ; 2 uses
  %i.o = lshr <2 x i32> %vec.ind1, splat (i32 4)
  %i.p = and <2 x i32> %i.o, splat (i32 1)        ; 2 uses
  %i.q = icmp eq <2 x i32> %i.p, zeroinitializer
  %i.r = add nuw nsw <2 x i32> %i.n, %i.p         ; 2 uses
  %i.s = lshr <2 x i32> %vec.ind1, splat (i32 5)
  %i.t = and <2 x i32> %i.s, splat (i32 1)        ; 2 uses
  %i.u = icmp eq <2 x i32> %i.t, zeroinitializer
  %i.v = add nuw nsw <2 x i32> %i.r, %i.t         ; 2 uses
  %i.w = lshr <2 x i32> %vec.ind1, splat (i32 6)
  %i.x = and <2 x i32> %i.w, splat (i32 1)        ; 2 uses
  %i.y = icmp eq <2 x i32> %i.x, zeroinitializer
  %i.z = add nuw nsw <2 x i32> %i.v, %i.x
  %i.aa = and <2 x i32> %vec.ind1, splat (i32 128)
  %i.ab = icmp eq <2 x i32> %i.aa, zeroinitializer
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr @_ZN7meshoptL24kDecodeBytesGroupShuffleE, i64 %index
  %i.ad = select <2 x i1> %i.ab, <2 x i32> splat (i32 128), <2 x i32> %i.z
  %i.ae = zext nneg <2 x i32> %i.ad to <2 x i64>
  %i.af = shl nuw <2 x i64> %i.ae, splat (i64 56)
  %i.ag = select <2 x i1> %i.y, <2 x i32> splat (i32 128), <2 x i32> %i.v
  %i.ah = zext nneg <2 x i32> %i.ag to <2 x i64>
  %i.ai = shl nuw nsw <2 x i64> %i.ah, splat (i64 48)
  %i.aj = add nuw nsw <2 x i64> %i.af, %i.ai
  %i.ak = select <2 x i1> %i.u, <2 x i32> splat (i32 128), <2 x i32> %i.r
  %i.al = zext nneg <2 x i32> %i.ak to <2 x i64>
  %i.am = shl nuw nsw <2 x i64> %i.al, splat (i64 40)
  %i.an = select <2 x i1> %i.q, <2 x i32> splat (i32 128), <2 x i32> %i.n
  %i.ao = zext nneg <2 x i32> %i.an to <2 x i64>
  %i.ap = shl nuw nsw <2 x i64> %i.ao, splat (i64 32)
  %i.aq = shl nuw nsw <2 x i32> %i.j, splat (i32 24)
  %i.ar = select <2 x i1> %i.m, <2 x i32> splat (i32 -2147483648), <2 x i32> %i.aq
  %i.as = zext <2 x i32> %i.ar to <2 x i64>
  %i.at = shl nuw nsw <2 x i32> %i.f, splat (i32 16)
  %i.au = select <2 x i1> %i.i, <2 x i32> splat (i32 8388608), <2 x i32> %i.at
  %i.av = zext nneg <2 x i32> %i.au to <2 x i64>
  %i.aw = shl nuw nsw <2 x i64> %vec.ind, splat (i64 8)
  %i.ax = and <2 x i64> %i.aw, splat (i64 256)
  %i.ay = select <2 x i1> %i.e, <2 x i64> splat (i64 32768), <2 x i64> %i.ax
  %i.az = select <2 x i1> %i.b, <2 x i64> splat (i64 128), <2 x i64> zeroinitializer
  %i.ba = or disjoint <2 x i64> %i.ay, %i.az
  %i.bb = or disjoint <2 x i64> %i.ba, %i.av
  %i.bc = or disjoint <2 x i64> %i.bb, %i.as
  %i.bd = or disjoint <2 x i64> %i.bc, %i.ap
  %i.be = or <2 x i64> %i.bd, %i.am
  %i.bf = or <2 x i64> %i.be, %i.aj
  store <2 x i64> %i.bf, ptr %i.ac, align 16
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add nuw nsw <2 x i64> %vec.ind, splat (i64 2)
  %vec.ind.next2 = add <2 x i32> %vec.ind1, splat (i32 2)
  %i.bg = icmp eq i64 %index.next, 256
  br i1 %i.bg, label %__cxx_global_var_init.exit, label %vector.body, !llvm.loop !54

__cxx_global_var_init.exit:                       ; preds = %vector.body
  %i.bh = tail call { i32, i32, i32, i32 } asm "  xchg$(q$|$)  $(%$|$)rbx,${1:q}\0A  cpuid\0A  xchg$(q$|$)  $(%$|$)rbx,${1:q}", "={ax},=r,={cx},={dx},0,~{dirflag},~{fpsr},~{flags}"(i32 1) #13, !srcloc !55
  %i.bi = extractvalue { i32, i32, i32, i32 } %i.bh, 2
  store i32 %i.bi, ptr @_ZN7meshoptL5cpuidE, align 4, !tbaa !13
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umulh.v8i16(<8 x i16>, <8 x i16>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshr.i32(i32, i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.umin.v2i64(<2 x i64>, <2 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v6i64(<6 x i64>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i14 @llvm.ctpop.i14(i14) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v16i64(<16 x i64>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+ssse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { nounwind memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{!6, !6, i64 0}
!14 = distinct !{!14, !34}
!15 = distinct !{!15, !10}
!16 = distinct !{!16, !10}
!17 = distinct !{!17, !10}
!18 = distinct !{!18, !10}
!19 = distinct !{!19, !10}
!20 = distinct !{!20, !10}
!21 = distinct !{!21, !10}
!22 = distinct !{!22, !10, !11, !12}
!23 = distinct !{!23, !10}
!24 = distinct !{!24, !10, !12, !11}
!25 = distinct !{!25, !10}
!26 = distinct !{!26, !10}
!27 = distinct !{!27, !10, !11, !12}
!28 = distinct !{!28, !10, !12, !11}
!29 = distinct !{!29, !10}
!30 = distinct !{!30, !10}
!31 = distinct !{!31, !10}
!32 = distinct !{!32, !10}
!33 = distinct !{!33, !10}
!34 = !{!"llvm.loop.unroll.disable"}
!35 = !{!"long", !5, i64 0}
!36 = !{!35, !35, i64 0}
!37 = distinct !{!37, !10}
!38 = !{ptr @_ZN7meshoptL21decodeVertexBlockSimdEPKhS1_PhmmS2_S1_i, ptr @_ZN7meshoptL17decodeVertexBlockEPKhS1_PhmmS2_S1_i}
!39 = distinct !{!39, !10}
!40 = distinct !{!40, !10}
!41 = distinct !{!41, !10}
!42 = distinct !{!42, !10}
!43 = distinct !{!43, !10}
!44 = distinct !{!44, !10}
!45 = distinct !{!45, !10}
!46 = !{!"long long", !5, i64 0}
!47 = !{!46, !46, i64 0}
!48 = distinct !{!48, !10}
!49 = distinct !{!49, !10}
!50 = distinct !{!50, !10}
!51 = distinct !{!51, !10}
!52 = distinct !{!52, !10}
!53 = distinct !{!53, !10}
!54 = distinct !{!54, !10, !11, !12}
!55 = !{i64 2148922228, i64 2148922310, i64 2148922391}
end_hunk_1
