Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/mime?download=true
inline.NumInlined: 77
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@readback_part:bb.a
bb.ab:                                            ; preds = %bb.aa, %bb.aa, %bb.aa, %bb.aa
  %.not58.i = icmp eq i64 %.049.i.ph, 0
  %spec.select183 = select i1 %.not58.i, i64 %i.bq, i64 %.049.i.ph
  br label %read_encoded_part_content.exit

bb.ac:                                            ; preds = %bb.aa
  %i.br = load i64, ptr %i.i, align 8, !tbaa !63
  %i.bs = add i64 %i.br, %i.bq
  store i64 %i.bs, ptr %i.i, align 8, !tbaa !63
  br label %.backedge

.backedge:                                        ; preds = %bb.ac, %bb.aa
  %.0.i93.be = phi i1 [ false, %bb.ac ], [ true, %bb.aa ]
  br label %bb.q

bb.ad:                                            ; preds = %bb.o
  %i.bt = tail call fastcc i64 @read_part_content(ptr noundef nonnull %0, ptr noundef %.067131, i64 noundef %.065133, ptr noundef %3, i64 noundef %i.a)
  br label %read_encoded_part_content.exit

read_encoded_part_content.exit:                   ; preds = %bb.s, %bb.ab, %bb.t, %bb.z, %bb.ad
  %.0 = phi i64 [ %i.bt, %bb.ad ], [ %spec.select, %bb.t ], [ %spec.select183, %bb.ab ], [ %.049.i.ph, %bb.z ], [ %.049.i.ph, %bb.s ] ; 6 uses
  switch i64 %.0, label %bb.ah [
    i64 0, label %bb.ae
    i64 268435456, label %read_encoded_part_content.exit.thread
    i64 268435457, label %read_encoded_part_content.exit.thread
    i64 -1, label %read_encoded_part_content.exit.thread
    i64 -2, label %read_encoded_part_content.exit.thread
  ]

bb.ae:                                            ; preds = %read_encoded_part_content.exit
  store i32 8, ptr %i.c, align 8, !tbaa !48
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !39
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !30
  %i.bw = icmp eq i32 %i.bv, 2
  br i1 %i.bw, label %bb.af, label %read_encoded_part_content.exit.thread

bb.af:                                            ; preds = %bb.ae
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !27 ; 2 uses
  %.not77 = icmp eq ptr %i.by, null
  br i1 %.not77, label %read_encoded_part_content.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bz = tail call i32 @fclose(ptr noundef nonnull %i.by) ; 0 uses
  store ptr null, ptr %i.bx, align 8, !tbaa !27
  br label %read_encoded_part_content.exit.thread

read_encoded_part_content.exit.thread:            ; preds = %bb.z, %bb.p, %read_encoded_part_content.exit, %read_encoded_part_content.exit, %read_encoded_part_content.exit, %read_encoded_part_content.exit, %bb.ae, %bb.af, %bb.ag
  %.0106 = phi i64 [ 0, %bb.ag ], [ 0, %bb.ae ], [ 0, %bb.af ], [ -1, %bb.z ], [ -1, %bb.p ], [ %.0, %read_encoded_part_content.exit ], [ %.0, %read_encoded_part_content.exit ], [ %.0, %read_encoded_part_content.exit ], [ %.0, %read_encoded_part_content.exit ]
  %.not78 = icmp eq i64 %.061135, 0
  %i.ca = select i1 %.not78, i64 %.0106, i64 %.061135
  br label %.thread107

bb.ah:                                            ; preds = %readback_bytes.exit92, %bb.c, %bb.e, %.preheader.i.preheader, %bb.n, %readback_bytes.exit, %readback_bytes.exit.thread, %bb.i, %readback_bytes.exit92.thread, %read_encoded_part_content.exit, %bb.b
  %.1 = phi i64 [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %.preheader.i.preheader ], [ %spec.select.i, %readback_bytes.exit ], [ 0, %readback_bytes.exit.thread ], [ 0, %bb.i ], [ 0, %bb.e ], [ %spec.select.i91, %readback_bytes.exit92 ], [ 0, %readback_bytes.exit92.thread ], [ 0, %bb.n ], [ %.0, %read_encoded_part_content.exit ] ; 3 uses
  %i.cb = add i64 %.1, %.061135                   ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.067131, i64 %.1
  %i.cd = sub i64 %.065133, %.1                   ; 2 uses
  %.not = icmp eq i64 %i.cd, 0
  br i1 %.not, label %.thread107, label %bb.b, !llvm.loop !98

.thread107:                                       ; preds = %bb.ah, %bb.b, %.preheader114, %read_encoded_part_content.exit.thread, %bb.a
  %.2 = phi i64 [ -1, %bb.a ], [ %i.ca, %read_encoded_part_content.exit.thread ], [ 0, %.preheader114 ], [ %i.cb, %bb.ah ], [ %.061135, %bb.b ]
  ret i64 %.2
}

; Function Attrs: nounwind uwtable
define range(i32 0, 28) i32 @Curl_mime_add_header(ptr nofree noundef captures(none) %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.a = call ptr @curl_mvaprintf(ptr noundef %1, ptr noundef nonnull %2) #17 ; 3 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !101
  %i.c = call ptr @Curl_slist_append_nodup(ptr noundef %i.b, ptr noundef nonnull %i.a) #17 ; 2 uses
  %.not11 = icmp eq ptr %i.c, null
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !101
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @Curl_cfree, align 8, !tbaa !25
  call void %i.d(ptr noundef nonnull %i.a) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0 = phi i32 [ 0, %bb.c ], [ 27, %bb.d ], [ 27, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #10

declare ptr @curl_mvaprintf(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #10

declare ptr @Curl_slist_append_nodup(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @Curl_mime_contenttype(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread26, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #18 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 10 uses
  %.not21 = icmp ult i64 %i.a, 4
  br i1 %.not21, label %.thread26, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.d = tail call i32 @curl_strequal(ptr noundef nonnull %i.c, ptr noundef nonnull @.str) #17
  %.not22 = icmp eq i32 %i.d, 0
  br i1 %.not22, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.f = tail call i32 @curl_strequal(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.2) #17
  %.not22.1 = icmp eq i32 %i.f, 0
  br i1 %.not22.1, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %.not21.2 = icmp eq i64 %i.a, 4                 ; 2 uses
  br i1 %.not21.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 -5
  %i.h = tail call i32 @curl_strequal(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.4) #17
  %.not22.2 = icmp eq i32 %i.h, 0
  br i1 %.not22.2, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.j = tail call i32 @curl_strequal(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.5) #17
  %.not22.3 = icmp eq i32 %i.j, 0
  br i1 %.not22.3, label %bb.h, label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.k = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.l = tail call i32 @curl_strequal(ptr noundef nonnull %i.k, ptr noundef nonnull @.str.7) #17
  %.not22.4 = icmp eq i32 %i.l, 0
  br i1 %.not22.4, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.n = tail call i32 @curl_strequal(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.9) #17
  %.not22.5 = icmp eq i32 %i.n, 0
  br i1 %.not22.5, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.p = tail call i32 @curl_strequal(ptr noundef nonnull %i.o, ptr noundef nonnull @.str.11) #17
  %.not22.6 = icmp eq i32 %i.p, 0
  br i1 %.not22.6, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  br i1 %.not21.2, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = getelementptr inbounds i8, ptr %i.b, i64 -5
  %i.r = tail call i32 @curl_strequal(ptr noundef nonnull %i.q, ptr noundef nonnull @.str.13) #17
  %.not22.7 = icmp eq i32 %i.r, 0
  br i1 %.not22.7, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.s = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.t = tail call i32 @curl_strequal(ptr noundef nonnull %i.s, ptr noundef nonnull @.str.14) #17
  %.not22.8 = icmp eq i32 %i.t, 0
  br i1 %.not22.8, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.u = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.v = tail call i32 @curl_strequal(ptr noundef nonnull %i.u, ptr noundef nonnull @.str.16) #17
  %.not22.9 = icmp eq i32 %i.v, 0
  br i1 %.not22.9, label %.thread26, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.d, %bb.c
  %.lcssa = phi ptr [ @Curl_mime_contenttype.ctts, %bb.c ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 16), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 32), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 48), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 64), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 80), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 96), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 112), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 128), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @Curl_mime_contenttype.ctts, i64 144), %bb.n ]
  %i.w = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !103
  br label %.thread26

.thread26:                                        ; preds = %bb.b, %bb.n, %bb.a, %bb.o
  %.3 = phi ptr [ %i.x, %bb.o ], [ null, %bb.a ], [ null, %bb.n ], [ null, %bb.b ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define i32 @Curl_mime_prepare_headers(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  tail call void @curl_slist_free_all(ptr noundef %i.b) #17
  store ptr null, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !33
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !39
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !36   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %search_header.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35   ; 2 uses
  %.not8.i = icmp eq ptr %i.j, null
  br i1 %.not8.i, label %search_header.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %match_header.exit.i
  %.067.i = phi ptr [ %i.u, %match_header.exit.i ], [ %i.j, %bb.d ] ; 3 uses
  %i.k = load ptr, ptr %.067.i, align 8, !tbaa !60
  %i.l = tail call i32 @curl_strnequal(ptr noundef %i.k, ptr noundef nonnull @.str.18, i64 noundef range(i64 0, 26) 12) #17
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %match_header.exit.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.m = load ptr, ptr %.067.i, align 8, !tbaa !60 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.o = load i8, ptr %i.n, align 1, !tbaa !39
  %i.p = icmp eq i8 %i.o, 58
  br i1 %i.p, label %.preheader.i.i.preheader, label %match_header.exit.i

.preheader.i.i.preheader:                         ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.pn.i.i = phi ptr [ %.0.i.i, %.preheader.i.i ], [ %i.q, %.preheader.i.i.preheader ]
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 1 ; 3 uses
  %i.r = load i8, ptr %.0.i.i, align 1, !tbaa !39
  %i.s = icmp eq i8 %i.r, 32
  br i1 %i.s, label %.preheader.i.i, label %search_header.exit, !llvm.loop !104

match_header.exit.i:                              ; preds = %bb.e, %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %.067.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !61   ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %search_header.exit, label %.lr.ph.i, !llvm.loop !105

search_header.exit:                               ; preds = %match_header.exit.i, %.preheader.i.i, %bb.d, %bb.c
  %.076 = phi ptr [ %i.h, %bb.c ], [ null, %bb.d ], [ %.0.i.i, %.preheader.i.i ], [ null, %match_header.exit.i ] ; 2 uses
  %i.v = icmp ne ptr %.076, null                  ; 2 uses
  %spec.select = select i1 %i.v, ptr %.076, ptr %2 ; 2 uses
  %.not99 = icmp eq ptr %spec.select, null
  br i1 %.not99, label %bb.f, label %.thread

bb.f:                                             ; preds = %search_header.exit
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !30
  switch i32 %i.x, label %bb.j [
    i32 4, label %.thread
    i32 2, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.aa = tail call ptr @Curl_mime_contenttype(ptr noundef %i.z) ; 2 uses
  %.not100 = icmp eq ptr %i.aa, null
  br i1 %.not100, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !26
  %i.ad = tail call ptr @Curl_mime_contenttype(ptr noundef %i.ac) ; 2 uses
  %.not101 = icmp eq ptr %i.ad, null
  br i1 %.not101, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !38
  %.not102 = icmp eq ptr %i.ae, null
  %spec.select115 = select i1 %.not102, ptr null, ptr @.str.20
  br label %.thread

bb.j:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !38
  %i.ah = tail call ptr @Curl_mime_contenttype(ptr noundef %i.ag)
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %bb.f, %bb.j, %bb.h, %search_header.exit
  %.284 = phi ptr [ %spec.select, %search_header.exit ], [ %i.ah, %bb.j ], [ %spec.select115, %bb.i ], [ %i.ad, %bb.h ], [ @.str.19, %bb.f ], [ %i.aa, %bb.g ] ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !30
  %i.ak = icmp eq i32 %i.aj, 4
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !24 ; 3 uses
  %.not104 = icmp eq ptr %i.am, null
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %spec.select117 = select i1 %.not104, ptr null, ptr %i.an
  br label %content_type_match.exit

bb.l:                                             ; preds = %.thread
  %i.ao = icmp eq ptr %.284, null
  %or.cond = or i1 %i.v, %i.ao
  br i1 %or.cond, label %content_type_match.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = tail call i32 @curl_strnequal(ptr noundef nonnull %.284, ptr noundef nonnull @.str.10, i64 noundef 10) #17
  %.not7.i = icmp eq i32 %i.ap, 0
  br i1 %.not7.i, label %content_type_match.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %.284, i64 10
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !39
  switch i8 %i.ar, label %content_type_match.exit [
    i8 0, label %bb.o
    i8 9, label %bb.o
    i8 13, label %bb.o
    i8 10, label %bb.o
    i8 32, label %bb.o
    i8 59, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.as = icmp eq i32 %4, 0
  br i1 %i.as, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !38
  %.not103 = icmp eq ptr %i.au, null
  br i1 %.not103, label %bb.q, label %content_type_match.exit

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %content_type_match.exit

content_type_match.exit:                          ; preds = %bb.n, %bb.m, %bb.k, %bb.l, %bb.q, %bb.p
  %.385 = phi ptr [ %.284, %bb.p ], [ %.284, %bb.k ], [ %.284, %bb.l ], [ null, %bb.q ], [ %.284, %bb.m ], [ %.284, %bb.n ] ; 7 uses
  %.078 = phi ptr [ null, %bb.p ], [ %i.am, %bb.k ], [ null, %bb.l ], [ null, %bb.q ], [ null, %bb.m ], [ null, %bb.n ] ; 2 uses
  %.077 = phi ptr [ null, %bb.p ], [ %spec.select117, %bb.k ], [ null, %bb.l ], [ null, %bb.q ], [ null, %bb.m ], [ null, %bb.n ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !35 ; 2 uses
  %.not8.i122 = icmp eq ptr %i.aw, null
  br i1 %.not8.i122, label %.loopexit175, label %.lr.ph.i123

.lr.ph.i123:                                      ; preds = %content_type_match.exit, %match_header.exit.i126
  %.067.i124 = phi ptr [ %i.be, %match_header.exit.i126 ], [ %i.aw, %content_type_match.exit ] ; 3 uses
  %i.ax = load ptr, ptr %.067.i124, align 8, !tbaa !60
  %i.ay = tail call i32 @curl_strnequal(ptr noundef %i.ax, ptr noundef nonnull @.str.21, i64 noundef range(i64 0, 26) 19) #17
  %.not.i.i125 = icmp eq i32 %i.ay, 0
  br i1 %.not.i.i125, label %match_header.exit.i126, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i123
  %i.az = load ptr, ptr %.067.i124, align 8, !tbaa !60
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 19
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !39
  %i.bc = icmp eq i8 %i.bb, 58
  br i1 %i.bc, label %search_header.exit133, label %match_header.exit.i126

match_header.exit.i126:                           ; preds = %bb.r, %.lr.ph.i123
  %i.bd = getelementptr inbounds nuw i8, ptr %.067.i124, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !61 ; 2 uses
  %.not.i127 = icmp eq ptr %i.be, null
  br i1 %.not.i127, label %.loopexit175, label %.lr.ph.i123, !llvm.loop !105

.loopexit175:                                     ; preds = %match_header.exit.i126, %content_type_match.exit
  %.not.i134 = icmp eq ptr %3, null
  br i1 %.not.i134, label %bb.s, label %bb.w

bb.s:                                             ; preds = %.loopexit175
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !38
  %.not51.i = icmp eq ptr %i.bg, null
  br i1 %.not51.i, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !37
  %.not52.i = icmp eq ptr %i.bi, null
  br i1 %.not52.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %.not53.i = icmp eq ptr %.385, null
  br i1 %.not53.i, label %search_header.exit133.thread173, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = tail call i32 @curl_strnequal(ptr noundef nonnull %.385, ptr noundef nonnull @.str.38, i64 noundef 10) #17
  %.not54.i = icmp eq i32 %i.bj, 0
  br i1 %.not54.i, label %bb.w, label %search_header.exit133.thread172

bb.w:                                             ; preds = %bb.v, %bb.t, %bb.s, %.loopexit175
  %.041.i = phi ptr [ %3, %.loopexit175 ], [ @.str.39, %bb.v ], [ @.str.39, %bb.t ], [ @.str.39, %bb.s ] ; 2 uses
  %i.bk = tail call i32 @curl_strequal(ptr noundef nonnull %.041.i, ptr noundef nonnull @.str.39) #17
  %.not56.i = icmp eq i32 %i.bk, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !37 ; 2 uses
  %.not60.i = icmp eq ptr %.pre.i, null           ; 2 uses
  br i1 %.not56.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %.not60.i, label %bb.y, label %.thread94.i

bb.y:                                             ; preds = %bb.x
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !38
  %.not58.i = icmp eq ptr %i.bm, null
  br i1 %.not58.i, label %search_header.exit133, label %.thread92.i

bb.z:                                             ; preds = %bb.w
  br i1 %.not60.i, label %.thread92.i, label %.thread94.i

.thread94.i:                                      ; preds = %bb.z, %bb.x
  %i.bn = tail call fastcc ptr @escape_string(ptr noundef readonly %0, ptr noundef %.pre.i, i32 noundef %4) ; 2 uses
  %.not61.i = icmp eq ptr %i.bn, null
  br i1 %.not61.i, label %add_content_disposition.exit.thread159, label %.thread92.i

.thread92.i:                                      ; preds = %.thread94.i, %bb.z, %bb.y
  %.037.i = phi ptr [ %i.bn, %.thread94.i ], [ null, %bb.z ], [ null, %bb.y ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !38 ; 2 uses
  %.not62.i = icmp eq ptr %i.bp, null
  br i1 %.not62.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread92.i
  %i.bq = tail call fastcc ptr @escape_string(ptr noundef readonly %0, ptr noundef %i.bp, i32 noundef %4) ; 2 uses
  %.not63.i = icmp eq ptr %i.bq, null
  br i1 %.not63.i, label %add_content_disposition.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.thread92.i
  %.036.ph.i = phi ptr [ null, %.thread92.i ], [ %i.bq, %bb.aa ] ; 3 uses
  %.not65.i = icmp eq ptr %.037.i, null           ; 3 uses
  %i.br = select i1 %.not65.i, ptr @.str.35, ptr @.str.41
  %i.bs = select i1 %.not65.i, ptr @.str.35, ptr %.037.i
  %i.bt = select i1 %.not65.i, ptr @.str.35, ptr @.str.42
  %.not66.i = icmp eq ptr %.036.ph.i, null        ; 3 uses
  %i.bu = select i1 %.not66.i, ptr @.str.35, ptr @.str.43
  %i.bv = select i1 %.not66.i, ptr @.str.35, ptr %.036.ph.i
  %i.bw = select i1 %.not66.i, ptr @.str.35, ptr @.str.42
  %i.bx = tail call i32 (ptr, ptr, ...) @Curl_mime_add_header(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.40, ptr noundef nonnull %.041.i, ptr noundef nonnull %i.br, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bu, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw)
  %5 = freeze i32 %i.bx
  br label %add_content_disposition.exit

add_content_disposition.exit:                     ; preds = %bb.aa, %bb.ab
  %.03680.i = phi ptr [ %.036.ph.i, %bb.ab ], [ null, %bb.aa ]
  %.1.i = phi i32 [ %5, %bb.ab ], [ 27, %bb.aa ]  ; 2 uses
  %i.by = load ptr, ptr @Curl_cfree, align 8, !tbaa !25
  tail call void %i.by(ptr noundef %.037.i) #17, !inline_history !106
  %i.bz = load ptr, ptr @Curl_cfree, align 8, !tbaa !25
  tail call void %i.bz(ptr noundef %.03680.i) #17, !inline_history !106
  %.not106 = icmp eq i32 %.1.i, 0
  br i1 %.not106, label %search_header.exit133, label %add_content_disposition.exit.thread159

search_header.exit133:                            ; preds = %bb.r, %bb.y, %add_content_disposition.exit
  %.not174 = icmp eq ptr %.385, null
  br i1 %.not174, label %search_header.exit133.thread173, label %search_header.exit133.thread172

search_header.exit133.thread172:                  ; preds = %bb.v, %search_header.exit133
  %.not.i135 = icmp eq ptr %.077, null            ; 2 uses
  %i.ca = select i1 %.not.i135, ptr @.str.35, ptr @.str.50
  %i.cb = select i1 %.not.i135, ptr @.str.35, ptr %.077
  %i.cc = tail call range(i32 0, 28) i32 (ptr, ptr, ...) @Curl_mime_add_header(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.49, ptr noundef nonnull %.385, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.cb) ; 2 uses
  %.not107 = icmp eq i32 %i.cc, 0
  br i1 %.not107, label %search_header.exit133.thread173, label %add_content_disposition.exit.thread159

search_header.exit133.thread173:                  ; preds = %bb.u, %search_header.exit133.thread172, %search_header.exit133
  %i.cd = phi i1 [ true, %search_header.exit133.thread172 ], [ false, %search_header.exit133 ], [ false, %bb.u ]
  %i.ce = load ptr, ptr %i.av, align 8, !tbaa !35 ; 2 uses
  %.not8.i136 = icmp eq ptr %i.ce, null
  br i1 %.not8.i136, label %.loopexit, label %.lr.ph.i137

.lr.ph.i137:                                      ; preds = %search_header.exit133.thread173, %match_header.exit.i140
  %.067.i138 = phi ptr [ %i.cm, %match_header.exit.i140 ], [ %i.ce, %search_header.exit133.thread173 ] ; 3 uses
  %i.cf = load ptr, ptr %.067.i138, align 8, !tbaa !60
  %i.cg = tail call i32 @curl_strnequal(ptr noundef %i.cf, ptr noundef nonnull @.str.22, i64 noundef range(i64 0, 26) 25) #17
  %.not.i.i139 = icmp eq i32 %i.cg, 0
  br i1 %.not.i.i139, label %match_header.exit.i140, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i137
  %i.ch = load ptr, ptr %.067.i138, align 8, !tbaa !60
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 25
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !39
  %i.ck = icmp eq i8 %i.cj, 58
  br i1 %i.ck, label %search_header.exit147, label %match_header.exit.i140

match_header.exit.i140:                           ; preds = %bb.ac, %.lr.ph.i137
  %i.cl = getelementptr inbounds nuw i8, ptr %.067.i138, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !61 ; 2 uses
  %.not.i141 = icmp eq ptr %i.cm, null
  br i1 %.not.i141, label %.loopexit, label %.lr.ph.i137, !llvm.loop !105

.loopexit:                                        ; preds = %match_header.exit.i140, %search_header.exit133.thread173
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !51 ; 2 uses
  %.not109 = icmp eq ptr %i.co, null
  br i1 %.not109, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %.loopexit
  %i.cp = icmp eq i32 %4, 0
  %or.cond3 = and i1 %i.cp, %i.cd
  br i1 %or.cond3, label %bb.ae, label %search_header.exit147

bb.ae:                                            ; preds = %bb.ad
  %i.cq = load i32, ptr %i.ai, align 8, !tbaa !30
  %.not110 = icmp eq i32 %i.cq, 4
  br i1 %.not110, label %search_header.exit147, label %.thread167

bb.af:                                            ; preds = %.loopexit
  %i.cr = load ptr, ptr %i.co, align 8, !tbaa !108 ; 2 uses
  %.not111 = icmp eq ptr %i.cr, null
  br i1 %.not111, label %search_header.exit147, label %.thread167

.thread167:                                       ; preds = %bb.ae, %bb.af
  %.075170 = phi ptr [ %i.cr, %bb.af ], [ @.str.23, %bb.ae ]
  %i.cs = tail call i32 (ptr, ptr, ...) @Curl_mime_add_header(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.24, ptr noundef nonnull %.075170) ; 2 uses
  %.not112 = icmp eq i32 %i.cs, 0
  br i1 %.not112, label %search_header.exit147, label %add_content_disposition.exit.thread159

search_header.exit147:                            ; preds = %bb.ac, %bb.ae, %bb.ad, %bb.af, %.thread167
  %i.ct = load i32, ptr %i.c, align 8, !tbaa !33
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %search_header.exit147
  %i.cv = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !57
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 0, ptr %i.cx, align 8, !tbaa !58
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %search_header.exit147
  %i.cy = load i32, ptr %i.ai, align 8, !tbaa !30
  %i.cz = icmp eq i32 %i.cy, 4
  %i.da = icmp ne ptr %.078, null
  %or.cond5 = and i1 %i.da, %i.cz
  br i1 %or.cond5, label %bb.ai, label %add_content_disposition.exit.thread159

bb.ai:                                            ; preds = %bb.ah
  %.not.i148 = icmp eq ptr %.385, null
  br i1 %.not.i148, label %content_type_match.exit151, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.db = tail call i32 @curl_strnequal(ptr noundef nonnull %.385, ptr noundef nonnull @.str.25, i64 noundef 19) #17
  %.not7.i149 = icmp eq i32 %i.db, 0
  br i1 %.not7.i149, label %content_type_match.exit151, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dc = getelementptr inbounds nuw i8, ptr %.385, i64 19
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !39  ; 2 uses
  %i.de = icmp ult i8 %i.dd, 60
  br i1 %i.de, label %switch.lookup, label %content_type_match.exit151

switch.lookup:                                    ; preds = %bb.ak
  %i.df = zext nneg i8 %i.dd to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.Curl_mime_prepare_headers, i64 %i.df
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %content_type_match.exit151

content_type_match.exit151:                       ; preds = %switch.lookup, %bb.ak, %bb.aj, %bb.ai
  %i.dg = phi ptr [ %switch.load, %switch.lookup ], [ null, %bb.ai ], [ null, %bb.aj ], [ null, %bb.ak ]
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %content_type_match.exit151
  %.078.pn = phi ptr [ %.078, %content_type_match.exit151 ], [ %.0, %bb.am ]
  %.0.in = getelementptr inbounds nuw i8, ptr %.078.pn, i64 8
  %.0 = load ptr, ptr %.0.in, align 8, !tbaa !47  ; 3 uses
  %.not113 = icmp eq ptr %.0, null
  br i1 %.not113, label %add_content_disposition.exit.thread159, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dh = tail call i32 @Curl_mime_prepare_headers(ptr noundef %0, ptr noundef nonnull %.0, ptr noundef null, ptr noundef %i.dg, i32 noundef %4) ; 2 uses
  %.not114 = icmp eq i32 %i.dh, 0
  br i1 %.not114, label %bb.al, label %add_content_disposition.exit.thread159, !llvm.loop !107

add_content_disposition.exit.thread159:           ; preds = %bb.am, %bb.al, %.thread94.i, %bb.ah, %.thread167, %search_header.exit133.thread172, %add_content_disposition.exit
  %.180 = phi i32 [ %.1.i, %add_content_disposition.exit ], [ %i.cs, %.thread167 ], [ 27, %.thread94.i ], [ %i.cc, %search_header.exit133.thread172 ], [ 0, %bb.ah ], [ 0, %bb.al ], [ %i.dh, %bb.am ]
  ret i32 %.180
}

; Function Attrs: nounwind uwtable
define i32 @Curl_creader_set_mime(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.b = call i32 @Curl_creader_create(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull @cr_mime, i32 noundef 4) #17 ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !109  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  store ptr %1, ptr %i.f, align 8, !tbaa !73
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !31
  %i.i = shl i32 %i.h, 1
  %spec.store.select.i.i = and i32 %i.i, 4        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !33
  %i.m = icmp ugt i32 %i.l, %spec.store.select.i.i
  br i1 %i.m, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !46   ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !24
  %i.r = call i32 %i.o(ptr noundef %i.q, i64 noundef 0, i32 noundef 0) #17, !inline_history !3
  %cond.i = icmp eq i32 %i.r, 0
  br i1 %cond.i, label %bb.f, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !109
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.s = phi ptr [ %.pre, %._crit_edge ], [ %i.c, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 432
  store i64 1, ptr %i.t, align 8, !tbaa !32
  call void @Curl_creader_free(ptr noundef %0, ptr noundef %i.s) #17
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.b
  store i32 %spec.store.select.i.i, ptr %i.k, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !tbaa !39
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 432
  store i64 1, ptr %i.v, align 8, !tbaa !32
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.x = call fastcc i64 @mime_size(ptr noundef %i.w)
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store i64 %i.x, ptr %i.y, align 8, !tbaa !74
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !109
  %i.aa = call i32 @Curl_creader_set(ptr noundef %0, ptr noundef %i.z) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e
  %.0 = phi i32 [ %i.aa, %bb.f ], [ 65, %bb.e ], [ %i.b, %bb.a ]
end_hunk_0
