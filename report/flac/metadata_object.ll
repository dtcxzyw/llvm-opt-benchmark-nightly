Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/metadata_object?download=true
inline.NumInlined: 94
inline.NumDeleted: 26
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@vorbiscomment_set_entry_:bb.a
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not13 = icmp eq i32 %3, 0
  %i.e = load i32, ptr %2, align 8, !tbaa !21     ; 3 uses
  br i1 %.not13, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.e, ptr %1, align 8, !tbaa !21
  %i.f = zext i32 %i.e to i64                     ; 3 uses
  %i.g = add nuw nsw i64 %i.f, 1
  %i.h = tail call noalias noundef ptr @malloc(i64 noundef %i.g) #30 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %vorbiscomment_calculate_length_.exit, label %copy_vcentry_.exit

copy_vcentry_.exit:                               ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.h, ptr noundef nonnull align 1 %i.d, i64 noundef %i.f, i1 noundef false) #31
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  store i8 0, ptr %i.j, align 1, !tbaa !19
  store ptr %i.h, ptr %i.a, align 8, !tbaa !22
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.k = zext i32 %i.e to i64                     ; 2 uses
  %i.l = add nuw nsw i64 %i.k, 1
  %i.m = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.d, i64 noundef %i.l) #32 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %vorbiscomment_calculate_length_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !19
  store ptr %i.m, ptr %i.c, align 8, !tbaa !18
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !49
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !49
  br label %bb.g

bb.g:                                             ; preds = %copy_vcentry_.exit, %bb.e, %bb.f
  tail call void @free(ptr noundef %i.b) #31
  %i.o = load i32, ptr @FLAC__STREAM_METADATA_VORBIS_COMMENT_ENTRY_LENGTH_LEN, align 4, !tbaa !15
  %i.p = lshr i32 %i.o, 3                         ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !19
  %i.t = add i32 %i.s, %i.p
  %i.u = load i32, ptr @FLAC__STREAM_METADATA_VORBIS_COMMENT_NUM_COMMENTS_LEN, align 4, !tbaa !15
  %i.v = lshr i32 %i.u, 3
  %i.w = add i32 %i.t, %i.v                       ; 3 uses
  store i32 %i.w, ptr %i.q, align 8, !tbaa !14
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i32, ptr %i.x, align 8, !tbaa !19   ; 3 uses
  %.not.i16 = icmp eq i32 %i.y, 0
  br i1 %.not.i16, label %vorbiscomment_calculate_length_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19  ; 9 uses
  %wide.trip.count.i = zext i32 %i.y to i64       ; 3 uses
  %min.iters.check = icmp ult i32 %i.y, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %i.ab = and i64 %wide.trip.count.i, 7           ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  %i.ad = select i1 %i.ac, i64 8, i64 %i.ab
  %n.vec = sub nsw i64 %wide.trip.count.i, %i.ad  ; 2 uses
  %i.ae = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.w, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.p, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ %i.ae, %vector.ph ], [ %i.bm, %vector.body ]
  %vec.phi25 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %i.af = add <4 x i32> %vec.phi, %broadcast.splat
  %i.ag = add <4 x i32> %vec.phi25, %broadcast.splat
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 80
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %index
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 112
  %i.aw = load i32, ptr %i.ah, align 8, !tbaa !21
  %i.ax = load i32, ptr %i.aj, align 8, !tbaa !21
  %i.ay = load i32, ptr %i.al, align 8, !tbaa !21
  %i.az = load i32, ptr %i.an, align 8, !tbaa !21
  %i.ba = insertelement <4 x i32> poison, i32 %i.aw, i64 0
  %i.bb = insertelement <4 x i32> %i.ba, i32 %i.ax, i64 1
  %i.bc = insertelement <4 x i32> %i.bb, i32 %i.ay, i64 2
  %i.bd = insertelement <4 x i32> %i.bc, i32 %i.az, i64 3
  %i.be = load i32, ptr %i.ap, align 8, !tbaa !21
  %i.bf = load i32, ptr %i.ar, align 8, !tbaa !21
  %i.bg = load i32, ptr %i.at, align 8, !tbaa !21
  %i.bh = load i32, ptr %i.av, align 8, !tbaa !21
  %i.bi = insertelement <4 x i32> poison, i32 %i.be, i64 0
  %i.bj = insertelement <4 x i32> %i.bi, i32 %i.bf, i64 1
  %i.bk = insertelement <4 x i32> %i.bj, i32 %i.bg, i64 2
  %i.bl = insertelement <4 x i32> %i.bk, i32 %i.bh, i64 3
  %i.bm = add <4 x i32> %i.af, %i.bd              ; 2 uses
  %i.bn = add <4 x i32> %i.ag, %i.bl              ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !102

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.bn, %i.bm
  %i.bp = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  %.ph = phi i32 [ %i.w, %.lr.ph.i ], [ %i.bp, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bq = phi i32 [ %i.bu, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %i.br = add i32 %i.bq, %i.p
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %indvars.iv.i
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !21
  %i.bu = add i32 %i.br, %i.bt                    ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !103

._crit_edge.i:                                    ; preds = %scalar.ph
  store i32 %i.bu, ptr %i.q, align 8, !tbaa !14
  br label %vorbiscomment_calculate_length_.exit

vorbiscomment_calculate_length_.exit:             ; preds = %bb.d, %bb.c, %._crit_edge.i, %bb.g
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %._crit_edge.i ], [ 1, %bb.g ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_vorbiscomment_resize_comments(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 12 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %1, 0
  br i1 %i.d, label %vorbiscomment_calculate_length_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = zext i32 %1 to i64                       ; 2 uses
  %i.f = tail call noalias noundef ptr @calloc(i64 noundef range(i64 1, 4294967296) %i.e, i64 noundef 16) #28 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !19
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %vorbiscomment_calculate_length_.exit, label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.e
  %indvars.iv91 = phi i64 [ %indvars.iv.next92, %bb.e ], [ 0, %bb.c ] ; 5 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %indvars.iv91
  store i32 0, ptr %i.i, align 8, !tbaa !21
  %i.j = tail call noalias noundef dereferenceable_or_null(1) ptr @malloc(i64 noundef 1) #30 ; 2 uses
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %indvars.iv91
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.j, ptr %i.m, align 8, !tbaa !22
  %i.n = icmp eq ptr %i.j, null
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.preheader
  %i.o = trunc nuw i64 %indvars.iv91 to i32
  %i.p = add nuw i32 %i.o, 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.p, ptr %i.q, align 8, !tbaa !19
  br label %vorbiscomment_calculate_length_.exit

bb.e:                                             ; preds = %.preheader
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %indvars.iv91
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !22
  store i8 0, ptr %i.u, align 1, !tbaa !19
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1 ; 2 uses
  %exitcond95.not = icmp eq i64 %indvars.iv.next92, %i.e
  br i1 %exitcond95.not, label %.critedge, label %.preheader, !llvm.loop !104

bb.f:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !19   ; 3 uses
  %i.x = zext i32 %1 to i64                       ; 2 uses
  %i.y = shl nuw nsw i64 %i.x, 4
  %i.z = icmp ugt i32 %1, 268435455
  br i1 %i.z, label %vorbiscomment_calculate_length_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = icmp ult i32 %1, %i.w
  br i1 %i.aa, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g, %bb.i
  %i.ab = phi i32 [ %i.ag, %bb.i ], [ %i.w, %bb.g ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ %i.x, %bb.g ] ; 2 uses
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ac, i64 %indvars.iv
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !22 ; 2 uses
  %.not70 = icmp eq ptr %i.af, null
  br i1 %.not70, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  tail call void @free(ptr noundef nonnull %i.af) #31
  %.pre = load i32, ptr %i.v, align 8, !tbaa !19
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %i.ag = phi i32 [ %i.ab, %.lr.ph ], [ %.pre, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = icmp samesign ult i64 %indvars.iv.next, %i.ah
  br i1 %i.ai, label %.lr.ph, label %.loopexit, !llvm.loop !105

.loopexit:                                        ; preds = %bb.i, %bb.g
  %i.aj = icmp eq i32 %1, 0
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.loopexit
  tail call void @free(ptr noundef %i.ak) #31
  br label %bb.l

bb.k:                                             ; preds = %.loopexit
  %i.al = tail call ptr @realloc(ptr noundef %i.ak, i64 noundef %i.y) #32 ; 2 uses
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %vorbiscomment_calculate_length_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %storemerge = phi ptr [ null, %bb.j ], [ %i.al, %bb.k ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !19
  %i.am = icmp ugt i32 %1, %i.w
  br i1 %i.am, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.an = load i32, ptr %i.v, align 8, !tbaa !19  ; 2 uses
  %.not6980 = icmp ult i32 %i.an, %1
  br i1 %.not6980, label %.lr.ph82.preheader, label %.critedge

.lr.ph82.preheader:                               ; preds = %bb.m
  %i.ao = zext nneg i32 %i.an to i64
  br label %.lr.ph82

.lr.ph82:                                         ; preds = %.lr.ph82.preheader, %bb.o
  %indvars.iv88 = phi i64 [ %i.ao, %.lr.ph82.preheader ], [ %indvars.iv.next89, %bb.o ] ; 5 uses
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %indvars.iv88
  store i32 0, ptr %i.aq, align 8, !tbaa !21
  %i.ar = tail call noalias noundef dereferenceable_or_null(1) ptr @malloc(i64 noundef 1) #30 ; 2 uses
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %indvars.iv88
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !22
  %i.av = icmp eq ptr %i.ar, null
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph82
  %i.aw = trunc nsw i64 %indvars.iv88 to i32
  %i.ax = add nuw nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.v, align 8, !tbaa !19
  br label %vorbiscomment_calculate_length_.exit

bb.o:                                             ; preds = %.lr.ph82
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %indvars.iv88
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !22
  store i8 0, ptr %i.bb, align 1, !tbaa !19
  %indvars.iv.next89 = add nuw nsw i64 %indvars.iv88, 1 ; 2 uses
  %2 = trunc nsw i64 %indvars.iv.next89 to i32
  %.not69 = icmp ugt i32 %1, %2
  br i1 %.not69, label %.lr.ph82, label %.critedge, !llvm.loop !106

.critedge:                                        ; preds = %bb.o, %bb.e, %bb.m, %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %1, ptr %i.bc, align 8, !tbaa !19
  %i.bd = load i32, ptr @FLAC__STREAM_METADATA_VORBIS_COMMENT_ENTRY_LENGTH_LEN, align 4, !tbaa !15
  %i.be = lshr i32 %i.bd, 3                       ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !19
  %i.bi = add i32 %i.bh, %i.be
  %i.bj = load i32, ptr @FLAC__STREAM_METADATA_VORBIS_COMMENT_NUM_COMMENTS_LEN, align 4, !tbaa !15
  %i.bk = lshr i32 %i.bj, 3
  %i.bl = add i32 %i.bi, %i.bk                    ; 3 uses
  store i32 %i.bl, ptr %i.bf, align 8, !tbaa !14
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %vorbiscomment_calculate_length_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge
  %i.bm = load ptr, ptr %i.a, align 8, !tbaa !19  ; 9 uses
  %wide.trip.count.i = zext i32 %1 to i64         ; 3 uses
  %min.iters.check = icmp ult i32 %1, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %i.bn = and i64 %wide.trip.count.i, 7           ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 0
  %i.bp = select i1 %i.bo, i64 8, i64 %i.bn
  %n.vec = sub nsw i64 %wide.trip.count.i, %i.bp  ; 2 uses
  %i.bq = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.bl, i64 0
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.be, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i32> [ %i.bq, %vector.ph ], [ %i.cy, %vector.body ]
  %vec.phi106 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.cz, %vector.body ]
  %i.br = add <4 x i32> %vec.phi, %broadcast.splat
  %i.bs = add <4 x i32> %vec.phi106, %broadcast.splat
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 64
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 80
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 96
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %index
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 112
  %i.ci = load i32, ptr %i.bt, align 8, !tbaa !21
  %i.cj = load i32, ptr %i.bv, align 8, !tbaa !21
  %i.ck = load i32, ptr %i.bx, align 8, !tbaa !21
  %i.cl = load i32, ptr %i.bz, align 8, !tbaa !21
  %i.cm = insertelement <4 x i32> poison, i32 %i.ci, i64 0
  %i.cn = insertelement <4 x i32> %i.cm, i32 %i.cj, i64 1
  %i.co = insertelement <4 x i32> %i.cn, i32 %i.ck, i64 2
  %i.cp = insertelement <4 x i32> %i.co, i32 %i.cl, i64 3
  %i.cq = load i32, ptr %i.cb, align 8, !tbaa !21
  %i.cr = load i32, ptr %i.cd, align 8, !tbaa !21
  %i.cs = load i32, ptr %i.cf, align 8, !tbaa !21
  %i.ct = load i32, ptr %i.ch, align 8, !tbaa !21
  %i.cu = insertelement <4 x i32> poison, i32 %i.cq, i64 0
  %i.cv = insertelement <4 x i32> %i.cu, i32 %i.cr, i64 1
  %i.cw = insertelement <4 x i32> %i.cv, i32 %i.cs, i64 2
  %i.cx = insertelement <4 x i32> %i.cw, i32 %i.ct, i64 3
  %i.cy = add <4 x i32> %i.br, %i.cp              ; 2 uses
  %i.cz = add <4 x i32> %i.bs, %i.cx              ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.da = icmp eq i64 %index.next, %n.vec
  br i1 %i.da, label %middle.block, label %vector.body, !llvm.loop !107

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cz, %i.cy
  %i.db = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  %.ph = phi i32 [ %i.bl, %.lr.ph.i ], [ %i.db, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dc = phi i32 [ %i.dg, %scalar.ph ], [ %.ph, %scalar.ph.preheader ]
  %i.dd = add i32 %i.dc, %i.be
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %indvars.iv.i
  %i.df = load i32, ptr %i.de, align 8, !tbaa !21
  %i.dg = add i32 %i.dd, %i.df                    ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !108

._crit_edge.i:                                    ; preds = %scalar.ph
  store i32 %i.dg, ptr %i.bf, align 8, !tbaa !14
  br label %vorbiscomment_calculate_length_.exit

vorbiscomment_calculate_length_.exit:             ; preds = %bb.n, %bb.f, %bb.k, %bb.d, %bb.c, %._crit_edge.i, %.critedge, %bb.b
  %.6 = phi i32 [ 0, %bb.d ], [ 1, %bb.b ], [ 1, %._crit_edge.i ], [ 1, %.critedge ], [ 0, %bb.c ], [ 0, %bb.k ], [ 0, %bb.f ], [ 0, %bb.n ]
  ret i32 %.6
}

; Function Attrs: nounwind sspstrong uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_vorbiscomment_set_comment(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 %2, ptr %3, i32 noundef %4) local_unnamed_addr #10 {
bb.a:
  %5 = alloca %struct.FLAC__StreamMetadata_VorbisComment_Entry, align 8 ; 3 uses
  store i32 %2, ptr %5, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = tail call i32 @FLAC__format_vorbiscomment_entry_is_legal(ptr noundef %3, i32 noundef %2) #31
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e
  %i.g = call fastcc i32 @vorbiscomment_set_entry_(ptr noundef %0, ptr noundef %i.f, ptr noundef %5, i32 noundef %4)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @FLAC__format_vorbiscomment_entry_is_legal(ptr noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: nounwind sspstrong uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_vorbiscomment_insert_comment(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 %2, ptr %3, i32 noundef %4) local_unnamed_addr #5 {
bb.a:
  %5 = alloca %struct.FLAC__StreamMetadata_VorbisComment_Entry, align 8 ; 5 uses
  %6 = alloca %struct.FLAC__StreamMetadata_VorbisComment_Entry, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.a = tail call i32 @FLAC__format_vorbiscomment_entry_is_legal(ptr noundef %3, i32 noundef %2) #31
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !36
  %i.d = add i32 %i.c, 1
  %i.e = tail call i32 @FLAC__metadata_object_vorbiscomment_resize_comments(ptr noundef %0, i32 noundef %i.d)
  %.not18 = icmp eq i32 %i.e, 0
  br i1 %.not18, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !37   ; 3 uses
  %i.h = load i32, ptr %i.b, align 8, !tbaa !36   ; 2 uses
  %i.i = add i32 %i.h, -1
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !49
  %i.l = add i32 %1, 1
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.m
  %i.o = zext i32 %1 to i64                       ; 3 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.o
  %i.q = xor i32 %1, -1
  %i.r = add i32 %i.h, %i.q
  %i.s = zext i32 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.n, ptr noundef nonnull align 1 %i.p, i64 noundef range(i64 0, 137438953441) %i.t, i1 noundef false) #31
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !37
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !49
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i32 %2, ptr %5, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %3, ptr %i.w, align 8
  %i.x = tail call i32 @FLAC__format_vorbiscomment_entry_is_legal(ptr noundef %3, i32 noundef %2) #31
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %FLAC__metadata_object_vorbiscomment_set_comment.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.o
  %i.aa = call fastcc i32 @vorbiscomment_set_entry_(ptr noundef nonnull %0, ptr noundef %i.z, ptr noundef %5, i32 noundef %4)
  br label %FLAC__metadata_object_vorbiscomment_set_comment.exit

FLAC__metadata_object_vorbiscomment_set_comment.exit: ; preds = %bb.c, %bb.d
  %.0.i = phi i32 [ %i.aa, %bb.d ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.a, %FLAC__metadata_object_vorbiscomment_set_comment.exit
  %.0 = phi i32 [ %.0.i, %FLAC__metadata_object_vorbiscomment_set_comment.exit ], [ 0, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_vorbiscomment_append_comment(ptr nofree noundef captures(none) %0, i32 %1, ptr %2, i32 noundef %3) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
end_hunk_0
