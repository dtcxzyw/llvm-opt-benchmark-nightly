Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_execute?download=true
inline.NumInlined: 310
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 41
begin_hunk_0_@zend_fetch_static_property_address_ex:bb.a
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !75
  %i.cf = and i32 %i.ce, 64
  %.not.i.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i.i, label %bb.z, label %zend_tmp_string_release.exit

bb.z:                                             ; preds = %bb.y
  %i.cg = load i32, ptr %i.cb, align 4, !tbaa !76 ; 2 uses
  %i.ch = icmp ne i32 %i.cg, 0
  call void @llvm.assume(i1 %i.ch)
  %i.ci = add i32 %i.cg, -1                       ; 2 uses
  store i32 %i.ci, ptr %i.cb, align 4, !tbaa !76
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.aa, label %zend_tmp_string_release.exit

bb.aa:                                            ; preds = %bb.z
  call void @_efree(ptr noundef nonnull %i.cb) #34
  br label %zend_tmp_string_release.exit

zend_tmp_string_release.exit:                     ; preds = %bb.y, %bb.z, %bb.aa, %zval_get_tmp_string.exit.thread, %zval_get_tmp_string.exit
  %i.ck = phi ptr [ %i.ca, %zval_get_tmp_string.exit.thread ], [ %i.cc, %zval_get_tmp_string.exit ], [ %i.cc, %bb.aa ], [ %i.cc, %bb.z ], [ %i.cc, %bb.y ] ; 2 uses
  %i.cl = and i8 %i.c, 6
  %.not86 = icmp eq i8 %i.cl, 0
  br i1 %.not86, label %zval_ptr_dtor_nogc.exit, label %bb.ab

bb.ab:                                            ; preds = %zend_tmp_string_release.exit
  %i.cm = load i32, ptr %i.bl, align 8, !tbaa !75
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds i8, ptr %4, i64 %i.cn ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 9
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !75
  %.not.i = icmp eq i8 %i.cq, 0
  br i1 %.not.i, label %zval_ptr_dtor_nogc.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cr = load ptr, ptr %i.co, align 8, !tbaa !75 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !76 ; 2 uses
  %i.ct = icmp ne i32 %i.cs, 0
  call void @llvm.assume(i1 %i.ct)
  %i.cu = add i32 %i.cs, -1                       ; 2 uses
  store i32 %i.cu, ptr %i.cr, align 4, !tbaa !76
  %.not3.i = icmp eq i32 %i.cu, 0
  br i1 %.not3.i, label %bb.ad, label %zval_ptr_dtor_nogc.exit

bb.ad:                                            ; preds = %bb.ac
  %i.cv = load ptr, ptr %i.co, align 8, !tbaa !75
  call void @rc_dtor_func(ptr noundef %i.cv) #34
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %zend_tmp_string_release.exit, %bb.ab, %bb.ac, %bb.ad
  %i.cw = icmp eq ptr %i.ck, null
  br i1 %i.cw, label %.critedge, label %bb.ae, !prof !80

zval_ptr_dtor_nogc.exit.thread:                   ; preds = %bb.h, %bb.q
  %.399 = phi ptr [ %.2, %bb.q ], [ %i.s, %bb.h ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !75
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds i8, ptr %3, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !75
  %i.dc = call ptr @zend_std_get_static_property_with_info(ptr noundef %.399, ptr noundef %i.db, i32 noundef %2, ptr noundef nonnull %i.a) #34 ; 4 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %.critedge, label %bb.af, !prof !80

bb.ae:                                            ; preds = %zval_ptr_dtor_nogc.exit
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !163
  store ptr %i.de, ptr %0, align 8, !tbaa !163
  br label %.critedge

bb.af:                                            ; preds = %zval_ptr_dtor_nogc.exit.thread
  %i.df = load ptr, ptr %i.a, align 8, !tbaa !163 ; 2 uses
  store ptr %i.df, ptr %0, align 8, !tbaa !163
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !103
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 28
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !167
  %i.dk = and i32 %i.dj, 2
  %.not87 = icmp eq i32 %i.dk, 0
  br i1 %.not87, label %bb.ag, label %.critedge, !prof !69

bb.ag:                                            ; preds = %bb.af
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !164
  %i.dn = zext i32 %1 to i64                      ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.dn ; 2 uses
  store ptr %.399, ptr %i.do, align 8, !tbaa !139
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store ptr %i.dc, ptr %i.dp, align 8, !tbaa !139
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !163
  %i.dr = load ptr, ptr %i.dl, align 8, !tbaa !164
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dn
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  store ptr %i.dq, ptr %i.dt, align 8, !tbaa !139
  br label %.critedge

.critedge:                                        ; preds = %bb.ae, %zval_ptr_dtor_nogc.exit.thread, %bb.n, %bb.m, %bb.l, %bb.g, %bb.f, %bb.e, %bb.d, %bb.af, %bb.ag, %zval_ptr_dtor_nogc.exit, %bb.k, %bb.r
  %.1 = phi ptr [ null, %bb.k ], [ null, %zval_ptr_dtor_nogc.exit ], [ %i.ck, %bb.ae ], [ %i.bh, %bb.r ], [ null, %bb.g ], [ %i.dc, %bb.ag ], [ %i.dc, %bb.af ], [ null, %bb.d ], [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.n ], [ null, %zval_ptr_dtor_nogc.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  ret ptr %.1
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @zend_handle_fetch_obj_flags(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i32 noundef range(i32 1, 4) %3) unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %3, 2
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !75    ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult i8 %i.c, 3
  br i1 %i.d, label %promotes_to_array.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i8 %i.c, 10
  br i1 %i.e, label %bb.d, label %promotes_to_array.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.f = load ptr, ptr %1, align 8, !tbaa !75
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !75
  %i.i = icmp ult i8 %i.h, 3
  br label %promotes_to_array.exit

promotes_to_array.exit:                           ; preds = %bb.b, %bb.d
  %i.j = phi i1 [ true, %bb.b ], [ %i.i, %bb.d ]
  %i.k = icmp ne ptr %2, null
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %bb.e, label %promotes_to_array.exit.thread

bb.e:                                             ; preds = %promotes_to_array.exit
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  %i.n = and i32 %i.m, 33554431
  %.not.i = icmp eq i32 %i.n, 0
  %i.o = and i32 %i.m, 128
  %i.p = icmp ne i32 %i.o, 0
  %.0.i = or i1 %.not.i, %i.p
  br i1 %.0.i, label %promotes_to_array.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @zend_throw_auto_init_in_prop_error(ptr noundef %2)
  %.not38 = icmp eq ptr %0, null
  br i1 %.not38, label %promotes_to_array.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 15, ptr %i.q, align 8, !tbaa !75
  br label %promotes_to_array.exit.thread

bb.h:                                             ; preds = %bb.a
  %i.r = icmp ne i8 %i.c, 10
  %i.s = icmp ne ptr %2, null
  %or.cond3 = and i1 %i.s, %i.r
  br i1 %or.cond3, label %bb.i, label %promotes_to_array.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.t = icmp eq i8 %i.c, 0
  br i1 %i.t, label %bb.j, label %zend_ref_add_type_source.exit

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.v = load i32, ptr %i.u, align 8, !tbaa !111
  %i.w = and i32 %i.v, 2
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.x, align 8, !tbaa !104
  %i.y = getelementptr i8, ptr %2, i64 32
  %.val39 = load ptr, ptr %i.y, align 8, !tbaa !103
  %i.z = getelementptr i8, ptr %.val39, i64 8
  %.val39.val = load ptr, ptr %i.z, align 8, !tbaa !99
  tail call fastcc void @zend_throw_access_uninit_prop_by_ref_error(ptr %.val, ptr %.val39.val)
  %.not37 = icmp eq ptr %0, null
  br i1 %.not37, label %promotes_to_array.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 15, ptr %i.aa, align 8, !tbaa !75
  br label %promotes_to_array.exit.thread

bb.m:                                             ; preds = %bb.j
  store i32 1, ptr %i.b, align 8, !tbaa !75
  br label %zend_ref_add_type_source.exit

zend_ref_add_type_source.exit:                    ; preds = %bb.i, %bb.m
  %i.ab = tail call noalias ptr @_emalloc_32() #34 ; 6 uses
  store i32 1, ptr %i.ab, align 4, !tbaa !76
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 26, ptr %i.ac, align 4, !tbaa !75
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load ptr, ptr %1, align 8, !tbaa !75
  %i.af = load i32, ptr %i.b, align 8, !tbaa !75
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !75
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !75
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr %i.ab, ptr %1, align 8, !tbaa !75
  store i32 778, ptr %i.b, align 8, !tbaa !75
  store ptr %2, ptr %i.ah, align 8, !tbaa !75
  br label %promotes_to_array.exit.thread

promotes_to_array.exit.thread:                    ; preds = %bb.c, %bb.e, %promotes_to_array.exit, %zend_ref_add_type_source.exit, %bb.h, %bb.k, %bb.l, %bb.f, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_throw_ref_type_error_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i32, ptr %i.g, align 8
  %i.i = tail call ptr @zend_type_to_string(ptr %i.f, i32 %i.h) #34 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load i32, ptr %i.l, align 8
  %i.n = tail call ptr @zend_type_to_string(ptr %i.k, i32 %i.m) #34 ; 6 uses
  %i.o = tail call ptr @zend_zval_type_name(ptr noundef %2) #34
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !103
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !99
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.w = call i32 @zend_unmangle_property_name_ex(ptr noundef %i.v, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #34 ; 0 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !103
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !99
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34
  %i.ag = call i32 @zend_unmangle_property_name_ex(ptr noundef %i.af, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef null) #34 ; 0 uses
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  call void (ptr, ...) @zend_type_error(ptr noundef nonnull @.str.53, ptr noundef %i.o, ptr noundef nonnull %i.t, ptr noundef %i.x, ptr noundef nonnull %i.y, ptr noundef nonnull %i.ad, ptr noundef %i.ah, ptr noundef nonnull %i.ai) #34
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !75 ; 2 uses
  %i.al = and i32 %i.ak, 64
  %.not.i11 = icmp eq i32 %i.al, 0
  br i1 %.not.i11, label %bb.b, label %zend_string_release.exit13

bb.b:                                             ; preds = %bb.a
  %i.am = load i32, ptr %i.i, align 4, !tbaa !76  ; 2 uses
  %i.an = icmp ne i32 %i.am, 0
  call void @llvm.assume(i1 %i.an)
  %i.ao = add i32 %i.am, -1                       ; 2 uses
  store i32 %i.ao, ptr %i.i, align 4, !tbaa !76
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.c, label %zend_string_release.exit13

bb.c:                                             ; preds = %bb.b
  %i.aq = and i32 %i.ak, 128
  %.not5.i12 = icmp eq i32 %i.aq, 0
  br i1 %.not5.i12, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef nonnull %i.i) #34
  br label %zend_string_release.exit13

bb.e:                                             ; preds = %bb.c
  call void @_efree(ptr noundef nonnull %i.i) #34
  br label %zend_string_release.exit13

zend_string_release.exit13:                       ; preds = %bb.a, %bb.b, %bb.d, %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !75 ; 2 uses
  %i.at = and i32 %i.as, 64
  %.not.i = icmp eq i32 %i.at, 0
  br i1 %.not.i, label %bb.f, label %zend_string_release.exit

bb.f:                                             ; preds = %zend_string_release.exit13
  %i.au = load i32, ptr %i.n, align 4, !tbaa !76  ; 2 uses
  %i.av = icmp ne i32 %i.au, 0
  call void @llvm.assume(i1 %i.av)
  %i.aw = add i32 %i.au, -1                       ; 2 uses
  store i32 %i.aw, ptr %i.n, align 4, !tbaa !76
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.g, label %zend_string_release.exit

bb.g:                                             ; preds = %bb.f
  %i.ay = and i32 %i.as, 128
  %.not5.i = icmp eq i32 %i.ay, 0
  br i1 %.not5.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef nonnull %i.n) #34
  br label %zend_string_release.exit

bb.i:                                             ; preds = %bb.g
  call void @_efree(ptr noundef nonnull %i.n) #34
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %zend_string_release.exit13, %bb.f, %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_throw_ref_type_error_zval(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8
  %i.g = tail call ptr @zend_type_to_string(ptr %i.d, i32 %i.f) #34 ; 6 uses
  %i.h = tail call ptr @zend_zval_value_name(ptr noundef %1) #34
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !103
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !99
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.p = call i32 @zend_unmangle_property_name_ex(ptr noundef %i.o, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #34 ; 0 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void (ptr, ...) @zend_type_error(ptr noundef nonnull @.str.54, ptr noundef %i.h, ptr noundef nonnull %i.m, ptr noundef %i.q, ptr noundef nonnull %i.r) #34
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !75   ; 2 uses
  %i.u = and i32 %i.t, 64
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %bb.b, label %zend_string_release.exit

bb.b:                                             ; preds = %bb.a
  %i.v = load i32, ptr %i.g, align 4, !tbaa !76   ; 2 uses
  %i.w = icmp ne i32 %i.v, 0
  call void @llvm.assume(i1 %i.w)
  %i.x = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.x, ptr %i.g, align 4, !tbaa !76
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.c, label %zend_string_release.exit

bb.c:                                             ; preds = %bb.b
  %i.z = and i32 %i.t, 128
  %.not5.i = icmp eq i32 %i.z, 0
  br i1 %.not5.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef nonnull %i.g) #34
  br label %zend_string_release.exit

bb.e:                                             ; preds = %bb.c
  call void @_efree(ptr noundef nonnull %i.g) #34
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %bb.a, %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_throw_conflicting_coercion_error(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i32, ptr %i.g, align 8
  %i.i = tail call ptr @zend_type_to_string(ptr %i.f, i32 %i.h) #34 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load i32, ptr %i.l, align 8
  %i.n = tail call ptr @zend_type_to_string(ptr %i.k, i32 %i.m) #34 ; 6 uses
  %i.o = tail call ptr @zend_zval_value_name(ptr noundef %2) #34
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !103
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !99
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.w = call i32 @zend_unmangle_property_name_ex(ptr noundef %i.v, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #34 ; 0 uses
end_hunk_0
begin_hunk_1_@zend_verify_prop_assignable_by_ref_ex
define dso_local noundef zeroext i1 @zend_verify_prop_assignable_by_ref_ex(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2, i32 noundef %3) local_unnamed_addr #1 {
bb.a:
  %4 = alloca %struct._zval_struct, align 8       ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !75    ; 2 uses
  %i.c = icmp eq i8 %i.b, 10
  br i1 %i.c, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !75     ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !75
  %.not = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 9 uses
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %.sroa.3.0.copyload.i = load i32, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !168 ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !75    ; 4 uses
  %i.k = zext nneg i8 %i.j to i32
  %i.l = shl nuw i32 1, %i.k
  %i.m = and i32 %i.l, %.sroa.3.0.copyload.i
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.d, label %.critedge, !prof !80

bb.d:                                             ; preds = %bb.c
  %i.n = and i32 %.sroa.3.0.copyload.i, 29360128
  %i.o = icmp ne i32 %i.n, 0
  %i.p = icmp eq i8 %i.j, 8
  %or.cond.i = and i1 %i.o, %i.p
  br i1 %or.cond.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !103
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !113
  %i.v = load ptr, ptr %i.h, align 8
  %i.w = tail call fastcc zeroext i1 @zend_check_and_resolve_property_or_class_constant_class_type(ptr noundef %i.r, ptr %i.v, i32 %.sroa.3.0.copyload.i, ptr noundef %i.u)
  br i1 %i.w, label %.critedge, label %.thread

bb.f:                                             ; preds = %bb.d
  %i.x = and i32 %.sroa.3.0.copyload.i, 36864
  %.not21.i = icmp eq i32 %i.x, 0
  tail call void @llvm.assume(i1 %.not21.i)
  br i1 %2, label %bb.g, label %bb.h

.thread:                                          ; preds = %bb.e
  %i.y = and i32 %.sroa.3.0.copyload.i, 36864
  %.not21.i49 = icmp eq i32 %i.y, 0
  tail call void @llvm.assume(i1 %.not21.i49)
  br i1 %2, label %.thread54, label %.thread50

bb.g:                                             ; preds = %bb.f
  %i.z = and i32 %.sroa.3.0.copyload.i, 32
  %i.aa = icmp ne i32 %i.z, 0
  %i.ab = icmp eq i8 %i.j, 4
  %or.cond5.i = and i1 %i.aa, %i.ab
  br i1 %or.cond5.i, label %select.unfold, label %.thread54

bb.h:                                             ; preds = %bb.f
  %i.ac = icmp eq i8 %i.j, 1
  br i1 %i.ac, label %.thread54, label %.thread50

.thread50:                                        ; preds = %.thread, %bb.h
  %i.ad = and i32 %.sroa.3.0.copyload.i, 112
  %.not22.i = icmp ne i32 %i.ad, 0
  %i.ae = and i32 %.sroa.3.0.copyload.i, 12
  %.not23.i = icmp eq i32 %i.ae, 12
  %or.cond24.i = or i1 %.not22.i, %.not23.i
  br i1 %or.cond24.i, label %select.unfold, label %.thread54

select.unfold:                                    ; preds = %bb.g, %.thread50
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.af = load ptr, ptr %i.g, align 8, !tbaa !75  ; 3 uses
  %i.ag = load i32, ptr %i.i, align 8, !tbaa !75  ; 2 uses
  store ptr %i.af, ptr %4, align 8, !tbaa !75
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.ag, ptr %i.ah, align 8, !tbaa !75
  %i.ai = and i32 %i.ag, 65280
  %.not45 = icmp eq i32 %i.ai, 0
  br i1 %.not45, label %bb.j, label %bb.i

bb.i:                                             ; preds = %select.unfold
  %i.aj = load i32, ptr %i.af, align 4, !tbaa !76
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.af, align 4, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %select.unfold
  %i.al = load i32, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !111
  %i.am = call fastcc zeroext i1 @zend_verify_weak_scalar_type_hint(i32 noundef %i.al, ptr noundef nonnull %4)
  br i1 %i.am, label %.thread56, label %bb.k

.thread56:                                        ; preds = %bb.j
  %i.an = load ptr, ptr %1, align 8, !tbaa !75
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !75 ; 2 uses
  %i.aq = and i64 %i.ap, 1
  %.not46 = icmp eq i64 %i.aq, 0
  %i.ar = and i64 %i.ap, -2
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.in = select i1 %.not46, ptr %i.ao, ptr %i.at
  %i.au = load ptr, ptr %.in, align 8, !tbaa !75
  call void @zend_throw_ref_type_error_type(ptr noundef %i.au, ptr noundef nonnull %0, ptr noundef nonnull %i.g)
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %.critedge

bb.k:                                             ; preds = %bb.j
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %.thread54

bb.l:                                             ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !75
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %i.av = phi i8 [ %.pre, %bb.l ], [ %i.b, %bb.a ] ; 2 uses
  %.039 = phi ptr [ %i.g, %bb.l ], [ %1, %bb.a ]  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !111 ; 4 uses
  %i.az = zext nneg i8 %i.av to i32
  %i.ba = shl nuw i32 1, %i.az
  %i.bb = and i32 %i.ba, %i.ay
  %.not.i47 = icmp eq i32 %i.bb, 0
  br i1 %.not.i47, label %bb.n, label %.critedge, !prof !80

bb.n:                                             ; preds = %bb.m
  %i.bc = and i32 %i.ay, 29360128
  %.not12.i = icmp ne i32 %i.bc, 0
  %i.bd = icmp eq i8 %i.av, 8
  %or.cond = and i1 %.not12.i, %i.bd
  br i1 %or.cond, label %bb.o, label %i_zend_check_property_type.exit

bb.o:                                             ; preds = %bb.n
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !103
  %i.bg = load ptr, ptr %.039, align 8, !tbaa !75
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !113
  %i.bj = load ptr, ptr %i.aw, align 8
  %i.bk = tail call fastcc zeroext i1 @zend_check_and_resolve_property_or_class_constant_class_type(ptr noundef %i.bf, ptr %i.bj, i32 %i.ay, ptr noundef %i.bi)
  br i1 %i.bk, label %.critedge, label %.i_zend_check_property_type.exit_crit_edge

.i_zend_check_property_type.exit_crit_edge:       ; preds = %bb.o
  %.pre61 = load i32, ptr %i.ax, align 8, !tbaa !111
  br label %i_zend_check_property_type.exit

i_zend_check_property_type.exit:                  ; preds = %.i_zend_check_property_type.exit_crit_edge, %bb.n
  %i.bl = phi i32 [ %.pre61, %.i_zend_check_property_type.exit_crit_edge ], [ %i.ay, %bb.n ] ; 2 uses
  %i.bm = and i32 %i.bl, 184320
  %.not13.i = icmp eq i32 %i.bm, 0
  tail call void @llvm.assume(i1 %.not13.i)
  %i.bn = tail call zeroext i1 @zend_verify_scalar_type_hint(i32 noundef %i.bl, ptr noundef nonnull %.039, i1 noundef zeroext %2, i1 noundef zeroext false)
  br i1 %i.bn, label %.critedge, label %.thread54

.thread54:                                        ; preds = %.thread, %bb.h, %bb.g, %.thread50, %bb.k, %i_zend_check_property_type.exit
  %.140 = phi ptr [ %.039, %i_zend_check_property_type.exit ], [ %i.g, %bb.k ], [ %i.g, %.thread50 ], [ %i.g, %bb.g ], [ %i.g, %bb.h ], [ %i.g, %.thread ] ; 2 uses
  %i.bo = icmp eq i32 %3, 0
  br i1 %i.bo, label %bb.p, label %bb.q, !prof !69

bb.p:                                             ; preds = %.thread54
  call void @zend_verify_property_type_error(ptr noundef nonnull %0, ptr noundef nonnull %.140)
  br label %.critedge

bb.q:                                             ; preds = %.thread54
  %i.bp = icmp eq i32 %3, 1
  call void @llvm.assume(i1 %i.bp)
  call void @zend_magic_get_property_type_inconsistency_error(ptr noundef nonnull %0, ptr noundef nonnull %.140)
  br label %.critedge

.critedge:                                        ; preds = %bb.o, %bb.m, %.thread56, %bb.e, %bb.c, %bb.p, %bb.q, %i_zend_check_property_type.exit
  %.3 = phi i1 [ true, %i_zend_check_property_type.exit ], [ false, %bb.p ], [ false, %bb.q ], [ false, %.thread56 ], [ true, %bb.c ], [ true, %bb.e ], [ true, %bb.m ], [ true, %bb.o ]
  ret i1 %.3
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @zend_verify_prop_assignable_by_ref(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call zeroext i1 @zend_verify_prop_assignable_by_ref_ex(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, i32 noundef 0)
  ret i1 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_ref_add_type_source(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %2 = bitcast ptr %1 to b64
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.d = and i64 %i.c, -2
  %i.e = inttoptr i64 %i.d to ptr                 ; 4 uses
  %i.f = and i64 %i.c, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noalias ptr @_emalloc_48() #34 ; 4 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.h, ptr %i.i, align 8, !tbaa !163
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 4, ptr %i.j, align 8, !tbaa !171
  store i64 1, ptr %i.g, align 8, !tbaa !162
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !171  ; 3 uses
  %i.m = load i64, ptr %i.e, align 8, !tbaa !162  ; 2 uses
  %i.n = icmp eq i64 %i.l, %i.m
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = shl i64 %i.l, 1
  store i64 %i.o, ptr %i.k, align 8, !tbaa !171
  %i.p = shl i64 %i.l, 4
  %i.q = add i64 %i.p, 16
  %i.r = tail call ptr @_erealloc(ptr noundef nonnull %i.e, i64 noundef %i.q) #36 ; 2 uses
  %.pre = load i64, ptr %i.r, align 8, !tbaa !162
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.s = phi i64 [ %.pre, %bb.f ], [ %i.m, %bb.e ], [ 1, %bb.d ] ; 2 uses
  %.0 = phi ptr [ %i.r, %bb.f ], [ %i.e, %bb.e ], [ %i.g, %bb.d ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.u = add i64 %i.s, 1
  store i64 %i.u, ptr %.0, align 8, !tbaa !162
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  store ptr %1, ptr %i.v, align 8, !tbaa !163
  %i.w = ptrtoint ptr %.0 to i64
  %i.x = or i64 %i.w, 1
  %3 = bitcast i64 %i.x to b64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %storemerge = phi b64 [ %3, %bb.g ], [ %2, %bb.b ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !75
  ret void
}

declare noalias ptr @_emalloc_48() local_unnamed_addr #4

; Function Attrs: allocsize(1)
declare ptr @_erealloc(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local void @zend_ref_del_type_source(ptr nofree noundef captures(none) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 3 uses
  %i.b = and i64 %i.a, -2
  %i.c = inttoptr i64 %i.b to ptr                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.d = and i64 %i.a, 1
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = inttoptr i64 %i.a to ptr
  %i.f = icmp eq ptr %1, %i.e
  tail call void @llvm.assume(i1 %i.f)
  store ptr null, ptr %0, align 8, !tbaa !75
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.c, align 8, !tbaa !162  ; 4 uses
  %i.h = icmp eq i64 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !163
  %i.k = icmp eq ptr %i.j, %1
  tail call void @llvm.assume(i1 %i.k)
  tail call void @_efree(ptr noundef nonnull %i.c) #34
  store ptr null, ptr %0, align 8, !tbaa !75
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %.idx = shl nuw nsw i64 %i.g, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %.not38 = icmp eq i64 %i.g, 0
  br i1 %.not38, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.035 = phi ptr [ %i.n, %bb.f ], [ %i.i, %bb.e ] ; 3 uses
  %i.m = load ptr, ptr %.035, align 8, !tbaa !163
  %.not34 = icmp eq ptr %i.m, %1
  br i1 %.not34, label %.critedge, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %.035, i64 8 ; 3 uses
  %i.o = icmp ult ptr %i.n, %i.l
  br i1 %i.o, label %.lr.ph, label %.critedge, !llvm.loop !3

.critedge:                                        ; preds = %.lr.ph, %bb.f, %bb.e
  %.0.lcssa = phi ptr [ %i.i, %bb.e ], [ %i.n, %bb.f ], [ %.035, %.lr.ph ] ; 2 uses
  %i.p = load ptr, ptr %.0.lcssa, align 8, !tbaa !163
  %i.q = icmp eq ptr %i.p, %1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = add i64 %i.g, -1                         ; 6 uses
  store i64 %i.r, ptr %i.c, align 8, !tbaa !162
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !163
  store ptr %i.t, ptr %.0.lcssa, align 8, !tbaa !163
  %i.u = icmp ugt i64 %i.r, 3
  br i1 %i.u, label %bb.g, label %bb.i

bb.g:                                             ; preds = %.critedge
  %i.v = shl i64 %i.r, 2
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !171
  %i.y = icmp eq i64 %i.v, %i.x
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = shl i64 %i.r, 1
  store i64 %i.z, ptr %i.w, align 8, !tbaa !171
  %i.aa = shl i64 %i.r, 4
  %i.ab = add i64 %i.aa, 16
  %i.ac = tail call ptr @_erealloc(ptr noundef nonnull %i.c, i64 noundef %i.ab) #36
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = or i64 %i.ad, 1
  store i64 %i.ae, ptr %0, align 8, !tbaa !75
  br label %bb.i

bb.i:                                             ; preds = %.critedge, %bb.g, %bb.h, %bb.d, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @execute_internal(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !75
  tail call void %i.d(ptr noundef %0, ptr noundef %1) #34
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @zend_clean_and_cache_symbol_table(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  tail call void @zend_symtable_clean(ptr noundef %0) #34
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 296), align 8, !tbaa !376 ; 3 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 288), align 8, !tbaa !377
  %.not = icmp ult ptr %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @zend_array_destroy(ptr noundef %0) #34
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 296), align 8, !tbaa !376
  store ptr %0, ptr %i.a, align 8, !tbaa !172
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare void @zend_symtable_clean(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local void @zend_free_compiled_variables(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %i.d = load i32, ptr %i.c, align 4, !tbaa !75   ; 2 uses
  %.not.i4 = icmp eq i32 %i.d, 0
  br i1 %.not.i4, label %i_free_compiled_variables.exit, label %.lr.ph.preheader, !prof !173

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %i_zval_ptr_dtor.exit
  %.0.i6 = phi i32 [ %i.x, %i_zval_ptr_dtor.exit ], [ %i.d, %.lr.ph.preheader ]
  %.05.i5 = phi ptr [ %i.w, %i_zval_ptr_dtor.exit ], [ %i.e, %.lr.ph.preheader ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i5, i64 9
  %i.g = load i8, ptr %i.f, align 1, !tbaa !75
  %.not.i1 = icmp eq i8 %i.g, 0
  br i1 %.not.i1, label %i_zval_ptr_dtor.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.h = load ptr, ptr %.05.i5, align 8, !tbaa !75 ; 7 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !76   ; 2 uses
  %i.j = icmp ne i32 %i.i, 0
  tail call void @llvm.assume(i1 %i.j)
  %i.k = add i32 %i.i, -1                         ; 2 uses
  store i32 %i.k, ptr %i.h, align 4, !tbaa !76
  %.not5.i = icmp eq i32 %i.k, 0
  br i1 %.not5.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @rc_dtor_func(ptr noundef nonnull %i.h) #34
  br label %i_zval_ptr_dtor.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !75   ; 2 uses
  %i.n = icmp eq i32 %i.m, 26
  br i1 %i.n, label %bb.e, label %bb.f, !prof !69

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 17
  %i.p = load i8, ptr %i.o, align 1, !tbaa !75
  %i.q = and i8 %i.p, 2
  %.not.i2 = icmp eq i8 %i.q, 0
  br i1 %.not.i2, label %i_zval_ptr_dtor.exit, label %.thread

.thread:                                          ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !75   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !75
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.d
  %i.t = phi i32 [ %.pre, %.thread ], [ %i.m, %bb.d ]
  %.1.i = phi ptr [ %i.s, %.thread ], [ %i.h, %bb.d ]
  %i.u = and i32 %i.t, -1008
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.g, label %i_zval_ptr_dtor.exit, !prof !80

bb.g:                                             ; preds = %bb.f
  tail call void @gc_possible_root(ptr noundef nonnull %.1.i) #34
  br label %i_zval_ptr_dtor.exit

i_zval_ptr_dtor.exit:                             ; preds = %bb.g, %bb.f, %bb.e, %.lr.ph, %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i5, i64 16
  %i.x = add nsw i32 %.0.i6, -1                   ; 2 uses
  %.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i, label %i_free_compiled_variables.exit, label %.lr.ph, !prof !174, !llvm.loop !4
end_hunk_1
begin_hunk_2_@ZEND_ISSET_ISEMPTY_CV_SPEC_CV_UNUSED_EMPTY_HANDLER:bb.a
  %i.t = load i32, ptr %i.s, align 4, !tbaa !219
  %.not14.i = icmp ne i32 %i.t, 0
  br label %i_zend_is_true.exit

bb.k:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %.012.i, align 8, !tbaa !75
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !158
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !220
  %i.z = icmp eq ptr %i.y, @zend_std_cast_object_tostring
  br i1 %i.z, label %i_zend_is_true.exit, label %bb.l, !prof !69

bb.l:                                             ; preds = %bb.k
  %i.aa = tail call zeroext i1 @zend_object_is_true(ptr noundef nonnull %.012.i) #34
  br label %i_zend_is_true.exit

bb.m:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %.012.i, align 8, !tbaa !75
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !152
  %.not.i = icmp ne i64 %i.ad, 0
  br label %i_zend_is_true.exit

bb.n:                                             ; preds = %bb.b
  %i.ae = load ptr, ptr %.012.i, align 8, !tbaa !75
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  br label %bb.b

i_zend_is_true.exit.loopexit51:                   ; preds = %bb.b, %bb.g, %bb.i
  br label %i_zend_is_true.exit

i_zend_is_true.exit:                              ; preds = %bb.b, %i_zend_is_true.exit.loopexit51, %bb.c, %bb.f, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.0.i = phi i1 [ %i.aa, %bb.l ], [ true, %i_zend_is_true.exit.loopexit51 ], [ %.not14.i, %bb.j ], [ %.not.i, %bb.m ], [ %.not17.i, %bb.c ], [ true, %bb.k ], [ %i.k, %bb.f ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.b ] ; 3 uses
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !82
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.p, label %bb.o, !prof !69

bb.o:                                             ; preds = %i_zend_is_true.exit
  %i.ah = load ptr, ptr %0, align 8, !tbaa !78
  br label %bb.z

bb.p:                                             ; preds = %i_zend_is_true.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !213
  switch i8 %i.aj, label %bb.y [
    i8 18, label %bb.q
    i8 34, label %bb.u
  ], !prof !154

bb.q:                                             ; preds = %bb.p
  br i1 %.0.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.z

bb.s:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !75
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 %i.ao
  %i.aq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 574) seq_cst, align 2, !range !84, !noundef !85
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.t, label %bb.z, !prof !80

bb.t:                                             ; preds = %bb.s
  %i.as = tail call fastcc ptr @zend_interrupt_helper_SPEC(ptr noundef nonnull %0)
  br label %bb.z

bb.u:                                             ; preds = %bb.p
  br i1 %.0.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !75
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 %i.ax
  %i.az = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 574) seq_cst, align 2, !range !84, !noundef !85
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.x, label %bb.z, !prof !80

bb.x:                                             ; preds = %bb.w
  %i.bb = tail call fastcc ptr @zend_interrupt_helper_SPEC(ptr noundef nonnull %0)
  br label %bb.z

bb.y:                                             ; preds = %bb.p
  %i.bc = select i1 %.0.i, i32 2, i32 3
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !75
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %0, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 %i.bc, ptr %i.bh, align 8, !tbaa !75
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.z

bb.z:                                             ; preds = %bb.o, %bb.y, %bb.w, %bb.v, %bb.r, %bb.s, %bb.x, %bb.t
  %.027 = phi ptr [ %i.bb, %bb.x ], [ %i.as, %bb.t ], [ %i.ah, %bb.o ], [ %i.ak, %bb.r ], [ %i.ap, %bb.s ], [ %i.ay, %bb.w ], [ %i.at, %bb.v ], [ %i.bi, %bb.y ]
  ret ptr %.027
}

; Function Attrs: nounwind uwtable
define internal nonnull ptr @ZEND_FETCH_LIST_W_SPEC_VAR_CONST_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  %i.g = icmp eq i8 %i.f, 12
  br i1 %i.g, label %_get_zval_ptr_ptr_var.exit.thread, label %bb.b, !prof !69

_get_zval_ptr_ptr_var.exit.thread:                ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !75
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %1, i64 %i.k
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !75
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %1, i64 %i.o ; 2 uses
  %.not19 = icmp eq i8 %i.f, 10
  br i1 %.not19, label %bb.d, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 8, ptr noundef nonnull @.str.144) #34
  %i.q = getelementptr i8, ptr %1, i64 16
  %.val = load i32, ptr %i.q, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_LIST_r(ptr noundef nonnull %i.d, ptr noundef nonnull %i.p, i32 noundef 1, i32 %.val, ptr noundef nonnull %0)
  br label %bb.e

bb.d:                                             ; preds = %_get_zval_ptr_ptr_var.exit.thread, %bb.b
  %i.r = phi ptr [ %i.l, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.p, %bb.b ]
  %.0.i22 = phi ptr [ %i.h, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.d, %bb.b ]
  %i.s = getelementptr i8, ptr %1, i64 16
  %.val20 = load i32, ptr %i.s, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_W(ptr noundef %.0.i22, ptr noundef nonnull %i.r, i32 noundef 1, i32 %.val20, ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = load ptr, ptr %0, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  ret ptr %i.u
}

; Function Attrs: nounwind uwtable
define internal nonnull ptr @ZEND_FETCH_LIST_W_SPEC_VAR_TMPVAR_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  %i.g = icmp eq i8 %i.f, 12
  br i1 %i.g, label %_get_zval_ptr_ptr_var.exit.thread, label %bb.b, !prof !69

_get_zval_ptr_ptr_var.exit.thread:                ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !75
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %0, i64 %i.k
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !75
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %.not21 = icmp eq i8 %i.f, 10
  br i1 %.not21, label %bb.d, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 8, ptr noundef nonnull @.str.144) #34
  %i.q = getelementptr i8, ptr %1, i64 16
  %.val = load i32, ptr %i.q, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_LIST_r(ptr noundef nonnull %i.d, ptr noundef nonnull %i.p, i32 noundef 6, i32 %.val, ptr noundef nonnull %0)
  br label %bb.e

bb.d:                                             ; preds = %_get_zval_ptr_ptr_var.exit.thread, %bb.b
  %i.r = phi ptr [ %i.l, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.p, %bb.b ]
  %i.s = phi ptr [ %i.i, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.m, %bb.b ]
  %.0.i24 = phi ptr [ %i.h, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.d, %bb.b ]
  %i.t = getelementptr i8, ptr %1, i64 16
  %.val22 = load i32, ptr %i.t, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_W(ptr noundef %.0.i24, ptr noundef %i.r, i32 noundef 6, i32 %.val22, ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = phi ptr [ %i.s, %bb.d ], [ %i.m, %bb.c ]
  %i.v = load i32, ptr %i.u, align 4, !tbaa !75
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds i8, ptr %0, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 9
  %i.z = load i8, ptr %i.y, align 1, !tbaa !75
  %.not.i = icmp eq i8 %i.z, 0
  br i1 %.not.i, label %zval_ptr_dtor_nogc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !75  ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !76 ; 2 uses
  %i.ac = icmp ne i32 %i.ab, 0
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !76
  %.not3.i = icmp eq i32 %i.ad, 0
  br i1 %.not3.i, label %bb.g, label %zval_ptr_dtor_nogc.exit

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !75
  tail call void @rc_dtor_func(ptr noundef %i.ae) #34
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %bb.e, %bb.f, %bb.g
  %i.af = load ptr, ptr %0, align 8, !tbaa !78
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  ret ptr %i.ag
}

; Function Attrs: nounwind uwtable
define internal nonnull ptr @ZEND_FETCH_LIST_W_SPEC_VAR_CV_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  %i.g = icmp eq i8 %i.f, 12
  br i1 %i.g, label %_get_zval_ptr_ptr_var.exit.thread, label %bb.b, !prof !69

_get_zval_ptr_ptr_var.exit.thread:                ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !75
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %0, i64 %i.k
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !75
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %.not19 = icmp eq i8 %i.f, 10
  br i1 %.not19, label %bb.d, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 8, ptr noundef nonnull @.str.144) #34
  %i.q = getelementptr i8, ptr %1, i64 16
  %.val = load i32, ptr %i.q, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_LIST_r(ptr noundef nonnull %i.d, ptr noundef nonnull %i.p, i32 noundef 8, i32 %.val, ptr noundef nonnull %0)
  br label %bb.e

bb.d:                                             ; preds = %_get_zval_ptr_ptr_var.exit.thread, %bb.b
  %i.r = phi ptr [ %i.l, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.p, %bb.b ]
  %.0.i22 = phi ptr [ %i.h, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.d, %bb.b ]
  %i.s = getelementptr i8, ptr %1, i64 16
  %.val20 = load i32, ptr %i.s, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_W(ptr noundef %.0.i22, ptr noundef nonnull %i.r, i32 noundef 8, i32 %.val20, ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = load ptr, ptr %0, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  ret ptr %i.u
}

; Function Attrs: nounwind uwtable
define internal nonnull ptr @ZEND_SEPARATE_SPEC_VAR_UNUSED_HANDLER(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(ret: address, provenance) %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75
  %i.g = icmp eq i8 %i.f, 10
  br i1 %i.g, label %bb.b, label %bb.d, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75   ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !76
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.c, label %bb.d, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !75
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !75
  store ptr %i.l, ptr %i.d, align 8, !tbaa !75
  store i32 %i.n, ptr %i.e, align 8, !tbaa !75
  tail call void @_efree_32(ptr noundef nonnull %i.h) #34
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  ret ptr %i.o
}

; Function Attrs: nounwind uwtable
define internal ptr @ZEND_FETCH_CLASS_NAME_SPEC_TMPVAR_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  switch i8 %i.f, label %bb.c [
    i8 8, label %bb.g
    i8 10, label %bb.b
  ], !prof !239

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !75   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !75
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i8 [ %.pre, %bb.b ], [ %i.f, %bb.a ]
  %.0 = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ]  ; 2 uses
  %.not30 = icmp eq i8 %i.i, 8
  br i1 %.not30, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @zend_zval_value_name(ptr noundef nonnull %.0) #34
  tail call void (ptr, ...) @zend_type_error(ptr noundef nonnull @.str.145, ptr noundef %i.j) #34
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !75
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 0, ptr %i.o, align 8, !tbaa !75
  %i.p = load i32, ptr %i.a, align 8, !tbaa !75
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  %i.t = load i8, ptr %i.s, align 1, !tbaa !75
  %.not.i32 = icmp eq i8 %i.t, 0
  br i1 %.not.i32, label %zval_ptr_dtor_nogc.exit34, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !75   ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !76   ; 2 uses
  %i.w = icmp ne i32 %i.v, 0
  tail call void @llvm.assume(i1 %i.w)
  %i.x = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.x, ptr %i.u, align 4, !tbaa !76
  %.not3.i33 = icmp eq i32 %i.x, 0
  br i1 %.not3.i33, label %bb.f, label %zval_ptr_dtor_nogc.exit34

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !75
  tail call void @rc_dtor_func(ptr noundef %i.y) #34
  br label %zval_ptr_dtor_nogc.exit34

zval_ptr_dtor_nogc.exit34:                        ; preds = %bb.d, %bb.e, %bb.f
  %i.z = load ptr, ptr %0, align 8, !tbaa !78
  br label %bb.l

bb.g:                                             ; preds = %bb.a, %bb.c
  %.1 = phi ptr [ %.0, %bb.c ], [ %i.d, %bb.a ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !75
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac ; 2 uses
  %i.ae = load ptr, ptr %.1, align 8, !tbaa !75
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !113
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !99 ; 4 uses
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !75
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !75
  %i.al = and i32 %i.ak, 64
  %.not31 = icmp eq i32 %i.al, 0
  br i1 %.not31, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.am = load i32, ptr %i.ai, align 4, !tbaa !76
end_hunk_2
begin_hunk_3_@ZEND_ISSET_ISEMPTY_CV_SPEC_CV_UNUSED_EMPTY_TAILCALL_HANDLER:bb.a
bb.k:                                             ; preds = %bb.b
  %i.u = load ptr, ptr %.012.i, align 8, !tbaa !75
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !158
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !220
  %i.z = icmp eq ptr %i.y, @zend_std_cast_object_tostring
  br i1 %i.z, label %i_zend_is_true.exit, label %bb.l, !prof !69

bb.l:                                             ; preds = %bb.k
  %i.aa = tail call zeroext i1 @zend_object_is_true(ptr noundef nonnull %.012.i) #34
  br label %i_zend_is_true.exit

bb.m:                                             ; preds = %bb.b
  %i.ab = load ptr, ptr %.012.i, align 8, !tbaa !75
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !152
  %.not.i = icmp ne i64 %i.ad, 0
  br label %i_zend_is_true.exit

bb.n:                                             ; preds = %bb.b
  %i.ae = load ptr, ptr %.012.i, align 8, !tbaa !75
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  br label %bb.b

i_zend_is_true.exit.loopexit51:                   ; preds = %bb.b, %bb.g, %bb.i
  br label %i_zend_is_true.exit

i_zend_is_true.exit:                              ; preds = %bb.b, %i_zend_is_true.exit.loopexit51, %bb.c, %bb.f, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.0.i = phi i1 [ %i.aa, %bb.l ], [ true, %i_zend_is_true.exit.loopexit51 ], [ %.not14.i, %bb.j ], [ %.not.i, %bb.m ], [ %.not17.i, %bb.c ], [ true, %bb.k ], [ %i.k, %bb.f ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.b ] ; 3 uses
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !82
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.p, label %bb.o, !prof !69

bb.o:                                             ; preds = %i_zend_is_true.exit
  %i.ah = load ptr, ptr %0, align 8, !tbaa !78
  br label %bb.z

bb.p:                                             ; preds = %i_zend_is_true.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 31
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !213
  switch i8 %i.aj, label %bb.y [
    i8 18, label %bb.q
    i8 34, label %bb.u
  ], !prof !154

bb.q:                                             ; preds = %bb.p
  br i1 %.0.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.z

bb.s:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !75
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 %i.ao ; 2 uses
  %i.aq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 574) seq_cst, align 2, !range !84, !noundef !85
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.t, label %bb.z, !prof !80

bb.t:                                             ; preds = %bb.s
  %i.as = musttail call preserve_nonecc ptr @zend_interrupt_TAILCALL(ptr noundef nonnull %0, ptr noundef nonnull %i.ap)
  ret ptr %i.as

bb.u:                                             ; preds = %bb.p
  br i1 %.0.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !75
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds i8, ptr %i.au, i64 %i.ax ; 2 uses
  %i.az = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 574) seq_cst, align 2, !range !84, !noundef !85
  %i.ba = trunc nuw i8 %i.az to i1
  br i1 %i.ba, label %bb.x, label %bb.z, !prof !80

bb.x:                                             ; preds = %bb.w
  %i.bb = musttail call preserve_nonecc ptr @zend_interrupt_TAILCALL(ptr noundef nonnull %0, ptr noundef nonnull %i.ay)
  ret ptr %i.bb

bb.y:                                             ; preds = %bb.p
  %i.bc = select i1 %.0.i, i32 2, i32 3
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !75
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %0, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 %i.bc, ptr %i.bh, align 8, !tbaa !75
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.z

bb.z:                                             ; preds = %bb.s, %bb.r, %bb.v, %bb.w, %bb.y, %bb.o
  %.0 = phi ptr [ %i.ah, %bb.o ], [ %i.ak, %bb.r ], [ %i.ap, %bb.s ], [ %i.ay, %bb.w ], [ %i.at, %bb.v ], [ %i.bi, %bb.y ] ; 2 uses
  %i.bj = load ptr, ptr %.0, align 8, !tbaa !212
  %i.bk = musttail call preserve_nonecc ptr %i.bj(ptr noundef nonnull %0, ptr noundef nonnull %.0) #34
  ret ptr %i.bk
}

; Function Attrs: nounwind uwtable
define internal preserve_nonecc ptr @ZEND_FETCH_LIST_W_SPEC_VAR_CONST_TAILCALL_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  %i.g = icmp eq i8 %i.f, 12
  br i1 %i.g, label %_get_zval_ptr_ptr_var.exit.thread, label %bb.b, !prof !69

_get_zval_ptr_ptr_var.exit.thread:                ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !75
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %1, i64 %i.k
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !75
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %1, i64 %i.o ; 2 uses
  %.not21 = icmp eq i8 %i.f, 10
  br i1 %.not21, label %bb.d, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 8, ptr noundef nonnull @.str.144) #34
  %i.q = getelementptr i8, ptr %1, i64 16
  %.val = load i32, ptr %i.q, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_LIST_r(ptr noundef nonnull %i.d, ptr noundef nonnull %i.p, i32 noundef 1, i32 %.val, ptr noundef nonnull %0)
  br label %bb.e

bb.d:                                             ; preds = %_get_zval_ptr_ptr_var.exit.thread, %bb.b
  %i.r = phi ptr [ %i.l, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.p, %bb.b ]
  %.0.i24 = phi ptr [ %i.h, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.d, %bb.b ]
  %i.s = getelementptr i8, ptr %1, i64 16
  %.val22 = load i32, ptr %i.s, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_W(ptr noundef %.0.i24, ptr noundef nonnull %i.r, i32 noundef 1, i32 %.val22, ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = load ptr, ptr %0, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !212
  %i.w = musttail call preserve_nonecc ptr %i.v(ptr noundef nonnull %0, ptr noundef nonnull %i.u) #34
  ret ptr %i.w
}

; Function Attrs: nounwind uwtable
define internal preserve_nonecc ptr @ZEND_FETCH_LIST_W_SPEC_VAR_TMPVAR_TAILCALL_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  %i.g = icmp eq i8 %i.f, 12
  br i1 %i.g, label %_get_zval_ptr_ptr_var.exit.thread, label %bb.b, !prof !69

_get_zval_ptr_ptr_var.exit.thread:                ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !75
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %0, i64 %i.k
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !75
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %.not23 = icmp eq i8 %i.f, 10
  br i1 %.not23, label %bb.d, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 8, ptr noundef nonnull @.str.144) #34
  %i.q = getelementptr i8, ptr %1, i64 16
  %.val = load i32, ptr %i.q, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_LIST_r(ptr noundef nonnull %i.d, ptr noundef nonnull %i.p, i32 noundef 6, i32 %.val, ptr noundef nonnull %0)
  br label %bb.e

bb.d:                                             ; preds = %_get_zval_ptr_ptr_var.exit.thread, %bb.b
  %i.r = phi ptr [ %i.l, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.p, %bb.b ]
  %i.s = phi ptr [ %i.i, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.m, %bb.b ]
  %.0.i26 = phi ptr [ %i.h, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.d, %bb.b ]
  %i.t = getelementptr i8, ptr %1, i64 16
  %.val24 = load i32, ptr %i.t, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_W(ptr noundef %.0.i26, ptr noundef %i.r, i32 noundef 6, i32 %.val24, ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = phi ptr [ %i.s, %bb.d ], [ %i.m, %bb.c ]
  %i.v = load i32, ptr %i.u, align 4, !tbaa !75
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds i8, ptr %0, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 9
  %i.z = load i8, ptr %i.y, align 1, !tbaa !75
  %.not.i = icmp eq i8 %i.z, 0
  br i1 %.not.i, label %zval_ptr_dtor_nogc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !75  ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !76 ; 2 uses
  %i.ac = icmp ne i32 %i.ab, 0
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !76
  %.not3.i = icmp eq i32 %i.ad, 0
  br i1 %.not3.i, label %bb.g, label %zval_ptr_dtor_nogc.exit

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !75
  tail call void @rc_dtor_func(ptr noundef %i.ae) #34
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %bb.e, %bb.f, %bb.g
  %i.af = load ptr, ptr %0, align 8, !tbaa !78
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !212
  %i.ai = musttail call preserve_nonecc ptr %i.ah(ptr noundef nonnull %0, ptr noundef nonnull %i.ag) #34
  ret ptr %i.ai
}

; Function Attrs: nounwind uwtable
define internal preserve_nonecc ptr @ZEND_FETCH_LIST_W_SPEC_VAR_CV_TAILCALL_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  %i.g = icmp eq i8 %i.f, 12
  br i1 %i.g, label %_get_zval_ptr_ptr_var.exit.thread, label %bb.b, !prof !69

_get_zval_ptr_ptr_var.exit.thread:                ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !75
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %0, i64 %i.k
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !75
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 2 uses
  %.not21 = icmp eq i8 %i.f, 10
  br i1 %.not21, label %bb.d, label %bb.c, !prof !69

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @zend_error(i32 noundef 8, ptr noundef nonnull @.str.144) #34
  %i.q = getelementptr i8, ptr %1, i64 16
  %.val = load i32, ptr %i.q, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_LIST_r(ptr noundef nonnull %i.d, ptr noundef nonnull %i.p, i32 noundef 8, i32 %.val, ptr noundef nonnull %0)
  br label %bb.e

bb.d:                                             ; preds = %_get_zval_ptr_ptr_var.exit.thread, %bb.b
  %i.r = phi ptr [ %i.l, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.p, %bb.b ]
  %.0.i24 = phi ptr [ %i.h, %_get_zval_ptr_ptr_var.exit.thread ], [ %i.d, %bb.b ]
  %i.s = getelementptr i8, ptr %1, i64 16
  %.val22 = load i32, ptr %i.s, align 8, !tbaa !75
  tail call fastcc void @zend_fetch_dimension_address_W(ptr noundef %.0.i24, ptr noundef nonnull %i.r, i32 noundef 8, i32 %.val22, ptr noundef nonnull %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.t = load ptr, ptr %0, align 8, !tbaa !78
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !212
  %i.w = musttail call preserve_nonecc ptr %i.v(ptr noundef nonnull %0, ptr noundef nonnull %i.u) #34
  ret ptr %i.w
}

; Function Attrs: nounwind uwtable
define internal preserve_nonecc ptr @ZEND_SEPARATE_SPEC_VAR_UNUSED_TAILCALL_HANDLER(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75
  %i.g = icmp eq i8 %i.f, 10
  br i1 %i.g, label %bb.b, label %bb.d, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !75   ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !76
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.c, label %bb.d, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !75
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !75
  store ptr %i.l, ptr %i.d, align 8, !tbaa !75
  store i32 %i.n, ptr %i.e, align 8, !tbaa !75
  tail call void @_efree_32(ptr noundef nonnull %i.h) #34
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !212
  %i.q = musttail call preserve_nonecc ptr %i.p(ptr noundef nonnull %0, ptr noundef nonnull %i.o) #34
  ret ptr %i.q
}

; Function Attrs: nounwind uwtable
define internal preserve_nonecc ptr @ZEND_FETCH_CLASS_NAME_SPEC_TMPVAR_TAILCALL_HANDLER(ptr noundef initializes((0, 8)) %0, ptr noundef %1) #1 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !78
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i8, ptr %i.e, align 8, !tbaa !75    ; 2 uses
  switch i8 %i.f, label %bb.c [
    i8 8, label %bb.g
    i8 10, label %bb.b
  ], !prof !239

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !75   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !75
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i8 [ %.pre, %bb.b ], [ %i.f, %bb.a ]
  %.0 = phi ptr [ %i.h, %bb.b ], [ %i.d, %bb.a ]  ; 2 uses
  %.not32 = icmp eq i8 %i.i, 8
  br i1 %.not32, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @zend_zval_value_name(ptr noundef nonnull %.0) #34
  tail call void (ptr, ...) @zend_type_error(ptr noundef nonnull @.str.145, ptr noundef %i.j) #34
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !75
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds i8, ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i32 0, ptr %i.o, align 8, !tbaa !75
  %i.p = load i32, ptr %i.a, align 8, !tbaa !75
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %0, i64 %i.q ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  %i.t = load i8, ptr %i.s, align 1, !tbaa !75
  %.not.i34 = icmp eq i8 %i.t, 0
  br i1 %.not.i34, label %zval_ptr_dtor_nogc.exit36, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !75   ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !76   ; 2 uses
  %i.w = icmp ne i32 %i.v, 0
  tail call void @llvm.assume(i1 %i.w)
  %i.x = add i32 %i.v, -1                         ; 2 uses
  store i32 %i.x, ptr %i.u, align 4, !tbaa !76
  %.not3.i35 = icmp eq i32 %i.x, 0
  br i1 %.not3.i35, label %bb.f, label %zval_ptr_dtor_nogc.exit36

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !75
  tail call void @rc_dtor_func(ptr noundef %i.y) #34
  br label %zval_ptr_dtor_nogc.exit36

zval_ptr_dtor_nogc.exit36:                        ; preds = %bb.d, %bb.e, %bb.f
  %i.z = load ptr, ptr %0, align 8, !tbaa !78     ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !212
  %i.ab = musttail call preserve_nonecc ptr %i.aa(ptr noundef nonnull %0, ptr noundef nonnull %i.z) #34
  ret ptr %i.ab

bb.g:                                             ; preds = %bb.a, %bb.c
  %.1 = phi ptr [ %.0, %bb.c ], [ %i.d, %bb.a ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !75
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 2 uses
  %i.ag = load ptr, ptr %.1, align 8, !tbaa !75
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !113
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !99 ; 4 uses
  store ptr %i.ak, ptr %i.af, align 8, !tbaa !75
end_hunk_3
begin_hunk_4_@zend_assign_to_property_reference_var_const:bb.a
  br i1 %i.ej, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @rc_dtor_func(ptr noundef nonnull %i.ef) #34
  br label %zend_assign_to_property_reference.exit

bb.bb:                                            ; preds = %bb.az
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !75 ; 2 uses
  %i.em = icmp eq i32 %i.el, 26
  br i1 %i.em, label %bb.bc, label %bb.bd, !prof !69

bb.bc:                                            ; preds = %bb.bb
  %i.en = getelementptr inbounds nuw i8, ptr %i.ef, i64 17
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !75
  %i.ep = and i8 %i.eo, 2
  %.not.i.i = icmp eq i8 %i.ep, 0
  br i1 %.not.i.i, label %zend_assign_to_property_reference.exit, label %.thread

.thread:                                          ; preds = %bb.bc
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !75 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !75
  br label %bb.bd

bb.bd:                                            ; preds = %.thread, %bb.bb
  %i.es = phi i32 [ %.pre, %.thread ], [ %i.el, %bb.bb ]
  %.1.i.i = phi ptr [ %i.er, %.thread ], [ %i.ef, %bb.bb ]
  %i.et = and i32 %i.es, -1008
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %bb.be, label %zend_assign_to_property_reference.exit, !prof !80

bb.be:                                            ; preds = %bb.bd
  call void @gc_possible_root(ptr noundef nonnull %.1.i.i) #34
  br label %zend_assign_to_property_reference.exit

zend_assign_to_property_reference.exit:           ; preds = %bb.bd, %bb.be, %bb.bc, %bb.ay, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  ret void
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef ptr @zend_assign_to_typed_property_reference(ptr noundef %0, ptr nofree noundef captures(address, ret: address, provenance) %1, ptr noundef %2, ptr nofree noundef nonnull writeonly captures(none) %3, i32 %.24.val.4.val) unnamed_addr #5 {
bb.a:
  %i.a = icmp slt i32 %.24.val.4.val, 0
  %i.b = tail call noundef zeroext i1 @zend_verify_prop_assignable_by_ref_ex(ptr noundef readonly %0, ptr noundef %2, i1 noundef zeroext %i.a, i32 noundef 0)
  br i1 %i.b, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !75
  %i.e = icmp eq i8 %i.d, 10
  br i1 %i.e, label %bb.c, label %zend_ref_del_type_source.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %1, align 8, !tbaa !75
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %i.i = and i64 %i.h, -2
  %i.j = inttoptr i64 %i.i to ptr                 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.k = and i64 %i.h, 1
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = inttoptr i64 %i.h to ptr
  %i.m = icmp eq ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.m)
  store ptr null, ptr %i.g, align 8, !tbaa !75
  br label %zend_ref_del_type_source.exit

bb.e:                                             ; preds = %bb.c
  %i.n = load i64, ptr %i.j, align 8, !tbaa !162  ; 4 uses
  %i.o = icmp eq i64 %i.n, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 5 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !163
  %i.r = icmp eq ptr %i.q, %0
  tail call void @llvm.assume(i1 %i.r)
  tail call void @_efree(ptr noundef nonnull %i.j) #34
  store ptr null, ptr %i.g, align 8, !tbaa !75
  br label %zend_ref_del_type_source.exit

bb.g:                                             ; preds = %bb.e
  %.idx.i = shl nuw nsw i64 %i.n, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i
  %.not38.i = icmp eq i64 %i.n, 0
  br i1 %.not38.i, label %.critedge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.035.i = phi ptr [ %i.u, %bb.h ], [ %i.p, %bb.g ] ; 3 uses
  %i.t = load ptr, ptr %.035.i, align 8, !tbaa !163
  %.not34.i = icmp eq ptr %i.t, %0
  br i1 %.not34.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.u = getelementptr inbounds nuw i8, ptr %.035.i, i64 8 ; 3 uses
  %i.v = icmp ult ptr %i.u, %i.s
  br i1 %i.v, label %.lr.ph.i, label %.critedge.i, !llvm.loop !3

.critedge.i:                                      ; preds = %bb.h, %.lr.ph.i, %bb.g
  %.0.lcssa.i = phi ptr [ %i.p, %bb.g ], [ %.035.i, %.lr.ph.i ], [ %i.u, %bb.h ] ; 2 uses
  %i.w = load ptr, ptr %.0.lcssa.i, align 8, !tbaa !163
  %i.x = icmp eq ptr %i.w, %0
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add i64 %i.n, -1                         ; 6 uses
  store i64 %i.y, ptr %i.j, align 8, !tbaa !162
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !163
  store ptr %i.aa, ptr %.0.lcssa.i, align 8, !tbaa !163
  %i.ab = icmp ugt i64 %i.y, 3
  br i1 %i.ab, label %bb.i, label %zend_ref_del_type_source.exit

bb.i:                                             ; preds = %.critedge.i
  %i.ac = shl i64 %i.y, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !171
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.j, label %zend_ref_del_type_source.exit

bb.j:                                             ; preds = %bb.i
  %i.ag = shl i64 %i.y, 1
  store i64 %i.ag, ptr %i.ad, align 8, !tbaa !171
  %i.ah = shl i64 %i.y, 4
  %i.ai = add i64 %i.ah, 16
  %i.aj = tail call ptr @_erealloc(ptr noundef nonnull %i.j, i64 noundef %i.ai) #36
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = or i64 %i.ak, 1
  store i64 %i.al, ptr %i.g, align 8, !tbaa !75
  br label %zend_ref_del_type_source.exit

zend_ref_del_type_source.exit:                    ; preds = %bb.j, %bb.i, %.critedge.i, %bb.f, %bb.d, %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.an = load i8, ptr %i.am, align 8, !tbaa !75
  %.not.i13 = icmp eq i8 %i.an, 10
  br i1 %.not.i13, label %bb.l, label %bb.k, !prof !80

bb.k:                                             ; preds = %zend_ref_del_type_source.exit
  %i.ao = tail call noalias ptr @_emalloc_32() #34 ; 7 uses
  store i32 1, ptr %i.ao, align 4, !tbaa !76
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store i32 26, ptr %i.ap, align 4, !tbaa !75
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ar = load ptr, ptr %2, align 8, !tbaa !75
  %i.as = load i32, ptr %i.am, align 8, !tbaa !75
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !75
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i32 %i.as, ptr %i.at, align 8, !tbaa !75
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store ptr null, ptr %i.au, align 8, !tbaa !75
  store ptr %i.ao, ptr %2, align 8, !tbaa !75
  store i32 778, ptr %i.am, align 8, !tbaa !75
  br label %bb.m

bb.l:                                             ; preds = %zend_ref_del_type_source.exit
  %i.av = icmp eq ptr %1, %2
  br i1 %i.av, label %.zend_assign_to_variable_reference.exit_crit_edge, label %._crit_edge.i, !prof !80

.zend_assign_to_variable_reference.exit_crit_edge: ; preds = %bb.l
  %.pre = load ptr, ptr %1, align 8, !tbaa !75
  br label %zend_assign_to_variable_reference.exit

._crit_edge.i:                                    ; preds = %bb.l
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !75  ; 2 uses
  %.pre26.i = load i32, ptr %.pre.i, align 4, !tbaa !76
  %i.aw = add i32 %.pre26.i, 1
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i, %bb.k
  %i.ax = phi i32 [ %i.aw, %._crit_edge.i ], [ 2, %bb.k ]
  %i.ay = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ao, %bb.k ] ; 3 uses
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !76
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !75
  %.not25.i = icmp eq i8 %i.ba, 0
  br i1 %.not25.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = load ptr, ptr %1, align 8, !tbaa !75
  store ptr %i.bb, ptr %3, align 8, !tbaa !170
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr %i.ay, ptr %1, align 8, !tbaa !75
  store i32 778, ptr %i.c, align 8, !tbaa !75
  br label %zend_assign_to_variable_reference.exit

zend_assign_to_variable_reference.exit:           ; preds = %.zend_assign_to_variable_reference.exit_crit_edge, %bb.o
  %i.bc = phi ptr [ %.pre, %.zend_assign_to_variable_reference.exit_crit_edge ], [ %i.ay, %bb.o ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %zend_assign_to_variable_reference.exit
  %4 = bitcast ptr %0 to b64
  br label %zend_ref_add_type_source.exit

bb.q:                                             ; preds = %zend_assign_to_variable_reference.exit
  %i.bg = ptrtoint ptr %i.be to i64               ; 2 uses
  %i.bh = and i64 %i.bg, -2
  %i.bi = inttoptr i64 %i.bh to ptr               ; 4 uses
  %i.bj = and i64 %i.bg, 1
  %.not.i14 = icmp eq i64 %i.bj, 0
  br i1 %.not.i14, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bk = tail call noalias ptr @_emalloc_48() #34 ; 4 uses
  %i.bl = load ptr, ptr %i.bd, align 8, !tbaa !75
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !163
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store i64 4, ptr %i.bn, align 8, !tbaa !171
  store i64 1, ptr %i.bk, align 8, !tbaa !162
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !171 ; 3 uses
  %i.bq = load i64, ptr %i.bi, align 8, !tbaa !162 ; 2 uses
  %i.br = icmp eq i64 %i.bp, %i.bq
  br i1 %i.br, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bs = shl i64 %i.bp, 1
  store i64 %i.bs, ptr %i.bo, align 8, !tbaa !171
  %i.bt = shl i64 %i.bp, 4
  %i.bu = add i64 %i.bt, 16
  %i.bv = tail call ptr @_erealloc(ptr noundef nonnull %i.bi, i64 noundef %i.bu) #36 ; 2 uses
  %.pre.i15 = load i64, ptr %i.bv, align 8, !tbaa !162
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %i.bw = phi i64 [ %.pre.i15, %bb.t ], [ %i.bq, %bb.s ], [ 1, %bb.r ] ; 2 uses
  %.0.i = phi ptr [ %i.bv, %bb.t ], [ %i.bi, %bb.s ], [ %i.bk, %bb.r ] ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.by = add i64 %i.bw, 1
  store i64 %i.by, ptr %.0.i, align 8, !tbaa !162
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bw
  store ptr %0, ptr %i.bz, align 8, !tbaa !163
  %i.ca = ptrtoint ptr %.0.i to i64
  %i.cb = or i64 %i.ca, 1
  %5 = bitcast i64 %i.cb to b64
  br label %zend_ref_add_type_source.exit

zend_ref_add_type_source.exit:                    ; preds = %bb.p, %bb.u
  %storemerge.i = phi b64 [ %5, %bb.u ], [ %4, %bb.p ]
  store b64 %storemerge.i, ptr %i.bd, align 8, !tbaa !75
  br label %bb.v

bb.v:                                             ; preds = %bb.a, %zend_ref_add_type_source.exit
  %.0 = phi ptr [ %1, %zend_ref_add_type_source.exit ], [ @executor_globals, %bb.a ]
  ret ptr %.0
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @zend_assign_to_property_reference_var_var(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4) unnamed_addr #5 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 6 uses
  %5 = alloca %struct._zval_struct, align 8       ; 12 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store ptr null, ptr %i.b, align 8, !tbaa !170
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !75
  switch i8 %i.d, label %bb.c [
    i8 8, label %bb.d
    i8 10, label %bb.b
  ], !prof !221

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !75     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !75
  %i.i = icmp eq i8 %i.h, 8
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call fastcc void @zend_throw_non_object_error(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %3, ptr noundef %4)
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 15, ptr %i.j, align 8, !tbaa !75
  br label %zend_fetch_property_address.exit

bb.d:                                             ; preds = %bb.a, %bb.b
  %.0.i5 = phi ptr [ %0, %bb.a ], [ %i.f, %bb.b ]
  %i.k = load ptr, ptr %.0.i5, align 8, !tbaa !75 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i8, ptr %i.m, align 8, !tbaa !75
  %i.o = icmp eq i8 %i.n, 6
  br i1 %i.o, label %bb.e, label %bb.f, !prof !69

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %1, align 8, !tbaa !75
  br label %zval_get_tmp_string.exit.i

bb.f:                                             ; preds = %bb.d
  %i.q = tail call ptr @zval_get_string_func(ptr noundef nonnull %1) #34 ; 2 uses
  br label %zval_get_tmp_string.exit.i

zval_get_tmp_string.exit.i:                       ; preds = %bb.f, %bb.e
  %.09 = phi ptr [ null, %bb.e ], [ %i.q, %bb.f ] ; 5 uses
  %.0.i.i = phi ptr [ %i.p, %bb.e ], [ %i.q, %bb.f ] ; 2 uses
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !158
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !228
  %i.u = call ptr %i.t(ptr noundef %i.k, ptr noundef %.0.i.i, i32 noundef 1, ptr noundef nonnull %i.a) #34, !inline_history !9 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.g, label %bb.m

bb.g:                                             ; preds = %zval_get_tmp_string.exit.i
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !158
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !274
  %i.z = call ptr %i.y(ptr noundef nonnull %i.k, ptr noundef %.0.i.i, i32 noundef 1, ptr noundef nonnull %i.a, ptr noundef nonnull %5) #34, !inline_history !9 ; 5 uses
  %i.aa = icmp eq ptr %i.z, %5
  br i1 %i.aa, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !75
  %i.ad = icmp eq i8 %i.ac, 10
  br i1 %i.ad, label %bb.i, label %.critedge180.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !75  ; 4 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !76
  %i.ag = icmp eq i32 %i.af, 1
  br i1 %i.ag, label %bb.j, label %.critedge180.i, !prof !80

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !75
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !75
  store ptr %i.ai, ptr %i.z, align 8, !tbaa !75
  store i32 %i.ak, ptr %i.ab, align 8, !tbaa !75
  call void @_efree_32(ptr noundef nonnull %i.ae) #34
  br label %.critedge180.i

bb.k:                                             ; preds = %bb.g
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !82
  %.not172.i = icmp eq ptr %i.al, null
  br i1 %.not172.i, label %bb.o, label %bb.l, !prof !69

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 15, ptr %i.am, align 8, !tbaa !75
  br label %.critedge180.i

bb.m:                                             ; preds = %zval_get_tmp_string.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ao = load i8, ptr %i.an, align 8, !tbaa !75
  %i.ap = icmp eq i8 %i.ao, 15
  br i1 %i.ap, label %bb.n, label %bb.o, !prof !80

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 15, ptr %i.aq, align 8, !tbaa !75
  br label %.critedge180.i

bb.o:                                             ; preds = %bb.m, %bb.k
  %.0137.i = phi ptr [ %i.z, %bb.k ], [ %i.u, %bb.m ]
  store ptr %.0137.i, ptr %5, align 8, !tbaa !75
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 12, ptr %i.ar, align 8, !tbaa !75
  br label %.critedge180.i

.critedge180.i:                                   ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.at = load ptr, ptr %i.as, align 16, !tbaa !139 ; 4 uses
  %.not.i.i6 = icmp eq ptr %.09, null
  br i1 %.not.i.i6, label %zend_fetch_property_address.exit, label %bb.p, !prof !69

bb.p:                                             ; preds = %.critedge180.i
  %i.au = getelementptr inbounds nuw i8, ptr %.09, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !75
  %i.aw = and i32 %i.av, 64
  %.not.i.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i.i, label %bb.q, label %zend_fetch_property_address.exit

bb.q:                                             ; preds = %bb.p
  %i.ax = load i32, ptr %.09, align 4, !tbaa !76  ; 2 uses
  %i.ay = icmp ne i32 %i.ax, 0
  call void @llvm.assume(i1 %i.ay)
  %i.az = add i32 %i.ax, -1                       ; 2 uses
  store i32 %i.az, ptr %.09, align 4, !tbaa !76
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.r, label %zend_fetch_property_address.exit

bb.r:                                             ; preds = %bb.q
  call void @_efree(ptr noundef nonnull %.09) #34
  br label %zend_fetch_property_address.exit

zend_fetch_property_address.exit:                 ; preds = %.critedge180.i, %bb.r, %bb.q, %bb.p, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %i.at, %bb.p ], [ %i.at, %bb.q ], [ %i.at, %bb.r ], [ %i.at, %.critedge180.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !75
  switch i8 %i.bc, label %bb.ae [
    i8 12, label %bb.s
    i8 15, label %zend_assign_to_variable_reference.exit
  ], !prof !221

bb.s:                                             ; preds = %zend_fetch_property_address.exit
  %i.bd = load ptr, ptr %5, align 8, !tbaa !75    ; 9 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !135
  %i.bg = and i32 %i.bf, 1
  %.not.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !75
  %.not43.i = icmp eq i8 %i.bi, 10
  br i1 %.not43.i, label %bb.v, label %bb.u, !prof !69

bb.u:                                             ; preds = %bb.t
  %i.bj = call fastcc ptr @zend_wrong_assign_to_variable_reference(ptr noundef %i.bd, ptr noundef nonnull %2, ptr noundef %i.b, ptr noundef %4)
  br label %zend_assign_to_variable_reference.exit

bb.v:                                             ; preds = %bb.t, %bb.s
  %.not44.i = icmp eq ptr %.0, null
  br i1 %.not44.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bk = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !111
  %i.bm = and i32 %i.bl, 33554431
  %.not45.i = icmp eq i32 %i.bm, 0
  br i1 %.not45.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = getelementptr i8, ptr %4, i64 24
  %.val = load ptr, ptr %i.bn, align 8, !tbaa !74
  %i.bo = getelementptr i8, ptr %.val, i64 4
  %.val.val = load i32, ptr %i.bo, align 4, !tbaa !75
  %i.bp = call fastcc ptr @zend_assign_to_typed_property_reference(ptr noundef nonnull %.0, ptr noundef %i.bd, ptr noundef %2, ptr noundef %i.b, i32 %.val.val)
  br label %zend_assign_to_variable_reference.exit

bb.y:                                             ; preds = %bb.w, %bb.v
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !75
end_hunk_4
