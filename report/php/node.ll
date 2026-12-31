Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/node?download=true
inline.NumInlined: 77
inline.NumDeleted: 16
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@php_dom_is_node_connected:bb.a
bb.d:                                             ; preds = %bb.c, %bb.b, %bb.b
  %.06 = phi i1 [ true, %bb.b ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.06
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @dom_node_node_name_read(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @dom_object_get_node(ptr noundef %0) #9 ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !42

bb.b:                                             ; preds = %bb.a
  tail call void @php_dom_throw_error(i32 noundef 11, i1 noundef zeroext true) #9
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !39
  switch i32 %i.d, label %bb.p [
    i32 1, label %bb.d
    i32 2, label %php_dom_follow_spec_doc_ref.exit.thread
    i32 18, label %bb.f
    i32 10, label %bb.i
    i32 14, label %bb.i
    i32 7, label %zend_string_alloc.exit85
    i32 17, label %zend_string_alloc.exit85
    i32 5, label %zend_string_alloc.exit85
    i32 12, label %zend_string_alloc.exit85
    i32 4, label %bb.k
    i32 8, label %bb.l
    i32 13, label %bb.m
    i32 9, label %bb.m
    i32 11, label %bb.n
    i32 3, label %bb.o
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %php_dom_follow_spec_doc_ref.exit.thread, label %php_dom_follow_spec_doc_ref.exit

php_dom_follow_spec_doc_ref.exit:                 ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.h = load i16, ptr %i.g, align 4
  %i.i = and i16 %i.h, 255
  %i.j = icmp eq i16 %i.i, 2
  br i1 %i.j, label %bb.e, label %php_dom_follow_spec_doc_ref.exit.thread

bb.e:                                             ; preds = %php_dom_follow_spec_doc_ref.exit
  %i.k = tail call zeroext i1 @php_dom_ns_is_html_and_document_is_html(ptr noundef nonnull %i.a) #9
  br label %php_dom_follow_spec_doc_ref.exit.thread

php_dom_follow_spec_doc_ref.exit.thread:          ; preds = %bb.d, %php_dom_follow_spec_doc_ref.exit, %bb.e, %bb.c
  %.077 = phi i1 [ false, %bb.c ], [ false, %php_dom_follow_spec_doc_ref.exit ], [ %i.k, %bb.e ], [ false, %bb.d ]
  %i.l = tail call ptr @dom_node_get_node_name_attribute_or_element(ptr noundef nonnull %i.a, i1 noundef zeroext %.077)
  store ptr %i.l, ptr %1, align 8, !tbaa !22
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.m, align 8, !tbaa !22
  br label %bb.q

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !36   ; 2 uses
  %.not82 = icmp eq ptr %i.o, null
  br i1 %.not82, label %zend_string_alloc.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !38   ; 3 uses
  %.not83 = icmp eq ptr %i.q, null
  br i1 %.not83, label %zend_string_alloc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #10 ; 3 uses
  %i.s = tail call noalias ptr @_safe_emalloc(i64 noundef 1, i64 noundef %i.r, i64 noundef 32) #9 ; 8 uses
  store i32 1, ptr %i.s, align 4, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 22, ptr %i.t, align 4, !tbaa !22
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !25
  %i.v = add i64 %i.r, 6
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.v, ptr %i.w, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.x, ptr noundef nonnull align 1 dereferenceable(5) @.str, i64 5, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 29
  store i8 58, ptr %i.y, align 1, !tbaa !22
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 30
  %i.aa = add i64 %i.r, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.z, ptr nonnull readonly align 1 %i.q, i64 %i.aa, i1 false)
  store ptr %i.s, ptr %1, align 8, !tbaa !22
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.ab, align 8, !tbaa !22
  br label %bb.q

zend_string_alloc.exit:                           ; preds = %bb.f, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !35 ; 2 uses
  %i.ae = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ad) #10 ; 4 uses
  %i.af = and i64 %i.ae, -8
  %i.ag = add i64 %i.af, 32
  %i.ah = tail call noalias ptr @_emalloc(i64 noundef %i.ag) #11 ; 6 uses
  store i32 1, ptr %i.ah, align 4, !tbaa !21
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 22, ptr %i.ai, align 4, !tbaa !22
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 0, ptr %i.aj, align 8, !tbaa !25
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %i.ae, ptr %i.ak, align 8, !tbaa !26
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.al, ptr nonnull align 1 %i.ad, i64 %i.ae, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ae
  store i8 0, ptr %i.am, align 1, !tbaa !22
  store ptr %i.ah, ptr %1, align 8, !tbaa !22
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.an, align 8, !tbaa !22
  br label %bb.q

bb.i:                                             ; preds = %bb.c, %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !35 ; 3 uses
  %.not = icmp eq ptr %i.ap, null
  br i1 %.not, label %bb.j, label %zend_string_alloc.exit84

zend_string_alloc.exit84:                         ; preds = %bb.i
  %i.aq = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ap) #10 ; 4 uses
  %i.ar = and i64 %i.aq, -8
  %i.as = add i64 %i.ar, 32
  %i.at = tail call noalias ptr @_emalloc(i64 noundef %i.as) #11 ; 6 uses
  store i32 1, ptr %i.at, align 4, !tbaa !21
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  store i32 22, ptr %i.au, align 4, !tbaa !22
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 0, ptr %i.av, align 8, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %i.aq, ptr %i.aw, align 8, !tbaa !26
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 1 %i.ap, i64 %i.aq, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aq
  store i8 0, ptr %i.ay, align 1, !tbaa !22
  store ptr %i.at, ptr %1, align 8, !tbaa !22
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.az, align 8, !tbaa !22
  br label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.ba = load ptr, ptr @zend_empty_string, align 8, !tbaa !51
  store ptr %i.ba, ptr %1, align 8, !tbaa !22
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 6, ptr %i.bb, align 8, !tbaa !22
  br label %bb.q

zend_string_alloc.exit85:                         ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !35 ; 2 uses
  %i.be = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bd) #10 ; 4 uses
  %i.bf = and i64 %i.be, -8
  %i.bg = add i64 %i.bf, 32
  %i.bh = tail call noalias ptr @_emalloc(i64 noundef %i.bg) #11 ; 6 uses
  store i32 1, ptr %i.bh, align 4, !tbaa !21
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i32 22, ptr %i.bi, align 4, !tbaa !22
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i64 0, ptr %i.bj, align 8, !tbaa !25
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store i64 %i.be, ptr %i.bk, align 8, !tbaa !26
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bl, ptr nonnull align 1 %i.bd, i64 %i.be, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.be
  store i8 0, ptr %i.bm, align 1, !tbaa !22
  store ptr %i.bh, ptr %1, align 8, !tbaa !22
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.bn, align 8, !tbaa !22
  br label %bb.q

bb.k:                                             ; preds = %bb.c
  %i.bo = tail call noalias ptr @_emalloc_40() #9 ; 7 uses
  store i32 1, ptr %i.bo, align 4, !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store i32 22, ptr %i.bp, align 4, !tbaa !22
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !25
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 14, ptr %i.br, align 8, !tbaa !26
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.bs, ptr noundef nonnull align 1 dereferenceable(14) @.str.1, i64 14, i1 false)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 38
  store i8 0, ptr %i.bt, align 2, !tbaa !22
  store ptr %i.bo, ptr %1, align 8, !tbaa !22
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.bu, align 8, !tbaa !22
  br label %bb.q

bb.l:                                             ; preds = %bb.c
  %i.bv = tail call noalias ptr @_emalloc_40() #9 ; 7 uses
  store i32 1, ptr %i.bv, align 4, !tbaa !21
  %2 = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  store i32 22, ptr %2, align 4, !tbaa !22
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i64 0, ptr %i.bw, align 8, !tbaa !25
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store i64 8, ptr %i.bx, align 8, !tbaa !26
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store i64 8389754676499669795, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  store i8 0, ptr %i.bz, align 8, !tbaa !22
  store ptr %i.bv, ptr %1, align 8, !tbaa !22
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.ca, align 8, !tbaa !22
  br label %bb.q

bb.m:                                             ; preds = %bb.c, %bb.c
  %i.cb = tail call noalias ptr @_emalloc_40() #9 ; 7 uses
  store i32 1, ptr %i.cb, align 4, !tbaa !21
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  store i32 22, ptr %i.cc, align 4, !tbaa !22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store i64 0, ptr %i.cd, align 8, !tbaa !25
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 9, ptr %i.ce, align 8, !tbaa !26
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cf, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 33
  store i8 0, ptr %i.cg, align 1, !tbaa !22
  store ptr %i.cb, ptr %1, align 8, !tbaa !22
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.ch, align 8, !tbaa !22
  br label %bb.q

bb.n:                                             ; preds = %bb.c
  %i.ci = tail call noalias ptr @_emalloc_48() #9 ; 7 uses
  store i32 1, ptr %i.ci, align 4, !tbaa !21
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  store i32 22, ptr %i.cj, align 4, !tbaa !22
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i64 0, ptr %i.ck, align 8, !tbaa !25
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store i64 18, ptr %i.cl, align 8, !tbaa !26
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.cm, ptr noundef nonnull align 1 dereferenceable(18) @.str.4, i64 18, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 42
  store i8 0, ptr %i.cn, align 2, !tbaa !22
  store ptr %i.ci, ptr %1, align 8, !tbaa !22
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.co, align 8, !tbaa !22
  br label %bb.q

bb.o:                                             ; preds = %bb.c
  %i.cp = tail call noalias ptr @_emalloc_32() #9 ; 7 uses
  store i32 1, ptr %i.cp, align 4, !tbaa !21
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  store i32 22, ptr %i.cq, align 4, !tbaa !22
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i64 0, ptr %i.cr, align 8, !tbaa !25
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store i64 5, ptr %i.cs, align 8, !tbaa !26
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.ct, ptr noundef nonnull align 1 dereferenceable(5) @.str.5, i64 5, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 29
  store i8 0, ptr %i.cu, align 1, !tbaa !22
  store ptr %i.cp, ptr %1, align 8, !tbaa !22
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.cv, align 8, !tbaa !22
  br label %bb.q

bb.p:                                             ; preds = %bb.c
  unreachable

bb.q:                                             ; preds = %php_dom_follow_spec_doc_ref.exit.thread, %zend_string_alloc.exit85, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.j, %zend_string_alloc.exit84, %zend_string_alloc.exit, %bb.h, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %bb.h ], [ 0, %zend_string_alloc.exit ], [ 0, %zend_string_alloc.exit84 ], [ 0, %bb.j ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %zend_string_alloc.exit85 ], [ 0, %php_dom_follow_spec_doc_ref.exit.thread ]
  ret i32 %.0
}

declare ptr @dom_object_get_node(ptr noundef) local_unnamed_addr #3

declare void @php_dom_throw_error(i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare zeroext i1 @php_dom_ns_is_html_and_document_is_html(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @dom_node_node_value_read(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @dom_object_get_node(ptr noundef %0) #9 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !42

bb.b:                                             ; preds = %bb.a
  tail call void @php_dom_throw_error(i32 noundef 11, i1 noundef zeroext true) #9
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !39
  switch i32 %i.d, label %bb.h [
    i32 1, label %bb.d
    i32 2, label %php_dom_follow_spec_doc_ref.exit.thread
    i32 3, label %php_dom_follow_spec_doc_ref.exit.thread
    i32 8, label %php_dom_follow_spec_doc_ref.exit.thread
    i32 4, label %php_dom_follow_spec_doc_ref.exit.thread
    i32 7, label %php_dom_follow_spec_doc_ref.exit.thread
    i32 18, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %php_dom_follow_spec_doc_ref.exit.thread, label %php_dom_follow_spec_doc_ref.exit

php_dom_follow_spec_doc_ref.exit:                 ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.h = load i16, ptr %i.g, align 4
  %i.i = and i16 %i.h, 255
  %i.j = icmp eq i16 %i.i, 2
  br i1 %i.j, label %bb.e, label %php_dom_follow_spec_doc_ref.exit.thread

bb.e:                                             ; preds = %php_dom_follow_spec_doc_ref.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.k, align 8, !tbaa !22
  br label %bb.i

php_dom_follow_spec_doc_ref.exit.thread:          ; preds = %bb.d, %php_dom_follow_spec_doc_ref.exit, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  tail call void @php_dom_get_content_into_zval(ptr noundef nonnull %i.a, ptr noundef %1, i1 noundef zeroext true) #9
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !52
  %i.n = tail call ptr @xmlNodeGetContent(ptr noundef %i.m) #9 ; 4 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.g, label %zend_string_alloc.exit

zend_string_alloc.exit:                           ; preds = %bb.f
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.n) #10 ; 4 uses
  %i.p = and i64 %i.o, -8
  %i.q = add i64 %i.p, 32
  %i.r = tail call noalias ptr @_emalloc(i64 noundef %i.q) #11 ; 6 uses
  store i32 1, ptr %i.r, align 4, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 22, ptr %i.s, align 4, !tbaa !22
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 0, ptr %i.t, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %i.o, ptr %i.u, align 8, !tbaa !26
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 1 %i.n, i64 %i.o, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.o
  store i8 0, ptr %i.w, align 1, !tbaa !22
  store ptr %i.r, ptr %1, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 262, ptr %i.x, align 8, !tbaa !22
  %i.y = load ptr, ptr @xmlFree, align 8, !tbaa !53
  tail call void %i.y(ptr noundef nonnull %i.n) #9
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.z, align 8, !tbaa !22
  br label %bb.i

bb.h:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 1, ptr %i.aa, align 8, !tbaa !22
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %php_dom_follow_spec_doc_ref.exit.thread, %bb.h, %bb.g, %zend_string_alloc.exit, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ 0, %zend_string_alloc.exit ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %php_dom_follow_spec_doc_ref.exit.thread ], [ 0, %bb.e ]
  ret i32 %.0
}

declare void @php_dom_get_content_into_zval(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

declare ptr @xmlNodeGetContent(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @dom_node_node_value_write(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @dom_object_get_node(ptr noundef %0) #9 ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !42

bb.b:                                             ; preds = %bb.a
  tail call void @php_dom_throw_error(i32 noundef 11, i1 noundef zeroext true) #9
  br label %php_libxml_invalidate_node_list_cache.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !22
  %i.e = icmp eq i8 %i.d, 1
  %zend_empty_string. = select i1 %i.e, ptr @zend_empty_string, ptr %1
  %i.f = load ptr, ptr %zend_empty_string., align 8, !tbaa !22 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !39
  switch i32 %i.h, label %bb.g [
    i32 2, label %bb.d
    i32 1, label %php_dom_follow_spec_doc_ref.exit.thread
    i32 3, label %bb.f
    i32 8, label %bb.f
    i32 4, label %bb.f
    i32 7, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
end_hunk_0
