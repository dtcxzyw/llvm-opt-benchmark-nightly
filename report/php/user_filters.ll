Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/user_filters?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
begin_hunk_0_@user_filter_factory_create:bb.a
  ]

bb.t:                                             ; preds = %zend_string_release.exit
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #11
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i32 0, ptr %i.av, align 8, !tbaa !12
  call void @php_stream_filter_free(ptr noundef %i.ad) #11
  call void @zval_ptr_dtor(ptr noundef nonnull %3) #11
  br label %bb.w

bb.u:                                             ; preds = %zend_string_release.exit
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #11
  br label %bb.v

bb.v:                                             ; preds = %zend_string_release.exit, %bb.u
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ax = load ptr, ptr %3, align 8, !tbaa !12
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i32 776, ptr %i.ay, align 8, !tbaa !12
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.v, %bb.k, %bb.j, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.j ], [ null, %bb.k ], [ null, %bb.t ], [ %i.ad, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret ptr %.1
}

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #9

declare noalias ptr @_safe_emalloc(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @zend_lookup_class(ptr noundef) local_unnamed_addr #2

declare ptr @_php_stream_filter_alloc(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

declare i32 @zend_call_method_if_exists(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #2

declare void @php_stream_filter_free(ptr noundef) local_unnamed_addr #2

declare ptr @zend_hash_str_find(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @userfilter_filter(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4, i32 noundef %5) #0 {
bb.a:
  %6 = alloca %struct._zval_struct, align 8       ; 6 uses
  %7 = alloca %struct._zval_struct, align 8       ; 6 uses
  %8 = alloca [4 x %struct._zval_struct], align 16 ; 13 uses
  %9 = alloca %struct._zval_struct, align 8       ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #11
  %i.b = load i8, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 83), align 1, !tbaa !136, !range !73, !noundef !74
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 6 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !146  ; 2 uses
  %i.f = and i32 %i.e, 128                        ; 2 uses
  %i.g = or i32 %i.e, 128
  store i32 %i.g, ptr %i.d, align 4, !tbaa !146
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 520), align 8, !tbaa !147 ; 2 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67
  store ptr %i.k, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 520), align 8, !tbaa !147
  %i.l = tail call noalias ptr @_emalloc_32() #11 ; 16 uses
  store i32 1, ptr %i.l, align 4, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 3 uses
  store i32 22, ptr %i.m, align 4, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 0, ptr %i.n, align 8, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 6, ptr %i.o, align 8, !tbaa !38
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.p, ptr noundef nonnull align 1 dereferenceable(6) @.str.11, i64 6, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 30
  store i8 0, ptr %i.q, align 2, !tbaa !12
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !148
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !150
  %i.w = tail call i32 %i.v(ptr noundef %i.r, ptr noundef nonnull %i.l, i32 noundef 2, ptr noundef null) #11
  %.not = icmp eq i32 %i.w, 0                     ; 2 uses
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !151
  store ptr %i.y, ptr %9, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 265, ptr %i.z, align 8, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 8
  %i.ac = or i16 %i.ab, 16
  store i16 %i.ac, ptr %i.aa, align 8
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !67
  call void @zend_update_property_ex(ptr noundef %i.af, ptr noundef %i.ad, ptr noundef nonnull %i.l, ptr noundef nonnull %9) #11
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !97
  %.not72 = icmp eq ptr %i.ag, null
  br i1 %.not72, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.h, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 520), align 8, !tbaa !147
  %i.ah = load ptr, ptr %2, align 8, !tbaa !65
  %.not73 = icmp eq ptr %i.ah, null
  br i1 %.not73, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.35) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ai = load i32, ptr %i.m, align 4, !tbaa !12  ; 2 uses
  %i.aj = and i32 %i.ai, 64
  %.not.i78 = icmp eq i32 %i.aj, 0
  br i1 %.not.i78, label %bb.g, label %zend_string_release.exit80

bb.g:                                             ; preds = %bb.f
  %i.ak = load i32, ptr %i.l, align 8, !tbaa !35  ; 2 uses
  %i.al = icmp ne i32 %i.ak, 0
  call void @llvm.assume(i1 %i.al)
  %i.am = add i32 %i.ak, -1                       ; 2 uses
  store i32 %i.am, ptr %i.l, align 8, !tbaa !35
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.h, label %zend_string_release.exit80

bb.h:                                             ; preds = %bb.g
  %i.ao = and i32 %i.ai, 128
  %.not5.i79 = icmp eq i32 %i.ao, 0
  br i1 %.not5.i79, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef nonnull %i.l) #11
  br label %zend_string_release.exit80

bb.j:                                             ; preds = %bb.h
  call void @_efree(ptr noundef nonnull %i.l) #11
  br label %zend_string_release.exit80

zend_string_release.exit80:                       ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %i.ap = load i32, ptr %i.d, align 4, !tbaa !146
  %i.aq = and i32 %i.ap, -129
  %i.ar = or disjoint i32 %i.aq, %i.f
  store i32 %i.ar, ptr %i.d, align 4, !tbaa !146
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.ad

.critedge:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.k

bb.k:                                             ; preds = %.critedge, %bb.b
  store ptr %i.h, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 520), align 8, !tbaa !147
  %i.as = call noalias ptr @_emalloc_32() #11     ; 7 uses
  store i32 1, ptr %i.as, align 4, !tbaa !35
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 22, ptr %i.at, align 4, !tbaa !12
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 0, ptr %i.au, align 8, !tbaa !37
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 6, ptr %i.av, align 8, !tbaa !38
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.aw, ptr noundef nonnull align 1 dereferenceable(6) @.str.12, i64 6, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 30
  store i8 0, ptr %i.ax, align 2, !tbaa !12
  store ptr %i.as, ptr %6, align 8, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 262, ptr %i.ay, align 8, !tbaa !12
  %i.az = load i32, ptr @le_bucket_brigade, align 4, !tbaa !41
  %i.ba = call ptr @zend_register_resource(ptr noundef %2, i32 noundef %i.az) #11
  store ptr %i.ba, ptr %8, align 16, !tbaa !12
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 265, ptr %i.bb, align 8, !tbaa !12
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bd = load i32, ptr @le_bucket_brigade, align 4, !tbaa !41
  %i.be = call ptr @zend_register_resource(ptr noundef %3, i32 noundef %i.bd) #11
  store ptr %i.be, ptr %i.bc, align 16, !tbaa !12
  %i.bf = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i32 265, ptr %i.bf, align 8, !tbaa !12
  %.not74 = icmp eq ptr %4, null                  ; 2 uses
  br i1 %.not74, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bh = load i64, ptr %4, align 8, !tbaa !152   ; 2 uses
  store i64 %i.bh, ptr %i.bg, align 16, !tbaa !12
  %10 = inttoptr i64 %i.bh to ptr
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %11 = phi ptr [ %10, %bb.l ], [ undef, %bb.k ]
  %i.bi = phi i32 [ 4, %bb.l ], [ 1, %bb.k ]
  %i.bj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  %i.bl = call noalias ptr @_emalloc_32() #11     ; 6 uses
  store i32 1, ptr %i.bl, align 4, !tbaa !35
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  store i32 26, ptr %i.bm, align 4, !tbaa !12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %11, ptr %i.bn, align 8, !tbaa !12
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store i32 %i.bi, ptr %i.bo, align 8, !tbaa !12
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  store ptr null, ptr %i.bp, align 8, !tbaa !12
  store ptr %i.bl, ptr %i.bk, align 16, !tbaa !12
  store i32 778, ptr %i.bj, align 8, !tbaa !12
  %i.bq = and i32 %5, 2
  %.not75 = icmp eq i32 %i.bq, 0
  %i.br = select i1 %.not75, i32 2, i32 3
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i32 %i.br, ptr %i.bt, align 8, !tbaa !12
  %i.bu = call i32 @_call_user_function_impl(ptr noundef nonnull %i.a, ptr noundef nonnull %6, ptr noundef nonnull %7, i32 noundef 4, ptr noundef nonnull %8, ptr noundef null) #11
  call void @zval_ptr_dtor(ptr noundef nonnull %6) #11
  switch i32 %i.bu, label %bb.q [
    i32 0, label %bb.n
    i32 -1, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !12
  %.not76 = icmp eq i8 %i.bw, 0
  br i1 %.not76, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @convert_to_long(ptr noundef nonnull %7) #11
  %i.bx = load i64, ptr %7, align 8, !tbaa !12
  %i.by = trunc i64 %i.bx to i32
  br label %bb.q

bb.p:                                             ; preds = %bb.m
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.36) #11
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.m, %bb.p, %bb.o
  %.069 = phi i32 [ %i.by, %bb.o ], [ 0, %bb.p ], [ 0, %bb.m ], [ 0, %bb.n ]
  br i1 %.not74, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bz = load i8, ptr %i.bj, align 8, !tbaa !12
  %i.ca = icmp eq i8 %i.bz, 4
  br i1 %i.ca, label %bb.s, label %bb.t, !prof !13

bb.s:                                             ; preds = %bb.r
  %i.cb = load i64, ptr %i.bk, align 16, !tbaa !12
  br label %zval_get_long.exit

bb.t:                                             ; preds = %bb.r
  %i.cc = call i64 @zval_get_long_func(ptr noundef nonnull %i.bk, i1 noundef zeroext false) #11
  br label %zval_get_long.exit

zval_get_long.exit:                               ; preds = %bb.s, %bb.t
  %i.cd = phi i64 [ %i.cb, %bb.s ], [ %i.cc, %bb.t ]
  store i64 %i.cd, ptr %4, align 8, !tbaa !152
  br label %bb.u

bb.u:                                             ; preds = %zval_get_long.exit, %bb.q
  %i.ce = load ptr, ptr %2, align 8, !tbaa !65
  %.not77 = icmp eq ptr %i.ce, null
  br i1 %.not77, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.35) #11
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  br i1 %.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !67
  %i.ci = load i64, ptr %i.o, align 8, !tbaa !38
  call void @zend_update_property_null(ptr noundef %i.ch, ptr noundef %i.cf, ptr noundef nonnull %i.p, i64 noundef %i.ci) #11
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cj = load i32, ptr %i.m, align 4, !tbaa !12  ; 2 uses
  %i.ck = and i32 %i.cj, 64
  %.not.i = icmp eq i32 %i.ck, 0
  br i1 %.not.i, label %bb.z, label %zend_string_release.exit

bb.z:                                             ; preds = %bb.y
  %i.cl = load i32, ptr %i.l, align 8, !tbaa !35  ; 2 uses
  %i.cm = icmp ne i32 %i.cl, 0
  call void @llvm.assume(i1 %i.cm)
  %i.cn = add i32 %i.cl, -1                       ; 2 uses
  store i32 %i.cn, ptr %i.l, align 8, !tbaa !35
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.aa, label %zend_string_release.exit

bb.aa:                                            ; preds = %bb.z
  %i.cp = and i32 %i.cj, 128
  %.not5.i = icmp eq i32 %i.cp, 0
  br i1 %.not5.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @free(ptr noundef nonnull %i.l) #11
  br label %zend_string_release.exit

bb.ac:                                            ; preds = %bb.aa
  call void @_efree(ptr noundef nonnull %i.l) #11
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.y, %bb.z, %bb.ab, %bb.ac
  call void @zval_ptr_dtor(ptr noundef nonnull %i.bs) #11
  call void @zval_ptr_dtor(ptr noundef nonnull %i.bk) #11
  call void @zval_ptr_dtor(ptr noundef nonnull %i.bc) #11
  call void @zval_ptr_dtor(ptr noundef nonnull %8) #11
  %i.cq = load i32, ptr %i.d, align 4, !tbaa !146
  %i.cr = and i32 %i.cq, -129
  %i.cs = or disjoint i32 %i.cr, %i.f
  store i32 %i.cs, ptr %i.d, align 4, !tbaa !146
  br label %bb.ad

bb.ad:                                            ; preds = %zend_string_release.exit80, %zend_string_release.exit, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ %.069, %zend_string_release.exit ], [ 0, %zend_string_release.exit80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal void @userfilter_dtor(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct._zval_struct, align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i8, ptr %i.b, align 8, !tbaa !12
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias ptr @_emalloc_32() #11 ; 11 uses
  store i32 1, ptr %i.e, align 4, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i32 22, ptr %i.f, align 4, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 7, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.i, ptr noundef nonnull align 1 dereferenceable(7) @.str.37, i64 7, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 31
  store i8 0, ptr %i.j, align 1, !tbaa !12
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.l = call i32 @zend_call_method_if_exists(ptr noundef %i.k, ptr noundef nonnull %i.e, ptr noundef nonnull %1, i32 noundef 0, ptr noundef null) #11 ; 0 uses
  %i.m = load i32, ptr %i.f, align 4, !tbaa !12   ; 2 uses
  %i.n = and i32 %i.m, 64
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.c, label %zend_string_release.exit

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.e, align 8, !tbaa !35   ; 2 uses
  %i.p = icmp ne i32 %i.o, 0
  call void @llvm.assume(i1 %i.p)
  %i.q = add i32 %i.o, -1                         ; 2 uses
  store i32 %i.q, ptr %i.e, align 8, !tbaa !35
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.d, label %zend_string_release.exit

bb.d:                                             ; preds = %bb.c
  %i.s = and i32 %i.m, 128
  %.not5.i = icmp eq i32 %i.s, 0
  br i1 %.not5.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @free(ptr noundef nonnull %i.e) #11
  br label %zend_string_release.exit

bb.f:                                             ; preds = %bb.d
  call void @_efree(ptr noundef nonnull %i.e) #11
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.b, %bb.c, %bb.e, %bb.f
  call void @zval_ptr_dtor(ptr noundef nonnull %1) #11
  call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %zend_string_release.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret void
}

declare void @zend_update_property_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @_call_user_function_impl(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @convert_to_long(ptr noundef) local_unnamed_addr #2

declare void @zend_update_property_null(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @zval_get_long_func(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @add_property_string_ex(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @add_property_zval_ex(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2
end_hunk_0
