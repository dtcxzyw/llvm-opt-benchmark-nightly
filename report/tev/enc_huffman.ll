Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_huffman?download=true
inline.NumInlined: 91
inline.NumDeleted: 74
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3jxl24BuildAndStoreHuffmanTreeEPKjmPhPtPNS_9BitWriterE:bb.a
  tail call void @_ZN3jxl17CreateHuffmanTreeEPKjmiPh(ptr noundef %0, i64 noundef %1, i32 noundef 15, ptr noundef %2) #13
  tail call void @_ZN3jxl25ConvertBitDepthsToSymbolsEPKhmPt(ptr noundef %2, i64 noundef %1, ptr noundef %3) #13
  %i.r = icmp ult i64 %.0.lcssa82, 5
  br i1 %i.r, label %.lr.ph.i, label %bb.s

.lr.ph.i:                                         ; preds = %bb.h
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef 2, i64 noundef 1) #13
  %i.s = add nsw i64 %.0.lcssa82, -1
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef 2, i64 noundef %i.s) #13
  %.pre.i = load i64, ptr %i.e, align 16, !tbaa !19 ; 4 uses
  %i.t = and i64 %.0.lcssa82, 1
  %lcmp.mod142.not.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod142.not.not, label %.prol.preheader, label %.prol.loopexit

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %bb.p
  store i64 %spec.select150, ptr %i.e, align 1
  %cond146 = icmp eq i64 %.0.lcssa82, 2
  br i1 %cond146, label %.loopexit.i.3, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.loopexit.i.loopexit.unr-lcssa
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %.pre.i.1 = load i64, ptr %i.u, align 8, !tbaa !19 ; 4 uses
  %xtraiter141.1 = and i64 %.0.lcssa82, 1
  %lcmp.mod142.1.not = icmp eq i64 %xtraiter141.1, 0
  br i1 %lcmp.mod142.1.not, label %.prol.loopexit.1, label %.prol.preheader.1

.prol.preheader.1:                                ; preds = %.lr.ph.i.1
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 16, !tbaa !19  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 %.pre.i.1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !21
  %i.ab = icmp ult i8 %i.y, %i.aa
  br i1 %i.ab, label %bb.i, label %.prol.loopexit.1

bb.i:                                             ; preds = %.prol.preheader.1
  store i64 %.pre.i.1, ptr %i.v, align 16, !tbaa !19
  store i64 %i.w, ptr %i.u, align 8, !tbaa !19
  br label %.prol.loopexit.1

.prol.loopexit.1:                                 ; preds = %.prol.preheader.1, %bb.i, %.lr.ph.i.1
  %.unr.1 = phi i64 [ %.pre.i.1, %.lr.ph.i.1 ], [ %.pre.i.1, %.prol.preheader.1 ], [ %i.w, %bb.i ]
  %.053.i.unr.1 = phi i64 [ 2, %.lr.ph.i.1 ], [ 3, %bb.i ], [ 3, %.prol.preheader.1 ]
  %cond147 = icmp eq i64 %.0.lcssa82, 3
  br i1 %cond147, label %.loopexit.i.3, label %.lr.ph.i.new.1

.lr.ph.i.new.1:                                   ; preds = %.prol.loopexit.1, %bb.m
  %i.ac = phi i64 [ %i.at, %bb.m ], [ %.unr.1, %.prol.loopexit.1 ] ; 3 uses
  %.053.i.1 = phi i64 [ %i.au, %bb.m ], [ %.053.i.unr.1, %.prol.loopexit.1 ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.053.i.1 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !19 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !21
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %i.ac
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !21
  %i.aj = icmp ult i8 %i.ag, %i.ai
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i.new.1
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !19
  store i64 %i.ae, ptr %i.u, align 8, !tbaa !19
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i.new.1
  %i.ak = phi i64 [ %i.ac, %.lr.ph.i.new.1 ], [ %i.ae, %bb.j ] ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.053.i.1
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !19 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !21
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 %i.ak
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !21
  %i.as = icmp ult i8 %i.ap, %i.ar
  br i1 %i.as, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i64 %i.ak, ptr %i.am, align 8, !tbaa !19
  store i64 %i.an, ptr %i.u, align 8, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.at = phi i64 [ %i.ak, %bb.k ], [ %i.an, %bb.l ]
  %i.au = add nuw nsw i64 %.053.i.1, 2            ; 2 uses
  %exitcond.not.i.1.1 = icmp eq i64 %i.au, %.0.lcssa82
  br i1 %exitcond.not.i.1.1, label %.loopexit.i.1, label %.lr.ph.i.new.1, !llvm.loop !10

.loopexit.i.1:                                    ; preds = %bb.m
  %cond148 = icmp eq i64 %.0.lcssa82, 4
  br i1 %cond148, label %.lr.ph.i.2, label %.loopexit.i.3

.lr.ph.i.2:                                       ; preds = %.loopexit.i.1
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.pre.i.2 = load i64, ptr %i.av, align 16, !tbaa !19 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !19 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !21
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 %.pre.i.2
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !21
  %i.bc = icmp ult i8 %i.az, %i.bb
  br i1 %i.bc, label %bb.n, label %.loopexit.i.3

bb.n:                                             ; preds = %.lr.ph.i.2
  store i64 %.pre.i.2, ptr %i.aw, align 8, !tbaa !19
  store i64 %i.ax, ptr %i.av, align 16, !tbaa !19
  br label %.loopexit.i.3

.loopexit.i.3:                                    ; preds = %bb.n, %.lr.ph.i.2, %.loopexit.i.1, %.prol.loopexit.1, %.loopexit.i.loopexit.unr-lcssa, %.prol.loopexit
  %i.bd = load i64, ptr %i.e, align 16, !tbaa !19 ; 2 uses
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %.033.lcssa, i64 noundef %i.bd) #13
  %i.be = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !19
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %.033.lcssa, i64 noundef %i.bf) #13
  switch i64 %.0.lcssa82, label %bb.r [
    i64 2, label %_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit
    i64 3, label %bb.q
  ]

.prol.preheader:                                  ; preds = %.lr.ph.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !19 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !21
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %.pre.i
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !21
  %i.bm = icmp ult i8 %i.bj, %i.bl
  br i1 %i.bm, label %bb.o, label %.prol.loopexit

bb.o:                                             ; preds = %.prol.preheader
  store i64 %.pre.i, ptr %i.bg, align 8, !tbaa !19
  store i64 %i.bh, ptr %i.e, align 16, !tbaa !19
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.o, %.lr.ph.i
  %.unr = phi i64 [ %.pre.i, %.lr.ph.i ], [ %.pre.i, %.prol.preheader ], [ %i.bh, %bb.o ]
  %.053.i.unr = phi i64 [ 1, %.lr.ph.i ], [ 2, %bb.o ], [ 2, %.prol.preheader ]
  %cond = icmp eq i64 %.0.lcssa82, 2
  br i1 %cond, label %.loopexit.i.3, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit
  %.promoted = load i64, ptr %i.e, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.new
  %i.bn = phi i64 [ %.promoted, %.lr.ph.i.new ], [ %spec.select150, %bb.p ]
  %i.bo = phi i64 [ %.unr, %.lr.ph.i.new ], [ %spec.select151, %bb.p ] ; 3 uses
  %.053.i = phi i64 [ %.053.i.unr, %.lr.ph.i.new ], [ %i.ce, %bb.p ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.053.i ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !19 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !21
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 %i.bo
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !21
  %i.bv = icmp ult i8 %i.bs, %i.bu                ; 3 uses
  %spec.store.select = select i1 %i.bv, i64 %i.bo, i64 %i.bq
  store i64 %spec.store.select, ptr %i.bp, align 8, !tbaa !19
  %spec.select = select i1 %i.bv, i64 %i.bq, i64 %i.bn
  %spec.select145 = select i1 %i.bv, i64 %i.bq, i64 %i.bo ; 3 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.053.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !19 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !21
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 %spec.select145
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !21
  %i.cd = icmp ult i8 %i.ca, %i.cc                ; 3 uses
  %spec.store.select149 = select i1 %i.cd, i64 %spec.select145, i64 %i.by
  store i64 %spec.store.select149, ptr %i.bx, align 8, !tbaa !19
  %spec.select150 = select i1 %i.cd, i64 %i.by, i64 %spec.select ; 2 uses
  %spec.select151 = select i1 %i.cd, i64 %i.by, i64 %spec.select145
  %i.ce = add nuw nsw i64 %.053.i, 2              ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.ce, %.0.lcssa82
  br i1 %exitcond.not.i.1, label %.loopexit.i.loopexit.unr-lcssa, label %bb.p, !llvm.loop !10

bb.q:                                             ; preds = %.loopexit.i.3
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cg = load i64, ptr %i.cf, align 16, !tbaa !19
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %.033.lcssa, i64 noundef %i.cg) #13
  br label %_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit

bb.r:                                             ; preds = %.loopexit.i.3
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ci = load i64, ptr %i.ch, align 16, !tbaa !19
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %.033.lcssa, i64 noundef %i.ci) #13
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !19
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %.033.lcssa, i64 noundef %i.ck) #13
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 %i.bd
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !21
  %i.cn = icmp eq i8 %i.cm, 1
  %i.co = zext i1 %i.cn to i64
  tail call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef 1, i64 noundef %i.co) #13
  br label %_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit

bb.s:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.cp = shl i64 %1, 1                           ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22)
  %.not.i.i.i = icmp eq i64 %i.cp, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !25, !alias.scope !22
  br i1 %.not.i.i.i, label %_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = icmp slt i64 %i.cp, 0
  br i1 %i.cq, label %bb.u, label %_ZNSt3__16vectorIhN3jxl22UninitializedAllocatorIhEEE11__vallocateB8nn180100Em.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  call void @_ZNKSt3__16vectorIhN3jxl22UninitializedAllocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #14
  unreachable

_ZNSt3__16vectorIhN3jxl22UninitializedAllocatorIhEEE11__vallocateB8nn180100Em.exit.i.i.i: ; preds = %bb.t
  %i.cr = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #15, !noalias !22 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cp
  %i.ct = ptrtoint ptr %i.cs to i64
  br label %_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm.exit.i

_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm.exit.i: ; preds = %_ZNSt3__16vectorIhN3jxl22UninitializedAllocatorIhEEE11__vallocateB8nn180100Em.exit.i.i.i, %bb.s
  %i.cu = phi i64 [ 0, %bb.s ], [ %i.ct, %_ZNSt3__16vectorIhN3jxl22UninitializedAllocatorIhEEE11__vallocateB8nn180100Em.exit.i.i.i ] ; 3 uses
  %i.cv = phi ptr [ null, %bb.s ], [ %i.cr, %_ZNSt3__16vectorIhN3jxl22UninitializedAllocatorIhEEE11__vallocateB8nn180100Em.exit.i.i.i ] ; 15 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 0, ptr %i.a, align 8, !tbaa !19
  call void @_ZN3jxl16WriteHuffmanTreeEPKhmPmPhS3_(ptr noundef %2, i64 noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.cv, ptr noundef %i.cw) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.b, i8 0, i64 72, i1 false)
  %i.cx = load i64, ptr %i.a, align 8, !tbaa !19  ; 4 uses
  %.not43.i = icmp eq i64 %i.cx, 0
  br i1 %.not43.i, label %.thread200.i, label %.lr.ph.i37.preheader

.lr.ph.i37.preheader:                             ; preds = %_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm.exit.i
  %xtraiter = and i64 %i.cx, 3                    ; 3 uses
  %i.cy = icmp ult i64 %i.cx, 4
  br i1 %i.cy, label %.lr.ph.i37.epil.preheader, label %.lr.ph.i37.preheader.new

.lr.ph.i37.preheader.new:                         ; preds = %.lr.ph.i37.preheader
  %unroll_iter = and i64 %i.cx, -4
  br label %.lr.ph.i37

.preheader.i.unr-lcssa:                           ; preds = %.lr.ph.i37
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i, label %.lr.ph.i37.epil.preheader

.lr.ph.i37.epil.preheader:                        ; preds = %.preheader.i.unr-lcssa, %.lr.ph.i37.preheader
  %.02639.i.epil.init = phi i64 [ 0, %.lr.ph.i37.preheader ], [ %i.ek, %.preheader.i.unr-lcssa ]
  %lcmp.mod140 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod140)
  br label %.lr.ph.i37.epil

.lr.ph.i37.epil:                                  ; preds = %.lr.ph.i37.epil, %.lr.ph.i37.epil.preheader
  %.02639.i.epil = phi i64 [ %i.df, %.lr.ph.i37.epil ], [ %.02639.i.epil.init, %.lr.ph.i37.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i37.epil ], [ 0, %.lr.ph.i37.epil.preheader ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.02639.i.epil
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !21
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.db ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !17
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %i.dc, align 4, !tbaa !17
  %i.df = add nuw i64 %.02639.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.i, label %.lr.ph.i37.epil, !llvm.loop !13

.preheader.i:                                     ; preds = %.lr.ph.i37.epil, %.preheader.i.unr-lcssa
  %.pre.i39 = load i32, ptr %i.b, align 16, !tbaa !17
  %i.dg = icmp eq i32 %.pre.i39, 0                ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !17
  %.not.1.i = icmp eq i32 %i.di, 0                ; 3 uses
  %brmerge.i = select i1 %.not.1.i, i1 true, i1 %i.dg
  br i1 %brmerge.i, label %.thread57.i, label %.thread200.i

.lr.ph.i37:                                       ; preds = %.lr.ph.i37, %.lr.ph.i37.preheader.new
  %.02639.i = phi i64 [ 0, %.lr.ph.i37.preheader.new ], [ %i.ek, %.lr.ph.i37 ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i37.preheader.new ], [ %niter.next.3, %.lr.ph.i37 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.02639.i
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !21
  %i.dl = zext i8 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dl ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !17
  %i.do = add i32 %i.dn, 1
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !17
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.02639.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !21
  %i.ds = zext i8 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ds ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !17
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !17
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.02639.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 2
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !21
  %i.dz = zext i8 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.dz ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !17
  %i.ec = add i32 %i.eb, 1
  store i32 %i.ec, ptr %i.ea, align 4, !tbaa !17
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.02639.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 3
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !21
  %i.eg = zext i8 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !17
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !17
  %i.ek = add nuw i64 %.02639.i, 4                ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.unr-lcssa, label %.lr.ph.i37, !llvm.loop !14

.thread57.i:                                      ; preds = %.preheader.i
  %not..not.1.i = xor i1 %.not.1.i, true
  %.mux.i = zext i1 %not..not.1.i to i64          ; 2 uses
  %i.el = select i1 %.not.1.i, i1 %i.dg, i1 false ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.en = load i32, ptr %i.em, align 8, !tbaa !17
  %.not.2.i = icmp eq i32 %i.en, 0                ; 3 uses
  %brmerge = select i1 %.not.2.i, i1 true, i1 %i.el
  %i.eo = select i1 %.not.2.i, i1 %i.el, i1 false ; 3 uses
  %.mux.i.mux = select i1 %.not.2.i, i64 %.mux.i, i64 2 ; 3 uses
  br i1 %brmerge, label %.thread65.i, label %.thread200.i

.thread65.i:                                      ; preds = %.thread57.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !17
  %.not.3.i = icmp eq i32 %.pre, 0
  br i1 %.not.3.i, label %.thread74.i, label %bb.v

bb.v:                                             ; preds = %.thread65.i
  br i1 %i.eo, label %.thread74.i.thread, label %.thread200.i

.thread74.i:                                      ; preds = %.thread65.i
  %i.ep = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.eq = load i32, ptr %i.ep, align 16, !tbaa !17
  %.not.4.i = icmp eq i32 %i.eq, 0                ; 3 uses
  %brmerge138 = select i1 %.not.4.i, i1 true, i1 %i.eo
  %i.er = select i1 %.not.4.i, i1 %i.eo, i1 false
  %narrow139 = xor i1 %i.er, true
  %spec.select.mux.i.mux.mux = zext i1 %narrow139 to i32
  %.mux.i.mux.mux = select i1 %.not.4.i, i64 %.mux.i.mux, i64 4
  br i1 %brmerge138, label %.thread83.i, label %.thread200.i

.thread74.i.thread:                               ; preds = %bb.v
  %i.es = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.et = load i32, ptr %i.es, align 16, !tbaa !17
  %.not.4.i85 = icmp eq i32 %i.et, 0
  br i1 %.not.4.i85, label %.thread83.i, label %.thread200.i

.thread83.i:                                      ; preds = %.thread74.i, %.thread74.i.thread
  %.125.4.i = phi i32 [ %spec.select.mux.i.mux.mux, %.thread74.i ], [ 1, %.thread74.i.thread ] ; 3 uses
  %.1.4.i = phi i64 [ %.mux.i.mux.mux, %.thread74.i ], [ 3, %.thread74.i.thread ] ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !17
  %.not.5.i = icmp eq i32 %i.ev, 0
  br i1 %.not.5.i, label %.thread92.i, label %bb.w

bb.w:                                             ; preds = %.thread83.i
  %i.ew = icmp eq i32 %.125.4.i, 0
  br i1 %i.ew, label %.thread92.i.thread, label %.thread200.i

.thread92.i:                                      ; preds = %.thread83.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !17
  %.not.6.i = icmp eq i32 %i.ey, 0
  br i1 %.not.6.i, label %.thread101.i, label %bb.x

.thread92.i.thread:                               ; preds = %bb.w
  %i.ez = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !17
  %.not.6.i92 = icmp eq i32 %i.fa, 0
  br i1 %.not.6.i92, label %.thread101.i, label %.thread200.i

bb.x:                                             ; preds = %.thread92.i
  %i.fb = icmp eq i32 %.125.4.i, 0
  br i1 %i.fb, label %.thread101.i, label %.thread200.i

.thread101.i:                                     ; preds = %.thread92.i.thread, %bb.x, %.thread92.i
  %.125.6.i = phi i32 [ %.125.4.i, %.thread92.i ], [ 1, %bb.x ], [ 1, %.thread92.i.thread ] ; 3 uses
  %.1.6.i = phi i64 [ %.1.4.i, %.thread92.i ], [ 6, %bb.x ], [ 5, %.thread92.i.thread ] ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !17
  %.not.7.i = icmp eq i32 %i.fd, 0
  br i1 %.not.7.i, label %.thread110.i, label %bb.y

bb.y:                                             ; preds = %.thread101.i
  %i.fe = icmp eq i32 %.125.6.i, 0
  br i1 %i.fe, label %.thread110.i.thread, label %.thread200.i

.thread110.i:                                     ; preds = %.thread101.i
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.fg = load i32, ptr %i.ff, align 16, !tbaa !17
  %.not.8.i = icmp eq i32 %i.fg, 0
  br i1 %.not.8.i, label %.thread119.i, label %bb.z

.thread110.i.thread:                              ; preds = %bb.y
  %i.fh = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.fi = load i32, ptr %i.fh, align 16, !tbaa !17
  %.not.8.i100 = icmp eq i32 %i.fi, 0
  br i1 %.not.8.i100, label %.thread119.i, label %.thread200.i
end_hunk_0
begin_hunk_1_@_ZN3jxl24BuildAndStoreHuffmanTreeEPKjmPhPtPNS_9BitWriterE:bb.a
  %i.go = load i32, ptr %i.gn, align 16, !tbaa !17
  %.not.16.i132 = icmp eq i32 %i.go, 0
  br i1 %.not.16.i132, label %.thread191.i, label %.thread200.i

bb.ah:                                            ; preds = %.thread182.i
  %i.gp = icmp eq i32 %.125.14.i, 0
  br i1 %i.gp, label %.thread191.i, label %.thread200.i

.thread191.i:                                     ; preds = %.thread182.i.thread, %bb.ah, %.thread182.i
  %.125.16.i = phi i32 [ %.125.14.i, %.thread182.i ], [ 1, %bb.ah ], [ 1, %.thread182.i.thread ] ; 2 uses
  %.1.16.i = phi i64 [ %.1.14.i, %.thread182.i ], [ 16, %bb.ah ], [ 15, %.thread182.i.thread ] ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !17
  %.not.17.i = icmp eq i32 %i.gr, 0
  br i1 %.not.17.i, label %.thread200.i, label %bb.ai

bb.ai:                                            ; preds = %.thread191.i
  %i.gs = icmp eq i32 %.125.16.i, 0               ; 2 uses
  %spec.select209.i = select i1 %i.gs, i64 17, i64 %.1.16.i
  %spec.select210.i = select i1 %i.gs, i32 1, i32 2
  br label %.thread200.i

.thread200.i:                                     ; preds = %.thread74.i, %.thread182.i.thread, %.thread164.i.thread, %.thread146.i.thread, %.thread128.i.thread, %.thread110.i.thread, %.thread92.i.thread, %.thread74.i.thread, %_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm.exit.i, %.thread57.i, %bb.ai, %.thread191.i, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %.preheader.i
  %.023.lcssa.i = phi i64 [ %.1.8.i, %bb.aa ], [ %.1.10.i, %bb.ac ], [ 0, %.preheader.i ], [ 13, %.thread164.i.thread ], [ %.mux.i, %.thread57.i ], [ %.1.12.i, %bb.ae ], [ %.mux.i.mux, %bb.v ], [ %.1.14.i, %bb.ah ], [ %.mux.i.mux, %.thread74.i ], [ %.1.8.i, %bb.ab ], [ %.1.4.i, %bb.w ], [ %.1.14.i, %bb.ag ], [ %.1.4.i, %bb.x ], [ %.1.10.i, %bb.ad ], [ %.1.6.i, %bb.y ], [ %.1.12.i, %bb.af ], [ %.1.6.i, %bb.z ], [ %.1.16.i, %.thread191.i ], [ %spec.select209.i, %bb.ai ], [ 0, %_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm.exit.i ], [ 3, %.thread74.i.thread ], [ 5, %.thread92.i.thread ], [ 7, %.thread110.i.thread ], [ 9, %.thread128.i.thread ], [ 11, %.thread146.i.thread ], [ 15, %.thread182.i.thread ]
  %.2.i = phi i32 [ 2, %bb.aa ], [ 2, %bb.ac ], [ 2, %.preheader.i ], [ 2, %.thread164.i.thread ], [ 2, %.thread57.i ], [ 2, %bb.ae ], [ 2, %bb.v ], [ 2, %bb.ah ], [ 2, %.thread74.i ], [ 2, %bb.ab ], [ 2, %bb.w ], [ 2, %bb.ag ], [ 2, %bb.x ], [ 2, %bb.ad ], [ 2, %bb.y ], [ 2, %bb.af ], [ 2, %bb.z ], [ %.125.16.i, %.thread191.i ], [ %spec.select210.i, %bb.ai ], [ 0, %_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm.exit.i ], [ 2, %.thread74.i.thread ], [ 2, %.thread92.i.thread ], [ 2, %.thread110.i.thread ], [ 2, %.thread128.i.thread ], [ 2, %.thread146.i.thread ], [ 2, %.thread182.i.thread ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(18) %i.c, i8 0, i64 18, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.d, i8 0, i64 36, i1 false)
  call void @_ZN3jxl17CreateHuffmanTreeEPKjmiPh(ptr noundef nonnull %i.b, i64 noundef 18, i32 noundef 5, ptr noundef nonnull %i.c) #13
  call void @_ZN3jxl25ConvertBitDepthsToSymbolsEPKhmPt(ptr noundef nonnull %i.c, i64 noundef 18, ptr noundef nonnull %i.d) #13
  %i.gt = icmp samesign ugt i32 %.2.i, 1
  %i.gu = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  %i.gv = load i8, ptr %i.gu, align 1
  %.not.i.i = icmp eq i8 %i.gv, 0
  %or.cond.i = select i1 %i.gt, i1 %.not.i.i, i1 false
  br i1 %or.cond.i, label %.preheader.1.i.i, label %.loopexit.i.i

.preheader.1.i.i:                                 ; preds = %.thread200.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.gx = load i8, ptr %i.gw, align 2, !tbaa !21
  %.not.1.i.i = icmp eq i8 %i.gx, 0
  br i1 %.not.1.i.i, label %.preheader.2.i.i, label %.loopexit.i.i

.preheader.2.i.i:                                 ; preds = %.preheader.1.i.i
  %i.gy = getelementptr inbounds nuw i8, ptr %i.c, i64 13
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !21
  %.not.2.i.i = icmp eq i8 %i.gz, 0
  br i1 %.not.2.i.i, label %.preheader.3.i.i, label %.loopexit.i.i

.preheader.3.i.i:                                 ; preds = %.preheader.2.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.hb = load i8, ptr %i.ha, align 4, !tbaa !21
  %.not.3.i.i = icmp eq i8 %i.hb, 0
  br i1 %.not.3.i.i, label %.preheader.4.i.i, label %.loopexit.i.i

.preheader.4.i.i:                                 ; preds = %.preheader.3.i.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.c, i64 11
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !21
  %.not.4.i.i = icmp eq i8 %i.hd, 0
  br i1 %.not.4.i.i, label %.preheader.5.i.i, label %.loopexit.i.i

.preheader.5.i.i:                                 ; preds = %.preheader.4.i.i
  %i.he = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.hf = load i8, ptr %i.he, align 2, !tbaa !21
  %.not.5.i.i = icmp eq i8 %i.hf, 0
  br i1 %.not.5.i.i, label %.preheader.6.i.i, label %.loopexit.i.i

.preheader.6.i.i:                                 ; preds = %.preheader.5.i.i
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !21
  %.not.6.i.i = icmp eq i8 %i.hh, 0
  br i1 %.not.6.i.i, label %.preheader.7.i.i, label %.loopexit.i.i

.preheader.7.i.i:                                 ; preds = %.preheader.6.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.hj = load i8, ptr %i.hi, align 8, !tbaa !21
  %.not.7.i.i = icmp eq i8 %i.hj, 0
  br i1 %.not.7.i.i, label %.preheader.8.i.i, label %.loopexit.i.i

.preheader.8.i.i:                                 ; preds = %.preheader.7.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %i.c, i64 7
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !21
  %.not.8.i.i = icmp eq i8 %i.hl, 0
  br i1 %.not.8.i.i, label %.preheader.9.i.i, label %.loopexit.i.i

.preheader.9.i.i:                                 ; preds = %.preheader.8.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.hn = load i8, ptr %i.hm, align 16, !tbaa !21
  %.not.9.i.i = icmp eq i8 %i.hn, 0
  br i1 %.not.9.i.i, label %.preheader.10.i.i, label %.loopexit.i.i

.preheader.10.i.i:                                ; preds = %.preheader.9.i.i
  %i.ho = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.hp = load i8, ptr %i.ho, align 2, !tbaa !21
  %.not.10.i.i = icmp eq i8 %i.hp, 0
  br i1 %.not.10.i.i, label %.preheader.11.i.i, label %.loopexit.i.i

.preheader.11.i.i:                                ; preds = %.preheader.10.i.i
  %i.hq = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !21
  %.not.11.i.i = icmp eq i8 %i.hr, 0
  br i1 %.not.11.i.i, label %.preheader.12.i.i, label %.loopexit.i.i

.preheader.12.i.i:                                ; preds = %.preheader.11.i.i
  %i.hs = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !21
  %.not.12.i.i = icmp eq i8 %i.ht, 0
  br i1 %.not.12.i.i, label %.preheader.13.i.i, label %.loopexit.i.i

.preheader.13.i.i:                                ; preds = %.preheader.12.i.i
  %i.hu = load i8, ptr %i.c, align 16, !tbaa !21
  %.not.13.i.i = icmp eq i8 %i.hu, 0
  br i1 %.not.13.i.i, label %.preheader.14.i.i, label %.loopexit.i.i

.preheader.14.i.i:                                ; preds = %.preheader.13.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.hw = load i8, ptr %i.hv, align 4, !tbaa !21
  %.not.14.i.i = icmp eq i8 %i.hw, 0
  br i1 %.not.14.i.i, label %.preheader.15.i.i, label %.loopexit.i.i

.preheader.15.i.i:                                ; preds = %.preheader.14.i.i
  %i.hx = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !21
  %.not.15.i.i = icmp eq i8 %i.hy, 0
  br i1 %.not.15.i.i, label %.preheader.16.i.i, label %.loopexit.i.i

.preheader.16.i.i:                                ; preds = %.preheader.15.i.i
  %i.hz = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.ia = load i8, ptr %i.hz, align 2, !tbaa !21
  %.not.16.i.i = icmp eq i8 %i.ia, 0
  br i1 %.not.16.i.i, label %.preheader.17.i.i, label %.loopexit.i.i

.preheader.17.i.i:                                ; preds = %.preheader.16.i.i
  %i.ib = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !21
  %.not.17.i.i = icmp ne i8 %i.ic, 0
  %spec.select.i.i = zext i1 %.not.17.i.i to i64
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.preheader.17.i.i, %.preheader.16.i.i, %.preheader.15.i.i, %.preheader.14.i.i, %.preheader.13.i.i, %.preheader.12.i.i, %.preheader.11.i.i, %.preheader.10.i.i, %.preheader.9.i.i, %.preheader.8.i.i, %.preheader.7.i.i, %.preheader.6.i.i, %.preheader.5.i.i, %.preheader.4.i.i, %.preheader.3.i.i, %.preheader.2.i.i, %.preheader.1.i.i, %.thread200.i
  %.1.i.i = phi i64 [ 18, %.thread200.i ], [ 7, %.preheader.11.i.i ], [ 9, %.preheader.9.i.i ], [ 17, %.preheader.1.i.i ], [ %spec.select.i.i, %.preheader.17.i.i ], [ 16, %.preheader.2.i.i ], [ 5, %.preheader.13.i.i ], [ 15, %.preheader.3.i.i ], [ 2, %.preheader.16.i.i ], [ 14, %.preheader.4.i.i ], [ 8, %.preheader.10.i.i ], [ 13, %.preheader.5.i.i ], [ 3, %.preheader.15.i.i ], [ 12, %.preheader.6.i.i ], [ 6, %.preheader.12.i.i ], [ 11, %.preheader.7.i.i ], [ 4, %.preheader.14.i.i ], [ 10, %.preheader.8.i.i ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !21
  %i.if = icmp eq i8 %i.ie, 0
  %i.ig = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.ih = load i8, ptr %i.ig, align 2
  %i.ii = icmp eq i8 %i.ih, 0
  %or.cond38.i = select i1 %i.if, i1 %i.ii, i1 false
  %i.ij = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ik = load i8, ptr %i.ij, align 1
  %i.il = icmp eq i8 %i.ik, 0
  %spec.store.select.i.i = select i1 %i.il, i64 3, i64 2
  %.021.i.i = select i1 %or.cond38.i, i64 %spec.store.select.i.i, i64 0 ; 3 uses
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef 2, i64 noundef %.021.i.i) #13
  %i.im = icmp samesign ult i64 %.021.i.i, %.1.i.i
  br i1 %i.im, label %.lr.ph.i.i, label %_ZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterE.exit.i

.lr.ph.i.i:                                       ; preds = %.loopexit.i.i, %.lr.ph.i.i
  %.02024.i.i = phi i64 [ %i.iz, %.lr.ph.i.i ], [ %.021.i.i, %.loopexit.i.i ] ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr @_ZZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterEE13kStorageOrder, i64 %.02024.i.i
  %i.io = load i8, ptr %i.in, align 1, !tbaa !21
  %i.ip = zext i8 %i.io to i64
  %i.iq = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ip
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !21
  %i.is = zext i8 %i.ir to i64                    ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr @_ZZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterEE38kHuffmanBitLengthHuffmanCodeBitLengths, i64 %i.is
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !21
  %i.iv = zext i8 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr @_ZZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterEE35kHuffmanBitLengthHuffmanCodeSymbols, i64 %i.is
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !21
  %i.iy = zext i8 %i.ix to i64
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %i.iv, i64 noundef %i.iy) #13
  %i.iz = add nuw nsw i64 %.02024.i.i, 1          ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.iz, %.1.i.i
  br i1 %exitcond.not.i.i, label %_ZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterE.exit.i, label %.lr.ph.i.i, !llvm.loop !15

_ZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterE.exit.i: ; preds = %.lr.ph.i.i, %.loopexit.i.i
  %i.ja = icmp eq i32 %.2.i, 1
  br i1 %i.ja, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_ZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterE.exit.i
  %i.jb = getelementptr inbounds nuw i8, ptr %i.c, i64 %.023.lcssa.i
  store i8 0, ptr %i.jb, align 1, !tbaa !21
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %_ZN3jxl12_GLOBAL__N_138StoreHuffmanTreeOfHuffmanTreeToBitMaskEiPKhPNS_9BitWriterE.exit.i
  %i.jc = load i64, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  %.not.i27.i = icmp eq i64 %i.jc, 0
  br i1 %.not.i27.i, label %_ZN3jxl12_GLOBAL__N_125StoreHuffmanTreeToBitMaskEmPKhS2_S2_PKtPNS_9BitWriterE.exit.i, label %.lr.ph.i28.i

.lr.ph.i28.i:                                     ; preds = %bb.ak, %bb.an
  %.027.i.i = phi i64 [ %i.jq, %bb.an ], [ 0, %bb.ak ] ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.cv, i64 %.027.i.i
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !21  ; 3 uses
  %i.jf = zext i8 %i.je to i64                    ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.jf
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !21
  %i.ji = zext i8 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.jf
  %i.jk = load i16, ptr %i.jj, align 2, !tbaa !28
  %i.jl = zext i16 %i.jk to i64
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %i.ji, i64 noundef %i.jl) #13
  %i.jm = icmp ult i8 %i.je, 18
  br i1 %i.jm, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %.lr.ph.i28.i
  switch i8 %i.je, label %bb.an [
    i8 16, label %.sink.split.i.i
    i8 17, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.am, %bb.al
  %.sink.i.i = phi i64 [ 3, %bb.am ], [ 2, %bb.al ]
  %i.jn = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.027.i.i
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !21
  %i.jp = zext i8 %i.jo to i64
  call void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64) %4, i64 noundef %.sink.i.i, i64 noundef %i.jp) #13
  br label %bb.an

bb.an:                                            ; preds = %.sink.split.i.i, %bb.al
  %i.jq = add nuw i64 %.027.i.i, 1                ; 2 uses
  %exitcond.not.i29.i = icmp eq i64 %i.jq, %i.jc
  br i1 %exitcond.not.i29.i, label %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread53, label %.lr.ph.i28.i, !llvm.loop !16

_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread53: ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.jr = ptrtoint ptr %i.cv to i64
  %i.js = sub i64 %i.cu, %i.jr
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.js) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit

_ZN3jxl12_GLOBAL__N_125StoreHuffmanTreeToBitMaskEmPKhS2_S2_PKtPNS_9BitWriterE.exit.i: ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.not.i.i30.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i30.i, label %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread, label %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread51

_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread51: ; preds = %_ZN3jxl12_GLOBAL__N_125StoreHuffmanTreeToBitMaskEmPKhS2_S2_PKtPNS_9BitWriterE.exit.i
  %i.jt = ptrtoint ptr %i.cv to i64
  %i.ju = sub i64 %i.cu, %i.jt
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.ju) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit

_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread: ; preds = %_ZN3jxl12_GLOBAL__N_125StoreHuffmanTreeToBitMaskEmPKhS2_S2_PKtPNS_9BitWriterE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit

bb.ao:                                            ; preds = %.lr.ph.i28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.jv = ptrtoint ptr %i.cv to i64
  %i.jw = sub i64 %i.cu, %i.jv
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.jw) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit

_ZN3jxl12_GLOBAL__N_122StoreSimpleHuffmanTreeEPKhPmmmPNS_9BitWriterE.exit: ; preds = %.loopexit.i.3, %bb.q, %bb.r, %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread, %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread51, %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread53, %bb.ao, %bb.g
  %.sroa.0.0 = phi i32 [ 0, %bb.g ], [ 1, %bb.ao ], [ 0, %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread53 ], [ 0, %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread51 ], [ 0, %_ZN3jxl12_GLOBAL__N_116StoreHuffmanTreeEPKhmPNS_9BitWriterE.exit.thread ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %.loopexit.i.3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  ret i32 %.sroa.0.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN3jxl9BitWriter5WriteEmm(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZN3jxl17CreateHuffmanTreeEPKjmiPh(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN3jxl25ConvertBitDepthsToSymbolsEPKhmPt(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #3

declare void @_ZN3jxl16WriteHuffmanTreeEPKhmPmPhS3_(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIhN3jxl22UninitializedAllocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.4) #14
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.5, ptr noundef %0) #17
  unreachable
}

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #5 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #6 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #14 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #15 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #16 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #17 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !20}
!10 = distinct !{!10, !20}
!11 = distinct !{!11, i1 true, !"_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm"}
!12 = distinct !{!12, !11, !"_ZN3jxl25make_uninitialized_vectorIhEENSt3__16vectorIT_NS_22UninitializedAllocatorIS3_EEEEm: argument 0"}
!13 = distinct !{!13, !26}
!14 = distinct !{!14, !20}
!15 = distinct !{!15, !20}
!16 = distinct !{!16, !20}
!17 = !{!6, !6, i64 0}
!18 = !{!"long", !5, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!5, !5, i64 0}
!22 = !{!12}
!23 = !{!"any pointer", !5, i64 0}
!24 = !{!"p1 omnipotent char", !23, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = !{!"short", !5, i64 0}
!28 = !{!27, !27, i64 0}
end_hunk_1
