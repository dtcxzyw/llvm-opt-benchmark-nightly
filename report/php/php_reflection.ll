Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/php_reflection?download=true
inline.NumInlined: 428
inline.NumDeleted: 70
begin_hunk_0_@zim_ReflectionClass_getProperty:bb.a
  %i.bo = call ptr %i.bn(ptr noundef %i.bj) #11
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.bq = call ptr @zend_hash_find(ptr noundef %i.bo, ptr noundef %i.bp) #11
  %.not = icmp eq ptr %i.bq, null
  br i1 %.not, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !48  ; 7 uses
  %i.bs = load ptr, ptr @reflection_property_ptr, align 8, !tbaa !44
  %i.bt = call i32 @object_init_ex(ptr noundef %1, ptr noundef %i.bs) #11 ; 0 uses
  %i.bu = load ptr, ptr %1, align 8, !tbaa !34    ; 3 uses
  %i.bv = call noalias ptr @_emalloc_40() #11     ; 4 uses
  store ptr null, ptr %i.bv, align 8, !tbaa !211
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 4 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !34
  %i.by = and i32 %i.bx, 64
  %.not.i.i65 = icmp eq i32 %i.by, 0
  br i1 %.not.i.i65, label %bb.p, label %zend_string_copy.exit.i66

bb.p:                                             ; preds = %bb.o
  %i.bz = load i32, ptr %i.br, align 4, !tbaa !43
  %i.ca = add i32 %i.bz, 1
  store i32 %i.ca, ptr %i.br, align 4, !tbaa !43
  br label %zend_string_copy.exit.i66

zend_string_copy.exit.i66:                        ; preds = %bb.p, %bb.o
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr %i.br, ptr %i.cb, align 8, !tbaa !212
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, i8 0, i64 24, i1 false)
  %i.cd = getelementptr inbounds i8, ptr %i.bu, i64 -24
  store ptr %i.bv, ptr %i.cd, align 8, !tbaa !39
  %i.ce = getelementptr inbounds i8, ptr %i.bu, i64 -8
  store i32 6, ptr %i.ce, align 8, !tbaa !40
  %i.cf = getelementptr inbounds i8, ptr %i.bu, i64 -16
  store ptr %i.j, ptr %i.cf, align 8, !tbaa !41
  %i.cg = load ptr, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  store ptr %i.br, ptr %i.ch, align 8, !tbaa !34
  %i.ci = load i32, ptr %i.bw, align 4, !tbaa !34
  %i.cj = and i32 %i.ci, 64
  %.not.i67 = icmp eq i32 %i.cj, 0
  br i1 %.not.i67, label %bb.q, label %bb.r

bb.q:                                             ; preds = %zend_string_copy.exit.i66
  %i.ck = load i32, ptr %i.br, align 4, !tbaa !43
  %i.cl = add i32 %i.ck, 1
  store i32 %i.cl, ptr %i.br, align 4, !tbaa !43
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %zend_string_copy.exit.i66
  %.sink.i68 = phi i32 [ 262, %bb.q ], [ 6, %zend_string_copy.exit.i66 ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  store i32 %.sink.i68, ptr %i.cm, align 8, !tbaa !34
  %i.cn = load ptr, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %.in.i70 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cp = load ptr, ptr %.in.i70, align 8, !tbaa !42 ; 4 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !34
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !34
  %i.cs = and i32 %i.cr, 64
  %.not31.i71 = icmp eq i32 %i.cs, 0
  br i1 %.not31.i71, label %bb.s, label %reflection_property_factory.exit73

bb.s:                                             ; preds = %bb.r
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !43
  %i.cu = add i32 %i.ct, 1
  store i32 %i.cu, ptr %i.cp, align 4, !tbaa !43
  br label %reflection_property_factory.exit73

reflection_property_factory.exit73:               ; preds = %bb.r, %bb.s
  %.sink32.i72 = phi i32 [ 262, %bb.s ], [ 6, %bb.r ]
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 64
  store i32 %.sink32.i72, ptr %i.cv, align 8, !tbaa !34
  br label %zend_string_release_ex.exit61

bb.t:                                             ; preds = %bb.n, %zend_hash_find_ptr.exit.thread
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24 ; 4 uses
  %i.cy = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.cx, ptr noundef nonnull dereferenceable(1) @.str.32) #14 ; 3 uses
  %.not53 = icmp eq ptr %i.cy, null
  br i1 %.not53, label %zend_hash_str_find_ptr.exit.thread, label %zend_string_alloc.exit

zend_string_alloc.exit:                           ; preds = %bb.t
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = ptrtoint ptr %i.cx to i64
  %i.db = sub i64 %i.cz, %i.da                    ; 5 uses
  %i.dc = and i64 %i.db, -8
  %i.dd = add i64 %i.dc, 32
  %i.de = call noalias ptr @_emalloc(i64 noundef %i.dd) #12 ; 12 uses
  store i32 1, ptr %i.de, align 4, !tbaa !43
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 3 uses
  store i32 22, ptr %i.df, align 4, !tbaa !34
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 0, ptr %i.dg, align 8, !tbaa !58
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store i64 %i.db, ptr %i.dh, align 8, !tbaa !57
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.di, ptr nonnull align 1 %i.cx, i64 %i.db, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.db
  store i8 0, ptr %i.dj, align 1, !tbaa !34
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !57
  %reass.sub = sub i64 %i.dm, %i.db
  %i.dn = add i64 %reass.sub, -2                  ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.cy, i64 2 ; 5 uses
  %i.dp = call ptr @zend_lookup_class(ptr noundef nonnull %i.de) #11 ; 9 uses
  %.not54 = icmp eq ptr %i.dp, null
  br i1 %.not54, label %bb.u, label %bb.z

bb.u:                                             ; preds = %zend_string_alloc.exit
  %i.dq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !84
  %.not55 = icmp eq ptr %i.dq, null
  br i1 %.not55, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dr = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.ds = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.dr, i64 noundef -1, ptr noundef nonnull @.str.20, ptr noundef nonnull %i.di) #11 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dt = load i32, ptr %i.df, align 4, !tbaa !34
  %i.du = and i32 %i.dt, 64
  %.not.i60 = icmp eq i32 %i.du, 0
  br i1 %.not.i60, label %bb.x, label %zend_string_release_ex.exit61

bb.x:                                             ; preds = %bb.w
  %i.dv = load i32, ptr %i.de, align 8, !tbaa !43 ; 2 uses
  %i.dw = icmp ne i32 %i.dv, 0
  call void @llvm.assume(i1 %i.dw)
  %i.dx = add i32 %i.dv, -1                       ; 2 uses
  store i32 %i.dx, ptr %i.de, align 8, !tbaa !43
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.y, label %zend_string_release_ex.exit61

bb.y:                                             ; preds = %bb.x
  call void @_efree(ptr noundef nonnull %i.de) #11
  br label %zend_string_release_ex.exit61

bb.z:                                             ; preds = %zend_string_alloc.exit
  %i.dz = load i32, ptr %i.df, align 4, !tbaa !34
  %i.ea = and i32 %i.dz, 64
  %.not.i59 = icmp eq i32 %i.ea, 0
  br i1 %.not.i59, label %bb.aa, label %zend_string_release_ex.exit

bb.aa:                                            ; preds = %bb.z
  %i.eb = load i32, ptr %i.de, align 8, !tbaa !43 ; 2 uses
  %i.ec = icmp ne i32 %i.eb, 0
  call void @llvm.assume(i1 %i.ec)
  %i.ed = add i32 %i.eb, -1                       ; 2 uses
  store i32 %i.ed, ptr %i.de, align 8, !tbaa !43
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.ab, label %zend_string_release_ex.exit

bb.ab:                                            ; preds = %bb.aa
  call void @_efree(ptr noundef nonnull %i.de) #11
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %bb.z, %bb.aa, %bb.ab
  %i.ef = icmp eq ptr %i.j, %i.dp
  br i1 %i.ef, label %instanceof_function.exit.thread, label %instanceof_function.exit

instanceof_function.exit:                         ; preds = %zend_string_release_ex.exit
  %i.eg = call zeroext i1 @instanceof_function_slow(ptr noundef nonnull %i.j, ptr noundef nonnull %i.dp) #11
  br i1 %i.eg, label %instanceof_function.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %instanceof_function.exit
  %i.eh = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !42
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.el = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !42
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.eh, i64 noundef -1, ptr noundef nonnull @.str.48, ptr noundef nonnull %i.ek, ptr noundef nonnull %i.do, ptr noundef nonnull %i.en) #11 ; 0 uses
  br label %zend_string_release_ex.exit61

instanceof_function.exit.thread:                  ; preds = %zend_string_release_ex.exit, %instanceof_function.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dp, i64 120
  %i.eq = call ptr @zend_hash_str_find(ptr noundef nonnull %i.ep, ptr noundef nonnull %i.do, i64 noundef %i.dn) #11 ; 2 uses
  %.not.i62 = icmp eq ptr %i.eq, null
  br i1 %.not.i62, label %zend_hash_str_find_ptr.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %instanceof_function.exit.thread
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !34, !nonnull !54, !noundef !54 ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !196
  %i.eu = and i32 %i.et, 4
  %.not57 = icmp eq i32 %i.eu, 0
  br i1 %.not57, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !197
  %i.ex = icmp eq ptr %i.ew, %i.dp
  br i1 %i.ex, label %bb.af, label %zend_hash_str_find_ptr.exit.thread

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call fastcc void @reflection_property_factory_str(ptr noundef %i.dp, ptr noundef %i.do, i64 noundef %i.dn, ptr noundef nonnull %i.er, ptr noundef %1)
  br label %zend_string_release_ex.exit61

zend_hash_str_find_ptr.exit.thread:               ; preds = %instanceof_function.exit.thread, %bb.ae, %bb.t
  %.044 = phi ptr [ %i.dp, %bb.ae ], [ %i.j, %bb.t ], [ %i.dp, %instanceof_function.exit.thread ]
  %.0 = phi ptr [ %i.do, %bb.ae ], [ %i.cx, %bb.t ], [ %i.do, %instanceof_function.exit.thread ]
  %i.ey = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.ez = getelementptr inbounds nuw i8, ptr %.044, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !42
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 24
  %i.fc = call ptr (ptr, i64, ptr, ...) @zend_throw_exception_ex(ptr noundef %i.ey, i64 noundef 0, ptr noundef nonnull @.str.43, ptr noundef nonnull %i.fb, ptr noundef nonnull %.0) #11 ; 0 uses
  br label %zend_string_release_ex.exit61

zend_string_release_ex.exit61:                    ; preds = %bb.y, %bb.x, %bb.w, %bb.d, %bb.a, %zend_hash_str_find_ptr.exit.thread, %bb.af, %bb.ac, %reflection_property_factory.exit73, %reflection_property_factory.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc void @reflection_property_factory_str(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
zend_string_alloc.exit:
  %i.a = and i64 %2, -8
  %i.b = add i64 %i.a, 32
  %i.c = tail call noalias ptr @_emalloc(i64 noundef %i.b) #12 ; 15 uses
  store i32 1, ptr %i.c, align 4, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 4 uses
  store i32 22, ptr %i.d, align 4, !tbaa !34
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !58
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %2, ptr %i.f, align 8, !tbaa !57
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.g, ptr nonnull align 1 %1, i64 %2, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %2
  store i8 0, ptr %i.h, align 1, !tbaa !34
  %i.i = load ptr, ptr @reflection_property_ptr, align 8, !tbaa !44
  %i.j = tail call i32 @object_init_ex(ptr noundef %4, ptr noundef %i.i) #11 ; 0 uses
  %i.k = load ptr, ptr %4, align 8, !tbaa !34     ; 3 uses
  %i.l = tail call noalias ptr @_emalloc_40() #11 ; 4 uses
  store ptr %3, ptr %i.l, align 8, !tbaa !211
  %i.m = load i32, ptr %i.d, align 4, !tbaa !34
  %i.n = and i32 %i.m, 64
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %bb.a, label %zend_string_copy.exit.i

bb.a:                                             ; preds = %zend_string_alloc.exit
  %i.o = load i32, ptr %i.c, align 8, !tbaa !43
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.c, align 8, !tbaa !43
  br label %zend_string_copy.exit.i

zend_string_copy.exit.i:                          ; preds = %bb.a, %zend_string_alloc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.c, ptr %i.q, align 8, !tbaa !212
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  %i.s = getelementptr inbounds i8, ptr %i.k, i64 -24
  store ptr %i.l, ptr %i.s, align 8, !tbaa !39
  %i.t = getelementptr inbounds i8, ptr %i.k, i64 -8
  store i32 6, ptr %i.t, align 8, !tbaa !40
  %i.u = getelementptr inbounds i8, ptr %i.k, i64 -16
  store ptr %0, ptr %i.u, align 8, !tbaa !41
  %i.v = load ptr, ptr %4, align 8, !tbaa !34     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr %i.c, ptr %i.w, align 8, !tbaa !34
  %i.x = load i32, ptr %i.d, align 4, !tbaa !34
  %i.y = and i32 %i.x, 64
  %.not.i6 = icmp eq i32 %i.y, 0
  br i1 %.not.i6, label %bb.b, label %5

bb.b:                                             ; preds = %zend_string_copy.exit.i
  %i.z = load i32, ptr %i.c, align 8, !tbaa !43
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.c, align 8, !tbaa !43
  br label %5

5:                                                ; preds = %bb.b, %zend_string_copy.exit.i
  %.sink.i = phi i32 [ 262, %bb.b ], [ 6, %zend_string_copy.exit.i ]
  %6 = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i32 %.sink.i, ptr %6, align 8, !tbaa !34
  %7 = load ptr, ptr %4, align 8, !tbaa !34       ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 56
  %.not30.i = icmp eq ptr %3, null
  br i1 %.not30.i, label %bb.c, label %9

9:                                                ; preds = %5
  %10 = getelementptr inbounds nuw i8, ptr %3, i64 32
  %11 = load ptr, ptr %10, align 8, !tbaa !197
  br label %bb.c

bb.c:                                             ; preds = %9, %5
  %.pn.i = phi ptr [ %11, %9 ], [ %0, %5 ]
  %.in.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8
  %i.ab = load ptr, ptr %.in.i, align 8, !tbaa !42 ; 4 uses
  store ptr %i.ab, ptr %8, align 8, !tbaa !34
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !34
  %i.ae = and i32 %i.ad, 64
  %.not31.i = icmp eq i32 %i.ae, 0
  br i1 %.not31.i, label %bb.d, label %reflection_property_factory.exit

bb.d:                                             ; preds = %bb.c
  %i.af = load i32, ptr %i.ab, align 4, !tbaa !43
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.ab, align 4, !tbaa !43
  br label %reflection_property_factory.exit

reflection_property_factory.exit:                 ; preds = %bb.c, %bb.d
  %.sink32.i = phi i32 [ 262, %bb.d ], [ 6, %bb.c ]
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i32 %.sink32.i, ptr %i.ah, align 8, !tbaa !34
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !34  ; 2 uses
  %i.aj = and i32 %i.ai, 64
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %bb.e, label %zend_string_release.exit

bb.e:                                             ; preds = %reflection_property_factory.exit
  %i.ak = load i32, ptr %i.c, align 8, !tbaa !43  ; 2 uses
  %i.al = icmp ne i32 %i.ak, 0
  tail call void @llvm.assume(i1 %i.al)
  %i.am = add i32 %i.ak, -1                       ; 2 uses
  store i32 %i.am, ptr %i.c, align 8, !tbaa !43
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.f, label %zend_string_release.exit

bb.f:                                             ; preds = %bb.e
  %i.ao = and i32 %i.ai, 128
  %.not5.i = icmp eq i32 %i.ao, 0
  br i1 %.not5.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.c) #11
  br label %zend_string_release.exit

bb.h:                                             ; preds = %bb.f
  tail call void @_efree(ptr noundef nonnull %i.c) #11
  br label %zend_string_release.exit

zend_string_release.exit:                         ; preds = %reflection_property_factory.exit, %bb.e, %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zim_ReflectionClass_getProperties(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct._zval_struct, align 8       ; 6 uses
  %3 = alloca %struct._zval_struct, align 8       ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i8 1, ptr %i.b, align 1, !tbaa !208
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !34
  %i.f = call i32 (i32, ptr, ...) @zend_parse_parameters(i32 noundef %i.e, ptr noundef nonnull @.str.47, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %i.b, align 1, !tbaa !208, !range !169, !noundef !54
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i64 23, ptr %i.a, align 8, !tbaa !45
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !34   ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -40
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !39   ; 7 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 960), align 8, !tbaa !84 ; 2 uses
  %.not64 = icmp eq ptr %i.o, null
  br i1 %.not64, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !51
  %i.r = load ptr, ptr @reflection_exception_ptr, align 8, !tbaa !44
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void (ptr, ptr, ...) @zend_throw_error(ptr noundef null, ptr noundef nonnull @.str.12) #11
  br label %.loopexit

bb.h:                                             ; preds = %bb.d
  %i.t = call ptr @_zend_new_array_0() #11
  store ptr %i.t, ptr %1, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.u, align 8, !tbaa !34
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 136
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !34   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 144
  %i.y = load i32, ptr %i.x, align 8, !tbaa !114  ; 2 uses
  %i.z = zext i32 %i.y to i64
  %.idx = shl nuw nsw i64 %i.z, 5
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  %.not5972 = icmp eq i32 %i.y, 0
  br i1 %.not5972, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %_addproperty.exit
  %.05673 = phi ptr [ %i.bw, %_addproperty.exit ], [ %i.w, %bb.h ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.05673, i64 8
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !34
  %i.ad = icmp eq i8 %i.ac, 0
  br i1 %i.ad, label %_addproperty.exit, label %bb.i, !prof !55

bb.i:                                             ; preds = %.lr.ph
  %i.ae = getelementptr inbounds nuw i8, ptr %.05673, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !116 ; 7 uses
  %i.ag = load ptr, ptr %.05673, align 8, !tbaa !34 ; 4 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !34
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !196 ; 3 uses
  %i.al = and i32 %i.ak, 4
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !197
  %.not8.i = icmp ne ptr %i.an, %i.m
  %i.ao = zext i32 %i.ak to i64
  %i.ap = and i64 %i.ai, %i.ao
  %.not9.i = icmp eq i64 %i.ap, 0
  %or.cond.i = or i1 %.not9.i, %.not8.i
  br i1 %or.cond.i, label %_addproperty.exit, label %bb.l

bb.k:                                             ; preds = %bb.i
  %.old.i = zext i32 %i.ak to i64
  %.old10.i = and i64 %i.ai, %.old.i
  %.not9.old.i = icmp eq i64 %.old10.i, 0
  br i1 %.not9.old.i, label %_addproperty.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.aq = load ptr, ptr @reflection_property_ptr, align 8, !tbaa !44
  %i.ar = call i32 @object_init_ex(ptr noundef nonnull %3, ptr noundef %i.aq) #11 ; 0 uses
  %i.as = load ptr, ptr %3, align 8, !tbaa !34    ; 3 uses
  %i.at = call noalias ptr @_emalloc_40() #11     ; 4 uses
  store ptr %i.ag, ptr %i.at, align 8, !tbaa !211
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !34
  %i.aw = and i32 %i.av, 64
  %.not.i.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not.i.i.i, label %bb.m, label %zend_string_copy.exit.i.i

bb.m:                                             ; preds = %bb.l
  %i.ax = load i32, ptr %i.af, align 4, !tbaa !43
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.af, align 4, !tbaa !43
  br label %zend_string_copy.exit.i.i

zend_string_copy.exit.i.i:                        ; preds = %bb.m, %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.af, ptr %i.az, align 8, !tbaa !212
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, i8 0, i64 24, i1 false)
  %i.bb = getelementptr inbounds i8, ptr %i.as, i64 -24
  store ptr %i.at, ptr %i.bb, align 8, !tbaa !39
  %i.bc = getelementptr inbounds i8, ptr %i.as, i64 -8
  store i32 6, ptr %i.bc, align 8, !tbaa !40
  %i.bd = getelementptr inbounds i8, ptr %i.as, i64 -16
  store ptr %i.m, ptr %i.bd, align 8, !tbaa !41
  %i.be = load ptr, ptr %3, align 8, !tbaa !34    ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  store ptr %i.af, ptr %i.bf, align 8, !tbaa !34
  %i.bg = load i32, ptr %i.au, align 4, !tbaa !34
  %i.bh = and i32 %i.bg, 64
  %.not.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %zend_string_copy.exit.i.i
  %i.bi = load i32, ptr %i.af, align 4, !tbaa !43
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr %i.af, align 4, !tbaa !43
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %zend_string_copy.exit.i.i
  %.sink.i.i = phi i32 [ 262, %bb.n ], [ 6, %zend_string_copy.exit.i.i ]
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  store i32 %.sink.i.i, ptr %i.bk, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !197
  %.in.i.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bo = load ptr, ptr %.in.i.i, align 8, !tbaa !42 ; 4 uses
  store ptr %i.bo, ptr %i.bl, align 8, !tbaa !34
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !34
  %i.br = and i32 %i.bq, 64
  %.not31.i.i = icmp eq i32 %i.br, 0
  br i1 %.not31.i.i, label %bb.p, label %reflection_property_factory.exit.i

bb.p:                                             ; preds = %bb.o
  %i.bs = load i32, ptr %i.bo, align 4, !tbaa !43
  %i.bt = add i32 %i.bs, 1
  store i32 %i.bt, ptr %i.bo, align 4, !tbaa !43
  br label %reflection_property_factory.exit.i

reflection_property_factory.exit.i:               ; preds = %bb.p, %bb.o
  %.sink32.i.i = phi i32 [ 262, %bb.p ], [ 6, %bb.o ]
end_hunk_0
