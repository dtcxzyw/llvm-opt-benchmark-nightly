Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/vp8l_dec?download=true
inline.NumInlined: 132
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 15
begin_hunk_0_@VP8LGetInfo:bb.a
bb.g:                                             ; preds = %bb.f, %bb.e
  %.not20 = icmp eq ptr %3, null
  br i1 %.not20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %i.l, ptr %3, align 4, !tbaa !11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not21 = icmp eq ptr %4, null
  br i1 %.not21, label %ReadImageInfo.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %i.m, ptr %4, align 4, !tbaa !11
  br label %ReadImageInfo.exit.thread

ReadImageInfo.exit.thread:                        ; preds = %bb.d, %bb.c, %bb.i, %bb.j
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %bb.j ], [ 1, %bb.i ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %VP8LCheckSignature.exit.thread

VP8LCheckSignature.exit.thread:                   ; preds = %bb.b, %VP8LCheckSignature.exit, %bb.a, %ReadImageInfo.exit.thread
  %.1 = phi i32 [ 0, %bb.a ], [ %.0, %ReadImageInfo.exit.thread ], [ 0, %VP8LCheckSignature.exit ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @VP8LInitBitReader(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @ReadHuffmanCodesHelper(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %0, 0                       ; 3 uses
  %i.b = shl nuw i32 1, %0                        ; 2 uses
  %i.c = sext i32 %0 to i64
  %i.d = getelementptr inbounds [2 x i8], ptr @kTableSize, i64 %i.c
  %i.e = load i16, ptr %i.d, align 2, !tbaa !101
  %i.f = zext i16 %i.e to i32
  %i.g = icmp eq ptr %3, null                     ; 2 uses
  %.not = icmp ne i32 %1, %2
  %or.cond149.not173 = and i1 %.not, %i.g
  %i.h = icmp sgt i32 %1, %2
  %or.cond150 = or i1 %i.h, %or.cond149.not173
  br i1 %or.cond150, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = add nuw nsw i32 %i.b, 280                ; 2 uses
  %i.j = select i1 %i.a, i32 %i.i, i32 280
  %i.k = sext i32 %i.j to i64
  %i.l = tail call ptr @WebPSafeCalloc(i64 noundef %i.k, i64 noundef 4) #7 ; 67 uses
  %i.m = tail call ptr @VP8LHtreeGroupsNew(i32 noundef %1) #7 ; 2 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !15
  %i.n = icmp eq ptr %i.m, null
  %i.o = icmp eq ptr %i.l, null
  %or.cond = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = icmp sgt i32 %2, 2600
  %i.q = select i1 %i.p, i32 2600, i32 %1
  %i.r = mul nsw i32 %i.q, %i.f
  %i.s = tail call i32 @VP8LHuffmanTablesAllocate(i32 noundef %i.r, ptr noundef %5) #7
  %.not138 = icmp eq i32 %i.s, 0
  br i1 %.not138, label %bb.d, label %.preheader176

.preheader176:                                    ; preds = %bb.c
  %i.t = icmp sgt i32 %2, 0
  br i1 %i.t, label %.lr.ph189, label %VP8LSetError.exit

.lr.ph189:                                        ; preds = %.preheader176
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 11 uses
  %wide.trip.count205 = zext nneg i32 %2 to i64
  %i.v = add nuw nsw i32 %i.b, 280
  %spec.select151 = select i1 %i.a, i32 %i.v, i32 280 ; 3 uses
  %i.w = icmp sgt i32 %spec.select151, 1
  %wide.trip.count = zext i32 %spec.select151 to i64 ; 2 uses
  %i.x = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %n.vec = and i64 %i.x, -8                       ; 3 uses
  %i.y = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.x, %n.vec
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 996
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 1000
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 1004
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 1008
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1012
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 1016
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 1020
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 996
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 1000
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1004
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 1008
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 1012
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 1016
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 1020
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 996
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 1000
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 1004
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 1008
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 1012
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 1016
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 1020
  br label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.au = load i32, ptr %4, align 8, !tbaa !30
  switch i32 %i.au, label %.loopexit [
    i32 0, label %bb.e
    i32 5, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  store i32 1, ptr %4, align 8, !tbaa !30
  br label %.loopexit

bb.f:                                             ; preds = %.lr.ph189, %BuildPackedTable.exit.thread
  %indvars.iv202 = phi i64 [ 0, %.lr.ph189 ], [ %indvars.iv.next203, %BuildPackedTable.exit.thread ] ; 3 uses
  br i1 %i.g, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv202
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !11 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, -1
  br i1 %i.ax, label %.preheader, label %bb.h

.preheader:                                       ; preds = %bb.g
  br i1 %i.a, label %.preheader.split.preheader, label %.preheader.split.us.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  %i.ay = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 280, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.us = icmp eq i32 %i.ay, 0
  br i1 %.not146.us, label %.loopexit, label %.preheader.split.us.1

.preheader.split.preheader:                       ; preds = %.preheader
  %i.az = tail call fastcc i32 @ReadHuffmanCode(i32 noundef %i.i, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146 = icmp eq i32 %i.az, 0
  br i1 %.not146, label %.loopexit, label %.preheader.split.1

.preheader.split.us.1:                            ; preds = %.preheader.split.us.preheader
  %i.ba = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.us.1 = icmp eq i32 %i.ba, 0
  br i1 %.not146.us.1, label %.loopexit, label %.preheader.split.us.2

.preheader.split.us.2:                            ; preds = %.preheader.split.us.1
  %i.bb = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.us.2 = icmp eq i32 %i.bb, 0
  br i1 %.not146.us.2, label %.loopexit, label %.preheader.split.us.3

.preheader.split.us.3:                            ; preds = %.preheader.split.us.2
  %i.bc = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.us.3 = icmp eq i32 %i.bc, 0
  br i1 %.not146.us.3, label %.loopexit, label %.preheader.split.us.4

.preheader.split.us.4:                            ; preds = %.preheader.split.us.3
  %i.bd = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 40, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.us.4 = icmp eq i32 %i.bd, 0
  br i1 %.not146.us.4, label %.loopexit, label %BuildPackedTable.exit.thread

.preheader.split.1:                               ; preds = %.preheader.split.preheader
  %i.be = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.1 = icmp eq i32 %i.be, 0
  br i1 %.not146.1, label %.loopexit, label %.preheader.split.2

.preheader.split.2:                               ; preds = %.preheader.split.1
  %i.bf = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.2 = icmp eq i32 %i.bf, 0
  br i1 %.not146.2, label %.loopexit, label %.preheader.split.3

.preheader.split.3:                               ; preds = %.preheader.split.2
  %i.bg = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.3 = icmp eq i32 %i.bg, 0
  br i1 %.not146.3, label %.loopexit, label %.preheader.split.4

.preheader.split.4:                               ; preds = %.preheader.split.3
  %i.bh = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 40, ptr noundef %4, ptr noundef %i.l, ptr noundef null)
  %.not146.4 = icmp eq i32 %i.bh, 0
  br i1 %.not146.4, label %.loopexit, label %BuildPackedTable.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bi = sext i32 %i.aw to i64
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.h
  %i.bj = phi i64 [ %i.bi, %bb.h ], [ %indvars.iv202, %bb.f ]
  %i.bk = load ptr, ptr %6, align 8, !tbaa !15
  %i.bl = getelementptr inbounds [568 x i8], ptr %i.bk, i64 %i.bj ; 15 uses
  %i.bm = tail call fastcc i32 @ReadHuffmanCode(i32 noundef %spec.select151, ptr noundef %4, ptr noundef %i.l, ptr noundef %5) ; 2 uses
  %i.bn = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !102 ; 2 uses
  store ptr %i.bp, ptr %i.bl, align 8, !tbaa !32
  %.not145 = icmp eq i32 %i.bm, 0
  br i1 %.not145, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %.thread
  %.pre208 = load i8, ptr %i.bp, align 2, !tbaa !34
  %7 = zext i8 %.pre208 to i32
  %i.bq = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !102
  %i.bt = zext nneg i32 %i.bm to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bt
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !102
  %i.bv = load i32, ptr %i.l, align 4, !tbaa !11  ; 2 uses
  br i1 %i.w, label %.lr.ph.preheader, label %.thread158

.lr.ph.preheader:                                 ; preds = %bb.i
  %broadcast.splatinsert261 = insertelement <4 x i32> poison, i32 %i.bv, i64 0
  %broadcast.splat262 = shufflevector <4 x i32> %broadcast.splatinsert261, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body263

vector.body263:                                   ; preds = %vector.body263, %.lr.ph.preheader
  %index264 = phi i64 [ 0, %.lr.ph.preheader ], [ %index.next269, %vector.body263 ] ; 2 uses
  %vec.phi265 = phi <4 x i32> [ %broadcast.splat262, %.lr.ph.preheader ], [ %i.bz, %vector.body263 ]
  %vec.phi266 = phi <4 x i32> [ %broadcast.splat262, %.lr.ph.preheader ], [ %i.ca, %vector.body263 ]
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index264 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  %wide.load267 = load <4 x i32>, ptr %i.bx, align 4, !tbaa !11
  %wide.load268 = load <4 x i32>, ptr %i.by, align 4, !tbaa !11
  %i.bz = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load267, <4 x i32> %vec.phi265) ; 2 uses
  %i.ca = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load268, <4 x i32> %vec.phi266) ; 2 uses
  %index.next269 = add nuw i64 %index264, 8       ; 2 uses
  %i.cb = icmp eq i64 %index.next269, %n.vec
  br i1 %i.cb, label %middle.block270, label %vector.body263, !llvm.loop !97

middle.block270:                                  ; preds = %vector.body263
  %rdx.minmax271 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bz, <4 x i32> %i.ca)
  %i.cc = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax271) ; 2 uses
  br i1 %cmp.n, label %.thread158, label %.lr.ph

.lr.ph:                                           ; preds = %middle.block270, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %i.y, %middle.block270 ] ; 2 uses
  %.0112181 = phi i32 [ %spec.select152, %.lr.ph ], [ %i.cc, %middle.block270 ]
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !11
  %spec.select152 = tail call i32 @llvm.smax.i32(i32 %i.ce, i32 %.0112181) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread158, label %.lr.ph, !llvm.loop !98

.thread158:                                       ; preds = %.lr.ph, %middle.block270, %bb.i
  %.0112.lcssa = phi i32 [ %i.bv, %bb.i ], [ %i.cc, %middle.block270 ], [ %spec.select152, %.lr.ph ]
  %i.cf = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef nonnull %5) ; 2 uses
  %i.cg = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !102 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 3 uses
  store ptr %i.ci, ptr %i.cj, align 8, !tbaa !32
  %.not145.1 = icmp eq i32 %i.cf, 0
  br i1 %.not145.1, label %.loopexit, label %.lr.ph.preheader.1

.lr.ph.preheader.1:                               ; preds = %.thread158
  %i.ck = load i8, ptr %i.ci, align 2, !tbaa !34  ; 2 uses
  %.not227 = icmp eq i8 %i.ck, 0
  %8 = zext i8 %i.ck to i32
  %9 = add nuw nsw i32 %7, %8
  %i.cl = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !102
  %i.co = zext nneg i32 %i.cf to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.co
  store ptr %i.cp, ptr %i.cm, align 8, !tbaa !102
  %i.cq = load i32, ptr %i.l, align 4, !tbaa !11
  %broadcast.splatinsert248 = insertelement <4 x i32> poison, i32 %i.cq, i64 0
  %broadcast.splat249 = shufflevector <4 x i32> %broadcast.splatinsert248, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body250

vector.body250:                                   ; preds = %vector.body250.1, %.lr.ph.preheader.1
  %index251 = phi i64 [ 0, %.lr.ph.preheader.1 ], [ %index.next256.1, %vector.body250.1 ] ; 4 uses
  %vec.phi252 = phi <4 x i32> [ %broadcast.splat249, %.lr.ph.preheader.1 ], [ %i.da, %vector.body250.1 ]
  %vec.phi253 = phi <4 x i32> [ %broadcast.splat249, %.lr.ph.preheader.1 ], [ %i.db, %vector.body250.1 ]
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index251 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cr, i64 20
  %wide.load254 = load <4 x i32>, ptr %i.cs, align 4, !tbaa !11
  %wide.load255 = load <4 x i32>, ptr %i.ct, align 4, !tbaa !11
  %i.cu = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load254, <4 x i32> %vec.phi252) ; 2 uses
  %i.cv = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load255, <4 x i32> %vec.phi253) ; 2 uses
  %i.cw = icmp eq i64 %index251, 240
  br i1 %i.cw, label %.lr.ph.1, label %vector.body250.1

vector.body250.1:                                 ; preds = %vector.body250
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index251 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 36
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 52
  %wide.load254.1 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !11
  %wide.load255.1 = load <4 x i32>, ptr %i.cz, align 4, !tbaa !11
  %i.da = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load254.1, <4 x i32> %i.cu)
  %i.db = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load255.1, <4 x i32> %i.cv)
  %index.next256.1 = add nuw nsw i64 %index251, 16
  br label %vector.body250

.lr.ph.1:                                         ; preds = %vector.body250
  %rdx.minmax258 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.cu, <4 x i32> %i.cv)
  %i.dc = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax258)
  %i.dd = load i32, ptr %i.z, align 4, !tbaa !11
  %spec.select152.1 = tail call i32 @llvm.smax.i32(i32 %i.dd, i32 %i.dc)
  %i.de = load i32, ptr %i.aa, align 4, !tbaa !11
  %spec.select152.1.1 = tail call i32 @llvm.smax.i32(i32 %i.de, i32 %spec.select152.1)
  %i.df = load i32, ptr %i.ab, align 4, !tbaa !11
  %spec.select152.1.2 = tail call i32 @llvm.smax.i32(i32 %i.df, i32 %spec.select152.1.1)
  %i.dg = load i32, ptr %i.ac, align 4, !tbaa !11
  %spec.select152.1.3 = tail call i32 @llvm.smax.i32(i32 %i.dg, i32 %spec.select152.1.2)
  %i.dh = load i32, ptr %i.ad, align 4, !tbaa !11
  %spec.select152.1.4 = tail call i32 @llvm.smax.i32(i32 %i.dh, i32 %spec.select152.1.3)
  %i.di = load i32, ptr %i.ae, align 4, !tbaa !11
  %spec.select152.1.5 = tail call i32 @llvm.smax.i32(i32 %i.di, i32 %spec.select152.1.4)
  %i.dj = load i32, ptr %i.af, align 4, !tbaa !11
  %spec.select152.1.6 = tail call i32 @llvm.smax.i32(i32 %i.dj, i32 %spec.select152.1.5)
  %i.dk = add nsw i32 %spec.select152.1.6, %.0112.lcssa
  %i.dl = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef nonnull %5) ; 2 uses
  %i.dm = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !102 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 3 uses
  store ptr %i.do, ptr %i.dp, align 8, !tbaa !32
  %.not145.2 = icmp eq i32 %i.dl, 0
  br i1 %.not145.2, label %.loopexit, label %10

10:                                               ; preds = %.lr.ph.1
  br i1 %.not227, label %11, label %.lr.ph.preheader.2

11:                                               ; preds = %10
  %12 = load i8, ptr %i.do, align 2, !tbaa !34
  %13 = icmp ne i8 %12, 0
  br label %.lr.ph.preheader.2

.lr.ph.preheader.2:                               ; preds = %11, %10
  %.1117.2 = phi i1 [ %13, %11 ], [ true, %10 ]
  %i.dq = load i8, ptr %i.do, align 2, !tbaa !34
  %14 = zext i8 %i.dq to i32
  %15 = add nuw nsw i32 %9, %14
  %i.dr = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !102
  %i.du = zext nneg i32 %i.dl to i64
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.du
  store ptr %i.dv, ptr %i.ds, align 8, !tbaa !102
  %i.dw = load i32, ptr %i.l, align 4, !tbaa !11
  %broadcast.splatinsert235 = insertelement <4 x i32> poison, i32 %i.dw, i64 0
  %broadcast.splat236 = shufflevector <4 x i32> %broadcast.splatinsert235, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body237

vector.body237:                                   ; preds = %vector.body237.1, %.lr.ph.preheader.2
  %index238 = phi i64 [ 0, %.lr.ph.preheader.2 ], [ %index.next243.1, %vector.body237.1 ] ; 4 uses
  %vec.phi239 = phi <4 x i32> [ %broadcast.splat236, %.lr.ph.preheader.2 ], [ %i.eg, %vector.body237.1 ]
  %vec.phi240 = phi <4 x i32> [ %broadcast.splat236, %.lr.ph.preheader.2 ], [ %i.eh, %vector.body237.1 ]
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index238 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 20
  %wide.load241 = load <4 x i32>, ptr %i.dy, align 4, !tbaa !11
  %wide.load242 = load <4 x i32>, ptr %i.dz, align 4, !tbaa !11
  %i.ea = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load241, <4 x i32> %vec.phi239) ; 2 uses
  %i.eb = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load242, <4 x i32> %vec.phi240) ; 2 uses
  %i.ec = icmp eq i64 %index238, 240
  br i1 %i.ec, label %.lr.ph.2, label %vector.body237.1

vector.body237.1:                                 ; preds = %vector.body237
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index238 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 36
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 52
  %wide.load241.1 = load <4 x i32>, ptr %i.ee, align 4, !tbaa !11
  %wide.load242.1 = load <4 x i32>, ptr %i.ef, align 4, !tbaa !11
  %i.eg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load241.1, <4 x i32> %i.ea)
  %i.eh = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load242.1, <4 x i32> %i.eb)
  %index.next243.1 = add nuw nsw i64 %index238, 16
  br label %vector.body237

.lr.ph.2:                                         ; preds = %vector.body237
  %rdx.minmax245 = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ea, <4 x i32> %i.eb)
  %i.ei = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax245)
  %i.ej = load i32, ptr %i.ag, align 4, !tbaa !11
  %spec.select152.2 = tail call i32 @llvm.smax.i32(i32 %i.ej, i32 %i.ei)
  %i.ek = load i32, ptr %i.ah, align 4, !tbaa !11
  %spec.select152.2.1 = tail call i32 @llvm.smax.i32(i32 %i.ek, i32 %spec.select152.2)
  %i.el = load i32, ptr %i.ai, align 4, !tbaa !11
  %spec.select152.2.2 = tail call i32 @llvm.smax.i32(i32 %i.el, i32 %spec.select152.2.1)
  %i.em = load i32, ptr %i.aj, align 4, !tbaa !11
  %spec.select152.2.3 = tail call i32 @llvm.smax.i32(i32 %i.em, i32 %spec.select152.2.2)
  %i.en = load i32, ptr %i.ak, align 4, !tbaa !11
  %spec.select152.2.4 = tail call i32 @llvm.smax.i32(i32 %i.en, i32 %spec.select152.2.3)
  %i.eo = load i32, ptr %i.al, align 4, !tbaa !11
  %spec.select152.2.5 = tail call i32 @llvm.smax.i32(i32 %i.eo, i32 %spec.select152.2.4)
  %i.ep = load i32, ptr %i.am, align 4, !tbaa !11
  %spec.select152.2.6 = tail call i32 @llvm.smax.i32(i32 %i.ep, i32 %spec.select152.2.5)
  %i.eq = add nsw i32 %spec.select152.2.6, %i.dk
  %i.er = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 256, ptr noundef %4, ptr noundef %i.l, ptr noundef nonnull %5) ; 2 uses
  %i.es = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !102 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bl, i64 24 ; 3 uses
  store ptr %i.eu, ptr %i.ev, align 8, !tbaa !32
  %.not145.3 = icmp eq i32 %i.er, 0
  br i1 %.not145.3, label %.loopexit, label %16

16:                                               ; preds = %.lr.ph.2
  br i1 %.1117.2, label %.lr.ph.preheader.3, label %17

17:                                               ; preds = %16
  %18 = load i8, ptr %i.eu, align 2, !tbaa !34
  %19 = icmp ne i8 %18, 0
  br label %.lr.ph.preheader.3

.lr.ph.preheader.3:                               ; preds = %17, %16
  %.1117.3 = phi i1 [ %19, %17 ], [ true, %16 ]
  %i.ew = load i8, ptr %i.eu, align 2, !tbaa !34
  %20 = zext i8 %i.ew to i32
  %21 = add nuw nsw i32 %15, %20
  %i.ex = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !102
  %i.fa = zext nneg i32 %i.er to i64
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.fa
  store ptr %i.fb, ptr %i.ey, align 8, !tbaa !102
  %i.fc = load i32, ptr %i.l, align 4, !tbaa !11
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.fc, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.1, %.lr.ph.preheader.3
  %index = phi i64 [ 0, %.lr.ph.preheader.3 ], [ %index.next.1, %vector.body.1 ] ; 4 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %.lr.ph.preheader.3 ], [ %i.fm, %vector.body.1 ]
  %vec.phi231 = phi <4 x i32> [ %broadcast.splat, %.lr.ph.preheader.3 ], [ %i.fn, %vector.body.1 ]
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 20
  %wide.load = load <4 x i32>, ptr %i.fe, align 4, !tbaa !11
  %wide.load232 = load <4 x i32>, ptr %i.ff, align 4, !tbaa !11
  %i.fg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load, <4 x i32> %vec.phi) ; 2 uses
  %i.fh = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load232, <4 x i32> %vec.phi231) ; 2 uses
  %i.fi = icmp eq i64 %index, 240
  br i1 %i.fi, label %.lr.ph.3, label %vector.body.1

vector.body.1:                                    ; preds = %vector.body
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 36
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 52
  %wide.load.1 = load <4 x i32>, ptr %i.fk, align 4, !tbaa !11
  %wide.load232.1 = load <4 x i32>, ptr %i.fl, align 4, !tbaa !11
  %i.fm = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load.1, <4 x i32> %i.fg)
  %i.fn = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %wide.load232.1, <4 x i32> %i.fh)
  %index.next.1 = add nuw nsw i64 %index, 16
  br label %vector.body

.lr.ph.3:                                         ; preds = %vector.body
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fg, <4 x i32> %i.fh)
  %i.fo = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax)
  %i.fp = load i32, ptr %i.an, align 4, !tbaa !11
  %spec.select152.3 = tail call i32 @llvm.smax.i32(i32 %i.fp, i32 %i.fo)
  %i.fq = load i32, ptr %i.ao, align 4, !tbaa !11
  %spec.select152.3.1 = tail call i32 @llvm.smax.i32(i32 %i.fq, i32 %spec.select152.3)
  %i.fr = load i32, ptr %i.ap, align 4, !tbaa !11
  %spec.select152.3.2 = tail call i32 @llvm.smax.i32(i32 %i.fr, i32 %spec.select152.3.1)
  %i.fs = load i32, ptr %i.aq, align 4, !tbaa !11
  %spec.select152.3.3 = tail call i32 @llvm.smax.i32(i32 %i.fs, i32 %spec.select152.3.2)
  %i.ft = load i32, ptr %i.ar, align 4, !tbaa !11
  %spec.select152.3.4 = tail call i32 @llvm.smax.i32(i32 %i.ft, i32 %spec.select152.3.3)
  %i.fu = load i32, ptr %i.as, align 4, !tbaa !11
  %spec.select152.3.5 = tail call i32 @llvm.smax.i32(i32 %i.fu, i32 %spec.select152.3.4)
  %i.fv = load i32, ptr %i.at, align 4, !tbaa !11
  %spec.select152.3.6 = tail call i32 @llvm.smax.i32(i32 %i.fv, i32 %spec.select152.3.5)
  %i.fw = add nsw i32 %spec.select152.3.6, %i.eq
  %i.fx = tail call fastcc i32 @ReadHuffmanCode(i32 noundef 40, ptr noundef %4, ptr noundef %i.l, ptr noundef nonnull %5) ; 3 uses
  %i.fy = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !102 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  store ptr %i.ga, ptr %i.gb, align 8, !tbaa !32
  %.not145.4 = icmp eq i32 %i.fx, 0
  br i1 %.not145.4, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.3
  br i1 %.1117.3, label %.thread158.4.thread, label %bb.k

.thread158.4.thread:                              ; preds = %bb.j
  %i.gc = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8 ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !102
  %i.gf = zext nneg i32 %i.fx to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.gf
  store ptr %i.gg, ptr %i.gd, align 8, !tbaa !102
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store i32 0, ptr %i.gh, align 8, !tbaa !39
  %i.gi = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  store i32 0, ptr %i.gi, align 8, !tbaa !40
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.gj = load i8, ptr %i.ga, align 2, !tbaa !34
  %22 = zext i8 %i.gj to i32
  %i.gk = load ptr, ptr %i.u, align 8, !tbaa !31
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !102
  %i.gn = zext nneg i32 %i.fx to i64
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.gn
  store ptr %i.go, ptr %i.gl, align 8, !tbaa !102
  %i.gp = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  store i32 1, ptr %i.gp, align 8, !tbaa !39
  %i.gq = getelementptr inbounds nuw i8, ptr %i.bl, i64 48 ; 2 uses
  store i32 0, ptr %i.gq, align 8, !tbaa !40
  %i.gr = load ptr, ptr %i.cj, align 8, !tbaa !32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 2
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !41
  %i.gu = zext i16 %i.gt to i32
  %i.gv = load ptr, ptr %i.dp, align 8, !tbaa !32
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 2
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !41
  %i.gy = zext i16 %i.gx to i32
  %i.gz = load ptr, ptr %i.ev, align 8, !tbaa !32
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 2
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !41
  %i.hc = zext i16 %i.hb to i32
  %i.hd = shl i32 %i.hc, 24
  %i.he = shl nuw i32 %i.gu, 16
  %i.hf = or disjoint i32 %i.he, %i.gy
  %i.hg = or i32 %i.hf, %i.hd                     ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.bl, i64 44 ; 2 uses
  store i32 %i.hg, ptr %i.hh, align 4, !tbaa !42
  %23 = or i32 %21, %22
  %i.hi = icmp eq i32 %23, 0
  br i1 %i.hi, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.hj = load ptr, ptr %i.bl, align 8, !tbaa !32
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 2
  %i.hl = load i16, ptr %i.hk, align 2, !tbaa !41 ; 2 uses
  %i.hm = icmp ult i16 %i.hl, 256
  br i1 %i.hm, label %.thread229, label %bb.m

.thread229:                                       ; preds = %bb.l
  store i32 1, ptr %i.gq, align 8, !tbaa !40
  %i.hn = shl nuw i16 %i.hl, 8
  %i.ho = zext i16 %i.hn to i32
  %i.hp = or i32 %i.hg, %i.ho
  store i32 %i.hp, ptr %i.hh, align 4, !tbaa !42
  %i.hq = getelementptr inbounds nuw i8, ptr %i.bl, i64 52
  store i32 0, ptr %i.hq, align 4, !tbaa !43
  br label %BuildPackedTable.exit.thread

bb.m:                                             ; preds = %.thread158.4.thread, %bb.k, %bb.l
  %i.hr = icmp slt i32 %i.fw, 6                   ; 2 uses
  %i.hs = zext i1 %i.hr to i32
  %i.ht = getelementptr inbounds nuw i8, ptr %i.bl, i64 52
  store i32 %i.hs, ptr %i.ht, align 4, !tbaa !43
  br i1 %i.hr, label %bb.n, label %BuildPackedTable.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.hu = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  %i.hv = load ptr, ptr %i.bl, align 8, !tbaa !32
  br label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.n
  %indvars.iv.i = phi i64 [ 0, %bb.n ], [ %indvars.iv.next.i, %bb.r ] ; 4 uses
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.hu, i64 %indvars.iv.i ; 7 uses
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %indvars.iv.i ; 2 uses
  %.sroa.0.0.copyload.i = load i8, ptr %i.hx, align 2, !tbaa !10 ; 2 uses
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hx, i64 2
  %.sroa.52.0.copyload.i = load i16, ptr %.sroa.52.0..sroa_idx.i, align 2, !tbaa !101 ; 2 uses
  %i.hy = zext i16 %.sroa.52.0.copyload.i to i32  ; 2 uses
  %i.hz = icmp ugt i16 %.sroa.52.0.copyload.i, 255
  br i1 %i.hz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ia = zext i8 %.sroa.0.0.copyload.i to i32
  %i.ib = or disjoint i32 %i.ia, 256
  store i32 %i.ib, ptr %i.hw, align 4, !tbaa !104
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hw, i64 4
  store i32 %i.hy, ptr %i.ic, align 4, !tbaa !105
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 4 ; 4 uses
  %.sroa.0.0.insert.ext.i = zext i8 %.sroa.0.0.copyload.i to i32 ; 3 uses
  store i32 %.sroa.0.0.insert.ext.i, ptr %i.hw, align 4, !tbaa !104
  %i.ie = shl nuw nsw i32 %i.hy, 8                ; 2 uses
  store i32 %i.ie, ptr %i.id, align 4, !tbaa !105
  %i.if = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.ig = lshr i32 %i.if, %.sroa.0.0.insert.ext.i ; 2 uses
  %i.ih = load ptr, ptr %i.cj, align 8, !tbaa !32
  %i.ii = zext nneg i32 %i.ig to i64
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.ii
  %i.ik = load i32, ptr %i.ij, align 2            ; 2 uses
  %.sroa.33.0.extract.shift.i28.i = and i32 %i.ik, -65536
  %i.il = and i32 %i.ik, 255                      ; 2 uses
  %i.im = add nuw nsw i32 %i.il, %.sroa.0.0.insert.ext.i ; 2 uses
  store i32 %i.im, ptr %i.hw, align 4, !tbaa !104
  %i.in = or disjoint i32 %.sroa.33.0.extract.shift.i28.i, %i.ie ; 2 uses
  store i32 %i.in, ptr %i.id, align 4, !tbaa !105
  %i.io = lshr i32 %i.ig, %i.il                   ; 2 uses
  %i.ip = load ptr, ptr %i.dp, align 8, !tbaa !32
  %i.iq = zext nneg i32 %i.io to i64
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 2            ; 2 uses
  %.sroa.33.0.extract.shift.i29.i = lshr i32 %i.is, 16
  %i.it = and i32 %i.is, 255                      ; 2 uses
  %i.iu = add nuw nsw i32 %i.it, %i.im            ; 2 uses
  store i32 %i.iu, ptr %i.hw, align 4, !tbaa !104
  %i.iv = or i32 %.sroa.33.0.extract.shift.i29.i, %i.in ; 2 uses
  store i32 %i.iv, ptr %i.id, align 4, !tbaa !105
  %i.iw = lshr i32 %i.io, %i.it
  %i.ix = load ptr, ptr %i.ev, align 8, !tbaa !32
  %i.iy = zext nneg i32 %i.iw to i64
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.ix, i64 %i.iy
  %i.ja = load i32, ptr %i.iz, align 2            ; 2 uses
  %i.jb = and i32 %i.ja, 255
  %i.jc = add nuw nsw i32 %i.jb, %i.iu
  store i32 %i.jc, ptr %i.hw, align 4, !tbaa !104
  %i.jd = shl i32 %i.ja, 8
  %i.je = and i32 %i.jd, -16777216
  %i.jf = or i32 %i.je, %i.iv
  store i32 %i.jf, ptr %i.id, align 4, !tbaa !105
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 64
  br i1 %exitcond.not.i, label %BuildPackedTable.exit.thread, label %bb.o, !llvm.loop !99

BuildPackedTable.exit.thread:                     ; preds = %bb.r, %.thread229, %.preheader.split.4, %.preheader.split.us.4, %bb.m
  %indvars.iv.next203 = add nuw nsw i64 %indvars.iv202, 1 ; 2 uses
  %exitcond206.not = icmp eq i64 %indvars.iv.next203, %wide.trip.count205
  br i1 %exitcond206.not, label %VP8LSetError.exit, label %bb.f, !llvm.loop !100

VP8LSetError.exit:                                ; preds = %BuildPackedTable.exit.thread, %.preheader176
  tail call void @WebPSafeFree(ptr noundef %i.l) #7
  br label %bb.s

.loopexit:                                        ; preds = %.preheader.split.us.preheader, %.preheader.split.us.1, %.preheader.split.us.2, %.preheader.split.us.3, %.preheader.split.us.4, %.preheader.split.preheader, %.preheader.split.1, %.preheader.split.2, %.preheader.split.3, %.preheader.split.4, %.thread, %.thread158, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %bb.a, %bb.e, %bb.d
  %.0125.ph = phi ptr [ null, %bb.a ], [ %i.l, %bb.d ], [ %i.l, %bb.e ], [ %i.l, %.lr.ph.3 ], [ %i.l, %.lr.ph.2 ], [ %i.l, %.lr.ph.1 ], [ %i.l, %.thread158 ], [ %i.l, %.thread ], [ %i.l, %.preheader.split.4 ], [ %i.l, %.preheader.split.3 ], [ %i.l, %.preheader.split.2 ], [ %i.l, %.preheader.split.1 ], [ %i.l, %.preheader.split.preheader ], [ %i.l, %.preheader.split.us.4 ], [ %i.l, %.preheader.split.us.3 ], [ %i.l, %.preheader.split.us.2 ], [ %i.l, %.preheader.split.us.1 ], [ %i.l, %.preheader.split.us.preheader ]
  tail call void @WebPSafeFree(ptr noundef %.0125.ph) #7
  tail call void @VP8LHuffmanTablesDeallocate(ptr noundef %5) #7
  %i.jg = load ptr, ptr %6, align 8, !tbaa !15
  tail call void @VP8LHtreeGroupsFree(ptr noundef %i.jg) #7
  store ptr null, ptr %6, align 8, !tbaa !15
  br label %bb.s

bb.s:                                             ; preds = %VP8LSetError.exit, %.loopexit
  %.0126170 = phi i32 [ 1, %VP8LSetError.exit ], [ 0, %.loopexit ]
  ret i32 %.0126170
}

declare ptr @WebPSafeCalloc(i64 noundef, i64 noundef) local_unnamed_addr #3

declare ptr @VP8LHtreeGroupsNew(i32 noundef) local_unnamed_addr #3

declare i32 @VP8LHuffmanTablesAllocate(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, -2147483648) i32 @ReadHuffmanCode(i32 noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %3) unnamed_addr #1 {
bb.a:
  %4 = alloca %struct.HuffmanTables, align 8      ; 8 uses
  %i.a = alloca [19 x i32], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 13 uses
  %i.c = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef 1) #7
  %i.d = sext i32 %0 to i64
  %i.e = shl nsw i64 %i.d, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %2, i8 0, i64 %i.e, i1 false)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef 1) #7
  %i.g = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef 1) #7
  %i.h = icmp eq i32 %i.g, 0
  %i.i = select i1 %i.h, i32 1, i32 8
  %i.j = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef %i.i) #7
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %2, i64 %i.k
  store i32 1, ptr %i.l, align 4, !tbaa !11
  %i.m = icmp eq i32 %i.f, 1
  br i1 %i.m, label %bb.c, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef 8) #7
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %2, i64 %i.o
  store i32 1, ptr %i.p, align 4, !tbaa !11
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(76) %i.a, i8 0, i64 76, i1 false)
  %i.q = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef 4) #7
  %i.r = add i32 %i.q, 4                          ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %i.r to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.t = tail call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef 3) #7
  %i.u = getelementptr inbounds nuw i8, ptr @kCodeLengthCodeOrder, i64 %indvars.iv
  %i.v = load i8, ptr %i.u, align 1, !tbaa !10
  %i.w = zext i8 %i.v to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.w
  store i32 %i.t, ptr %i.x, align 4, !tbaa !11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !106

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.y = call i32 @VP8LHuffmanTablesAllocate(i32 noundef 128, ptr noundef nonnull %4) #7
  %.not.i = icmp eq i32 %i.y, 0
  br i1 %.not.i, label %.thread81.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.z = call i32 @VP8LBuildHuffmanTable(ptr noundef nonnull %4, i32 noundef 7, ptr noundef nonnull %i.a, i32 noundef 19) #7 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  %spec.select.i = select i1 %i.aa, i32 1, i32 3  ; 3 uses
  %i.ab = icmp slt i32 %i.z, 1
  br i1 %i.ab, label %.thread81.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = call i32 @VP8LReadBits(ptr noundef nonnull %i.b, i32 noundef 1) #7
  %.not66.i = icmp eq i32 %i.ac, 0
  br i1 %.not66.i, label %bb.h, label %bb.g
end_hunk_0
