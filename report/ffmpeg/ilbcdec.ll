Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ilbcdec?download=true
inline.NumInlined: 150
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 39
begin_hunk_0_@get_lsp_poly:bb.a
  %i.da = load i32, ptr %1, align 4, !tbaa !34
  %.reass.3.3 = mul nsw i32 %i.cu, %factor.op.mul.3
  %.neg41.3.3 = add i32 %i.bp, %i.da
  %i.db = add i32 %.neg41.3.3, %.reass.3.3
  %i.dc = sub i32 %i.db, %i.cz
  store i32 %i.dc, ptr %i.e, align 4, !tbaa !34
  %i.dd = shl nsw i32 %i.bv, 10
  %i.de = sub nsw i32 %i.br, %i.dd
  store i32 %i.de, ptr %i.d, align 4, !tbaa !34
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @construct_vector(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, i16 noundef signext range(i16 85, 148) %4, i16 noundef signext %5) unnamed_addr #7 {
bb.a:
  %i.a = alloca [40 x i16], align 16              ; 5 uses
  %i.b = alloca [40 x i16], align 16              ; 5 uses
  %i.c = alloca [40 x i16], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.d = load i16, ptr %2, align 2, !tbaa !39
  %i.e = sext i16 %i.d to i64
  %i.f = getelementptr inbounds [2 x i8], ptr @gain5, i64 %i.e
  %i.g = load i16, ptr %i.f, align 2, !tbaa !39
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.i = load i16, ptr %i.h, align 2, !tbaa !39
  %i.j = sext i16 %i.g to i32                     ; 3 uses
  %i.k = tail call i32 @llvm.abs.i32(i32 range(i32 -32768, 32768) %i.j, i1 true) ; 2 uses
  %i.l = icmp samesign ult i32 %i.k, 1638
  %i.m = shl nuw i32 %i.k, 16
  %i.n = ashr exact i32 %i.m, 16
  %i.o = select i1 %i.l, i32 1638, i32 %i.n
  %i.p = sext i16 %i.i to i64
  %i.q = getelementptr inbounds [2 x i8], ptr @gain4, i64 %i.p
  %i.r = load i16, ptr %i.q, align 2, !tbaa !39
  %i.s = sext i16 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load i16, ptr %i.t, align 2, !tbaa !39
  %i.v = shl nsw i32 %i.s, 2
  %i.w = mul i32 %i.v, %i.o
  %i.x = add i32 %i.w, 32768
  %i.y = ashr i32 %i.x, 16                        ; 3 uses
  %i.z = sext i16 %i.u to i64
  %i.aa = getelementptr inbounds [2 x i8], ptr @gain3, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !39
  %i.ac = load i16, ptr %1, align 2, !tbaa !39
  call fastcc void @get_codebook(ptr noundef %i.a, ptr noundef %3, i16 noundef signext %i.ac, i16 noundef signext %4, i16 noundef signext %5)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !39
  call fastcc void @get_codebook(ptr noundef %i.b, ptr noundef %3, i16 noundef signext %i.ae, i16 noundef signext %4, i16 noundef signext %5)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !39
  call fastcc void @get_codebook(ptr noundef %i.c, ptr noundef %3, i16 noundef signext %i.ag, i16 noundef signext %4, i16 noundef signext %5)
  %i.ah = icmp sgt i16 %5, 0
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext nneg i16 %5 to i64      ; 3 uses
  %i.ai = sext i16 %i.ab to i32
  %i.aj = tail call i32 @llvm.abs.i32(i32 range(i32 -32768, 32768) %i.y, i1 true) ; 2 uses
  %i.ak = icmp samesign ult i32 %i.aj, 1638
  %i.al = shl nuw i32 %i.aj, 16
  %i.am = ashr exact i32 %i.al, 16
  %i.an = select i1 %i.ak, i32 1638, i32 %i.am
  %factor.op.mul = mul nsw i32 %i.an, %i.ai
  %.reass = shl i32 %factor.op.mul, 2
  %i.ao = add i32 %.reass, 32768
  %i.ap = ashr i32 %i.ao, 16                      ; 2 uses
  %min.iters.check = icmp ult i16 %5, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 32760        ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ap, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert32 = insertelement <8 x i32> poison, i32 %i.j, i64 0
  %broadcast.splat33 = shufflevector <8 x i32> %broadcast.splatinsert32, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert34 = insertelement <8 x i32> poison, i32 %i.y, i64 0
  %broadcast.splat35 = shufflevector <8 x i32> %broadcast.splatinsert34, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index
  %wide.load = load <8 x i16>, ptr %i.aq, align 16, !tbaa !39
  %i.ar = sext <8 x i16> %wide.load to <8 x i32>
  %i.as = mul nsw <8 x i32> %broadcast.splat33, %i.ar
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index
  %wide.load36 = load <8 x i16>, ptr %i.at, align 16, !tbaa !39
  %i.au = sext <8 x i16> %wide.load36 to <8 x i32>
  %i.av = mul nsw <8 x i32> %broadcast.splat35, %i.au
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %index
  %wide.load37 = load <8 x i16>, ptr %i.aw, align 16, !tbaa !39
  %i.ax = sext <8 x i16> %wide.load37 to <8 x i32>
  %i.ay = mul nsw <8 x i32> %broadcast.splat, %i.ax
  %i.az = add nsw <8 x i32> %i.as, splat (i32 8192)
  %i.ba = add <8 x i32> %i.az, %i.av
  %i.bb = add <8 x i32> %i.ba, %i.ay
  %i.bc = lshr <8 x i32> %i.bb, splat (i32 14)
  %i.bd = trunc <8 x i32> %i.bc to <8 x i16>
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %i.bd, ptr %i.be, align 2, !tbaa !39
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !97

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 5 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !39
  %i.bi = sext i16 %i.bh to i32
  %i.bj = mul nsw i32 %i.bi, %i.j
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !39
  %i.bm = sext i16 %i.bl to i32
  %i.bn = mul nsw i32 %i.y, %i.bm
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !39
  %i.bq = sext i16 %i.bp to i32
  %i.br = mul nsw i32 %i.ap, %i.bq
  %i.bs = add nsw i32 %i.bj, 8192
  %i.bt = add i32 %i.bs, %i.bn
  %i.bu = add i32 %i.bt, %i.br
  %i.bv = lshr i32 %i.bu, 14
  %i.bw = trunc i32 %i.bv to i16
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  store i16 %i.bw, ptr %i.bx, align 2, !tbaa !39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !98

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @get_codebook(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef captures(none) %1, i16 noundef signext %2, i16 noundef signext range(i16 85, 148) %3, i16 noundef signext %4) unnamed_addr #7 {
bb.a:
  %i.a = alloca [4 x i16], align 2                ; 5 uses
  %i.b = alloca [45 x i16], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(90) %i.b, i8 0, i64 90, i1 false)
  %i.c = zext nneg i16 %3 to i32                  ; 2 uses
  %i.d = sext i16 %4 to i32                       ; 4 uses
  %i.e = sub nsw i32 %i.c, %i.d                   ; 5 uses
  %i.f = add nsw i32 %i.e, 1                      ; 2 uses
  %i.g = icmp eq i16 %4, 40
  %i.h = add nsw i32 %i.e, 21
  %spec.select = select i1 %i.g, i32 %i.h, i32 %i.f ; 2 uses
  %i.i = sext i16 %2 to i32                       ; 4 uses
  %.not = icmp slt i32 %i.e, %i.i
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = add i16 %4, %2
  %i.k = zext nneg i16 %3 to i64
  %i.l = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.k
  %i.m = sext i16 %i.j to i64
  %i.n = sub nsw i64 0, %i.m
  %i.o = getelementptr inbounds [2 x i8], ptr %i.l, i64 %i.n
  %i.p = shl nsw i32 %i.d, 1
  %i.q = sext i32 %i.p to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %0, ptr nonnull align 2 %i.o, i64 %i.q, i1 false)
  br label %filter_mafq12.exit

bb.c:                                             ; preds = %bb.a
  %sext = shl i32 %spec.select, 16
  %i.r = ashr exact i32 %sext, 16                 ; 2 uses
  %i.s = icmp sgt i32 %i.r, %i.i
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = shl nsw i32 %i.d, 1
  %i.u = sext i32 %i.t to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %0, i8 0, i64 %i.u, i1 false)
  %i.v = trunc nsw i32 %i.f to i16
  %i.w = sub i16 %2, %i.v
  %i.x = shl i16 %i.w, 1
  %i.y = add i16 %i.x, %4                         ; 4 uses
  %i.z = sdiv i16 %i.y, 2                         ; 2 uses
  %i.aa = sext i16 %i.z to i32                    ; 5 uses
  %i.ab = zext nneg i16 %3 to i64
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ab ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.ad = tail call i32 @llvm.smin.i32(i32 %i.aa, i32 4) ; 4 uses
  %i.ae = sub nsw i32 %i.aa, %i.ad
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = sext i16 %i.z to i64                    ; 2 uses
  %i.ah = sub nsw i64 0, %i.ag
  %i.ai = getelementptr inbounds [2 x i8], ptr %i.ac, i64 %i.ah ; 3 uses
  %i.aj = shl nsw i32 %i.aa, 1
  %i.ak = sext i32 %i.aj to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %0, ptr nonnull readonly align 2 %i.ai, i64 %i.ak, i1 false)
  %sext.i = shl i64 %i.af, 48
  %i.al = ashr exact i64 %sext.i, 47
  %i.am = getelementptr inbounds i8, ptr %0, i64 %i.al ; 5 uses
  %i.an = sext i32 %i.ad to i64                   ; 2 uses
  %i.ao = sub nsw i64 0, %i.an                    ; 2 uses
  %i.ap = getelementptr inbounds [2 x i8], ptr %i.ai, i64 %i.ao ; 3 uses
  %i.aq = icmp sgt i16 %i.y, 1
  br i1 %i.aq, label %.lr.ph.preheader.i.i, label %create_augmented_vector.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %wide.trip.count.i.i = zext nneg i32 %i.ad to i64 ; 6 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.ar = and i16 %i.y, 32766
  %i.as = icmp eq i16 %i.ar, 2
  br i1 %i.as, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 6
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.1, %.lr.ph.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i ]
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv.i.i
  %i.au = load i16, ptr %i.at, align 2, !tbaa !39
  %i.av = sext i16 %i.au to i32
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr @alpha, i64 %indvars.iv.i.i
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !39
  %i.ay = sext i16 %i.ax to i32
  %i.az = mul nsw i32 %i.ay, %i.av
  %i.ba = lshr i32 %i.az, 15
  %i.bb = trunc i32 %i.ba to i16
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.i.i
  store i16 %i.bb, ptr %i.bc, align 2, !tbaa !39
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv.next.i.i
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !39
  %i.bf = sext i16 %i.be to i32
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr @alpha, i64 %indvars.iv.next.i.i
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !39
  %i.bi = sext i16 %i.bh to i32
  %i.bj = mul nsw i32 %i.bi, %i.bf
  %i.bk = lshr i32 %i.bj, 15
  %i.bl = trunc i32 %i.bk to i16
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.next.i.i
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !39
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.preheader.i30.i.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !99

.lr.ph.preheader.i30.i.unr-lcssa:                 ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.preheader.i30.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.lr.ph.preheader.i30.i.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.1, %.lr.ph.preheader.i30.i.unr-lcssa ] ; 3 uses
  %lcmp.mod176 = trunc i32 %i.ad to i1
  tail call void @llvm.assume(i1 %lcmp.mod176)
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv.i.i.epil.init
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !39
  %i.bp = sext i16 %i.bo to i32
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr @alpha, i64 %indvars.iv.i.i.epil.init
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !39
  %i.bs = sext i16 %i.br to i32
  %i.bt = mul nsw i32 %i.bs, %i.bp
  %i.bu = lshr i32 %i.bt, 15
  %i.bv = trunc i32 %i.bu to i16
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.i.i.epil.init
  store i16 %i.bv, ptr %i.bw, align 2, !tbaa !39
  br label %.lr.ph.preheader.i30.i

.lr.ph.preheader.i30.i:                           ; preds = %.lr.ph.preheader.i30.i.unr-lcssa, %.lr.ph.i.i.epil.preheader
  %i.bx = getelementptr inbounds [2 x i8], ptr %i.ac, i64 %i.ao
  %i.by = getelementptr [2 x i8], ptr @alpha, i64 %i.an
  %i.bz = getelementptr i8, ptr %i.by, i64 -2
  br label %.lr.ph.i32.i

.lr.ph.i32.i:                                     ; preds = %.lr.ph.preheader.i30.i, %.lr.ph.i32.i
  %indvars.iv.i33.i = phi i64 [ 0, %.lr.ph.preheader.i30.i ], [ %indvars.iv.next.i34.i, %.lr.ph.i32.i ] ; 4 uses
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %indvars.iv.i33.i
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !39
  %i.cc = sext i16 %i.cb to i32
  %i.cd = sub nsw i64 0, %indvars.iv.i33.i
  %i.ce = getelementptr inbounds [2 x i8], ptr %i.bz, i64 %i.cd
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !39
  %i.cg = sext i16 %i.cf to i32
  %i.ch = mul nsw i32 %i.cg, %i.cc
  %i.ci = lshr i32 %i.ch, 15
  %i.cj = trunc i32 %i.ci to i16
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i33.i
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !39
  %indvars.iv.next.i34.i = add nuw nsw i64 %indvars.iv.i33.i, 1 ; 2 uses
  %exitcond.not.i35.i = icmp eq i64 %indvars.iv.next.i34.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i35.i, label %iter.check, label %.lr.ph.i32.i, !llvm.loop !100

iter.check:                                       ; preds = %.lr.ph.i32.i
  %min.iters.check156 = icmp slt i16 %i.y, 8
  br i1 %min.iters.check156, label %.lr.ph.i38.i.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %iter.check
  %n.vec169 = and i64 %wide.trip.count.i.i, 4     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index170 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next173, %vec.epilog.vector.body ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %index170 ; 2 uses
  %wide.load171 = load <4 x i16>, ptr %i.cl, align 2, !tbaa !39
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index170
  %wide.load172 = load <4 x i16>, ptr %i.cm, align 2, !tbaa !39
  %i.cn = add <4 x i16> %wide.load172, %wide.load171
  store <4 x i16> %i.cn, ptr %i.cl, align 2, !tbaa !39
  %index.next173 = add nuw i64 %index170, 4       ; 2 uses
  %i.co = icmp eq i64 %index.next173, %n.vec169
  br i1 %i.co, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !101

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n174 = icmp eq i64 %n.vec169, %wide.trip.count.i.i
  br i1 %cmp.n174, label %create_augmented_vector.exit, label %.lr.ph.i38.i.preheader

.lr.ph.i38.i.preheader:                           ; preds = %iter.check, %vec.epilog.middle.block
  %indvars.iv.i39.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec169, %vec.epilog.middle.block ]
  br label %.lr.ph.i38.i

.lr.ph.i38.i:                                     ; preds = %.lr.ph.i38.i.preheader, %.lr.ph.i38.i
  %indvars.iv.i39.i = phi i64 [ %indvars.iv.next.i40.i, %.lr.ph.i38.i ], [ %indvars.iv.i39.i.ph, %.lr.ph.i38.i.preheader ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.i39.i ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !39
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i39.i
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !39
  %i.ct = add i16 %i.cs, %i.cq
  store i16 %i.ct, ptr %i.cp, align 2, !tbaa !39
  %indvars.iv.next.i40.i = add nuw nsw i64 %indvars.iv.i39.i, 1 ; 2 uses
  %exitcond.not.i41.i = icmp eq i64 %indvars.iv.next.i40.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i41.i, label %create_augmented_vector.exit, label %.lr.ph.i38.i, !llvm.loop !102

create_augmented_vector.exit:                     ; preds = %.lr.ph.i38.i, %vec.epilog.middle.block, %bb.d
  %i.cu = getelementptr inbounds [2 x i8], ptr %0, i64 %i.ag
  %i.cv = sub nsw i32 40, %i.aa
  %i.cw = tail call i32 @llvm.smin.i32(i32 %i.cv, i32 range(i32 -32768, 32768) %i.aa)
  %i.cx = sext i32 %i.cw to i64
  %i.cy = shl nsw i64 %i.cx, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.cu, ptr nonnull readonly align 2 %i.ai, i64 %i.cy, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %filter_mafq12.exit

bb.e:                                             ; preds = %bb.c
  %i.cz = sub nsw i32 %i.i, %i.r                  ; 2 uses
  %.not62 = icmp sgt i32 %i.cz, %i.e
  br i1 %.not62, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.da = trunc i32 %i.cz to i16
  %i.db = add i16 %4, %i.da
  %i.dc = sub i16 %3, %i.db
  %i.dd = getelementptr inbounds i8, ptr %1, i64 -8
  store i64 0, ptr %i.dd, align 2
  %i.de = zext nneg i16 %3 to i64
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.de
  store i64 0, ptr %i.df, align 2
  %i.dg = sext i16 %i.dc to i64                   ; 2 uses
  %i.dh = getelementptr [2 x i8], ptr %1, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 8      ; 2 uses
  %i.dj = icmp sgt i16 %4, 0
  br i1 %i.dj, label %.lr.ph.i, label %filter_mafq12.exit

.lr.ph.i:                                         ; preds = %bb.f
  %wide.trip.count27.i = zext nneg i16 %4 to i64  ; 4 uses
  %min.iters.check = icmp ult i16 %4, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.dk = shl nuw nsw i64 %wide.trip.count27.i, 1 ; 2 uses
  %i.dl = getelementptr i8, ptr %0, i64 %i.dk
  %i.dm = shl nsw i64 %i.dg, 1                    ; 2 uses
  %i.dn = getelementptr i8, ptr %1, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 -6
  %i.dp = getelementptr i8, ptr %1, i64 %i.dm
  %i.dq = getelementptr i8, ptr %i.dp, i64 %i.dk
  %i.dr = getelementptr i8, ptr %i.dq, i64 8
  %bound0 = icmp ult ptr %0, %i.dr
  %bound1 = icmp ult ptr %i.do, %i.dl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count27.i, 32760    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.di, i64 %index ; 8 uses
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -2
  %wide.load = load <8 x i16>, ptr %i.ds, align 2, !tbaa !39, !alias.scope !110
end_hunk_0
