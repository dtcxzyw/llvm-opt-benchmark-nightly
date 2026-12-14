Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/mime?download=true
inline.NumInlined: 77
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@read_part_content:bb.a
bb.v:                                             ; preds = %bb.g
  %.not61.i = icmp eq ptr %i.t, null
  br i1 %.not61.i, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 8, ptr %i.o, align 8, !tbaa !48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !39
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.aq = tail call fastcc i64 @readback_part(ptr noundef nonnull %i.t, ptr noundef %.053.i68, i64 noundef %.055.i66, ptr noundef nonnull %3, i64 noundef %i.k), !inline_history !116 ; 3 uses
  switch i64 %i.aq, label %bb.aa [
    i64 268435456, label %bb.y
    i64 268435457, label %bb.y
    i64 -1, label %bb.y
    i64 -2, label %bb.y
    i64 0, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x, %bb.x, %bb.x, %bb.x
  %.not62.i = icmp eq i64 %.049.i70, 0
  %spec.select = select i1 %.not62.i, i64 %i.aq, i64 %.049.i70
  br label %mime_subparts_read.exit

bb.z:                                             ; preds = %bb.x
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !43
  store i32 5, ptr %i.o, align 8, !tbaa !48
  store ptr %i.as, ptr %i.p, align 8, !tbaa !57
  store i64 0, ptr %i.q, align 8, !tbaa !58
  br label %bb.aa

bb.aa:                                            ; preds = %readback_bytes.exit52, %bb.g, %bb.h, %readback_bytes.exit52.thread, %bb.u, %bb.w, %bb.x, %bb.z, %bb.t, %bb.o
  %.1.i = phi i64 [ 0, %bb.g ], [ 0, %bb.h ], [ %spec.select.i51, %readback_bytes.exit52 ], [ 0, %readback_bytes.exit52.thread ], [ 0, %bb.w ], [ 0, %bb.u ], [ %i.aq, %bb.x ], [ 0, %bb.z ], [ %spec.select.i, %bb.t ], [ %spec.select.i45, %bb.o ] ; 3 uses
  %i.at = add i64 %.1.i, %.049.i70                ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.053.i68, i64 %.1.i
  %i.av = sub i64 %.055.i66, %.1.i                ; 2 uses
  %.not.i = icmp eq i64 %i.av, 0
  br i1 %.not.i, label %mime_subparts_read.exit, label %bb.g, !llvm.loop !117

bb.ab:                                            ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !27 ; 2 uses
  %.not35 = icmp eq ptr %i.ax, null
  br i1 %.not35, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ay = tail call i32 @feof(ptr noundef nonnull %i.ax) #17
  %.not36 = icmp eq i32 %i.ay, 0
  br i1 %.not36, label %bb.ad, label %.sink.split

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !45 ; 2 uses
  %.not37 = icmp eq ptr %i.ba, null
  br i1 %.not37, label %.sink.split, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !31
  %i.bd = and i32 %i.bc, 4
  %.not38 = icmp eq i32 %i.bd, 0
  br i1 %.not38, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.be = load i8, ptr %3, align 1, !tbaa !56, !range !76, !noundef !77
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i8 1, ptr %3, align 1, !tbaa !56
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !24
  %i.bi = tail call i64 %i.ba(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %i.bh) #17
  br label %mime_subparts_read.exit

mime_subparts_read.exit:                          ; preds = %bb.g, %bb.aa, %bb.y, %bb.ah
  %.0 = phi i64 [ %spec.select, %bb.y ], [ %i.bi, %bb.ah ], [ %.049.i70, %bb.g ], [ %i.at, %bb.aa ] ; 8 uses
  switch i64 %.0, label %bb.ai [
    i64 -2, label %bb.aj
    i64 0, label %.sink.split
    i64 268435456, label %.sink.split
    i64 268435457, label %.sink.split
    i64 -1, label %.sink.split
  ]

bb.ai:                                            ; preds = %mime_subparts_read.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !53
  %i.bl = add i64 %i.bk, %.0
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !53
  br label %.sink.split

.sink.split:                                      ; preds = %mime_subparts_read.exit, %mime_subparts_read.exit, %mime_subparts_read.exit, %mime_subparts_read.exit, %bb.d, %bb.ad, %bb.ac, %bb.f, %bb.ai
  %.063.sink = phi i64 [ %.0, %bb.ai ], [ %.0, %mime_subparts_read.exit ], [ %.0, %mime_subparts_read.exit ], [ %.0, %mime_subparts_read.exit ], [ %.0, %mime_subparts_read.exit ], [ -1, %bb.f ], [ 0, %bb.ac ], [ 0, %bb.ad ], [ 0, %bb.d ] ; 2 uses
  store i64 %.063.sink, ptr %i.c, align 8, !tbaa !32
  br label %bb.aj

bb.aj:                                            ; preds = %.sink.split, %bb.b, %bb.b, %bb.b, %bb.b, %mime_subparts_read.exit, %bb.af, %bb.a
  %.030 = phi i64 [ %.0, %mime_subparts_read.exit ], [ -2, %bb.af ], [ -1, %bb.a ], [ %i.d, %bb.b ], [ %i.d, %bb.b ], [ %i.d, %bb.b ], [ %i.d, %bb.b ], [ %.063.sink, %.sink.split ]
  ret i64 %.030
}

declare i32 @curl_strnequal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc ptr @escape_string(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef nonnull %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.dynbuf, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.c = load i64, ptr %i.b, align 1
  %i.d = and i64 %i.c, 8
  %.not21 = icmp eq i64 %i.d, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.015 = phi ptr [ @escape_string.mimetable, %bb.d ], [ @escape_string.formtable, %bb.c ], [ @escape_string.formtable, %bb.b ] ; 2 uses
  call void @curlx_dyn_init(ptr noundef nonnull %3, i64 noundef 8000000) #17
  %i.e = call i32 @curlx_dyn_addn(ptr noundef nonnull %3, ptr noundef nonnull @.str.35, i64 noundef 0) #17
  %.not2230 = icmp eq i32 %i.e, 0
  br i1 %.not2230, label %.lr.ph33, label %.critedge

.lr.ph33:                                         ; preds = %bb.e, %bb.g
  %.01731 = phi ptr [ %i.o, %bb.g ], [ %1, %bb.e ] ; 3 uses
  %i.f = load i8, ptr %.01731, align 1, !tbaa !39 ; 2 uses
  %.not23 = icmp eq i8 %i.f, 0
  br i1 %.not23, label %.critedge, label %.preheader

.preheader:                                       ; preds = %.lr.ph33
  %i.g = load ptr, ptr %.015, align 16, !tbaa !122 ; 2 uses
  %.not2428 = icmp eq ptr %i.g, null
  br i1 %.not2428, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.029, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !122  ; 2 uses
  %.not24 = icmp eq ptr %i.i, null
  br i1 %.not24, label %._crit_edge, label %.lr.ph, !llvm.loop !120

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %i.j = phi ptr [ %i.i, %bb.f ], [ %i.g, %.preheader ] ; 2 uses
  %.029 = phi ptr [ %i.h, %bb.f ], [ %.015, %.preheader ]
  %i.k = load i8, ptr %i.j, align 1, !tbaa !39
  %.not25 = icmp eq i8 %i.k, %i.f
  br i1 %.not25, label %.critedge2, label %bb.f

.critedge2:                                       ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = call i32 @curlx_dyn_add(ptr noundef nonnull %3, ptr noundef nonnull %i.l) #17
  br label %bb.g

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %i.n = call i32 @curlx_dyn_addn(ptr noundef nonnull %3, ptr noundef nonnull %.01731, i64 noundef 1) #17
  br label %bb.g

bb.g:                                             ; preds = %.critedge2, %._crit_edge
  %.1 = phi i32 [ %i.m, %.critedge2 ], [ %i.n, %._crit_edge ]
  %i.o = getelementptr inbounds nuw i8, ptr %.01731, i64 1
  %.not22 = icmp eq i32 %.1, 0
  br i1 %.not22, label %.lr.ph33, label %.critedge, !llvm.loop !121

.critedge:                                        ; preds = %.lr.ph33, %bb.g, %bb.e
  %i.p = call ptr @curlx_dyn_ptr(ptr noundef nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret ptr %i.p
}

declare void @curlx_dyn_init(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @curlx_dyn_addn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @curlx_dyn_add(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @curlx_dyn_ptr(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @cr_mime_init(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 -1, ptr %2, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 0, ptr %i.c, align 8, !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  tail call void @Curl_bufq_init2(ptr noundef nonnull %i.d, i64 noundef 1024, i64 noundef 1, i32 noundef 2) #17
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @cr_mime_read(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i64, align 8                      ; 8 uses
  %i.d = alloca [256 x i8], align 16              ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68   ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128 ; 16 uses
  %i.i = load i8, ptr %i.h, align 8               ; 2 uses
  %i.j = and i8 %i.i, 2
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not182 = icmp eq ptr %0, null
  br i1 %.not182, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.l = load i64, ptr %i.k, align 1
  %i.m = and i64 %i.l, 536870912
  %.not183 = icmp eq i64 %i.m, 0
  br i1 %.not183, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !176  ; 2 uses
  %.not184 = icmp eq ptr %i.o, null
  br i1 %.not184, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !178
  %i.r = icmp sgt i32 %i.q, 0
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8
  %i.t = icmp sgt i32 %i.s, 0
  %or.cond = select i1 %i.r, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  %.old = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8, !tbaa !178
  %.old1 = icmp sgt i32 %.old, 0
  br i1 %.old1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.v = load i32, ptr %i.u, align 8, !tbaa !179
  tail call void (ptr, ptr, ...) @Curl_trc_read(ptr noundef nonnull %0, ptr noundef nonnull @.str.52, i64 noundef %3, i32 noundef %i.v) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  store i64 0, ptr %4, align 8, !tbaa !29
  store i8 0, ptr %5, align 1, !tbaa !56
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.x = load i32, ptr %i.w, align 8, !tbaa !179
  br label %bb.bo

bb.i:                                             ; preds = %bb.a
  %i.y = and i8 %i.i, 1
  %.not165 = icmp eq i8 %i.y, 0
  br i1 %.not165, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not179 = icmp eq ptr %0, null
  br i1 %.not179, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.aa = load i64, ptr %i.z, align 1
  %i.ab = and i64 %i.aa, 536870912
  %.not180 = icmp eq i64 %i.ab, 0
  br i1 %.not180, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !176 ; 2 uses
  %.not181 = icmp eq ptr %i.ad, null
  br i1 %.not181, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !178
  %i.ag = icmp sgt i32 %i.af, 0
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8
  %i.ai = icmp sgt i32 %i.ah, 0
  %or.cond4 = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %or.cond4, label %bb.o, label %bb.p

bb.n:                                             ; preds = %bb.l
  %.old2 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8, !tbaa !178
  %.old3 = icmp sgt i32 %.old2, 0
  br i1 %.old3, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.m, %bb.n
  tail call void (ptr, ptr, ...) @Curl_trc_read(ptr noundef nonnull %0, ptr noundef nonnull @.str.53, i64 noundef %3) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.k, %bb.j
  store i64 0, ptr %4, align 8, !tbaa !29
  store i8 1, ptr %5, align 1, !tbaa !56
  br label %bb.bo

bb.q:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 4 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !74 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, -1
  br i1 %i.al, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.an = load i64, ptr %i.am, align 8, !tbaa !78
  %i.ao = sub nsw i64 %i.ak, %i.an                ; 2 uses
  %i.ap = icmp slt i64 %i.ao, 1
  br i1 %i.ap, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %spec.select = tail call i64 @llvm.smin.i64(i64 %i.ao, i64 %3)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.1143 = phi i64 [ %3, %bb.q ], [ %spec.select, %bb.s ] ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 3 uses
  %i.ar = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.aq) #17
  br i1 %i.ar, label %bb.w, label %bb.u

.thread:                                          ; preds = %bb.r
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 3 uses
  %i.at = tail call zeroext i1 @Curl_bufq_is_empty(ptr noundef nonnull %i.as) #17
  br i1 %i.at, label %.thread190, label %bb.u

bb.u:                                             ; preds = %.thread, %bb.t
  %i.au = phi ptr [ %i.as, %.thread ], [ %i.aq, %bb.t ]
  %.1143188 = phi i64 [ 0, %.thread ], [ %.1143, %bb.t ] ; 2 uses
  %i.av = call i32 @Curl_bufq_read(ptr noundef nonnull %i.au, ptr noundef %2, i64 noundef %.1143188, ptr noundef nonnull %i.c) #17 ; 3 uses
  %.not166 = icmp eq i32 %i.av, 0
  br i1 %.not166, label %bb.aj, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.aw = load i8, ptr %i.h, align 8
  %i.ax = or i8 %i.aw, 2
  store i8 %i.ax, ptr %i.h, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i32 %i.av, ptr %i.ay, align 8, !tbaa !179
  br label %bb.bo

bb.w:                                             ; preds = %bb.t
  %i.az = icmp ult i64 %.1143, 5
  br i1 %i.az, label %.thread190, label %bb.ah

.thread190:                                       ; preds = %.thread, %bb.w
  %.1143189192 = phi i64 [ %.1143, %bb.w ], [ 0, %.thread ] ; 4 uses
  %i.ba = phi ptr [ %i.aq, %bb.w ], [ %i.as, %.thread ] ; 2 uses
  %.not167 = icmp eq ptr %0, null
  br i1 %.not167, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %.thread190
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.bc = load i64, ptr %i.bb, align 1
  %i.bd = and i64 %i.bc, 536870912
  %.not168 = icmp eq i64 %i.bd, 0
  br i1 %.not168, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !176 ; 2 uses
  %.not169 = icmp eq ptr %i.bf, null
  br i1 %.not169, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !178
  %i.bi = icmp sgt i32 %i.bh, 0
  %i.bj = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8
  %i.bk = icmp sgt i32 %i.bj, 0
  %or.cond7 = select i1 %i.bi, i1 %i.bk, i1 false
  br i1 %or.cond7, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %.old5 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Curl_trc_feat_read, i64 8), align 8, !tbaa !178
  %.old6 = icmp sgt i32 %.old5, 0
  br i1 %.old6, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.z, %bb.aa
  tail call void (ptr, ptr, ...) @Curl_trc_read(ptr noundef nonnull %0, ptr noundef nonnull @.str.54, i64 noundef %.1143189192) #17
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.x, %.thread190
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
end_hunk_0
