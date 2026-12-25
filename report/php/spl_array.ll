Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/spl_array?download=true
inline.NumInlined: 108
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@zim_ArrayObject_natcasesort:bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_ArrayObject_serialize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 5 uses
  %3 = alloca %struct._zval_struct, align 8       ; 5 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %4 = alloca %struct.smart_str, align 8          ; 23 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14   ; 6 uses
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -88
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.f = load i32, ptr %i.e, align 4, !tbaa !14
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %smart_str_alloc.exit25, label %bb.b, !prof !85

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_none_error() #12
  br label %bb.r

smart_str_alloc.exit25:                           ; preds = %bb.a
  %i.g = tail call ptr @php_var_serialize_init() #12
  store ptr %i.g, ptr %i.a, align 8, !tbaa !124
  %i.h = getelementptr inbounds i8, ptr %i.c, i64 -60 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !56
  %i.j = and i32 %i.i, 16842751
  %i.k = zext nneg i32 %i.j to i64
  store i64 %i.k, ptr %3, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 4, ptr %i.l, align 8, !tbaa !14
  call void @smart_str_erealloc(ptr noundef nonnull %4, i64 noundef 2) #12
  %.pre = load ptr, ptr %4, align 8, !tbaa !126   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !100
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o
  store i16 14968, ptr %i.p, align 1
  %i.q = load ptr, ptr %4, align 8, !tbaa !126
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 2, ptr %i.r, align 8, !tbaa !100
  call void @php_var_serialize(ptr noundef nonnull %4, ptr noundef nonnull %3, ptr noundef nonnull %i.a) #12
  %i.s = load i32, ptr %i.h, align 4, !tbaa !56
  %i.t = and i32 %i.s, 16777216
  %.not17 = icmp eq i32 %i.t, 0
  br i1 %.not17, label %bb.c, label %bb.f

bb.c:                                             ; preds = %smart_str_alloc.exit25
  call void @php_var_serialize(ptr noundef nonnull %4, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a) #12
  %i.u = load ptr, ptr %4, align 8, !tbaa !126    ; 3 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !52

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !100
  %i.x = add i64 %i.w, 1                          ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !127
  %.not12.i.i = icmp ult i64 %i.x, %i.z
  br i1 %.not12.i.i, label %.thread, label %bb.e, !prof !85

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i64 [ 1, %bb.c ], [ %i.x, %bb.d ] ; 2 uses
  call void @smart_str_erealloc(ptr noundef nonnull %4, i64 noundef %.0.i.i) #12
  %.pre33 = load ptr, ptr %4, align 8, !tbaa !126
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.d
  %i.aa = phi ptr [ %i.u, %bb.d ], [ %.pre33, %bb.e ]
  %.1.i.i = phi i64 [ %i.x, %bb.d ], [ %.0.i.i, %bb.e ] ; 3 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 23
  %i.ac = getelementptr i8, ptr %i.ab, i64 %.1.i.i
  store i8 59, ptr %i.ac, align 1, !tbaa !14
  %i.ad = load ptr, ptr %4, align 8, !tbaa !126   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i64 %.1.i.i, ptr %i.ae, align 8, !tbaa !100
  br label %bb.g

bb.f:                                             ; preds = %smart_str_alloc.exit25
  %.pr = load ptr, ptr %4, align 8, !tbaa !126    ; 3 uses
  %.not.i19 = icmp eq ptr %.pr, null
  br i1 %.not.i19, label %bb.h, label %._crit_edge34, !prof !128

._crit_edge34:                                    ; preds = %bb.f
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pr, i64 16
  %.pre35 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !100
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge34, %.thread
  %i.af = phi i64 [ %.1.i.i, %.thread ], [ %.pre35, %._crit_edge34 ] ; 2 uses
  %i.ag = phi ptr [ %i.ad, %.thread ], [ %.pr, %._crit_edge34 ]
  %i.ah = add i64 %i.af, 2                        ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !127
  %.not12.i = icmp ult i64 %i.ah, %i.aj
  br i1 %.not12.i, label %smart_str_alloc.exit, label %bb.h, !prof !85

bb.h:                                             ; preds = %bb.g, %bb.f
  %.0.i20 = phi i64 [ 2, %bb.f ], [ %i.ah, %bb.g ] ; 2 uses
  call void @smart_str_erealloc(ptr noundef nonnull %4, i64 noundef %.0.i20) #12
  %.pre36 = load ptr, ptr %4, align 8, !tbaa !126 ; 2 uses
  %.phi.trans.insert37 = getelementptr inbounds nuw i8, ptr %.pre36, i64 16
  %.pre38 = load i64, ptr %.phi.trans.insert37, align 8, !tbaa !100
  br label %smart_str_alloc.exit

smart_str_alloc.exit:                             ; preds = %bb.g, %bb.h
  %i.ak = phi i64 [ %i.af, %bb.g ], [ %.pre38, %bb.h ]
  %i.al = phi ptr [ %i.ag, %bb.g ], [ %.pre36, %bb.h ]
  %.1.i = phi i64 [ %i.ah, %bb.g ], [ %.0.i20, %bb.h ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ak
  store i16 14957, ptr %i.an, align 1
  %i.ao = load ptr, ptr %4, align 8, !tbaa !126
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %.1.i, ptr %i.ap, align 8, !tbaa !100
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !101
  %i.as = icmp ugt i32 %i.ar, 1073741823
  br i1 %i.as, label %bb.i, label %bb.j, !prof !52

bb.i:                                             ; preds = %smart_str_alloc.exit
  %i.at = call ptr @zend_lazy_object_get_properties(ptr noundef nonnull %i.c) #12
  br label %zend_std_get_properties_ex.exit

bb.j:                                             ; preds = %smart_str_alloc.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !102 ; 2 uses
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %bb.k, label %zend_std_get_properties_ex.exit

bb.k:                                             ; preds = %bb.j
  %i.aw = call ptr @rebuild_object_properties_internal(ptr noundef nonnull %i.c) #12
  br label %zend_std_get_properties_ex.exit

zend_std_get_properties_ex.exit:                  ; preds = %bb.i, %bb.j, %bb.k
  %.0.i = phi ptr [ %i.at, %bb.i ], [ %i.aw, %bb.k ], [ %i.av, %bb.j ]
  store ptr %.0.i, ptr %2, align 8, !tbaa !14
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 775, ptr %i.ax, align 8, !tbaa !14
  call void @php_var_serialize(ptr noundef nonnull %4, ptr noundef nonnull %2, ptr noundef nonnull %i.a) #12
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !124
  call void @php_var_serialize_destroy(ptr noundef %i.ay) #12
  %i.az = load ptr, ptr %4, align 8, !tbaa !126   ; 3 uses
  %.not.i26 = icmp eq ptr %i.az, null
  br i1 %.not.i26, label %bb.q, label %smart_str_0.exit

smart_str_0.exit:                                 ; preds = %zend_std_get_properties_ex.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !100
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bc
  store i8 0, ptr %i.bd, align 1, !tbaa !14
  %i.be = load ptr, ptr %4, align 8, !tbaa !126   ; 9 uses
  %.not.i29 = icmp eq ptr %i.be, null
  br i1 %.not.i29, label %smart_str_trim_to_size_ex.exit, label %bb.l

bb.l:                                             ; preds = %smart_str_0.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !127
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !100 ; 7 uses
  %i.bj = icmp ugt i64 %i.bg, %i.bi
  br i1 %i.bj, label %bb.m, label %smart_str_trim_to_size_ex.exit

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !14
  %i.bm = and i32 %i.bl, 64
  %.not.i30 = icmp eq i32 %i.bm, 0
  br i1 %.not.i30, label %bb.n, label %zend_string_alloc.exit

bb.n:                                             ; preds = %bb.m
  %i.bn = load i32, ptr %i.be, align 8, !tbaa !50
  %i.bo = icmp eq i32 %i.bn, 1
  br i1 %i.bo, label %bb.o, label %zend_string_alloc.exit, !prof !85

bb.o:                                             ; preds = %bb.n
  %i.bp = and i64 %i.bi, -8
  %i.bq = add i64 %i.bp, 32
  %i.br = call ptr @_erealloc(ptr noundef nonnull %i.be, i64 noundef %i.bq) #14 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 %i.bi, ptr %i.bs, align 8, !tbaa !100
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 0, ptr %i.bt, align 8, !tbaa !129
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 4 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !14
  %i.bw = and i32 %i.bv, -513
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !14
  br label %zend_string_realloc.exit

zend_string_alloc.exit:                           ; preds = %bb.m, %bb.n
  %i.bx = and i64 %i.bi, -8
  %i.by = add i64 %i.bx, 32
  %i.bz = call noalias ptr @_emalloc(i64 noundef %i.by) #13 ; 7 uses
  store i32 1, ptr %i.bz, align 4, !tbaa !50
  %5 = getelementptr inbounds nuw i8, ptr %i.bz, i64 4
  store i32 22, ptr %5, align 4, !tbaa !14
  %6 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 0, ptr %6, align 8, !tbaa !129
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 %i.bi, ptr %i.ca, align 8, !tbaa !100
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.cd = load i64, ptr %i.bh, align 8, !tbaa !100
  %..i = call i64 @llvm.umin.i64(i64 %i.bi, i64 %i.cd)
  %i.ce = add nuw i64 %..i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cb, ptr noundef nonnull align 8 dereferenceable(1) %i.cc, i64 %i.ce, i1 false)
  %i.cf = load i32, ptr %i.bk, align 4, !tbaa !14
  %i.cg = and i32 %i.cf, 64
  %.not24.i = icmp eq i32 %i.cg, 0
  br i1 %.not24.i, label %bb.p, label %zend_string_realloc.exit

bb.p:                                             ; preds = %zend_string_alloc.exit
  %i.ch = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.ci = icmp ne i32 %i.ch, 0
  call void @llvm.assume(i1 %i.ci)
  %i.cj = add i32 %i.ch, -1
  store i32 %i.cj, ptr %i.be, align 8, !tbaa !50
  br label %zend_string_realloc.exit

zend_string_realloc.exit:                         ; preds = %bb.o, %zend_string_alloc.exit, %bb.p
  %.0.i31 = phi ptr [ %i.br, %bb.o ], [ %i.bz, %bb.p ], [ %i.bz, %zend_string_alloc.exit ]
  store i64 %i.bi, ptr %i.bf, align 8, !tbaa !127
  br label %smart_str_trim_to_size_ex.exit

smart_str_trim_to_size_ex.exit:                   ; preds = %smart_str_0.exit, %bb.l, %zend_string_realloc.exit
  %i.ck = phi ptr [ null, %smart_str_0.exit ], [ %i.be, %bb.l ], [ %.0.i31, %zend_string_realloc.exit ]
  store ptr null, ptr %4, align 8, !tbaa !126
  br label %smart_str_extract_ex.exit

bb.q:                                             ; preds = %zend_std_get_properties_ex.exit
  %i.cl = load ptr, ptr @zend_empty_string, align 8, !tbaa !96
  br label %smart_str_extract_ex.exit

smart_str_extract_ex.exit:                        ; preds = %smart_str_trim_to_size_ex.exit, %bb.q
  %.0.i27 = phi ptr [ %i.ck, %smart_str_trim_to_size_ex.exit ], [ %i.cl, %bb.q ] ; 2 uses
  store ptr %.0.i27, ptr %1, align 8, !tbaa !14
  %i.cm = getelementptr inbounds nuw i8, ptr %.0.i27, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !14
  %i.co = and i32 %i.cn, 64
  %.not18 = icmp eq i32 %i.co, 0
  %i.cp = select i1 %.not18, i32 262, i32 6
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.cp, ptr %i.cq, align 8, !tbaa !14
  br label %bb.r

bb.r:                                             ; preds = %bb.b, %smart_str_extract_ex.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare ptr @php_var_serialize_init() local_unnamed_addr #2

declare void @php_var_serialize(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @php_var_serialize_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @zim_ArrayObject_unserialize(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 17 uses
  %i.d = alloca ptr, align 8                      ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14   ; 7 uses
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -88 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.i = load i32, ptr %i.h, align 4, !tbaa !14
  %i.j = call i32 (i32, ptr, ...) @zend_parse_parameters(i32 noundef %i.i, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12
  %i.k = icmp eq i32 %i.j, -1
  %i.l = load i64, ptr %i.b, align 8
  %i.m = icmp eq i64 %i.l, 0
  %or.cond = select i1 %i.k, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds i8, ptr %i.f, i64 -56
  %i.o = load i8, ptr %i.n, align 8, !tbaa !54
  %.not = icmp eq i8 %i.o, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void (ptr, ptr, ...) @zend_throw_error(ptr noundef null, ptr noundef nonnull @.str.6) #12
  br label %bb.z

bb.d:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !130  ; 7 uses
  store ptr %i.p, ptr %i.c, align 8, !tbaa !130
  %i.q = call ptr @php_var_unserialize_init() #12
  store ptr %i.q, ptr %i.d, align 8, !tbaa !132
  %i.r = load i8, ptr %i.p, align 1, !tbaa !14
  %.not48 = icmp eq i8 %i.r, 120
  br i1 %.not48, label %bb.e, label %bb.y

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  store ptr %i.s, ptr %i.c, align 8, !tbaa !130
  %i.t = load i8, ptr %i.s, align 1, !tbaa !14
  %.not49 = icmp eq i8 %i.t, 58
  br i1 %.not49, label %bb.f, label %bb.y

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store ptr %i.u, ptr %i.c, align 8, !tbaa !130
  %i.v = call ptr @var_tmp_var(ptr noundef nonnull %i.d) #12 ; 3 uses
  %i.w = load i64, ptr %i.b, align 8, !tbaa !86
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.w
  %i.y = call i32 @php_var_unserialize(ptr noundef %i.v, ptr noundef nonnull %i.c, ptr noundef nonnull %i.x, ptr noundef nonnull %i.d) #12
  %.not50 = icmp eq i32 %i.y, 0
  br i1 %.not50, label %bb.y, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !14
  %.not51 = icmp eq i8 %i.aa, 4
  br i1 %.not51, label %bb.h, label %bb.y

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !130 ; 3 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -1 ; 2 uses
  store ptr %i.ac, ptr %i.c, align 8, !tbaa !130
  %i.ad = load i64, ptr %i.v, align 8, !tbaa !14  ; 3 uses
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !14
  %.not52 = icmp eq i8 %i.ae, 59
  br i1 %.not52, label %bb.i, label %bb.y

bb.i:                                             ; preds = %bb.h
  store ptr %i.ab, ptr %i.c, align 8, !tbaa !130
  %i.af = and i64 %i.ad, 16777216
  %.not53 = icmp eq i64 %i.af, 0
  br i1 %.not53, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds i8, ptr %i.f, i64 -60 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !56
  %i.ai = and i32 %i.ah, -16842752
  %i.aj = trunc i64 %i.ad to i32
  %i.ak = and i32 %i.aj, 16842751
  %i.al = or disjoint i32 %i.ai, %i.ak
  store i32 %i.al, ptr %i.ag, align 4, !tbaa !56
  call void @zval_ptr_dtor(ptr noundef nonnull %i.g) #12
  %i.am = getelementptr inbounds i8, ptr %i.f, i64 -80
  store i32 0, ptr %i.am, align 8, !tbaa !14
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !130
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.an = load i8, ptr %i.ab, align 1, !tbaa !14
  switch i8 %i.an, label %bb.y [
    i8 97, label %bb.l
    i8 79, label %bb.l
    i8 67, label %bb.l
    i8 114, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.ao = call ptr @var_tmp_var(ptr noundef nonnull %i.d) #12 ; 4 uses
  %i.ap = load i64, ptr %i.b, align 8, !tbaa !86
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.ap
  %i.ar = call i32 @php_var_unserialize(ptr noundef %i.ao, ptr noundef nonnull %i.c, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.d) #12
  %.not58 = icmp eq i32 %i.ar, 0
  br i1 %.not58, label %bb.y, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 4 uses
  %i.at = load i8, ptr %i.as, align 8, !tbaa !14
  %.off = add i8 %i.at, -7
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.n, label %bb.y

bb.n:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds i8, ptr %i.f, i64 -60 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !56
  %i.aw = and i32 %i.av, -16842752
  %i.ax = trunc i64 %i.ad to i32
  %i.ay = and i32 %i.ax, 65535
  %i.az = or disjoint i32 %i.aw, %i.ay
  store i32 %i.az, ptr %i.au, align 4, !tbaa !56
  %i.ba = load i8, ptr %i.as, align 8, !tbaa !14
  %i.bb = icmp eq i8 %i.ba, 7
  br i1 %i.bb, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @zval_ptr_dtor(ptr noundef nonnull %i.g) #12
  %i.bc = load ptr, ptr %i.ao, align 8, !tbaa !14
  %i.bd = load i32, ptr %i.as, align 8, !tbaa !14
  store ptr %i.bc, ptr %i.g, align 8, !tbaa !14
  %i.be = getelementptr inbounds i8, ptr %i.f, i64 -80 ; 2 uses
end_hunk_0
