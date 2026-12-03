Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vc1dec?download=true
inline.NumInlined: 64
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@vc1_decode_frame:bb.a
  ret i32 %.2
}

declare void @ff_mpeg_flush(ptr noundef) #2

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @vc1_sprite_flush(ptr nofree noundef readonly captures(none) %0) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1008 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.loopexit, label %.preheader18

.preheader18:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 10068 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1032
  %.pre = load i32, ptr %i.e, align 4, !tbaa !82
  br label %.preheader

.preheader:                                       ; preds = %.preheader18, %._crit_edge
  %i.g = phi i32 [ %.pre, %.preheader18 ], [ %i.w, %._crit_edge ] ; 2 uses
  %indvars.iv22 = phi i64 [ 0, %.preheader18 ], [ %indvars.iv.next23, %._crit_edge ] ; 4 uses
  %i.h = icmp ne i64 %indvars.iv22, 0             ; 2 uses
  %i.i = zext i1 %i.h to i32                      ; 2 uses
  %i.j = ashr i32 %i.g, %i.i
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv22
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv22
  %i.n = select i1 %i.h, i8 -128, i8 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !64
  %i.p = load i64, ptr %i.m, align 8, !tbaa !84   ; 2 uses
  %i.q = mul nsw i64 %i.p, %indvars.iv
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 %i.q
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.r, i8 %i.n, i64 %i.p, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = load i32, ptr %i.e, align 4, !tbaa !82   ; 2 uses
  %i.t = ashr i32 %i.s, %i.i
  %i.u = sext i32 %i.t to i64
  %i.v = icmp slt i64 %indvars.iv.next, %i.u
  br i1 %i.v, label %bb.b, label %._crit_edge, !llvm.loop !210

._crit_edge:                                      ; preds = %bb.b, %.preheader
  %i.w = phi i32 [ %i.g, %.preheader ], [ %i.s, %bb.b ]
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next23, 3
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !211

.loopexit:                                        ; preds = %._crit_edge, %bb.a
  ret void
}

declare i32 @ff_get_format(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @av_malloc(i64 noundef) local_unnamed_addr #2

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #2

declare i32 @ff_intrax8_common_init(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @ff_vlc_init_table_sparse(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare hidden void @ff_msmp4_vc1_vlcs_init_once() local_unnamed_addr #2

declare ptr @ff_vlc_init_tables_sparse(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @av_frame_free(ptr noundef) local_unnamed_addr #2

declare void @av_freep(ptr noundef) local_unnamed_addr #2

declare void @ff_mpv_common_end(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare void @ff_intrax8_common_end(ptr noundef) local_unnamed_addr #2

declare i32 @ff_vc1_decode_sequence_header(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @get_bits_long(ptr nofree noundef captures(none) %0, i32 noundef range(i32 1, -2147483648) %1) unnamed_addr #7 {
bb.a:
  %i.a = icmp samesign ult i32 %1, 26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !74   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !73   ; 3 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !71     ; 2 uses
  %i.g = lshr i32 %i.c, 3
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  %i.j = load i32, ptr %i.i, align 1, !tbaa !68
  %i.k = tail call i32 @llvm.bswap.i32(i32 %i.j)
  %i.l = and i32 %i.c, 7
  %i.m = shl i32 %i.k, %i.l                       ; 2 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = sub nuw nsw i32 32, %1
  %i.o = lshr i32 %i.m, %i.n
  %i.p = add i32 %i.c, %1
  %i.q = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.p)
  store i32 %i.q, ptr %i.b, align 8, !tbaa !74
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = lshr i32 %i.m, 16
  %i.s = add i32 %i.c, 16
  %i.t = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.s) ; 4 uses
  store i32 %i.t, ptr %i.b, align 8, !tbaa !74
  %i.u = add nsw i32 %1, -16                      ; 2 uses
  %i.v = shl i32 %i.r, %i.u
  %i.w = lshr i32 %i.t, 3
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.x
  %i.z = load i32, ptr %i.y, align 1, !tbaa !68
  %i.aa = tail call i32 @llvm.bswap.i32(i32 %i.z)
  %i.ab = and i32 %i.t, 7
  %i.ac = shl i32 %i.aa, %i.ab
  %i.ad = sub nsw i32 48, %1
  %i.ae = lshr i32 %i.ac, %i.ad
  %i.af = add i32 %i.t, %i.u
  %i.ag = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.af)
  store i32 %i.ag, ptr %i.b, align 8, !tbaa !74
  %i.ah = or i32 %i.ae, %i.v
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.o, %bb.b ], [ %i.ah, %bb.c ]
  ret i32 %.0
}

declare void @av_free(ptr noundef) local_unnamed_addr #2

declare i32 @ff_vc1_decode_entry_point(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ff_blockdsp_init(ptr noundef) local_unnamed_addr #2

declare void @ff_h264chroma_init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @ff_simple_idct_int16_8bit(ptr noundef) #2

declare void @ff_simple_idct84_add(ptr noundef, i64 noundef, ptr noundef) #2

declare void @ff_simple_idct48_add(ptr noundef, i64 noundef, ptr noundef) #2

declare void @ff_simple_idct44_add(ptr noundef, i64 noundef, ptr noundef) #2

declare void @ff_simple_idct_add_int16_8bit(ptr noundef, i64 noundef, ptr noundef) #2

declare ptr @avpriv_find_start_code(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @av_frame_ref(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ff_mpv_unref_picture(ptr noundef) local_unnamed_addr #2

declare i32 @av_size_mult(i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @av_fast_realloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ff_vc1_parse_frame_header(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ff_vc1_parse_frame_header_adv(ptr noundef, ptr noundef) local_unnamed_addr #2

declare signext i8 @av_get_picture_type_char(i32 noundef) local_unnamed_addr #2

declare i32 @ff_mpv_frame_start(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ff_mpeg_er_frame_start(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #8

declare void @ff_vc1_decode_blocks(ptr noundef) local_unnamed_addr #2

declare void @ff_er_frame_end(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ff_mpv_frame_end(ptr noundef) local_unnamed_addr #2

declare ptr @av_frame_alloc() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @vc1_decode_sprites(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = alloca [2 x [2 x i32]], align 16         ; 4 uses
  %i.b = alloca [2 x [2 x ptr]], align 16         ; 6 uses
  %i.c = alloca [2 x i32], align 4                ; 8 uses
  %i.d = alloca [2 x i32], align 4                ; 8 uses
  %i.e = alloca [2 x i32], align 4                ; 8 uses
  %i.f = alloca [2 x i32], align 4                ; 6 uses
  %i.g = alloca [2 x i32], align 4                ; 4 uses
  %2 = alloca %struct.SpriteData, align 4         ; 26 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !65   ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(172) %2, i8 0, i64 172, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 10044 ; 10 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !85
  %.not97.i = icmp slt i32 %i.k, 0
  %.sink123.i.sroa.gep = getelementptr inbounds nuw i8, ptr %2, i64 100
  %.sink123.i.sroa.gep30 = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 5 uses
  br i1 %.not97.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  call fastcc void @vc1_sprite_parse_transform(ptr noundef %1, ptr noundef nonnull %2)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !69   ; 3 uses
  %.not92.peel.i = icmp eq i32 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.o = load i32, ptr %i.n, align 4              ; 3 uses
  %.not93.peel.i = icmp eq i32 %i.o, 0
  %or.cond = select i1 %.not92.peel.i, i1 %.not93.peel.i, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.preheader.i
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef %i.i, ptr noundef nonnull @.str.35) #13
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader.i, %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.37) #13
  %i.p = load i32, ptr %2, align 4, !tbaa !69     ; 2 uses
  %i.q = sdiv i32 %i.p, 65536
  %i.r = tail call i32 @llvm.abs.i32(i32 %i.p, i1 true)
  %i.s = and i32 %i.r, 65535
  %i.t = mul nuw nsw i32 %i.s, 125
  %i.u = lshr i32 %i.t, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.q, i32 noundef %i.u) #13
  %i.v = sdiv i32 %i.m, 65536
  %i.w = tail call i32 @llvm.abs.i32(i32 %i.m, i1 true)
  %i.x = and i32 %i.w, 65535
  %i.y = mul nuw nsw i32 %i.x, 125
  %i.z = lshr i32 %i.y, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.v, i32 noundef %i.z) #13
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !69 ; 2 uses
  %i.ac = sdiv i32 %i.ab, 65536
  %i.ad = tail call i32 @llvm.abs.i32(i32 %i.ab, i1 true)
  %i.ae = and i32 %i.ad, 65535
  %i.af = mul nuw nsw i32 %i.ae, 125
  %i.ag = lshr i32 %i.af, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.ac, i32 noundef %i.ag) #13
  %i.ah = sdiv i32 %i.o, 65536
  %i.ai = tail call i32 @llvm.abs.i32(i32 %i.o, i1 true)
  %i.aj = and i32 %i.ai, 65535
  %i.ak = mul nuw nsw i32 %i.aj, 125
  %i.al = lshr i32 %i.ak, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.ah, i32 noundef %i.al) #13
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.an = load i32, ptr %i.am, align 4, !tbaa !69 ; 2 uses
  %i.ao = sdiv i32 %i.an, 65536
  %i.ap = tail call i32 @llvm.abs.i32(i32 %i.an, i1 true)
  %i.aq = and i32 %i.ap, 65535
  %i.ar = mul nuw nsw i32 %i.aq, 125
  %i.as = lshr i32 %i.ar, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.ao, i32 noundef %i.as) #13
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.au = load i32, ptr %i.at, align 4, !tbaa !69 ; 2 uses
  %i.av = sdiv i32 %i.au, 65536
  %i.aw = tail call i32 @llvm.abs.i32(i32 %i.au, i1 true)
  %i.ax = and i32 %i.aw, 65535
  %i.ay = mul nuw nsw i32 %i.ax, 125
  %i.az = lshr i32 %i.ay, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.av, i32 noundef %i.az) #13
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !69 ; 2 uses
  %i.bc = sdiv i32 %i.bb, 65536
  %i.bd = tail call i32 @llvm.abs.i32(i32 %i.bb, i1 true)
  %i.be = and i32 %i.bd, 65535
  %i.bf = mul nuw nsw i32 %i.be, 125
  %i.bg = lshr i32 %i.bf, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.bc, i32 noundef %i.bg) #13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.39) #13
  %i.bh = load i32, ptr %i.j, align 4, !tbaa !85
  %.not.not.peel.i = icmp sgt i32 %i.bh, 0
  br i1 %.not.not.peel.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.f
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.f ], [ 1, %bb.c ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [28 x i8], ptr %2, i64 %indvars.iv.i ; 9 uses
  call fastcc void @vc1_sprite_parse_transform(ptr noundef %1, ptr noundef %i.bi)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !69 ; 3 uses
  %.not92.i = icmp eq i32 %i.bk, 0
  br i1 %.not92.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !69
  %.not93.i = icmp eq i32 %i.bm, 0
  br i1 %.not93.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  tail call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef %i.i, ptr noundef nonnull @.str.35) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.36) #13
  %i.bn = load i32, ptr %i.bi, align 4, !tbaa !69 ; 2 uses
  %i.bo = sdiv i32 %i.bn, 65536
  %i.bp = tail call i32 @llvm.abs.i32(i32 %i.bn, i1 true)
  %i.bq = and i32 %i.bp, 65535
  %i.br = mul nuw nsw i32 %i.bq, 125
  %i.bs = lshr i32 %i.br, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.bo, i32 noundef %i.bs) #13
  %i.bt = sdiv i32 %i.bk, 65536
  %i.bu = tail call i32 @llvm.abs.i32(i32 %i.bk, i1 true)
  %i.bv = and i32 %i.bu, 65535
  %i.bw = mul nuw nsw i32 %i.bv, 125
  %i.bx = lshr i32 %i.bw, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.bt, i32 noundef %i.bx) #13
  %i.by = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !69 ; 2 uses
  %i.ca = sdiv i32 %i.bz, 65536
  %i.cb = tail call i32 @llvm.abs.i32(i32 %i.bz, i1 true)
  %i.cc = and i32 %i.cb, 65535
  %i.cd = mul nuw nsw i32 %i.cc, 125
  %i.ce = lshr i32 %i.cd, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.ca, i32 noundef %i.ce) #13
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !69 ; 2 uses
  %i.ch = sdiv i32 %i.cg, 65536
  %i.ci = tail call i32 @llvm.abs.i32(i32 %i.cg, i1 true)
  %i.cj = and i32 %i.ci, 65535
  %i.ck = mul nuw nsw i32 %i.cj, 125
  %i.cl = lshr i32 %i.ck, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.ch, i32 noundef %i.cl) #13
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !69 ; 2 uses
  %i.co = sdiv i32 %i.cn, 65536
  %i.cp = tail call i32 @llvm.abs.i32(i32 %i.cn, i1 true)
  %i.cq = and i32 %i.cp, 65535
  %i.cr = mul nuw nsw i32 %i.cq, 125
  %i.cs = lshr i32 %i.cr, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.co, i32 noundef %i.cs) #13
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bi, i64 20
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !69 ; 2 uses
  %i.cv = sdiv i32 %i.cu, 65536
  %i.cw = tail call i32 @llvm.abs.i32(i32 %i.cu, i1 true)
  %i.cx = and i32 %i.cw, 65535
  %i.cy = mul nuw nsw i32 %i.cx, 125
  %i.cz = lshr i32 %i.cy, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.cv, i32 noundef %i.cz) #13
  %i.da = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.db = load i32, ptr %i.da, align 4, !tbaa !69 ; 2 uses
  %i.dc = sdiv i32 %i.db, 65536
  %i.dd = tail call i32 @llvm.abs.i32(i32 %i.db, i1 true)
  %i.de = and i32 %i.dd, 65535
  %i.df = mul nuw nsw i32 %i.de, 125
  %i.dg = lshr i32 %i.df, 13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.38, i32 noundef %i.dc, i32 noundef %i.dg) #13
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.i, i32 noundef 48, ptr noundef nonnull @.str.39) #13
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.dh = load i32, ptr %i.j, align 4, !tbaa !85
  %i.di = sext i32 %i.dh to i64
  %.not.not.i = icmp slt i64 %indvars.iv.i, %i.di
  br i1 %.not.not.i, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !212

._crit_edge.i:                                    ; preds = %bb.f, %bb.c, %bb.a
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 15 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !74
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !73 ; 7 uses
  %i.dn = add i32 %i.dk, 2
  %i.do = tail call i32 @llvm.umin.i32(i32 %i.dm, i32 %i.dn) ; 4 uses
  store i32 %i.do, ptr %i.dj, align 8, !tbaa !74
  %i.dp = load ptr, ptr %1, align 8, !tbaa !71    ; 6 uses
  %i.dq = lshr i32 %i.do, 3
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 1, !tbaa !68
  %i.du = tail call i32 @llvm.bswap.i32(i32 %i.dt)
  %i.dv = and i32 %i.do, 7
  %i.dw = shl i32 %i.du, %i.dv
  %i.dx = add i32 %i.do, 16
  %i.dy = tail call i32 @llvm.umin.i32(i32 %i.dm, i32 %i.dx) ; 4 uses
  store i32 %i.dy, ptr %i.dj, align 8, !tbaa !74
  %i.dz = lshr i32 %i.dw, 2
  %i.ea = and i32 %i.dz, 1073725440
  %i.eb = lshr i32 %i.dy, 3
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 1, !tbaa !68
  %i.ef = tail call i32 @llvm.bswap.i32(i32 %i.ee)
  %i.eg = and i32 %i.dy, 7
  %i.eh = shl i32 %i.ef, %i.eg
  %i.ei = lshr i32 %i.eh, 18
end_hunk_0
begin_hunk_1_@vc1_decode_sprites:bb.a
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !82
  %i.kc = shl i32 %i.kb, 16                       ; 3 uses
  %i.kd = add i32 %i.kc, -65536                   ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 10060
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !83 ; 3 uses
  %i.kg = add nuw i32 %i.ju, 1
  %wide.trip.count.i24 = zext i32 %i.kg to i64    ; 3 uses
  %.pre.pre.i = load i32, ptr %i.jz, align 8, !tbaa !67 ; 3 uses
  %i.kh = sub i32 %i.jw, %.pre.pre.i
  %i.ki = shl i32 %i.kh, 16                       ; 2 uses
  %min.iters.check = icmp ult i32 %i.ju, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i23
  %i.kj = and i64 %wide.trip.count.i24, 3         ; 2 uses
  %i.kk = icmp eq i64 %i.kj, 0
  %i.kl = select i1 %i.kk, i64 4, i64 %i.kj
  %n.vec = sub nsw i64 %wide.trip.count.i24, %i.kl ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.jx, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert98 = insertelement <4 x i32> poison, i32 %i.jy, i64 0
  %broadcast.splat99 = shufflevector <4 x i32> %broadcast.splatinsert98, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert100 = insertelement <4 x i32> poison, i32 %i.kc, i64 0
  %broadcast.splat101 = shufflevector <4 x i32> %broadcast.splatinsert100, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert102 = insertelement <4 x i32> poison, i32 %i.kd, i64 0
  %broadcast.splat103 = shufflevector <4 x i32> %broadcast.splatinsert102, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert104 = insertelement <4 x i32> poison, i32 %i.kf, i64 0
  %broadcast.splat105 = shufflevector <4 x i32> %broadcast.splatinsert104, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert106 = insertelement <4 x i32> poison, i32 %.pre.pre.i, i64 0
  %broadcast.splat107 = shufflevector <4 x i32> %broadcast.splatinsert106, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert108 = insertelement <4 x i32> poison, i32 %i.ki, i64 0
  %broadcast.splat109 = shufflevector <4 x i32> %broadcast.splatinsert108, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %i.km = getelementptr inbounds nuw [28 x i8], ptr %2, i64 %index ; 4 uses
  %i.kn = getelementptr inbounds nuw [28 x i8], ptr %2, i64 %index ; 4 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 28
  %i.kp = getelementptr inbounds nuw [28 x i8], ptr %2, i64 %index ; 4 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 56
  %i.kr = getelementptr inbounds nuw [28 x i8], ptr %2, i64 %index ; 4 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 84
  %i.kt = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kn, i64 36
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kp, i64 64
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kr, i64 92
  %i.kx = load i32, ptr %i.kt, align 4, !tbaa !69
  %i.ky = load i32, ptr %i.ku, align 4, !tbaa !69
  %i.kz = load i32, ptr %i.kv, align 4, !tbaa !69
  %i.la = load i32, ptr %i.kw, align 4, !tbaa !69
  %i.lb = insertelement <4 x i32> poison, i32 %i.kx, i64 0
  %i.lc = insertelement <4 x i32> %i.lb, i32 %i.ky, i64 1
  %i.ld = insertelement <4 x i32> %i.lc, i32 %i.kz, i64 2
  %i.le = insertelement <4 x i32> %i.ld, i32 %i.la, i64 3 ; 2 uses
  %i.lf = icmp slt <4 x i32> %i.le, zeroinitializer
  %i.lg = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.le, <4 x i32> %broadcast.splat99)
  %i.lh = select <4 x i1> %i.lf, <4 x i32> zeroinitializer, <4 x i32> %i.lg ; 3 uses
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index
  store <4 x i32> %i.lh, ptr %i.li, align 4, !tbaa !69
  %i.lj = load i32, ptr %i.km, align 4, !tbaa !69
  %i.lk = load i32, ptr %i.ko, align 4, !tbaa !69
  %i.ll = load i32, ptr %i.kq, align 4, !tbaa !69
  %i.lm = load i32, ptr %i.ks, align 4, !tbaa !69
  %i.ln = insertelement <4 x i32> poison, i32 %i.lj, i64 0
  %i.lo = insertelement <4 x i32> %i.ln, i32 %i.lk, i64 1
  %i.lp = insertelement <4 x i32> %i.lo, i32 %i.ll, i64 2
  %i.lq = insertelement <4 x i32> %i.lp, i32 %i.lm, i64 3 ; 3 uses
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index
  %i.ls = icmp ne <4 x i32> %i.lq, splat (i32 65536)
  %i.lt = icmp ne <4 x i32> %broadcast.splat109, %i.lh
  %.not124 = select <4 x i1> %i.ls, <4 x i1> splat (i1 true), <4 x i1> %i.lt ; 2 uses
  %i.lu = xor <4 x i32> %i.lh, splat (i32 -1)
  %i.lv = add <4 x i32> %broadcast.splat, %i.lu
  %i.lw = tail call <4 x i32> @llvm.masked.sdiv.v4i32(<4 x i32> %i.lv, <4 x i32> %broadcast.splat107, <4 x i1> %.not124)
  %i.lx = icmp slt <4 x i32> %i.lq, zeroinitializer
  %i.ly = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.lq, <4 x i32> %i.lw)
  %i.lz = select <4 x i1> %i.lx, <4 x i32> zeroinitializer, <4 x i32> %i.ly
  %predphi = select <4 x i1> %.not124, <4 x i32> %i.lz, <4 x i32> splat (i32 65536)
  store <4 x i32> %predphi, ptr %i.lr, align 4, !tbaa !69
  %i.ma = getelementptr inbounds nuw i8, ptr %i.km, i64 20
  %i.mb = getelementptr inbounds nuw i8, ptr %i.kn, i64 48
  %i.mc = getelementptr inbounds nuw i8, ptr %i.kp, i64 76
  %i.md = getelementptr inbounds nuw i8, ptr %i.kr, i64 104
  %i.me = load i32, ptr %i.ma, align 4, !tbaa !69
  %i.mf = load i32, ptr %i.mb, align 4, !tbaa !69
  %i.mg = load i32, ptr %i.mc, align 4, !tbaa !69
  %i.mh = load i32, ptr %i.md, align 4, !tbaa !69
  %i.mi = insertelement <4 x i32> poison, i32 %i.me, i64 0
  %i.mj = insertelement <4 x i32> %i.mi, i32 %i.mf, i64 1
  %i.mk = insertelement <4 x i32> %i.mj, i32 %i.mg, i64 2
  %i.ml = insertelement <4 x i32> %i.mk, i32 %i.mh, i64 3 ; 2 uses
  %i.mm = icmp slt <4 x i32> %i.ml, zeroinitializer
  %i.mn = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ml, <4 x i32> %broadcast.splat103)
  %i.mo = select <4 x i1> %i.mm, <4 x i32> zeroinitializer, <4 x i32> %i.mn ; 2 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index
  store <4 x i32> %i.mo, ptr %i.mp, align 4, !tbaa !69
  %i.mq = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  %i.mr = getelementptr inbounds nuw i8, ptr %i.kn, i64 44
  %i.ms = getelementptr inbounds nuw i8, ptr %i.kp, i64 72
  %i.mt = getelementptr inbounds nuw i8, ptr %i.kr, i64 100
  %i.mu = load i32, ptr %i.mq, align 4, !tbaa !69
  %i.mv = load i32, ptr %i.mr, align 4, !tbaa !69
  %i.mw = load i32, ptr %i.ms, align 4, !tbaa !69
  %i.mx = load i32, ptr %i.mt, align 4, !tbaa !69
  %i.my = insertelement <4 x i32> poison, i32 %i.mu, i64 0
  %i.mz = insertelement <4 x i32> %i.my, i32 %i.mv, i64 1
  %i.na = insertelement <4 x i32> %i.mz, i32 %i.mw, i64 2
  %i.nb = insertelement <4 x i32> %i.na, i32 %i.mx, i64 3 ; 2 uses
  %i.nc = sub nsw <4 x i32> %broadcast.splat101, %i.mo
  %i.nd = sdiv <4 x i32> %i.nc, %broadcast.splat105
  %i.ne = icmp slt <4 x i32> %i.nb, zeroinitializer
  %i.nf = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.nb, <4 x i32> %i.nd)
  %i.ng = select <4 x i1> %i.ne, <4 x i32> zeroinitializer, <4 x i32> %i.nf
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index
  store <4 x i32> %i.ng, ptr %i.nh, align 4, !tbaa !69
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ni = icmp eq i64 %index.next, %n.vec
  br i1 %i.ni, label %scalar.ph.preheader, label %vector.body, !llvm.loop !216

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph.i23
  %indvars.iv.i25.ph = phi i64 [ 0, %.lr.ph.i23 ], [ %n.vec, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.ad
  %indvars.iv.i25 = phi i64 [ %indvars.iv.next.i26, %bb.ad ], [ %indvars.iv.i25.ph, %scalar.ph.preheader ] ; 6 uses
  %i.nj = getelementptr inbounds nuw [28 x i8], ptr %2, i64 %indvars.iv.i25 ; 4 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.nl = load i32, ptr %i.nk, align 4, !tbaa !69 ; 2 uses
  %i.nm = icmp slt i32 %i.nl, 0
  %..i190.i = tail call i32 @llvm.smin.i32(i32 %i.nl, i32 %i.jy)
  %.0.i191.i = select i1 %i.nm, i32 0, i32 %..i190.i ; 3 uses
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.i25
  store i32 %.0.i191.i, ptr %i.nn, align 4, !tbaa !69
  %i.no = load i32, ptr %i.nj, align 4, !tbaa !69 ; 3 uses
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv.i25
  %.not184.i = icmp eq i32 %i.no, 65536
  %.not185.i = icmp eq i32 %i.ki, %.0.i191.i
  %or.cond260.i = select i1 %.not184.i, i1 %.not185.i, i1 false
  br i1 %or.cond260.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %scalar.ph
  %i.nq = xor i32 %.0.i191.i, -1
  %i.nr = add i32 %i.jx, %i.nq
  %i.ns = sdiv i32 %i.nr, %.pre.pre.i
  %i.nt = icmp slt i32 %i.no, 0
  %..i188.i = tail call i32 @llvm.smin.i32(i32 %i.no, i32 %i.ns)
  %.0.i189.i = select i1 %i.nt, i32 0, i32 %..i188.i
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %scalar.ph
  %storemerge.i = phi i32 [ %.0.i189.i, %bb.ac ], [ 65536, %scalar.ph ]
  store i32 %storemerge.i, ptr %i.np, align 4, !tbaa !69
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nj, i64 20
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !69 ; 2 uses
  %i.nw = icmp slt i32 %i.nv, 0
  %..i186.i = tail call i32 @llvm.smin.i32(i32 %i.nv, i32 %i.kd)
  %.0.i187.i = select i1 %i.nw, i32 0, i32 %..i186.i ; 2 uses
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i25
  store i32 %.0.i187.i, ptr %i.nx, align 4, !tbaa !69
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nj, i64 16
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !69 ; 2 uses
  %i.oa = sub nsw i32 %i.kc, %.0.i187.i
  %i.ob = sdiv i32 %i.oa, %i.kf
  %i.oc = icmp slt i32 %i.nz, 0
  %..i.i = tail call i32 @llvm.smin.i32(i32 %i.nz, i32 %i.ob)
  %.0.i.i = select i1 %i.oc, i32 0, i32 %..i.i
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i25
  store i32 %.0.i.i, ptr %i.od, align 4, !tbaa !69
  %indvars.iv.next.i26 = add nuw nsw i64 %indvars.iv.i25, 1 ; 2 uses
  %exitcond.not.i27 = icmp eq i64 %indvars.iv.next.i26, %wide.trip.count.i24
  br i1 %exitcond.not.i27, label %._crit_edge.i28.loopexit, label %scalar.ph, !llvm.loop !217

._crit_edge.i28.loopexit:                         ; preds = %bb.ad
  %.pre54 = load i32, ptr %i.f, align 4
  %.pre55 = load i32, ptr %i.d, align 4
  br label %._crit_edge.i28

._crit_edge.i28:                                  ; preds = %._crit_edge.i28.loopexit, %.._crit_edge_crit_edge.i
  %i.oe = phi i32 [ undef, %.._crit_edge_crit_edge.i ], [ %.pre55, %._crit_edge.i28.loopexit ] ; 3 uses
  %i.of = phi i32 [ undef, %.._crit_edge_crit_edge.i ], [ %.pre54, %._crit_edge.i28.loopexit ]
  %.pre225.i = phi i32 [ %.pre225.pre.i, %.._crit_edge_crit_edge.i ], [ %i.kf, %._crit_edge.i28.loopexit ]
  %i.og = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !69
  %i.oi = tail call i32 @llvm.smax.i32(i32 %i.oh, i32 0)
  %.0.i192193.i = tail call i32 @llvm.umin.i32(i32 %i.oi, i32 65535) ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 10056
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 10060
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 10068 ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 5896 ; 4 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 10072 ; 6 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 5912
  %i.ot = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 5920 ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.ow = xor i32 %.0.i192193.i, 65535
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 5928
  %i.oy = getelementptr inbounds nuw i8, ptr %0, i64 5904
  %i.oz = icmp ne i32 %i.oe, 65536
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 10080 ; 4 uses
  br label %bb.ae

bb.ae:                                            ; preds = %.loopexit.i29, %._crit_edge.i28
  %3 = phi ptr [ undef, %._crit_edge.i28 ], [ %15, %.loopexit.i29 ] ; 2 uses
  %4 = phi ptr [ undef, %._crit_edge.i28 ], [ %16, %.loopexit.i29 ] ; 2 uses
  %.lcssa256259.i = phi ptr [ undef, %._crit_edge.i28 ], [ %.lcssa256258.i, %.loopexit.i29 ] ; 2 uses
  %i.pb = phi ptr [ undef, %._crit_edge.i28 ], [ %i.wb, %.loopexit.i29 ] ; 2 uses
  %i.pc = phi ptr [ undef, %._crit_edge.i28 ], [ %i.wc, %.loopexit.i29 ] ; 2 uses
  %i.pd = phi ptr [ undef, %._crit_edge.i28 ], [ %i.wd, %.loopexit.i29 ] ; 2 uses
  %i.pe = phi ptr [ undef, %._crit_edge.i28 ], [ %i.we, %.loopexit.i29 ] ; 2 uses
  %i.pf = phi i32 [ undef, %._crit_edge.i28 ], [ %i.wf, %.loopexit.i29 ] ; 2 uses
  %i.pg = phi i32 [ -1, %._crit_edge.i28 ], [ %i.wg, %.loopexit.i29 ] ; 2 uses
  %i.ph = phi i32 [ -1, %._crit_edge.i28 ], [ %i.wh, %.loopexit.i29 ] ; 2 uses
  %i.pi = phi i32 [ -1, %._crit_edge.i28 ], [ %i.wi, %.loopexit.i29 ] ; 2 uses
  %i.pj = phi i32 [ %.pre225.i, %._crit_edge.i28 ], [ %i.wj, %.loopexit.i29 ] ; 2 uses
  %indvars.iv221.i = phi i64 [ 0, %._crit_edge.i28 ], [ %indvars.iv.next222.i, %.loopexit.i29 ] ; 8 uses
  %i.pk = load i32, ptr %i.oj, align 8, !tbaa !67
  %i.pl = icmp ne i64 %indvars.iv221.i, 0         ; 2 uses
  %i.pm = zext i1 %i.pl to i32                    ; 5 uses
  %i.pn = ashr i32 %i.pk, %i.pm                   ; 10 uses
  %i.po = ashr i32 %i.pj, %i.pm
  %i.pp = icmp sgt i32 %i.po, 0
  br i1 %i.pp, label %.lr.ph204.i, label %._crit_edge205.i

.lr.ph204.i:                                      ; preds = %bb.ae
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %indvars.iv221.i
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %indvars.iv221.i
  %i.ps = getelementptr inbounds nuw [8 x i8], ptr %i.om, i64 %indvars.iv221.i
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.on, i64 %indvars.iv221.i
  %i.pu = sext i32 %i.pn to i64
  %i.pv = load i32, ptr %i.e, align 4
  %i.pw = load i32, ptr %i.c, align 4             ; 4 uses
  %i.px = and i32 %i.pw, 65535
  %.not179.peel.i = icmp ne i32 %i.px, 0
  %i.py = ashr exact i32 %i.pw, 16
  %i.pz = sext i32 %i.py to i64
  %brmerge.i = select i1 %.not179.peel.i, i1 true, i1 %i.oz
  br label %bb.af

bb.af:                                            ; preds = %bb.bn, %.lr.ph204.i
  %5 = phi ptr [ %3, %.lr.ph204.i ], [ %12, %bb.bn ] ; 2 uses
  %6 = phi ptr [ %4, %.lr.ph204.i ], [ %13, %bb.bn ] ; 2 uses
  %i.qa = phi ptr [ %.lcssa256259.i, %.lr.ph204.i ], [ %14, %bb.bn ]
  %i.qb = phi ptr [ %i.pb, %.lr.ph204.i ], [ %i.vs, %bb.bn ] ; 2 uses
  %i.qc = phi ptr [ %i.pc, %.lr.ph204.i ], [ %i.vt, %bb.bn ]
  %i.qd = phi ptr [ %i.pd, %.lr.ph204.i ], [ %i.vu, %bb.bn ]
  %i.qe = phi ptr [ %i.pe, %.lr.ph204.i ], [ %i.vv, %bb.bn ]
  %i.qf = phi i32 [ %i.pf, %.lr.ph204.i ], [ %i.vw, %bb.bn ]
  %i.qg = phi i32 [ %i.pg, %.lr.ph204.i ], [ %i.vr, %bb.bn ] ; 5 uses
  %i.qh = phi i32 [ %i.ph, %.lr.ph204.i ], [ %i.vq, %bb.bn ] ; 6 uses
  %i.qi = phi i32 [ %i.pi, %.lr.ph204.i ], [ %i.vp, %bb.bn ] ; 6 uses
  %.0162202.i = phi i32 [ 0, %.lr.ph204.i ], [ %i.vx, %bb.bn ] ; 4 uses
  %i.qj = load ptr, ptr %i.jp, align 16, !tbaa !87 ; 2 uses
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %indvars.iv221.i
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !64
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qj, i64 64
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.qm, i64 %indvars.iv221.i
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !69
  %i.qp = mul nsw i32 %i.qo, %.0162202.i
  %i.qq = sext i32 %i.qp to i64
  %i.qr = getelementptr inbounds i8, ptr %i.ql, i64 %i.qq ; 6 uses
  %i.qs = load i32, ptr %i.j, align 4, !tbaa !85  ; 3 uses
  %.not174197.i = icmp slt i32 %i.qs, 0
  br i1 %.not174197.i, label %._crit_edge201.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.qt = load ptr, ptr %i.pq, align 8, !tbaa !64 ; 3 uses
  %i.qu = load i64, ptr %i.pr, align 8, !tbaa !84
  %i.qv = mul nsw i32 %.0162202.i, %i.of
  %i.qw = add nsw i32 %i.qv, %i.pv                ; 2 uses
  %i.qx = ashr i32 %i.qw, 16                      ; 7 uses
  %i.qy = and i32 %i.qw, 65535                    ; 6 uses
  %.0159.peel.i = trunc i64 %i.qu to i32          ; 3 uses
  %i.qz = add nsw i32 %i.qx, 1                    ; 6 uses
  %i.ra = load i32, ptr %i.oo, align 4, !tbaa !82
  %i.rb = ashr i32 %i.ra, %i.pm
  %i.rc = add nsw i32 %i.rb, -1                   ; 2 uses
  %.not178.peel.i = icmp slt i32 %i.qx, %i.rc
  %..peel.i = select i1 %.not178.peel.i, i32 %i.qz, i32 %i.rc
  %i.rd = mul nsw i32 %..peel.i, %.0159.peel.i    ; 2 uses
  br i1 %brmerge.i, label %bb.ah, label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  %.not181.peel.i = icmp eq i32 %i.qi, %i.qx
  br i1 %.not181.peel.i, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.re = icmp eq i32 %i.qh, %i.qx
  %i.rf = load ptr, ptr %i.oq, align 8, !tbaa !64 ; 2 uses
  br i1 %i.re, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.rg = load ptr, ptr %i.op, align 8, !tbaa !232
  %i.rh = mul nsw i32 %i.qx, %.0159.peel.i
  %i.ri = sext i32 %i.rh to i64
  %i.rj = getelementptr inbounds i8, ptr %i.qt, i64 %i.ri
  tail call void %i.rg(ptr noundef %i.rf, ptr noundef %i.rj, i32 noundef %i.pw, i32 noundef %i.oe, i32 noundef %i.pn) #13, !inline_history !218
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.rk = load ptr, ptr %i.pa, align 16, !tbaa !64
  store ptr %i.rf, ptr %i.pa, align 16, !tbaa !64
  store ptr %i.rk, ptr %i.oq, align 8, !tbaa !64
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ah
  %i.rl = phi i32 [ %i.qi, %bb.ak ], [ %i.qg, %bb.aj ], [ %i.qg, %bb.ah ] ; 2 uses
  %i.rm = phi i32 [ %i.qi, %bb.ak ], [ %i.qh, %bb.aj ], [ %i.qh, %bb.ah ]
  %.not182.peel.i = icmp eq i32 %i.qy, 0
  br i1 %.not182.peel.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.not183.peel.i = icmp eq i32 %i.rl, %i.qz
  br i1 %.not183.peel.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.rn = load ptr, ptr %i.op, align 8, !tbaa !232
  %i.ro = load ptr, ptr %i.pa, align 16, !tbaa !64
  %i.rp = sext i32 %i.rd to i64
  %i.rq = getelementptr inbounds i8, ptr %i.qt, i64 %i.rp
  tail call void %i.rn(ptr noundef %i.ro, ptr noundef %i.rq, i32 noundef %i.pw, i32 noundef %i.oe, i32 noundef %i.pn) #13, !inline_history !218
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  %i.rr = phi i32 [ %i.qz, %bb.an ], [ %i.qz, %bb.am ], [ %i.rl, %bb.al ]
  %i.rs = phi i32 [ %i.qz, %bb.an ], [ %i.qz, %bb.am ], [ %i.rm, %bb.al ]
  %i.rt = load ptr, ptr %i.oq, align 8, !tbaa !64
  %i.ru = load ptr, ptr %i.pa, align 16, !tbaa !64 ; 3 uses
  %.pre226.i = load i32, ptr %i.j, align 4, !tbaa !85
  br label %bb.ar

bb.ap:                                            ; preds = %bb.ag
  %i.rv = getelementptr inbounds i8, ptr %i.qt, i64 %i.pz ; 2 uses
  %i.rw = mul nsw i32 %i.qx, %.0159.peel.i
  %i.rx = sext i32 %i.rw to i64
  %i.ry = getelementptr inbounds i8, ptr %i.rv, i64 %i.rx ; 2 uses
  %.not180.peel.i = icmp eq i32 %i.qy, 0
  br i1 %.not180.peel.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.rz = sext i32 %i.rd to i64
  %i.sa = getelementptr inbounds i8, ptr %i.rv, i64 %i.rz ; 3 uses
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %bb.ao
  %7 = phi ptr [ %i.sa, %bb.aq ], [ %5, %bb.ap ], [ %i.ru, %bb.ao ] ; 6 uses
  %8 = phi ptr [ %i.sa, %bb.aq ], [ %6, %bb.ap ], [ %i.ru, %bb.ao ] ; 2 uses
  %i.sb = phi ptr [ %i.sa, %bb.aq ], [ %i.qb, %bb.ap ], [ %i.ru, %bb.ao ] ; 2 uses
  %i.sc = phi ptr [ %i.ry, %bb.aq ], [ %i.ry, %bb.ap ], [ %i.rt, %bb.ao ] ; 14 uses
  %i.sd = phi i32 [ %i.qs, %bb.aq ], [ %i.qs, %bb.ap ], [ %.pre226.i, %bb.ao ] ; 3 uses
  %i.se = phi i32 [ %i.qg, %bb.aq ], [ %i.qg, %bb.ap ], [ %i.rr, %bb.ao ] ; 3 uses
  %i.sf = phi i32 [ %i.qh, %bb.aq ], [ %i.qh, %bb.ap ], [ %i.rs, %bb.ao ] ; 3 uses
  %i.sg = phi i32 [ %i.qi, %bb.aq ], [ %i.qi, %bb.ap ], [ %i.qx, %bb.ao ] ; 3 uses
  %.not174.not.peel.i = icmp sgt i32 %i.sd, 0
  br i1 %.not174.not.peel.i, label %.lr.ph200.peel.next.i, label %._crit_edge201.i

.lr.ph200.peel.next.i:                            ; preds = %bb.ar, %bb.bd
  %i.sh = phi i32 [ %i.ur, %bb.bd ], [ %i.sd, %bb.ar ] ; 2 uses
  %indvars.iv212.i = phi i64 [ %indvars.iv.next213.i, %bb.bd ], [ 1, %bb.ar ] ; 16 uses
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv212.i
  %i.sj = load i32, ptr %i.si, align 4, !tbaa !69
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv212.i
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !69
  %i.sm = mul nsw i32 %i.sl, %.0162202.i
  %i.sn = add nsw i32 %i.sm, %i.sj                ; 2 uses
  %i.so = ashr i32 %i.sn, 16                      ; 7 uses
  %i.sp = and i32 %i.sn, 65535                    ; 3 uses
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv212.i
  store i32 %i.sp, ptr %i.sq, align 4, !tbaa !69
  %i.sr = load ptr, ptr %i.ps, align 8, !tbaa !64 ; 3 uses
  %i.ss = load i64, ptr %i.pt, align 8, !tbaa !84
  %.0159.i = trunc i64 %i.ss to i32               ; 3 uses
  %i.st = add nsw i32 %i.so, 1                    ; 3 uses
  %i.su = load i32, ptr %i.oo, align 4, !tbaa !82
  %i.sv = ashr i32 %i.su, %i.pm
  %i.sw = add nsw i32 %i.sv, -1                   ; 2 uses
  %.not178.i = icmp slt i32 %i.so, %i.sw
  %..i = select i1 %.not178.i, i32 %i.st, i32 %i.sw
  %i.sx = mul nsw i32 %..i, %.0159.i              ; 2 uses
  %i.sy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv212.i
  %i.sz = load i32, ptr %i.sy, align 4, !tbaa !69 ; 4 uses
  %i.ta = and i32 %i.sz, 65535
  %.not179.i = icmp eq i32 %i.ta, 0
  br i1 %.not179.i, label %bb.as, label %bb.av

bb.as:                                            ; preds = %.lr.ph200.peel.next.i
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv212.i
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !69
  %i.td = icmp eq i32 %i.tc, 65536
  br i1 %i.td, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.te = ashr exact i32 %i.sz, 16
  %i.tf = sext i32 %i.te to i64
  %i.tg = getelementptr inbounds i8, ptr %i.sr, i64 %i.tf ; 2 uses
  %i.th = mul nsw i32 %i.so, %.0159.i
  %i.ti = sext i32 %i.th to i64
  %i.tj = getelementptr inbounds i8, ptr %i.tg, i64 %i.ti
  %i.tk = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv212.i ; 2 uses
  store ptr %i.tj, ptr %i.tk, align 16, !tbaa !64
  %.not180.i = icmp eq i32 %i.sp, 0
  br i1 %.not180.i, label %bb.bd, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.tl = sext i32 %i.sx to i64
  %i.tm = getelementptr inbounds i8, ptr %i.tg, i64 %i.tl
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  store ptr %i.tm, ptr %i.tn, align 8, !tbaa !64
  br label %bb.bd

bb.av:                                            ; preds = %bb.as, %.lr.ph200.peel.next.i
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv212.i ; 4 uses
  %i.tp = load i32, ptr %i.to, align 8, !tbaa !69 ; 2 uses
  %.not181.i = icmp eq i32 %i.tp, %i.so
  br i1 %.not181.i, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.tq = getelementptr inbounds nuw i8, ptr %i.to, i64 4 ; 2 uses
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !69
  %i.ts = icmp eq i32 %i.tr, %i.so
  br i1 %i.ts, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.tt = getelementptr inbounds nuw [16 x i8], ptr %i.oq, i64 %indvars.iv212.i ; 2 uses
  %i.tu = load <2 x ptr>, ptr %i.tt, align 8, !tbaa !64
  %i.tv = shufflevector <2 x ptr> %i.tu, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.tv, ptr %i.tt, align 8, !tbaa !64
  store i32 %i.tp, ptr %i.tq, align 4, !tbaa !69
  br label %.sink.split.i

bb.ay:                                            ; preds = %bb.aw
  %i.tw = load ptr, ptr %i.op, align 8, !tbaa !232
  %i.tx = getelementptr inbounds nuw [16 x i8], ptr %i.oq, i64 %indvars.iv212.i
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !64
  %i.tz = mul nsw i32 %i.so, %.0159.i
  %i.ua = sext i32 %i.tz to i64
  %i.ub = getelementptr inbounds i8, ptr %i.sr, i64 %i.ua
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv212.i
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !69
  tail call void %i.tw(ptr noundef %i.ty, ptr noundef %i.ub, i32 noundef %i.sz, i32 noundef %i.ud, i32 noundef %i.pn) #13, !inline_history !218
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ay, %bb.ax
  store i32 %i.so, ptr %i.to, align 8, !tbaa !69
  br label %bb.az

bb.az:                                            ; preds = %.sink.split.i, %bb.av
  %.not182.i = icmp eq i32 %i.sp, 0
  br i1 %.not182.i, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ue = getelementptr inbounds nuw i8, ptr %i.to, i64 4 ; 2 uses
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !69
  %.not183.i = icmp eq i32 %i.uf, %i.st
  br i1 %.not183.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ug = load ptr, ptr %i.op, align 8, !tbaa !232
  %i.uh = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv212.i
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 10080
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !64
  %i.uk = sext i32 %i.sx to i64
  %i.ul = getelementptr inbounds i8, ptr %i.sr, i64 %i.uk
  %i.um = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv212.i
  %i.un = load i32, ptr %i.um, align 4, !tbaa !69
  tail call void %i.ug(ptr noundef %i.uj, ptr noundef %i.ul, i32 noundef %i.sz, i32 noundef %i.un, i32 noundef %i.pn) #13, !inline_history !218
  store i32 %i.st, ptr %i.ue, align 4, !tbaa !69
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az
  %i.uo = getelementptr inbounds nuw [16 x i8], ptr %i.oq, i64 %indvars.iv212.i
  %i.up = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv212.i
  %i.uq = load <2 x ptr>, ptr %i.uo, align 8, !tbaa !64
  store <2 x ptr> %i.uq, ptr %i.up, align 16, !tbaa !64
  %.pre227.i = load i32, ptr %i.j, align 4, !tbaa !85
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.au, %bb.at
  %i.ur = phi i32 [ %i.sh, %bb.at ], [ %i.sh, %bb.au ], [ %.pre227.i, %bb.bc ] ; 3 uses
  %indvars.iv.next213.i = add nuw nsw i64 %indvars.iv212.i, 1
  %i.us = sext i32 %i.ur to i64
  %.not174.not.i = icmp slt i64 %indvars.iv212.i, %i.us
  br i1 %.not174.not.i, label %.lr.ph200.peel.next.i, label %._crit_edge201.i, !llvm.loop !219

._crit_edge201.i:                                 ; preds = %bb.bd, %bb.ar
  %.lcssa210.i = phi i32 [ %i.sd, %bb.ar ], [ %i.ur, %bb.bd ]
  %i.ut = icmp eq i32 %.lcssa210.i, 0
  br i1 %i.ut, label %bb.be, label %._crit_edge201.thread.i

bb.be:                                            ; preds = %._crit_edge201.i
  %.not176.i = icmp eq i32 %i.qy, 0
  br i1 %.not176.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.uu = load ptr, ptr %i.oy, align 16, !tbaa !233
  tail call void %i.uu(ptr noundef %i.qr, ptr noundef %i.sc, ptr noundef %7, i32 noundef %i.qy, i32 noundef %i.pn) #13, !inline_history !218
  br label %bb.bn

bb.bg:                                            ; preds = %bb.be
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qr, ptr align 1 %i.sc, i64 %i.pu, i1 false)
  br label %bb.bn

._crit_edge201.thread.i:                          ; preds = %._crit_edge201.i, %bb.af
  %i.uv = phi i32 [ %i.sg, %._crit_edge201.i ], [ %i.qi, %bb.af ] ; 4 uses
  %i.uw = phi i32 [ %i.sf, %._crit_edge201.i ], [ %i.qh, %bb.af ] ; 4 uses
  %i.ux = phi i32 [ %i.se, %._crit_edge201.i ], [ %i.qg, %bb.af ] ; 4 uses
  %i.uy = phi i32 [ %i.qy, %._crit_edge201.i ], [ %i.qf, %bb.af ] ; 5 uses
  %i.uz = phi ptr [ %i.sc, %._crit_edge201.i ], [ %i.qe, %bb.af ] ; 2 uses
  %i.va = phi ptr [ %i.sc, %._crit_edge201.i ], [ %i.qd, %bb.af ] ; 4 uses
  %i.vb = phi ptr [ %i.sc, %._crit_edge201.i ], [ %i.qc, %bb.af ] ; 6 uses
  %9 = phi ptr [ %i.sb, %._crit_edge201.i ], [ %i.qb, %bb.af ] ; 4 uses
  %10 = phi ptr [ %i.sc, %._crit_edge201.i ], [ %i.qa, %bb.af ] ; 8 uses
  %11 = phi ptr [ %8, %._crit_edge201.i ], [ %6, %bb.af ] ; 6 uses
  %i.vc = phi ptr [ %7, %._crit_edge201.i ], [ %5, %bb.af ] ; 4 uses
  %i.vd = icmp ne i32 %i.uy, 0                    ; 2 uses
  %i.ve = load i32, ptr %i.or, align 4            ; 3 uses
  %i.vf = icmp ne i32 %i.ve, 0                    ; 2 uses
  %or.cond.i = select i1 %i.vd, i1 %i.vf, i1 false
  br i1 %or.cond.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %._crit_edge201.thread.i
  %i.vg = load ptr, ptr %i.ox, align 8, !tbaa !234
  %i.vh = load ptr, ptr %i.ot, align 16, !tbaa !64
  %i.vi = load ptr, ptr %i.ov, align 8, !tbaa !64
  tail call void %i.vg(ptr noundef %i.qr, ptr noundef %10, ptr noundef %11, i32 noundef %i.uy, ptr noundef %i.vh, ptr noundef %i.vi, i32 noundef %i.ve, i32 noundef %.0.i192193.i, i32 noundef %i.pn) #13, !inline_history !218
  br label %bb.bn

bb.bi:                                            ; preds = %._crit_edge201.thread.i
  br i1 %i.vd, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.vj = load ptr, ptr %i.ou, align 16, !tbaa !235
  %i.vk = load ptr, ptr %i.ot, align 16, !tbaa !64
  tail call void %i.vj(ptr noundef %i.qr, ptr noundef %i.vb, ptr noundef %9, i32 noundef %i.uy, ptr noundef %i.vk, i32 noundef %.0.i192193.i, i32 noundef %i.pn) #13, !inline_history !218
  br label %bb.bn

bb.bk:                                            ; preds = %bb.bi
  %i.vl = load ptr, ptr %i.ot, align 16, !tbaa !64 ; 2 uses
  br i1 %i.vf, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.vm = load ptr, ptr %i.ou, align 16, !tbaa !235
  %i.vn = load ptr, ptr %i.ov, align 8, !tbaa !64
  tail call void %i.vm(ptr noundef %i.qr, ptr noundef %i.vl, ptr noundef %i.vn, i32 noundef %i.ve, ptr noundef %i.va, i32 noundef %i.ow, i32 noundef %i.pn) #13, !inline_history !218
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bk
  %i.vo = load ptr, ptr %i.os, align 8, !tbaa !236
  tail call void %i.vo(ptr noundef %i.qr, ptr noundef %i.uz, ptr noundef %i.vl, i32 noundef %.0.i192193.i, i32 noundef %i.pn) #13, !inline_history !218
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %bb.bj, %bb.bh, %bb.bg, %bb.bf
  %i.vp = phi i32 [ %i.uv, %bb.bh ], [ %i.uv, %bb.bl ], [ %i.uv, %bb.bm ], [ %i.uv, %bb.bj ], [ %i.sg, %bb.bf ], [ %i.sg, %bb.bg ] ; 2 uses
  %i.vq = phi i32 [ %i.uw, %bb.bh ], [ %i.uw, %bb.bl ], [ %i.uw, %bb.bm ], [ %i.uw, %bb.bj ], [ %i.sf, %bb.bf ], [ %i.sf, %bb.bg ] ; 2 uses
  %i.vr = phi i32 [ %i.ux, %bb.bh ], [ %i.ux, %bb.bl ], [ %i.ux, %bb.bm ], [ %i.ux, %bb.bj ], [ %i.se, %bb.bf ], [ %i.se, %bb.bg ] ; 2 uses
  %12 = phi ptr [ %i.vc, %bb.bh ], [ %i.vc, %bb.bl ], [ %i.vc, %bb.bm ], [ %i.vc, %bb.bj ], [ %7, %bb.bf ], [ %7, %bb.bg ] ; 2 uses
  %13 = phi ptr [ %11, %bb.bh ], [ %11, %bb.bl ], [ %11, %bb.bm ], [ %11, %bb.bj ], [ %7, %bb.bf ], [ %8, %bb.bg ] ; 2 uses
  %14 = phi ptr [ %10, %bb.bh ], [ %10, %bb.bl ], [ %10, %bb.bm ], [ %10, %bb.bj ], [ %i.sc, %bb.bf ], [ %i.sc, %bb.bg ] ; 2 uses
  %i.vs = phi ptr [ %11, %bb.bh ], [ %9, %bb.bl ], [ %9, %bb.bm ], [ %9, %bb.bj ], [ %7, %bb.bf ], [ %i.sb, %bb.bg ] ; 2 uses
  %i.vt = phi ptr [ %10, %bb.bh ], [ %i.vb, %bb.bl ], [ %i.vb, %bb.bm ], [ %i.vb, %bb.bj ], [ %i.sc, %bb.bf ], [ %i.sc, %bb.bg ] ; 2 uses
  %i.vu = phi ptr [ %10, %bb.bh ], [ %i.va, %bb.bl ], [ %i.va, %bb.bm ], [ %i.vb, %bb.bj ], [ %i.sc, %bb.bf ], [ %i.sc, %bb.bg ] ; 2 uses
  %i.vv = phi ptr [ %10, %bb.bh ], [ %i.va, %bb.bl ], [ %i.uz, %bb.bm ], [ %i.vb, %bb.bj ], [ %i.sc, %bb.bf ], [ %i.sc, %bb.bg ] ; 2 uses
  %i.vw = phi i32 [ %i.uy, %bb.bh ], [ 0, %bb.bl ], [ 0, %bb.bm ], [ %i.uy, %bb.bj ], [ %i.qy, %bb.bf ], [ 0, %bb.bg ] ; 2 uses
  %i.vx = add nuw nsw i32 %.0162202.i, 1          ; 2 uses
  %i.vy = load i32, ptr %i.ok, align 4, !tbaa !83 ; 2 uses
  %i.vz = ashr i32 %i.vy, %i.pm
  %i.wa = icmp slt i32 %i.vx, %i.vz
  br i1 %i.wa, label %bb.af, label %._crit_edge205.i, !llvm.loop !220

._crit_edge205.i:                                 ; preds = %bb.bn, %bb.ae
  %15 = phi ptr [ %3, %bb.ae ], [ %12, %bb.bn ]
  %16 = phi ptr [ %4, %bb.ae ], [ %13, %bb.bn ]
  %.lcssa256258.i = phi ptr [ %.lcssa256259.i, %bb.ae ], [ %14, %bb.bn ]
  %i.wb = phi ptr [ %i.pb, %bb.ae ], [ %i.vs, %bb.bn ]
  %i.wc = phi ptr [ %i.pc, %bb.ae ], [ %i.vt, %bb.bn ]
  %i.wd = phi ptr [ %i.pd, %bb.ae ], [ %i.vu, %bb.bn ]
  %i.we = phi ptr [ %i.pe, %bb.ae ], [ %i.vv, %bb.bn ]
  %i.wf = phi i32 [ %i.pf, %bb.ae ], [ %i.vw, %bb.bn ]
  %i.wg = phi i32 [ %i.pg, %bb.ae ], [ %i.vr, %bb.bn ]
  %i.wh = phi i32 [ %i.ph, %bb.ae ], [ %i.vq, %bb.bn ]
  %i.wi = phi i32 [ %i.pi, %bb.ae ], [ %i.vp, %bb.bn ]
  %i.wj = phi i32 [ %i.pj, %bb.ae ], [ %i.vy, %bb.bn ]
  br i1 %i.pl, label %.loopexit.i29, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge205.i
  %i.wk = load i32, ptr %i.j, align 4, !tbaa !85  ; 3 uses
  %.not173206.i = icmp slt i32 %i.wk, 0
  br i1 %.not173206.i, label %.loopexit.i29, label %.lr.ph208.preheader.i

.lr.ph208.preheader.i:                            ; preds = %.preheader.i
  %i.wl = add nuw i32 %i.wk, 1
  %wide.trip.count219.i = zext i32 %i.wl to i64   ; 3 uses
  %min.iters.check111 = icmp ult i32 %i.wk, 7
  br i1 %min.iters.check111, label %.lr.ph208.i.preheader, label %vector.ph112

vector.ph112:                                     ; preds = %.lr.ph208.preheader.i
  %n.vec113 = and i64 %wide.trip.count219.i, 4294967288 ; 3 uses
  br label %vector.body114

vector.body114:                                   ; preds = %vector.body114, %vector.ph112
  %index115 = phi i64 [ 0, %vector.ph112 ], [ %index.next119, %vector.body114 ] ; 3 uses
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index115 ; 3 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.wm, align 4, !tbaa !69
  %wide.load116 = load <4 x i32>, ptr %i.wn, align 4, !tbaa !69
  %i.wo = ashr <4 x i32> %wide.load, splat (i32 1)
  %i.wp = ashr <4 x i32> %wide.load116, splat (i32 1)
  store <4 x i32> %i.wo, ptr %i.wm, align 4, !tbaa !69
  store <4 x i32> %i.wp, ptr %i.wn, align 4, !tbaa !69
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index115 ; 3 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 16 ; 2 uses
  %wide.load117 = load <4 x i32>, ptr %i.wq, align 4, !tbaa !69
  %wide.load118 = load <4 x i32>, ptr %i.wr, align 4, !tbaa !69
  %i.ws = ashr <4 x i32> %wide.load117, splat (i32 1)
  %i.wt = ashr <4 x i32> %wide.load118, splat (i32 1)
  store <4 x i32> %i.ws, ptr %i.wq, align 4, !tbaa !69
  store <4 x i32> %i.wt, ptr %i.wr, align 4, !tbaa !69
  %index.next119 = add nuw i64 %index115, 8       ; 2 uses
  %i.wu = icmp eq i64 %index.next119, %n.vec113
  br i1 %i.wu, label %middle.block120, label %vector.body114, !llvm.loop !221

middle.block120:                                  ; preds = %vector.body114
  %cmp.n = icmp eq i64 %n.vec113, %wide.trip.count219.i
  br i1 %cmp.n, label %.loopexit.i29, label %.lr.ph208.i.preheader

.lr.ph208.i.preheader:                            ; preds = %.lr.ph208.preheader.i, %middle.block120
  %indvars.iv216.i.ph = phi i64 [ 0, %.lr.ph208.preheader.i ], [ %n.vec113, %middle.block120 ]
  br label %.lr.ph208.i

.lr.ph208.i:                                      ; preds = %.lr.ph208.i.preheader, %.lr.ph208.i
  %indvars.iv216.i = phi i64 [ %indvars.iv.next217.i, %.lr.ph208.i ], [ %indvars.iv216.i.ph, %.lr.ph208.i.preheader ] ; 3 uses
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv216.i ; 2 uses
  %i.ww = load i32, ptr %i.wv, align 4, !tbaa !69
  %i.wx = ashr i32 %i.ww, 1
  store i32 %i.wx, ptr %i.wv, align 4, !tbaa !69
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv216.i ; 2 uses
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !69
  %i.xa = ashr i32 %i.wz, 1
  store i32 %i.xa, ptr %i.wy, align 4, !tbaa !69
  %indvars.iv.next217.i = add nuw nsw i64 %indvars.iv216.i, 1 ; 2 uses
  %exitcond220.not.i = icmp eq i64 %indvars.iv.next217.i, %wide.trip.count219.i
  br i1 %exitcond220.not.i, label %.loopexit.i29, label %.lr.ph208.i, !llvm.loop !222

.loopexit.i29:                                    ; preds = %.lr.ph208.i, %middle.block120, %.preheader.i, %._crit_edge205.i
  %indvars.iv.next222.i = add nuw nsw i64 %indvars.iv221.i, 1 ; 2 uses
  %exitcond224.not.i = icmp eq i64 %indvars.iv.next222.i, 3
  br i1 %exitcond224.not.i, label %vc1_draw_sprites.exit, label %bb.ae, !llvm.loop !223

vc1_draw_sprites.exit:                            ; preds = %.loopexit.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %vc1_parse_sprites.exit.thread

vc1_parse_sprites.exit.thread:                    ; preds = %bb.s, %bb.m, %bb.aa, %vc1_draw_sprites.exit, %bb.v
  %.0 = phi i32 [ -1313558101, %bb.v ], [ %i.js, %bb.aa ], [ 0, %vc1_draw_sprites.exit ], [ -1094995529, %bb.m ], [ -1094995529, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret i32 %.0
}

declare void @ff_print_debug_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @av_frame_unref(ptr noundef) local_unnamed_addr #2

declare i32 @ff_get_buffer(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @vc1_sprite_parse_transform(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((4, 8), (12, 16)) %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !69
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i32 0, ptr %i.b, align 4, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 39 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !74   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !73   ; 7 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !71     ; 28 uses
  %i.h = lshr i32 %i.d, 3
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i
  %i.k = load i32, ptr %i.j, align 1, !tbaa !68
  %i.l = tail call i32 @llvm.bswap.i32(i32 %i.k)
  %i.m = and i32 %i.d, 7
  %i.n = shl i32 %i.l, %i.m
  %i.o = lshr i32 %i.n, 30
  %i.p = add i32 %i.d, 2
  %i.q = tail call i32 @llvm.umin.i32(i32 %i.f, i32 %i.p) ; 10 uses
  store i32 %i.q, ptr %i.c, align 8, !tbaa !74
  switch i32 %i.o, label %default.unreachable34 [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  store i32 65536, ptr %1, align 4, !tbaa !69
  %i.r = load i32, ptr %i.c, align 8, !tbaa !74   ; 3 uses
  %i.s = load i32, ptr %i.e, align 8, !tbaa !73   ; 2 uses
  %i.t = lshr i32 %i.r, 3
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.u
  %i.w = load i32, ptr %i.v, align 1, !tbaa !68
  %i.x = tail call i32 @llvm.bswap.i32(i32 %i.w)
  %i.y = and i32 %i.r, 7
  %i.z = shl i32 %i.x, %i.y
  %i.aa = add i32 %i.r, 16
  %i.ab = tail call i32 @llvm.umin.i32(i32 %i.s, i32 %i.aa) ; 4 uses
  store i32 %i.ab, ptr %i.c, align 8, !tbaa !74
  %i.ac = lshr i32 %i.z, 2
  %i.ad = and i32 %i.ac, 1073725440
  %i.ae = lshr i32 %i.ab, 3
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 1, !tbaa !68
  %i.ai = tail call i32 @llvm.bswap.i32(i32 %i.ah)
  %i.aj = and i32 %i.ab, 7
  %i.ak = shl i32 %i.ai, %i.aj
  %i.al = lshr i32 %i.ak, 18
  %i.am = add i32 %i.ab, 14
  %i.an = tail call i32 @llvm.umin.i32(i32 %i.s, i32 %i.am)
  store i32 %i.an, ptr %i.c, align 8, !tbaa !74
  %i.ao = or disjoint i32 %i.al, %i.ad
  %i.ap = shl nuw nsw i32 %i.ao, 1
  %i.aq = add nsw i32 %i.ap, -1073741824
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !69
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.as = lshr i32 %i.q, 3
  %i.at = zext nneg i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.at
  %i.av = load i32, ptr %i.au, align 1, !tbaa !68
  %i.aw = tail call i32 @llvm.bswap.i32(i32 %i.av)
  %i.ax = and i32 %i.q, 7
  %i.ay = shl i32 %i.aw, %i.ax
  %i.az = add i32 %i.q, 16
  %i.ba = tail call i32 @llvm.umin.i32(i32 %i.f, i32 %i.az) ; 4 uses
  store i32 %i.ba, ptr %i.c, align 8, !tbaa !74
  %i.bb = lshr i32 %i.ay, 2
  %i.bc = and i32 %i.bb, 1073725440
  %i.bd = lshr i32 %i.ba, 3
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 1, !tbaa !68
  %i.bh = tail call i32 @llvm.bswap.i32(i32 %i.bg)
  %i.bi = and i32 %i.ba, 7
  %i.bj = shl i32 %i.bh, %i.bi
  %i.bk = lshr i32 %i.bj, 18
  %i.bl = add i32 %i.ba, 14
  %i.bm = tail call i32 @llvm.umin.i32(i32 %i.f, i32 %i.bl)
  store i32 %i.bm, ptr %i.c, align 8, !tbaa !74
  %i.bn = or disjoint i32 %i.bk, %i.bc
  %i.bo = shl nuw nsw i32 %i.bn, 1
  %i.bp = add nsw i32 %i.bo, -1073741824          ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !69
  store i32 %i.bp, ptr %1, align 4, !tbaa !69
  %i.br = load i32, ptr %i.c, align 8, !tbaa !74  ; 3 uses
  %i.bs = load i32, ptr %i.e, align 8, !tbaa !73  ; 2 uses
  %i.bt = lshr i32 %i.br, 3
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 1, !tbaa !68
  %i.bx = tail call i32 @llvm.bswap.i32(i32 %i.bw)
  %i.by = and i32 %i.br, 7
  %i.bz = shl i32 %i.bx, %i.by
end_hunk_1
