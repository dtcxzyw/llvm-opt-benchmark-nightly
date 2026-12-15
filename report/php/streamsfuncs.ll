Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/streamsfuncs?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
begin_hunk_0_@zif_stream_get_meta_data:bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !93 ; 2 uses
  %.not55 = icmp eq ptr %i.ae, null
  br i1 %.not55, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !120
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !122
  tail call void @add_assoc_string_ex(ptr noundef nonnull %1, ptr noundef nonnull @.str.16, i64 noundef 12, ptr noundef %i.ah) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ai = load ptr, ptr %i.q, align 8, !tbaa !123
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !125
  tail call void @add_assoc_string_ex(ptr noundef nonnull %1, ptr noundef nonnull @.str.17, i64 noundef 11, ptr noundef %i.ak) #11
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 98
  tail call void @add_assoc_string_ex(ptr noundef nonnull %1, ptr noundef nonnull @.str.18, i64 noundef 4, ptr noundef nonnull %i.al) #11
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  %i.an = load i64, ptr %i.am, align 8, !tbaa !96
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 176
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !97
  %i.aq = sub nsw i64 %i.an, %i.ap
  tail call void @add_assoc_long_ex(ptr noundef nonnull %1, ptr noundef nonnull @.str.19, i64 noundef 12, i64 noundef %i.aq) #11
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !123
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !126
  %.not56 = icmp eq ptr %i.at, null
  br i1 %.not56, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 116
  %i.av = load i32, ptr %i.au, align 4, !tbaa !127
  %i.aw = and i32 %i.av, 1
  %i.ax = icmp eq i32 %i.aw, 0
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ay = phi i1 [ false, %bb.n ], [ %i.ax, %bb.o ]
  tail call void @add_assoc_bool_ex(ptr noundef nonnull %1, ptr noundef nonnull @.str.20, i64 noundef 8, i1 noundef zeroext %i.ay) #11
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !128 ; 2 uses
  %.not57 = icmp eq ptr %i.ba, null
  br i1 %.not57, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @add_assoc_string_ex(ptr noundef nonnull %1, ptr noundef nonnull @.str.21, i64 noundef 3, ptr noundef nonnull %i.ba) #11
  br label %bb.r

bb.r:                                             ; preds = %bb.h, %bb.p, %bb.q
  ret void
}

declare i32 @_php_stream_set_option(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @_php_stream_eof(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_get_transports(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #11
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @_zend_new_array_0() #11
  store ptr %i.c, ptr %1, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.d, align 8, !tbaa !12
  %i.e = tail call ptr @php_stream_xport_get_hash() #11 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !98   ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx = shl nuw nsw i64 %i.j, 5
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %.not1920 = icmp eq i32 %i.i, 0
  br i1 %.not1920, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.f
  %.021 = phi ptr [ %i.w, %bb.f ], [ %i.g, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.021, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !12
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.d, !prof !37

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.021, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !100  ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !12
  %i.s = and i32 %i.r, 64
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.e, label %zend_string_copy.exit

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %i.p, align 4, !tbaa !54
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.p, align 4, !tbaa !54
  br label %zend_string_copy.exit

zend_string_copy.exit:                            ; preds = %bb.d, %bb.e
  %i.v = tail call i32 @add_next_index_str(ptr noundef nonnull %1, ptr noundef nonnull %i.p) #11 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %zend_string_copy.exit
  %i.w = getelementptr inbounds nuw i8, ptr %.021, i64 32 ; 2 uses
  %.not19 = icmp eq ptr %i.w, %i.k
  br i1 %.not19, label %.loopexit, label %.lr.ph, !llvm.loop !129

.loopexit:                                        ; preds = %bb.f, %bb.c, %bb.b
  ret void
}

declare void @zend_wrong_parameters_none_error() local_unnamed_addr #2

declare ptr @php_stream_xport_get_hash() local_unnamed_addr #2

declare i32 @add_next_index_str(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_get_wrappers(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #11
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @_zend_new_array_0() #11
  store ptr %i.c, ptr %1, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.d, align 8, !tbaa !12
  %i.e = tail call ptr @_php_stream_get_url_stream_wrappers_hash() #11 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !12   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !98   ; 2 uses
  %i.j = zext i32 %i.i to i64
  %.idx = shl nuw nsw i64 %i.j, 5
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %.not2123 = icmp eq i32 %i.i, 0
  br i1 %.not2123, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.g
  %.024 = phi ptr [ %i.w, %bb.g ], [ %i.g, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.024, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !12
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.g, label %bb.d, !prof !37

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.024, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !100  ; 5 uses
  %.not22 = icmp eq ptr %i.p, null
  br i1 %.not22, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !12
  %i.s = and i32 %i.r, 64
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.f, label %zend_string_copy.exit

bb.f:                                             ; preds = %bb.e
  %i.t = load i32, ptr %i.p, align 4, !tbaa !54
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %i.p, align 4, !tbaa !54
  br label %zend_string_copy.exit

zend_string_copy.exit:                            ; preds = %bb.e, %bb.f
  %i.v = tail call i32 @add_next_index_str(ptr noundef nonnull %1, ptr noundef nonnull %i.p) #11 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %zend_string_copy.exit, %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %.024, i64 32 ; 2 uses
  %.not21 = icmp eq ptr %i.w, %i.k
  br i1 %.not21, label %.loopexit, label %.lr.ph, !llvm.loop !130

.loopexit:                                        ; preds = %bb.g, %bb.c, %bb.b
  ret void
}

declare ptr @_php_stream_get_url_stream_wrappers_hash() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_select(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %3 = alloca %struct.fd_set, align 8             ; 8 uses
  %4 = alloca %struct.fd_set, align 8             ; 8 uses
  %5 = alloca %struct.fd_set, align 8             ; 8 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i64 0, ptr %i.c, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !12   ; 2 uses
  %i.f = add i32 %i.e, -6
  %or.cond = icmp ult i32 %i.f, -2
  br i1 %or.cond, label %bb.b, label %bb.c, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 4, i32 noundef 5) #11
  br label %zend_parse_arg_array.exit196.thread260

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i8, ptr %i.h, align 8, !tbaa !12
  %i.j = icmp eq i8 %i.i, 10
  br i1 %i.j, label %bb.d, label %bb.e, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0146 = phi ptr [ %i.l, %bb.d ], [ %i.g, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0146, i64 8
  %i.n = load i8, ptr %i.m, align 8, !tbaa !12
  switch i8 %i.n, label %zend_parse_arg_array.exit196.thread260 [
    i8 7, label %bb.f
    i8 1, label %.fold.split
  ], !prof !41

.fold.split:                                      ; preds = %bb.e
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.fold.split
  %.2230.ph = phi ptr [ %.0146, %bb.e ], [ null, %.fold.split ] ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.q = load i8, ptr %i.p, align 8, !tbaa !12
  %i.r = icmp eq i8 %i.q, 10
  br i1 %i.r, label %bb.g, label %bb.h, !prof !14

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1147 = phi ptr [ %i.t, %bb.g ], [ %i.o, %bb.f ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.1147, i64 8
  %i.v = load i8, ptr %i.u, align 8, !tbaa !12
  switch i8 %i.v, label %zend_parse_arg_array.exit196.thread260 [
    i8 7, label %bb.i
    i8 1, label %.fold.split280
  ], !prof !41

.fold.split280:                                   ; preds = %bb.h
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.fold.split280
  %.2227.ph = phi ptr [ %.1147, %bb.h ], [ null, %.fold.split280 ] ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.y = load i8, ptr %i.x, align 8, !tbaa !12
  %i.z = icmp eq i8 %i.y, 10
  br i1 %i.z, label %bb.j, label %bb.k, !prof !14

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2148 = phi ptr [ %i.ab, %bb.j ], [ %i.w, %bb.i ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.2148, i64 8
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !12
  switch i8 %i.ad, label %zend_parse_arg_array.exit196.thread260 [
    i8 7, label %bb.l
    i8 1, label %.fold.split281
  ], !prof !41

.fold.split281:                                   ; preds = %bb.k
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.fold.split281
  %.2224.ph = phi ptr [ %.2148, %bb.k ], [ null, %.fold.split281 ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !12
  switch i8 %i.ag, label %zend_parse_arg_long_ex.exit [
    i8 4, label %bb.m
    i8 1, label %zend_parse_arg_long_ex.exit.thread
  ], !prof !38

bb.m:                                             ; preds = %bb.l
  %i.ah = load i64, ptr %i.ae, align 8, !tbaa !12
  br label %zend_parse_arg_long_ex.exit.thread

zend_parse_arg_long_ex.exit.thread:               ; preds = %bb.l, %bb.m
  %.2220 = phi i1 [ false, %bb.m ], [ true, %bb.l ]
  %storemerge.i198 = phi i64 [ %i.ah, %bb.m ], [ 0, %bb.l ]
  store i64 %storemerge.i198, ptr %i.b, align 8, !tbaa !16
  br label %bb.n

zend_parse_arg_long_ex.exit:                      ; preds = %bb.l
  %i.ai = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.b, i32 noundef 4) #11
  br i1 %i.ai, label %bb.n, label %zend_parse_arg_array.exit196.thread260, !prof !17

bb.n:                                             ; preds = %zend_parse_arg_long_ex.exit.thread, %zend_parse_arg_long_ex.exit
  %.3221242 = phi i1 [ %.2220, %zend_parse_arg_long_ex.exit.thread ], [ false, %zend_parse_arg_long_ex.exit ] ; 3 uses
  %i.aj = icmp eq i32 %i.e, 4
  br i1 %i.aj, label %.critedge, label %bb.o, !prof !37

bb.o:                                             ; preds = %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.am = load i8, ptr %i.al, align 8, !tbaa !12
  switch i8 %i.am, label %zend_parse_arg_long_ex.exit201 [
    i8 4, label %bb.p
    i8 1, label %.split275.thread
  ], !prof !38

bb.p:                                             ; preds = %bb.o
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !12
  br label %.split275.thread

.split275.thread:                                 ; preds = %bb.o, %bb.p
  %i.ao = phi i1 [ %.3221242, %bb.p ], [ false, %bb.o ]
  %storemerge.i200 = phi i64 [ %i.an, %bb.p ], [ 0, %bb.o ]
  store i64 %storemerge.i200, ptr %i.c, align 8, !tbaa !16
  br label %.critedge

zend_parse_arg_long_ex.exit201:                   ; preds = %bb.o
  %i.ap = call zeroext i1 @zend_parse_arg_long_slow(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.c, i32 noundef 5) #11
  %cond.fr243 = freeze i1 %i.ap
  br i1 %cond.fr243, label %.critedge, label %zend_parse_arg_array.exit196.thread260, !prof !17

zend_parse_arg_array.exit196.thread260:           ; preds = %zend_parse_arg_long_ex.exit201, %bb.k, %bb.h, %bb.e, %zend_parse_arg_long_ex.exit, %bb.b
  %.0144274 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_long_ex.exit ], [ 9, %bb.e ], [ 9, %bb.k ], [ 9, %bb.h ], [ 9, %zend_parse_arg_long_ex.exit201 ]
  %.0145273 = phi i32 [ 0, %bb.b ], [ 1, %zend_parse_arg_long_ex.exit ], [ 7, %bb.e ], [ 7, %bb.k ], [ 7, %bb.h ], [ 1, %zend_parse_arg_long_ex.exit201 ]
  %.3272 = phi ptr [ null, %bb.b ], [ %i.ae, %zend_parse_arg_long_ex.exit ], [ %.0146, %bb.e ], [ %.2148, %bb.k ], [ %.1147, %bb.h ], [ %i.ak, %zend_parse_arg_long_ex.exit201 ]
  %.0149271 = phi i32 [ 0, %bb.b ], [ 4, %zend_parse_arg_long_ex.exit ], [ 1, %bb.e ], [ 3, %bb.k ], [ 2, %bb.h ], [ 5, %zend_parse_arg_long_ex.exit201 ]
  call void @zend_wrong_parameter_error(i32 noundef %.0144274, i32 noundef %.0149271, ptr noundef null, i32 noundef %.0145273, ptr noundef %.3272) #11
  br label %bb.bg

.critedge:                                        ; preds = %zend_parse_arg_long_ex.exit201, %.split275.thread, %bb.n
  %.1215 = phi i1 [ %i.ao, %.split275.thread ], [ false, %bb.n ], [ %.3221242, %zend_parse_arg_long_ex.exit201 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %3, i8 0, i64 128, i1 false), !tbaa !16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %4, i8 0, i64 128, i1 false), !tbaa !16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %5, i8 0, i64 128, i1 false), !tbaa !16
  %.not175 = icmp eq ptr %.2230.ph, null          ; 2 uses
  br i1 %.not175, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.critedge
  %i.aq = load ptr, ptr %.2230.ph, align 8, !tbaa !12
  %i.ar = call fastcc i32 @stream_array_to_fd_set(ptr noundef %i.aq, ptr noundef %3, ptr noundef %i.a)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.critedge
  %.0139 = phi i32 [ %i.ar, %bb.q ], [ 0, %.critedge ] ; 2 uses
  %.not177 = icmp eq ptr %.2227.ph, null          ; 3 uses
  br i1 %.not177, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.as = load ptr, ptr %.2227.ph, align 8, !tbaa !12
  %i.at = call fastcc i32 @stream_array_to_fd_set(ptr noundef %i.as, ptr noundef %4, ptr noundef %i.a)
  %i.au = add nuw nsw i32 %i.at, %.0139
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.1 = phi i32 [ %i.au, %bb.s ], [ %.0139, %bb.r ] ; 2 uses
  %.not178 = icmp eq ptr %.2224.ph, null          ; 3 uses
  br i1 %.not178, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.av = load ptr, ptr %.2224.ph, align 8, !tbaa !12
  %i.aw = call fastcc i32 @stream_array_to_fd_set(ptr noundef %i.av, ptr noundef %5, ptr noundef %i.a)
  %i.ax = add nuw nsw i32 %i.aw, %.1
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.2 = phi i32 [ %i.ax, %bb.u ], [ %.1, %bb.t ]
  %.not179 = icmp eq i32 %.2, 0
  br i1 %.not179, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @zend_value_error(ptr noundef nonnull @.str.22) #11
  br label %bb.bg

bb.x:                                             ; preds = %bb.v
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !19  ; 6 uses
  %i.az = icmp slt i32 %i.ay, 1024
  br i1 %i.az, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_php_emit_fd_setsize_warning(i32 noundef %i.ay) #11
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.ba, align 8, !tbaa !12
  br label %bb.bg

bb.z:                                             ; preds = %bb.x
  %i.bb = load i64, ptr %i.c, align 8             ; 4 uses
  %i.bc = icmp ne i64 %i.bb, 0
  %or.cond3 = select i1 %.1215, i1 %i.bc, i1 false
  br i1 %or.cond3, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 5, ptr noundef nonnull @.str.23) #11
  br label %bb.bg

bb.ab:                                            ; preds = %bb.z
  br i1 %.3221242, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !16  ; 2 uses
  %i.be = icmp slt i64 %i.bd, 0
  br i1 %i.be, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 4, ptr noundef nonnull @.str.24) #11
  br label %bb.bg

bb.ae:                                            ; preds = %bb.ac
  %i.bf = icmp slt i64 %i.bb, 0
  br i1 %i.bf, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 5, ptr noundef nonnull @.str.24) #11
  br label %bb.bg

bb.ag:                                            ; preds = %bb.ae
  %i.bg = udiv i64 %i.bb, 1000000
  %i.bh = add nuw nsw i64 %i.bd, %i.bg
  store i64 %i.bh, ptr %2, align 8, !tbaa !56
  %i.bi = urem i64 %i.bb, 1000000
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !57
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ab
  %.0 = phi ptr [ null, %bb.ab ], [ %2, %bb.ag ]  ; 3 uses
  br i1 %.not175, label %.thread303, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bk = load ptr, ptr %.2230.ph, align 8, !tbaa !12
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 28
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !102
  %i.bn = call ptr @_zend_new_array(i32 noundef %i.bm) #11 ; 5 uses
  %i.bo = load ptr, ptr %.2230.ph, align 8, !tbaa !12 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !98 ; 2 uses
  %.not59.i = icmp eq i32 %i.br, 0
  br i1 %.not59.i, label %.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ai
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !12
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.at, %.lr.ph.preheader.i
  %.04764.i = phi i32 [ %i.cu, %bb.at ], [ %i.br, %.lr.ph.preheader.i ]
  %.04863.i = phi ptr [ %.1.i, %bb.at ], [ %i.bt, %.lr.ph.preheader.i ] ; 7 uses
  %.04962.i = phi i32 [ %.150.i, %bb.at ], [ 0, %.lr.ph.preheader.i ] ; 3 uses
  %.05161.i = phi ptr [ %.152.i, %bb.at ], [ null, %.lr.ph.preheader.i ]
  %.05460.i = phi i32 [ %.2.i, %bb.at ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  %i.bu = load i32, ptr %i.bp, align 8, !tbaa !12
  %i.bv = and i32 %i.bu, 4
  %.not57.i = icmp eq i32 %i.bv, 0
  br i1 %.not57.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.04863.i, i64 16
  %i.bx = zext i32 %.04962.i to i64
  %i.by = add i32 %.04962.i, 1
  br label %bb.al

bb.ak:                                            ; preds = %.lr.ph.i
  %i.bz = getelementptr inbounds nuw i8, ptr %.04863.i, i64 32
  %i.ca = getelementptr inbounds nuw i8, ptr %.04863.i, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !103
  %i.cc = getelementptr inbounds nuw i8, ptr %.04863.i, i64 24
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !100
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.053.i = phi i64 [ %i.bx, %bb.aj ], [ %i.cb, %bb.ak ]
  %.152.i = phi ptr [ %.05161.i, %bb.aj ], [ %i.cd, %bb.ak ] ; 3 uses
  %.150.i = phi i32 [ %i.by, %bb.aj ], [ %.04962.i, %bb.ak ]
  %.1.i = phi ptr [ %i.bw, %bb.aj ], [ %i.bz, %bb.ak ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.04863.i, i64 8
  %i.cf = load i8, ptr %i.ce, align 8, !tbaa !12
  switch i8 %i.cf, label %bb.an [
    i8 0, label %bb.at
    i8 10, label %bb.am
  ], !prof !104

bb.am:                                            ; preds = %bb.al
  %i.cg = load ptr, ptr %.04863.i, align 8, !tbaa !12
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.0.i202 = phi ptr [ %i.ch, %bb.am ], [ %.04863.i, %bb.al ] ; 3 uses
  %i.ci = call i32 @php_file_le_stream() #11
  %i.cj = call i32 @php_file_le_pstream() #11
  %i.ck = call ptr @zend_fetch_resource2_ex(ptr noundef nonnull %.0.i202, ptr noundef nonnull @.str.40, i32 noundef %i.ci, i32 noundef %i.cj) #11 ; 3 uses
  %i.cl = icmp eq ptr %i.ck, null
  br i1 %i.cl, label %bb.at, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 184
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !96
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 176
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !97
  %i.cq = icmp sgt i64 %i.cn, %i.cp
  br i1 %i.cq, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %.not58.i = icmp eq ptr %.152.i, null
  br i1 %.not58.i, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.cr = call ptr @zend_hash_index_update(ptr noundef %i.bn, i64 noundef %.053.i, ptr noundef nonnull %.0.i202) #11
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.cs = call ptr @zend_hash_update(ptr noundef %i.bn, ptr noundef nonnull %.152.i, ptr noundef nonnull %.0.i202) #11
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.046.i = phi ptr [ %i.cs, %bb.ar ], [ %i.cr, %bb.aq ]
  call void @zval_add_ref(ptr noundef %.046.i) #11
  %i.ct = add nuw nsw i32 %.05460.i, 1
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ao, %bb.an, %bb.al
  %.2.i = phi i32 [ %.05460.i, %bb.an ], [ %.05460.i, %bb.al ], [ %i.ct, %bb.as ], [ %.05460.i, %bb.ao ] ; 3 uses
  %i.cu = add i32 %.04764.i, -1                   ; 2 uses
  %.not.i = icmp eq i32 %i.cu, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !131

._crit_edge.i:                                    ; preds = %bb.at
  %i.cv = icmp sgt i32 %.2.i, 0
  br i1 %i.cv, label %bb.au, label %bb.az

bb.au:                                            ; preds = %._crit_edge.i
  call void @zval_ptr_dtor(ptr noundef nonnull %.2230.ph) #11
  store ptr %i.bn, ptr %.2230.ph, align 8, !tbaa !12
  %i.cw = getelementptr inbounds nuw i8, ptr %.2230.ph, i64 8
  store i32 775, ptr %i.cw, align 8, !tbaa !12
  br i1 %.not177, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @zval_ptr_dtor(ptr noundef nonnull %.2227.ph) #11
  store ptr @zend_empty_array, ptr %.2227.ph, align 8, !tbaa !12
  %i.cx = getelementptr inbounds nuw i8, ptr %.2227.ph, i64 8
  store i32 7, ptr %i.cx, align 8, !tbaa !12
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  br i1 %.not178, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @zval_ptr_dtor(ptr noundef nonnull %.2224.ph) #11
  store ptr @zend_empty_array, ptr %.2224.ph, align 8, !tbaa !12
  %i.cy = getelementptr inbounds nuw i8, ptr %.2224.ph, i64 8
  store i32 7, ptr %i.cy, align 8, !tbaa !12
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.cz = zext nneg i32 %.2.i to i64
  store i64 %i.cz, ptr %1, align 8, !tbaa !12
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.da, align 8, !tbaa !12
  br label %bb.bg

bb.az:                                            ; preds = %._crit_edge.i
  call void @zend_array_destroy(ptr noundef %i.bn) #11
  %.pre = load i32, ptr %i.a, align 4, !tbaa !19  ; 2 uses
  %i.db = add nsw i32 %.pre, 1
  %i.dc = call i32 @select(i32 noundef %i.db, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %.0) #11 ; 2 uses
  %i.dd = icmp eq i32 %i.dc, -1
  br i1 %i.dd, label %bb.ba, label %bb.bb

.thread303:                                       ; preds = %bb.ah
  %6 = add nsw i32 %i.ay, 1
  %7 = call i32 @select(i32 noundef %6, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %.0) #11 ; 2 uses
  %8 = icmp eq i32 %7, -1
  br i1 %8, label %bb.ba, label %.thread298

.thread:                                          ; preds = %bb.ai
  call void @zend_array_destroy(ptr noundef %i.bn) #11
  %i.de = add nsw i32 %i.ay, 1
  %i.df = call i32 @select(i32 noundef %i.de, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %.0) #11 ; 2 uses
  %i.dg = icmp eq i32 %i.df, -1
  br i1 %i.dg, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.thread303, %.thread, %bb.az
  %9 = phi i32 [ %i.ay, %.thread ], [ %.pre, %bb.az ], [ %i.ay, %.thread303 ]
  %i.dh = tail call ptr @__errno_location() #12
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !19 ; 2 uses
  %i.dj = call ptr @strerror(i32 noundef %i.di) #11
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.25, i32 noundef %i.di, ptr noundef %i.dj, i32 noundef %9) #11
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.dk, align 8, !tbaa !12
  br label %bb.bg

bb.bb:                                            ; preds = %bb.az, %.thread
  %10 = phi i32 [ %i.df, %.thread ], [ %i.dc, %bb.az ]
  call fastcc void @stream_array_from_fd_set(ptr noundef %.2230.ph, ptr noundef %3)
  br label %.thread298

.thread298:                                       ; preds = %.thread303, %bb.bb
  %i.dl = phi i32 [ %10, %bb.bb ], [ %7, %.thread303 ]
  br i1 %.not177, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.thread298
  call fastcc void @stream_array_from_fd_set(ptr noundef %.2227.ph, ptr noundef %4)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.thread298
  br i1 %.not178, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call fastcc void @stream_array_from_fd_set(ptr noundef %.2224.ph, ptr noundef %5)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.dm = sext i32 %i.dl to i64
  store i64 %i.dm, ptr %1, align 8, !tbaa !12
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.dn, align 8, !tbaa !12
  br label %bb.bg

bb.bg:                                            ; preds = %zend_parse_arg_array.exit196.thread260, %bb.bf, %bb.ba, %bb.ay, %bb.af, %bb.ad, %bb.aa, %bb.y, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stream_array_to_fd_set(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i32, ptr %i.b, align 8, !tbaa !98   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !12
  %i.f = shl i32 %i.e, 2
  %i.g = and i32 %i.f, 16
  %narrow = sub nuw nsw i32 32, %i.g
  %i.h = zext nneg i32 %narrow to i64
  %.not27 = icmp eq i32 %i.c, 0
  br i1 %.not27, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.l
  %.030 = phi ptr [ %i.ak, %bb.l ], [ %i.j, %.lr.ph.preheader ] ; 4 uses
  %.02029 = phi i32 [ %i.al, %bb.l ], [ %i.c, %.lr.ph.preheader ]
  %.02128 = phi i32 [ %.3, %bb.l ], [ 0, %.lr.ph.preheader ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.030, i64 8
  %i.l = load i8, ptr %i.k, align 8, !tbaa !12    ; 2 uses
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.l, label %bb.b, !prof !37

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.n = icmp eq i8 %i.l, 10
  br i1 %i.n, label %bb.c, label %bb.d, !prof !37

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %.030, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.022 = phi ptr [ %i.p, %bb.c ], [ %.030, %bb.b ]
  %i.q = call i32 @php_file_le_stream() #11
  %i.r = call i32 @php_file_le_pstream() #11
  %i.s = call ptr @zend_fetch_resource2_ex(ptr noundef nonnull %.022, ptr noundef nonnull @.str.40, i32 noundef %i.q, i32 noundef %i.r) #11 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = call i32 @_php_stream_cast(ptr noundef nonnull %i.s, i32 noundef 536870915, ptr noundef nonnull %i.a, i32 noundef 1) #11
  %i.v = icmp eq i32 %i.u, 0
  %i.w = load i32, ptr %i.a, align 4              ; 6 uses
  %i.x = icmp ne i32 %i.w, -1
  %or.cond = select i1 %i.v, i1 %i.x, i1 false
  br i1 %or.cond, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.y = icmp slt i32 %i.w, 1024
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = srem i32 %i.w, 64
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = shl nuw i64 1, %i.aa
  %i.ac = sdiv i32 %i.w, 64
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %1, i64 %i.ad ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !16
  %i.ag = or i64 %i.af, %i.ab
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = load i32, ptr %2, align 4, !tbaa !19
  %i.ai = icmp sgt i32 %i.w, %i.ah
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.w, ptr %2, align 4, !tbaa !19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = add nuw nsw i32 %.02128, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j, %bb.d
  %.2 = phi i32 [ %.02128, %bb.d ], [ %i.aj, %bb.j ], [ %.02128, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph
  %.3 = phi i32 [ %.02128, %.lr.ph ], [ %.2, %bb.k ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.030, i64 %i.h
  %i.al = add i32 %.02029, -1                     ; 2 uses
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !132

._crit_edge.loopexit:                             ; preds = %bb.l
  %i.am = icmp ne i32 %.3, 0
  %i.an = zext i1 %i.am to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.021.lcssa = phi i32 [ 0, %bb.a ], [ %i.an, %._crit_edge.loopexit ]
  ret i32 %.021.lcssa
}

declare void @zend_value_error(ptr noundef, ...) local_unnamed_addr #2

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #2

declare i32 @select(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @stream_array_from_fd_set(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !102
  %i.e = tail call ptr @_zend_new_array(i32 noundef %i.d) #11 ; 3 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !12     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !98   ; 2 uses
  %.not64 = icmp eq i32 %i.i, 0
  br i1 %.not64, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %.05069 = phi i32 [ %i.aw, %bb.o ], [ %i.i, %.lr.ph.preheader ]
  %.05168 = phi ptr [ %.1, %bb.o ], [ %i.k, %.lr.ph.preheader ] ; 7 uses
  %.05267 = phi i32 [ %.153, %bb.o ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %.05466 = phi ptr [ %.155, %bb.o ], [ null, %.lr.ph.preheader ]
  %.05765 = phi i32 [ %.3, %bb.o ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %i.l = load i32, ptr %i.g, align 8, !tbaa !12
  %i.m = and i32 %i.l, 4
  %.not61 = icmp eq i32 %i.m, 0
  br i1 %.not61, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.05168, i64 16
  %i.o = zext i32 %.05267 to i64
  %i.p = add i32 %.05267, 1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.05168, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %.05168, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !103
  %i.t = getelementptr inbounds nuw i8, ptr %.05168, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !100
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.056 = phi i64 [ %i.o, %bb.b ], [ %i.s, %bb.c ]
  %.155 = phi ptr [ %.05466, %bb.b ], [ %i.u, %bb.c ] ; 3 uses
  %.153 = phi i32 [ %i.p, %bb.b ], [ %.05267, %bb.c ]
  %.1 = phi ptr [ %i.n, %bb.b ], [ %i.q, %bb.c ]
  %i.v = getelementptr inbounds nuw i8, ptr %.05168, i64 8
  %i.w = load i8, ptr %i.v, align 8, !tbaa !12    ; 2 uses
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.o, label %bb.e, !prof !37

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.y = icmp eq i8 %i.w, 10
  br i1 %i.y, label %bb.f, label %bb.g, !prof !37

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %.05168, align 8, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi ptr [ %i.aa, %bb.f ], [ %.05168, %bb.e ] ; 3 uses
  %i.ab = call i32 @php_file_le_stream() #11
  %i.ac = call i32 @php_file_le_pstream() #11
  %i.ad = call ptr @zend_fetch_resource2_ex(ptr noundef nonnull %.0, ptr noundef nonnull @.str.40, i32 noundef %i.ab, i32 noundef %i.ac) #11 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = call i32 @_php_stream_cast(ptr noundef nonnull %i.ad, i32 noundef 536870915, ptr noundef nonnull %i.a, i32 noundef 1) #11
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = load i32, ptr %i.a, align 4             ; 4 uses
  %i.ai = icmp ne i32 %i.ah, -1
  %i.aj = icmp slt i32 %i.ah, 1024
  %i.ak = and i1 %i.ai, %i.aj
  %or.cond3 = select i1 %i.ag, i1 %i.ak, i1 false
  br i1 %or.cond3, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.al = sdiv i32 %i.ah, 64
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [8 x i8], ptr %1, i64 %i.am
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !16
  %i.ap = srem i32 %i.ah, 64
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = shl nuw i64 1, %i.aq
  %i.as = and i64 %i.ao, %i.ar
  %.not62 = icmp eq i64 %i.as, 0
  br i1 %.not62, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not63 = icmp eq ptr %.155, null
  br i1 %.not63, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = call ptr @zend_hash_index_update(ptr noundef %i.e, i64 noundef %.056, ptr noundef nonnull %.0) #11
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.au = call ptr @zend_hash_update(ptr noundef %i.e, ptr noundef nonnull %.155, ptr noundef nonnull %.0) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.048 = phi ptr [ %i.au, %bb.l ], [ %i.at, %bb.k ]
  call void @zval_add_ref(ptr noundef %.048) #11
  %i.av = add nuw nsw i32 %.05765, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.h, %bb.m, %bb.i, %bb.g
  %.2 = phi i32 [ %.05765, %bb.g ], [ %i.av, %bb.m ], [ %.05765, %bb.i ], [ %.05765, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.d, %bb.n
  %.3 = phi i32 [ %.2, %bb.n ], [ %.05765, %bb.d ]
  %i.aw = add i32 %.05069, -1                     ; 2 uses
  %.not = icmp eq i32 %i.aw, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !133

._crit_edge:                                      ; preds = %bb.o, %bb.a
  call void @zval_ptr_dtor(ptr noundef nonnull %0) #11
  store ptr %i.e, ptr %0, align 8, !tbaa !12
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 775, ptr %i.ax, align 8, !tbaa !12
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_context_get_options(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #11
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i8, ptr %i.d, align 8, !tbaa !12
  %i.f = icmp eq i8 %i.e, 9
  br i1 %i.f, label %.critedge, label %bb.d, !prof !14

bb.d:                                             ; preds = %bb.b, %bb.c
  %.044.ph = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  %.043.ph = phi ptr [ %i.c, %bb.c ], [ null, %bb.b ]
  %.042.ph = phi i32 [ 14, %bb.c ], [ 0, %bb.b ]
  %.041.ph = phi i32 [ 9, %bb.c ], [ 1, %bb.b ]
  tail call void @zend_wrong_parameter_error(i32 noundef %.041.ph, i32 noundef %.044.ph, ptr noundef null, i32 noundef %.042.ph, ptr noundef %.043.ph) #11
  br label %bb.j

.critedge:                                        ; preds = %bb.c
  %i.g = tail call i32 @php_le_stream_context() #11
  %i.h = tail call ptr @zend_fetch_resource_ex(ptr noundef nonnull %i.c, ptr noundef null, i32 noundef %i.g) #11 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.critedge
  %i.j = tail call i32 @php_file_le_stream() #11
  %i.k = tail call i32 @php_file_le_pstream() #11
  %i.l = tail call ptr @zend_fetch_resource2_ex(ptr noundef nonnull %i.c, ptr noundef null, i32 noundef %i.j, i32 noundef %i.k) #11 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %decode_context_param.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 144 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !105  ; 2 uses
  %.not15.i = icmp eq ptr %i.n, null
  br i1 %.not15.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !89   ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %.thread.i, label %bb.h

.thread.i:                                        ; preds = %bb.g, %bb.f
  %i.r = tail call ptr @php_stream_context_alloc() #11 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !108
  store ptr %i.t, ptr %i.m, align 8, !tbaa !105
  br label %bb.h

decode_context_param.exit:                        ; preds = %bb.e
  tail call void (i32, ptr, ...) @zend_argument_type_error(i32 noundef 1, ptr noundef nonnull @.str.26) #11
  br label %bb.j

bb.h:                                             ; preds = %.critedge, %.thread.i, %bb.g
  %.1.i.ph = phi ptr [ %i.p, %bb.g ], [ %i.r, %.thread.i ], [ %i.h, %.critedge ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i.ph, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !12   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.1.i.ph, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !12   ; 2 uses
  store ptr %i.v, ptr %1, align 8, !tbaa !12
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.x, ptr %i.y, align 8, !tbaa !12
  %i.z = and i32 %i.x, 65280
  %.not49 = icmp eq i32 %i.z, 0
  br i1 %.not49, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !54
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.v, align 4, !tbaa !54
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.h, %bb.i, %decode_context_param.exit
  ret void
}

declare void @zend_argument_type_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zif_stream_context_set_option(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !12   ; 2 uses
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 8192, ptr noundef nonnull @.str.27) #11
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !88
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %thread-pre-split, label %bb.aa, !prof !14

thread-pre-split:                                 ; preds = %bb.b
  %.pr = load i32, ptr %i.c, align 4, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split, %bb.a
  %i.g = phi i32 [ %.pr, %thread-pre-split ], [ %i.d, %bb.a ] ; 3 uses
  %i.h = add i32 %i.g, -5
  %or.cond = icmp ult i32 %i.h, -3
  br i1 %or.cond, label %bb.d, label %bb.e, !prof !36

bb.d:                                             ; preds = %bb.c
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 4) #11
  br label %zend_parse_arg_resource.exit

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i8, ptr %i.j, align 8, !tbaa !12
  %i.l = icmp eq i8 %i.k, 9
  br i1 %i.l, label %bb.f, label %zend_parse_arg_resource.exit, !prof !14

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = load i8, ptr %i.n, align 8, !tbaa !12
  switch i8 %i.o, label %zend_parse_arg_array_ht_or_str.exit [
    i8 6, label %bb.g
    i8 7, label %bb.h
  ], !prof !41

bb.g:                                             ; preds = %bb.f
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !12
  br label %zend_parse_arg_array_ht_or_str.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !12
  br label %zend_parse_arg_array_ht_or_str.exit.thread

zend_parse_arg_array_ht_or_str.exit.thread:       ; preds = %bb.g, %bb.h
  %.0106 = phi ptr [ null, %bb.g ], [ %i.q, %bb.h ]
  %storemerge.i95 = phi ptr [ %i.p, %bb.g ], [ null, %bb.h ]
  store ptr %storemerge.i95, ptr %i.b, align 8, !tbaa !35
  br label %bb.i

zend_parse_arg_array_ht_or_str.exit:              ; preds = %bb.f
  %i.r = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, i32 noundef 2) #11
  br i1 %i.r, label %bb.i, label %zend_parse_arg_resource.exit, !prof !17

bb.i:                                             ; preds = %zend_parse_arg_array_ht_or_str.exit.thread, %zend_parse_arg_array_ht_or_str.exit
  %.1107114 = phi ptr [ %.0106, %zend_parse_arg_array_ht_or_str.exit.thread ], [ null, %zend_parse_arg_array_ht_or_str.exit ] ; 2 uses
  %i.s = icmp eq i32 %i.g, 2
  br i1 %i.s, label %.critedge, label %bb.j, !prof !37

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.v = load i8, ptr %i.u, align 8, !tbaa !12
  switch i8 %i.v, label %zend_parse_arg_str_ex.exit [
    i8 6, label %bb.k
    i8 1, label %zend_parse_arg_str_ex.exit.thread
  ], !prof !38

bb.k:                                             ; preds = %bb.j
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !12
  br label %zend_parse_arg_str_ex.exit.thread

zend_parse_arg_str_ex.exit:                       ; preds = %bb.j
  %i.x = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.t, ptr noundef nonnull %i.a, i32 noundef 3) #11
  br i1 %i.x, label %thread-pre-split118, label %zend_parse_arg_string.exit

thread-pre-split118:                              ; preds = %zend_parse_arg_str_ex.exit
  %.pr119 = load ptr, ptr %i.a, align 8
  br label %zend_parse_arg_str_ex.exit.thread
end_hunk_0
