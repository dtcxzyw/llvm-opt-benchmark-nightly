Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_builtin_functions?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@zif_get_mangled_object_vars:bb.a
  br label %bb.i

bb.e:                                             ; preds = %.critedge
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !124
  %.not49 = icmp eq i32 %i.m, 0
  br i1 %.not49, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !68
  %.not50 = icmp eq ptr %i.o, @std_object_handlers
  br i1 %.not50, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !33
  %i.r = and i32 %i.q, 32
  %i.s = icmp ne i32 %i.r, 0
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.t = phi i1 [ true, %bb.f ], [ true, %bb.e ], [ %i.s, %bb.g ]
  %i.u = tail call ptr @zend_proptable_to_symtable(ptr noundef nonnull %i.h, i1 noundef zeroext %i.t) #13
  store ptr %i.u, ptr %1, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.v, align 8, !tbaa !33
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %bb.d
  ret void
}

declare ptr @zend_get_properties_no_lazy_init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @zif_get_class_methods(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !33
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %bb.c, label %bb.b, !prof !89

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 1, i32 noundef 1) #13
  br label %.thread92

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.e = load i8, ptr %i.d, align 8, !tbaa !33
  switch i8 %i.e, label %.thread92 [
    i8 6, label %zend_parse_arg_obj_or_class_name.exit
    i8 8, label %.split103.thread
  ], !prof !73

.split103.thread:                                 ; preds = %bb.c
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !67
  br label %.critedge

zend_parse_arg_obj_or_class_name.exit:            ; preds = %bb.c
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !33
  %i.j = tail call ptr @zend_lookup_class(ptr noundef %i.i) #13
  %.fr = freeze ptr %i.j                          ; 2 uses
  %.not = icmp eq ptr %.fr, null
  br i1 %.not, label %.thread92, label %.critedge, !prof !101

.thread92:                                        ; preds = %zend_parse_arg_obj_or_class_name.exit, %bb.c, %bb.b
  %.055102 = phi i32 [ 9, %bb.c ], [ 1, %bb.b ], [ 9, %zend_parse_arg_obj_or_class_name.exit ]
  %.056101 = phi i32 [ 30, %bb.c ], [ 0, %bb.b ], [ 30, %zend_parse_arg_obj_or_class_name.exit ]
  %.057100 = phi ptr [ %i.c, %bb.c ], [ null, %bb.b ], [ %i.c, %zend_parse_arg_obj_or_class_name.exit ]
  %.05899 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ], [ 1, %zend_parse_arg_obj_or_class_name.exit ]
  tail call void @zend_wrong_parameter_error(i32 noundef %.055102, i32 noundef %.05899, ptr noundef null, i32 noundef %.056101, ptr noundef %.057100) #13
  br label %.loopexit

.critedge:                                        ; preds = %zend_parse_arg_obj_or_class_name.exit, %.split103.thread
  %.067104 = phi ptr [ %i.h, %.split103.thread ], [ %.fr, %zend_parse_arg_obj_or_class_name.exit ] ; 2 uses
  %i.k = tail call ptr @_zend_new_array_0() #13
  store ptr %i.k, ptr %1, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.l, align 8, !tbaa !33
  %i.m = tail call ptr @zend_get_executed_scope() #13 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.067104, i64 80
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.067104, i64 88
  %i.q = load i32, ptr %i.p, align 8, !tbaa !85   ; 2 uses
  %i.r = zext i32 %i.q to i64
  %.idx = shl nuw nsw i64 %i.r, 5
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %.not62108 = icmp eq i32 %i.q, 0
  br i1 %.not62108, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %zend_check_method_accessible.exit.thread
  %.0109 = phi ptr [ %i.o, %.lr.ph ], [ %i.at, %zend_check_method_accessible.exit.thread ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0109, i64 8
  %i.v = load i8, ptr %i.u, align 8, !tbaa !33
  %i.w = icmp eq i8 %i.v, 0
  br i1 %i.w, label %zend_check_method_accessible.exit.thread, label %bb.e, !prof !65

bb.e:                                             ; preds = %bb.d
  %i.x = load ptr, ptr %.0109, align 8, !tbaa !33 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !33   ; 2 uses
  %i.aa = and i32 %i.z, 1
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.f, label %zend_check_method_accessible.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33 ; 2 uses
  %.not12.i = icmp eq ptr %i.ac, %i.m
  br i1 %.not12.i, label %zend_check_method_accessible.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = and i32 %i.z, 4
  %.not13.i = icmp eq i32 %i.ad, 0
  br i1 %.not13.i, label %bb.h, label %zend_check_method_accessible.exit.thread, !prof !64

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !33 ; 2 uses
  %.not14.i = icmp eq ptr %i.af, null
  br i1 %.not14.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !33
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ai = phi ptr [ %i.ah, %bb.i ], [ %i.ac, %bb.h ]
  %i.aj = call zeroext i1 @zend_check_protected(ptr noundef %i.ai, ptr noundef %i.m) #13
  br i1 %i.aj, label %zend_check_method_accessible.exit, label %zend_check_method_accessible.exit.thread, !prof !64

zend_check_method_accessible.exit:                ; preds = %bb.j, %bb.f, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !33 ; 4 uses
  store ptr %i.al, ptr %2, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !33
  %i.ao = and i32 %i.an, 64
  %.not63 = icmp eq i32 %i.ao, 0
  br i1 %.not63, label %bb.k, label %bb.l

bb.k:                                             ; preds = %zend_check_method_accessible.exit
  %i.ap = load i32, ptr %i.al, align 4, !tbaa !34
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.al, align 4, !tbaa !34
  br label %bb.l

bb.l:                                             ; preds = %zend_check_method_accessible.exit, %bb.k
  %storemerge = phi i32 [ 262, %bb.k ], [ 6, %zend_check_method_accessible.exit ]
  store i32 %storemerge, ptr %i.t, align 8, !tbaa !33
  %i.ar = load ptr, ptr %1, align 8, !tbaa !33
  %i.as = call ptr @zend_hash_next_index_insert_new(ptr noundef %i.ar, ptr noundef nonnull %2) #13 ; 0 uses
  br label %zend_check_method_accessible.exit.thread

zend_check_method_accessible.exit.thread:         ; preds = %bb.g, %bb.j, %bb.l, %bb.d
  %i.at = getelementptr inbounds nuw i8, ptr %.0109, i64 32 ; 2 uses
  %.not62 = icmp eq ptr %i.at, %i.s
  br i1 %.not62, label %.loopexit, label %bb.d, !llvm.loop !188

.loopexit:                                        ; preds = %zend_check_method_accessible.exit.thread, %.critedge, %.thread92
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

declare ptr @zend_hash_next_index_insert_new(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @zif_method_exists(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !33
  %.not = icmp eq i32 %i.d, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !89

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 2) #13
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load i8, ptr %i.g, align 8, !tbaa !33
  %i.i = icmp eq i8 %i.h, 6
  br i1 %i.i, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !64

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !33
  store ptr %i.j, ptr %i.a, align 8, !tbaa !71
  br label %.critedge.critedge

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %2 = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, i32 noundef 2) #13
  br i1 %2, label %.critedge.critedge, label %bb.d, !prof !74

.critedge.critedge:                               ; preds = %zend_parse_arg_str_ex.exit.thread, %zend_parse_arg_str_ex.exit
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %4 = load i8, ptr %3, align 8, !tbaa !33
  switch i8 %4, label %bb.h [
    i8 8, label %bb.e
    i8 6, label %bb.f
  ]

bb.d:                                             ; preds = %bb.b, %zend_parse_arg_str_ex.exit
  %.069 = phi i32 [ 0, %bb.b ], [ 2, %zend_parse_arg_str_ex.exit ]
  %.068 = phi ptr [ null, %bb.b ], [ %i.f, %zend_parse_arg_str_ex.exit ]
  %.067 = phi i32 [ 0, %bb.b ], [ 4, %zend_parse_arg_str_ex.exit ]
  %.066 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_str_ex.exit ]
  call void @zend_wrong_parameter_error(i32 noundef %.066, i32 noundef %.069, ptr noundef null, i32 noundef %.067, ptr noundef %.068) #13
  br label %bb.ai

bb.e:                                             ; preds = %.critedge.critedge
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !67
  br label %bb.i

bb.f:                                             ; preds = %.critedge.critedge
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.o = call ptr @zend_lookup_class(ptr noundef %i.n) #13 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.q, align 8, !tbaa !33
  br label %bb.ai

bb.h:                                             ; preds = %.critedge.critedge
  %i.r = call ptr @zend_zval_value_name(ptr noundef nonnull %i.e) #13
  call void (i32, ptr, ...) @zend_argument_type_error(i32 noundef 1, ptr noundef nonnull @.str.33, ptr noundef %i.r) #13
  br label %bb.ai

bb.i:                                             ; preds = %bb.f, %bb.e
  %.070 = phi ptr [ %i.m, %bb.e ], [ %i.o, %bb.f ] ; 3 uses
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.t = call ptr @zend_string_tolower_ex(ptr noundef %i.s, i1 noundef zeroext false) #13 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.070, i64 64
  %i.v = call ptr @zend_hash_find(ptr noundef nonnull %i.u, ptr noundef %i.t) #13 ; 2 uses
  %.not.i89 = icmp eq ptr %i.v, null
  br i1 %.not.i89, label %zend_hash_find_ptr.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !33, !nonnull !80, !noundef !80
  br label %zend_hash_find_ptr.exit

zend_hash_find_ptr.exit:                          ; preds = %bb.i, %bb.j
  %.0.i = phi ptr [ %i.w, %bb.j ], [ null, %bb.i ] ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !33
  %i.z = and i32 %i.y, 64
  %.not.i87 = icmp eq i32 %i.z, 0
  br i1 %.not.i87, label %bb.k, label %zend_string_release_ex.exit88

bb.k:                                             ; preds = %zend_hash_find_ptr.exit
  %i.aa = load i32, ptr %i.t, align 4, !tbaa !34  ; 2 uses
  %i.ab = icmp ne i32 %i.aa, 0
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add i32 %i.aa, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.t, align 4, !tbaa !34
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.l, label %zend_string_release_ex.exit88

bb.l:                                             ; preds = %bb.k
  call void @_efree(ptr noundef nonnull %i.t) #13
  br label %zend_string_release_ex.exit88

zend_string_release_ex.exit88:                    ; preds = %zend_hash_find_ptr.exit, %bb.k, %bb.l
  %.not78 = icmp eq ptr %.0.i, null
  %i.ae = load i8, ptr %3, align 8, !tbaa !33
  %i.af = icmp eq i8 %i.ae, 8                     ; 2 uses
  br i1 %.not78, label %bb.q, label %bb.m

bb.m:                                             ; preds = %zend_string_release_ex.exit88
  br i1 %i.af, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !33
  %i.ai = and i32 %i.ah, 4
  %.not83 = icmp eq i32 %i.ai, 0
  br i1 %.not83, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !33
  %i.al = icmp eq ptr %i.ak, %.070
  %i.am = select i1 %i.al, i32 3, i32 2
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.an = phi i32 [ 3, %bb.n ], [ 3, %bb.m ], [ %i.am, %bb.o ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.an, ptr %i.ao, align 8, !tbaa !33
  br label %bb.ai

bb.q:                                             ; preds = %zend_string_release_ex.exit88
  br i1 %i.af, label %bb.r, label %bb.ad

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.ap = load ptr, ptr %i.e, align 8, !tbaa !33  ; 2 uses
  store ptr %i.ap, ptr %i.b, align 8, !tbaa !189
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !68
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !190
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !71
  %i.av = call ptr %i.at(ptr noundef nonnull %i.b, ptr noundef %i.au, ptr noundef null) #13 ; 6 uses
  %.not80 = icmp eq ptr %i.av, null
  br i1 %.not80, label %.critedge85, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !33
  %i.ay = and i32 %i.ax, 262144
  %.not81 = icmp eq i32 %i.ay, 0
  br i1 %.not81, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !33
  %i.bb = load ptr, ptr @zend_ce_closure, align 8, !tbaa !36
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !76
  %i.bg = icmp eq i64 %i.bf, 8
  br i1 %i.bg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bi = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.bh, i64 noundef 8, ptr noundef nonnull @.str.34, i64 noundef 8) #13
  %.not82 = icmp eq i32 %i.bi, 0
  %i.bj = select i1 %.not82, i32 3, i32 2
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %i.bk = phi i32 [ 2, %bb.t ], [ 2, %bb.u ], [ %i.bj, %bb.v ]
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.bk, ptr %i.bl, align 8, !tbaa !33
  %i.bm = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !33 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !33
  %i.bq = and i32 %i.bp, 64
  %.not.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i, label %bb.x, label %zend_string_release_ex.exit

bb.x:                                             ; preds = %bb.w
  %i.br = load i32, ptr %i.bn, align 4, !tbaa !34 ; 2 uses
  %i.bs = icmp ne i32 %i.br, 0
  call void @llvm.assume(i1 %i.bs)
  %i.bt = add i32 %i.br, -1                       ; 2 uses
  store i32 %i.bt, ptr %i.bn, align 4, !tbaa !34
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.y, label %zend_string_release_ex.exit

bb.y:                                             ; preds = %bb.x
  call void @_efree(ptr noundef nonnull %i.bn) #13
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.w, %bb.x, %bb.y
  %i.bv = icmp eq ptr %i.av, getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1384)
  br i1 %i.bv, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %zend_string_release_ex.exit
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1432), align 8, !tbaa !33
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1392), align 8, !tbaa !33
  br label %bb.ac

bb.aa:                                            ; preds = %zend_string_release_ex.exit
  call void @_efree(ptr noundef nonnull %i.av) #13
  br label %bb.ac

bb.ab:                                            ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 3, ptr %i.bw, align 8, !tbaa !33
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.ai

bb.ad:                                            ; preds = %bb.q
  %i.bx = load ptr, ptr @zend_ce_closure, align 8, !tbaa !36
  %i.by = icmp eq ptr %.070, %i.bx
  br i1 %i.by, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !76
  %i.cc = icmp eq i64 %i.cb, 8
  br i1 %i.cc, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.ce = call i32 @zend_binary_strcasecmp(ptr noundef nonnull %i.cd, i64 noundef 8, ptr noundef nonnull @.str.34, i64 noundef 8) #13
  %.not79 = icmp eq i32 %i.ce, 0
  br i1 %.not79, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 3, ptr %i.cf, align 8, !tbaa !33
  br label %bb.ai

.critedge85:                                      ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.ah

bb.ah:                                            ; preds = %.critedge85, %bb.ad, %bb.ae, %bb.af
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.cg, align 8, !tbaa !33
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ac, %bb.d, %bb.ah, %bb.ag, %bb.p, %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret void
}

declare ptr @zend_lookup_class(ptr noundef) local_unnamed_addr #1

declare void @zend_argument_type_error(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @zend_zval_value_name(ptr noundef) local_unnamed_addr #1
end_hunk_0
