Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/internal_dwa?download=true
inline.NumInlined: 252
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 30
begin_hunk_0_@DwaCompressor_destroy:bb.a
  %i.bj = load ptr, ptr %i.bb, align 8, !tbaa !32
  tail call void %i.bj(ptr noundef nonnull %i.bi) #21
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_apply_dwab(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct._DwaCompressor, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.c = tail call i64 @internal_exr_huf_compress_spare_bytes() #21
  %i.d = tail call i32 @internal_encode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %i.c) #21 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = call fastcc i32 @DwaCompressor_construct(ptr noundef %1, i32 noundef 0, ptr noundef nonnull %0, ptr noundef null) ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @DwaCompressor_compress(ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.h, %bb.c ], [ %i.f, %bb.b ]
  call fastcc void @DwaCompressor_destroy(ptr noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i32 [ %.0, %bb.d ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden i32 @internal_exr_undo_dwaa(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct._DwaCompressor, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.c = tail call i64 @internal_exr_huf_decompress_spare_bytes() #21
  %i.d = tail call i32 @internal_decode_alloc_buffer(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef %i.c) #21 ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = call fastcc i32 @DwaCompressor_construct(ptr noundef %5, i32 noundef 0, ptr noundef null, ptr noundef nonnull %0) ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @DwaCompressor_uncompress(ptr noundef %5, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.h, %bb.c ], [ %i.f, %bb.b ]
  call fastcc void @DwaCompressor_destroy(ptr noundef %5)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.1 = phi i32 [ %.0, %bb.d ], [ %i.d, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %4, ptr %i.i, align 8, !tbaa !89
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret i32 %.1
}

declare i32 @internal_decode_alloc_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @internal_exr_huf_decompress_spare_bytes() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @DwaCompressor_uncompress(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [129 x i8], align 16              ; 8 uses
  %i.b = alloca [129 x i8], align 16              ; 8 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %5 = alloca %struct._LossyDctDecoder, align 8   ; 17 uses
  %6 = alloca %struct._LossyDctDecoder, align 8   ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.g = icmp ult i64 %2, 88
  br i1 %i.g, label %DwaCompressor_readChannelRules.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr align 1 %3, i8 0, i64 %4, i1 false)
  %.sroa.0.0.copyload = load i64, ptr %1, align 1 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 1 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 1 ; 7 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 1 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 1 ; 6 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 1 ; 5 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 1 ; 5 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 1 ; 7 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.11.0.copyload = load i64, ptr %.sroa.11.0..sroa_idx, align 1 ; 5 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 1 ; 5 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 1
  %i.h = add i64 %.sroa.6.0.copyload, %.sroa.5.0.copyload ; 2 uses
  %i.i = add i64 %i.h, %.sroa.7.0.copyload        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.l = add i64 %2, -88                          ; 2 uses
  %i.m = add i64 %.sroa.8.0.copyload, 88
  %i.n = add i64 %i.m, %i.i
  %i.o = icmp ult i64 %2, %i.n
  %i.p = icmp ult i64 %2, %.sroa.5.0.copyload
  %or.cond = or i1 %i.p, %i.o
  %i.q = icmp ult i64 %2, %.sroa.6.0.copyload
  %or.cond485 = or i1 %i.q, %or.cond
  %i.r = icmp ult i64 %2, %.sroa.7.0.copyload
  %or.cond486 = or i1 %i.r, %or.cond485
  %i.s = icmp ult i64 %2, %.sroa.8.0.copyload
  %or.cond487 = or i1 %i.s, %or.cond486
  br i1 %or.cond487, label %DwaCompressor_readChannelRules.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = icmp ugt i64 %.sroa.4.0.copyload, %4
  %i.u = icmp ugt i64 %.sroa.10.0.copyload, %4
  %or.cond488 = select i1 %i.t, i1 true, i1 %i.u
  %i.v = add i64 %.sroa.10.0.copyload, %.sroa.4.0.copyload
  %i.w = icmp ugt i64 %i.v, %4
  %or.cond490 = select i1 %or.cond488, i1 true, i1 %i.w
  br i1 %or.cond490, label %DwaCompressor_readChannelRules.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = or i64 %.sroa.5.0.copyload, %.sroa.4.0.copyload
  %i.y = or i64 %i.x, %.sroa.6.0.copyload
  %i.z = or i64 %i.y, %.sroa.7.0.copyload
  %i.aa = or i64 %i.z, %.sroa.8.0.copyload
  %or.cond17 = icmp slt i64 %i.aa, 0
  %i.ab = icmp slt i64 %.sroa.9.0.copyload, 0
  %or.cond19 = select i1 %or.cond17, i1 true, i1 %i.ab
  %i.ac = icmp slt i64 %.sroa.10.0.copyload, 0
  %or.cond21 = select i1 %or.cond19, i1 true, i1 %i.ac
  %i.ad = icmp slt i64 %.sroa.11.0.copyload, 0
  %or.cond23 = select i1 %or.cond21, i1 true, i1 %i.ad
  %i.ae = icmp slt i64 %.sroa.12.0.copyload, 0
  %or.cond25 = select i1 %or.cond23, i1 true, i1 %i.ae
  br i1 %or.cond25, label %DwaCompressor_readChannelRules.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.af = icmp ult i64 %.sroa.0.0.copyload, 2
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr @sLegacyChannelRules, ptr %i.ag, align 8, !tbaa !51
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 25, ptr %i.ah, align 8, !tbaa !52
  br label %DwaCompressor_readChannelRules.exit

bb.g:                                             ; preds = %bb.e
  %i.ai = icmp ugt i64 %i.l, 2
  br i1 %i.ai, label %bb.h, label %DwaCompressor_readChannelRules.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.aj = load i16, ptr %i.k, align 2, !tbaa !62  ; 2 uses
  %i.ak = zext i16 %i.aj to i64                   ; 3 uses
  %i.al = icmp ult i16 %i.aj, 2
  %i.am = icmp ult i64 %i.l, %i.ak
  %or.cond560 = or i1 %i.al, %i.am
  br i1 %or.cond560, label %DwaCompressor_readChannelRules.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 90 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.ak ; 2 uses
  %i.ap = add nsw i64 %i.ak, -2                   ; 3 uses
  %.not92.i = icmp eq i64 %i.ap, 0
  br i1 %.not92.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 192
  br label %bb.j

bb.j:                                             ; preds = %Classifier_destroy.exit.i, %.lr.ph.i
  %.03783.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bx, %Classifier_destroy.exit.i ]
  %.06082.i = phi ptr [ %i.an, %.lr.ph.i ], [ %i.bo, %Classifier_destroy.exit.i ] ; 4 uses
  %.06181.i = phi i64 [ %i.ap, %.lr.ph.i ], [ %i.bp, %Classifier_destroy.exit.i ] ; 3 uses
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !31
  %i.at = icmp ult i64 %.06181.i, 4
  br i1 %i.at, label %DwaCompressor_readChannelRules.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(129) %i.b, i8 0, i64 129, i1 false)
  %i.au = add i64 %.06181.i, -2                   ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.r, %bb.k
  %.04560.i.i = phi i64 [ 0, %bb.k ], [ %i.bj, %bb.r ] ; 7 uses
  %exitcond.i.i = icmp eq i64 %.04560.i.i, %i.au
  br i1 %exitcond.i.i, label %.thread53.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %.06082.i, i64 %.04560.i.i
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !60  ; 2 uses
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %.thread.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 %.04560.i.i
  store i8 %i.aw, ptr %i.ay, align 1, !tbaa !60
  %i.az = add nuw nsw i64 %.04560.i.i, 1          ; 4 uses
  %exitcond.i.i.1 = icmp eq i64 %i.az, %i.au
  br i1 %exitcond.i.i.1, label %.thread53.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %.06082.i, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !60  ; 2 uses
  %i.bc = icmp eq i8 %i.bb, 0
  br i1 %i.bc, label %.thread.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.az
  store i8 %i.bb, ptr %i.bd, align 1, !tbaa !60
  %i.be = add nuw nsw i64 %.04560.i.i, 2          ; 4 uses
  %exitcond.i.i.2 = icmp eq i64 %i.be, %i.au
  br i1 %exitcond.i.i.2, label %.thread53.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = getelementptr inbounds nuw i8, ptr %.06082.i, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !60  ; 2 uses
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %.thread.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.be
  store i8 %i.bg, ptr %i.bi, align 1, !tbaa !60
  %i.bj = add nuw nsw i64 %.04560.i.i, 3          ; 2 uses
  %exitcond.not.i.i.2 = icmp eq i64 %i.bj, 129
  br i1 %exitcond.not.i.i.2, label %.thread53.i.i, label %bb.l, !llvm.loop !173

.thread.i.i:                                      ; preds = %bb.q, %bb.o, %bb.m
  %.04560.i.i.lcssa781 = phi i64 [ %.04560.i.i, %bb.m ], [ %i.az, %bb.o ], [ %i.be, %bb.q ] ; 2 uses
  %i.bk = add nuw nsw i64 %.04560.i.i.lcssa781, 1 ; 3 uses
  %i.bl = tail call ptr %i.as(i64 noundef %i.bk) #21, !inline_history !174 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i, label %.thread53.i.i, label %bb.s

.thread53.i.i:                                    ; preds = %.thread.i.i, %bb.l, %bb.n, %bb.p, %bb.r
  %.046.ph.i.i = phi i32 [ 23, %bb.l ], [ 23, %bb.r ], [ 23, %bb.p ], [ 23, %bb.n ], [ 1, %.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %DwaCompressor_readChannelRules.exit.thread

bb.s:                                             ; preds = %.thread.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bl, ptr noundef nonnull align 16 dereferenceable(1) %i.b, i64 %i.bk, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.bm = getelementptr inbounds nuw i8, ptr %.06082.i, i64 %i.bk ; 3 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !60  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %.neg = add i64 %.06181.i, -3
  %i.bp = sub i64 %.neg, %.04560.i.i.lcssa781     ; 2 uses
  %i.bq = icmp ugt i8 %i.bn, 63
  br i1 %i.bq, label %Classifier_destroy.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !60
  %i.bt = and i8 %i.bn, 12
  %i.bu = icmp eq i8 %i.bt, 12
  %i.bv = icmp ugt i8 %i.bs, 2
  %or.cond.i = select i1 %i.bu, i1 true, i1 %i.bv
  %spec.select.i = select i1 %or.cond.i, i32 23, i32 0
  br label %Classifier_destroy.exit.i

Classifier_destroy.exit.i:                        ; preds = %bb.t, %bb.s
  %.147.i.ph.i = phi i32 [ 23, %bb.s ], [ %spec.select.i, %bb.t ] ; 2 uses
  %i.bw = load ptr, ptr %i.ar, align 8, !tbaa !32
  tail call void %i.bw(ptr noundef nonnull %i.bl) #21, !inline_history !175
  %i.bx = add i64 %.03783.i, 1                    ; 2 uses
  %i.by = icmp eq i32 %.147.i.ph.i, 0             ; 2 uses
  %i.bz = icmp ne i64 %i.bp, 0
  %i.ca = and i1 %i.by, %i.bz
  br i1 %i.ca, label %bb.j, label %._crit_edge.i, !llvm.loop !176

._crit_edge.i:                                    ; preds = %Classifier_destroy.exit.i
  br i1 %i.by, label %._crit_edge.thread.i, label %DwaCompressor_readChannelRules.exit.thread

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.i
  %.037.lcssa118.i = phi i64 [ %i.bx, %._crit_edge.i ], [ 0, %bb.i ] ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.037.lcssa118.i, ptr %i.cb, align 8, !tbaa !52
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !31
  %i.ce = mul i64 %.037.lcssa118.i, 24            ; 2 uses
  %i.cf = tail call ptr %i.cd(i64 noundef %i.ce) #21, !inline_history !177 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !51
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %DwaCompressor_readChannelRules.exit.thread, label %bb.u

bb.u:                                             ; preds = %._crit_edge.thread.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cf, i8 0, i64 %i.ce, i1 false)
  %.not93.i = icmp eq i64 %.037.lcssa118.i, 0
  br i1 %.not93.i, label %DwaCompressor_readChannelRules.exit, label %.lr.ph91.i

.lr.ph91.i:                                       ; preds = %bb.u, %Classifier_read.exit51.i
  %.089.i = phi i64 [ %i.dz, %Classifier_read.exit51.i ], [ 0, %bb.u ] ; 2 uses
  %.16287.i = phi i64 [ %.3.i, %Classifier_read.exit51.i ], [ %i.ap, %bb.u ] ; 5 uses
  %.06486.i = phi ptr [ %.165.i, %Classifier_read.exit51.i ], [ %i.an, %bb.u ] ; 6 uses
  %i.ch = load ptr, ptr %i.cc, align 8, !tbaa !31
  %i.ci = load ptr, ptr %i.cg, align 8, !tbaa !51
  %i.cj = getelementptr inbounds nuw [24 x i8], ptr %i.ci, i64 %.089.i ; 6 uses
  %i.ck = icmp ult i64 %.16287.i, 4
  br i1 %i.ck, label %Classifier_read.exit51.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph91.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(129) %i.a, i8 0, i64 129, i1 false)
  %i.cl = add i64 %.16287.i, -2                   ; 3 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.ac, %bb.v
  %.04560.i44.i = phi i64 [ 0, %bb.v ], [ %i.da, %bb.ac ] ; 7 uses
  %exitcond.i45.i = icmp eq i64 %.04560.i44.i, %i.cl
  br i1 %exitcond.i45.i, label %.thread53.i46.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = getelementptr inbounds nuw i8, ptr %.06486.i, i64 %.04560.i44.i
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !60  ; 2 uses
  %i.co = icmp eq i8 %i.cn, 0
  br i1 %i.co, label %.thread.i49.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.04560.i44.i
  store i8 %i.cn, ptr %i.cp, align 1, !tbaa !60
  %i.cq = add nuw nsw i64 %.04560.i44.i, 1        ; 4 uses
  %exitcond.i45.i.1 = icmp eq i64 %i.cq, %i.cl
  br i1 %exitcond.i45.i.1, label %.thread53.i46.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = getelementptr inbounds nuw i8, ptr %.06486.i, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !60  ; 2 uses
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %.thread.i49.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cq
  store i8 %i.cs, ptr %i.cu, align 1, !tbaa !60
  %i.cv = add nuw nsw i64 %.04560.i44.i, 2        ; 4 uses
  %exitcond.i45.i.2 = icmp eq i64 %i.cv, %i.cl
  br i1 %exitcond.i45.i.2, label %.thread53.i46.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cw = getelementptr inbounds nuw i8, ptr %.06486.i, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !60  ; 2 uses
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %.thread.i49.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cv
  store i8 %i.cx, ptr %i.cz, align 1, !tbaa !60
  %i.da = add nuw nsw i64 %.04560.i44.i, 3        ; 2 uses
  %exitcond.not.i45.i.2 = icmp eq i64 %i.da, 129
  br i1 %exitcond.not.i45.i.2, label %.thread53.i46.i, label %bb.w, !llvm.loop !173

.thread.i49.i:                                    ; preds = %bb.ab, %bb.z, %bb.x
  %.04560.i44.i.lcssa778 = phi i64 [ %.04560.i44.i, %bb.x ], [ %i.cq, %bb.z ], [ %i.cv, %bb.ab ] ; 2 uses
  %i.db = add nuw nsw i64 %.04560.i44.i.lcssa778, 1 ; 3 uses
  %i.dc = tail call ptr %i.ch(i64 noundef %i.db) #21, !inline_history !174 ; 3 uses
  %.not.i50.i = icmp eq ptr %i.dc, null
  br i1 %.not.i50.i, label %.thread53.i46.i, label %bb.ad

.thread53.i46.i:                                  ; preds = %bb.w, %bb.y, %bb.aa, %bb.ac, %.thread.i49.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %Classifier_read.exit51.i

bb.ad:                                            ; preds = %.thread.i49.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dc, ptr noundef nonnull align 16 dereferenceable(1) %i.a, i64 %i.db, i1 false)
  store ptr %i.dc, ptr %i.cj, align 8, !tbaa !57
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cj, i64 22
  store i16 0, ptr %i.dd, align 2, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.de = getelementptr inbounds nuw i8, ptr %.06486.i, i64 %i.db ; 3 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !60  ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !60  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 2 ; 4 uses
  %.neg561 = add i64 %.16287.i, -3
  %i.dj = sub i64 %.neg561, %.04560.i44.i.lcssa778 ; 4 uses
  %i.dk = zext i8 %i.df to i32                    ; 2 uses
  %i.dl = lshr i32 %i.dk, 4
  %i.dm = add nsw i32 %i.dl, -1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !58
  %i.do = icmp ugt i8 %i.df, 63
  br i1 %i.do, label %Classifier_read.exit51.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dp = lshr i32 %i.dk, 2
  %i.dq = and i32 %i.dp, 3                        ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store i32 %i.dq, ptr %i.dr, align 8, !tbaa !59
  %i.ds = icmp eq i32 %i.dq, 3
  br i1 %i.ds, label %Classifier_read.exit51.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dt = and i8 %i.df, 1
  %i.du = zext nneg i8 %i.dt to i16
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cj, i64 20
  store i16 %i.du, ptr %i.dv, align 4, !tbaa !56
  %i.dw = icmp ugt i8 %i.dh, 2
  br i1 %i.dw, label %Classifier_read.exit51.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dx = zext nneg i8 %i.dh to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cj, i64 12
  store i32 %i.dx, ptr %i.dy, align 4, !tbaa !54
  br label %Classifier_read.exit51.i

Classifier_read.exit51.i:                         ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %.thread53.i46.i, %.lr.ph91.i
  %.165.i = phi ptr [ %.06486.i, %.lr.ph91.i ], [ %.06486.i, %.thread53.i46.i ], [ %i.di, %bb.ag ], [ %i.di, %bb.ad ], [ %i.di, %bb.ae ], [ %i.di, %bb.af ]
  %.3.i = phi i64 [ %.16287.i, %.lr.ph91.i ], [ %.16287.i, %.thread53.i46.i ], [ %i.dj, %bb.ag ], [ %i.dj, %bb.ad ], [ %i.dj, %bb.ae ], [ %i.dj, %bb.af ]
  %i.dz = add nuw i64 %.089.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dz, %.037.lcssa118.i
  br i1 %exitcond.not.i, label %DwaCompressor_readChannelRules.exit, label %.lr.ph91.i, !llvm.loop !178

DwaCompressor_readChannelRules.exit:              ; preds = %Classifier_read.exit51.i, %bb.f, %bb.u
  %.0507 = phi ptr [ %i.k, %bb.f ], [ %i.ao, %bb.u ], [ %i.ao, %Classifier_read.exit51.i ] ; 3 uses
  %i.ea = call fastcc i32 @DwaCompressor_initializeBuffers(ptr noundef %0, ptr noundef %i.c) ; 2 uses
  %.not449 = icmp eq i32 %i.ea, 0
  br i1 %.not449, label %bb.ah, label %DwaCompressor_readChannelRules.exit.thread

bb.ah:                                            ; preds = %DwaCompressor_readChannelRules.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !28 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 136
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !190
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 144
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !191
  store i64 %i.eg, ptr %i.c, align 8, !tbaa !50
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !63 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !64 ; 2 uses
  %i.el = getelementptr inbounds i8, ptr %.0507, i64 %.sroa.5.0.copyload ; 4 uses
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 %.sroa.6.0.copyload ; 3 uses
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 %.sroa.7.0.copyload ; 3 uses
  %i.eo = icmp ugt ptr %.0507, %i.j
  %i.ep = icmp slt i64 %.sroa.5.0.copyload, 0
  %or.cond491 = select i1 %i.eo, i1 true, i1 %i.ep
  %i.eq = icmp ugt ptr %i.el, %i.j
  %or.cond492 = select i1 %or.cond491, i1 true, i1 %i.eq
  %i.er = icmp slt i64 %i.h, 0
  %or.cond494 = or i1 %i.er, %or.cond492
  %i.es = icmp ugt ptr %i.em, %i.j
  %or.cond495 = select i1 %or.cond494, i1 true, i1 %i.es
  br i1 %or.cond495, label %DwaCompressor_readChannelRules.exit.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.et = icmp slt i64 %i.i, 0
  %i.eu = icmp ugt ptr %i.en, %i.j
  %or.cond496 = select i1 %i.et, i1 true, i1 %i.eu
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 %.sroa.8.0.copyload
  %i.ew = icmp ugt ptr %i.ev, %i.j
  %or.cond498 = select i1 %or.cond496, i1 true, i1 %i.ew
  br i1 %or.cond498, label %DwaCompressor_readChannelRules.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ex = icmp ugt i64 %.sroa.0.0.copyload, 2
  br i1 %i.ex, label %DwaCompressor_readChannelRules.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call fastcc void @DwaCompressor_setupChannelData(ptr noundef %0)
  %.not452 = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %.not452, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !50
  %i.fa = icmp ugt i64 %.sroa.4.0.copyload, %i.ez
  br i1 %i.fa, label %DwaCompressor_readChannelRules.exit.thread, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fb = load ptr, ptr %i.eb, align 8, !tbaa !28
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !48
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !65
  %i.fg = tail call i32 @exr_uncompress_buffer(ptr noundef %i.fd, ptr noundef %.0507, i64 noundef %.sroa.5.0.copyload, ptr noundef %i.ff, i64 noundef %.sroa.4.0.copyload, ptr noundef null) #21
  %.not453 = icmp eq i32 %i.fg, 0
  br i1 %.not453, label %bb.an, label %DwaCompressor_readChannelRules.exit.thread

bb.an:                                            ; preds = %bb.am, %bb.ak
  %.not454 = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not454, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fh = load ptr, ptr %i.eh, align 8, !tbaa !63 ; 3 uses
  %.not455 = icmp eq ptr %i.fh, null
  br i1 %.not455, label %DwaCompressor_readChannelRules.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fi = shl nuw i64 %.sroa.11.0.copyload, 1     ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !90
  %i.fl = icmp ugt i64 %i.fi, %i.fk
  br i1 %i.fl, label %DwaCompressor_readChannelRules.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  switch i64 %.sroa.13.0.copyload, label %DwaCompressor_readChannelRules.exit.thread [
    i64 0, label %bb.ar
    i64 1, label %bb.as
  ]

bb.ar:                                            ; preds = %bb.aq
  %i.fm = load ptr, ptr %i.eb, align 8, !tbaa !28 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 184
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !192
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fm, i64 192
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !193
  %i.fr = tail call i32 @internal_huf_decompress(ptr noundef %i.fm, ptr noundef %i.el, i64 noundef %.sroa.6.0.copyload, ptr noundef nonnull %i.fh, i64 noundef %.sroa.11.0.copyload, ptr noundef %i.fo, i64 noundef %i.fq) #21 ; 2 uses
  %.not458 = icmp eq i32 %i.fr, 0
  br i1 %.not458, label %bb.at, label %DwaCompressor_readChannelRules.exit.thread

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.fs = load ptr, ptr %i.eb, align 8, !tbaa !28
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !48
  %i.fv = call i32 @exr_uncompress_buffer(ptr noundef %i.fu, ptr noundef %i.el, i64 noundef %.sroa.6.0.copyload, ptr noundef nonnull %i.fh, i64 noundef %i.fi, ptr noundef nonnull %i.d) #21 ; 2 uses
  %.not456 = icmp eq i32 %i.fv, 0                 ; 2 uses
  %i.fw = load i64, ptr %i.d, align 8
  %.not457 = icmp eq i64 %i.fi, %i.fw
  %.0398 = select i1 %.not456, i32 23, i32 %i.fv
  %cond10 = select i1 %.not456, i1 %.not457, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br i1 %cond10, label %bb.at, label %DwaCompressor_readChannelRules.exit.thread

bb.at:                                            ; preds = %bb.ar, %bb.as, %bb.an
  %.not459 = icmp eq i64 %.sroa.7.0.copyload, 0
  br i1 %.not459, label %bb.ay, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  %i.fx = shl nuw i64 %.sroa.12.0.copyload, 1     ; 5 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !91
  %i.ga = icmp ugt i64 %i.fx, %i.fz
  br i1 %i.ga, label %.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gb = load ptr, ptr %i.eb, align 8, !tbaa !28 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 184
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 192
  %i.ge = call i32 @internal_decode_alloc_buffer(ptr noundef %i.gb, i32 noundef 3, ptr noundef nonnull %i.gc, ptr noundef nonnull %i.gd, i64 noundef %i.fx) #21 ; 2 uses
  %.not461 = icmp eq i32 %i.ge, 0
  br i1 %.not461, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %bb.av
  %i.gf = load ptr, ptr %i.eb, align 8, !tbaa !28 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !48
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 184
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !192
  %i.gk = call i32 @exr_uncompress_buffer(ptr noundef %i.gh, ptr noundef %i.em, i64 noundef %.sroa.7.0.copyload, ptr noundef %i.gj, i64 noundef %i.fx, ptr noundef nonnull %i.e) #21
  %.not462 = icmp eq i32 %i.gk, 0
  %i.gl = load i64, ptr %i.e, align 8
  %.not463 = icmp eq i64 %i.fx, %i.gl
  %or.cond500 = select i1 %.not462, i1 %.not463, i1 false
  br i1 %or.cond500, label %bb.ax, label %.thread

.thread:                                          ; preds = %bb.au, %bb.av, %bb.aw
  %.2400.ph = phi i32 [ 23, %bb.aw ], [ %i.ge, %bb.av ], [ 23, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %DwaCompressor_readChannelRules.exit.thread

bb.ax:                                            ; preds = %bb.aw
  %i.gm = load ptr, ptr %i.ej, align 8, !tbaa !64
  %i.gn = load ptr, ptr %i.eb, align 8, !tbaa !28
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 184
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !192
  call void @internal_zip_reconstruct_bytes(ptr noundef %i.gm, ptr noundef %i.gp, i64 noundef %i.fx) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  br label %bb.az

bb.ay:                                            ; preds = %bb.at
  %.not460 = icmp eq i64 %.sroa.12.0.copyload, 0
  br i1 %.not460, label %bb.az, label %DwaCompressor_readChannelRules.exit.thread

end_hunk_0
