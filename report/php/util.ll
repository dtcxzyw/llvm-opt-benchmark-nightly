Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/util?download=true
inline.NumInlined: 40
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@phar_call_openssl_signverify:bb.a

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @zend_hash_str_find(ptr noundef %i.a, ptr noundef nonnull @.str.47, i64 noundef 14) #15 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %zval_ptr_dtor_str.exit80, label %zend_hash_str_find_ptr.exit72

zend_hash_str_find_ptr.exit72:                    ; preds = %bb.c, %bb.b
  %.063.in = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  %.063 = load ptr, ptr %.063.in, align 8, !tbaa !25, !nonnull !33, !noundef !33
  %i.d = load i64, ptr %6, align 8, !tbaa !57     ; 5 uses
  %.not = icmp ne i64 %i.d, 0                     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  br i1 %.not, label %zend_string_alloc.exit, label %bb.d

zend_string_alloc.exit:                           ; preds = %zend_hash_str_find_ptr.exit72
  %i.f = load ptr, ptr %5, align 8, !tbaa !24
  %i.g = and i64 %i.d, -8
  %i.h = add i64 %i.g, 32
  %i.i = tail call noalias ptr @_emalloc(i64 noundef %i.h) #17 ; 6 uses
  store i32 1, ptr %i.i, align 4, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 22, ptr %i.j, align 4, !tbaa !25
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.d, ptr %i.l, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.m, ptr align 1 %i.f, i64 %i.d, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.d
  store i8 0, ptr %i.n, align 1, !tbaa !25
  br label %zend_string_alloc.exit73

bb.d:                                             ; preds = %zend_hash_str_find_ptr.exit72
  %i.o = load ptr, ptr @zend_empty_string, align 8, !tbaa !88
  br label %zend_string_alloc.exit73

zend_string_alloc.exit73:                         ; preds = %bb.d, %zend_string_alloc.exit
  %.sink97 = phi ptr [ %i.o, %bb.d ], [ %i.i, %zend_string_alloc.exit ] ; 6 uses
  %.sink95 = phi i32 [ 6, %bb.d ], [ 262, %zend_string_alloc.exit ] ; 2 uses
  store ptr %.sink97, ptr %i.e, align 16, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %.sink95, ptr %i.p, align 8, !tbaa !25
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 6 uses
  %i.r = and i64 %4, -8
  %i.s = add i64 %i.r, 32
  %i.t = tail call noalias ptr @_emalloc(i64 noundef %i.s) #17 ; 7 uses
  store i32 1, ptr %i.t, align 4, !tbaa !28
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  store i32 22, ptr %i.u, align 4, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 0, ptr %i.v, align 8, !tbaa !30
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %4, ptr %i.w, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 1 %3, i64 %4, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %4
  store i8 0, ptr %i.y, align 1, !tbaa !25
  store ptr %i.t, ptr %i.q, align 16, !tbaa !25
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i32 262, ptr %i.z, align 8, !tbaa !25
  %i.aa = tail call i32 @_php_stream_seek(ptr noundef %1, i64 noundef 0, i32 noundef 0) #15 ; 0 uses
  %i.ab = tail call ptr @_php_stream_copy_to_mem(ptr noundef %1, i64 noundef %2, i1 noundef zeroext false) #15 ; 4 uses
  %.not67 = icmp eq ptr %i.ab, null
  br i1 %.not67, label %bb.f, label %bb.e

bb.e:                                             ; preds = %zend_string_alloc.exit73
  store ptr %i.ab, ptr %9, align 16, !tbaa !25
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !25
  %i.ae = and i32 %i.ad, 64
  %.not68 = icmp eq i32 %i.ae, 0
  %i.af = select i1 %.not68, i32 262, i32 6
  br label %bb.g

bb.f:                                             ; preds = %zend_string_alloc.exit73
  %i.ag = load ptr, ptr @zend_empty_string, align 8, !tbaa !88 ; 2 uses
  store ptr %i.ag, ptr %9, align 16, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ah = phi ptr [ %i.ag, %bb.f ], [ %i.ab, %bb.e ] ; 6 uses
  %.sink = phi i32 [ 6, %bb.f ], [ %i.af, %bb.e ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.sink, ptr %i.ai, align 8, !tbaa !25
  %i.aj = lshr i32 %.sink, 8                      ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 48
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 56
  %switch.selectcmp = icmp eq i32 %7, 17
  %switch.select = select i1 %switch.selectcmp, i64 7, i64 1
  %switch.selectcmp99 = icmp eq i32 %7, 18
  %switch.select100 = select i1 %switch.selectcmp99, i64 9, i64 %switch.select
  store i64 %switch.select100, ptr %i.ak, align 16, !tbaa !25
  store i32 4, ptr %i.al, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.an = load i64, ptr %i.am, align 8, !tbaa !31
  %.not69 = icmp eq i64 %2, %i.an
  br i1 %.not69, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i84 = icmp eq i32 %i.aj, 0
  br i1 %.not.i84, label %zval_ptr_dtor_str.exit86, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load i32, ptr %i.ah, align 8, !tbaa !28 ; 2 uses
  %i.ap = icmp ne i32 %i.ao, 0
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = add i32 %i.ao, -1                       ; 2 uses
  store i32 %i.aq, ptr %i.ah, align 8, !tbaa !28
  %.not3.i85 = icmp eq i32 %i.aq, 0
  br i1 %.not3.i85, label %bb.j, label %zval_ptr_dtor_str.exit86

bb.j:                                             ; preds = %bb.i
  tail call void @_efree(ptr noundef nonnull %i.ah) #15
  br label %zval_ptr_dtor_str.exit86

zval_ptr_dtor_str.exit86:                         ; preds = %bb.h, %bb.i, %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 16
  br i1 %.not, label %bb.k, label %zval_ptr_dtor_str.exit83

bb.k:                                             ; preds = %zval_ptr_dtor_str.exit86
  %i.as = load i32, ptr %.sink97, align 4, !tbaa !28 ; 2 uses
  %i.at = icmp ne i32 %i.as, 0
  tail call void @llvm.assume(i1 %i.at)
  %i.au = add i32 %i.as, -1                       ; 2 uses
  store i32 %i.au, ptr %.sink97, align 4, !tbaa !28
  %.not3.i82 = icmp eq i32 %i.au, 0
  br i1 %.not3.i82, label %bb.l, label %zval_ptr_dtor_str.exit83

bb.l:                                             ; preds = %bb.k
  %i.av = load ptr, ptr %i.ar, align 16, !tbaa !25
  tail call void @_efree(ptr noundef %i.av) #15
  br label %zval_ptr_dtor_str.exit83

zval_ptr_dtor_str.exit83:                         ; preds = %zval_ptr_dtor_str.exit86, %bb.k, %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 41
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !25
  %.not.i78 = icmp eq i8 %i.ax, 0
  br i1 %.not.i78, label %zval_ptr_dtor_str.exit80, label %bb.m

bb.m:                                             ; preds = %zval_ptr_dtor_str.exit83
  %i.ay = load ptr, ptr %i.q, align 16, !tbaa !25 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !28 ; 2 uses
  %i.ba = icmp ne i32 %i.az, 0
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = add i32 %i.az, -1                       ; 2 uses
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !28
  %.not3.i79 = icmp eq i32 %i.bb, 0
  br i1 %.not3.i79, label %bb.n, label %zval_ptr_dtor_str.exit80

bb.n:                                             ; preds = %bb.m
  tail call void @_efree(ptr noundef nonnull %i.ay) #15
  br label %zval_ptr_dtor_str.exit80

bb.o:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 9
  %i.bd = icmp ne i32 %i.aj, 0
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = load i32, ptr %i.ah, align 8, !tbaa !28
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.ah, align 8, !tbaa !28
  br i1 %0, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bg = tail call noalias ptr @_emalloc_32() #15 ; 6 uses
  store i32 1, ptr %i.bg, align 4, !tbaa !28
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store i32 26, ptr %i.bh, align 4, !tbaa !25
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %.sink97, ptr %i.bi, align 8, !tbaa !25
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store i32 %.sink95, ptr %i.bl, align 8, !tbaa !25
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr null, ptr %i.bm, align 8, !tbaa !25
  store ptr %i.bg, ptr %i.bj, align 16, !tbaa !25
  store i32 778, ptr %i.bk, align 8, !tbaa !25
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.assume(i1 %.not)
  %i.bn = load i32, ptr %.sink97, align 4, !tbaa !28
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr %.sink97, align 4, !tbaa !28
  %.pre88 = load ptr, ptr %i.q, align 16, !tbaa !25
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bp = phi ptr [ %.pre88, %bb.q ], [ %i.t, %bb.p ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 41
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !28
  %i.bs = add i32 %i.br, 1
  store i32 %i.bs, ptr %i.bp, align 4, !tbaa !28
  call void @zend_call_known_function(ptr noundef nonnull %.063, ptr noundef null, ptr noundef null, ptr noundef nonnull %8, i32 noundef 4, ptr noundef nonnull %9, ptr noundef null) #15
  %i.bt = load ptr, ptr %9, align 16, !tbaa !25   ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !28 ; 2 uses
  %i.bv = icmp ne i32 %i.bu, 0
  call void @llvm.assume(i1 %i.bv)
  %i.bw = add i32 %i.bu, -1
  store i32 %i.bw, ptr %i.bt, align 4, !tbaa !28
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  br i1 %0, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %10 = load ptr, ptr %i.bx, align 16, !tbaa !25  ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !25
  %i.ca = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !25
  store ptr %i.bz, ptr %i.bx, align 16, !tbaa !25
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !25
  call void @_efree_32(ptr noundef %10) #15
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %11 = load ptr, ptr %i.bx, align 16, !tbaa !25  ; 2 uses
  %i.cd = load i32, ptr %11, align 4, !tbaa !28   ; 2 uses
  %i.ce = icmp ne i32 %i.cd, 0
  call void @llvm.assume(i1 %i.ce)
  %i.cf = add i32 %i.cd, -1
  store i32 %i.cf, ptr %11, align 4, !tbaa !28
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.cg = load ptr, ptr %i.q, align 16, !tbaa !25 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !28 ; 2 uses
  %i.ci = icmp ne i32 %i.ch, 0
  call void @llvm.assume(i1 %i.ci)
  %i.cj = add i32 %i.ch, -1
  store i32 %i.cj, ptr %i.cg, align 4, !tbaa !28
  %i.ck = load i8, ptr %i.bc, align 1, !tbaa !25
  %.not.i75 = icmp eq i8 %i.ck, 0
  br i1 %.not.i75, label %zval_ptr_dtor_str.exit77, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cl = load ptr, ptr %9, align 16, !tbaa !25   ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !28 ; 2 uses
  %i.cn = icmp ne i32 %i.cm, 0
  call void @llvm.assume(i1 %i.cn)
  %i.co = add i32 %i.cm, -1                       ; 2 uses
  store i32 %i.co, ptr %i.cl, align 4, !tbaa !28
  %.not3.i76 = icmp eq i32 %i.co, 0
  br i1 %.not3.i76, label %bb.w, label %zval_ptr_dtor_str.exit77

bb.w:                                             ; preds = %bb.v
  %i.cp = load ptr, ptr %9, align 16, !tbaa !25
  call void @_efree(ptr noundef %i.cp) #15
  br label %zval_ptr_dtor_str.exit77

zval_ptr_dtor_str.exit77:                         ; preds = %bb.u, %bb.v, %bb.w
  %i.cq = load i8, ptr %i.bq, align 1, !tbaa !25
  %.not.i74 = icmp eq i8 %i.cq, 0
  br i1 %.not.i74, label %zval_ptr_dtor_str.exit, label %bb.x

bb.x:                                             ; preds = %zval_ptr_dtor_str.exit77
  %i.cr = load ptr, ptr %i.q, align 16, !tbaa !25 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !28 ; 2 uses
  %i.ct = icmp ne i32 %i.cs, 0
  call void @llvm.assume(i1 %i.ct)
  %i.cu = add i32 %i.cs, -1                       ; 2 uses
  store i32 %i.cu, ptr %i.cr, align 4, !tbaa !28
  %.not3.i = icmp eq i32 %i.cu, 0
  br i1 %.not3.i, label %bb.y, label %zval_ptr_dtor_str.exit

bb.y:                                             ; preds = %bb.x
  %i.cv = load ptr, ptr %i.q, align 16, !tbaa !25
  call void @_efree(ptr noundef %i.cv) #15
  br label %zval_ptr_dtor_str.exit

zval_ptr_dtor_str.exit:                           ; preds = %zval_ptr_dtor_str.exit77, %bb.x, %bb.y
  %i.cw = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cx = load i8, ptr %i.cw, align 8, !tbaa !25
  switch i8 %i.cx, label %bb.ab [
    i8 4, label %bb.z
    i8 3, label %bb.aa
    i8 2, label %bb.ac
  ]

bb.z:                                             ; preds = %zval_ptr_dtor_str.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @zval_ptr_dtor(ptr noundef nonnull %i.cy) #15
  %i.cz = load i64, ptr %8, align 8, !tbaa !25
  %i.da = icmp ne i64 %i.cz, 1
  %. = sext i1 %i.da to i32
  br label %zval_ptr_dtor_str.exit80

bb.aa:                                            ; preds = %zval_ptr_dtor_str.exit
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.dc = load ptr, ptr %i.db, align 16, !tbaa !25 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.df = load i64, ptr %i.de, align 8, !tbaa !31
  %i.dg = call noalias ptr @_estrndup(ptr noundef nonnull %i.dd, i64 noundef %i.df) #15
  store ptr %i.dg, ptr %5, align 8, !tbaa !24
  %i.dh = load ptr, ptr %i.db, align 16, !tbaa !25
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !31
  store i64 %i.dj, ptr %6, align 8, !tbaa !57
  call void @zval_ptr_dtor(ptr noundef nonnull %i.db) #15
  br label %zval_ptr_dtor_str.exit80

bb.ab:                                            ; preds = %zval_ptr_dtor_str.exit
  call void @zval_ptr_dtor(ptr noundef nonnull %8) #15
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %zval_ptr_dtor_str.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @zval_ptr_dtor(ptr noundef nonnull %i.dk) #15
  br label %zval_ptr_dtor_str.exit80

zval_ptr_dtor_str.exit80:                         ; preds = %bb.c, %bb.b, %bb.n, %bb.m, %zval_ptr_dtor_str.exit83, %bb.z, %bb.ac, %bb.aa
  %.0 = phi i32 [ 0, %bb.aa ], [ -1, %bb.n ], [ -1, %bb.ac ], [ %., %bb.z ], [ -1, %zval_ptr_dtor_str.exit83 ], [ -1, %bb.m ], [ -1, %bb.b ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret i32 %.0
}

declare void @PHP_SHA512InitArgs(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @_php_stream_read(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @PHP_SHA512Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @PHP_SHA512Final(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PHP_SHA256InitArgs(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PHP_SHA256Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @PHP_SHA256Final(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PHP_SHA1InitArgs(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PHP_SHA1Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @PHP_SHA1Final(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PHP_MD5InitArgs(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @PHP_MD5Update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @PHP_MD5Final(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @phar_create_signature(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 14 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %5 = alloca %struct.PHP_SHA512_CTX, align 8     ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 4 uses
  %6 = alloca %struct.PHP_SHA256_CTX, align 4     ; 5 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca [20 x i8], align 16               ; 4 uses
  %7 = alloca %struct.PHP_SHA1_CTX, align 4       ; 5 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %8 = alloca %struct.PHP_MD5_CTX, align 4        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.h = tail call i32 @_php_stream_seek(ptr noundef %1, i64 noundef 0, i32 noundef 0) #15 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 10 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !89   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_efree(ptr noundef nonnull %i.j) #15
  store ptr null, ptr %i.i, align 8, !tbaa !89
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 3 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !140
  switch i32 %i.l, label %bb.e [
    i32 4, label %bb.d
    i32 3, label %bb.f
    i32 18, label %bb.g
    i32 17, label %bb.g
    i32 16, label %bb.g
    i32 2, label %bb.k
    i32 1, label %bb.l
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @PHP_SHA512InitArgs(ptr noundef nonnull %5, ptr noundef null) #15
  %i.m = call i64 @_php_stream_read(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 1024) #15 ; 2 uses
  %.not4754 = icmp eq i64 %i.m, 0
  br i1 %.not4754, label %._crit_edge57, label %.lr.ph56

.lr.ph56:                                         ; preds = %bb.d, %.lr.ph56
  %i.n = phi i64 [ %i.o, %.lr.ph56 ], [ %i.m, %bb.d ]
  call void @PHP_SHA512Update(ptr noundef nonnull %5, ptr noundef nonnull %i.a, i64 noundef %i.n) #15
  %i.o = call i64 @_php_stream_read(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 1024) #15 ; 2 uses
  %.not47 = icmp eq i64 %i.o, 0
  br i1 %.not47, label %._crit_edge57, label %.lr.ph56, !llvm.loop !136

._crit_edge57:                                    ; preds = %.lr.ph56, %bb.d
  call void @PHP_SHA512Final(ptr noundef nonnull %i.b, ptr noundef nonnull %5) #15
  %i.p = call noalias ptr @_estrndup(ptr noundef nonnull %i.b, i64 noundef 64) #15 ; 2 uses
  store ptr %i.p, ptr %2, align 8, !tbaa !24
  store i64 64, ptr %3, align 8, !tbaa !57
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  store i32 3, ptr %i.k, align 4, !tbaa !140
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @PHP_SHA256InitArgs(ptr noundef nonnull %6, ptr noundef null) #15
  %i.q = call i64 @_php_stream_read(ptr noundef %1, ptr noundef nonnull %i.a, i64 noundef 1024) #15 ; 2 uses
  %.not4858 = icmp eq i64 %i.q, 0
  br i1 %.not4858, label %._crit_edge61, label %.lr.ph60

.lr.ph60:                                         ; preds = %bb.f, %.lr.ph60
  %i.r = phi i64 [ %i.s, %.lr.ph60 ], [ %i.q, %bb.f ]
  call void @PHP_SHA256Update(ptr noundef nonnull %6, ptr noundef nonnull %i.a, i64 noundef %i.r) #15
end_hunk_0
