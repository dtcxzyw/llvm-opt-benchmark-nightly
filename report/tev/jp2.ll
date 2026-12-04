Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jp2?download=true
inline.NumInlined: 21
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@opj_jp2_read_cmap:bb.a
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 34
  %i.j = load i8, ptr %i.i, align 2, !tbaa !36    ; 3 uses
  %i.k = zext i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 2
  %i.m = icmp ult i32 %2, %i.l
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.72) #6 ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.o = zext i8 %i.j to i64                      ; 2 uses
  %i.p = shl nuw nsw i64 %i.o, 2
  %i.q = tail call ptr @opj_malloc(i64 noundef %i.p) #6 ; 3 uses
  %.not31 = icmp eq ptr %i.q, null
  br i1 %.not31, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %.not34 = icmp eq i8 %i.j, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %.02832 = phi ptr [ %i.z, %.lr.ph ], [ %1, %.preheader ] ; 4 uses
  call void @opj_read_bytes_LE(ptr noundef %.02832, ptr noundef nonnull %i.a, i32 noundef 2) #6
  %i.r = getelementptr inbounds nuw i8, ptr %.02832, i64 2
  %i.s = load i32, ptr %i.a, align 4, !tbaa !45
  %i.t = trunc i32 %i.s to i16
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv ; 3 uses
  store i16 %i.t, ptr %i.u, align 2, !tbaa !42
  call void @opj_read_bytes_LE(ptr noundef nonnull %i.r, ptr noundef nonnull %i.a, i32 noundef 1) #6
  %i.v = getelementptr inbounds nuw i8, ptr %.02832, i64 3
  %i.w = load i32, ptr %i.a, align 4, !tbaa !45
  %i.x = trunc i32 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  store i8 %i.x, ptr %i.y, align 2, !tbaa !43
  call void @opj_read_bytes_LE(ptr noundef nonnull %i.v, ptr noundef nonnull %i.a, i32 noundef 1) #6
  %i.z = getelementptr inbounds nuw i8, ptr %.02832, i64 4
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !45
  %i.ab = trunc i32 %i.aa to i8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 3
  store i8 %i.ab, ptr %i.ac, align 1, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.o
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !145

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !46
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr %i.q, ptr %i.ae, align 8, !tbaa !35
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge, %bb.f, %bb.d, %bb.b
  %.027 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ 1, %._crit_edge ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.027
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_jp2_read_cdef(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i32 %2, 2
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.73) #6 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  call void @opj_read_bytes_LE(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 2) #6
  %i.f = load i32, ptr %i.a, align 4, !tbaa !45   ; 2 uses
  %i.g = and i32 %i.f, 65535                      ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.74) #6 ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.j = mul nuw nsw i32 %i.g, 6
  %i.k = add nuw nsw i32 %i.j, 2
  %i.l = icmp ult i32 %2, %i.k
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.73) #6 ; 0 uses
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  %i.n = zext i32 %i.f to i64
  %i.o = mul nuw nsw i64 %i.n, 6
  %i.p = call ptr @opj_malloc(i64 noundef %i.o) #6 ; 4 uses
  %.not36 = icmp eq ptr %i.p, null
  br i1 %.not36, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = call ptr @opj_malloc(i64 noundef 16) #6  ; 4 uses
  store ptr %i.q, ptr %i.b, align 8, !tbaa !57
  %.not37 = icmp eq ptr %i.q, null
  br i1 %.not37, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @opj_free(ptr noundef nonnull %i.p) #6
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  store ptr %i.p, ptr %i.q, align 8, !tbaa !28
  %i.r = load i32, ptr %i.a, align 4, !tbaa !45
  %i.s = trunc i32 %i.r to i16                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i16 %i.s, ptr %i.t, align 8, !tbaa !29
  %.not40 = icmp eq i16 %i.s, 0
  br i1 %.not40, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.k ] ; 2 uses
  %.pn38 = phi ptr [ %i.y, %.lr.ph ], [ %1, %bb.k ] ; 3 uses
  %.031 = getelementptr inbounds nuw i8, ptr %.pn38, i64 2
  call void @opj_read_bytes_LE(ptr noundef nonnull %.031, ptr noundef nonnull %i.a, i32 noundef 2) #6
  %i.u = getelementptr inbounds nuw i8, ptr %.pn38, i64 4
  %i.v = load i32, ptr %i.a, align 4, !tbaa !45
  %i.w = trunc i32 %i.v to i16
  %i.x = getelementptr inbounds nuw [6 x i8], ptr %i.p, i64 %indvars.iv ; 3 uses
  store i16 %i.w, ptr %i.x, align 2, !tbaa !38
  call void @opj_read_bytes_LE(ptr noundef nonnull %i.u, ptr noundef nonnull %i.a, i32 noundef 2) #6
  %i.y = getelementptr inbounds nuw i8, ptr %.pn38, i64 6 ; 2 uses
  %i.z = load i32, ptr %i.a, align 4, !tbaa !45
  %i.aa = trunc i32 %i.z to i16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 2
  store i16 %i.aa, ptr %i.ab, align 2, !tbaa !58
  call void @opj_read_bytes_LE(ptr noundef nonnull %i.y, ptr noundef nonnull %i.a, i32 noundef 2) #6
  %i.ac = load i32, ptr %i.a, align 4, !tbaa !45
  %i.ad = trunc i32 %i.ac to i16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i16 %i.ad, ptr %i.ae, align 2, !tbaa !40
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i16, ptr %i.ag, align 8, !tbaa !29
  %i.ai = zext i16 %i.ah to i64
  %i.aj = icmp samesign ult i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %.lr.ph, label %.loopexit, !llvm.loop !146

.loopexit:                                        ; preds = %.lr.ph, %bb.k, %bb.h, %bb.a, %bb.j, %bb.g, %bb.e, %bb.c
  %.030 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.j ], [ 1, %bb.k ], [ 1, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.030
}

declare i32 @opj_procedure_list_get_nb_procedures(ptr noundef) local_unnamed_addr #1

declare ptr @opj_procedure_list_get_first_procedure(ptr noundef) local_unnamed_addr #1

declare void @opj_procedure_list_clear(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_jp2_default_validation(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.b = load i32, ptr %i.a, align 4, !tbaa !89
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load i32, ptr %i.c, align 8, !tbaa !92
  %i.e = or i32 %i.d, %i.b
  %i.f = icmp eq i32 %i.e, 0
  %i.g = load ptr, ptr %0, align 8, !tbaa !22
  %i.h = icmp ne ptr %i.g, null
  %i.i = and i1 %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !83
  %i.l = icmp ne ptr %i.k, null
  %i.m = and i1 %i.i, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !85
  %i.p = icmp ne ptr %i.o, null
  %i.q = and i1 %i.m, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.s = load i32, ptr %i.r, align 4, !tbaa !63
  %i.t = icmp ne i32 %i.s, 0
  %i.u = and i1 %i.q, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.w = load i32, ptr %i.v, align 4, !tbaa !93
  %i.x = icmp ne i32 %i.w, 0
  %i.y = and i1 %i.u, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !94
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = and i1 %i.y, %i.ab
  %.fr34 = freeze i1 %i.ac
  %i.ad = zext i1 %.fr34 to i32                   ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !65 ; 3 uses
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !66 ; 9 uses
  %wide.trip.count = zext i32 %i.af to i64        ; 3 uses
  %min.iters.check = icmp ult i32 %i.af, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %i.ai = and i64 %wide.trip.count, 7             ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = select i1 %i.aj, i64 8, i64 %i.ai
  %n.vec = sub nsw i64 %wide.trip.count, %i.ak    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bv, %vector.body ]
  %vec.phi32 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.bw, %vector.body ]
  %i.al = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.ap = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.aq = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.as = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 44
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 68
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 92
  %i.bb = load i32, ptr %i.at, align 4, !tbaa !72
  %i.bc = load i32, ptr %i.au, align 4, !tbaa !72
  %i.bd = load i32, ptr %i.av, align 4, !tbaa !72
  %i.be = load i32, ptr %i.aw, align 4, !tbaa !72
  %i.bf = insertelement <4 x i32> poison, i32 %i.bb, i64 0
  %i.bg = insertelement <4 x i32> %i.bf, i32 %i.bc, i64 1
  %i.bh = insertelement <4 x i32> %i.bg, i32 %i.bd, i64 2
  %i.bi = insertelement <4 x i32> %i.bh, i32 %i.be, i64 3
  %i.bj = load i32, ptr %i.ax, align 4, !tbaa !72
  %i.bk = load i32, ptr %i.ay, align 4, !tbaa !72
  %i.bl = load i32, ptr %i.az, align 4, !tbaa !72
  %i.bm = load i32, ptr %i.ba, align 4, !tbaa !72
  %i.bn = insertelement <4 x i32> poison, i32 %i.bj, i64 0
  %i.bo = insertelement <4 x i32> %i.bn, i32 %i.bk, i64 1
  %i.bp = insertelement <4 x i32> %i.bo, i32 %i.bl, i64 2
  %i.bq = insertelement <4 x i32> %i.bp, i32 %i.bm, i64 3
  %i.br = and <4 x i32> %i.bi, splat (i32 126)
  %i.bs = and <4 x i32> %i.bq, splat (i32 126)
  %i.bt = icmp samesign ugt <4 x i32> %i.br, splat (i32 37)
  %i.bu = icmp samesign ugt <4 x i32> %i.bs, splat (i32 37)
  %i.bv = or <4 x i1> %vec.phi, %i.bt             ; 2 uses
  %i.bw = or <4 x i1> %vec.phi32, %i.bu           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !147

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %i.bw, %i.bv
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %i.by = bitcast <4 x i1> %bin.rdx.fr to i4
  %3 = zext i4 %i.by to i32
  %rdx.select = lshr i32 %i.ad, %3
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %.02729.ph = phi i32 [ %i.ad, %.lr.ph ], [ %rdx.select, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.02729 = phi i32 [ %i.ce, %scalar.ph ], [ %.02729.ph, %scalar.ph.preheader ]
  %i.bz = getelementptr inbounds nuw [12 x i8], ptr %i.ah, i64 %indvars.iv
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !72
  %i.cc = and i32 %i.cb, 126
  %i.cd = icmp samesign ult i32 %i.cc, 38
  %i.ce = select i1 %i.cd, i32 %.02729, i32 0     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !148

._crit_edge:                                      ; preds = %scalar.ph, %bb.a
  %.027.lcssa = phi i32 [ %i.ad, %bb.a ], [ %i.ce, %scalar.ph ]
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !74
  %i.ch = add i32 %i.cg, -3
  %i.ci = icmp ult i32 %i.ch, -2
  %i.cj = select i1 %i.ci, i32 0, i32 %.027.lcssa
  %i.ck = tail call i32 @opj_stream_has_seek(ptr noundef %1) #6
  %i.cl = and i32 %i.cj, %i.ck
  ret i32 %i.cl
}

declare i32 @opj_stream_has_seek(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_jp2_write_jp(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca [12 x i8], align 1                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @opj_write_bytes_LE(ptr noundef nonnull %i.a, i32 noundef 12, i32 noundef 4) #6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @opj_write_bytes_LE(ptr noundef nonnull %i.b, i32 noundef 1783636000, i32 noundef 4) #6
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @opj_write_bytes_LE(ptr noundef nonnull %i.c, i32 noundef 218793738, i32 noundef 4) #6
  %i.d = call i64 @opj_stream_write_data(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 12, ptr noundef %2) #6
  %.not = icmp eq i64 %i.d, 12
  %. = zext i1 %.not to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_jp2_write_ftyp(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !63
  %i.c = shl i32 %i.b, 2
  %i.d = add i32 %i.c, 16                         ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 3 uses
  %i.f = tail call ptr @opj_calloc(i64 noundef 1, i64 noundef %i.e) #6 ; 8 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.75) #6 ; 0 uses
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @opj_write_bytes_LE(ptr noundef nonnull %i.f, i32 noundef %i.d, i32 noundef 4) #6
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  tail call void @opj_write_bytes_LE(ptr noundef nonnull %i.i, i32 noundef 1718909296, i32 noundef 4) #6
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.l = load i32, ptr %i.k, align 4, !tbaa !61
  tail call void @opj_write_bytes_LE(ptr noundef nonnull %i.j, i32 noundef %i.l, i32 noundef 4) #6
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load i32, ptr %i.n, align 8, !tbaa !62
  tail call void @opj_write_bytes_LE(ptr noundef nonnull %i.m, i32 noundef %i.o, i32 noundef 4) #6
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.q = load i32, ptr %i.a, align 4, !tbaa !63
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !45
  tail call void @opj_write_bytes_LE(ptr noundef nonnull %i.p, i32 noundef %i.u, i32 noundef 4) #6
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = load i32, ptr %i.a, align 4, !tbaa !63
  %i.w = zext i32 %i.v to i64
  %i.x = icmp samesign ult i64 %indvars.iv.next, %i.w
  br i1 %i.x, label %bb.d, label %._crit_edge, !llvm.loop !149

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.y = tail call i64 @opj_stream_write_data(ptr noundef %1, ptr noundef nonnull %i.f, i64 noundef %i.e, ptr noundef %2) #6
  %i.z = icmp eq i64 %i.y, %i.e                   ; 2 uses
  %i.aa = zext i1 %i.z to i32
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.ab = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.76) #6 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  tail call void @opj_free(ptr noundef nonnull %i.f) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.031 = phi i32 [ 0, %bb.b ], [ %i.aa, %bb.f ]
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_jp2_write_jp2h(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %3 = alloca [4 x %struct.opj_jp2_img_header_writer_handler], align 16 ; 11 uses
  %i.a = alloca [8 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %3, i8 0, i64 96, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = load i32, ptr %i.b, align 4, !tbaa !67
  %i.d = icmp eq i32 %i.c, 255
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr @opj_jp2_write_colr, ptr %i.e, align 16, !tbaa !155
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %opj_jp2_write_colr.sink = phi ptr [ @opj_jp2_write_bpcc, %bb.b ], [ @opj_jp2_write_colr, %bb.a ]
  %.046 = phi i32 [ 3, %bb.b ], [ 2, %bb.a ]      ; 3 uses
  store ptr @opj_jp2_write_ihdr, ptr %3, align 16, !tbaa !155
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %opj_jp2_write_colr.sink, ptr %i.f, align 8, !tbaa !155
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = zext nneg i32 %.046 to i64
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %3, i64 %i.i
  store ptr @opj_jp2_write_cdef, ptr %i.j, align 8, !tbaa !155
  %i.k = add nuw nsw i32 %.046, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.147 = phi i32 [ %i.k, %bb.d ], [ %.046, %bb.c ] ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @opj_write_bytes_LE(ptr noundef nonnull %i.l, i32 noundef 1785737832, i32 noundef 4) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.h
  %.04571 = phi i32 [ 8, %bb.e ], [ %i.t, %bb.h ]
  %.04870 = phi i32 [ 0, %bb.e ], [ %i.v, %bb.h ]
  %.05169 = phi ptr [ %3, %bb.e ], [ %i.u, %bb.h ] ; 4 uses
  %i.m = load ptr, ptr %.05169, align 8, !tbaa !155
  %i.n = getelementptr inbounds nuw i8, ptr %.05169, i64 16 ; 2 uses
  %i.o = call ptr %i.m(ptr noundef %0, ptr noundef nonnull %i.n) #6 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.05169, i64 8
  store ptr %i.o, ptr %i.p, align 8, !tbaa !156
  %i.q = icmp eq ptr %i.o, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.77) #6 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.s = load i32, ptr %i.n, align 8, !tbaa !157
  %i.t = add i32 %i.s, %.04571                    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05169, i64 24
  %i.v = add nuw nsw i32 %.04870, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.v, %.147
  br i1 %exitcond.not, label %.critedge, label %bb.f, !llvm.loop !150

bb.i:                                             ; preds = %bb.g, %bb.k
  %.14977 = phi i32 [ 0, %bb.g ], [ %i.z, %bb.k ]
  %.15276 = phi ptr [ %3, %bb.g ], [ %i.y, %bb.k ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.15276, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !156  ; 2 uses
  %.not59 = icmp eq ptr %i.x, null
  br i1 %.not59, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @opj_free(ptr noundef nonnull %i.x) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %.15276, i64 24
  %i.z = add nuw nsw i32 %.14977, 1               ; 2 uses
end_hunk_0
