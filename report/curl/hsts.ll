Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/hsts?download=true
inline.NumInlined: 10
inline.NumDeleted: 7
begin_hunk_0_@Curl_hsts_parse:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %hsts_debugtime.exit

bb.c:                                             ; preds = %bb.a
  %i.j = tail call i64 @time(ptr noundef null) #9
  br label %hsts_debugtime.exit

hsts_debugtime.exit:                              ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.i, %bb.b ], [ %i.j, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.k = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #10 ; 3 uses
  %i.l = call zeroext i1 @Curl_host_is_ipnum(ptr noundef nonnull %1) #9
  br i1 %i.l, label %.critedge55, label %.preheader56

.preheader56:                                     ; preds = %hsts_debugtime.exit, %bb.q
  %.033 = phi i8 [ %.2, %bb.q ], [ 0, %hsts_debugtime.exit ] ; 4 uses
  %.031 = phi i1 [ %.132, %bb.q ], [ false, %hsts_debugtime.exit ] ; 5 uses
  %.030 = phi i8 [ %.1, %bb.q ], [ 0, %hsts_debugtime.exit ] ; 4 uses
  call void @curlx_str_passblanks(ptr noundef nonnull %i.c) #9
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.n = call i32 @curl_strnequal(ptr noundef nonnull @.str, ptr noundef %i.m, i64 noundef 7) #9
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.k, label %bb.d

bb.d:                                             ; preds = %.preheader56
  %i.o = trunc nuw i8 %.033 to i1
  br i1 %i.o, label %.critedge55, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 7
  store ptr %i.q, ptr %i.c, align 8, !tbaa !18
  call void @curlx_str_passblanks(ptr noundef nonnull %i.c) #9
  %i.r = call i32 @curlx_str_single(ptr noundef nonnull %i.c, i8 noundef signext 61) #9
  %.not46 = icmp eq i32 %i.r, 0
  br i1 %.not46, label %bb.f, label %.critedge55

bb.f:                                             ; preds = %bb.e
  call void @curlx_str_passblanks(ptr noundef nonnull %i.c) #9
  %i.s = call i32 @curlx_str_single(ptr noundef nonnull %i.c, i8 noundef signext 34) #9
  %.not47 = icmp eq i32 %i.s, 0
  %i.t = call i32 @curlx_str_number(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef 9223372036854775807) #9
  switch i32 %i.t, label %.critedge55 [
    i32 7, label %bb.g
    i32 0, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  store i64 9223372036854775807, ptr %i.d, align 8, !tbaa !19
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  br i1 %.not47, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !18   ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !24
  %.not49 = icmp eq i8 %i.v, 34
  br i1 %.not49, label %bb.j, label %.critedge55

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  br label %.critedge.sink.split

bb.k:                                             ; preds = %.preheader56
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.y = call i32 @curl_strnequal(ptr noundef nonnull @.str.1, ptr noundef %i.x, i64 noundef 17) #9
  %.not43 = icmp eq i32 %i.y, 0
  br i1 %.not43, label %.preheader, label %bb.l

.preheader:                                       ; preds = %bb.k
  %.promoted = load ptr, ptr %i.c, align 8, !tbaa !18
  br label %bb.n

bb.l:                                             ; preds = %bb.k
  br i1 %.031, label %.critedge55, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 17
  br label %.critedge.sink.split

bb.n:                                             ; preds = %.preheader, %bb.o
  %i.ab = phi ptr [ %.promoted, %.preheader ], [ %i.ad, %bb.o ] ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !24
  switch i8 %i.ac, label %bb.o [
    i8 0, label %.critedge
    i8 59, label %.critedge
  ]

bb.o:                                             ; preds = %bb.n
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 1 ; 2 uses
  store ptr %i.ad, ptr %i.c, align 8, !tbaa !18
  br label %bb.n, !llvm.loop !88

.critedge.sink.split:                             ; preds = %bb.m, %bb.j
  %.sink = phi ptr [ %i.w, %bb.j ], [ %i.aa, %bb.m ]
  %.2.ph = phi i8 [ 1, %bb.j ], [ %.033, %bb.m ]
  %.132.ph = phi i1 [ %.031, %bb.j ], [ true, %bb.m ]
  %.1.ph = phi i8 [ %.030, %bb.j ], [ 1, %bb.m ]
  store ptr %.sink, ptr %i.c, align 8, !tbaa !18
  br label %.critedge

.critedge:                                        ; preds = %bb.n, %bb.n, %.critedge.sink.split, %bb.h
  %.2 = phi i8 [ 1, %bb.h ], [ %.2.ph, %.critedge.sink.split ], [ %.033, %bb.n ], [ %.033, %bb.n ] ; 2 uses
  %.132 = phi i1 [ %.031, %bb.h ], [ %.132.ph, %.critedge.sink.split ], [ %.031, %bb.n ], [ %.031, %bb.n ]
  %.1 = phi i8 [ %.030, %bb.h ], [ %.1.ph, %.critedge.sink.split ], [ %.030, %bb.n ], [ %.030, %bb.n ] ; 3 uses
  call void @curlx_str_passblanks(ptr noundef nonnull %i.c) #9
  %i.ae = load ptr, ptr %i.c, align 8, !tbaa !18  ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !24  ; 2 uses
  %i.ag = icmp eq i8 %i.af, 59
  br i1 %i.ag, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.critedge
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 1 ; 2 uses
  store ptr %i.ah, ptr %i.c, align 8, !tbaa !18
  %.pre = load i8, ptr %i.ah, align 1, !tbaa !24
  br label %bb.q

bb.q:                                             ; preds = %.critedge, %bb.p
  %i.ai = phi i8 [ %i.af, %.critedge ], [ %.pre, %bb.p ]
  %.not50 = icmp eq i8 %i.ai, 0
  br i1 %.not50, label %bb.r, label %.preheader56, !llvm.loop !89

bb.r:                                             ; preds = %bb.q
  %i.aj = trunc nuw i8 %.2 to i1
  br i1 %i.aj, label %bb.s, label %.critedge55

bb.s:                                             ; preds = %bb.r
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !19  ; 2 uses
  %.not51 = icmp eq i64 %i.ak, 0
  br i1 %.not51, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.al = call ptr @hsts_check(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.k, i1 noundef zeroext false) ; 3 uses
  %.not52 = icmp eq ptr %i.al, null
  br i1 %.not52, label %.critedge55, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @Curl_node_remove(ptr noundef nonnull %i.al) #9
  %i.am = load ptr, ptr @Curl_cfree, align 8, !tbaa !9
  call void %i.am(ptr noundef nonnull %i.al) #9
  br label %.critedge55

bb.v:                                             ; preds = %bb.s
  %storemerge = call i64 @llvm.sadd.sat.i64(i64 %.0.i, i64 %i.ak)
  store i64 %storemerge, ptr %i.d, align 8, !tbaa !19
  %i.an = call ptr @hsts_check(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.k, i1 noundef zeroext false) ; 3 uses
  %.not53 = icmp eq ptr %i.an, null
  br i1 %.not53, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !19
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !23
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8
  %i.as = and i8 %i.ar, -2
  %i.at = or disjoint i8 %i.as, %.1
  store i8 %i.at, ptr %i.aq, align 8
  br label %.critedge55

bb.x:                                             ; preds = %bb.v
  %i.au = trunc nuw i8 %.1 to i1
  %i.av = load i64, ptr %i.d, align 8, !tbaa !19
  %i.aw = call fastcc i32 @hsts_create(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.k, i1 noundef zeroext %i.au, i64 noundef %i.av)
  br label %.critedge55

.critedge55:                                      ; preds = %bb.e, %bb.d, %bb.f, %bb.i, %bb.l, %bb.t, %bb.u, %bb.r, %hsts_debugtime.exit, %bb.w, %bb.x
  %.3 = phi i32 [ 0, %hsts_debugtime.exit ], [ 0, %bb.w ], [ %i.aw, %bb.x ], [ 43, %bb.r ], [ 0, %bb.u ], [ 0, %bb.t ], [ 43, %bb.l ], [ 43, %bb.i ], [ 43, %bb.f ], [ 43, %bb.d ], [ 43, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  ret i32 %.3
}

declare zeroext i1 @Curl_host_is_ipnum(ptr noundef) local_unnamed_addr #2

declare void @curlx_str_passblanks(ptr noundef) local_unnamed_addr #2

declare i32 @curlx_str_single(ptr noundef, i8 noundef signext) local_unnamed_addr #2

declare i32 @curlx_str_number(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @Curl_hsts_save(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.curl_hstsentry, align 8     ; 8 uses
  %4 = alloca %struct.tm, align 8                 ; 10 uses
  %5 = alloca %struct.tm, align 8                 ; 10 uses
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %6 = alloca %struct.curl_index, align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !18
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not54 = icmp eq ptr %2, null
  br i1 %.not54, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %7 = load i32, ptr %i.c, align 8, !tbaa !92
  %8 = and i32 %7, 2
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %bb.e, label %bb.p

bb.d:                                             ; preds = %bb.b
  %10 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %11 = load ptr, ptr %10, align 8, !tbaa !17     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !92
  %i.f = and i32 %i.e, 2
  %i.g = icmp eq i32 %i.f, 0
  %i.h = icmp ne ptr %11, null
  %or.cond = and i1 %i.h, %i.g
  br i1 %or.cond, label %bb.e, label %bb.p

bb.e:                                             ; preds = %bb.c, %bb.d
  %.04465 = phi ptr [ %2, %bb.c ], [ %11, %bb.d ] ; 3 uses
  %i.i = load i8, ptr %.04465, align 1, !tbaa !24
  %.not56 = icmp eq i8 %i.i, 0
  br i1 %.not56, label %bb.p, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = call i32 @Curl_fopen(ptr noundef %0, ptr noundef nonnull %.04465, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not57 = icmp eq i32 %i.j, 0
  br i1 %.not57, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !93
  %fwrite = call i64 @fwrite(ptr nonnull @.str.2, i64 111, i64 1, ptr %i.k) ; 0 uses
  %i.l = call ptr @Curl_llist_head(ptr noundef nonnull %1) #9 ; 2 uses
  %.not5875 = icmp eq ptr %i.l, null
  br i1 %.not5875, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %hsts_out.exit
  %.04276 = phi ptr [ %i.l, %.lr.ph ], [ %i.s, %hsts_out.exit ] ; 2 uses
  %i.r = call ptr @Curl_node_elem(ptr noundef nonnull %.04276) #9 ; 5 uses
  %i.s = call ptr @Curl_node_next(ptr noundef nonnull %.04276) #9 ; 2 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.v = load i64, ptr %i.u, align 8, !tbaa !23   ; 2 uses
  %.not.i = icmp eq i64 %i.v, 9223372036854775807
  br i1 %.not.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = call i32 @curlx_gmtime(i64 noundef %i.v, ptr noundef nonnull %5) #9 ; 2 uses
  %.not14.i = icmp eq i32 %i.w, 0
  br i1 %.not14.i, label %bb.j, label %hsts_out.exit.thread

hsts_out.exit.thread:                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.y = load i8, ptr %i.x, align 8
  %i.z = and i8 %i.y, 1
  %.not15.i = icmp eq i8 %i.z, 0
  %i.aa = select i1 %.not15.i, ptr @.str.6, ptr @.str.5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 41
  %i.ac = load i32, ptr %i.m, align 4, !tbaa !95
  %i.ad = add nsw i32 %i.ac, 1900
  %i.ae = load i32, ptr %i.n, align 8, !tbaa !96
  %i.af = add nsw i32 %i.ae, 1
  %i.ag = load i32, ptr %i.o, align 4, !tbaa !97
  %i.ah = load i32, ptr %i.p, align 8, !tbaa !98
  %i.ai = load i32, ptr %i.q, align 4, !tbaa !99
  %i.aj = load i32, ptr %5, align 8, !tbaa !100
  %i.ak = call i32 (ptr, ptr, ...) @curl_mfprintf(ptr noundef %i.t, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ab, i32 noundef %i.ad, i32 noundef %i.af, i32 noundef %i.ag, i32 noundef %i.ah, i32 noundef %i.ai, i32 noundef %i.aj) #9 ; 0 uses
  br label %hsts_out.exit

bb.k:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.am = load i8, ptr %i.al, align 8
  %i.an = and i8 %i.am, 1
  %.not13.i = icmp eq i8 %i.an, 0
  %i.ao = select i1 %.not13.i, ptr @.str.6, ptr @.str.5
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 41
  %i.aq = call i32 (ptr, ptr, ...) @curl_mfprintf(ptr noundef %i.t, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.ap, ptr noundef nonnull @.str.8) #9 ; 0 uses
  br label %hsts_out.exit

hsts_out.exit:                                    ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %.not58 = icmp eq ptr %i.s, null
  br i1 %.not58, label %.loopexit, label %bb.h

.loopexit:                                        ; preds = %hsts_out.exit, %bb.g, %hsts_out.exit.thread
  %.141 = phi i32 [ %i.w, %hsts_out.exit.thread ], [ 0, %bb.g ], [ 0, %hsts_out.exit ] ; 2 uses
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !93
  %i.as = call i32 @fclose(ptr noundef %i.ar)     ; 0 uses
  %i.at = icmp eq i32 %.141, 0
  %i.au = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.av = icmp ne ptr %i.au, null
  %or.cond3 = select i1 %i.at, i1 %i.av, i1 false
  br i1 %or.cond3, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit
  %i.aw = call i32 @rename(ptr noundef nonnull %i.au, ptr noundef nonnull %.04465) #9
  %.not60 = icmp eq i32 %i.aw, 0
  %spec.select63 = select i1 %.not60, i32 0, i32 23
  %.pre = load ptr, ptr %i.b, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.loopexit
  %i.ax = phi ptr [ %i.au, %.loopexit ], [ %.pre, %bb.l ] ; 2 uses
  %.2 = phi i32 [ %.141, %.loopexit ], [ %spec.select63, %bb.l ] ; 3 uses
  %i.ay = icmp ne i32 %.2, 0
  %i.az = icmp ne ptr %i.ax, null
  %or.cond5 = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond5, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ba = call i32 @unlink(ptr noundef nonnull %i.ax) #9 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.f
  %.3 = phi i32 [ %i.j, %bb.f ], [ %.2, %bb.n ], [ %.2, %bb.m ]
  %i.bb = load ptr, ptr @Curl_cfree, align 8, !tbaa !9
  %i.bc = load ptr, ptr %i.b, align 8, !tbaa !18
  call void %i.bb(ptr noundef %i.bc) #9
  br label %bb.p

bb.p:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.o
  %.4 = phi i32 [ %.3, %bb.o ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !101
  %.not61 = icmp eq ptr %i.be, null
  br i1 %.not61, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.bf = call i64 @Curl_llist_count(ptr noundef nonnull %1) #9
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !103
  store i64 0, ptr %6, align 8, !tbaa !104
  %i.bh = call ptr @Curl_llist_head(ptr noundef nonnull %1) #9 ; 2 uses
  %.not6281 = icmp eq ptr %i.bh, null
  br i1 %.not6281, label %.thread, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 17 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 664
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph83, %bb.v
  %.14382 = phi ptr [ %i.bh, %.lr.ph83 ], [ %i.bs, %bb.v ] ; 2 uses
  %i.br = call ptr @Curl_node_elem(ptr noundef nonnull %.14382) #9 ; 3 uses
  %i.bs = call ptr @Curl_node_next(ptr noundef nonnull %.14382) #9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 41 ; 2 uses
  store ptr %i.bt, ptr %3, align 8, !tbaa !81
  %i.bu = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bt) #10
  store i64 %i.bu, ptr %i.bi, align 8, !tbaa !82
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.bw = load i8, ptr %i.bv, align 8
  %i.bx = and i8 %i.bw, 1
  store i8 %i.bx, ptr %i.bj, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !23 ; 2 uses
  %.not.i64 = icmp eq i64 %i.bz, 9223372036854775807
  br i1 %.not.i64, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ca = call i32 @curlx_gmtime(i64 noundef %i.bz, ptr noundef nonnull %4) #9 ; 2 uses
  %.not16.i = icmp eq i32 %i.ca, 0
  br i1 %.not16.i, label %bb.t, label %hsts_push.exit.thread

hsts_push.exit.thread:                            ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %.thread

bb.t:                                             ; preds = %bb.s
  %i.cb = load i32, ptr %i.bl, align 4, !tbaa !95
  %i.cc = add nsw i32 %i.cb, 1900
  %i.cd = load i32, ptr %i.bm, align 8, !tbaa !96
  %i.ce = add nsw i32 %i.cd, 1
  %i.cf = load i32, ptr %i.bn, align 4, !tbaa !97
  %i.cg = load i32, ptr %i.bo, align 8, !tbaa !98
  %i.ch = load i32, ptr %i.bp, align 4, !tbaa !99
  %i.ci = load i32, ptr %4, align 8, !tbaa !100
  %i.cj = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.bk, i64 noundef 18, ptr noundef nonnull @.str.9, i32 noundef %i.cc, i32 noundef %i.ce, i32 noundef %i.cf, i32 noundef %i.cg, i32 noundef %i.ch, i32 noundef %i.ci) #9 ; 0 uses
  br label %hsts_push.exit

bb.u:                                             ; preds = %bb.r
  call void @curlx_strcopy(ptr noundef nonnull %i.bk, i64 noundef 18, ptr noundef nonnull @.str.8, i64 noundef 9) #9
  br label %hsts_push.exit

hsts_push.exit:                                   ; preds = %bb.t, %bb.u
  %i.ck = load ptr, ptr %i.bd, align 8, !tbaa !101
  %i.cl = load ptr, ptr %i.bq, align 8, !tbaa !105
  %i.cm = call i32 %i.ck(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %6, ptr noundef %i.cl) #9, !inline_history !90 ; 2 uses
  %.not73 = icmp eq i32 %i.cm, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br i1 %.not73, label %bb.v, label %.thread.loopexit.split.loop.exit77

bb.v:                                             ; preds = %hsts_push.exit
  %i.cn = load i64, ptr %6, align 8, !tbaa !104
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %6, align 8, !tbaa !104
  %.not62 = icmp eq ptr %i.bs, null
  br i1 %.not62, label %.thread, label %bb.r, !llvm.loop !91

.thread.loopexit.split.loop.exit77:               ; preds = %hsts_push.exit
  %i.cp = icmp eq i32 %i.cm, 2
  %i.cq = select i1 %i.cp, i32 43, i32 0
  br label %.thread

.thread:                                          ; preds = %bb.v, %.thread.loopexit.split.loop.exit77, %bb.q, %hsts_push.exit.thread
  %.6 = phi i32 [ %i.ca, %hsts_push.exit.thread ], [ %i.cq, %.thread.loopexit.split.loop.exit77 ], [ %.4, %bb.q ], [ 0, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.w

bb.w:                                             ; preds = %bb.p, %.thread, %bb.a
  %.045 = phi i32 [ 0, %bb.a ], [ %.6, %.thread ], [ %.4, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.045
}

declare i32 @Curl_fopen(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @rename(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #4

declare i64 @Curl_llist_count(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @Curl_hsts_loadfile(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %struct.Curl_str, align 8           ; 5 uses
  %4 = alloca %struct.Curl_str, align 8           ; 5 uses
  %5 = alloca %struct.stat, align 8               ; 4 uses
  %6 = alloca %struct.dynbuf, align 8             ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = load ptr, ptr @Curl_cfree, align 8, !tbaa !9
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17
  tail call void %i.d(ptr noundef %i.f) #9, !inline_history !106
  %i.g = load ptr, ptr @Curl_cstrdup, align 8, !tbaa !9
  %i.h = tail call ptr %i.g(ptr noundef %2) #9, !inline_history !106 ; 2 uses
  store ptr %i.h, ptr %i.e, align 8, !tbaa !17
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %hsts_load.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noalias ptr @fopen(ptr noundef %2, ptr noundef nonnull @.str.10) ; 4 uses
  %.not15.i = icmp eq ptr %i.i, null
  br i1 %.not15.i, label %hsts_load.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.j = tail call i32 @fileno(ptr noundef nonnull %i.i) #9
  %i.k = call i32 @fstat(i32 noundef %i.j, ptr noundef nonnull %5) #9
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !110
  %i.o = and i32 %i.n, 61440
  %i.p = icmp eq i32 %i.o, 16384
  br i1 %i.p, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i8 0, ptr %i.b, align 1, !tbaa !112
  call void @curlx_dyn_init(ptr noundef nonnull %6, i64 noundef 4095) #9
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.n, %bb.e
  %i.s = call i32 @Curl_get_line(ptr noundef nonnull %6, ptr noundef nonnull %i.i, ptr noundef nonnull %i.b) #9 ; 2 uses
  %.not16.not.i = icmp eq i32 %i.s, 0
  br i1 %.not16.not.i, label %bb.g, label %.thread.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  %i.t = call ptr @curlx_dyn_ptr(ptr noundef nonnull %6) #9
  store ptr %i.t, ptr %i.c, align 8, !tbaa !18
  call void @curlx_str_passblanks(ptr noundef nonnull %i.c) #9
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !18   ; 3 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !24
  %i.w = icmp eq i8 %i.v, 35
  br i1 %i.w, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.u) #10
  %i.y = icmp ult i64 %i.x, 2
  br i1 %i.y, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.u, ptr %i.a, align 8, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.z = call i32 @curlx_str_word(ptr noundef nonnull %i.a, ptr noundef nonnull %3, i64 noundef 2048) #9
  %.not.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i, label %bb.j, label %hsts_add.exit.i

bb.j:                                             ; preds = %bb.i
  %i.aa = call i32 @curlx_str_singlespace(ptr noundef nonnull %i.a) #9
  %.not1.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not1.i.i, label %bb.k, label %hsts_add.exit.i

end_hunk_0
