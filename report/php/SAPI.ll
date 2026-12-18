Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/SAPI?download=true
inline.NumInlined: 25
inline.NumDeleted: 7
begin_hunk_0_@sapi_get_default_content_type_header:bb.a
bb.c:                                             ; preds = %bb.b, %bb.a
  %.095.i = phi ptr [ %i.a, %bb.b ], [ @.str.29, %bb.a ] ; 3 uses
  %.092.i = phi i32 [ %i.c, %bb.b ], [ 9, %bb.a ] ; 5 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 408), align 8, !tbaa !66 ; 3 uses
  %.not103.i = icmp eq ptr %i.d, null
  br i1 %.not103.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #17
  %i.f = trunc i64 %i.e to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.094.i = phi ptr [ %i.d, %bb.d ], [ @.str.6, %bb.c ] ; 2 uses
  %.0.i = phi i32 [ %i.f, %bb.d ], [ 5, %bb.c ]   ; 2 uses
  %i.g = load i8, ptr %.094.i, align 1, !tbaa !23
  %.not104.i = icmp eq i8 %i.g, 0
  br i1 %.not104.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = tail call i32 @strncasecmp(ptr noundef nonnull %.095.i, ptr noundef nonnull @.str.7, i64 noundef 5) #17
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = add i32 %.092.i, 24
  %i.k = add i32 %i.j, %.0.i                      ; 2 uses
  %i.l = add i32 %i.k, 1
  %i.m = zext i32 %i.l to i64
  %i.n = tail call noalias ptr @_emalloc(i64 noundef %i.m) #19 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 14 ; 2 uses
  %i.p = zext i32 %.092.i to i64                  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %.095.i, i64 range(i64 0, 4294967296) %i.p, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.q, ptr noundef nonnull align 1 dereferenceable(10) @.str.30, i64 10, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 10
  %i.s = add i32 %.0.i, 1
  %i.t = zext i32 %i.s to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull align 1 %.094.i, i64 %i.t, i1 false)
  br label %get_default_content_type.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.u = add i32 %.092.i, 14
  %i.v = add i32 %.092.i, 15
  %i.w = zext i32 %i.v to i64
  %i.x = tail call noalias ptr @_emalloc(i64 noundef %i.w) #19 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 14
  %i.z = add i32 %.092.i, 1
  %i.aa = zext i32 %i.z to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %.095.i, i64 %i.aa, i1 false)
  br label %get_default_content_type.exit

get_default_content_type.exit:                    ; preds = %bb.g, %bb.h
  %.0 = phi i32 [ %i.u, %bb.h ], [ %i.k, %bb.g ]
  %.093.i = phi ptr [ %i.x, %bb.h ], [ %i.n, %bb.g ] ; 2 uses
  store ptr %.093.i, ptr %0, align 8, !tbaa !22
  %i.ab = zext i32 %.0 to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !67
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %.093.i, ptr noundef nonnull align 1 dereferenceable(14) @.str.5, i64 14, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i64 @sapi_apply_default_charset(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 408), align 8, !tbaa !66 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  %i.b = select i1 %.not, ptr @.str.6, ptr %i.a   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !17     ; 3 uses
  %.not63 = icmp eq ptr %i.c, null
  br i1 %.not63, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1, !tbaa !23
  %.not64 = icmp eq i8 %i.d, 0
  br i1 %.not64, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(6) @.str.7, i64 noundef 5) #17
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) @.str.8) #17
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = add i64 %1, 9
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #17
  %i.k = add i64 %i.i, %i.j                       ; 3 uses
  %i.l = add i64 %i.k, 1                          ; 4 uses
  %i.m = tail call noalias ptr @_emalloc(i64 noundef %i.l) #19 ; 5 uses
  %.not65 = icmp ult i64 %1, %i.l
  %. = select i1 %.not65, i64 %1, i64 %i.k        ; 2 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !17
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.n, i64 %., i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %.
  store i8 0, ptr %i.o, align 1, !tbaa !23
  %i.p = tail call i64 @strlcat(ptr noundef %i.m, ptr noundef nonnull @.str.9, i64 noundef %i.l) #16 ; 0 uses
  %i.q = tail call i64 @strlcat(ptr noundef %i.m, ptr noundef nonnull %i.b, i64 noundef %i.l) #16 ; 0 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !17
  tail call void @_efree(ptr noundef %i.r) #16
  store ptr %i.m, ptr %0, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.d, %bb.c, %bb.b, %bb.e
  %.059 = phi i64 [ %i.k, %bb.e ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.a ]
  ret i64 %.059
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #5

declare noalias ptr @_emalloc_32() local_unnamed_addr #2

declare noalias ptr @_emalloc_48() local_unnamed_addr #2

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare i64 @strlcat(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local void @sapi_activate_headers_only() local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 74), align 2, !tbaa !68, !range !58, !noundef !52
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 74), align 2, !tbaa !68
  tail call void @zend_llist_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 160), i64 noundef 16, ptr noundef nonnull @sapi_free_header, i8 noundef zeroext 0) #16
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 220), align 4, !tbaa !69
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 56), align 8, !tbaa !63
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 128), align 8, !tbaa !70
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 136), align 8, !tbaa !71
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 73), align 1, !tbaa !72
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 80), align 8, !tbaa !48
  store double 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 440), align 8, !tbaa !73
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 224), i8 0, i64 24, i1 false), !tbaa !23
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 8), align 8, !tbaa !74 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(5) @.str.10) #17
  %.not3 = icmp eq i32 %i.d, 0
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %storemerge = phi i8 [ 0, %bb.d ], [ 1, %bb.c ]
  store i8 %storemerge, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 72), align 8, !tbaa !75
  %i.e = load ptr, ptr @sapi_globals, align 8, !tbaa !76
  %.not4 = icmp eq ptr %i.e, null
  br i1 %.not4, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 120), align 8, !tbaa !77
  %i.g = tail call ptr %i.f() #16
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 24), align 8, !tbaa !78
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 32), align 8, !tbaa !79 ; 2 uses
  %.not5 = icmp eq ptr %i.h, null
  br i1 %.not5, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = tail call i32 %i.h() #16                 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 272), align 8, !tbaa !80 ; 2 uses
  %.not6 = icmp eq ptr %i.j, null
  br i1 %.not6, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = tail call i32 %i.j() #16                 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i, %bb.h
  ret void
}

declare void @zend_llist_init(ptr noundef, i64 noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local void @sapi_activate() local_unnamed_addr #0 {
bb.a:
  tail call void @zend_llist_init(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 160), i64 noundef 16, ptr noundef nonnull @sapi_free_header, i8 noundef zeroext 0) #16
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 220), align 4, !tbaa !69
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 249), align 1, !tbaa !46
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 512), align 8, !tbaa !23
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 56), align 8, !tbaa !63
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 128), align 8, !tbaa !70
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 136), align 8, !tbaa !71
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 73), align 1, !tbaa !72
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 80), align 8, !tbaa !48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 224), i8 0, i64 24, i1 false), !tbaa !23
  store i32 1000, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 152), align 8, !tbaa !81
  store double 0.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 440), align 8, !tbaa !73
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 248), align 8, !tbaa !57
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 8), align 8, !tbaa !74 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(5) @.str.10) #17
  %.not8 = icmp eq i32 %i.b, 0
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %storemerge = phi i8 [ 0, %bb.c ], [ 1, %bb.b ]
  store i8 %storemerge, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 72), align 8, !tbaa !75
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 416), align 8, !tbaa !82
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 560), align 8, !tbaa !117
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 568), i8 0, i64 80, i1 false)
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 280), align 8, !tbaa !118 ; 2 uses
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = tail call i32 %i.c() #16                 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.e = load ptr, ptr @sapi_globals, align 8, !tbaa !76
  %.not10 = icmp eq ptr %i.e, null
  br i1 %.not10, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = load i8, ptr getelementptr inbounds nuw (i8, ptr @core_globals, i64 492), align 4, !tbaa !119, !range !58, !noundef !52
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 64), align 8
  %i.i = icmp ne ptr %i.h, null
  %or.cond = select i1 %i.g, i1 %i.i, i1 false
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 8), align 8 ; 2 uses
  %i.k = icmp ne ptr %i.j, null
  %or.cond3 = select i1 %or.cond, i1 %i.k, i1 false
  br i1 %or.cond3, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.j, ptr noundef nonnull dereferenceable(5) @.str.11) #17
  %.not11 = icmp eq i32 %i.l, 0
  br i1 %.not11, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @sapi_read_post_data()
  br label %bb.k

bb.j:                                             ; preds = %bb.h, %bb.g
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 88), align 8, !tbaa !50
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 120), align 8, !tbaa !77
  %i.n = tail call ptr %i.m() #16
  store ptr %i.n, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 24), align 8, !tbaa !78
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.f
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 32), align 8, !tbaa !79 ; 2 uses
  %.not12 = icmp eq ptr %i.o, null
  br i1 %.not12, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.p = tail call i32 %i.o() #16                 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 272), align 8, !tbaa !80 ; 2 uses
  %.not13 = icmp eq ptr %i.q, null
  br i1 %.not13, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.r = tail call i32 %i.q() #16                 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @sapi_deactivate_module() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16384 x i8], align 16            ; 3 uses
  tail call void @zend_llist_destroy(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 160)) #16
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 56), align 8, !tbaa !63
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 56), align 8, !tbaa !63
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @sapi_globals, align 8, !tbaa !76
  %i.d = icmp eq ptr %i.c, null
  %i.e = load i8, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 248), align 8
  %i.f = icmp ne i8 %i.e, 0
  %or.cond = select i1 %i.d, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  br label %bb.e

bb.e:                                             ; preds = %sapi_read_post_block.exit, %bb.d
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 112), align 8, !tbaa !55 ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %sapi_read_post_block.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = call i64 %i.g(ptr noundef nonnull %i.a, i64 noundef 16384) #16, !inline_history !64 ; 4 uses
  %.not9.i = icmp eq i64 %i.h, 0
  br i1 %.not9.i, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 240), align 8, !tbaa !56
  %i.j = add i64 %i.i, %i.h
  store i64 %i.j, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 240), align 8, !tbaa !56
  %i.k = icmp ult i64 %i.h, 16384
  br i1 %i.k, label %.thread, label %sapi_read_post_block.exit

.thread:                                          ; preds = %bb.f, %bb.g
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 248), align 8, !tbaa !57
  br label %sapi_read_post_block.exit.thread

sapi_read_post_block.exit:                        ; preds = %bb.g
  %i.l = icmp eq i64 %i.h, 16384
  br i1 %i.l, label %bb.e, label %sapi_read_post_block.exit.thread, !llvm.loop !120

sapi_read_post_block.exit.thread:                 ; preds = %bb.e, %sapi_read_post_block.exit, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %sapi_read_post_block.exit.thread, %bb.b
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 96), align 8, !tbaa !121 ; 2 uses
  %.not7 = icmp eq ptr %i.m, null
  br i1 %.not7, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_efree(ptr noundef nonnull %i.m) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 96), align 8, !tbaa !121
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 104), align 8, !tbaa !122 ; 2 uses
  %.not8 = icmp eq ptr %i.n, null
  br i1 %.not8, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_efree(ptr noundef nonnull %i.n) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 104), align 8, !tbaa !122
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 112), align 8, !tbaa !123 ; 2 uses
  %.not9 = icmp eq ptr %i.o, null
  br i1 %.not9, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_efree(ptr noundef nonnull %i.o) #16
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 112), align 8, !tbaa !123
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 88), align 8, !tbaa !50 ; 2 uses
  %.not10 = icmp eq ptr %i.p, null
  br i1 %.not10, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @_efree(ptr noundef nonnull %i.p) #16
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_globals, i64 128), align 8, !tbaa !70 ; 2 uses
  %.not11 = icmp eq ptr %i.q, null
  br i1 %.not11, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_efree(ptr noundef nonnull %i.q) #16
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @sapi_module, i64 40), align 8, !tbaa !124 ; 2 uses
  %.not12 = icmp eq ptr %i.r, null
  br i1 %.not12, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.s = call i32 %i.r() #16                      ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  ret void
}

declare void @zend_llist_destroy(ptr noundef) local_unnamed_addr #2

end_hunk_0
