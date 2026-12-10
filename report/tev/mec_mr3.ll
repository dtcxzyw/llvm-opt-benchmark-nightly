Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/mec_mr3?download=true
inline.NumInlined: 26
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@mec_mr3_memcpy:bb.a
  store ptr %4, ptr %i.f, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %1, ptr %i.g, align 8, !tbaa !15
  store ptr %1, ptr %3, align 8, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  store ptr @stream_read, ptr %i.j, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %0, ptr %i.k, align 8, !tbaa !15
  store ptr %0, ptr %4, align 8, !tbaa !28
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %2
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 5 uses
  store ptr @stream_write, ptr %i.n, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  store i32 0, ptr %7, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr null, ptr %i.o, align 8, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !17
  %i.q = call i64 %i.p(ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %3) #7, !inline_history !24
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.d, label %.preheader.thread.i

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !18
  %i.t = call i64 %i.s(ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %4) #7, !inline_history !24
  %i.u = icmp eq i64 %i.t, 1
  br i1 %i.u, label %fread_mirror.exit.i, label %.preheader.thread.i

fread_mirror.exit.i:                              ; preds = %bb.d
  %i.v = load i32, ptr %i.b, align 4              ; 4 uses
  %i.w = add i32 %i.v, -1
  %or.cond5.i = icmp ult i32 %i.w, 5
  br i1 %or.cond5.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %fread_mirror.exit.i
  %i.x = load ptr, ptr %i.j, align 8, !tbaa !17
  %i.y = call i64 %i.x(ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %3) #7, !inline_history !24
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.f, label %.preheader.thread.i

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.n, align 8, !tbaa !18
  %i.ab = call i64 %i.aa(ptr noundef nonnull %i.b, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %4) #7, !inline_history !24
  %i.ac = icmp eq i64 %i.ab, 1
  br i1 %i.ac, label %fread_mirror.exit60.i, label %.preheader.thread.i

fread_mirror.exit60.i:                            ; preds = %bb.f
  %i.ad = load i32, ptr %i.b, align 4             ; 2 uses
  %.not111.i = icmp eq i32 %i.ad, 0
  br i1 %.not111.i, label %.preheader.thread.i, label %.thread100.i

.thread100.i:                                     ; preds = %fread_mirror.exit60.i
  %i.ae = call fastcc zeroext i1 @read_group(ptr noundef %5, i32 noundef %i.ad, ptr noundef %6, ptr noundef %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br i1 %i.ae, label %.lr.ph.i.preheader, label %.critedge49.i

.lr.ph.i.preheader:                               ; preds = %.thread100.i
  %i.af = add nsw i32 %i.v, -1                    ; 2 uses
  %.not.i25 = icmp eq i32 %i.af, 0
  br i1 %.not.i25, label %.lr.ph.i._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %fread_mirror.exit.i
  %.not110.i = icmp eq i32 %i.v, 0
  br i1 %.not110.i, label %.preheader.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = call fastcc zeroext i1 @read_group(ptr noundef %5, i32 noundef %i.v, ptr noundef %6, ptr noundef %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br i1 %i.ag, label %bb.c, label %.critedge49.i, !llvm.loop !25

.preheader.thread.i:                              ; preds = %bb.g, %bb.d, %bb.c, %fread_mirror.exit60.i, %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  br label %.critedge49.i

.lr.ph.i:                                         ; preds = %fread_mirror.exit62.thread.i
  %i.ah = add i32 %i.ai, -1                       ; 2 uses
  %.not.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i, label %.lr.ph.i._crit_edge, label %.lr.ph, !llvm.loop !26

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.ai = phi i32 [ %i.ah, %.lr.ph.i ], [ %i.af, %.lr.ph.i.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.aj = load ptr, ptr %i.j, align 8, !tbaa !17
  %i.ak = call i64 %i.aj(ptr noundef nonnull %i.c, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %3) #7, !inline_history !24
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.i, label %fread_mirror.exit62.thread.thread.i

bb.i:                                             ; preds = %.lr.ph
  %i.am = load ptr, ptr %i.n, align 8, !tbaa !18
  %i.an = call i64 %i.am(ptr noundef nonnull %i.c, i64 noundef 4, i64 noundef 1, ptr noundef nonnull %4) #7, !inline_history !24
  %i.ao = icmp eq i64 %i.an, 1
  br i1 %i.ao, label %fread_mirror.exit62.i, label %fread_mirror.exit62.thread.thread.i

fread_mirror.exit62.i:                            ; preds = %bb.i
  %i.ap = load i32, ptr %i.c, align 4             ; 2 uses
  %i.aq = icmp ugt i32 %i.ap, 5
  br i1 %i.aq, label %fread_mirror.exit62.thread.i, label %fread_mirror.exit62.thread.thread.i

fread_mirror.exit62.thread.thread.i:              ; preds = %fread_mirror.exit62.i, %bb.i, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br label %.critedge49.i

fread_mirror.exit62.thread.i:                     ; preds = %fread_mirror.exit62.i
  %i.ar = call fastcc zeroext i1 @read_group(ptr noundef %5, i32 noundef %i.ap, ptr noundef %6, ptr noundef %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  br i1 %i.ar, label %.lr.ph.i, label %.critedge49.i, !llvm.loop !26

.critedge49.i:                                    ; preds = %bb.h, %fread_mirror.exit62.thread.i, %fread_mirror.exit62.thread.thread.i, %.preheader.thread.i, %.thread100.i
  %i.as = load ptr, ptr %i.o, align 8, !tbaa !22
  call void @free(ptr noundef %i.as) #7
  br label %mec_mr3_scrub.exit.thread6

.lr.ph.i._crit_edge:                              ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %i.at = load ptr, ptr %i.o, align 8, !tbaa !22
  call void @free(ptr noundef %i.at) #7
  %i.au = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.av = load ptr, ptr %i.i, align 8, !tbaa !16
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %mec_mr3_scrub.exit.thread9, label %bb.j

mec_mr3_scrub.exit.thread9:                       ; preds = %.lr.ph.i._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.l

bb.j:                                             ; preds = %.lr.ph.i._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !17
  %i.ay = call i64 %i.ax(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 1, ptr noundef nonnull %3) #7, !inline_history !27
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.k, label %write_trailer.exit.thread68.i

bb.k:                                             ; preds = %bb.j
  %i.ba = load ptr, ptr %i.n, align 8, !tbaa !18
  %i.bb = call i64 %i.ba(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 1, ptr noundef nonnull %4) #7, !inline_history !27
  %i.bc = icmp eq i64 %i.bb, 1
  br i1 %i.bc, label %write_trailer.exit.i, label %write_trailer.exit.thread68.i

write_trailer.exit.thread68.i:                    ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %mec_mr3_scrub.exit.thread6

write_trailer.exit.i:                             ; preds = %bb.k
  %i.bd = load i8, ptr %i.a, align 1
  %.not4.i.i = icmp eq i8 %i.bd, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br i1 %.not4.i.i, label %mec_mr3_scrub.exit, label %mec_mr3_scrub.exit.thread6

mec_mr3_scrub.exit.thread6:                       ; preds = %write_trailer.exit.thread68.i, %write_trailer.exit.i, %.critedge49.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %mec_mr3_scrub.exit.thread

mec_mr3_scrub.exit:                               ; preds = %write_trailer.exit.i
  %.pre.i = load ptr, ptr %i.g, align 8, !tbaa !15
  %.pre77.i = load ptr, ptr %i.i, align 8, !tbaa !16
  %i.be = icmp uge ptr %.pre.i, %.pre77.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  %cond.fr = freeze i1 %i.be
  br i1 %cond.fr, label %bb.l, label %mec_mr3_scrub.exit.thread

bb.l:                                             ; preds = %mec_mr3_scrub.exit.thread9, %mec_mr3_scrub.exit
  br label %mec_mr3_scrub.exit.thread

mec_mr3_scrub.exit.thread:                        ; preds = %bb.a, %mec_mr3_scrub.exit.thread6, %mec_mr3_scrub.exit, %bb.l
  %i.bf = phi ptr [ %0, %bb.l ], [ null, %mec_mr3_scrub.exit ], [ null, %mec_mr3_scrub.exit.thread6 ], [ null, %bb.a ]
  ret ptr %i.bf
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc zeroext i1 @read_group(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.buffer19, align 1           ; 12 uses
  %5 = alloca %struct.buffer436, align 4          ; 5 uses
  %6 = alloca %struct.buffer516, align 4          ; 5 uses
  %7 = alloca %struct.buffer325, align 1          ; 9 uses
  %i.a = alloca [5 x i32], align 16               ; 10 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8          ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 65 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 130 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 195 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 260 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 86 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 73 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 17
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 7 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %read_data.exit
  %.024 = phi i32 [ 0, %.lr.ph ], [ %i.fc, %read_data.exit ]
  %.val = load ptr, ptr %0, align 8, !tbaa !12    ; 2 uses
  %.val12 = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !17
  %i.w = call i64 %i.v(ptr noundef nonnull %2, i64 noundef 8, i64 noundef 1, ptr noundef %.val) #7, !inline_history !29
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %.val12, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !18
  %i.aa = call i64 %i.z(ptr noundef nonnull %2, i64 noundef 8, i64 noundef 1, ptr noundef %.val12) #7, !inline_history !29
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.ac = load i32, ptr %2, align 4, !tbaa !36
  %.not8.i = icmp ult i32 %i.ac, 1048576
  br i1 %.not8.i, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !37  ; 2 uses
  %i.ae = and i32 %i.ad, 255
  %.not9.i = icmp eq i32 %i.ae, 0
  br i1 %.not9.i, label %read_info.exit, label %._crit_edge

read_info.exit:                                   ; preds = %bb.e
  %i.af = lshr i32 %i.ad, 24
  %.off = add nsw i32 %i.af, -1
  %switch = icmp ult i32 %.off, 254
  br i1 %switch, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %read_info.exit
  %.val36.i = load ptr, ptr %0, align 8, !tbaa !12 ; 2 uses
  %.val37.i = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val36.i, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !17
  %i.ai = call i64 %i.ah(ptr noundef nonnull %3, i64 noundef 4, i64 noundef 1, ptr noundef %.val36.i) #7, !inline_history !30
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %.val37.i, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !18
  %i.am = call i64 %i.al(ptr noundef nonnull %3, i64 noundef 4, i64 noundef 1, ptr noundef %.val37.i) #7, !inline_history !30
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %.val34.i = load ptr, ptr %0, align 8, !tbaa !12 ; 2 uses
  %.val35.i = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val34.i, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !17
  %i.aq = call i64 %i.ap(ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 5, ptr noundef %.val34.i) #7, !inline_history !30
  %i.ar = icmp eq i64 %i.aq, 5
  br i1 %i.ar, label %bb.i, label %read_data.exit.thread43

bb.i:                                             ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %.val35.i, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !18
  %i.au = call i64 %i.at(ptr noundef nonnull %i.a, i64 noundef 4, i64 noundef 5, ptr noundef %.val35.i) #7, !inline_history !30
  %i.av = icmp eq i64 %i.au, 5
  br i1 %i.av, label %bb.j, label %read_data.exit.thread43

bb.j:                                             ; preds = %bb.i
  %i.aw = load i128, ptr %i.a, align 16
  %i.ax = xor i128 %i.aw, 221360928884514619392
  %i.ay = getelementptr i8, ptr %i.a, i64 16
  %i.az = load i32, ptr %i.ay, align 16
  %i.ba = zext i32 %i.az to i128
  %i.bb = or i128 %i.ax, %i.ba
  %i.bc = icmp ne i128 %i.bb, 0
  %i.bd = zext i1 %i.bc to i32
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %compute_signature.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = load i32, ptr %i.a, align 16, !tbaa !38
  %i.bg = load i32, ptr %i.d, align 8
  %i.bh = icmp eq i32 %i.bg, 12
  %i.bi = load i32, ptr %i.e, align 4
  %.fr.i.i = freeze i32 %i.bi
  %i.bj = or i32 %.fr.i.i, %i.bf
  %i.bk = icmp eq i32 %i.bj, 0
  %or.cond60.i = select i1 %i.bk, i1 %i.bh, i1 false
  br i1 %or.cond60.i, label %compute_signature.exit.i, label %read_data.exit.thread43

compute_signature.exit.i:                         ; preds = %bb.k, %bb.j
  %i.bl = load ptr, ptr %i.f, align 8, !tbaa !22
  %i.bm = load i32, ptr %3, align 8, !tbaa !21
  %i.bn = zext i32 %i.bm to i64
  %i.bo = call ptr @realloc(ptr noundef %i.bl, i64 noundef %i.bn) #8 ; 25 uses
  store ptr %i.bo, ptr %i.f, align 8, !tbaa !22
  %i.bp = load i32, ptr %3, align 8, !tbaa !21    ; 8 uses
  %.not31.i = icmp ne i32 %i.bp, 0
  %i.bq = icmp eq ptr %i.bo, null
  %or.cond.i = and i1 %i.bq, %.not31.i
  br i1 %or.cond.i, label %read_data.exit.thread43, label %bb.l

bb.l:                                             ; preds = %compute_signature.exit.i
  %i.br = load i32, ptr %2, align 4, !tbaa !36
  switch i32 %i.br, label %key_is_phi.exit.i [
    i32 22002, label %bb.m
    i32 22003, label %bb.m
    i32 22012, label %bb.m
    i32 22028, label %bb.m
    i32 22029, label %bb.m
    i32 22034, label %bb.m
    i32 28023, label %bb.m
    i32 28032, label %bb.m
    i32 28035, label %bb.m
    i32 28042, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  %i.bs = load i32, ptr %i.c, align 4, !tbaa !37
  switch i32 %i.bs, label %read_data.exit.thread43 [
    i32 768, label %bb.n
    i32 2048768, label %bb.x
    i32 2049024, label %bb.x
    i32 2049536, label %bb.x
    i32 -16765952, label %bb.ad
  ]

bb.n:                                             ; preds = %bb.m
  %i.bt = zext i32 %i.bp to i64                   ; 8 uses
  %.val38.i = load ptr, ptr %0, align 8, !tbaa !12 ; 2 uses
  %.val39.i = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.val38.i, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !17
  %i.bw = call i64 %i.bv(ptr noundef %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.bt, ptr noundef %.val38.i) #7, !inline_history !31
  %i.bx = icmp eq i64 %i.bw, %i.bt
  br i1 %i.bx, label %bb.o, label %bb.ag

bb.o:                                             ; preds = %bb.n
  %i.by = icmp ugt i32 %i.bp, 2
  br i1 %i.by, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.bz = load i16, ptr %i.bo, align 1
  %i.ca = xor i16 %i.bz, -33
  %i.cb = getelementptr i8, ptr %i.bo, i64 2
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = zext i8 %i.cc to i16
  %i.ce = xor i16 %i.cd, 121
  %i.cf = or i16 %i.ca, %i.ce
  %i.cg = icmp ne i16 %i.cf, 0
  %i.ch = zext i1 %i.cg to i32
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.cj = icmp ult i32 %i.bp, 19
  br i1 %i.cj, label %.critedge.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %4, ptr noundef nonnull align 1 dereferenceable(19) %i.bo, i64 19, i1 false)
  %i.ck = load i8, ptr %i.m, align 1, !tbaa !40
  %i.cl = icmp ne i8 %i.ck, 1
  %i.cm = load i8, ptr %i.n, align 1
  %i.cn = icmp ne i8 %i.cm, 0
  %or.cond.i19 = select i1 %i.cl, i1 true, i1 %i.cn
  %i.co = load i8, ptr %i.o, align 1
  %i.cp = icmp ne i8 %i.co, 2
  %or.cond7.i = select i1 %or.cond.i19, i1 true, i1 %i.cp
  %i.cq = load i8, ptr %i.p, align 1
  %i.cr = icmp ne i8 %i.cq, 0
  %or.cond11.i = select i1 %or.cond7.i, i1 true, i1 %i.cr
  br i1 %or.cond11.i, label %.critedge.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cs = load i8, ptr %i.q, align 1, !tbaa !41
  %i.ct = zext i8 %i.cs to i64
  %i.cu = add nsw i64 %i.bt, -4
  %i.cv = icmp ne i64 %i.cu, %i.ct
  %i.cw = load i8, ptr %i.r, align 1
  %i.cx = icmp ne i8 %i.cw, 9
  %or.cond15.i = select i1 %i.cv, i1 true, i1 %i.cx
  br i1 %or.cond15.i, label %.critedge.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cy = add nsw i64 %i.bt, -19                  ; 2 uses
  %i.cz = load i8, ptr %i.s, align 1, !tbaa !42
  %i.da = zext i8 %i.cz to i64
  %.not.i = icmp eq i64 %i.cy, %i.da
  br i1 %.not.i, label %bb.u, label %.critedge.i

bb.u:                                             ; preds = %bb.t
  %i.db = load i64, ptr %i.t, align 1
  %i.dc = xor i64 %i.db, 3258694320958427977
  %i.dd = getelementptr i8, ptr %i.t, i64 8
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = zext i8 %i.de to i64
  %i.dg = xor i64 %i.df, 49
  %i.dh = or i64 %i.dc, %i.dg
  %i.di = icmp ne i64 %i.dh, 0
  %i.dj = zext i1 %i.di to i32
  %.not48.i = icmp eq i32 %i.dj, 0
  br i1 %.not48.i, label %bb.v, label %.critedge.i

bb.v:                                             ; preds = %bb.u
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bo, i64 19 ; 2 uses
  %i.dl = call i64 @strnlen(ptr noundef nonnull %i.dk, i64 noundef range(i64 0, 4294967296) %i.cy) #9 ; 2 uses
  %.not.i.i20 = icmp eq i64 %i.dl, 0
  br i1 %.not.i.i20, label %clean_buffer.exit.i22, label %.lr.ph.preheader.i.i21

.lr.ph.preheader.i.i21:                           ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.dk, i8 32, i64 %i.dl, i1 false), !tbaa !43
  br label %clean_buffer.exit.i22

clean_buffer.exit.i22:                            ; preds = %.lr.ph.preheader.i.i21, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %clean_buffer.exit51.i

bb.w:                                             ; preds = %bb.p, %bb.o
  %i.dm = call i64 @strnlen(ptr noundef %i.bo, i64 noundef range(i64 0, 4294967296) %i.bt) #9 ; 2 uses
  %.not.i49.i = icmp eq i64 %i.dm, 0
  br i1 %.not.i49.i, label %clean_buffer.exit51.i, label %.lr.ph.preheader.i50.i

.lr.ph.preheader.i50.i:                           ; preds = %bb.w
  call void @llvm.memset.p0.i64(ptr align 1 %i.bo, i8 32, i64 %i.dm, i1 false), !tbaa !43
  br label %clean_buffer.exit51.i

clean_buffer.exit51.i:                            ; preds = %.lr.ph.preheader.i50.i, %bb.w, %clean_buffer.exit.i22
  %i.dn = getelementptr inbounds nuw i8, ptr %.val39.i, i64 32
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !18
  %i.dp = call i64 %i.do(ptr noundef %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.bt, ptr noundef %.val39.i) #7, !inline_history !31
  %i.dq = icmp eq i64 %i.dp, %i.bt
  br i1 %i.dq, label %read_data.exit, label %bb.ag

.critedge.i:                                      ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %read_data.exit

bb.x:                                             ; preds = %bb.m, %bb.m, %bb.m
  %i.dr = zext i32 %i.bp to i64                   ; 5 uses
  %.val40.i = load ptr, ptr %0, align 8, !tbaa !12 ; 2 uses
  %.val41.i = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.val40.i, i64 24
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !17
  %i.du = call i64 %i.dt(ptr noundef %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.dr, ptr noundef %.val40.i) #7, !inline_history !32
  %i.dv = icmp eq i64 %i.du, %i.dr
  br i1 %i.dv, label %bb.y, label %bb.ag

bb.y:                                             ; preds = %bb.x
  switch i32 %i.bp, label %read_data.exit [
    i32 436, label %bb.z
    i32 516, label %bb.aa
    i32 325, label %bb.ab
  ]

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(436) %5, ptr noundef nonnull align 1 dereferenceable(436) %i.bo, i64 436, i1 false)
  %i.dw = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.l, i64 noundef 256) #9 ; 2 uses
  %.not.i.i15 = icmp eq i64 %i.dw, 0
  br i1 %.not.i.i15, label %clean_buffer.exit.i17, label %.lr.ph.preheader.i.i16

.lr.ph.preheader.i.i16:                           ; preds = %bb.z
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.l, i8 32, i64 %i.dw, i1 false), !tbaa !43
  br label %clean_buffer.exit.i17

clean_buffer.exit.i17:                            ; preds = %.lr.ph.preheader.i.i16, %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(436) %i.bo, ptr noundef nonnull align 4 dereferenceable(436) %5, i64 436, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(516) %6, ptr noundef nonnull align 1 dereferenceable(516) %i.bo, i64 516, i1 false)
  %i.dx = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.k, i64 noundef 256) #9 ; 2 uses
  %.not.i38.i = icmp eq i64 %i.dx, 0
  br i1 %.not.i38.i, label %clean_buffer.exit40.i, label %.lr.ph.preheader.i39.i

.lr.ph.preheader.i39.i:                           ; preds = %bb.aa
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.k, i8 32, i64 %i.dx, i1 false), !tbaa !43
  br label %clean_buffer.exit40.i

clean_buffer.exit40.i:                            ; preds = %.lr.ph.preheader.i39.i, %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(516) %i.bo, ptr noundef nonnull align 4 dereferenceable(516) %6, i64 516, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(325) %7, ptr noundef nonnull align 1 dereferenceable(325) %i.bo, i64 325, i1 false)
  %i.dy = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.bo, i64 noundef 65) #9 ; 2 uses
  %.not.i41.i = icmp eq i64 %i.dy, 0
  br i1 %.not.i41.i, label %clean_buffer.exit43.i, label %.lr.ph.preheader.i42.i

.lr.ph.preheader.i42.i:                           ; preds = %bb.ab
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %7, i8 32, i64 %i.dy, i1 false), !tbaa !43
  br label %clean_buffer.exit43.i

clean_buffer.exit43.i:                            ; preds = %.lr.ph.preheader.i42.i, %bb.ab
  %i.dz = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 65) #9 ; 2 uses
  %.not.i41.1.i = icmp eq i64 %i.dz, 0
  br i1 %.not.i41.1.i, label %clean_buffer.exit43.1.i, label %.lr.ph.preheader.i42.1.i

.lr.ph.preheader.i42.1.i:                         ; preds = %clean_buffer.exit43.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.g, i8 32, i64 %i.dz, i1 false), !tbaa !43
  br label %clean_buffer.exit43.1.i

clean_buffer.exit43.1.i:                          ; preds = %.lr.ph.preheader.i42.1.i, %clean_buffer.exit43.i
  %i.ea = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.h, i64 noundef 65) #9 ; 2 uses
  %.not.i41.2.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i41.2.i, label %clean_buffer.exit43.2.i, label %.lr.ph.preheader.i42.2.i

.lr.ph.preheader.i42.2.i:                         ; preds = %clean_buffer.exit43.1.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.h, i8 32, i64 %i.ea, i1 false), !tbaa !43
  br label %clean_buffer.exit43.2.i

clean_buffer.exit43.2.i:                          ; preds = %.lr.ph.preheader.i42.2.i, %clean_buffer.exit43.1.i
  %i.eb = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.i, i64 noundef 65) #9 ; 2 uses
  %.not.i41.3.i = icmp eq i64 %i.eb, 0
  br i1 %.not.i41.3.i, label %clean_buffer.exit43.3.i, label %.lr.ph.preheader.i42.3.i

.lr.ph.preheader.i42.3.i:                         ; preds = %clean_buffer.exit43.2.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.i, i8 32, i64 %i.eb, i1 false), !tbaa !43
  br label %clean_buffer.exit43.3.i

clean_buffer.exit43.3.i:                          ; preds = %.lr.ph.preheader.i42.3.i, %clean_buffer.exit43.2.i
  %i.ec = call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %i.j, i64 noundef 65) #9 ; 2 uses
  %.not.i41.4.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i41.4.i, label %clean_buffer.exit43.4.i, label %.lr.ph.preheader.i42.4.i

.lr.ph.preheader.i42.4.i:                         ; preds = %clean_buffer.exit43.3.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.j, i8 32, i64 %i.ec, i1 false), !tbaa !43
  br label %clean_buffer.exit43.4.i

clean_buffer.exit43.4.i:                          ; preds = %.lr.ph.preheader.i42.4.i, %clean_buffer.exit43.3.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(325) %i.bo, ptr noundef nonnull align 1 dereferenceable(325) %7, i64 325, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %bb.ac

bb.ac:                                            ; preds = %clean_buffer.exit43.4.i, %clean_buffer.exit40.i, %clean_buffer.exit.i17
  %i.ed = getelementptr inbounds nuw i8, ptr %.val41.i, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !18
  %i.ef = call i64 %i.ee(ptr noundef nonnull %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.dr, ptr noundef %.val41.i) #7, !inline_history !32
  %i.eg = icmp eq i64 %i.ef, %i.dr
  br i1 %i.eg, label %read_data.exit, label %bb.ag

bb.ad:                                            ; preds = %bb.m
  %i.eh = zext i32 %i.bp to i64                   ; 6 uses
  %.val42.i = load ptr, ptr %0, align 8, !tbaa !12 ; 2 uses
  %.val43.i = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.val42.i, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !17
  %i.ek = call i64 %i.ej(ptr noundef %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.eh, ptr noundef %.val42.i) #7, !inline_history !33
  %i.el = icmp eq i64 %i.ek, %i.eh
  br i1 %i.el, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.em = call i64 @strnlen(ptr noundef %i.bo, i64 noundef range(i64 0, 4294967296) %i.eh) #9 ; 2 uses
  %.not.i.i = icmp eq i64 %i.em, 0
  br i1 %.not.i.i, label %clean_buffer.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ae
  call void @llvm.memset.p0.i64(ptr align 1 %i.bo, i8 32, i64 %i.em, i1 false), !tbaa !43
  br label %clean_buffer.exit.i

clean_buffer.exit.i:                              ; preds = %.lr.ph.preheader.i.i, %bb.ae
  %i.en = getelementptr inbounds nuw i8, ptr %.val43.i, i64 32
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !18
  %i.ep = call i64 %i.eo(ptr noundef %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.eh, ptr noundef %.val43.i) #7, !inline_history !33
  %i.eq = icmp eq i64 %i.ep, %i.eh
  br i1 %i.eq, label %read_data.exit, label %bb.ag

key_is_phi.exit.i:                                ; preds = %bb.l
  %i.er = zext i32 %i.bp to i64                   ; 5 uses
  %.val.i = load ptr, ptr %0, align 8, !tbaa !12  ; 2 uses
  %.val33.i = load ptr, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.val.i, i64 24
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !17
  %i.eu = call i64 %i.et(ptr noundef %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.er, ptr noundef %.val.i) #7, !inline_history !30
  %i.ev = icmp eq i64 %i.eu, %i.er
  br i1 %i.ev, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %key_is_phi.exit.i
  %i.ew = getelementptr inbounds nuw i8, ptr %.val33.i, i64 32
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !18
  %i.ey = call i64 %i.ex(ptr noundef %i.bo, i64 noundef 1, i64 noundef range(i64 0, 4294967296) %i.er, ptr noundef %.val33.i) #7, !inline_history !30
  %i.ez = icmp eq i64 %i.ey, %i.er
  br i1 %i.ez, label %read_data.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.ad, %clean_buffer.exit.i, %bb.x, %bb.ac, %bb.n, %clean_buffer.exit51.i, %bb.af, %key_is_phi.exit.i
  br label %read_data.exit

read_data.exit.thread43:                          ; preds = %bb.m, %bb.i, %compute_signature.exit.i, %bb.h, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %._crit_edge

read_data.exit:                                   ; preds = %bb.af, %bb.ag, %clean_buffer.exit51.i, %.critedge.i, %bb.y, %bb.ac, %clean_buffer.exit.i
  %.0.i = phi i64 [ %i.er, %bb.af ], [ %i.bt, %clean_buffer.exit51.i ], [ %i.dr, %bb.ac ], [ 0, %bb.ag ], [ 0, %.critedge.i ], [ %i.eh, %clean_buffer.exit.i ], [ 0, %bb.y ]
  %i.fa = load i32, ptr %3, align 8, !tbaa !21
  %i.fb = zext i32 %i.fa to i64
  %.not32.i = icmp eq i64 %.0.i, %i.fb            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.fc = add nuw i32 %.024, 1                    ; 2 uses
  %i.fd = icmp ult i32 %i.fc, %1
  %i.fe = select i1 %i.fd, i1 %.not32.i, i1 false
  br i1 %i.fe, label %bb.b, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %bb.c, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %read_info.exit, %read_data.exit, %read_data.exit.thread43, %bb.a
  %.011.lcssa = phi i1 [ true, %bb.a ], [ false, %read_data.exit.thread43 ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.f ], [ false, %bb.g ], [ false, %read_info.exit ], [ %.not32.i, %read_data.exit ]
  ret i1 %.011.lcssa
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @stream_read(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = mul i64 %2, %1                           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e ; 2 uses
  %.not = icmp ugt ptr %i.f, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr align 1 %i.b, i64 %i.e, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  %.0 = phi i64 [ %2, %bb.b ], [ 0, %bb.a ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !15
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i64 @stream_write(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = mul i64 %2, %1                           ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e ; 2 uses
  %.not = icmp ugt ptr %i.f, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %0, i64 %i.e, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %storemerge = phi ptr [ %i.f, %bb.b ], [ null, %bb.a ]
  %.0 = phi i64 [ %2, %bb.b ], [ 0, %bb.a ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !15
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strnlen(ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nounwind }
attributes #8 = { nounwind allocsize(1) }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
end_hunk_0
