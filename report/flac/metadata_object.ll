Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flac/original/metadata_object?download=true
inline.NumInlined: 94
inline.NumDeleted: 26
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@FLAC__metadata_object_cuesheet_set_track:bb.a
  store ptr %i.m, ptr %i.e, align 8, !tbaa !26
  br label %copy_track_.exit.thread.i

copy_track_.exit.thread.i:                        ; preds = %bb.a, %.thread.i.i, %bb.b
  tail call void @free(ptr noundef %i.f) #31
  %i.s = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_MEDIA_CATALOG_NUMBER_LEN, align 4, !tbaa !15
  %i.t = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_LEAD_IN_LEN, align 4, !tbaa !15
  %i.u = add i32 %i.t, %i.s
  %i.v = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_IS_CD_LEN, align 4, !tbaa !15
  %i.w = add i32 %i.u, %i.v
  %i.x = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_RESERVED_LEN, align 4, !tbaa !15
  %i.y = add i32 %i.w, %i.x
  %i.z = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_NUM_TRACKS_LEN, align 4, !tbaa !15
  %i.aa = add i32 %i.y, %i.z
  %i.ab = lshr i32 %i.aa, 3
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !19 ; 4 uses
  %i.af = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_OFFSET_LEN, align 4, !tbaa !15
  %i.ag = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUMBER_LEN, align 4, !tbaa !15
  %i.ah = add i32 %i.ag, %i.af
  %i.ai = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_ISRC_LEN, align 4, !tbaa !15
  %i.aj = add i32 %i.ah, %i.ai
  %i.ak = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_TYPE_LEN, align 4, !tbaa !15
  %i.al = add i32 %i.aj, %i.ak
  %i.am = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_PRE_EMPHASIS_LEN, align 4, !tbaa !15
  %i.an = add i32 %i.al, %i.am
  %i.ao = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_RESERVED_LEN, align 4, !tbaa !15
  %i.ap = add i32 %i.an, %i.ao
  %i.aq = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUM_INDICES_LEN, align 4, !tbaa !15
  %i.ar = add i32 %i.ap, %i.aq
  %i.as = mul i32 %i.ar, %i.ae
  %i.at = lshr i32 %i.as, 3
  %i.au = add nuw nsw i32 %i.at, %i.ab            ; 3 uses
  store i32 %i.au, ptr %i.ac, align 8, !tbaa !14
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %cuesheet_set_track_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %copy_track_.exit.thread.i
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !19  ; 5 uses
  %i.aw = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_OFFSET_LEN, align 4, !tbaa !15
  %i.ax = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_NUMBER_LEN, align 4, !tbaa !15
  %i.ay = add i32 %i.ax, %i.aw
  %i.az = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_RESERVED_LEN, align 4, !tbaa !15
  %i.ba = add i32 %i.ay, %i.az                    ; 5 uses
  %wide.trip.count.i.i = zext i32 %i.ae to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.bb = icmp ult i32 %i.ae, 4
  br i1 %i.bb, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 4294967292
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.3, %bb.d ] ; 5 uses
  %i.bc = phi i32 [ %i.au, %.lr.ph.i.i.new ], [ %i.ce, %bb.d ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.3, %bb.d ]
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %indvars.iv.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 23
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !27
  %i.bg = zext i8 %i.bf to i32
  %i.bh = mul i32 %i.ba, %i.bg
  %i.bi = lshr i32 %i.bh, 3
  %i.bj = add i32 %i.bi, %i.bc
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %indvars.iv.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 55
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !27
  %i.bn = zext i8 %i.bm to i32
  %i.bo = mul i32 %i.ba, %i.bn
  %i.bp = lshr i32 %i.bo, 3
  %i.bq = add i32 %i.bp, %i.bj
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %indvars.iv.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 87
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !27
  %i.bu = zext i8 %i.bt to i32
  %i.bv = mul i32 %i.ba, %i.bu
  %i.bw = lshr i32 %i.bv, 3
  %i.bx = add i32 %i.bw, %i.bq
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %indvars.iv.i.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 119
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !27
  %i.cb = zext i8 %i.ca to i32
  %i.cc = mul i32 %i.ba, %i.cb
  %i.cd = lshr i32 %i.cc, 3
  %i.ce = add i32 %i.cd, %i.bx                    ; 3 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.unr-lcssa, label %bb.d, !llvm.loop !3

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.3, %._crit_edge.i.i.unr-lcssa ]
  %.epil.init = phi i32 [ %i.au, %.lr.ph.i.i ], [ %i.ce, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod6 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod6)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.e ] ; 2 uses
  %i.cf = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.cm, %bb.e ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.cg = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %indvars.iv.i.i.epil
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 23
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !27
  %i.cj = zext i8 %i.ci to i32
  %i.ck = mul i32 %i.ba, %i.cj
  %i.cl = lshr i32 %i.ck, 3
  %i.cm = add i32 %i.cl, %i.cf                    ; 2 uses
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i, label %bb.e, !llvm.loop !117

._crit_edge.i.i:                                  ; preds = %bb.e, %._crit_edge.i.i.unr-lcssa
  %.lcssa = phi i32 [ %i.ce, %._crit_edge.i.i.unr-lcssa ], [ %i.cm, %bb.e ]
  store i32 %.lcssa, ptr %i.ac, align 8, !tbaa !14
  br label %cuesheet_set_track_.exit

cuesheet_set_track_.exit:                         ; preds = %bb.c, %copy_track_.exit.thread.i, %._crit_edge.i.i
  %.0.i = phi i32 [ 0, %bb.c ], [ 1, %copy_track_.exit.thread.i ], [ 1, %._crit_edge.i.i ]
  ret i32 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_cuesheet_insert_track(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !40
  %i.c = add i32 %i.b, 1
  %i.d = tail call i32 @FLAC__metadata_object_cuesheet_resize_tracks(ptr noundef %0, i32 noundef %i.c)
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !41   ; 2 uses
  %i.g = add i32 %1, 1
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.h
  %i.j = zext i32 %1 to i64                       ; 2 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.j
  %i.l = load i32, ptr %i.a, align 4, !tbaa !40
  %i.m = xor i32 %1, -1
  %i.n = add i32 %i.l, %i.m
  %i.o = zext i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.i, ptr noundef nonnull align 1 %i.k, i64 noundef range(i64 0, 137438953441) %i.p, i1 noundef false) #31
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.j ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 23
  store i8 0, ptr %i.s, align 1, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr null, ptr %i.t, align 8, !tbaa !26
  %i.u = tail call i32 @FLAC__metadata_object_cuesheet_set_track(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, i32 noundef %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.u, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_cuesheet_insert_blank_track(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !40
  %i.c = add i32 %i.b, 1
  %i.d = tail call i32 @FLAC__metadata_object_cuesheet_resize_tracks(ptr noundef %0, i32 noundef %i.c)
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %FLAC__metadata_object_cuesheet_insert_track.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !41   ; 2 uses
  %i.g = add i32 %1, 1
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.h
  %i.j = zext i32 %1 to i64                       ; 3 uses
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.j
  %i.l = load i32, ptr %i.a, align 4, !tbaa !40
  %i.m = xor i32 %1, -1
  %i.n = add i32 %i.l, %i.m
  %i.o = zext i32 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.i, ptr noundef nonnull align 1 %i.k, i64 noundef range(i64 0, 137438953441) %i.p, i1 noundef false) #31
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !41
  %i.r = getelementptr inbounds nuw [32 x i8], ptr %i.q, i64 %i.j ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 23
  store i8 0, ptr %i.s, align 1, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr null, ptr %i.t, align 8, !tbaa !26
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.u, i64 %i.j ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !26
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, i8 0, i64 32, i1 false), !tbaa.struct !120
  tail call void @free(ptr noundef %i.x) #31
  %i.y = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_MEDIA_CATALOG_NUMBER_LEN, align 4, !tbaa !15
  %i.z = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_LEAD_IN_LEN, align 4, !tbaa !15
  %i.aa = add i32 %i.z, %i.y
  %i.ab = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_IS_CD_LEN, align 4, !tbaa !15
  %i.ac = add i32 %i.aa, %i.ab
  %i.ad = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_RESERVED_LEN, align 4, !tbaa !15
  %i.ae = add i32 %i.ac, %i.ad
  %i.af = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_NUM_TRACKS_LEN, align 4, !tbaa !15
  %i.ag = add i32 %i.ae, %i.af
  %i.ah = lshr i32 %i.ag, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.a, align 4, !tbaa !19  ; 4 uses
  %i.ak = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_OFFSET_LEN, align 4, !tbaa !15
  %i.al = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUMBER_LEN, align 4, !tbaa !15
  %i.am = add i32 %i.al, %i.ak
  %i.an = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_ISRC_LEN, align 4, !tbaa !15
  %i.ao = add i32 %i.am, %i.an
  %i.ap = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_TYPE_LEN, align 4, !tbaa !15
  %i.aq = add i32 %i.ao, %i.ap
  %i.ar = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_PRE_EMPHASIS_LEN, align 4, !tbaa !15
  %i.as = add i32 %i.aq, %i.ar
  %i.at = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_RESERVED_LEN, align 4, !tbaa !15
  %i.au = add i32 %i.as, %i.at
  %i.av = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_TRACK_NUM_INDICES_LEN, align 4, !tbaa !15
  %i.aw = add i32 %i.au, %i.av
  %i.ax = mul i32 %i.aw, %i.aj
  %i.ay = lshr i32 %i.ax, 3
  %i.az = add nuw nsw i32 %i.ay, %i.ah            ; 3 uses
  store i32 %i.az, ptr %i.ai, align 8, !tbaa !14
  %.not.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i, label %FLAC__metadata_object_cuesheet_insert_track.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.ba = load ptr, ptr %i.e, align 8, !tbaa !19  ; 5 uses
  %i.bb = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_OFFSET_LEN, align 4, !tbaa !15
  %i.bc = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_NUMBER_LEN, align 4, !tbaa !15
  %i.bd = add i32 %i.bc, %i.bb
  %i.be = load i32, ptr @FLAC__STREAM_METADATA_CUESHEET_INDEX_RESERVED_LEN, align 4, !tbaa !15
  %i.bf = add i32 %i.bd, %i.be                    ; 5 uses
  %wide.trip.count.i.i.i = zext i32 %i.aj to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 3 uses
  %i.bg = icmp ult i32 %i.aj, 4
  br i1 %i.bg, label %.epil.preheader, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i.i, 4294967292
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %indvars.iv.next.i.i.i.3, %bb.c ] ; 5 uses
  %i.bh = phi i32 [ %i.az, %.lr.ph.i.i.i.new ], [ %i.cj, %bb.c ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.new ], [ %niter.next.3, %bb.c ]
  %i.bi = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %indvars.iv.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 23
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !27
  %i.bl = zext i8 %i.bk to i32
  %i.bm = mul i32 %i.bf, %i.bl
  %i.bn = lshr i32 %i.bm, 3
  %i.bo = add i32 %i.bn, %i.bh
  %i.bp = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %indvars.iv.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 55
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !27
  %i.bs = zext i8 %i.br to i32
  %i.bt = mul i32 %i.bf, %i.bs
  %i.bu = lshr i32 %i.bt, 3
  %i.bv = add i32 %i.bu, %i.bo
  %i.bw = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %indvars.iv.i.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 87
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !27
  %i.bz = zext i8 %i.by to i32
  %i.ca = mul i32 %i.bf, %i.bz
  %i.cb = lshr i32 %i.ca, 3
  %i.cc = add i32 %i.cb, %i.bv
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %indvars.iv.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 119
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !27
  %i.cg = zext i8 %i.cf to i32
  %i.ch = mul i32 %i.bf, %i.cg
  %i.ci = lshr i32 %i.ch, 3
  %i.cj = add i32 %i.ci, %i.cc                    ; 3 uses
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.unr-lcssa, label %bb.c, !llvm.loop !3

._crit_edge.i.i.i.unr-lcssa:                      ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.unr-lcssa, %.lr.ph.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i.3, %._crit_edge.i.i.i.unr-lcssa ]
  %.epil.init = phi i32 [ %i.az, %.lr.ph.i.i.i ], [ %i.cj, %._crit_edge.i.i.i.unr-lcssa ]
  %lcmp.mod2 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod2)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %indvars.iv.i.i.i.epil = phi i64 [ %indvars.iv.i.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.i.epil, %bb.d ] ; 2 uses
  %i.ck = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.cr, %bb.d ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %indvars.iv.i.i.i.epil
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 23
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !27
  %i.co = zext i8 %i.cn to i32
  %i.cp = mul i32 %i.bf, %i.co
  %i.cq = lshr i32 %i.cp, 3
  %i.cr = add i32 %i.cq, %i.ck                    ; 2 uses
  %indvars.iv.next.i.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i, label %bb.d, !llvm.loop !118

._crit_edge.i.i.i:                                ; preds = %bb.d, %._crit_edge.i.i.i.unr-lcssa
  %.lcssa = phi i32 [ %i.cj, %._crit_edge.i.i.i.unr-lcssa ], [ %i.cr, %bb.d ]
  store i32 %.lcssa, ptr %i.ai, align 8, !tbaa !14
  br label %FLAC__metadata_object_cuesheet_insert_track.exit

FLAC__metadata_object_cuesheet_insert_track.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.a
  %.0.i = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %._crit_edge.i.i.i ]
  ret i32 %.0.i
}

; Function Attrs: nounwind sspstrong uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_cuesheet_delete_track(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.c = zext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  tail call void @free(ptr noundef %i.f) #31
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.h = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %i.c
  %i.i = add i32 %1, 1
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !40
  %i.n = xor i32 %1, -1
  %i.o = add i32 %i.m, %i.n
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.h, ptr noundef nonnull align 1 %i.k, i64 noundef range(i64 0, 137438953441) %i.q, i1 noundef false) #31
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !41
  %i.s = load i32, ptr %i.l, align 4, !tbaa !40
  %i.t = add i32 %i.s, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 23
  store i8 0, ptr %i.w, align 1, !tbaa !27
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr null, ptr %i.x, align 8, !tbaa !26
  %i.y = tail call i32 @FLAC__metadata_object_cuesheet_resize_tracks(ptr noundef %0, i32 noundef %i.t)
  ret i32 %i.y
}

; Function Attrs: nounwind sspstrong uwtable
define i32 @FLAC__metadata_object_cuesheet_is_legal(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call i32 @FLAC__format_cuesheet_is_legal(ptr noundef nonnull %i.a, i32 noundef %1, ptr noundef %2) #31
  ret i32 %i.b
}

declare i32 @FLAC__format_cuesheet_is_legal(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @FLAC__metadata_object_cuesheet_calculate_cddb_id(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.b = load i32, ptr %i.a, align 4, !tbaa !40   ; 2 uses
  %i.c = icmp ult i32 %i.b, 2
  br i1 %i.c, label %bb.m, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = add i32 %i.b, -1                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.g = zext i32 %i.d to i64                     ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %cddb_add_digits_.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %cddb_add_digits_.exit ] ; 3 uses
  %.029 = phi i32 [ 0, %.lr.ph ], [ %i.af, %cddb_add_digits_.exit ]
  %.not.i = icmp samesign ult i64 %indvars.iv, %i.g
  br i1 %.not.i, label %bb.c, label %cddb_add_digits_.exit

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !41
  %i.i = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %indvars.iv ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 23
  %i.k = load i8, ptr %i.j, align 1, !tbaa !27    ; 2 uses
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %cddb_add_digits_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i8, ptr %i.o, align 8, !tbaa !45
  %i.q = icmp eq i8 %i.p, 1
  br i1 %i.q, label %get_index_01_offset_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i8 %i.k, 1
  br i1 %i.r, label %cddb_add_digits_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.t = load i8, ptr %i.s, align 8, !tbaa !45
  %i.u = icmp eq i8 %i.t, 1
  br i1 %i.u, label %bb.g, label %cddb_add_digits_.exit

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br label %get_index_01_offset_.exit

get_index_01_offset_.exit:                        ; preds = %bb.g, %bb.d
  %.sink27.in.i = phi ptr [ %i.v, %bb.g ], [ %i.n, %bb.d ]
  %.sink27.i = load i64, ptr %.sink27.in.i, align 8, !tbaa !44
  %i.w = load i64, ptr %i.i, align 8, !tbaa !42
  %i.x = add i64 %i.w, %.sink27.i
  %i.y = load i64, ptr %i.f, align 8, !tbaa !39
  %i.z = add i64 %i.x, %i.y
  %i.aa = udiv i64 %i.z, 44100
  %i.ab = trunc i64 %i.aa to i32                  ; 2 uses
  %.not6.i = icmp eq i32 %i.ab, 0
  br i1 %.not6.i, label %cddb_add_digits_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %get_index_01_offset_.exit, %.lr.ph.i
  %.08.i = phi i32 [ %i.ad, %.lr.ph.i ], [ 0, %get_index_01_offset_.exit ]
  %.057.i = phi i32 [ %i.ae, %.lr.ph.i ], [ %i.ab, %get_index_01_offset_.exit ] ; 3 uses
  %i.ac = urem i32 %.057.i, 10
  %i.ad = add i32 %i.ac, %.08.i                   ; 2 uses
  %i.ae = udiv i32 %.057.i, 10
  %.not.i18 = icmp ult i32 %.057.i, 10
  br i1 %.not.i18, label %cddb_add_digits_.exit, label %.lr.ph.i, !llvm.loop !121

cddb_add_digits_.exit:                            ; preds = %.lr.ph.i, %bb.f, %bb.b, %bb.c, %bb.e, %get_index_01_offset_.exit
  %.0.lcssa.i = phi i32 [ 0, %get_index_01_offset_.exit ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ], [ %i.ad, %.lr.ph.i ]
  %i.af = add i32 %.0.lcssa.i, %.029              ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.g
  br i1 %exitcond.not, label %bb.h, label %bb.b, !llvm.loop !122

bb.h:                                             ; preds = %cddb_add_digits_.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !41 ; 4 uses
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr %i.ah, i64 %i.g
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !42
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !39 ; 2 uses
  %i.am = add i64 %i.al, %i.aj
  %i.an = udiv i64 %i.am, 44100
  %i.ao = trunc i64 %i.an to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 23
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !27  ; 2 uses
  %i.ar = icmp eq i8 %i.aq, 0
  br i1 %i.ar, label %get_index_01_offset_.exit24, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !26 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load i8, ptr %i.au, align 8, !tbaa !45
  %i.aw = icmp eq i8 %i.av, 1
  br i1 %i.aw, label %.sink.split.i21, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = icmp eq i8 %i.aq, 1
  br i1 %i.ax, label %get_index_01_offset_.exit24, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !45
  %i.ba = icmp eq i8 %i.az, 1
  br i1 %i.ba, label %bb.l, label %get_index_01_offset_.exit24

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  br label %.sink.split.i21

.sink.split.i21:                                  ; preds = %bb.i, %bb.l
  %.sink27.in.i22 = phi ptr [ %i.bb, %bb.l ], [ %i.at, %bb.i ]
  %.sink27.i23 = load i64, ptr %.sink27.in.i22, align 8, !tbaa !44
  %i.bc = load i64, ptr %i.ah, align 8, !tbaa !42
  %i.bd = add i64 %i.bc, %.sink27.i23
  %i.be = add i64 %i.bd, %i.al
  %i.bf = udiv i64 %i.be, 44100
  %i.bg = trunc i64 %i.bf to i32
  br label %get_index_01_offset_.exit24

get_index_01_offset_.exit24:                      ; preds = %bb.h, %bb.j, %bb.k, %.sink.split.i21
  %.0.i20 = phi i32 [ 0, %bb.j ], [ 0, %bb.h ], [ %i.bg, %.sink.split.i21 ], [ 0, %bb.k ]
  %i.bh = sub i32 %i.ao, %.0.i20
  %i.bi = urem i32 %i.af, 255
  %i.bj = shl nuw i32 %i.bi, 24
  %i.bk = shl i32 %i.bh, 8
  %i.bl = or i32 %i.bj, %i.bk
  %i.bm = or i32 %i.bl, %i.d
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %get_index_01_offset_.exit24
  %.016 = phi i32 [ %i.bm, %get_index_01_offset_.exit24 ], [ 0, %bb.a ]
  ret i32 %.016
}

; Function Attrs: nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_picture_set_mime_type(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #29
  %i.d = trunc i64 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #29 ; 3 uses
  %.not18 = icmp eq i32 %2, 0
  br i1 %.not18, label %.copy_bytes_.exit_crit_edge, label %bb.d

.copy_bytes_.exit_crit_edge:                      ; preds = %bb.c
  %.pre = trunc i64 %i.f to i32
  br label %copy_bytes_.exit

bb.d:                                             ; preds = %bb.c
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %copy_bytes_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = trunc i64 %i.f to i32                    ; 2 uses
  %i.i = add i32 %i.h, 1                          ; 2 uses
  %.not22 = icmp eq i32 %i.i, 0
  br i1 %.not22, label %copy_bytes_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = tail call noalias noundef ptr @malloc(i64 noundef %i.j) #30 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %copy_bytes_.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.k, ptr noundef nonnull readonly align 1 %1, i64 noundef %i.j, i1 noundef false) #31
  br label %copy_bytes_.exit

copy_bytes_.exit:                                 ; preds = %.copy_bytes_.exit_crit_edge, %.thread.i, %bb.e
  %.pre-phi = phi i32 [ %.pre, %.copy_bytes_.exit_crit_edge ], [ %i.h, %.thread.i ], [ -1, %bb.e ]
  %storemerge = phi ptr [ %1, %.copy_bytes_.exit_crit_edge ], [ %i.k, %.thread.i ], [ null, %bb.e ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !19
  tail call void @free(ptr noundef %i.b) #31
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !14
  %i.o = sub i32 %.pre-phi, %i.e
  %i.p = add i32 %i.o, %i.n
  store i32 %i.p, ptr %i.m, align 8, !tbaa !14
  br label %copy_bytes_.exit.thread

copy_bytes_.exit.thread:                          ; preds = %bb.f, %bb.d, %copy_bytes_.exit
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %copy_bytes_.exit ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_picture_set_description(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #29
  %i.d = trunc i64 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #29 ; 3 uses
  %.not18 = icmp eq i32 %2, 0
  br i1 %.not18, label %.copy_bytes_.exit_crit_edge, label %bb.d

.copy_bytes_.exit_crit_edge:                      ; preds = %bb.c
  %.pre = trunc i64 %i.f to i32
  br label %copy_bytes_.exit

bb.d:                                             ; preds = %bb.c
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %copy_bytes_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = trunc i64 %i.f to i32                    ; 2 uses
  %i.i = add i32 %i.h, 1                          ; 2 uses
  %.not22 = icmp eq i32 %i.i, 0
  br i1 %.not22, label %copy_bytes_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = tail call noalias noundef ptr @malloc(i64 noundef %i.j) #30 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %copy_bytes_.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.k, ptr noundef nonnull readonly align 1 %1, i64 noundef %i.j, i1 noundef false) #31
  br label %copy_bytes_.exit

copy_bytes_.exit:                                 ; preds = %.copy_bytes_.exit_crit_edge, %.thread.i, %bb.e
  %.pre-phi = phi i32 [ %.pre, %.copy_bytes_.exit_crit_edge ], [ %i.h, %.thread.i ], [ -1, %bb.e ]
  %storemerge = phi ptr [ %1, %.copy_bytes_.exit_crit_edge ], [ %i.k, %.thread.i ], [ null, %bb.e ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !19
  tail call void @free(ptr noundef %i.b) #31
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !14
  %i.o = sub i32 %.pre-phi, %i.e
  %i.p = add i32 %i.o, %i.n
  store i32 %i.p, ptr %i.m, align 8, !tbaa !14
  br label %copy_bytes_.exit.thread

copy_bytes_.exit.thread:                          ; preds = %bb.f, %bb.d, %copy_bytes_.exit
  %.0 = phi i32 [ 0, %bb.d ], [ 1, %copy_bytes_.exit ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @FLAC__metadata_object_picture_set_data(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %copy_bytes_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne i32 %2, 0
  %i.d = icmp ne ptr %1, null
  %or.cond.i = and i1 %i.d, %i.c
  br i1 %or.cond.i, label %bb.c, label %copy_bytes_.exit

bb.c:                                             ; preds = %bb.b
  %i.e = zext i32 %2 to i64                       ; 2 uses
  %i.f = tail call noalias noundef ptr @malloc(i64 noundef %i.e) #30 ; 3 uses
end_hunk_0
begin_hunk_1_@error_callback_:bb.a
  ret void
}

declare i32 @FLAC__stream_decoder_finish(ptr noundef) local_unnamed_addr #13

declare void @FLAC__stream_decoder_delete(ptr noundef) local_unnamed_addr #13

declare i32 @FLAC__stream_decoder_process_until_end_of_metadata(ptr noundef) local_unnamed_addr #13

declare i32 @FLAC__stream_decoder_get_state(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #22

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare ptr @safe_malloc_mul_2op_p(i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

attributes #0 = { nounwind sspstrong memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="false" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="false" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind sspstrong memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nounwind sspstrong willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree norecurse nounwind sspstrong memory(read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind sspstrong willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind sspstrong willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree norecurse nosync nounwind sspstrong memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="false" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #25 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nounwind allocsize(0,1) }
attributes #29 = { nounwind willreturn memory(read) }
attributes #30 = { nounwind allocsize(0) }
attributes #31 = { nounwind }
attributes #32 = { nounwind allocsize(1) }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !23}
!1 = distinct !{!1, !23}
!2 = distinct !{!2, !23}
!3 = distinct !{!3, !23}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"FLAC__StreamMetadata", !9, i64 0, !9, i64 4, !9, i64 8, !8, i64 16}
!13 = !{!12, !9, i64 0}
!14 = !{!12, !9, i64 8}
!15 = !{!9, !9, i64 0}
!16 = !{!"any pointer", !8, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!8, !8, i64 0}
!20 = !{!"", !9, i64 0, !17, i64 8}
!21 = !{!20, !9, i64 0}
!22 = !{!20, !17, i64 8}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!"long", !8, i64 0}
!25 = !{!"", !24, i64 0, !8, i64 8, !8, i64 9, !9, i64 22, !9, i64 22, !8, i64 23, !16, i64 24}
!26 = !{!25, !16, i64 24}
!27 = !{!25, !8, i64 23}
!28 = !{!"", !9, i64 0, !16, i64 8}
!29 = !{!28, !9, i64 0}
!30 = !{!28, !16, i64 8}
!31 = !{!"", !24, i64 0, !24, i64 8, !9, i64 16}
!32 = !{!31, !24, i64 0}
!33 = !{!31, !24, i64 8}
!34 = !{!31, !9, i64 16}
!35 = !{!"", !20, i64 0, !9, i64 16, !16, i64 24}
!36 = !{!35, !9, i64 16}
!37 = !{!35, !16, i64 24}
!38 = !{!"", !8, i64 0, !24, i64 136, !9, i64 144, !9, i64 148, !16, i64 152}
!39 = !{!38, !24, i64 136}
!40 = !{!38, !9, i64 148}
!41 = !{!38, !16, i64 152}
!42 = !{!25, !24, i64 0}
!43 = !{!"", !24, i64 0, !8, i64 8}
!44 = !{!43, !24, i64 0}
!45 = !{!43, !8, i64 8}
!46 = !{!24, !24, i64 0}
!47 = !{!"llvm.loop.unroll.disable"}
!48 = !{i64 0, i64 8, !46, i64 8, i64 8, !46, i64 16, i64 4, !15}
!49 = !{i64 0, i64 4, !15, i64 8, i64 8, !18}
!50 = !{!"llvm.loop.isvectorized", i32 1}
!51 = !{!"llvm.loop.unroll.runtime.disable"}
!52 = !{!"p1 _ZTS20FLAC__StreamMetadata", !16, i64 0}
!53 = !{!"", !52, i64 0, !9, i64 8, !17, i64 16, !9, i64 24, !9, i64 28}
!54 = !{!53, !17, i64 16}
!55 = !{!53, !9, i64 24}
!56 = !{!53, !9, i64 8}
!57 = !{!53, !52, i64 0}
!58 = !{!53, !9, i64 28}
!59 = distinct !{!59, !23}
!60 = distinct !{!60, !23}
!61 = !{!12, !9, i64 4}
!62 = !{!"", !17, i64 0}
!63 = !{!62, !17, i64 0}
!64 = !{!"", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !9, i64 24, !24, i64 32, !8, i64 40}
!65 = !{!64, !9, i64 0}
!66 = !{!64, !9, i64 4}
!67 = !{!64, !9, i64 8}
!68 = !{!64, !9, i64 12}
!69 = !{!64, !9, i64 16}
!70 = !{!64, !9, i64 20}
!71 = !{!64, !9, i64 24}
!72 = !{!64, !24, i64 32}
!73 = !{!"", !8, i64 0, !17, i64 8}
!74 = !{!73, !17, i64 8}
!75 = distinct !{!75, !23}
!76 = distinct !{!76, !23}
!77 = !{!35, !9, i64 0}
!78 = !{!35, !17, i64 8}
!79 = distinct !{!79, !23}
!80 = distinct !{!80, !23}
!81 = !{!38, !9, i64 144}
!82 = !{!25, !8, i64 8}
!83 = !{!"", !9, i64 0, !17, i64 8, !17, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !9, i64 40, !17, i64 48}
!84 = !{!83, !9, i64 0}
!85 = !{!83, !17, i64 8}
!86 = !{!83, !17, i64 16}
!87 = !{!83, !9, i64 24}
!88 = !{!83, !9, i64 28}
!89 = !{!83, !9, i64 32}
!90 = !{!83, !9, i64 36}
!91 = !{!83, !9, i64 40}
!92 = !{!83, !17, i64 48}
!93 = distinct !{!93, !23}
!94 = distinct !{!94, !47}
!95 = distinct !{!95, !23}
!96 = distinct !{!96, !23}
!97 = distinct !{!97, !23}
!98 = distinct !{!98, !23}
!99 = distinct !{!99, !23}
!100 = distinct !{!100, !23}
!101 = distinct !{!101, !23}
!102 = distinct !{!102, !23, !50, !51}
!103 = distinct !{!103, !23, !51, !50}
!104 = distinct !{!104, !23}
!105 = distinct !{!105, !23}
!106 = distinct !{!106, !23}
!107 = distinct !{!107, !23, !50, !51}
!108 = distinct !{!108, !23, !51, !50}
!109 = distinct !{!109, !23}
!110 = distinct !{!110, !23}
!111 = distinct !{!111, !23}
!112 = distinct !{!112, !47}
!113 = distinct !{!113, !47}
!114 = distinct !{!114, !47}
!115 = distinct !{!115, !23}
!116 = distinct !{!116, !47}
!117 = distinct !{!117, !47}
!118 = distinct !{!118, !47}
!119 = !{!16, !16, i64 0}
!120 = !{i64 0, i64 8, !46, i64 8, i64 1, !19, i64 9, i64 13, !19, i64 22, i64 1, !19, i64 23, i64 1, !19, i64 24, i64 8, !119}
!121 = distinct !{!121, !23}
!122 = distinct !{!122, !23}
end_hunk_1
