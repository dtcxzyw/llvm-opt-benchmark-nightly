Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mvdec?download=true
inline.NumInlined: 25
inline.NumDeleted: 5
begin_hunk_0_@mv_read_packet:bb.a
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = sub nuw i64 %i.w, %i.v
  %i.z = tail call i64 @avio_skip(ptr noundef %i.d, i64 noundef %i.y) #8 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.aa = icmp ult i64 %i.w, %i.v
  br i1 %i.aa, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !59
  %i.ad = and i32 %i.ac, 1
  %.not49 = icmp eq i32 %i.ad, 0
  br i1 %.not49, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = tail call i64 @avio_seek(ptr noundef nonnull %i.d, i64 noundef %i.w, i32 noundef 0) #8 ; 2 uses
  %i.af = icmp slt i64 %i.ae, 0
  br i1 %i.af, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = trunc i64 %i.ae to i32
  br label %bb.k

bb.h:                                             ; preds = %bb.d, %bb.f, %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = ashr i32 %i.ai, 2
  %i.ak = tail call i32 @av_get_packet(ptr noundef %i.d, ptr noundef %1, i32 noundef %i.aj) #8 ; 2 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = load i32, ptr %i.g, align 4, !tbaa !64  ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %i.am, ptr %i.an, align 4, !tbaa !81
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !82
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !83
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !84
  %i.at = or i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !84
  %i.au = sext i32 %i.am to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !57
  %i.ax = add nsw i32 %i.aw, 1
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !57
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 0, ptr %i.ay, align 4, !tbaa !85
  %i.az = load i32, ptr %i.g, align 4, !tbaa !64
  %i.ba = add nsw i32 %i.az, 1                    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !60
  %.not50 = icmp ult i32 %i.ba, %i.bc
  %spec.store.select = select i1 %.not50, i32 %i.ba, i32 0
  store i32 %spec.store.select, ptr %i.g, align 4, !tbaa !64
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !85
  %i.bf = add nsw i32 %i.be, 1                    ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !85
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !60
  %.not = icmp ult i32 %i.bf, %i.bh
  %. = select i1 %.not, i32 -11, i32 -541478725
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.e, %bb.i, %bb.g
  %.0 = phi i32 [ -38, %bb.e ], [ 0, %bb.i ], [ %i.ag, %bb.g ], [ %i.ak, %bb.h ], [ %., %bb.j ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1094995529, 1) i32 @mv_read_seek(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i64 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !56
  %i.h = and i32 %3, 10
  %or.cond = icmp eq i32 %i.h, 0
  br i1 %or.cond, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 144
  %i.l = load i32, ptr %i.k, align 8, !tbaa !59
  %i.m = and i32 %i.l, 1
  %.not19 = icmp eq i32 %i.m, 0
  br i1 %.not19, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = tail call i32 @av_index_search_timestamp(ptr noundef %i.g, i64 noundef %2, i32 noundef %3) #8 ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !60
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv
  store i32 %i.n, ptr %i.s, align 4, !tbaa !57
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.t = load i32, ptr %i.p, align 4, !tbaa !60
  %i.u = zext i32 %i.t to i64
  %i.v = icmp samesign ult i64 %indvars.iv.next, %i.u
  br i1 %i.v, label %bb.d, label %.loopexit, !llvm.loop !86

.loopexit:                                        ; preds = %bb.d, %.preheader, %bb.c, %bb.b, %bb.a
  %.016 = phi i32 [ -38, %bb.a ], [ -38, %bb.b ], [ -1094995529, %bb.c ], [ 0, %.preheader ], [ 0, %bb.d ]
  ret i32 %.016
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i64 @avio_skip(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @avio_rb16(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @av_d2q(double noundef, i32 noundef) local_unnamed_addr #4

declare i64 @avio_rb64(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare ptr @avformat_new_stream(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @avpriv_set_pts_info(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @avio_rb32(ptr noundef) local_unnamed_addr #3

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare i32 @avio_feof(ptr noundef) local_unnamed_addr #3

declare i32 @av_add_index_entry(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1094995529, 1) i32 @read_table(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [17 x i8], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28   ; 7 uses
  %i.d = tail call i64 @avio_skip(ptr noundef %i.c, i64 noundef 4) #8 ; 0 uses
  %i.e = tail call i32 @avio_rb32(ptr noundef %i.c) #8 ; 2 uses
  %i.f = tail call i64 @avio_skip(ptr noundef %i.c, i64 noundef 4) #8 ; 0 uses
  %.not29 = icmp eq i32 %i.e, 0
  br i1 %.not29, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.02128 = phi i32 [ 0, %.lr.ph ], [ %i.p, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.h = call i32 @avio_feof(ptr noundef %i.c) #8
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.i = call i32 @avio_read(ptr noundef %i.c, ptr noundef nonnull %i.a, i32 noundef 16) #8
  %.not25 = icmp eq i32 %i.i, 16
  br i1 %.not25, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.g, align 16, !tbaa !12
  %i.j = call i32 @avio_rb32(ptr noundef %i.c) #8 ; 4 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.15, i32 noundef %i.j) #8
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.l = call i32 %2(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %i.j) #8, !callees !88
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void (ptr, ptr, ...) @avpriv_request_sample(ptr noundef %0, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.a) #8
  %i.n = zext nneg i32 %i.j to i64
  %i.o = call i64 @avio_skip(ptr noundef %i.c, i64 noundef %i.n) #8 ; 0 uses
  br label %bb.h

.thread:                                          ; preds = %bb.c, %bb.b, %bb.e
  %.1.ph = phi i32 [ -1094995529, %bb.e ], [ -1094995529, %bb.c ], [ -541478725, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %.loopexit

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.p = add nuw i32 %.02128, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, %i.e
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !87

.loopexit:                                        ; preds = %bb.h, %bb.a, %.thread
  %.2 = phi i32 [ %.1.ph, %.thread ], [ 0, %bb.a ], [ 0, %bb.h ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1094995529, 1) i32 @parse_global_var(ptr noundef %0, ptr nofree readnone captures(none) %1, ptr noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 7 uses
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(15) @.str.17) #10
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %or.cond.i.i = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i, label %var_read_int.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw nsw i32 %3, 1                    ; 2 uses
  %i.g = zext nneg i32 %i.f to i64
  %i.h = tail call noalias ptr @av_malloc(i64 noundef %i.g) #8 ; 4 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %var_read_int.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @avio_get_str(ptr noundef %i.d, i32 noundef %3, ptr noundef nonnull %i.h, i32 noundef %i.f) #8 ; 2 uses
  %i.j = icmp slt i32 %i.i, %3
  br i1 %i.j, label %bb.e, label %var_read_string.exit.i

bb.e:                                             ; preds = %bb.d
  %i.k = sub nsw i32 %3, %i.i
  %i.l = zext nneg i32 %i.k to i64
  %i.m = tail call i64 @avio_skip(ptr noundef %i.d, i64 noundef %i.l) #8 ; 0 uses
  br label %var_read_string.exit.i

var_read_string.exit.i:                           ; preds = %bb.e, %bb.d
  %i.n = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.h, ptr noundef null, i32 noundef 10) #8
  %i.o = trunc i64 %i.n to i32
  tail call void @av_free(ptr noundef nonnull %i.h) #8
  br label %var_read_int.exit

var_read_int.exit:                                ; preds = %bb.b, %bb.c, %var_read_string.exit.i
  %.0.i = phi i32 [ %i.o, %var_read_string.exit.i ], [ 0, %bb.b ], [ 0, %bb.c ]
  store i32 %.0.i, ptr %i.b, align 4, !tbaa !50
  br label %var_read_metadata.exit

bb.f:                                             ; preds = %bb.a
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(15) @.str.18) #10
  %.not20 = icmp eq i32 %i.p, 0
  br i1 %.not20, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %or.cond.i.i26 = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i26, label %var_read_int.exit30, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = add nuw nsw i32 %3, 1                    ; 2 uses
  %i.r = zext nneg i32 %i.q to i64
  %i.s = tail call noalias ptr @av_malloc(i64 noundef %i.r) #8 ; 4 uses
  %.not.i.i27 = icmp eq ptr %i.s, null
  br i1 %.not.i.i27, label %var_read_int.exit30, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call i32 @avio_get_str(ptr noundef %i.d, i32 noundef %3, ptr noundef nonnull %i.s, i32 noundef %i.q) #8 ; 2 uses
  %i.u = icmp slt i32 %i.t, %3
  br i1 %i.u, label %bb.j, label %var_read_string.exit.i28

bb.j:                                             ; preds = %bb.i
  %i.v = sub nsw i32 %3, %i.t
  %i.w = zext nneg i32 %i.v to i64
  %i.x = tail call i64 @avio_skip(ptr noundef %i.d, i64 noundef %i.w) #8 ; 0 uses
  br label %var_read_string.exit.i28

var_read_string.exit.i28:                         ; preds = %bb.j, %bb.i
  %i.y = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.s, ptr noundef null, i32 noundef 10) #8
  %i.z = trunc i64 %i.y to i32
  tail call void @av_free(ptr noundef nonnull %i.s) #8
  br label %var_read_int.exit30

var_read_int.exit30:                              ; preds = %bb.g, %bb.h, %var_read_string.exit.i28
  %.0.i29 = phi i32 [ %i.z, %var_read_string.exit.i28 ], [ 0, %bb.g ], [ 0, %bb.h ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %.0.i29, ptr %i.aa, align 4, !tbaa !49
  br label %var_read_metadata.exit

bb.k:                                             ; preds = %bb.f
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(8) @.str.19) #10
  %.not21 = icmp eq i32 %i.ab, 0
  br i1 %.not21, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(6) @.str.20) #10
  %.not22 = icmp eq i32 %i.ac, 0
  br i1 %.not22, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l, %bb.k
  %or.cond.i.i31 = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i31, label %var_read_metadata.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = add nuw nsw i32 %3, 1                   ; 2 uses
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = tail call noalias ptr @av_malloc(i64 noundef %i.ae) #8 ; 3 uses
  %.not.i.i32 = icmp eq ptr %i.af, null
  br i1 %.not.i.i32, label %var_read_metadata.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call i32 @avio_get_str(ptr noundef %i.d, i32 noundef %3, ptr noundef nonnull %i.af, i32 noundef %i.ad) #8 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %3
  br i1 %i.ah, label %bb.p, label %var_read_string.exit.i33

bb.p:                                             ; preds = %bb.o
  %i.ai = sub nsw i32 %3, %i.ag
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = tail call i64 @avio_skip(ptr noundef %i.d, i64 noundef %i.aj) #8 ; 0 uses
  br label %var_read_string.exit.i33

var_read_string.exit.i33:                         ; preds = %bb.p, %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.am = tail call i32 @av_dict_set(ptr noundef nonnull %i.al, ptr noundef nonnull %2, ptr noundef nonnull %i.af, i32 noundef 8) #8 ; 0 uses
  br label %var_read_metadata.exit

bb.q:                                             ; preds = %bb.l
  %i.an = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(10) @.str.21) #10
  %.not23 = icmp eq i32 %i.an, 0
  br i1 %.not23, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(10) @.str.22) #10
  %.not24 = icmp eq i32 %i.ao, 0
  br i1 %.not24, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ap = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(10) @.str.23) #10
  %.not25 = icmp eq i32 %i.ap, 0
  br i1 %.not25, label %bb.t, label %var_read_metadata.exit

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.aq = sext i32 %3 to i64
  %i.ar = tail call i64 @avio_skip(ptr noundef %i.d, i64 noundef %i.aq) #8 ; 0 uses
  br label %var_read_metadata.exit

var_read_metadata.exit:                           ; preds = %var_read_string.exit.i33, %bb.n, %bb.m, %var_read_int.exit, %bb.t, %var_read_int.exit30, %bb.s
  %.0 = phi i32 [ -1094995529, %bb.s ], [ 0, %var_read_int.exit30 ], [ 0, %bb.t ], [ 0, %var_read_int.exit ], [ 0, %bb.m ], [ 0, %bb.n ], [ 0, %var_read_string.exit.i33 ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1094995529, 1) i32 @parse_audio_var(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !28   ; 14 uses
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(12) @.str.24) #10
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %or.cond.i.i = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i, label %var_read_int.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add nuw nsw i32 %3, 1                    ; 2 uses
  %i.g = zext nneg i32 %i.f to i64
  %i.h = tail call noalias ptr @av_malloc(i64 noundef %i.g) #8 ; 4 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %var_read_int.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 @avio_get_str(ptr noundef %i.d, i32 noundef %3, ptr noundef nonnull %i.h, i32 noundef %i.f) #8 ; 2 uses
  %i.j = icmp slt i32 %i.i, %3
  br i1 %i.j, label %bb.e, label %var_read_string.exit.i

bb.e:                                             ; preds = %bb.d
  %i.k = sub nsw i32 %3, %i.i
  %i.l = zext nneg i32 %i.k to i64
end_hunk_0
begin_hunk_1_@parse_video_var:bb.a
  br i1 %or.cond.i.i83, label %var_read_float.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bg = add nuw nsw i32 %3, 1                   ; 2 uses
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = tail call noalias ptr @av_malloc(i64 noundef %i.bh) #8 ; 4 uses
  %.not.i.i84 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i84, label %var_read_float.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bj = tail call i32 @avio_get_str(ptr noundef %i.b, i32 noundef %3, ptr noundef nonnull %i.bi, i32 noundef %i.bg) #8 ; 2 uses
  %i.bk = icmp slt i32 %i.bj, %3
  br i1 %i.bk, label %bb.v, label %var_read_string.exit.i85

bb.v:                                             ; preds = %bb.u
  %i.bl = sub nsw i32 %3, %i.bj
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = tail call i64 @avio_skip(ptr noundef %i.b, i64 noundef %i.bm) #8 ; 0 uses
  br label %var_read_string.exit.i85

var_read_string.exit.i85:                         ; preds = %bb.v, %bb.u
  %i.bo = tail call nsz double @av_strtod(ptr noundef nonnull %i.bi, ptr noundef null) #8
  %i.bp = tail call i64 @av_d2q(double noundef %i.bo, i32 noundef 2147483647) #9
  tail call void @av_free(ptr noundef nonnull %i.bi) #8
  br label %var_read_float.exit

var_read_float.exit:                              ; preds = %bb.s, %bb.t, %var_read_string.exit.i85
  %.sroa.05.0.insert.insert.i = phi i64 [ %i.bp, %var_read_string.exit.i85 ], [ 0, %bb.s ], [ 0, %bb.t ] ; 3 uses
  %.sroa.01.0.extract.trunc = trunc i64 %.sroa.05.0.insert.insert.i to i32
  %.sroa.5.0.extract.shift = lshr i64 %.sroa.05.0.insert.insert.i, 32
  %.sroa.5.0.extract.trunc = trunc nuw i64 %.sroa.5.0.extract.shift to i32
  tail call void @avpriv_set_pts_info(ptr noundef %1, i32 noundef 64, i32 noundef %.sroa.5.0.extract.trunc, i32 noundef %.sroa.01.0.extract.trunc) #8
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %.sroa.05.0.insert.insert.i, ptr %i.bq, align 8
  br label %.critedge

bb.w:                                             ; preds = %bb.r
  %i.br = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(7) @.str.38) #10
  %.not72 = icmp eq i32 %i.br, 0
  br i1 %.not72, label %bb.x, label %bb.ab

bb.x:                                             ; preds = %bb.w
  %or.cond.i.i86 = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i86, label %var_read_int.exit90, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bs = add nuw nsw i32 %3, 1                   ; 2 uses
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = tail call noalias ptr @av_malloc(i64 noundef %i.bt) #8 ; 4 uses
  %.not.i.i87 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i87, label %var_read_int.exit90, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = tail call i32 @avio_get_str(ptr noundef %i.b, i32 noundef %3, ptr noundef nonnull %i.bu, i32 noundef %i.bs) #8 ; 2 uses
  %i.bw = icmp slt i32 %i.bv, %3
  br i1 %i.bw, label %bb.aa, label %var_read_string.exit.i88

bb.aa:                                            ; preds = %bb.z
  %i.bx = sub nsw i32 %3, %i.bv
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = tail call i64 @avio_skip(ptr noundef %i.b, i64 noundef %i.by) #8 ; 0 uses
  br label %var_read_string.exit.i88

var_read_string.exit.i88:                         ; preds = %bb.aa, %bb.z
  %i.ca = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.bu, ptr noundef null, i32 noundef 10) #8
  %i.cb = trunc i64 %i.ca to i32
  tail call void @av_free(ptr noundef nonnull %i.bu) #8
  br label %var_read_int.exit90

var_read_int.exit90:                              ; preds = %bb.x, %bb.y, %var_read_string.exit.i88
  %.0.i89 = phi i32 [ %i.cb, %var_read_string.exit.i88 ], [ 0, %bb.x ], [ 0, %bb.y ]
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 76
  store i32 %.0.i89, ptr %i.ce, align 4, !tbaa !44
  br label %.critedge

bb.ab:                                            ; preds = %bb.w
  %i.cf = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(13) @.str.39) #10
  %.not73 = icmp eq i32 %i.cf, 0
  br i1 %.not73, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %or.cond.i.i91 = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i91, label %var_read_float.exit95, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ch = add nuw nsw i32 %3, 1                   ; 2 uses
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = tail call noalias ptr @av_malloc(i64 noundef %i.ci) #8 ; 4 uses
  %.not.i.i92 = icmp eq ptr %i.cj, null
  br i1 %.not.i.i92, label %var_read_float.exit95, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ck = tail call i32 @avio_get_str(ptr noundef %i.b, i32 noundef %3, ptr noundef nonnull %i.cj, i32 noundef %i.ch) #8 ; 2 uses
  %i.cl = icmp slt i32 %i.ck, %3
  br i1 %i.cl, label %bb.af, label %var_read_string.exit.i93

bb.af:                                            ; preds = %bb.ae
  %i.cm = sub nsw i32 %3, %i.ck
  %i.cn = zext nneg i32 %i.cm to i64
  %i.co = tail call i64 @avio_skip(ptr noundef %i.b, i64 noundef %i.cn) #8 ; 0 uses
  br label %var_read_string.exit.i93

var_read_string.exit.i93:                         ; preds = %bb.af, %bb.ae
  %i.cp = tail call nsz double @av_strtod(ptr noundef nonnull %i.cj, ptr noundef null) #8
  %i.cq = tail call i64 @av_d2q(double noundef %i.cp, i32 noundef 2147483647) #9
  tail call void @av_free(ptr noundef nonnull %i.cj) #8
  br label %var_read_float.exit95

var_read_float.exit95:                            ; preds = %bb.ac, %bb.ad, %var_read_string.exit.i93
  %.sroa.05.0.insert.insert.i94 = phi i64 [ %i.cq, %var_read_string.exit.i93 ], [ 0, %bb.ac ], [ 0, %bb.ad ] ; 3 uses
  store i64 %.sroa.05.0.insert.insert.i94, ptr %i.cg, align 8, !tbaa !57
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.cs = shl i64 %.sroa.05.0.insert.insert.i94, 32
  %i.ct = ashr exact i64 %i.cs, 32
  %i.cu = ashr i64 %.sroa.05.0.insert.insert.i94, 32
  %i.cv = tail call i32 @av_reduce(ptr noundef nonnull %i.cg, ptr noundef nonnull %i.cr, i64 noundef %i.ct, i64 noundef %i.cu, i64 noundef 2147483647) #8 ; 0 uses
  br label %.critedge

bb.ag:                                            ; preds = %bb.ab
  %i.cw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(6) @.str.40) #10
  %.not74 = icmp eq i32 %i.cw, 0
  br i1 %.not74, label %bb.ah, label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %or.cond.i.i96 = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i96, label %var_read_int.exit100, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cx = add nuw nsw i32 %3, 1                   ; 2 uses
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = tail call noalias ptr @av_malloc(i64 noundef %i.cy) #8 ; 4 uses
  %.not.i.i97 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i97, label %var_read_int.exit100, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.da = tail call i32 @avio_get_str(ptr noundef %i.b, i32 noundef %3, ptr noundef nonnull %i.cz, i32 noundef %i.cx) #8 ; 2 uses
  %i.db = icmp slt i32 %i.da, %3
  br i1 %i.db, label %bb.ak, label %var_read_string.exit.i98

bb.ak:                                            ; preds = %bb.aj
  %i.dc = sub nsw i32 %3, %i.da
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = tail call i64 @avio_skip(ptr noundef %i.b, i64 noundef %i.dd) #8 ; 0 uses
  br label %var_read_string.exit.i98

var_read_string.exit.i98:                         ; preds = %bb.ak, %bb.aj
  %i.df = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.cz, ptr noundef null, i32 noundef 10) #8
  %i.dg = trunc i64 %i.df to i32
  tail call void @av_free(ptr noundef nonnull %i.cz) #8
  br label %var_read_int.exit100

var_read_int.exit100:                             ; preds = %bb.ah, %bb.ai, %var_read_string.exit.i98
  %.0.i99 = phi i32 [ %i.dg, %var_read_string.exit.i98 ], [ 0, %bb.ah ], [ 0, %bb.ai ]
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !35
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 72
  store i32 %.0.i99, ptr %i.dj, align 8, !tbaa !43
  br label %.critedge

bb.al:                                            ; preds = %bb.ag
  %i.dk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(12) @.str.41) #10
  %.not75 = icmp eq i32 %i.dk, 0
  br i1 %.not75, label %bb.am, label %bb.at

bb.am:                                            ; preds = %bb.al
  %or.cond.i.i101 = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i101, label %.critedge, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dl = add nuw nsw i32 %3, 1                   ; 2 uses
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = tail call noalias ptr @av_malloc(i64 noundef %i.dm) #8 ; 4 uses
  %.not.i.i102 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i102, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.do = tail call i32 @avio_get_str(ptr noundef %i.b, i32 noundef %3, ptr noundef nonnull %i.dn, i32 noundef %i.dl) #8 ; 2 uses
  %i.dp = icmp slt i32 %i.do, %3
  br i1 %i.dp, label %bb.ap, label %var_read_int.exit105

bb.ap:                                            ; preds = %bb.ao
  %i.dq = sub nsw i32 %3, %i.do
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = tail call i64 @avio_skip(ptr noundef %i.b, i64 noundef %i.dr) #8 ; 0 uses
  br label %var_read_int.exit105

var_read_int.exit105:                             ; preds = %bb.ao, %bb.ap
  %i.dt = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.dn, ptr noundef null, i32 noundef 10) #8
  tail call void @av_free(ptr noundef nonnull %i.dn) #8
  %i.du = and i64 %i.dt, 4294967295
  %i.dv = icmp eq i64 %i.du, 1101
  br i1 %i.dv, label %bb.aq, label %.critedge

bb.aq:                                            ; preds = %var_read_int.exit105
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !35
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !89
  %.not76 = icmp eq ptr %i.dz, null
  br i1 %.not76, label %bb.ar, label %.critedge

bb.ar:                                            ; preds = %bb.aq
  %i.ea = tail call noalias ptr @av_strdup(ptr noundef nonnull @.str.42) #8 ; 2 uses
  %i.eb = load ptr, ptr %i.dw, align 8, !tbaa !35 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store ptr %i.ea, ptr %i.ec, align 8, !tbaa !89
  %.not77 = icmp eq ptr %i.ea, null
  br i1 %.not77, label %.critedge, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  store i32 9, ptr %i.ed, align 8, !tbaa !90
  br label %.critedge

bb.at:                                            ; preds = %bb.al
  %i.ee = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(10) @.str.43) #10
  %.not78 = icmp eq i32 %i.ee, 0
  br i1 %.not78, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ef = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(11) @.str.44) #10
  %.not79 = icmp eq i32 %i.ef, 0
  br i1 %.not79, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au, %bb.at
  %or.cond.i.i106 = icmp ugt i32 %3, 2147483646
  br i1 %or.cond.i.i106, label %.critedge, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eg = add nuw nsw i32 %3, 1                   ; 2 uses
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = tail call noalias ptr @av_malloc(i64 noundef %i.eh) #8 ; 3 uses
  %.not.i.i107 = icmp eq ptr %i.ei, null
  br i1 %.not.i.i107, label %.critedge, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ej = tail call i32 @avio_get_str(ptr noundef %i.b, i32 noundef %3, ptr noundef nonnull %i.ei, i32 noundef %i.eg) #8 ; 2 uses
  %i.ek = icmp slt i32 %i.ej, %3
  br i1 %i.ek, label %bb.ay, label %var_read_string.exit.i108

bb.ay:                                            ; preds = %bb.ax
  %i.el = sub nsw i32 %3, %i.ej
  %i.em = zext nneg i32 %i.el to i64
  %i.en = tail call i64 @avio_skip(ptr noundef %i.b, i64 noundef %i.em) #8 ; 0 uses
  br label %var_read_string.exit.i108

var_read_string.exit.i108:                        ; preds = %bb.ay, %bb.ax
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ep = tail call i32 @av_dict_set(ptr noundef nonnull %i.eo, ptr noundef nonnull %2, ptr noundef nonnull %i.ei, i32 noundef 8) #8 ; 0 uses
  br label %.critedge

bb.az:                                            ; preds = %bb.au
  %i.eq = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(12) @.str.45) #10
  %.not80 = icmp eq i32 %i.eq, 0
  br i1 %.not80, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.er = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(8) @.str.46) #10
  %.not81 = icmp eq i32 %i.er, 0
  br i1 %.not81, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.es = sext i32 %3 to i64
  %i.et = tail call i64 @avio_skip(ptr noundef %i.b, i64 noundef %i.es) #8 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.an, %bb.am, %bb.h, %bb.g, %var_read_int.exit, %var_read_float.exit, %var_read_float.exit95, %bb.aq, %bb.as, %var_read_int.exit105, %bb.bb, %var_read_int.exit100, %var_read_int.exit90, %bb.q, %bb.av, %bb.aw, %var_read_string.exit.i108, %bb.ba, %bb.ar
  %.1 = phi i32 [ -12, %bb.ar ], [ 0, %var_read_int.exit ], [ -1094995529, %bb.ba ], [ 0, %var_read_string.exit.i108 ], [ 0, %bb.aw ], [ 0, %bb.av ], [ -1094995529, %bb.h ], [ 0, %bb.q ], [ 0, %var_read_int.exit90 ], [ 0, %var_read_int.exit100 ], [ 0, %bb.bb ], [ 0, %var_read_int.exit105 ], [ 0, %bb.as ], [ 0, %bb.aq ], [ 0, %var_read_float.exit95 ], [ 0, %var_read_float.exit ], [ -1094995529, %bb.g ], [ 0, %bb.am ], [ 0, %bb.an ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc void @read_index(ptr noundef %0, ptr noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39
  %i.c = icmp sgt i64 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ]
  %.01718 = phi i64 [ 0, %.lr.ph ], [ %.1, %bb.e ] ; 2 uses
  %i.e = tail call i32 @avio_rb32(ptr noundef %0) #8
  %i.f = tail call i32 @avio_rb32(ptr noundef %0) #8 ; 2 uses
  %i.g = tail call i64 @avio_skip(ptr noundef %0, i64 noundef 8) #8 ; 0 uses
  %i.h = tail call i32 @avio_feof(ptr noundef %0) #8
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = zext i32 %i.e to i64
  %i.j = tail call i32 @av_add_index_entry(ptr noundef nonnull %1, i64 noundef %i.i, i64 noundef %.01718, i32 noundef %i.f, i32 noundef 0, i32 noundef 1) #8 ; 0 uses
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !35   ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !38
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = zext i32 %i.f to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 132
  %i.p = load i32, ptr %i.o, align 4, !tbaa !47
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 1
  %i.s = sdiv i64 %i.n, %i.r
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn = phi i64 [ %i.s, %bb.d ], [ 1, %bb.c ]
  %.1 = add i64 %.pn, %.01718
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.t = load i64, ptr %i.a, align 8, !tbaa !39
  %i.u = icmp sgt i64 %i.t, %indvars.iv.next
  br i1 %i.u, label %bb.b, label %.critedge, !llvm.loop !91

.critedge:                                        ; preds = %bb.e, %bb.b, %bb.a
  ret void
}

declare void @av_channel_layout_default(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_dict_set(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare noalias ptr @av_malloc(i64 noundef) local_unnamed_addr #3

declare i32 @avio_get_str(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @avio_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #6

declare void @av_free(ptr noundef) local_unnamed_addr #3

declare i32 @av_reduce(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare noalias ptr @av_strdup(ptr noundef) local_unnamed_addr #3

declare double @av_strtod(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @avio_seek(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_get_packet(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @av_index_search_timestamp(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nounwind willreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(none) }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"AVProbeData", !10, i64 0, !10, i64 8, !6, i64 16, !10, i64 24}
!12 = !{!5, !5, i64 0}
!13 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!14 = !{!"p1 _ZTS13AVInputFormat", !9, i64 0}
!15 = !{!"p1 _ZTS14AVOutputFormat", !9, i64 0}
!16 = !{!"p1 _ZTS11AVIOContext", !9, i64 0}
!17 = !{!"any p2 pointer", !9, i64 0}
!18 = !{!"p2 _ZTS8AVStream", !17, i64 0}
!19 = !{!"p2 _ZTS13AVStreamGroup", !17, i64 0}
!20 = !{!"p2 _ZTS9AVChapter", !17, i64 0}
!21 = !{!"long", !5, i64 0}
!22 = !{!"p2 _ZTS9AVProgram", !17, i64 0}
!23 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!24 = !{!"AVIOInterruptCB", !9, i64 0, !9, i64 8}
!25 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!26 = !{!"AVFormatContext", !13, i64 0, !14, i64 8, !15, i64 16, !9, i64 24, !16, i64 32, !6, i64 40, !6, i64 44, !18, i64 48, !6, i64 56, !19, i64 64, !6, i64 72, !20, i64 80, !10, i64 88, !21, i64 96, !21, i64 104, !21, i64 112, !6, i64 120, !6, i64 124, !6, i64 128, !21, i64 136, !21, i64 144, !10, i64 152, !6, i64 160, !6, i64 164, !22, i64 168, !6, i64 176, !6, i64 180, !6, i64 184, !6, i64 188, !23, i64 192, !21, i64 200, !6, i64 208, !6, i64 212, !24, i64 216, !6, i64 232, !6, i64 236, !6, i64 240, !6, i64 244, !21, i64 248, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !21, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !10, i64 336, !10, i64 344, !10, i64 352, !10, i64 360, !6, i64 368, !25, i64 376, !25, i64 384, !25, i64 392, !25, i64 400, !6, i64 408, !9, i64 416, !9, i64 424, !21, i64 432, !10, i64 440, !9, i64 448, !9, i64 456, !21, i64 464, !10, i64 472}
!27 = !{!26, !9, i64 24}
!28 = !{!26, !16, i64 32}
!29 = !{!"p1 _ZTS17AVCodecParameters", !9, i64 0}
!30 = !{!"AVRational", !6, i64 0, !6, i64 4}
!31 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!32 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!33 = !{!"AVPacket", !31, i64 0, !21, i64 8, !21, i64 16, !10, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !32, i64 48, !6, i64 56, !21, i64 64, !21, i64 72, !9, i64 80, !31, i64 88, !30, i64 96}
!34 = !{!"AVStream", !13, i64 0, !6, i64 8, !6, i64 12, !29, i64 16, !9, i64 24, !30, i64 32, !21, i64 40, !21, i64 48, !21, i64 56, !6, i64 64, !6, i64 68, !30, i64 72, !23, i64 80, !30, i64 88, !33, i64 96, !6, i64 200, !30, i64 204, !6, i64 212}
!35 = !{!34, !29, i64 16}
!36 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!37 = !{!"AVCodecParameters", !6, i64 0, !6, i64 4, !6, i64 8, !10, i64 16, !6, i64 24, !32, i64 32, !6, i64 40, !6, i64 44, !21, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !30, i64 80, !30, i64 88, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !36, i64 128, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176}
!38 = !{!37, !6, i64 0}
!39 = !{!34, !21, i64 56}
!40 = !{!34, !21, i64 48}
!41 = !{!37, !6, i64 4}
!42 = !{!37, !6, i64 44}
!43 = !{!37, !6, i64 72}
!44 = !{!37, !6, i64 76}
!45 = !{!37, !6, i64 152}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!37, !6, i64 132}
!48 = !{!"MvContext", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !5, i64 16, !6, i64 24, !6, i64 28}
!49 = !{!48, !6, i64 4}
!50 = !{!48, !6, i64 0}
!51 = !{!48, !6, i64 24}
!52 = !{!48, !6, i64 28}
!53 = !{!37, !6, i64 56}
!54 = !{!26, !18, i64 48}
!55 = !{!"p1 _ZTS8AVStream", !9, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!6, !6, i64 0}
!58 = !{!"AVIOContext", !13, i64 0, !10, i64 8, !6, i64 16, !10, i64 24, !10, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !21, i64 72, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !21, i64 104, !10, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !6, i64 144, !6, i64 148, !10, i64 152, !10, i64 160, !9, i64 168, !6, i64 176, !10, i64 184, !21, i64 192, !21, i64 200}
!59 = !{!58, !6, i64 144}
!60 = !{!26, !6, i64 44}
!61 = !{!11, !10, i64 8}
!62 = distinct !{!62, !46}
!63 = !{!37, !6, i64 8}
!64 = !{!48, !6, i64 12}
!65 = !{!"p1 _ZTS15AVFormatContext", !9, i64 0}
!66 = !{!"p1 _ZTS12AVBSFContext", !9, i64 0}
!67 = !{!"p1 _ZTS14AVCodecContext", !9, i64 0}
!68 = !{!"", !66, i64 0, !6, i64 8}
!69 = !{!"FFFrac", !21, i64 0, !21, i64 8, !21, i64 16}
!70 = !{!"p1 _ZTS12FFStreamInfo", !9, i64 0}
!71 = !{!"p1 _ZTS12AVIndexEntry", !9, i64 0}
!72 = !{!"p1 _ZTS15PacketListEntry", !9, i64 0}
!73 = !{!"p1 _ZTS20AVCodecParserContext", !9, i64 0}
!74 = !{!"p1 _ZTS8AVPacket", !9, i64 0}
!75 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!76 = !{!"FFStream", !34, i64 0, !65, i64 216, !6, i64 224, !66, i64 232, !6, i64 240, !67, i64 248, !6, i64 256, !68, i64 264, !6, i64 280, !6, i64 284, !69, i64 288, !70, i64 312, !71, i64 320, !6, i64 328, !6, i64 332, !21, i64 336, !21, i64 344, !6, i64 352, !6, i64 356, !6, i64 360, !21, i64 368, !21, i64 376, !21, i64 384, !6, i64 392, !21, i64 400, !21, i64 408, !21, i64 416, !6, i64 424, !6, i64 428, !5, i64 432, !5, i64 568, !5, i64 592, !21, i64 728, !5, i64 736, !5, i64 737, !30, i64 740, !11, i64 752, !72, i64 784, !21, i64 792, !6, i64 800, !6, i64 804, !6, i64 808, !73, i64 816, !74, i64 824, !6, i64 832, !6, i64 836, !21, i64 840, !21, i64 848, !75, i64 856}
!77 = !{!76, !6, i64 328}
!78 = !{!76, !71, i64 320}
!79 = !{!"AVIndexEntry", !21, i64 0, !21, i64 8, !6, i64 16, !6, i64 16, !6, i64 20}
!80 = !{!79, !21, i64 0}
!81 = !{!33, !6, i64 36}
!82 = !{!79, !21, i64 8}
!83 = !{!33, !21, i64 8}
!84 = !{!33, !6, i64 40}
!85 = !{!48, !6, i64 8}
!86 = distinct !{!86, !46}
!87 = distinct !{!87, !46}
!88 = !{ptr @parse_global_var, ptr @parse_audio_var, ptr @parse_video_var}
!89 = !{!37, !10, i64 16}
!90 = !{!37, !6, i64 24}
!91 = distinct !{!91, !46}
end_hunk_1
