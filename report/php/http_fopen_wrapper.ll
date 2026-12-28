Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/http_fopen_wrapper?download=true
inline.NumInlined: 5
inline.NumDeleted: 2
begin_hunk_0_@php_stream_handle_proxy_authorization_header:bb.a
  %i.am = phi i8 [ %.pre, %.critedge8 ], [ %.ph, %.critedge6.preheader ]
  %.243 = phi ptr [ %i.an, %.critedge8 ], [ %.243.ph, %.critedge6.preheader ] ; 2 uses
  switch i8 %i.am, label %.loopexit.backedge [
    i8 13, label %.critedge8
    i8 10, label %.critedge8
    i8 0, label %.loopexit64
  ]

.critedge8:                                       ; preds = %.critedge6, %.critedge6
  %i.an = getelementptr inbounds nuw i8, ptr %.243, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.an, align 1, !tbaa !13
  br label %.critedge6, !llvm.loop !115

.loopexit64:                                      ; preds = %.critedge6, %smart_str_alloc.exit
  %.040 = phi i32 [ 0, %smart_str_alloc.exit ], [ -1, %.critedge6 ]
  ret i32 %.040
}

declare i64 @_php_stream_write(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @php_stream_context_unset_option(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_php_stream_free(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @_php_stream_get_line(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @php_stream_xport_crypto_setup(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @php_stream_xport_crypto_enable(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @php_stream_context_set(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @php_stream_notification_notify(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @smart_str_append_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @php_trim(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare noalias ptr @_estrndup(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @zend_str_tolower(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @strip_header(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %2) #19 ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %i.a, %1
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13
  %i.e = icmp eq i8 %i.d, 10
  br i1 %i.e, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.g = ptrtoint ptr %1 to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds i8, ptr %0, i64 %i.h ; 3 uses
  %i.j = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 10) #19 ; 4 uses
  %.not23 = icmp eq ptr %i.j, null
  br i1 %.not23, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.f
  %i.m = getelementptr inbounds i8, ptr %i.i, i64 %i.l
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #19 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.a, ptr nonnull align 1 %i.o, i64 %i.n, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %i.p, i64 %i.n, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 1, !tbaa !13
  store i8 0, ptr %i.i, align 1, !tbaa !13
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc zeroext i1 @check_has_header(ptr nofree noundef readonly %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %1) #19 ; 3 uses
  %.not12 = icmp ne ptr %i.a, null                ; 2 uses
  %i.b = icmp ne ptr %i.a, %0
  %or.cond.not13 = and i1 %i.b, %.not12
  br i1 %or.cond.not13, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.c = phi ptr [ %i.k, %bb.c ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = icmp eq i8 %i.e, 10
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13
  %i.i = icmp eq i8 %i.h, 13
  br i1 %i.i, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.k = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(1) %1) #19 ; 3 uses
  %.not = icmp ne ptr %i.k, null                  ; 2 uses
  %i.l = icmp ne ptr %i.k, %0
  %or.cond.not = and i1 %i.l, %.not
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge, !llvm.loop !116

._crit_edge:                                      ; preds = %bb.b, %bb.c, %bb.a
  %.not.lcssa = phi i1 [ %.not12, %bb.a ], [ %.not, %bb.c ], [ true, %bb.b ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #4

declare void @_efree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare i64 @php_url_decode(ptr noundef, i64 noundef) local_unnamed_addr #2

declare noalias ptr @_emalloc_32() local_unnamed_addr #2

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #8

declare i32 @ap_php_slprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @_zend_new_array_0() local_unnamed_addr #2

declare zeroext i1 @_php_stream_eof(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #9

declare ptr @zend_hash_next_index_insert(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @php_stream_http_response_headers_parse(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef captures(none) %6, i32 noundef %7, ptr nofree noundef nonnull readonly captures(none) %8, ptr nofree noundef nonnull captures(none) %9) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64
  %i.b = alloca ptr, align 8                      ; 5 uses
  %10 = alloca %struct._zval_struct, align 8      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !20   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -1
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %5, align 1, !tbaa !13
  switch i8 %i.h, label %bb.c [
    i8 10, label %bb.h
    i8 13, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %6, align 8, !tbaa !37     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 %i.i ; 3 uses
  %.036.i = getelementptr inbounds i8, ptr %i.j, i64 -1 ; 2 uses
  %.not37.i = icmp slt i64 %i.i, 1
  br i1 %.not37.i, label %.critedgethread-pre-split.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.critedge2.i
  %.039.i = phi ptr [ %.0.i, %.critedge2.i ], [ %.036.i, %bb.c ] ; 5 uses
  %.pn38.i = phi ptr [ %.039.i, %.critedge2.i ], [ %i.j, %bb.c ]
  %i.k = load i8, ptr %.039.i, align 1, !tbaa !13 ; 2 uses
  switch i8 %i.k, label %.critedge.i [
    i8 10, label %.critedge2.i
    i8 13, label %.critedge2.i
  ]

.critedge2.i:                                     ; preds = %.lr.ph.i, %.lr.ph.i
  %.0.i = getelementptr inbounds i8, ptr %.039.i, i64 -1 ; 3 uses
  %.not.i = icmp ult ptr %.0.i, %5
  br i1 %.not.i, label %.critedgethread-pre-split.i, label %.lr.ph.i, !llvm.loop !0

.critedgethread-pre-split.i:                      ; preds = %.critedge2.i, %bb.c
  %.pn.lcssa.i = phi ptr [ %i.j, %bb.c ], [ %.039.i, %.critedge2.i ]
  %.0.lcssa.i = phi ptr [ %.036.i, %bb.c ], [ %.0.i, %.critedge2.i ] ; 2 uses
  %.pr.i = load i8, ptr %.0.lcssa.i, align 1, !tbaa !13
  br label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph.i, %.critedgethread-pre-split.i
  %.pn35.i = phi ptr [ %.pn.lcssa.i, %.critedgethread-pre-split.i ], [ %.pn38.i, %.lr.ph.i ] ; 2 uses
  %.033.i = phi ptr [ %.0.lcssa.i, %.critedgethread-pre-split.i ], [ %.039.i, %.lr.ph.i ] ; 3 uses
  %i.l = phi i8 [ %.pr.i, %.critedgethread-pre-split.i ], [ %i.k, %.lr.ph.i ] ; 2 uses
  switch i8 %i.l, label %.critedge.i.php_stream_http_response_header_trim.exit_crit_edge [
    i8 32, label %.critedge6.preheader.i
    i8 9, label %.critedge6.preheader.i
  ]

.critedge.i.php_stream_http_response_header_trim.exit_crit_edge: ; preds = %.critedge.i
  store i8 0, ptr %.pn35.i, align 1, !tbaa !13
  %11 = ptrtoint ptr %.pn35.i to i64
  %12 = ptrtoint ptr %5 to i64
  %13 = sub i64 %11, %12                          ; 2 uses
  store i64 %13, ptr %6, align 8, !tbaa !37
  br label %bb.e

.critedge6.preheader.i:                           ; preds = %.critedge.i, %.critedge.i
  %i.m = getelementptr inbounds i8, ptr %.033.i, i64 -1 ; 2 uses
  %.not3141.i = icmp ult ptr %i.m, %5
  br i1 %.not3141.i, label %php_stream_http_response_header_trim.exit, label %.lr.ph43.i

.lr.ph43.i:                                       ; preds = %.critedge6.preheader.i, %.critedge6.backedge.i
  %i.n = phi ptr [ %i.p, %.critedge6.backedge.i ], [ %i.m, %.critedge6.preheader.i ] ; 4 uses
  %.142.i = phi ptr [ %i.n, %.critedge6.backedge.i ], [ %.033.i, %.critedge6.preheader.i ]
  %i.o = load i8, ptr %i.n, align 1, !tbaa !13
  switch i8 %i.o, label %php_stream_http_response_header_trim.exit [
    i8 32, label %.critedge6.backedge.i
    i8 9, label %.critedge6.backedge.i
  ]

.critedge6.backedge.i:                            ; preds = %.lr.ph43.i, %.lr.ph43.i
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -1 ; 2 uses
  %.not31.i = icmp ult ptr %i.p, %5
  br i1 %.not31.i, label %php_stream_http_response_header_trim.exit, label %.lr.ph43.i

php_stream_http_response_header_trim.exit:        ; preds = %.lr.ph43.i, %.critedge6.backedge.i, %.critedge6.preheader.i
  %14 = phi ptr [ %.033.i, %.critedge6.preheader.i ], [ %i.n, %.critedge6.backedge.i ], [ %.142.i, %.lr.ph43.i ] ; 2 uses
  store i8 0, ptr %14, align 1, !tbaa !13
  %i.q = ptrtoint ptr %14 to i64
  %i.r = ptrtoint ptr %5 to i64
  %i.s = sub i64 %i.q, %i.r                       ; 4 uses
  store i64 %i.s, ptr %6, align 8, !tbaa !37
  switch i8 %i.l, label %bb.e [
    i8 32, label %bb.d
    i8 9, label %bb.d
  ]

bb.d:                                             ; preds = %php_stream_http_response_header_trim.exit, %php_stream_http_response_header_trim.exit
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.aq, label %bb.e

bb.e:                                             ; preds = %.critedge.i.php_stream_http_response_header_trim.exit_crit_edge, %php_stream_http_response_header_trim.exit, %bb.d
  %15 = phi i64 [ %13, %.critedge.i.php_stream_http_response_header_trim.exit_crit_edge ], [ %i.s, %php_stream_http_response_header_trim.exit ], [ %i.s, %bb.d ]
  %i.u = load i8, ptr %5, align 1, !tbaa !13      ; 2 uses
  switch i8 %i.u, label %bb.h [
    i8 32, label %.preheader253
    i8 9, label %.preheader253
  ]

.preheader253:                                    ; preds = %bb.e, %bb.e
  br label %bb.f

bb.f:                                             ; preds = %.preheader253, %.critedge
  %i.v = phi i8 [ %.pre, %.critedge ], [ %i.u, %.preheader253 ]
  %.0170 = phi ptr [ %i.w, %.critedge ], [ %5, %.preheader253 ] ; 2 uses
  %.0169 = phi i64 [ %i.x, %.critedge ], [ %15, %.preheader253 ] ; 3 uses
  switch i8 %i.v, label %bb.g [
    i8 32, label %.critedge
    i8 9, label %.critedge
  ]

.critedge:                                        ; preds = %bb.f, %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.0170, i64 1 ; 2 uses
  %i.x = add i64 %.0169, -1
  %.pre = load i8, ptr %i.w, align 1, !tbaa !13
  br label %bb.f, !llvm.loop !117

bb.g:                                             ; preds = %bb.f
  %i.y = icmp ne i64 %.0169, 0
  tail call void @llvm.assume(i1 %i.y)
  %i.z = tail call ptr @zend_string_concat3(ptr noundef nonnull %i.c, i64 noundef %i.e, ptr noundef nonnull @.str.68, i64 noundef 1, ptr noundef nonnull %.0170, i64 noundef %.0169) #18
  tail call void @_efree(ptr noundef %4) #18
  br label %bb.aq

bb.h:                                             ; preds = %bb.e, %bb.b, %bb.b, %bb.a
  %i.aa = tail call ptr @memchr(ptr noundef nonnull %i.c, i32 noundef 58, i64 noundef %i.e) #19 ; 6 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64
  %.not190 = icmp eq ptr %i.aa, null
  br i1 %.not190, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 25 ; 2 uses
  %.not191221 = icmp ult ptr %i.ac, %i.aa
  br i1 %.not191221, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %bb.j, %bb.i
  %.0167223 = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 3 uses
  %i.ad = icmp ult ptr %.0167223, %i.g
  br i1 %i.ad, label %.lr.ph225.preheader, label %.critedge3

.lr.ph225.preheader:                              ; preds = %.preheader
  %i.ae = add i64 %i.e, %i.a
  %i.af = add i64 %i.ae, 23
  %i.ag = sub i64 %i.af, %i.ab
  %scevgep231 = getelementptr i8, ptr %i.aa, i64 %i.ag ; 2 uses
  br label %.lr.ph225

.lr.ph:                                           ; preds = %bb.i, %bb.j
  %.0166222 = phi ptr [ %i.aj, %bb.j ], [ %i.ac, %bb.i ] ; 2 uses
  %i.ah = load i8, ptr %.0166222, align 1, !tbaa !13
  switch i8 %i.ah, label %bb.j [
    i8 32, label %.critedge3.thread
    i8 9, label %.critedge3.thread
  ]

.critedge3.thread:                                ; preds = %.lr.ph, %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 1, ptr %i.ai, align 8, !tbaa !38
  tail call void (ptr, i32, ptr, ...) @php_stream_wrapper_log_error(ptr noundef %0, i32 noundef %3, ptr noundef nonnull @.str.69) #18
  tail call void @_efree(ptr noundef %4) #18
  br label %bb.aq

bb.j:                                             ; preds = %.lr.ph
  %i.aj = getelementptr inbounds nuw i8, ptr %.0166222, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.aj, %i.aa
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !118

.lr.ph225:                                        ; preds = %.lr.ph225.preheader, %.critedge5
  %.0167224 = phi ptr [ %.0167, %.critedge5 ], [ %.0167223, %.lr.ph225.preheader ] ; 3 uses
  %i.ak = load i8, ptr %.0167224, align 1, !tbaa !13
  switch i8 %i.ak, label %.critedge3 [
    i8 32, label %.critedge5
    i8 9, label %.critedge5
  ]

.critedge5:                                       ; preds = %.lr.ph225, %.lr.ph225
  %.0167 = getelementptr inbounds nuw i8, ptr %.0167224, i64 1 ; 2 uses
  %exitcond232.not = icmp eq ptr %.0167, %scevgep231
  br i1 %exitcond232.not, label %.critedge3, label %.lr.ph225, !llvm.loop !119

bb.k:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 1, ptr %i.al, align 8, !tbaa !38
  tail call void (ptr, i32, ptr, ...) @php_stream_wrapper_log_error(ptr noundef %0, i32 noundef %3, ptr noundef nonnull @.str.70) #18
  tail call void @_efree(ptr noundef nonnull %4) #18
  br label %bb.aq

.critedge3:                                       ; preds = %.critedge5, %.lr.ph225, %.preheader
  %.0167.lcssa = phi ptr [ %.0167223, %.preheader ], [ %.0167224, %.lr.ph225 ], [ %scevgep231, %.critedge5 ] ; 6 uses
  %i.am = tail call i32 @strncasecmp(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.71, i64 noundef 9) #19
  %.not192 = icmp eq i32 %i.am, 0
  br i1 %.not192, label %bb.l, label %bb.w

bb.l:                                             ; preds = %.critedge3
  %.not193 = icmp eq ptr %2, null
  br i1 %.not193, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = tail call ptr @php_stream_context_get_option(ptr noundef nonnull %2, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.72) #18 ; 2 uses
  %.not194 = icmp eq ptr %i.an, null
  br i1 %.not194, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = tail call zeroext i1 @zend_is_true(ptr noundef nonnull %i.an) #18
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 17
  %i.aq = zext i1 %i.ao to i8
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !33
  br label %bb.q

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ar = and i32 %7, -4
  %or.cond = icmp eq i32 %i.ar, 300
  %i.as = add i32 %7, -307
  %i.at = icmp ult i32 %i.as, 2
  %or.cond10 = or i1 %or.cond, %i.at
  br i1 %or.cond10, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 17
  store i8 0, ptr %i.au, align 1, !tbaa !33
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.av = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0167.lcssa) #19 ; 5 uses
  %i.aw = icmp ult i64 %i.av, 8183
  br i1 %i.aw, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !120 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ba = add nuw nsw i64 %i.av, 1                ; 2 uses
  %i.bb = tail call noalias ptr @_emalloc(i64 noundef %i.ba) #20 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !39
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %.not195 = icmp ugt i64 %i.ay, %i.av
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %.pre233 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !39 ; 2 uses
  %.pre234 = add nuw nsw i64 %i.av, 1             ; 3 uses
  br i1 %.not195, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = tail call ptr @_erealloc(ptr noundef %.pre233, i64 noundef %.pre234) #21 ; 2 uses
  store ptr %i.bd, ptr %.phi.trans.insert, align 8, !tbaa !39
  br label %.thread

.thread:                                          ; preds = %bb.t, %bb.s, %bb.u
  %.pre-phi = phi i64 [ %.pre234, %bb.u ], [ %i.ba, %bb.s ], [ %.pre234, %bb.t ]
  %i.be = phi ptr [ %i.bd, %bb.u ], [ %i.bb, %bb.s ], [ %.pre233, %bb.t ]
  store i64 %i.av, ptr %i.ax, align 8, !tbaa !120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.be, ptr noundef nonnull align 1 dereferenceable(1) %.0167.lcssa, i64 %.pre-phi, i1 false)
  br label %.critedge216

bb.v:                                             ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 1, ptr %i.bf, align 8, !tbaa !38
  tail call void (ptr, i32, ptr, ...) @php_stream_wrapper_log_error(ptr noundef %0, i32 noundef %3, ptr noundef nonnull @.str.73, i32 noundef 8182) #18
  tail call void @_efree(ptr noundef nonnull %4) #18
  br label %bb.aq

bb.w:                                             ; preds = %.critedge3
  %i.bg = tail call i32 @strncasecmp(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.74, i64 noundef 13) #19
  %.not196 = icmp eq i32 %i.bg, 0
  br i1 %.not196, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %.not197 = icmp eq ptr %2, null
  br i1 %.not197, label %.critedge216, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bh = load ptr, ptr %2, align 8, !tbaa !36
  %.not198 = icmp eq ptr %i.bh, null
  br i1 %.not198, label %.critedge216, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @php_stream_notification_notify(ptr noundef nonnull %2, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %.0167.lcssa, i32 noundef 0, i64 noundef 0, i64 noundef 0, ptr noundef null) #18
  br label %.critedge216

bb.aa:                                            ; preds = %bb.w
  %i.bi = tail call i32 @strncasecmp(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.75, i64 noundef 15) #19
  %.not199 = icmp eq i32 %i.bi, 0
  br i1 %.not199, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  %i.bj = load i8, ptr %.0167.lcssa, align 1, !tbaa !13
  %i.bk = add i8 %i.bj, -48
  %or.cond211 = icmp ult i8 %i.bk, 10
  br i1 %or.cond211, label %bb.ac, label %.critedge216

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store ptr null, ptr %i.b, align 8, !tbaa !41
  %i.bl = call i64 @__isoc23_strtoull(ptr noundef nonnull %.0167.lcssa, ptr noundef nonnull %i.b, i32 noundef 10) #18
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !41  ; 2 uses
  %.not200 = icmp eq ptr %i.bm, null
  br i1 %.not200, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !13
  %.not201 = icmp eq i8 %i.bn, 0
end_hunk_0
