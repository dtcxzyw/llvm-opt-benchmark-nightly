Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/php_reflection?download=true
inline.NumInlined: 428
inline.NumDeleted: 70
begin_hunk_0_@reflection_method_factory:bb.a
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.o, align 4, !tbaa !43
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi i32 [ 262, %bb.d ], [ 6, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i32 %.sink, ptr %i.u, align 8, !tbaa !34
  %i.v = load ptr, ptr %3, align 8, !tbaa !34     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !42  ; 4 uses
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !34
  %i.ad = and i32 %i.ac, 64
  %.not31 = icmp eq i32 %i.ad, 0
  br i1 %.not31, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %i.aa, align 4, !tbaa !43
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.aa, align 4, !tbaa !43
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink32 = phi i32 [ 262, %bb.f ], [ 6, %bb.e ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  store i32 %.sink32, ptr %i.ag, align 8, !tbaa !34
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_ReflectionGenerator_getThis(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !161  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !34
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #11
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %.not12 = icmp eq ptr %i.f, null
  br i1 %.not12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.j = tail call ptr @zend_throw_exception(ptr noundef %i.i, ptr noundef nonnull @.str.18, i64 noundef 0) #11 ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.l = load i8, ptr %i.k, align 8, !tbaa !34
  %i.m = icmp eq i8 %i.l, 8
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34   ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !43
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !43
  store ptr %i.o, ptr %1, align 8, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 776, ptr %i.r, align 8, !tbaa !34
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.s, align 8, !tbaa !34
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_ReflectionGenerator_getExecutingGenerator(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34   ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !34
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #11
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !161
  %.not11 = icmp eq ptr %i.h, null
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.j = tail call ptr @zend_throw_exception(ptr noundef %i.i, ptr noundef nonnull @.str.18, i64 noundef 0) #11 ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !162
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %zend_generator_get_current.exit, label %bb.f, !prof !50

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 176
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !34   ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @zend_generator_update_root(ptr noundef nonnull %i.d) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i = phi ptr [ %i.o, %bb.f ], [ %i.p, %bb.g ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !161
  %.not11.i = icmp eq ptr %i.r, null
  br i1 %.not11.i, label %bb.i, label %zend_generator_get_current.exit, !prof !55

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @zend_generator_update_current(ptr noundef nonnull %i.d) #11
  br label %zend_generator_get_current.exit

zend_generator_get_current.exit:                  ; preds = %bb.e, %bb.h, %bb.i
  %.1.i = phi ptr [ %i.d, %bb.e ], [ %i.s, %bb.i ], [ %.0.i, %bb.h ] ; 3 uses
  %i.t = load i32, ptr %.1.i, align 4, !tbaa !43
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr %.1.i, align 4, !tbaa !43
  store ptr %.1.i, ptr %1, align 8, !tbaa !34
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 776, ptr %i.v, align 8, !tbaa !34
  br label %bb.j

bb.j:                                             ; preds = %zend_generator_get_current.exit, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_ReflectionGenerator_isClosed(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #11
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !161
  %i.i = icmp eq ptr %i.h, null
  %i.j = select i1 %i.i, i32 3, i32 2
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.j, ptr %i.k, align 8, !tbaa !34
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_ReflectionParameter___construct(ptr noundef %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i64, align 8                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !34
  %.not = icmp eq i32 %i.e, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !49

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 2) #11
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load i8, ptr %i.h, align 8, !tbaa !34
  switch i8 %i.i, label %zend_parse_arg_str_or_long.exit [
    i8 6, label %bb.d
    i8 4, label %bb.e
  ], !prof !167

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !34
  store ptr %i.j, ptr %i.a, align 8, !tbaa !48
  br label %.critedge.critedge

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !48
  %i.k = load i64, ptr %i.g, align 8, !tbaa !34
  store i64 %i.k, ptr %i.b, align 8, !tbaa !45
  br label %.critedge.critedge

zend_parse_arg_str_or_long.exit:                  ; preds = %bb.c
  %i.l = call zeroext i1 @zend_parse_arg_str_or_long_slow(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 2) #11
  br i1 %i.l, label %.critedge.critedge, label %bb.f, !prof !53

.critedge.critedge:                               ; preds = %bb.d, %bb.e, %zend_parse_arg_str_or_long.exit
  %2 = load ptr, ptr %i.c, align 8, !tbaa !34     ; 5 uses
  %3 = getelementptr inbounds i8, ptr %2, i64 -40 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %5 = load i8, ptr %4, align 8, !tbaa !34
  switch i8 %5, label %bb.bk [
    i8 6, label %bb.g
    i8 7, label %bb.s
    i8 8, label %bb.bh
  ]

bb.f:                                             ; preds = %bb.b, %zend_parse_arg_str_or_long.exit
  %.0211 = phi i32 [ 0, %bb.b ], [ 2, %zend_parse_arg_str_or_long.exit ]
  %.0210 = phi ptr [ null, %bb.b ], [ %i.g, %zend_parse_arg_str_or_long.exit ]
  %.0209 = phi i32 [ 0, %bb.b ], [ 28, %zend_parse_arg_str_or_long.exit ]
  %.0208 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_str_or_long.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.0208, i32 noundef %.0211, ptr noundef null, i32 noundef %.0209, ptr noundef %.0210) #11
  br label %.critedge

bb.g:                                             ; preds = %.critedge.critedge
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !34   ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load i8, ptr %i.n, align 8, !tbaa !34
  %i.p = icmp eq i8 %i.o, 92
  br i1 %i.p, label %bb.h, label %bb.m, !prof !55

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !57
  %i.s = add i64 %i.r, 31
  %i.t = and i64 %i.s, -8                         ; 3 uses
  %i.u = icmp ugt i64 %i.t, 32768                 ; 2 uses
  br i1 %i.u, label %bb.i, label %bb.j, !prof !55

bb.i:                                             ; preds = %bb.h
  %i.v = call noalias ptr @_emalloc(i64 noundef %i.t) #12
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.w = alloca i8, i64 %i.t, align 16
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.x = phi ptr [ %i.w, %bb.j ], [ %i.v, %bb.i ] ; 7 uses
  store i32 1, ptr %i.x, align 4, !tbaa !43
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 22, ptr %i.y, align 4, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !58
  %i.aa = load i64, ptr %i.q, align 8, !tbaa !57
  %i.ab = add i64 %i.aa, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !57
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 25
  %i.af = load i64, ptr %i.q, align 8, !tbaa !57
  %i.ag = add i64 %i.af, -1
  %i.ah = call ptr @zend_str_tolower_copy(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae, i64 noundef %i.ag) #11 ; 0 uses
  %i.ai = call ptr @zend_fetch_function(ptr noundef nonnull %i.x) #11 ; 2 uses
  br i1 %i.u, label %bb.l, label %zend_string_release.exit263, !prof !55

bb.l:                                             ; preds = %bb.k
  call void @_efree(ptr noundef nonnull %i.x) #11
  br label %zend_string_release.exit263

bb.m:                                             ; preds = %bb.g
  %i.aj = call ptr @zend_string_tolower_ex(ptr noundef nonnull %i.m, i1 noundef zeroext false) #11 ; 6 uses
  %i.ak = call ptr @zend_fetch_function(ptr noundef %i.aj) #11 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !34 ; 2 uses
  %i.an = and i32 %i.am, 64
  %.not.i261 = icmp eq i32 %i.an, 0
  br i1 %.not.i261, label %bb.n, label %zend_string_release.exit263

bb.n:                                             ; preds = %bb.m
  %i.ao = load i32, ptr %i.aj, align 4, !tbaa !43 ; 2 uses
  %i.ap = icmp ne i32 %i.ao, 0
  call void @llvm.assume(i1 %i.ap)
  %i.aq = add i32 %i.ao, -1                       ; 2 uses
  store i32 %i.aq, ptr %i.aj, align 4, !tbaa !43
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %bb.o, label %zend_string_release.exit263

bb.o:                                             ; preds = %bb.n
  %i.as = and i32 %i.am, 128
  %.not5.i262 = icmp eq i32 %i.as, 0
  br i1 %.not5.i262, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef nonnull %i.aj) #11
  br label %zend_string_release.exit263

bb.q:                                             ; preds = %bb.o
  call void @_efree(ptr noundef nonnull %i.aj) #11
  br label %zend_string_release.exit263

zend_string_release.exit263:                      ; preds = %bb.q, %bb.p, %bb.n, %bb.m, %bb.k, %bb.l
  %.0 = phi ptr [ %i.ai, %bb.k ], [ %i.ai, %bb.l ], [ %i.ak, %bb.m ], [ %i.ak, %bb.n ], [ %i.ak, %bb.p ], [ %i.ak, %bb.q ] ; 3 uses
  %.not235.not = icmp eq ptr %.0, null
  br i1 %.not235.not, label %.thread, label %bb.r

.thread:                                          ; preds = %zend_string_release.exit263
  %i.at = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.au = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.at, i64 noundef 0, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.av) #11 ; 0 uses
  br label %.critedge

bb.r:                                             ; preds = %zend_string_release.exit263
  %i.ax = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !34
  br label %zend_string_release.exit

bb.s:                                             ; preds = %.critedge.critedge
  %i.az = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.ba = call ptr @zend_hash_index_find(ptr noundef %i.az, i64 noundef 0) #11 ; 6 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.bd = call ptr @zend_hash_index_find(ptr noundef %i.bc, i64 noundef 1) #11 ; 4 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bf = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.bg = call ptr @zend_throw_exception(ptr noundef %i.bf, ptr noundef nonnull @.str.19, i64 noundef 0) #11 ; 0 uses
  br label %.critedge

bb.v:                                             ; preds = %bb.t
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !34
  switch i8 %i.bi, label %zval_try_get_string.exit266 [
    i8 8, label %bb.w
    i8 6, label %bb.x
  ], !prof !286

bb.w:                                             ; preds = %bb.v
  %i.bj = load ptr, ptr %i.ba, align 8, !tbaa !34
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !51
  br label %zend_string_release.exit257

bb.x:                                             ; preds = %bb.v
  %i.bm = load ptr, ptr %i.ba, align 8, !tbaa !34 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !34
  %i.bp = and i32 %i.bo, 64
  %.not.i273.a = icmp eq i32 %i.bp, 0
  br i1 %.not.i273.a, label %bb.y, label %zval_try_get_string.exit266.thread

bb.y:                                             ; preds = %bb.x
  %i.bq = load i32, ptr %i.bm, align 4, !tbaa !43
  %i.br = add i32 %i.bq, 1
  store i32 %i.br, ptr %i.bm, align 4, !tbaa !43
  br label %zval_try_get_string.exit266.thread

zval_try_get_string.exit266.thread:               ; preds = %bb.y, %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  br label %bb.z

zval_try_get_string.exit266:                      ; preds = %bb.v
  %i.bs = call ptr @zval_try_get_string_func(ptr noundef nonnull %i.ba) #11 ; 2 uses
  %.not232 = icmp eq ptr %i.bs, null
  br i1 %.not232, label %.critedge, label %bb.z, !prof !168

bb.z:                                             ; preds = %zval_try_get_string.exit266.thread, %zval_try_get_string.exit266
  %.0.i265294 = phi ptr [ %i.bm, %zval_try_get_string.exit266.thread ], [ %i.bs, %zval_try_get_string.exit266 ] ; 12 uses
  %i.bt = call ptr @zend_lookup_class(ptr noundef nonnull %.0.i265294) #11 ; 5 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.bv = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i265294, i64 24
  %i.bx = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.bv, i64 noundef 0, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.bw) #11 ; 0 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i265294, i64 4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !34 ; 2 uses
  %i.ca = and i32 %i.bz, 64
  %.not.i258 = icmp eq i32 %i.ca, 0
  br i1 %.not.i258, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.cb = load i32, ptr %.0.i265294, align 4, !tbaa !43 ; 2 uses
  %i.cc = icmp ne i32 %i.cb, 0
  call void @llvm.assume(i1 %i.cc)
  %i.cd = add i32 %i.cb, -1                       ; 2 uses
  store i32 %i.cd, ptr %.0.i265294, align 4, !tbaa !43
  %i.ce = icmp eq i32 %i.cd, 0
  br i1 %i.ce, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %bb.ab
  %i.cf = and i32 %i.bz, 128
  %.not5.i259 = icmp eq i32 %i.cf, 0
  br i1 %.not5.i259, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef nonnull %.0.i265294) #11
  br label %.critedge

bb.ae:                                            ; preds = %bb.ac
  call void @_efree(ptr noundef nonnull %.0.i265294) #11
  br label %.critedge

bb.af:                                            ; preds = %bb.z
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i265294, i64 4
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !34 ; 2 uses
  %i.ci = and i32 %i.ch, 64
  %.not.i255 = icmp eq i32 %i.ci, 0
  br i1 %.not.i255, label %bb.ag, label %zend_string_release.exit257

bb.ag:                                            ; preds = %bb.af
  %i.cj = load i32, ptr %.0.i265294, align 4, !tbaa !43 ; 2 uses
  %i.ck = icmp ne i32 %i.cj, 0
  call void @llvm.assume(i1 %i.ck)
  %i.cl = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.cl, ptr %.0.i265294, align 4, !tbaa !43
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.ah, label %zend_string_release.exit257

bb.ah:                                            ; preds = %bb.ag
  %i.cn = and i32 %i.ch, 128
  %.not5.i256 = icmp eq i32 %i.cn, 0
  br i1 %.not5.i256, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef nonnull %.0.i265294) #11
  br label %zend_string_release.exit257

bb.aj:                                            ; preds = %bb.ah
  call void @_efree(ptr noundef nonnull %.0.i265294) #11
  br label %zend_string_release.exit257

zend_string_release.exit257:                      ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.af, %bb.w
  %.1214 = phi ptr [ %i.bl, %bb.w ], [ %i.bt, %bb.af ], [ %i.bt, %bb.ag ], [ %i.bt, %bb.ai ], [ %i.bt, %bb.aj ] ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !34
  %i.cq = icmp eq i8 %i.cp, 6
  br i1 %i.cq, label %bb.ak, label %zval_try_get_string.exit, !prof !50

bb.ak:                                            ; preds = %zend_string_release.exit257
  %i.cr = load ptr, ptr %i.bd, align 8, !tbaa !34 ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !34
  %i.cu = and i32 %i.ct, 64
  %.not.i274 = icmp eq i32 %i.cu, 0
  br i1 %.not.i274, label %bb.al, label %zval_try_get_string.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.cv = load i32, ptr %i.cr, align 4, !tbaa !43
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.cr, align 4, !tbaa !43
  br label %zval_try_get_string.exit.thread

zval_try_get_string.exit.thread:                  ; preds = %bb.al, %bb.ak
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  br label %bb.am

zval_try_get_string.exit:                         ; preds = %zend_string_release.exit257
  %i.cx = call ptr @zval_try_get_string_func(ptr noundef nonnull %i.bd) #11 ; 2 uses
  %.not233 = icmp eq ptr %i.cx, null
  br i1 %.not233, label %.critedge, label %bb.am, !prof !168

bb.am:                                            ; preds = %zval_try_get_string.exit.thread, %zval_try_get_string.exit
  %.0.i264297 = phi ptr [ %i.cr, %zval_try_get_string.exit.thread ], [ %i.cx, %zval_try_get_string.exit ] ; 12 uses
  %i.cy = call ptr @zend_string_tolower_ex(ptr noundef nonnull %.0.i264297, i1 noundef zeroext false) #11 ; 13 uses
  %i.cz = load i8, ptr %i.bh, align 8, !tbaa !34
  %i.da = icmp eq i8 %i.cz, 8
  %i.db = load ptr, ptr @zend_ce_closure, align 8
  %i.dc = icmp eq ptr %.1214, %i.db
  %or.cond = select i1 %i.da, i1 %i.dc, i1 false
  br i1 %or.cond, label %bb.an, label %is_closure_invoke.exit.thread

bb.an:                                            ; preds = %bb.am
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !57
  %i.df = icmp eq i64 %i.de, 8
  br i1 %i.df, label %is_closure_invoke.exit, label %is_closure_invoke.exit.thread

is_closure_invoke.exit:                           ; preds = %bb.an
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.dh = load i64, ptr %i.dg, align 1
  %i.di = icmp ne i64 %i.dh, 7308057374787985247
  %i.dj = zext i1 %i.di to i32
  %.not.i.i = icmp eq i32 %i.dj, 0
  br i1 %.not.i.i, label %bb.ao, label %is_closure_invoke.exit.thread

bb.ao:                                            ; preds = %is_closure_invoke.exit
  %i.dk = load ptr, ptr %i.ba, align 8, !tbaa !34
  %i.dl = call ptr @zend_get_closure_invoke_method(ptr noundef %i.dk) #11 ; 2 uses
  %.not234 = icmp eq ptr %i.dl, null
  br i1 %.not234, label %is_closure_invoke.exit.thread, label %bb.ay

is_closure_invoke.exit.thread:                    ; preds = %bb.an, %bb.ao, %is_closure_invoke.exit, %bb.am
  %i.dm = getelementptr inbounds nuw i8, ptr %.1214, i64 64
  %i.dn = call ptr @zend_hash_find(ptr noundef nonnull %i.dm, ptr noundef %i.cy) #11 ; 2 uses
  %.not.i269 = icmp eq ptr %i.dn, null
  br i1 %.not.i269, label %bb.ap, label %zend_hash_find_ptr.exit271

zend_hash_find_ptr.exit271:                       ; preds = %is_closure_invoke.exit.thread
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !34, !nonnull !54, !noundef !54
  br label %bb.ay

bb.ap:                                            ; preds = %is_closure_invoke.exit.thread
  %i.dp = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.dq = getelementptr inbounds nuw i8, ptr %.1214, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !42
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.i264297, i64 24
  %i.du = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.dp, i64 noundef 0, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.ds, ptr noundef nonnull %i.dt) #11 ; 0 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.i264297, i64 4
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !34 ; 2 uses
  %i.dx = and i32 %i.dw, 64
  %.not.i252 = icmp eq i32 %i.dx, 0
  br i1 %.not.i252, label %bb.aq, label %zend_string_release.exit254

bb.aq:                                            ; preds = %bb.ap
  %i.dy = load i32, ptr %.0.i264297, align 4, !tbaa !43 ; 2 uses
  %i.dz = icmp ne i32 %i.dy, 0
  call void @llvm.assume(i1 %i.dz)
  %i.ea = add i32 %i.dy, -1                       ; 2 uses
  store i32 %i.ea, ptr %.0.i264297, align 4, !tbaa !43
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.ar, label %zend_string_release.exit254

bb.ar:                                            ; preds = %bb.aq
  %i.ec = and i32 %i.dw, 128
  %.not5.i253 = icmp eq i32 %i.ec, 0
  br i1 %.not5.i253, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @free(ptr noundef nonnull %.0.i264297) #11
  br label %zend_string_release.exit254

bb.at:                                            ; preds = %bb.ar
  call void @_efree(ptr noundef nonnull %.0.i264297) #11
  br label %zend_string_release.exit254

zend_string_release.exit254:                      ; preds = %bb.ap, %bb.aq, %bb.as, %bb.at
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !34 ; 2 uses
  %i.ef = and i32 %i.ee, 64
  %.not.i249 = icmp eq i32 %i.ef, 0
  br i1 %.not.i249, label %bb.au, label %.critedge

bb.au:                                            ; preds = %zend_string_release.exit254
  %i.eg = load i32, ptr %i.cy, align 4, !tbaa !43 ; 2 uses
  %i.eh = icmp ne i32 %i.eg, 0
  call void @llvm.assume(i1 %i.eh)
  %i.ei = add i32 %i.eg, -1                       ; 2 uses
  store i32 %i.ei, ptr %i.cy, align 4, !tbaa !43
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %bb.av, label %.critedge

bb.av:                                            ; preds = %bb.au
  %i.ek = and i32 %i.ee, 128
  %.not5.i250 = icmp eq i32 %i.ek, 0
  br i1 %.not5.i250, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @free(ptr noundef nonnull %i.cy) #11
  br label %.critedge

bb.ax:                                            ; preds = %bb.av
  call void @_efree(ptr noundef nonnull %i.cy) #11
  br label %.critedge

bb.ay:                                            ; preds = %zend_hash_find_ptr.exit271, %bb.ao
  %.1 = phi ptr [ %i.dl, %bb.ao ], [ %i.do, %zend_hash_find_ptr.exit271 ] ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.0.i264297, i64 4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !34 ; 2 uses
  %i.en = and i32 %i.em, 64
  %.not.i246 = icmp eq i32 %i.en, 0
  br i1 %.not.i246, label %bb.az, label %zend_string_release.exit248

bb.az:                                            ; preds = %bb.ay
  %i.eo = load i32, ptr %.0.i264297, align 4, !tbaa !43 ; 2 uses
  %i.ep = icmp ne i32 %i.eo, 0
  call void @llvm.assume(i1 %i.ep)
  %i.eq = add i32 %i.eo, -1                       ; 2 uses
  store i32 %i.eq, ptr %.0.i264297, align 4, !tbaa !43
  %i.er = icmp eq i32 %i.eq, 0
  br i1 %i.er, label %bb.ba, label %zend_string_release.exit248

bb.ba:                                            ; preds = %bb.az
  %i.es = and i32 %i.em, 128
  %.not5.i247 = icmp eq i32 %i.es, 0
  br i1 %.not5.i247, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @free(ptr noundef nonnull %.0.i264297) #11
  br label %zend_string_release.exit248

bb.bc:                                            ; preds = %bb.ba
  call void @_efree(ptr noundef nonnull %.0.i264297) #11
  br label %zend_string_release.exit248

zend_string_release.exit248:                      ; preds = %bb.ay, %bb.az, %bb.bb, %bb.bc
  %i.et = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !34 ; 2 uses
  %i.ev = and i32 %i.eu, 64
  %.not.i = icmp eq i32 %i.ev, 0
  br i1 %.not.i, label %bb.bd, label %zend_string_release.exit

bb.bd:                                            ; preds = %zend_string_release.exit248
  %i.ew = load i32, ptr %i.cy, align 4, !tbaa !43 ; 2 uses
  %i.ex = icmp ne i32 %i.ew, 0
  call void @llvm.assume(i1 %i.ex)
  %i.ey = add i32 %i.ew, -1                       ; 2 uses
  store i32 %i.ey, ptr %i.cy, align 4, !tbaa !43
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %bb.be, label %zend_string_release.exit

bb.be:                                            ; preds = %bb.bd
  %i.fa = and i32 %i.eu, 128
  %.not5.i = icmp eq i32 %i.fa, 0
  br i1 %.not5.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @free(ptr noundef nonnull %i.cy) #11
  br label %zend_string_release.exit

bb.bg:                                            ; preds = %bb.be
  call void @_efree(ptr noundef nonnull %i.cy) #11
  br label %zend_string_release.exit

bb.bh:                                            ; preds = %.critedge.critedge
  %i.fb = load ptr, ptr %i.f, align 8, !tbaa !34  ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !51 ; 6 uses
  %i.fe = load ptr, ptr @zend_ce_closure, align 8, !tbaa !44 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %instanceof_function.exit.thread, label %instanceof_function.exit

instanceof_function.exit:                         ; preds = %bb.bh
  %i.fg = call zeroext i1 @instanceof_function_slow(ptr noundef %i.fd, ptr noundef %i.fe) #11
  br i1 %i.fg, label %instanceof_function.exit.instanceof_function.exit.thread_crit_edge, label %bb.bi

instanceof_function.exit.instanceof_function.exit.thread_crit_edge: ; preds = %instanceof_function.exit
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !34
  br label %instanceof_function.exit.thread

instanceof_function.exit.thread:                  ; preds = %instanceof_function.exit.instanceof_function.exit.thread_crit_edge, %bb.bh
  %i.fh = phi ptr [ %.pre, %instanceof_function.exit.instanceof_function.exit.thread_crit_edge ], [ %i.fb, %bb.bh ]
  %i.fi = call ptr @zend_get_closure_method_def(ptr noundef %i.fh) #11
  %i.fj = load ptr, ptr %i.f, align 8, !tbaa !34  ; 2 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !43
  %i.fl = add i32 %i.fk, 1
  store i32 %i.fl, ptr %i.fj, align 4, !tbaa !43
  br label %zend_string_release.exit

bb.bi:                                            ; preds = %instanceof_function.exit
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fd, i64 64
  %i.fn = load ptr, ptr @zend_known_strings, align 8, !tbaa !47
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 192
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !48
  %i.fq = call ptr @zend_hash_find(ptr noundef nonnull %i.fm, ptr noundef %i.fp) #11 ; 2 uses
  %.not.i267 = icmp eq ptr %i.fq, null
  br i1 %.not.i267, label %bb.bj, label %zend_hash_find_ptr.exit

zend_hash_find_ptr.exit:                          ; preds = %bb.bi
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !34, !nonnull !54, !noundef !54
  br label %zend_string_release.exit

bb.bj:                                            ; preds = %bb.bi
  %i.fs = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !42
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fw = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.fs, i64 noundef 0, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.fv, ptr noundef nonnull @.str.22) #11 ; 0 uses
  br label %.critedge

bb.bk:                                            ; preds = %.critedge.critedge
  %i.fx = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.fy = call ptr @zend_zval_value_name(ptr noundef nonnull %i.f) #11
  call void (ptr, i32, ptr, ...) @zend_argument_error(ptr noundef %i.fx, i32 noundef 1, ptr noundef nonnull @.str.23, ptr noundef %i.fy) #11
  br label %.critedge

zend_string_release.exit:                         ; preds = %zend_hash_find_ptr.exit, %bb.bg, %bb.bf, %bb.bd, %zend_string_release.exit248, %bb.r, %instanceof_function.exit.thread
  %.3216 = phi ptr [ %i.ay, %bb.r ], [ %i.fd, %zend_hash_find_ptr.exit ], [ %i.fd, %instanceof_function.exit.thread ], [ %.1214, %zend_string_release.exit248 ], [ %.1214, %bb.bd ], [ %.1214, %bb.bf ], [ %.1214, %bb.bg ]
  %.0212 = phi i1 [ false, %bb.r ], [ false, %zend_hash_find_ptr.exit ], [ true, %instanceof_function.exit.thread ], [ false, %zend_string_release.exit248 ], [ false, %bb.bd ], [ false, %bb.bf ], [ false, %bb.bg ] ; 2 uses
  %.3 = phi ptr [ %.0, %bb.r ], [ %i.fr, %zend_hash_find_ptr.exit ], [ %i.fi, %instanceof_function.exit.thread ], [ %.1, %zend_string_release.exit248 ], [ %.1, %bb.bd ], [ %.1, %bb.bf ], [ %.1, %bb.bg ] ; 10 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.3, i64 40
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !34 ; 5 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.3, i64 32
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !34
  %i.gd = getelementptr inbounds nuw i8, ptr %.3, i64 4 ; 4 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !34
  %i.gf = lshr i32 %i.ge, 14
  %i.gg = and i32 %i.gf, 1
  %spec.select = add i32 %i.gg, %i.gc             ; 5 uses
  %i.gh = load ptr, ptr %i.a, align 8, !tbaa !48  ; 2 uses
  %.not237 = icmp eq ptr %i.gh, null
  br i1 %.not237, label %bb.br, label %bb.bl

bb.bl:                                            ; preds = %zend_string_release.exit
  store i64 -1, ptr %i.b, align 8, !tbaa !45
  %i.gi = load i8, ptr %.3, align 8, !tbaa !34
  %i.gj = icmp eq i8 %i.gi, 1
  br i1 %i.gj, label %.split, label %has_internal_arg_info.exit.preheader

has_internal_arg_info.exit.preheader:             ; preds = %.split, %bb.bl
  %.not311 = icmp eq i32 %spec.select, 0
  br i1 %.not311, label %.loopexit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %has_internal_arg_info.exit.preheader
  %wide.trip.count = zext i32 %spec.select to i64
  br label %.lr.ph

.split:                                           ; preds = %bb.bl
  %i.gk = load i32, ptr %i.gd, align 4, !tbaa !34
  %i.gl = and i32 %i.gk, 67108864
  %.not.i276.a = icmp eq i32 %i.gl, 0
  br i1 %.not.i276.a, label %.preheader, label %has_internal_arg_info.exit.preheader

.preheader:                                       ; preds = %.split
  %.not312 = icmp eq i32 %spec.select, 0
  br i1 %.not312, label %.loopexit.thread, label %.lr.ph310

.lr.ph310:                                        ; preds = %.preheader
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %wide.trip.count321 = zext i32 %spec.select to i64
  br label %bb.bm

bb.bm:                                            ; preds = %.lr.ph310, %bb.bo
  %indvars.iv318 = phi i64 [ 0, %.lr.ph310 ], [ %indvars.iv.next319, %bb.bo ] ; 3 uses
  %i.gn = getelementptr inbounds nuw [32 x i8], ptr %i.ga, i64 %indvars.iv318
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !155 ; 2 uses
  %.not240 = icmp eq ptr %i.go, null
  br i1 %.not240, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.go, ptr noundef nonnull dereferenceable(1) %i.gm) #14
  %i.gq = icmp eq i32 %i.gp, 0
  br i1 %i.gq, label %.thread303.sink.split, label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  %indvars.iv.next319 = add nuw nsw i64 %indvars.iv318, 1 ; 2 uses
  %exitcond322.not = icmp eq i64 %indvars.iv.next319, %wide.trip.count321
  br i1 %exitcond322.not, label %.loopexit.thread, label %bb.bm, !llvm.loop !284

.lr.ph:                                           ; preds = %.lr.ph.preheader, %zend_string_equals.exit.thread300
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %zend_string_equals.exit.thread300 ] ; 4 uses
  %i.gr = getelementptr inbounds nuw [32 x i8], ptr %i.ga, i64 %indvars.iv
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !155 ; 4 uses
  %.not239 = icmp eq ptr %i.gs, null
  br i1 %.not239, label %zend_string_equals.exit.thread300, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph
  %i.gt = load ptr, ptr %i.a, align 8, !tbaa !48  ; 3 uses
  %i.gu = icmp eq ptr %i.gt, %i.gs
  br i1 %i.gu, label %.thread303.sink.split, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !57
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !57
  %i.gz = icmp eq i64 %i.gw, %i.gy
  br i1 %i.gz, label %zend_string_equals.exit, label %zend_string_equals.exit.thread300

zend_string_equals.exit:                          ; preds = %bb.bq
  %i.ha = call zeroext i1 @zend_string_equal_val(ptr noundef nonnull %i.gt, ptr noundef nonnull %i.gs) #11
  br i1 %i.ha, label %.thread303.sink.split, label %zend_string_equals.exit.thread300

zend_string_equals.exit.thread300:                ; preds = %bb.bq, %.lr.ph, %zend_string_equals.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !285

.loopexit:                                        ; preds = %zend_string_equals.exit.thread300
  %.pr.pre = load i64, ptr %i.b, align 8, !tbaa !45
  %i.hb = icmp eq i64 %.pr.pre, -1
  br i1 %i.hb, label %.loopexit.thread, label %.thread303

.loopexit.thread:                                 ; preds = %bb.bo, %has_internal_arg_info.exit.preheader, %.preheader, %.loopexit
  %i.hc = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.hd = call ptr @zend_throw_exception(ptr noundef %i.hc, ptr noundef nonnull @.str.24, i64 noundef 0) #11 ; 0 uses
  br label %bb.ch

bb.br:                                            ; preds = %zend_string_release.exit
  %i.he = load i64, ptr %i.b, align 8, !tbaa !45  ; 2 uses
  %i.hf = icmp slt i64 %i.he, 0
  br i1 %i.hf, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  call void (i32, ptr, ...) @zend_argument_value_error(i32 noundef 2, ptr noundef nonnull @.str.25) #11
  br label %bb.ch

bb.bt:                                            ; preds = %bb.br
  %i.hg = zext i32 %spec.select to i64
  %.not238 = icmp samesign ult i64 %i.he, %i.hg
  br i1 %.not238, label %.thread303, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hh = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.hi = call ptr @zend_throw_exception(ptr noundef %i.hh, ptr noundef nonnull @.str.26, i64 noundef 0) #11 ; 0 uses
  br label %bb.ch

.thread303.sink.split:                            ; preds = %zend_string_equals.exit, %bb.bp, %bb.bn
  %indvars.iv318.lcssa.sink = phi i64 [ %indvars.iv318, %bb.bn ], [ %indvars.iv, %bb.bp ], [ %indvars.iv, %zend_string_equals.exit ]
  store i64 %indvars.iv318.lcssa.sink, ptr %i.b, align 8, !tbaa !45
  br label %.thread303

.thread303:                                       ; preds = %.thread303.sink.split, %.loopexit, %bb.bt
  %i.hj = getelementptr inbounds i8, ptr %2, i64 -24 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !39 ; 3 uses
  %.not242 = icmp eq ptr %i.hk, null
  br i1 %.not242, label %bb.cc, label %bb.bv

bb.bv:                                            ; preds = %.thread303
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !152 ; 5 uses
  %.not.i.i277 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i277, label %reflection_free_parameter_reference.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 4
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !34
  %i.hp = and i32 %i.ho, 262144
  %.not5.i.i = icmp eq i32 %i.hp, 0
  br i1 %.not5.i.i, label %reflection_free_parameter_reference.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !34 ; 4 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !34
  %i.hu = and i32 %i.ht, 64
  %.not.i.i.i = icmp eq i32 %i.hu, 0
  br i1 %.not.i.i.i, label %bb.by, label %zend_string_release_ex.exit.i.i

bb.by:                                            ; preds = %bb.bx
  %i.hv = load i32, ptr %i.hr, align 4, !tbaa !43 ; 2 uses
  %i.hw = icmp ne i32 %i.hv, 0
  call void @llvm.assume(i1 %i.hw)
  %i.hx = add i32 %i.hv, -1                       ; 2 uses
  store i32 %i.hx, ptr %i.hr, align 4, !tbaa !43
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.bz, label %zend_string_release_ex.exit.i.i

bb.bz:                                            ; preds = %bb.by
  call void @_efree(ptr noundef nonnull %i.hr) #11
  br label %zend_string_release_ex.exit.i.i

zend_string_release_ex.exit.i.i:                  ; preds = %bb.bz, %bb.by, %bb.bx
  %i.hz = icmp eq ptr %i.hm, getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1384)
  br i1 %i.hz, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %zend_string_release_ex.exit.i.i
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1432), align 8, !tbaa !34
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1392), align 8, !tbaa !34
  br label %reflection_free_parameter_reference.exit

bb.cb:                                            ; preds = %zend_string_release_ex.exit.i.i
  call void @_efree(ptr noundef nonnull %i.hm) #11
  br label %reflection_free_parameter_reference.exit

reflection_free_parameter_reference.exit:         ; preds = %bb.bv, %bb.bw, %bb.ca, %bb.cb
  call void @_efree(ptr noundef nonnull %i.hk) #11
  br label %bb.cc

bb.cc:                                            ; preds = %reflection_free_parameter_reference.exit, %.thread303
  %i.ia = call noalias ptr @_emalloc_24() #11     ; 5 uses
  %i.ib = load i64, ptr %i.b, align 8, !tbaa !45  ; 2 uses
  %i.ic = getelementptr inbounds [32 x i8], ptr %i.ga, i64 %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store ptr %i.ic, ptr %i.id, align 8, !tbaa !149
  %i.ie = trunc i64 %i.ib to i32                  ; 2 uses
  store i32 %i.ie, ptr %i.ia, align 8, !tbaa !150
  %i.if = getelementptr inbounds nuw i8, ptr %.3, i64 36
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !34
  %i.ih = icmp ugt i32 %i.ig, %i.ie
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  %i.ij = zext i1 %i.ih to i8
  store i8 %i.ij, ptr %i.ii, align 4, !tbaa !151
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 16
  store ptr %.3, ptr %i.ik, align 8, !tbaa !152
  store ptr %i.ia, ptr %i.hj, align 8, !tbaa !39
  %i.il = getelementptr inbounds i8, ptr %2, i64 -8
  store i32 4, ptr %i.il, align 8, !tbaa !40
  %i.im = getelementptr inbounds i8, ptr %2, i64 -16
  store ptr %.3216, ptr %i.im, align 8, !tbaa !41
  call void @zval_ptr_dtor(ptr noundef nonnull %3) #11
  br i1 %.0212, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.in = load ptr, ptr %i.f, align 8, !tbaa !34
  %i.io = load i32, ptr %4, align 8, !tbaa !34
  store ptr %i.in, ptr %3, align 8, !tbaa !34
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %.sink = phi i32 [ %i.io, %bb.cd ], [ 0, %bb.cc ]
  %i.ip = getelementptr inbounds i8, ptr %2, i64 -32
  store i32 %.sink, ptr %i.ip, align 8, !tbaa !34
  %i.iq = load ptr, ptr %i.c, align 8, !tbaa !34  ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 40 ; 3 uses
  call void @zval_ptr_dtor(ptr noundef nonnull %i.ir) #11
  %i.is = load i8, ptr %.3, align 8, !tbaa !34
  %i.it = icmp eq i8 %i.is, 1
  br i1 %i.it, label %has_internal_arg_info.exit279, label %has_internal_arg_info.exit279.thread

has_internal_arg_info.exit279:                    ; preds = %bb.ce
  %i.iu = load i32, ptr %i.gd, align 4, !tbaa !34
  %i.iv = and i32 %i.iu, 67108864
  %.not.i278 = icmp eq i32 %i.iv, 0
  br i1 %.not.i278, label %zend_string_alloc.exit, label %has_internal_arg_info.exit279.thread

zend_string_alloc.exit:                           ; preds = %has_internal_arg_info.exit279
  %i.iw = load i64, ptr %i.b, align 8, !tbaa !45
  %i.ix = getelementptr inbounds [32 x i8], ptr %i.ga, i64 %i.iw
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !154 ; 2 uses
  %i.iz = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.iy) #14 ; 4 uses
  %i.ja = and i64 %i.iz, -8
  %i.jb = add i64 %i.ja, 32
  %i.jc = call noalias ptr @_emalloc(i64 noundef %i.jb) #12 ; 6 uses
  store i32 1, ptr %i.jc, align 4, !tbaa !43
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 4
  store i32 22, ptr %i.jd, align 4, !tbaa !34
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store i64 0, ptr %i.je, align 8, !tbaa !58
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  store i64 %i.iz, ptr %i.jf, align 8, !tbaa !57
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.jg, ptr nonnull align 1 %i.iy, i64 %i.iz, i1 false)
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.iz
  store i8 0, ptr %i.jh, align 1, !tbaa !34
  store ptr %i.jc, ptr %i.ir, align 8, !tbaa !34
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  store i32 262, ptr %i.ji, align 8, !tbaa !34
  br label %.critedge

has_internal_arg_info.exit279.thread:             ; preds = %bb.ce, %has_internal_arg_info.exit279
  %i.jj = load i64, ptr %i.b, align 8, !tbaa !45
  %i.jk = getelementptr inbounds [32 x i8], ptr %i.ga, i64 %i.jj
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !155 ; 4 uses
  store ptr %i.jl, ptr %i.ir, align 8, !tbaa !34
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !34
  %i.jo = and i32 %i.jn, 64
  %.not243 = icmp eq i32 %i.jo, 0
  br i1 %.not243, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %has_internal_arg_info.exit279.thread
  %i.jp = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  store i32 6, ptr %i.jp, align 8, !tbaa !34
  br label %.critedge

bb.cg:                                            ; preds = %has_internal_arg_info.exit279.thread
  %i.jq = load i32, ptr %i.jl, align 4, !tbaa !43
  %i.jr = add i32 %i.jq, 1
  store i32 %i.jr, ptr %i.jl, align 4, !tbaa !43
  %i.js = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  store i32 262, ptr %i.js, align 8, !tbaa !34
  br label %.critedge

bb.ch:                                            ; preds = %.loopexit.thread, %bb.bu, %bb.bs
  %i.jt = load i32, ptr %i.gd, align 4, !tbaa !34
  %i.ju = and i32 %i.jt, 262144
  %.not241 = icmp eq i32 %i.ju, 0
  br i1 %.not241, label %bb.cn, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.jv = getelementptr inbounds nuw i8, ptr %.3, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !34 ; 4 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 4
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !34
  %i.jz = and i32 %i.jy, 64
  %.not.i272 = icmp eq i32 %i.jz, 0
  br i1 %.not.i272, label %bb.cj, label %zend_string_release_ex.exit

bb.cj:                                            ; preds = %bb.ci
  %i.ka = load i32, ptr %i.jw, align 4, !tbaa !43 ; 2 uses
  %i.kb = icmp ne i32 %i.ka, 0
  call void @llvm.assume(i1 %i.kb)
  %i.kc = add i32 %i.ka, -1                       ; 2 uses
  store i32 %i.kc, ptr %i.jw, align 4, !tbaa !43
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %bb.ck, label %zend_string_release_ex.exit

bb.ck:                                            ; preds = %bb.cj
  call void @_efree(ptr noundef nonnull %i.jw) #11
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.ci, %bb.cj, %bb.ck
  %i.ke = icmp eq ptr %.3, getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1384)
  br i1 %i.ke, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %zend_string_release_ex.exit
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1432), align 8, !tbaa !34
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1392), align 8, !tbaa !34
  br label %bb.cn

bb.cm:                                            ; preds = %zend_string_release_ex.exit
  call void @_efree(ptr noundef %.3) #11
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.cm, %bb.ch
  br i1 %.0212, label %bb.co, label %.critedge

bb.co:                                            ; preds = %bb.cn
  call void @zval_ptr_dtor(ptr noundef nonnull %i.f) #11
  br label %.critedge

.critedge:                                        ; preds = %bb.ax, %bb.aw, %bb.au, %zend_string_release.exit254, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %.thread, %bb.u, %zval_try_get_string.exit266, %zval_try_get_string.exit, %bb.f, %bb.co, %bb.cn, %zend_string_alloc.exit, %bb.cg, %bb.cf, %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare ptr @zend_hash_index_find(ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @zend_lookup_class(ptr noundef) local_unnamed_addr #2

declare ptr @zend_get_closure_invoke_method(ptr noundef) local_unnamed_addr #2

declare void @zend_argument_error(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @zend_zval_value_name(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

declare void @zend_argument_value_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zim_ReflectionParameter___toString(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.smart_str, align 8          ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !50

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #11
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39   ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !84 ; 2 uses
  %.not15 = icmp eq ptr %i.h, null
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !51
  %i.k = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef null, ptr noundef nonnull @.str.12) #11
  br label %bb.n

bb.g:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !152
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !149
  %i.q = load i32, ptr %i.f, align 8, !tbaa !150
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.s = load i8, ptr %i.r, align 4, !tbaa !151, !range !169, !noundef !54
  %i.t = trunc nuw i8 %i.s to i1
  call fastcc void @_parameter_string(ptr noundef %2, ptr noundef %i.n, ptr noundef %i.p, i32 noundef %i.q, i1 noundef zeroext %i.t)
  %i.u = load ptr, ptr %2, align 8, !tbaa !86     ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.m, label %smart_str_0.exit.i

smart_str_0.exit.i:                               ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !57
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x
  store i8 0, ptr %i.y, align 1, !tbaa !34
  %i.z = load ptr, ptr %2, align 8, !tbaa !86     ; 9 uses
  %.not.i16 = icmp eq ptr %i.z, null
  br i1 %.not.i16, label %smart_str_trim_to_size_ex.exit, label %bb.h

bb.h:                                             ; preds = %smart_str_0.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !87
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !57 ; 7 uses
  %i.ae = icmp ugt i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.i, label %smart_str_trim_to_size_ex.exit

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !34
  %i.ah = and i32 %i.ag, 64
  %.not.i17 = icmp eq i32 %i.ah, 0
  br i1 %.not.i17, label %bb.j, label %zend_string_alloc.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ai = load i32, ptr %i.z, align 8, !tbaa !43
  %i.aj = icmp eq i32 %i.ai, 1
  br i1 %i.aj, label %bb.k, label %zend_string_alloc.exit.i, !prof !50

bb.k:                                             ; preds = %bb.j
  %i.ak = and i64 %i.ad, -8
  %i.al = add i64 %i.ak, 32
  %i.am = call ptr @_erealloc(ptr noundef nonnull %i.z, i64 noundef %i.al) #13 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %i.ad, ptr %i.an, align 8, !tbaa !57
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 0, ptr %i.ao, align 8, !tbaa !58
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !34
  %i.ar = and i32 %i.aq, -513
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !34
  br label %zend_string_realloc.exit

zend_string_alloc.exit.i:                         ; preds = %bb.i, %bb.j
  %i.as = and i64 %i.ad, -8
  %i.at = add i64 %i.as, 32
  %i.au = call noalias ptr @_emalloc(i64 noundef %i.at) #12 ; 7 uses
  store i32 1, ptr %i.au, align 4, !tbaa !43
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  store i32 22, ptr %i.av, align 4, !tbaa !34
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 0, ptr %i.aw, align 8, !tbaa !58
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 %i.ad, ptr %i.ax, align 8, !tbaa !57
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ba = load i64, ptr %i.ac, align 8, !tbaa !57
  %..i = call i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ba)
  %i.bb = add nuw i64 %..i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %i.az, i64 %i.bb, i1 false)
  %i.bc = load i32, ptr %i.af, align 4, !tbaa !34
  %i.bd = and i32 %i.bc, 64
  %.not24.i = icmp eq i32 %i.bd, 0
  br i1 %.not24.i, label %bb.l, label %zend_string_realloc.exit

bb.l:                                             ; preds = %zend_string_alloc.exit.i
  %i.be = load i32, ptr %i.z, align 8, !tbaa !43  ; 2 uses
  %i.bf = icmp ne i32 %i.be, 0
  call void @llvm.assume(i1 %i.bf)
  %i.bg = add i32 %i.be, -1
  store i32 %i.bg, ptr %i.z, align 8, !tbaa !43
  br label %zend_string_realloc.exit

zend_string_realloc.exit:                         ; preds = %bb.k, %zend_string_alloc.exit.i, %bb.l
  %.0.i18 = phi ptr [ %i.am, %bb.k ], [ %i.au, %bb.l ], [ %i.au, %zend_string_alloc.exit.i ]
  store i64 %i.ad, ptr %i.aa, align 8, !tbaa !87
  br label %smart_str_trim_to_size_ex.exit

smart_str_trim_to_size_ex.exit:                   ; preds = %smart_str_0.exit.i, %bb.h, %zend_string_realloc.exit
  %i.bh = phi ptr [ null, %smart_str_0.exit.i ], [ %i.z, %bb.h ], [ %.0.i18, %zend_string_realloc.exit ]
  store ptr null, ptr %2, align 8, !tbaa !86
  br label %smart_str_extract_ex.exit

bb.m:                                             ; preds = %bb.g
  %i.bi = load ptr, ptr @zend_empty_string, align 8, !tbaa !48
  br label %smart_str_extract_ex.exit

smart_str_extract_ex.exit:                        ; preds = %smart_str_trim_to_size_ex.exit, %bb.m
  %.0.i = phi ptr [ %i.bh, %smart_str_trim_to_size_ex.exit ], [ %i.bi, %bb.m ] ; 2 uses
  store ptr %.0.i, ptr %1, align 8, !tbaa !34
  %i.bj = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !34
  %i.bl = and i32 %i.bk, 64
  %.not14 = icmp eq i32 %i.bl, 0
  %i.bm = select i1 %.not14, i32 262, i32 6
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !34
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %smart_str_extract_ex.exit, %bb.f, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_parameter_string(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  tail call void (ptr, ptr, ...) @smart_str_append_printf(ptr noundef nonnull %0, ptr noundef nonnull @.str.150, i32 noundef %3) #11
  %i.a = load ptr, ptr %0, align 8, !tbaa !86     ; 5 uses
  %.not.i66 = icmp eq ptr %i.a, null              ; 2 uses
  br i1 %4, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i66, label %bb.d, label %bb.c, !prof !55

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !57   ; 2 uses
  %i.d = add i64 %i.c, 11                         ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !87
  %.not12.i72 = icmp ult i64 %i.d, %i.f
  br i1 %.not12.i72, label %smart_str_alloc.exit75, label %bb.d, !prof !50

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i73 = phi i64 [ 11, %bb.b ], [ %i.d, %bb.c ] ; 2 uses
end_hunk_0
