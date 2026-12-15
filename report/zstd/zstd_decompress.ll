Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_decompress?download=true
inline.NumInlined: 232
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ZSTD_readSkippableFrame:bb.a
}

; Function Attrs: nounwind uwtable
define i64 @ZSTD_findDecompressedSize(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZSTD_frameSizeInfo, align 8 ; 4 uses
  %3 = alloca %struct.ZSTD_FrameHeader, align 8   ; 5 uses
  %.not69 = icmp ult i64 %1, 5
  br i1 %.not69, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.03273 = phi i64 [ 0, %.lr.ph ], [ %.234, %bb.h ] ; 3 uses
  %.03572 = phi i64 [ %1, %.lr.ph ], [ %.338, %bb.h ] ; 5 uses
  %.03971 = phi ptr [ %0, %.lr.ph ], [ %.342, %bb.h ] ; 5 uses
  %.039.val = load i32, ptr %.03971, align 1, !tbaa !52
  %i.c = and i32 %.039.val, -16
  %i.d = icmp eq i32 %i.c, 407710288
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = icmp ult i64 %.03572, 8
  br i1 %i.e, label %.thread59, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.03971, i64 4
  %.val.i = load i32, ptr %i.f, align 1, !tbaa !52 ; 2 uses
  %i.g = icmp ugt i32 %.val.i, -9
  %i.h = zext i32 %.val.i to i64
  %i.i = add nuw nsw i64 %i.h, 8                  ; 2 uses
  %.not77 = icmp ugt i64 %i.i, %.03572
  %or.cond = select i1 %i.g, i1 true, i1 %.not77
  br i1 %or.cond, label %.thread59, label %bb.h, !llvm.loop !110

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.j = call i64 @ZSTD_getFrameHeader_advanced(ptr noundef nonnull %3, ptr noundef nonnull readonly %.03971, i64 noundef %.03572, i32 noundef 0)
  %.not.i = icmp eq i64 %i.j, 0
  %i.k = load i32, ptr %i.a, align 4
  %i.l = icmp eq i32 %i.k, 1
  %i.m = load i64, ptr %3, align 8
  %spec.select.i = select i1 %i.l, i64 0, i64 %i.m
  %.0.i = select i1 %.not.i, i64 %spec.select.i, i64 -2 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.n = icmp ugt i64 %.0.i, -3
  br i1 %i.n, label %.thread59, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = add i64 %.0.i, %.03273                   ; 2 uses
  %.not65 = icmp ult i64 %i.o, %.03273
  br i1 %.not65, label %.thread59, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call fastcc void @ZSTD_findFrameSizeInfo(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull %.03971, i64 noundef %.03572, i32 noundef 0)
  %i.p = load i64, ptr %i.b, align 8, !tbaa !62   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.q = icmp ult i64 %i.p, -119
  br i1 %i.q, label %bb.h, label %.thread59

bb.h:                                             ; preds = %bb.d, %bb.g
  %..i.pn = phi i64 [ %i.i, %bb.d ], [ %i.p, %bb.g ] ; 2 uses
  %.234 = phi i64 [ %.03273, %bb.d ], [ %i.o, %bb.g ] ; 2 uses
  %.338 = sub i64 %.03572, %..i.pn                ; 3 uses
  %.342 = getelementptr inbounds nuw i8, ptr %.03971, i64 %..i.pn
  %.not = icmp ult i64 %.338, 5
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.035.lcssa = phi i64 [ %1, %bb.a ], [ %.338, %bb.h ]
  %.032.lcssa = phi i64 [ 0, %bb.a ], [ %.234, %bb.h ]
  %.not50 = icmp eq i64 %.035.lcssa, 0
  %.032.53 = select i1 %.not50, i64 %.032.lcssa, i64 -2
  br label %.thread59

.thread59:                                        ; preds = %bb.e, %bb.d, %bb.c, %bb.g, %bb.f, %._crit_edge
  %.5 = phi i64 [ %.032.53, %._crit_edge ], [ -2, %bb.c ], [ %.0.i, %bb.e ], [ -2, %bb.g ], [ -2, %bb.f ], [ -2, %bb.d ]
  ret i64 %.5
}

; Function Attrs: nounwind uwtable
define i64 @ZSTD_findFrameCompressedSize(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZSTD_frameSizeInfo, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call fastcc void @ZSTD_findFrameSizeInfo(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %0, i64 noundef %1, i32 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define i64 @ZSTD_getDecompressedSize(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #6 {
bb.a:
  %2 = alloca %struct.ZSTD_FrameHeader, align 8   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.a = call i64 @ZSTD_getFrameHeader_advanced(ptr noundef nonnull %2, ptr noundef readonly %0, i64 noundef %1, i32 noundef 0)
  %.not.i = icmp eq i64 %i.a, 0
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.c = load i32, ptr %i.b, align 4
  %i.d = icmp eq i32 %i.c, 1
  %i.e = load i64, ptr %2, align 8
  %spec.select.i = select i1 %i.d, i64 0, i64 %i.e
  %.0.i = select i1 %.not.i, i64 %spec.select.i, i64 -2 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.f = icmp ugt i64 %.0.i, -3
  %i.g = select i1 %i.f, i64 0, i64 %.0.i
  ret i64 %i.g
}

; Function Attrs: nounwind uwtable
define i64 @ZSTD_decompressBound(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZSTD_frameSizeInfo, align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.017 = phi ptr [ %0, %bb.a ], [ %i.g, %bb.c ]  ; 2 uses
  %.015 = phi i64 [ %1, %bb.a ], [ %i.h, %bb.c ]  ; 3 uses
  %.014 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.c ]   ; 2 uses
  %.not = icmp eq i64 %.015, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call fastcc void @ZSTD_findFrameSizeInfo(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %.017, i64 noundef %.015, i32 noundef 0)
  %i.c = load i64, ptr %i.a, align 8, !tbaa !62   ; 3 uses
  %i.d = load i64, ptr %i.b, align 8, !tbaa !63   ; 2 uses
  %i.e = icmp ult i64 %i.c, -119
  %i.f = icmp ne i64 %i.d, -2
  %or.cond.not = select i1 %i.e, i1 %i.f, i1 false
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 %i.c
  %i.h = sub i64 %.015, %i.c
  %i.i = add i64 %i.d, %.014
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br i1 %or.cond.not, label %bb.b, label %bb.d, !llvm.loop !111

bb.d:                                             ; preds = %bb.b, %bb.c
  %.2 = phi i64 [ -2, %bb.c ], [ %.014, %bb.b ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ZSTD_findFrameSizeInfo(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZSTD_FrameHeader, align 8   ; 7 uses
  %5 = alloca %struct.blockProperties_t, align 4  ; 7 uses
  %i.a = icmp eq i32 %3, 0
  %i.b = icmp ugt i64 %2, 7
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.val = load i32, ptr %1, align 1, !tbaa !52
  %i.c = and i32 %.val, -16
  %i.d = icmp eq i32 %i.c, 407710288
  br i1 %i.d, label %readSkippableFrameSize.exit, label %bb.c

readSkippableFrameSize.exit:                      ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val.i = load i32, ptr %i.e, align 1, !tbaa !52 ; 2 uses
  %i.f = icmp ugt i32 %.val.i, -9
  %i.g = zext i32 %.val.i to i64
  %i.h = add nuw nsw i64 %i.g, 8                  ; 2 uses
  %i.i = icmp ugt i64 %i.h, %2
  %..i = select i1 %i.i, i64 -72, i64 %i.h
  %.1.i = select i1 %i.f, i64 -14, i64 %..i
  store i64 0, ptr %0, align 8, !tbaa !53
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.1.i, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !53
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !118
  br label %bb.p

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.j = call i64 @ZSTD_getFrameHeader_advanced(ptr noundef nonnull %4, ptr noundef %1, i64 noundef %2, i32 noundef %3) ; 3 uses
  %i.k = icmp ult i64 %i.j, -119
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.l, align 8, !tbaa !62, !alias.scope !119
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -2, ptr %i.m, align 8, !tbaa !63, !alias.scope !119
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %.not51 = icmp eq i64 %i.j, 0
  br i1 %.not51, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -72, ptr %i.n, align 8, !tbaa !62, !alias.scope !120
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -2, ptr %6, align 8, !tbaa !63, !alias.scope !120
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !55
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %i.q ; 2 uses
  %i.s = sub i64 %2, %i.q                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.t = call i64 @ZSTD_getcBlockSize(ptr noundef %i.r, i64 noundef %i.s, ptr noundef nonnull %5) #15 ; 3 uses
  %i.u = icmp ult i64 %i.t, -119
  br i1 %i.u, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.j
  %i.w = phi i64 [ %i.t, %.lr.ph ], [ %i.af, %bb.j ]
  %.075 = phi i64 [ 0, %.lr.ph ], [ %i.ab, %bb.j ]
  %.04274 = phi i64 [ %i.s, %.lr.ph ], [ %i.aa, %bb.j ] ; 2 uses
  %.04473 = phi ptr [ %i.r, %.lr.ph ], [ %i.z, %bb.j ]
  %i.x = add nuw i64 %i.w, 3                      ; 3 uses
  %i.y = icmp ugt i64 %i.x, %.04274
  br i1 %i.y, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %.04473, i64 %i.x ; 4 uses
  %i.aa = sub nuw i64 %.04274, %i.x               ; 3 uses
  %i.ab = add i64 %.075, 1                        ; 3 uses
  %i.ac = load i32, ptr %i.v, align 4, !tbaa !65
  %.not53 = icmp eq i32 %i.ac, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br i1 %.not53, label %bb.j, label %bb.k

.thread:                                          ; preds = %bb.h, %bb.j, %bb.g
  %.lcssa.sink = phi i64 [ %i.t, %bb.g ], [ %i.af, %bb.j ], [ -72, %bb.h ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa.sink, ptr %i.ad, align 8, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -2, ptr %i.ae, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %.critedge

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.af = call i64 @ZSTD_getcBlockSize(ptr noundef nonnull %i.z, i64 noundef %i.aa, ptr noundef nonnull %5) #15 ; 3 uses
  %i.ag = icmp ult i64 %i.af, -119
  br i1 %i.ag, label %bb.h, label %.thread

bb.k:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !59
  %.not54 = icmp eq i32 %i.ai, 0
  br i1 %.not54, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = icmp ult i64 %i.aa, 4
  br i1 %i.aj, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -72, ptr %i.ak, align 8, !tbaa !62, !alias.scope !121
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 -2, ptr %7, align 8, !tbaa !63, !alias.scope !121
  br label %.critedge

bb.n:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.k
  %.2 = phi ptr [ %i.al, %bb.n ], [ %i.z, %bb.k ]
  %i.am = ptrtoint ptr %.2 to i64
  %i.an = ptrtoint ptr %1 to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = load i64, ptr %4, align 8, !tbaa !56    ; 2 uses
  %.not55 = icmp eq i64 %i.ap, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = zext i32 %i.ar to i64
  %i.at = mul i64 %i.ab, %i.as
  %i.au = select i1 %.not55, i64 %i.at, i64 %i.ap
  store i64 %i.ab, ptr %0, align 8, !tbaa !53
  %.sroa.6.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ao, ptr %.sroa.6.0..sroa_idx26, align 8, !tbaa !53
  %.sroa.8.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.au, ptr %.sroa.8.0..sroa_idx28, align 8, !tbaa !118
  br label %.critedge

.critedge:                                        ; preds = %.thread, %bb.d, %bb.f, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  br label %bb.p

bb.p:                                             ; preds = %.critedge, %readSkippableFrameSize.exit
  ret void
}

; Function Attrs: nounwind uwtable
define i64 @ZSTD_decompressionMargin(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.ZSTD_frameSizeInfo, align 8 ; 7 uses
  %3 = alloca %struct.ZSTD_FrameHeader, align 8   ; 8 uses
  %.not49 = icmp eq i64 %1, 0
  br i1 %.not49, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.02753 = phi i32 [ 0, %.lr.ph ], [ %.128, %bb.g ] ; 2 uses
  %.02952 = phi i64 [ 0, %.lr.ph ], [ %.130, %bb.g ] ; 2 uses
  %.03251 = phi i64 [ %1, %.lr.ph ], [ %i.ab, %bb.g ] ; 3 uses
  %.03450 = phi ptr [ %0, %.lr.ph ], [ %i.aa, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call fastcc void @ZSTD_findFrameSizeInfo(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef %.03450, i64 noundef %.03251, i32 noundef 0)
  %i.g = load i64, ptr %i.a, align 8, !tbaa !62   ; 4 uses
  %i.h = load i64, ptr %i.b, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.i = call i64 @ZSTD_getFrameHeader_advanced(ptr noundef nonnull %3, ptr noundef readonly %.03450, i64 noundef %.03251, i32 noundef 0) ; 2 uses
  %i.j = icmp ult i64 %i.i, -119
  br i1 %i.j, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.k = icmp ugt i64 %i.g, -120
  %i.l = icmp eq i64 %i.h, -2
  %or.cond = select i1 %i.k, i1 true, i1 %i.l
  br i1 %or.cond, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.c, align 4, !tbaa !54
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i32, ptr %i.d, align 8, !tbaa !55
  %i.p = zext i32 %i.o to i64
  %i.q = add i64 %.02952, %i.p
  %i.r = load i32, ptr %i.e, align 8, !tbaa !59
  %.not40 = icmp eq i32 %i.r, 0
  %i.s = select i1 %.not40, i64 0, i64 4
  %i.t = add i64 %i.q, %i.s
  %i.u = load i64, ptr %2, align 8, !tbaa !123
  %i.v = mul i64 %i.u, 3
  %i.w = add i64 %i.t, %i.v
  %i.x = load i32, ptr %i.f, align 8, !tbaa !58
  %i.y = tail call i32 @llvm.umax.i32(i32 %.02753, i32 %i.x)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.z = add i64 %i.g, %.02952
  br label %bb.g

.thread:                                          ; preds = %bb.b, %bb.c
  %.238.ph = phi i64 [ -20, %bb.c ], [ %i.i, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %._crit_edge

bb.g:                                             ; preds = %bb.e, %bb.f
  %.130 = phi i64 [ %i.w, %bb.e ], [ %i.z, %bb.f ] ; 2 uses
  %.128 = phi i32 [ %i.y, %bb.e ], [ %.02753, %bb.f ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.03450, i64 %i.g
  %i.ab = sub i64 %.03251, %i.g                   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %.not = icmp eq i64 %i.ab, 0
  br i1 %.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !122

._crit_edge.loopexit:                             ; preds = %bb.g
  %i.ac = zext i32 %.128 to i64
  %i.ad = add i64 %.130, %i.ac
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %._crit_edge.loopexit, %.thread
  %.3 = phi i64 [ %.238.ph, %.thread ], [ 0, %bb.a ], [ %i.ad, %._crit_edge.loopexit ]
  ret i64 %.3
}

; Function Attrs: nounwind uwtable
define noundef i64 @ZSTD_insertBlock(ptr noundef %0, ptr noundef %1, i64 noundef returned %2) local_unnamed_addr #0 {
bb.a:
  tail call void @ZSTD_checkContinuity(ptr noundef %0, ptr noundef %1, i64 noundef %2) #15
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 29888
  store ptr %i.a, ptr %i.b, align 8, !tbaa !66
  ret i64 %2
}

declare void @ZSTD_checkContinuity(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define i64 @ZSTD_decompress_usingDict(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i64 @ZSTD_decompressMultiFrame(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef null)
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @ZSTD_decompressMultiFrame(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.ZSTD_Trace, align 8         ; 11 uses
  %9 = alloca %struct.blockProperties_t, align 4  ; 9 uses
  %.not = icmp eq ptr %7, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @ZSTD_DDict_dictContent(ptr noundef nonnull %7) #15
  %i.b = tail call i64 @ZSTD_DDict_dictSize(ptr noundef nonnull %7) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.058 = phi ptr [ %i.a, %bb.b ], [ %5, %bb.a ]
  %.057 = phi i64 [ %i.b, %bb.b ], [ %6, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 30104 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !38
  %i.e = icmp eq i32 %i.d, 0                      ; 2 uses
  %i.f = select i1 %i.e, i64 5, i64 1             ; 2 uses
  %.not67121127 = icmp ult i64 %4, %i.f
  br i1 %.not67121127, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 29912
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 30204 ; 2 uses
  %.not.i.i = icmp eq ptr @ZSTD_trace_decompress_begin, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 95968 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 29920
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 29976
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 29888
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 10296 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 30200
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 29992
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 30176
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 26684
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6192
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4136
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 30232
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 29944 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 30112
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 30008 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 29928
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 29960
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 30108
  %i.ae = icmp ne ptr @ZSTD_trace_decompress_end, null
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 30192 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.an = insertelement <2 x ptr> poison, ptr %i.m, i64 0
  %i.ao = insertelement <2 x ptr> %i.an, ptr %i.s, i64 1
  %i.ap = insertelement <2 x ptr> poison, ptr %i.t, i64 0
end_hunk_0
begin_hunk_1_@ZSTD_initDStream_usingDict:bb.a
  %i.h = icmp ne ptr %1, null
  %i.i = icmp ne i64 %2, 0
  %or.cond.i.i = and i1 %i.h, %i.i
  br i1 %or.cond.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 30128
  %i.k = tail call ptr @ZSTD_createDDict_advanced(ptr noundef nonnull %1, i64 noundef %2, i32 noundef 0, i32 noundef 0, ptr noundef nonnull byval(%struct.ZSTD_customMem) align 8 %i.j) #15 ; 3 uses
  store ptr %i.k, ptr %i.d, align 8, !tbaa !22
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %ZSTD_DCtx_loadDictionary.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 30192
  store ptr %i.k, ptr %i.m, align 8, !tbaa !82
  store i32 -1, ptr %i.g, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 30104
  %i.o = load i32, ptr %i.n, align 8, !tbaa !38
  %i.p = icmp eq i32 %i.o, 0
  %i.q = select i1 %i.p, i64 5, i64 1
  br label %ZSTD_DCtx_loadDictionary.exit

ZSTD_DCtx_loadDictionary.exit:                    ; preds = %bb.b, %bb.d
  %.2 = phi i64 [ %i.q, %bb.d ], [ -64, %bb.b ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define range(i64 -60, 1) i64 @ZSTD_DCtx_reset(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %1, -3
  %or.cond = icmp eq i32 %i.a, 1
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 30236
  store i32 0, ptr %i.b, align 4, !tbaa !98
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 30316
  store i32 0, ptr %i.c, align 4, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 30176
  store i32 1, ptr %i.d, align 8, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = and i32 %1, -2
  %or.cond3 = icmp eq i32 %i.e, 2
  br i1 %or.cond3, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 30236
  %i.g = load i32, ptr %i.f, align 4, !tbaa !98
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 30184 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22
  %i.j = tail call i64 @ZSTD_freeDDict(ptr noundef %i.i) #15 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 30208
  store i32 0, ptr %i.k, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 30104
  store i32 0, ptr %i.l, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 30264
  store i64 134217729, ptr %i.m, align 8, !tbaa !39
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 30320
  store i32 0, ptr %i.n, align 8, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 30108
  store i32 0, ptr %i.o, align 4, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 30224
  store i32 0, ptr %i.p, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 30228
  store i32 0, ptr %i.q, align 4, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 30232
  store i32 0, ptr %i.r, align 8, !tbaa !44
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c, %bb.d
  %.0 = phi i64 [ -60, %bb.d ], [ 0, %bb.c ], [ 0, %bb.e ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define range(i64 1, 6) i64 @ZSTD_initDStream(ptr nofree noundef captures(none) initializes((30176, 30180), (30192, 30200), (30208, 30212), (30236, 30240), (30316, 30320)) %0) local_unnamed_addr #0 {
ZSTD_DCtx_refDDict.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 30236
  store i32 0, ptr %i.a, align 4, !tbaa !98
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 30316
  store i32 0, ptr %i.b, align 4, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 30176
  store i32 1, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 30184 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !22
  %i.f = tail call i64 @ZSTD_freeDDict(ptr noundef %i.e) #15 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 30208
  store i32 0, ptr %i.g, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 30104
  %i.i = load i32, ptr %i.h, align 8, !tbaa !38
  %i.j = icmp eq i32 %i.i, 0
  %i.k = select i1 %i.j, i64 5, i64 1
  ret i64 %i.k
}

; Function Attrs: nounwind uwtable
define range(i64 -64, 1) i64 @ZSTD_DCtx_refDDict(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 30236
  %i.d = load i32, ptr %i.c, align 4, !tbaa !98
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %ZSTD_DDictHashSet_addDDict.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 30184 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22
  %i.g = tail call i64 @ZSTD_freeDDict(ptr noundef %i.f) #15 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 30208 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !27
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !30
  %.not19 = icmp eq ptr %1, null
  br i1 %.not19, label %ZSTD_DDictHashSet_addDDict.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 30192
  store ptr %1, ptr %i.i, align 8, !tbaa !82
  store i32 -1, ptr %i.h, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 30224
  %i.k = load i32, ptr %i.j, align 8, !tbaa !42
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.d, label %ZSTD_DDictHashSet_addDDict.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 30216 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !37   ; 14 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 30128
  %.sroa.0.0.copyload = load ptr, ptr %i.p, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30136
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30144
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not.i.i, label %ZSTD_customMalloc.exit.i, label %ZSTD_customMalloc.exit.thread.i

ZSTD_customMalloc.exit.i:                         ; preds = %bb.e
  %i.q = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #17 ; 4 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %ZSTD_createDDictHashSet.exit.thread, label %ZSTD_customCalloc.exit.i

ZSTD_customMalloc.exit.thread.i:                  ; preds = %bb.e
  %i.r = tail call ptr %.sroa.0.0.copyload(ptr noundef %.sroa.5.0.copyload, i64 noundef 24) #15, !inline_history !134 ; 5 uses
  %.not18.i = icmp eq ptr %i.r, null
  br i1 %.not18.i, label %ZSTD_createDDictHashSet.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %ZSTD_customMalloc.exit.thread.i
  %i.s = tail call ptr %.sroa.0.0.copyload(ptr noundef %.sroa.5.0.copyload, i64 noundef 512) #15, !inline_history !135 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %ZSTD_customCalloc.exit.thread.i, label %ZSTD_customCalloc.exit.thread27.i

ZSTD_customCalloc.exit.thread.i:                  ; preds = %.thread.i
  store ptr null, ptr %i.r, align 8, !tbaa !51
  br label %bb.f

ZSTD_customCalloc.exit.thread27.i:                ; preds = %.thread.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(512) %i.s, i8 0, i64 512, i1 false)
  store ptr %i.s, ptr %i.r, align 8, !tbaa !51
  br label %.thread

ZSTD_customCalloc.exit.i:                         ; preds = %ZSTD_customMalloc.exit.i
  %i.u = tail call noalias dereferenceable_or_null(512) ptr @calloc(i64 noundef 1, i64 noundef 512) #19 ; 2 uses
  store ptr %i.u, ptr %i.q, align 8, !tbaa !51
  %.not9.i = icmp eq ptr %i.u, null
  br i1 %.not9.i, label %bb.f, label %.thread

bb.f:                                             ; preds = %ZSTD_customCalloc.exit.i, %ZSTD_customCalloc.exit.thread.i
  %.0.i192126.i = phi ptr [ %i.r, %ZSTD_customCalloc.exit.thread.i ], [ %i.q, %ZSTD_customCalloc.exit.i ] ; 2 uses
  %.not4.i.i = icmp eq ptr %.sroa.4.0.copyload, null
  br i1 %.not4.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void %.sroa.4.0.copyload(ptr noundef %.sroa.5.0.copyload, ptr noundef nonnull %.0.i192126.i) #15, !inline_history !136
  br label %ZSTD_createDDictHashSet.exit.thread

bb.h:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %.0.i192126.i) #15
  br label %ZSTD_createDDictHashSet.exit.thread

ZSTD_createDDictHashSet.exit.thread:              ; preds = %ZSTD_customMalloc.exit.thread.i, %ZSTD_customMalloc.exit.i, %bb.g, %bb.h
  store ptr null, ptr %i.m, align 8, !tbaa !37
  br label %ZSTD_DDictHashSet_addDDict.exit.thread

.thread:                                          ; preds = %ZSTD_customCalloc.exit.i, %ZSTD_customCalloc.exit.thread27.i
  %.0.i192131.i = phi ptr [ %i.r, %ZSTD_customCalloc.exit.thread27.i ], [ %i.q, %ZSTD_customCalloc.exit.i ] ; 6 uses
  %2 = getelementptr inbounds nuw i8, ptr %.0.i192131.i, i64 8
  store i64 64, ptr %2, align 8, !tbaa !93
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i192131.i, i64 16
  store i64 0, ptr %i.v, align 8, !tbaa !141
  store ptr %.0.i192131.i, ptr %i.m, align 8, !tbaa !37
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i192131.i, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i192131.i, i64 8
  br label %ZSTD_DDictHashSet_expand.exit.thread.i

bb.i:                                             ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !141
  %.phi.trans.insert40 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre41 = load i64, ptr %.phi.trans.insert40, align 8, !tbaa !93 ; 4 uses
  %i.y = shl i64 %.pre, 2
  %i.z = icmp ugt i64 %.pre41, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 30128
  %.sroa.024.0.copyload = load ptr, ptr %i.aa, align 8 ; 2 uses
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30136
  %.sroa.425.0.copyload = load ptr, ptr %.sroa.425.0..sroa_idx, align 8 ; 2 uses
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 30144
  %.sroa.526.0.copyload = load ptr, ptr %.sroa.526.0..sroa_idx, align 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 7 uses
  br i1 %i.z, label %ZSTD_DDictHashSet_expand.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = shl i64 %.pre41, 4                      ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.024.0.copyload, null
  br i1 %.not.i.i.i, label %ZSTD_customCalloc.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = tail call ptr %.sroa.024.0.copyload(ptr noundef %.sroa.526.0.copyload, i64 noundef %i.ad) #15, !inline_history !137 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %ZSTD_DDictHashSet_addDDict.exit.thread, label %ZSTD_customCalloc.exit.thread35.i.i

ZSTD_customCalloc.exit.thread35.i.i:              ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ae, i8 0, i64 %i.ad, i1 false)
  %.pre.i.i = load i64, ptr %i.ac, align 8, !tbaa !93
  br label %bb.l

ZSTD_customCalloc.exit.i.i:                       ; preds = %bb.j
  %i.ag = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.ad) #19 ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i23, label %ZSTD_DDictHashSet_addDDict.exit.thread, label %bb.l

bb.l:                                             ; preds = %ZSTD_customCalloc.exit.i.i, %ZSTD_customCalloc.exit.thread35.i.i
  %i.ah = phi i64 [ %.pre.i.i, %ZSTD_customCalloc.exit.thread35.i.i ], [ %.pre41, %ZSTD_customCalloc.exit.i.i ] ; 2 uses
  %.1.i38.i.i = phi ptr [ %i.ae, %ZSTD_customCalloc.exit.thread35.i.i ], [ %i.ag, %ZSTD_customCalloc.exit.i.i ]
  %i.ai = load ptr, ptr %i.n, align 8, !tbaa !51  ; 4 uses
  %i.aj = shl i64 %.pre41, 1
  store ptr %.1.i38.i.i, ptr %i.n, align 8, !tbaa !51
  store i64 %i.aj, ptr %i.ac, align 8, !tbaa !93
  store i64 0, ptr %i.ab, align 8, !tbaa !141
  %.not45.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not45.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %ZSTD_DDictHashSet_emplaceDDict.exit.thread.i.i
  %.02244.i.i = phi i64 [ %i.bi, %ZSTD_DDictHashSet_emplaceDDict.exit.thread.i.i ], [ 0, %bb.l ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.02244.i.i
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !30 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.al, null
  br i1 %.not26.i.i, label %ZSTD_DDictHashSet_emplaceDDict.exit.thread.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.am = call i32 @ZSTD_getDictID_fromDDict(ptr noundef nonnull %i.al) #15 ; 2 uses
  %.val.i.i.i = load i64, ptr %i.ac, align 8, !tbaa !93 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.am, ptr %i.b, align 4, !tbaa !52
  %i.an = call i64 @ZSTD_XXH64(ptr noundef nonnull captures(address) %i.b, i64 noundef 4, i64 noundef 0) #18
  %i.ao = add i64 %.val.i.i.i, -1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ap = load i64, ptr %i.ab, align 8, !tbaa !141 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, %.val.i.i.i
  br i1 %i.aq, label %ZSTD_DDictHashSet_addDDict.exit.thread, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.m
  %i.ar = and i64 %i.an, %i.ao                    ; 3 uses
  %i.as = load ptr, ptr %i.n, align 8, !tbaa !51  ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !30 ; 2 uses
  %.not26.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not26.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.o
  %i.av = phi ptr [ %i.be, %bb.o ], [ %i.au, %.preheader.i.i.i ]
  %.027.i.i.i = phi i64 [ %i.bb, %bb.o ], [ %i.ar, %.preheader.i.i.i ] ; 2 uses
  %i.aw = call i32 @ZSTD_getDictID_fromDDict(ptr noundef nonnull %i.av) #15
  %i.ax = icmp eq i32 %i.aw, %i.am
  br i1 %i.ax, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph.i.i.i
  %i.ay = load ptr, ptr %i.n, align 8, !tbaa !51
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.027.i.i.i
  store ptr %i.al, ptr %i.az, align 8, !tbaa !30
  br label %ZSTD_DDictHashSet_emplaceDDict.exit.thread.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i
  %i.ba = and i64 %.027.i.i.i, %i.ao
  %i.bb = add i64 %i.ba, 1                        ; 3 uses
  %i.bc = load ptr, ptr %i.n, align 8, !tbaa !51  ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bb
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !30 ; 2 uses
  %.not.i31.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i31.i.i, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !138

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.o
  %.pre.i.i.i = load i64, ptr %i.ab, align 8, !tbaa !141
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %.preheader.i.i.i
  %i.bf = phi i64 [ %i.ap, %.preheader.i.i.i ], [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ]
  %.0.lcssa.i.i.i = phi i64 [ %i.ar, %.preheader.i.i.i ], [ %i.bb, %._crit_edge.loopexit.i.i.i ]
  %.lcssa25.i.i.i = phi ptr [ %i.as, %.preheader.i.i.i ], [ %i.bc, %._crit_edge.loopexit.i.i.i ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.lcssa25.i.i.i, i64 %.0.lcssa.i.i.i
  store ptr %i.al, ptr %i.bg, align 8, !tbaa !30
  %i.bh = add i64 %i.bf, 1
  store i64 %i.bh, ptr %i.ab, align 8, !tbaa !141
  br label %ZSTD_DDictHashSet_emplaceDDict.exit.thread.i.i

ZSTD_DDictHashSet_emplaceDDict.exit.thread.i.i:   ; preds = %._crit_edge.i.i.i, %bb.n, %.lr.ph.i.i
  %i.bi = add nuw i64 %.02244.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bi, %i.ah
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !139

._crit_edge.i.i:                                  ; preds = %ZSTD_DDictHashSet_emplaceDDict.exit.thread.i.i, %bb.l
  %.not.i32.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i32.i.i, label %ZSTD_DDictHashSet_expand.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge.i.i
  %.not4.i.i.i = icmp eq ptr %.sroa.425.0.copyload, null
  br i1 %.not4.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void %.sroa.425.0.copyload(ptr noundef %.sroa.526.0.copyload, ptr noundef nonnull %i.ai) #15, !inline_history !140
  br label %ZSTD_DDictHashSet_expand.exit.thread.i

bb.r:                                             ; preds = %bb.p
  call void @free(ptr noundef nonnull %i.ai) #15
  br label %ZSTD_DDictHashSet_expand.exit.thread.i

ZSTD_DDictHashSet_expand.exit.thread.i:           ; preds = %.thread, %bb.r, %bb.q, %._crit_edge.i.i, %bb.i
  %i.bj = phi ptr [ %i.x, %.thread ], [ %i.ac, %bb.r ], [ %i.ac, %bb.q ], [ %i.ac, %._crit_edge.i.i ], [ %i.ac, %bb.i ]
  %i.bk = phi ptr [ %i.w, %.thread ], [ %i.ab, %bb.r ], [ %i.ab, %bb.q ], [ %i.ab, %._crit_edge.i.i ], [ %i.ab, %bb.i ] ; 3 uses
  %i.bl = phi ptr [ %.0.i192131.i, %.thread ], [ %i.n, %bb.r ], [ %i.n, %bb.q ], [ %i.n, %._crit_edge.i.i ], [ %i.n, %bb.i ] ; 3 uses
  %i.bm = call i32 @ZSTD_getDictID_fromDDict(ptr noundef nonnull %1) #15 ; 2 uses
  %.val.i15.i = load i64, ptr %i.bj, align 8, !tbaa !93 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.bm, ptr %i.a, align 4, !tbaa !52
  %i.bn = call i64 @ZSTD_XXH64(ptr noundef nonnull captures(address) %i.a, i64 noundef 4, i64 noundef 0) #18
  %i.bo = add i64 %.val.i15.i, -1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bp = load i64, ptr %i.bk, align 8, !tbaa !141 ; 2 uses
  %.not22.i = icmp eq i64 %i.bp, %.val.i15.i
  br i1 %.not22.i, label %ZSTD_DDictHashSet_addDDict.exit.thread, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %ZSTD_DDictHashSet_expand.exit.thread.i
  %i.bq = and i64 %i.bn, %i.bo                    ; 3 uses
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !51 ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bq
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !30 ; 2 uses
  %.not26.i16.i = icmp eq ptr %i.bt, null
  br i1 %.not26.i16.i, label %._crit_edge.i20.i, label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %.preheader.i.i, %bb.t
  %i.bu = phi ptr [ %i.cd, %bb.t ], [ %i.bt, %.preheader.i.i ]
  %.027.i.i = phi i64 [ %i.ca, %bb.t ], [ %i.bq, %.preheader.i.i ] ; 2 uses
  %i.bv = call i32 @ZSTD_getDictID_fromDDict(ptr noundef nonnull %i.bu) #15
  %i.bw = icmp eq i32 %i.bv, %i.bm
  br i1 %i.bw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.i17.i
  %i.bx = load ptr, ptr %i.bl, align 8, !tbaa !51
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %.027.i.i
  store ptr %1, ptr %i.by, align 8, !tbaa !30
  br label %ZSTD_DDictHashSet_addDDict.exit.thread

bb.t:                                             ; preds = %.lr.ph.i17.i
  %i.bz = and i64 %.027.i.i, %i.bo
  %i.ca = add i64 %i.bz, 1                        ; 3 uses
  %i.cb = load ptr, ptr %i.bl, align 8, !tbaa !51 ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.ca
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !30 ; 2 uses
  %.not.i18.i = icmp eq ptr %i.cd, null
  br i1 %.not.i18.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i17.i, !llvm.loop !138

._crit_edge.loopexit.i.i:                         ; preds = %bb.t
  %.pre.i19.i = load i64, ptr %i.bk, align 8, !tbaa !141
  br label %._crit_edge.i20.i

._crit_edge.i20.i:                                ; preds = %._crit_edge.loopexit.i.i, %.preheader.i.i
  %i.ce = phi i64 [ %i.bp, %.preheader.i.i ], [ %.pre.i19.i, %._crit_edge.loopexit.i.i ]
  %.0.lcssa.i.i = phi i64 [ %i.bq, %.preheader.i.i ], [ %i.ca, %._crit_edge.loopexit.i.i ]
  %.lcssa25.i.i = phi ptr [ %i.br, %.preheader.i.i ], [ %i.cb, %._crit_edge.loopexit.i.i ]
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.lcssa25.i.i, i64 %.0.lcssa.i.i
  store ptr %1, ptr %i.cf, align 8, !tbaa !30
  %i.cg = add i64 %i.ce, 1
  store i64 %i.cg, ptr %i.bk, align 8, !tbaa !141
  br label %ZSTD_DDictHashSet_addDDict.exit.thread

ZSTD_DDictHashSet_addDDict.exit.thread:           ; preds = %bb.m, %._crit_edge.i20.i, %bb.s, %ZSTD_DDictHashSet_expand.exit.thread.i, %bb.k, %ZSTD_customCalloc.exit.i.i, %bb.b, %bb.c, %ZSTD_createDDictHashSet.exit.thread, %bb.a
  %.1 = phi i64 [ -60, %bb.a ], [ -64, %ZSTD_createDDictHashSet.exit.thread ], [ 0, %bb.b ], [ -64, %ZSTD_customCalloc.exit.i.i ], [ 0, %bb.c ], [ 0, %._crit_edge.i20.i ], [ -1, %ZSTD_DDictHashSet_expand.exit.thread.i ], [ -64, %bb.k ], [ 0, %bb.s ], [ -1, %bb.m ]
  ret i64 %.1
}
end_hunk_1
