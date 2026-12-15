Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/matroskadec?download=true
inline.NumInlined: 77
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@matroska_read_seek:bb.a
  %i.dn = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %i.cx
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !90 ; 2 uses
  %.lobit = lshr exact i32 %i.dl, 2
  %.107 = xor i32 %.lobit, 1
  %.. = select i1 %.not73, i64 %i.dp, i64 %.
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 356
  store i32 %.107, ptr %i.dq, align 4, !tbaa !149
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  store i64 %.., ptr %i.dr, align 8, !tbaa !150
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 492
  store i32 1, ptr %i.ds, align 4, !tbaa !151
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  store i32 0, ptr %i.dt, align 8, !tbaa !144
  tail call void @avpriv_update_cur_dts(ptr noundef %0, ptr noundef nonnull %i.g, i64 noundef %i.dp) #14
  br label %bb.v

bb.u:                                             ; preds = %bb.o, %bb.q, %matroska_parse_cues.exit
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !60
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !47
  %i.dy = tail call i64 @avio_seek(ptr noundef %i.dx, i64 noundef 0, i32 noundef 1) #14 ; 0 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 276
  store i32 0, ptr %i.dz, align 4, !tbaa !92
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  store i32 1, ptr %i.ea, align 8, !tbaa !93
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  store i32 0, ptr %i.eb, align 8, !tbaa !94
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  store i64 -1, ptr %i.ec, align 8, !tbaa !95
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 472
  tail call void @ff_packet_list_free(ptr noundef nonnull %i.ed) #14
  %i.ee = getelementptr inbounds nuw i8, ptr %i.b, i64 492
  store i32 0, ptr %i.ee, align 4, !tbaa !151
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 356
  store i32 0, ptr %i.ef, align 4, !tbaa !149
  %i.eg = getelementptr inbounds nuw i8, ptr %i.b, i64 488
  store i32 0, ptr %i.eg, align 8, !tbaa !144
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %matroska_reset_status.exit77
  %.068 = phi i32 [ -1, %bb.u ], [ 0, %matroska_reset_status.exit77 ]
  ret i32 %.068
}

declare ptr @av_default_item_name(ptr noundef) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @av_asprintf(ptr noundef, ...) local_unnamed_addr #3

declare i32 @av_dict_set(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_dict_set_int(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

declare i64 @avio_seek(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ebml_read_num(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef range(i32 4, 9) %2, ptr nofree noundef nonnull writeonly captures(none) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @avio_r8(ptr noundef %1) #14 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !152
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %i.a to i64
  %i.e = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !98    ; 2 uses
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = sub nsw i32 8, %i.g                      ; 4 uses
  %.not42 = icmp eq i32 %i.a, 0                   ; 2 uses
  %i.i = icmp sgt i32 %i.h, %2
  %or.cond = select i1 %.not42, i1 true, i1 %i.i
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = tail call i64 @avio_seek(ptr noundef nonnull %1, i64 noundef 0, i32 noundef 1) #14
  %i.k = add nsw i64 %i.j, -1                     ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !60   ; 2 uses
  br i1 %.not42, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.m, i32 noundef 16, ptr noundef nonnull @.str.27, i64 noundef %i.k, i64 noundef %i.k) #14
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.n = and i32 %i.a, 255
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.m, i32 noundef 16, ptr noundef nonnull @.str.28, i32 noundef %i.h, i32 noundef %i.n, i64 noundef %i.k, i64 noundef %i.k, i32 noundef %2) #14
  br label %bb.k

bb.f:                                             ; preds = %bb.b
  %i.o = shl nuw i32 1, %i.g
  %i.p = xor i32 %i.o, %i.a
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = icmp ult i8 %i.f, 7
  br i1 %i.r, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %.047 = phi i64 [ %i.w, %.lr.ph ], [ %i.q, %bb.f ]
  %.03746 = phi i32 [ %i.s, %.lr.ph ], [ 1, %bb.f ]
  %i.s = add nuw nsw i32 %.03746, 1               ; 2 uses
  %i.t = shl i64 %.047, 8
  %i.u = tail call i32 @avio_r8(ptr noundef nonnull %1) #14
  %i.v = sext i32 %i.u to i64
  %i.w = or i64 %i.t, %i.v                        ; 2 uses
  %exitcond.not = icmp eq i32 %i.s, %i.h
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !394

._crit_edge:                                      ; preds = %.lr.ph
  %.pre = load i32, ptr %i.b, align 8, !tbaa !152
  %i.x = icmp eq i32 %.pre, 0
  br i1 %i.x, label %._crit_edge.thread, label %bb.g

._crit_edge.thread:                               ; preds = %bb.f, %._crit_edge
  %.0.lcssa51 = phi i64 [ %i.w, %._crit_edge ], [ %i.q, %bb.f ]
  store i64 %.0.lcssa51, ptr %3, align 8, !tbaa !63
  br label %bb.k

bb.g:                                             ; preds = %._crit_edge, %bb.a
  %.038 = phi i32 [ %4, %bb.a ], [ 1, %._crit_edge ]
  %i.y = tail call i64 @avio_seek(ptr noundef nonnull %1, i64 noundef 0, i32 noundef 1) #14 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !153
  %.not44 = icmp eq i32 %i.aa, 0
  br i1 %.not44, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !60
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ac, i32 noundef 16, ptr noundef nonnull @.str.29, i64 noundef %i.y, i64 noundef %i.y) #14
  %i.ad = load i32, ptr %i.z, align 4, !tbaa !153
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %.not45 = icmp eq i32 %.038, 0
  br i1 %.not45, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !60
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.af, i32 noundef 16, ptr noundef nonnull @.str.30, i64 noundef %i.y, i64 noundef %i.y) #14
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.d, %bb.e, %bb.j, %bb.h, %._crit_edge.thread
  %.039 = phi i32 [ %i.ad, %bb.h ], [ -5, %bb.j ], [ -1094995529, %bb.d ], [ %i.h, %._crit_edge.thread ], [ -1094995529, %bb.e ], [ -541478725, %bb.i ]
  ret i32 %.039
}

declare void @av_bprint_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @av_bprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @av_bprint_finalize(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @avio_r8(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc i32 @matroska_parse_seekhead_entry(ptr noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !92   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47
  %i.g = tail call i64 @avio_seek(ptr noundef %i.f, i64 noundef 0, i32 noundef 1) #14 ; 3 uses
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !47
  %i.k = tail call i64 @avio_seek(ptr noundef %i.j, i64 noundef %1, i32 noundef 0) #14
  %i.l = icmp eq i64 %i.k, %1
  br i1 %i.l, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !93   ; 3 uses
  %i.o = icmp eq i32 %i.n, 16
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !60
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.p, i32 noundef 32, ptr noundef nonnull @.str.31, i32 noundef 16) #14
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = sext i32 %i.n to i64
  %i.s = getelementptr inbounds [16 x i8], ptr %i.q, i64 %i.r ; 2 uses
  store i64 0, ptr %i.s, align 8, !tbaa !63
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 -1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !63
  %i.t = add nsw i32 %i.n, 1
  store i32 %i.t, ptr %i.m, align 8, !tbaa !93
  store i32 0, ptr %i.a, align 4, !tbaa !92
  %i.u = tail call fastcc i32 @ebml_parse(ptr noundef nonnull %0, ptr noundef nonnull @matroska_segment, ptr noundef nonnull %0) ; 2 uses
  %i.v = icmp eq i32 %i.u, 3
  %spec.store.select = select i1 %i.v, i32 -541478725, i32 %i.u
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ -1094995529, %bb.c ], [ %spec.store.select, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.w = icmp sgt i64 %i.g, -1
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !47   ; 2 uses
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = tail call i64 @avio_seek(ptr noundef %i.z, i64 noundef %i.g, i32 noundef 0) #14
  %spec.store.select.i = tail call i64 @llvm.smin.i64(i64 %i.aa, i64 0)
  %i.ab = trunc i64 %spec.store.select.i to i32
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ac = tail call i64 @avio_seek(ptr noundef %i.z, i64 noundef 0, i32 noundef 1) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.014.i = phi i64 [ %i.g, %bb.f ], [ %i.ac, %bb.g ] ; 2 uses
  %.0.i = phi i32 [ %i.ab, %bb.f ], [ 0, %bb.g ]
  store i32 %i.b, ptr %i.a, align 4, !tbaa !92
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 1, ptr %i.ad, align 8, !tbaa !93
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i32 0, ptr %i.ae, align 8, !tbaa !94
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %matroska_reset_status.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp ult i32 %i.b, 65536            ; 2 uses
  %i.af = lshr i32 %i.b, 16
  %spec.select.i.i = select i1 %.not.i.i, i32 %i.b, i32 %i.af ; 3 uses
  %spec.select12.i.i = select i1 %.not.i.i, i64 0, i64 16
  %.not11.i.i = icmp samesign ult i32 %spec.select.i.i, 256 ; 2 uses
  %i.ag = lshr i32 %spec.select.i.i, 8
  %.110.i.i = select i1 %.not11.i.i, i32 %spec.select.i.i, i32 %i.ag
  %i.ah = zext nneg i32 %.110.i.i to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !98
  %i.ak = zext i8 %i.aj to i64
  %i.al = select i1 %.not11.i.i, i64 7, i64 15
  %i.am = or disjoint i64 %i.al, %spec.select12.i.i
  %i.an = add nuw nsw i64 %i.am, %i.ak
  %i.ao = lshr i64 %i.an, 3
  %i.ap = sub nsw i64 %.014.i, %i.ao
  br label %matroska_reset_status.exit

matroska_reset_status.exit:                       ; preds = %bb.h, %bb.i
  %storemerge.i = phi i64 [ %i.ap, %bb.i ], [ %.014.i, %bb.h ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %storemerge.i, ptr %i.aq, align 8, !tbaa !95
  %i.ar = icmp slt i32 %.0, 0
  %spec.select = select i1 %i.ar, i32 %.0, i32 %.0.i
  ret i32 %spec.select
}

; Function Attrs: nounwind uwtable
define internal fastcc void @matroska_add_index_entries(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.d = load i32, ptr %i.c, align 8, !tbaa !64
  %i.e = and i32 %i.d, 2
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !55   ; 2 uses
  %i.i = load i32, ptr %i.f, align 8, !tbaa !56   ; 2 uses
  %i.j = icmp slt i32 %i.i, 2
  br i1 %i.j, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !398
  %i.m = uitofp nsz i64 %i.l to double
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.o = load i64, ptr %i.n, align 8, !tbaa !88
  %i.p = uitofp nsz i64 %i.o to double
  %i.q = fdiv nsz double 1.000000e+14, %i.p
  %i.r = fcmp nsz olt double %i.q, %i.m
  br i1 %i.r, label %bb.d, label %.lr.ph37

.lr.ph37:                                         ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 456
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.b, i32 noundef 24, ptr noundef nonnull @.str.81) #14
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph37, %._crit_edge
  %i.v = phi i32 [ %i.i, %.lr.ph37 ], [ %i.aw, %._crit_edge ]
  %indvars.iv40 = phi i64 [ 0, %.lr.ph37 ], [ %indvars.iv.next41, %._crit_edge ] ; 2 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %indvars.iv40 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !55
  %i.aa = load i32, ptr %i.x, align 8, !tbaa !56
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 0, %bb.e ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %indvars.iv ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !400 ; 2 uses
  %i.ae = load ptr, ptr %i.t, align 8, !tbaa !48
  %i.af = load i32, ptr %i.s, align 8, !tbaa !40  ; 2 uses
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph.preheader.i, label %matroska_find_track_by_num.exit.thread

.lr.ph.preheader.i:                               ; preds = %.lr.ph
  %wide.trip.count.i = zext nneg i32 %i.af to i64
  br label %.lr.ph.i

bb.f:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %matroska_find_track_by_num.exit.thread, label %.lr.ph.i, !llvm.loop !1

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.f ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [1608 x i8], ptr %i.ae, i64 %indvars.iv.i ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !54
  %i.aj = icmp eq i64 %i.ai, %i.ad
  br i1 %i.aj, label %matroska_find_track_by_num.exit, label %bb.f

matroska_find_track_by_num.exit.thread:           ; preds = %bb.f, %.lr.ph
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !60
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ak, i32 noundef 16, ptr noundef nonnull @.str.82, i64 noundef %i.ad) #14
  br label %bb.h

matroska_find_track_by_num.exit:                  ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 528
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !115 ; 2 uses
  %.not31 = icmp eq ptr %i.am, null
  br i1 %.not31, label %bb.h, label %bb.g

bb.g:                                             ; preds = %matroska_find_track_by_num.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !401
  %i.ap = load i64, ptr %i.u, align 8, !tbaa !62
  %i.aq = add i64 %i.ap, %i.ao
  %i.ar = load i64, ptr %i.w, align 8, !tbaa !398
  %i.as = tail call i32 @av_add_index_entry(ptr noundef nonnull %i.am, i64 noundef %i.aq, i64 noundef %i.ar, i32 noundef 0, i32 noundef 0, i32 noundef 1) #14 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %matroska_find_track_by_num.exit.thread, %bb.g, %matroska_find_track_by_num.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = load i32, ptr %i.x, align 8, !tbaa !56
  %i.au = sext i32 %i.at to i64
  %i.av = icmp slt i64 %indvars.iv.next, %i.au
  br i1 %i.av, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !395

._crit_edge.loopexit:                             ; preds = %bb.h
  %.pre = load i32, ptr %i.f, align 8, !tbaa !56
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %i.aw = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.v, %bb.e ] ; 2 uses
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp slt i64 %indvars.iv.next41, %i.ax
  br i1 %i.ay, label %bb.e, label %.loopexit, !llvm.loop !396

.loopexit:                                        ; preds = %._crit_edge, %bb.b, %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nounwind uwtable
define internal fastcc i32 @ebml_parse(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 9 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 15 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47   ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.g = tail call i64 @avio_seek(ptr noundef %i.f, i64 noundef 0, i32 noundef 1) #14 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 13 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !93   ; 2 uses
  %.not = icmp eq i32 %i.i, 0
end_hunk_0
