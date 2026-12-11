Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/link?download=true
begin_hunk_0_@zif_readlink:bb.a
  %.not47 = icmp eq i32 %i.q, 0
  br i1 %.not47, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.r, align 8, !tbaa !12
  br label %bb.k

bb.i:                                             ; preds = %.critedge
  %i.s = call i64 @readlink(ptr noundef nonnull %i.p, ptr noundef nonnull %i.b, i64 noundef 4095) #9 ; 6 uses
  %i.t = icmp eq i64 %i.s, -1
  br i1 %i.t, label %bb.j, label %zend_string_alloc.exit

bb.j:                                             ; preds = %bb.i
  %i.u = tail call ptr @__errno_location() #11
  %i.v = load i32, ptr %i.u, align 4, !tbaa !22
  %i.w = call ptr @strerror(i32 noundef %i.v) #9
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str, ptr noundef %i.w) #9
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.x, align 8, !tbaa !12
  br label %bb.k

zend_string_alloc.exit:                           ; preds = %bb.i
  %i.y = getelementptr inbounds i8, ptr %i.b, i64 %i.s
  store i8 0, ptr %i.y, align 1, !tbaa !12
  %i.z = and i64 %i.s, -8
  %i.aa = add i64 %i.z, 32
  %i.ab = call noalias ptr @_emalloc(i64 noundef %i.aa) #12 ; 6 uses
  store i32 1, ptr %i.ab, align 4, !tbaa !23
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 22, ptr %i.ac, align 4, !tbaa !12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 0, ptr %i.ad, align 8, !tbaa !24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %i.s, ptr %i.ae, align 8, !tbaa !21
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.af, ptr nonnull align 16 %i.b, i64 range(i64 0, -1) %i.s, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.s
  store i8 0, ptr %i.ag, align 1, !tbaa !12
  store ptr %i.ab, ptr %1, align 8, !tbaa !12
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.ah, align 8, !tbaa !12
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %zend_string_alloc.exit, %bb.j, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @zend_wrong_parameters_count_error(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @zend_wrong_parameter_error(i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @php_check_open_basedir(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i64 @readlink(ptr noundef readonly captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define hidden void @zif_linkinfo(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %2 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %2, i8 0, i64 144, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.c = load i32, ptr %i.b, align 4, !tbaa !12
  %cond = icmp eq i32 %i.c, 1
  br i1 %cond, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #9
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load i8, ptr %i.e, align 8, !tbaa !12
  %i.g = icmp eq i8 %i.f, 6
  br i1 %i.g, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !14

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !12   ; 2 uses
  store ptr %i.h, ptr %i.a, align 8, !tbaa !17
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.i = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 1) #9
  br i1 %i.i, label %thread-pre-split, label %bb.f

thread-pre-split:                                 ; preds = %zend_parse_arg_str_ex.exit
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split, %zend_parse_arg_str_ex.exit.thread
  %i.j = phi ptr [ %.pr, %thread-pre-split ], [ %i.h, %zend_parse_arg_str_ex.exit.thread ] ; 4 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %..critedge_crit_edge, label %bb.e

..critedge_crit_edge:                             ; preds = %bb.d
  %.pre = load i64, ptr inttoptr (i64 16 to ptr), align 16, !tbaa !21
  br label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #10
  %.not = icmp eq i64 %i.l, %i.n
  br i1 %.not, label %.critedge, label %bb.f, !prof !14

bb.f:                                             ; preds = %zend_parse_arg_str_ex.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f
  %.047.ph = phi i32 [ 1, %bb.f ], [ 0, %bb.b ]
  %.046.ph = phi ptr [ %i.d, %bb.f ], [ null, %bb.b ]
  %.045.ph = phi i32 [ 16, %bb.f ], [ 0, %bb.b ]
  %.044.ph = phi i32 [ 9, %bb.f ], [ 1, %bb.b ]
  call void @zend_wrong_parameter_error(i32 noundef %.044.ph, i32 noundef %.047.ph, ptr noundef null, i32 noundef %.045.ph, ptr noundef %.046.ph) #9
  br label %bb.l

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.e
  %i.o = phi i64 [ %.pre, %..critedge_crit_edge ], [ %i.l, %bb.e ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.q = call noalias ptr @_estrndup(ptr noundef nonnull %i.p, i64 noundef %i.o) #9 ; 5 uses
  %i.r = call i64 @zend_dirname(ptr noundef %i.q, i64 noundef %i.o) #9 ; 0 uses
  %i.s = call i32 @php_check_open_basedir(ptr noundef %i.q) #9
  %.not50 = icmp eq i32 %i.s, 0
  br i1 %.not50, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.critedge
  call void @_efree(ptr noundef %i.q) #9
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.t, align 8, !tbaa !12
  br label %bb.l

bb.i:                                             ; preds = %.critedge
  %i.u = call i32 @lstat(ptr noundef nonnull %i.p, ptr noundef nonnull %2) #9
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.w = tail call ptr @__errno_location() #11
  %i.x = load i32, ptr %i.w, align 4, !tbaa !22
  %i.y = call ptr @strerror(i32 noundef %i.x) #9
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str, ptr noundef %i.y) #9
  call void @_efree(ptr noundef %i.q) #9
  store i64 -1, ptr %1, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.z, align 8, !tbaa !12
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  call void @_efree(ptr noundef %i.q) #9
  %i.aa = load i64, ptr %2, align 8, !tbaa !27
  store i64 %i.aa, ptr %1, align 8, !tbaa !12
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.ab, align 8, !tbaa !12
  br label %bb.l

bb.l:                                             ; preds = %bb.g, %bb.k, %bb.j, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

declare noalias ptr @_estrndup(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @zend_dirname(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_efree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @lstat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @zif_symlink(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca [4096 x i8], align 16             ; 7 uses
  %i.d = alloca [4096 x i8], align 16             ; 5 uses
  %i.e = alloca [4096 x i8], align 16             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !12
  %.not = icmp eq i32 %i.g, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 2) #9
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i8, ptr %i.i, align 8, !tbaa !12
  %i.k = icmp eq i8 %i.j, 6
  br i1 %i.k, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !14

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !12   ; 2 uses
  store ptr %i.l, ptr %i.a, align 8, !tbaa !17
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.m = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i32 noundef 1) #9
  br i1 %i.m, label %thread-pre-split, label %zend_parse_arg_path.exit68

thread-pre-split:                                 ; preds = %zend_parse_arg_str_ex.exit
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split, %zend_parse_arg_str_ex.exit.thread
  %i.n = phi ptr [ %.pr, %thread-pre-split ], [ %i.l, %zend_parse_arg_str_ex.exit.thread ] ; 4 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.r = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #10
  %.not114 = icmp eq i64 %i.p, %i.r
  br i1 %.not114, label %bb.f, label %zend_parse_arg_path.exit68, !prof !14

zend_parse_arg_path.exit68:                       ; preds = %bb.e, %zend_parse_arg_str_ex.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.v = load i8, ptr %i.u, align 8, !tbaa !12
  %i.w = icmp eq i8 %i.v, 6
  br i1 %i.w, label %zend_parse_arg_str_ex.exit74.thread, label %zend_parse_arg_str_ex.exit74, !prof !14

zend_parse_arg_str_ex.exit74.thread:              ; preds = %bb.f
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !12   ; 2 uses
  store ptr %i.x, ptr %i.b, align 8, !tbaa !17
  br label %bb.g

zend_parse_arg_str_ex.exit74:                     ; preds = %bb.f
  %i.y = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.t, ptr noundef nonnull %i.b, i32 noundef 2) #9
  br i1 %i.y, label %thread-pre-split86, label %bb.i

thread-pre-split86:                               ; preds = %zend_parse_arg_str_ex.exit74
  %.pr87 = load ptr, ptr %i.b, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split86, %zend_parse_arg_str_ex.exit74.thread
  %i.z = phi ptr [ %.pr87, %thread-pre-split86 ], [ %i.x, %zend_parse_arg_str_ex.exit74.thread ] ; 4 uses
  %.not.i70 = icmp eq ptr %i.z, null
  br i1 %.not.i70, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ad = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ac) #10
  %.not115 = icmp eq i64 %i.ab, %i.ad
  br i1 %.not115, label %.critedge, label %bb.i, !prof !14

bb.i:                                             ; preds = %zend_parse_arg_str_ex.exit74, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %zend_parse_arg_path.exit68, %bb.i
  %.057.ph = phi i32 [ 2, %bb.i ], [ 1, %zend_parse_arg_path.exit68 ], [ 0, %bb.b ]
  %.056.ph = phi ptr [ %i.t, %bb.i ], [ %i.h, %zend_parse_arg_path.exit68 ], [ null, %bb.b ]
  %.055.ph = phi i32 [ 16, %bb.i ], [ 16, %zend_parse_arg_path.exit68 ], [ 0, %bb.b ]
  %.054.ph = phi i32 [ 9, %bb.i ], [ 9, %zend_parse_arg_path.exit68 ], [ 1, %bb.b ]
  call void @zend_wrong_parameter_error(i32 noundef %.054.ph, i32 noundef %.057.ph, ptr noundef null, i32 noundef %.055.ph, ptr noundef %.056.ph) #9
  br label %bb.x

.critedge:                                        ; preds = %bb.h, %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %i.af = call ptr @expand_filepath(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.c) #9
  %.not60 = icmp eq ptr %i.af, null
  br i1 %.not60, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.critedge
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.1) #9
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.ag, align 8, !tbaa !12
  br label %bb.x

bb.l:                                             ; preds = %.critedge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i64 4096, i1 false)
  %i.ah = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #10
  %i.ai = call i64 @zend_dirname(ptr noundef nonnull %i.e, i64 noundef %i.ah) #9
  %i.aj = call ptr @expand_filepath_ex(ptr noundef nonnull %i.s, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, i64 noundef %i.ai) #9
  %.not61 = icmp eq ptr %i.aj, null
  br i1 %.not61, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.1) #9
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.ak, align 8, !tbaa !12
  br label %bb.x

bb.n:                                             ; preds = %bb.l
  %i.al = call ptr @php_stream_locate_url_wrapper(ptr noundef nonnull %i.c, ptr noundef null, i32 noundef 64) #9
  %.not62 = icmp eq ptr %i.al, null
  br i1 %.not62, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.am = call ptr @php_stream_locate_url_wrapper(ptr noundef nonnull %i.d, ptr noundef null, i32 noundef 64) #9
  %.not63 = icmp eq ptr %i.am, null
  br i1 %.not63, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.2) #9
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.an, align 8, !tbaa !12
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %i.ao = call i32 @php_check_open_basedir(ptr noundef nonnull %i.d) #9
  %.not64 = icmp eq i32 %i.ao, 0
  br i1 %.not64, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.ap, align 8, !tbaa !12
  br label %bb.x

bb.s:                                             ; preds = %bb.q
  %i.aq = call i32 @php_check_open_basedir(ptr noundef nonnull %i.c) #9
  %.not65 = icmp eq i32 %i.aq, 0
  br i1 %.not65, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.ar, align 8, !tbaa !12
  br label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.as = call i32 @symlink(ptr noundef nonnull %i.s, ptr noundef nonnull %i.c) #9
  %i.at = icmp eq i32 %i.as, -1
  br i1 %i.at, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.au = tail call ptr @__errno_location() #11
  %i.av = load i32, ptr %i.au, align 4, !tbaa !22
  %i.aw = call ptr @strerror(i32 noundef %i.av) #9
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str, ptr noundef %i.aw) #9
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.ax, align 8, !tbaa !12
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 3, ptr %i.ay, align 8, !tbaa !12
  br label %bb.x

bb.x:                                             ; preds = %bb.j, %bb.w, %bb.v, %bb.t, %bb.r, %bb.p, %bb.m, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  ret void
}

declare ptr @expand_filepath(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

declare ptr @expand_filepath_ex(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @php_stream_locate_url_wrapper(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @symlink(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @zif_link(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca [4096 x i8], align 16             ; 5 uses
  %i.d = alloca [4096 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !12
  %.not = icmp eq i32 %i.f, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 2) #9
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i8, ptr %i.h, align 8, !tbaa !12
  %i.j = icmp eq i8 %i.i, 6
  br i1 %i.j, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !14

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !12   ; 2 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !17
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.l = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i32 noundef 1) #9
  br i1 %i.l, label %thread-pre-split, label %zend_parse_arg_path.exit66

thread-pre-split:                                 ; preds = %zend_parse_arg_str_ex.exit
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !17
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split, %zend_parse_arg_str_ex.exit.thread
  %i.m = phi ptr [ %.pr, %thread-pre-split ], [ %i.k, %zend_parse_arg_str_ex.exit.thread ] ; 4 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.q = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.p) #10
  %.not113 = icmp eq i64 %i.o, %i.q
  br i1 %.not113, label %bb.f, label %zend_parse_arg_path.exit66, !prof !14

zend_parse_arg_path.exit66:                       ; preds = %bb.e, %zend_parse_arg_str_ex.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.j

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.u = load i8, ptr %i.t, align 8, !tbaa !12
  %i.v = icmp eq i8 %i.u, 6
  br i1 %i.v, label %zend_parse_arg_str_ex.exit72.thread, label %zend_parse_arg_str_ex.exit72, !prof !14

zend_parse_arg_str_ex.exit72.thread:              ; preds = %bb.f
  %i.w = load ptr, ptr %i.s, align 8, !tbaa !12   ; 2 uses
  store ptr %i.w, ptr %i.b, align 8, !tbaa !17
  br label %bb.g

zend_parse_arg_str_ex.exit72:                     ; preds = %bb.f
  %i.x = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.s, ptr noundef nonnull %i.b, i32 noundef 2) #9
  br i1 %i.x, label %thread-pre-split85, label %bb.i

thread-pre-split85:                               ; preds = %zend_parse_arg_str_ex.exit72
  %.pr86 = load ptr, ptr %i.b, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split85, %zend_parse_arg_str_ex.exit72.thread
  %i.y = phi ptr [ %.pr86, %thread-pre-split85 ], [ %i.w, %zend_parse_arg_str_ex.exit72.thread ] ; 4 uses
  %.not.i68 = icmp eq ptr %i.y, null
  br i1 %.not.i68, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ac = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #10
  %.not114 = icmp eq i64 %i.aa, %i.ac
  br i1 %.not114, label %.critedge, label %bb.i, !prof !14

bb.i:                                             ; preds = %zend_parse_arg_str_ex.exit72, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %zend_parse_arg_path.exit66, %bb.i
  %.055.ph = phi i32 [ 2, %bb.i ], [ 1, %zend_parse_arg_path.exit66 ], [ 0, %bb.b ]
  %.054.ph = phi ptr [ %i.s, %bb.i ], [ %i.g, %zend_parse_arg_path.exit66 ], [ null, %bb.b ]
  %.053.ph = phi i32 [ 16, %bb.i ], [ 16, %zend_parse_arg_path.exit66 ], [ 0, %bb.b ]
  %.052.ph = phi i32 [ 9, %bb.i ], [ 9, %zend_parse_arg_path.exit66 ], [ 1, %bb.b ]
  call void @zend_wrong_parameter_error(i32 noundef %.052.ph, i32 noundef %.055.ph, ptr noundef null, i32 noundef %.053.ph, ptr noundef %.054.ph) #9
  br label %bb.w

.critedge:                                        ; preds = %bb.h, %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %i.ae = call ptr @expand_filepath(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.c) #9
  %.not58 = icmp eq ptr %i.ae, null
  br i1 %.not58, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge
end_hunk_0
