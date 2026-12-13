Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/spl_heap?download=true
inline.NumInlined: 70
inline.NumDeleted: 13
begin_hunk_0_@spl_pqueue_get_iterator:bb.a
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @zend_throw_error(ptr noundef null, ptr noundef nonnull @.str.43) #14
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.a = tail call noalias ptr @_emalloc_112() #14 ; 7 uses
  tail call void @zend_iterator_init(ptr noundef %i.a) #14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load ptr, ptr %1, align 8, !tbaa !12     ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !30
  store ptr %i.c, ptr %i.b, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 776, ptr %i.f, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @spl_pqueue_it_funcs, ptr %i.g, align 8, !tbaa !89
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %0, ptr %i.h, align 8, !tbaa !90
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i32 0, ptr %i.i, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.a, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @spl_pqueue_object_get_gc(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !23   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  store ptr %i.c, ptr %1, align 8, !tbaa !72
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !26
  %.tr = trunc i64 %i.e to i32
  %i.f = shl i32 %.tr, 1
  store i32 %i.f, ptr %2, align 4, !tbaa !92
  %i.g = tail call ptr @zend_std_get_properties(ptr noundef %0) #14
  ret ptr %i.g
}

declare ptr @_safe_erealloc(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @zend_compare(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #2

declare ptr @zend_call_method(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @zval_get_long_func(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @_zend_new_array_0() local_unnamed_addr #2

declare void @add_assoc_zval_ex(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @_zend_new_array(i32 noundef) local_unnamed_addr #2

declare void @zend_hash_copy(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @zval_add_ref(ptr noundef) #2

declare void @spl_set_private_debug_info_property(ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @zend_lazy_object_get_properties(ptr noundef) local_unnamed_addr #2

declare ptr @rebuild_object_properties_internal(ptr noundef) local_unnamed_addr #2

declare ptr @zend_hash_index_update(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @zend_array_dup(ptr noundef) local_unnamed_addr #2

declare ptr @zend_std_get_properties(ptr noundef) local_unnamed_addr #2

declare ptr @zend_hash_next_index_insert(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @add_assoc_long_ex(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @zend_hash_str_find(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @zend_register_internal_class_with_flags(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @zend_class_implements(ptr noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc noundef nonnull ptr @spl_heap_object_new_ex(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !124
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !125
  %i.e = lshr i32 %i.d, 30
  %.lobit.i = and i32 %i.e, 1
  %i.f = xor i32 %.lobit.i, 1
  %i.g = sub nsw i32 %i.b, %i.f
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 4
  %i.j = add nsw i64 %i.i, 88
  %i.k = tail call noalias ptr @_emalloc(i64 noundef %i.j) #15 ; 11 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  tail call void @zend_object_std_init(ptr noundef nonnull %i.l, ptr noundef %0) #14
  tail call void @object_properties_init(ptr noundef nonnull %i.l, ptr noundef %0) #14
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.lr.ph, label %bb.d

.lr.ph:                                           ; preds = %bb.a
  %i.m = load ptr, ptr @spl_ce_SplPriorityQueue, align 8, !tbaa !29 ; 2 uses
  %i.n = load ptr, ptr @spl_ce_SplMinHeap, align 8 ; 2 uses
  %i.o = load ptr, ptr @spl_ce_SplMaxHeap, align 8 ; 2 uses
  %i.p = load ptr, ptr @spl_ce_SplHeap, align 8   ; 2 uses
  %i.q = icmp eq ptr %0, %i.m                     ; 2 uses
  br i1 %i.q, label %.loopexit75, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.r = icmp eq ptr %0, %i.n                     ; 2 uses
  %i.s = icmp eq ptr %0, %i.o
  %or.cond.peel = select i1 %i.r, i1 true, i1 %i.s
  %i.t = icmp eq ptr %0, %i.p
  %or.cond53.peel = select i1 %or.cond.peel, i1 true, i1 %i.t ; 2 uses
  br i1 %or.cond53.peel, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !12   ; 2 uses
  %.not48.peel = icmp eq ptr %i.v, null
  br i1 %.not48.peel, label %.loopexit.thread, label %.peel.next

bb.d:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds i8, ptr %1, i64 -32
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !126
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr %i.y, ptr %i.z, align 8, !tbaa !126
  %.not50 = icmp eq i32 %2, 0
  %i.aa = load ptr, ptr %i.w, align 8, !tbaa !23  ; 8 uses
  br i1 %.not50, label %spl_ptr_heap_clone.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = tail call noalias ptr @_emalloc_64() #14 ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = load <2 x ptr>, ptr %i.ac, align 8, !tbaa !85
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !127
  store <2 x ptr> %i.ae, ptr %i.ad, align 8, !tbaa !85
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 48 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !31 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !31
  %i.am = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !26 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !26
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !28
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store i32 %i.aq, ptr %i.ar, align 8, !tbaa !28
  %i.as = getelementptr inbounds nuw i8, ptr %i.aa, i64 56 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !32 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i64 %i.at, ptr %i.au, align 8, !tbaa !32
  %i.av = tail call noalias ptr @_safe_emalloc(i64 noundef %i.at, i64 noundef %i.ak, i64 noundef 0) #14 ; 3 uses
  store ptr %i.av, ptr %i.ab, align 8, !tbaa !33
  %i.aw = load ptr, ptr %i.aa, align 8, !tbaa !33
  %i.ax = load i64, ptr %i.as, align 8, !tbaa !32
  %i.ay = load i64, ptr %i.aj, align 8, !tbaa !31
  %i.az = mul i64 %i.ay, %i.ax
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr align 1 %i.aw, i64 %i.az, i1 false)
  %.not.i57 = icmp eq i64 %i.an, 0
  br i1 %.not.i57, label %spl_ptr_heap_clone.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.027.i = phi i64 [ %i.bc, %.lr.ph.i ], [ 0, %bb.e ] ; 2 uses
  %i.ba = mul i64 %.027.i, %i.at
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ba
  tail call void %i.af(ptr noundef %i.bb) #14, !inline_history !121
  %i.bc = add nuw i64 %.027.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bc, %i.an
  br i1 %exitcond.not.i, label %spl_ptr_heap_clone.exit, label %.lr.ph.i, !llvm.loop !122

spl_ptr_heap_clone.exit:                          ; preds = %.lr.ph.i, %bb.d, %bb.e
  %storemerge = phi ptr [ %i.aa, %bb.d ], [ %i.ab, %bb.e ], [ %i.ab, %.lr.ph.i ]
  store ptr %storemerge, ptr %i.k, align 8, !tbaa !23
  %i.bd = getelementptr inbounds i8, ptr %1, i64 -24
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !70
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 %i.be, ptr %i.bf, align 8, !tbaa !70
  %i.bg = getelementptr inbounds i8, ptr %1, i64 -16
  %3 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %4 = load <2 x ptr>, ptr %i.bg, align 8, !tbaa !128
  store <2 x ptr> %4, ptr %3, align 8, !tbaa !128
  br label %bb.j

.peel.next:                                       ; preds = %bb.c, %bb.g
  %.04565 = phi ptr [ %i.bw, %bb.g ], [ %i.v, %bb.c ] ; 7 uses
  %i.bh = icmp eq ptr %.04565, %i.m
  br i1 %i.bh, label %.loopexit75, label %bb.f

.loopexit75:                                      ; preds = %.peel.next, %.lr.ph
  %.04565.lcssa = phi ptr [ %0, %.lr.ph ], [ %.04565, %.peel.next ] ; 2 uses
  %i.bi = tail call noalias ptr @_emalloc_64() #14 ; 9 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store ptr @spl_ptr_heap_pqueue_elem_dtor, ptr %i.bj, align 8, !tbaa !67
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @spl_ptr_heap_pqueue_elem_ctor, ptr %i.bk, align 8, !tbaa !127
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  store ptr @spl_ptr_pqueue_elem_cmp, ptr %i.bl, align 8, !tbaa !34
  %i.bm = tail call noalias dereferenceable_or_null(2048) ptr @_ecalloc(i64 noundef 64, i64 noundef 32) #16
  store ptr %i.bm, ptr %i.bi, align 8, !tbaa !33
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  store i64 64, ptr %i.bn, align 8, !tbaa !31
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  store i64 0, ptr %i.bo, align 8, !tbaa !26
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store i32 0, ptr %i.bp, align 8, !tbaa !28
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 56
  store i64 32, ptr %i.bq, align 8, !tbaa !32
  store ptr %i.bi, ptr %i.k, align 8, !tbaa !23
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 1, ptr %i.br, align 8, !tbaa !70
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.04565.lcssa) ]
  br i1 %i.q, label %bb.j, label %.loopexit.thread

bb.f:                                             ; preds = %.peel.next
  %i.bs = icmp eq ptr %.04565, %i.n               ; 2 uses
  %i.bt = icmp eq ptr %.04565, %i.o
  %or.cond = select i1 %i.bs, i1 true, i1 %i.bt
  %i.bu = icmp eq ptr %.04565, %i.p
  %or.cond53 = select i1 %or.cond, i1 true, i1 %i.bu
  br i1 %or.cond53, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bv = getelementptr inbounds nuw i8, ptr %.04565, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !12 ; 2 uses
  %.not48 = icmp eq ptr %i.bw, null
  br i1 %.not48, label %.loopexit.thread, label %.peel.next, !llvm.loop !123

.loopexit:                                        ; preds = %bb.f, %bb.b
  %.lcssa = phi i1 [ %i.r, %bb.b ], [ %i.bs, %bb.f ]
  %.04565.lcssa68 = phi ptr [ %0, %bb.b ], [ %.04565, %bb.f ] ; 2 uses
  %i.bx = select i1 %.lcssa, ptr @spl_ptr_heap_zval_min_cmp, ptr @spl_ptr_heap_zval_max_cmp
  %i.by = tail call noalias ptr @_emalloc_64() #14 ; 9 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr @spl_ptr_heap_zval_dtor, ptr %i.bz, align 8, !tbaa !67
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr @spl_ptr_heap_zval_ctor, ptr %i.ca, align 8, !tbaa !127
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 24
  store ptr %i.bx, ptr %i.cb, align 8, !tbaa !34
  %i.cc = tail call noalias dereferenceable_or_null(1024) ptr @_ecalloc(i64 noundef 64, i64 noundef 16) #16
  store ptr %i.cc, ptr %i.by, align 8, !tbaa !33
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 48
  store i64 64, ptr %i.cd, align 8, !tbaa !31
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 32
  store i64 0, ptr %i.ce, align 8, !tbaa !26
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  store i32 0, ptr %i.cf, align 8, !tbaa !28
  %i.cg = getelementptr inbounds nuw i8, ptr %i.by, i64 56
  store i64 16, ptr %i.cg, align 8, !tbaa !32
  store ptr %i.by, ptr %i.k, align 8, !tbaa !23
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.04565.lcssa68) ]
  br i1 %or.cond53.peel, label %bb.j, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.g, %bb.c, %.loopexit75, %.loopexit
  %.0456389 = phi ptr [ %.04565.lcssa, %.loopexit75 ], [ %.04565.lcssa68, %.loopexit ], [ null, %bb.c ], [ null, %bb.g ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ci = tail call ptr @zend_hash_str_find(ptr noundef nonnull %i.ch, ptr noundef nonnull @.str.8, i64 noundef 7) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.ci, null
  br i1 %.not.i, label %zend_hash_str_find_ptr.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit.thread
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !12, !nonnull !130, !noundef !130
  br label %zend_hash_str_find_ptr.exit

zend_hash_str_find_ptr.exit:                      ; preds = %.loopexit.thread, %bb.h
  %.0.i = phi ptr [ %i.cj, %bb.h ], [ null, %.loopexit.thread ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store ptr %.0.i, ptr %i.ck, align 8, !tbaa !68
  %i.cl = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !12
  %i.cn = icmp eq ptr %i.cm, %.0456389
  %spec.store.select = select i1 %i.cn, ptr null, ptr %.0.i
  store ptr %spec.store.select, ptr %i.ck, align 8, !tbaa !68
  %i.co = load ptr, ptr @zend_known_strings, align 8, !tbaa !132
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 600
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !133
  %i.cr = tail call ptr @zend_hash_find(ptr noundef nonnull %i.ch, ptr noundef %i.cq) #14 ; 2 uses
  %.not.i55 = icmp eq ptr %i.cr, null
  br i1 %.not.i55, label %zend_hash_find_ptr.exit, label %bb.i

bb.i:                                             ; preds = %zend_hash_str_find_ptr.exit
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !12, !nonnull !130, !noundef !130
  br label %zend_hash_find_ptr.exit

zend_hash_find_ptr.exit:                          ; preds = %zend_hash_str_find_ptr.exit, %bb.i
  %.0.i56 = phi ptr [ %i.cs, %bb.i ], [ null, %zend_hash_str_find_ptr.exit ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store ptr %.0.i56, ptr %i.ct, align 8, !tbaa !91
  %i.cu = getelementptr inbounds nuw i8, ptr %.0.i56, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !12
  %i.cw = icmp eq ptr %i.cv, %.0456389
  %spec.store.select54 = select i1 %i.cw, ptr null, ptr %.0.i56
  store ptr %spec.store.select54, ptr %i.ct, align 8, !tbaa !91
  br label %bb.j

bb.j:                                             ; preds = %.loopexit75, %zend_hash_find_ptr.exit, %.loopexit, %spl_ptr_heap_clone.exit
  ret ptr %i.l
}

declare void @zend_object_std_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @object_properties_init(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @spl_ptr_heap_pqueue_elem_ctor(ptr nofree noundef readonly captures(none) %0) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !12
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.g = load i8, ptr %i.f, align 1, !tbaa !12
  %.not7 = icmp eq i8 %i.g, 0
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12   ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !30
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4, !tbaa !30
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @spl_ptr_heap_zval_ctor(ptr nofree noundef readonly captures(none) %0) #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !12
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !30
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 4, !tbaa !30
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @spl_ptr_heap_zval_dtor(ptr noundef %0) #0 {
bb.a:
  tail call void @zval_ptr_dtor(ptr noundef %0) #14
  ret void
}

; Function Attrs: allocsize(0)
declare noalias ptr @_emalloc(i64 noundef) local_unnamed_addr #7

declare noalias ptr @_emalloc_64() local_unnamed_addr #2

declare noalias ptr @_safe_emalloc(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: allocsize(0,1)
declare noalias ptr @_ecalloc(i64 noundef, i64 noundef) local_unnamed_addr #8

declare ptr @zend_hash_find(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @zend_throw_error(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare noalias ptr @_emalloc_112() local_unnamed_addr #2

declare void @zend_iterator_init(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @spl_heap_it_dtor(ptr noundef %0) #0 {
bb.a:
  tail call void @zend_user_it_invalidate_current(ptr noundef %0) #14
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @zval_ptr_dtor(ptr noundef nonnull %i.a) #14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 1) i32 @spl_heap_it_valid(ptr nofree noundef readonly captures(none) %0) #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !26
  %.not = icmp eq i64 %i.f, 0
  %i.g = sext i1 %.not to i32
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define internal ptr @spl_heap_it_get_current_data(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  %.val = load ptr, ptr %i.c, align 8, !tbaa !23  ; 3 uses
  %i.d = getelementptr i8, ptr %.val, i64 40
  %.val.val = load i32, ptr %i.d, align 8, !tbaa !28
  %i.e = and i32 %.val.val, 1
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.b, label %spl_heap_consistency_validations.exit

spl_heap_consistency_validations.exit:            ; preds = %bb.a
  %i.f = load ptr, ptr @spl_ce_RuntimeException, align 8, !tbaa !29
  %i.g = tail call ptr @zend_throw_exception(ptr noundef %i.f, ptr noundef nonnull @.str.6, i64 noundef 0) #14 ; 0 uses
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !26
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %.val, align 8, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %spl_heap_consistency_validations.exit, %bb.b, %bb.c
  %.0 = phi ptr [ %i.k, %bb.c ], [ null, %spl_heap_consistency_validations.exit ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @spl_heap_it_get_current_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12)) %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !26
  %i.g = add i64 %i.f, -1
  store i64 %i.g, ptr %1, align 8, !tbaa !12
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 4, ptr %i.h, align 8, !tbaa !12
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @spl_heap_it_move_forward(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  %.val = load ptr, ptr %i.c, align 8, !tbaa !23  ; 2 uses
  %i.d = getelementptr i8, ptr %.val, i64 40
  %.val.val = load i32, ptr %i.d, align 8, !tbaa !28 ; 2 uses
  %i.e = and i32 %.val.val, 1
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.b, label %spl_heap_consistency_validations.exit

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %.val.val, 2
  %.not3.i.not = icmp eq i32 %i.f, 0
  br i1 %.not3.i.not, label %bb.c, label %spl_heap_consistency_validations.exit

spl_heap_consistency_validations.exit:            ; preds = %bb.a, %bb.b
  %.str.7.sink.i = phi ptr [ @.str.6, %bb.a ], [ @.str.7, %bb.b ]
  %i.g = load ptr, ptr @spl_ce_RuntimeException, align 8, !tbaa !29
  %i.h = tail call ptr @zend_throw_exception(ptr noundef %i.g, ptr noundef nonnull %.str.7.sink.i, i64 noundef 0) #14 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call fastcc i32 @spl_ptr_heap_delete_top(ptr noundef nonnull %.val, ptr noundef null, ptr noundef nonnull %i.a) ; 0 uses
  tail call void @zend_user_it_invalidate_current(ptr noundef nonnull %0) #14
  br label %bb.d

bb.d:                                             ; preds = %spl_heap_consistency_validations.exit, %bb.c
end_hunk_0
begin_hunk_1_@zend_object_std_dtor
declare void @zend_object_std_dtor(ptr noundef) local_unnamed_addr #2

declare void @_efree(ptr noundef) local_unnamed_addr #2

declare ptr @zend_declare_typed_class_constant(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef byval(%struct.zend_type) align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define internal ptr @spl_pqueue_it_get_current_data(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -32
  %.val = load ptr, ptr %i.c, align 8, !tbaa !23  ; 3 uses
  %i.d = getelementptr i8, ptr %.val, i64 40
  %.val.val = load i32, ptr %i.d, align 8, !tbaa !28
  %i.e = and i32 %.val.val, 1
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.b, label %spl_heap_consistency_validations.exit

spl_heap_consistency_validations.exit:            ; preds = %bb.a
  %i.f = load ptr, ptr @spl_ce_RuntimeException, align 8, !tbaa !29
  %i.g = tail call ptr @zend_throw_exception(ptr noundef %i.f, ptr noundef nonnull @.str.6, i64 noundef 0) #14 ; 0 uses
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !26
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.m = load i8, ptr %i.l, align 8, !tbaa !12
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %.val, align 8, !tbaa !33
  %i.p = getelementptr inbounds i8, ptr %i.b, i64 -24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !70
  tail call fastcc void @spl_pqueue_extract_helper(ptr noundef nonnull %i.k, ptr noundef %i.o, i32 noundef %i.q)
  br label %bb.e

bb.e:                                             ; preds = %spl_heap_consistency_validations.exit, %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %spl_heap_consistency_validations.exit ], [ %i.k, %bb.d ], [ %i.k, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i64(i64, i64) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nounwind }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{!"any pointer", !8, i64 0}
!15 = !{!"p1 _ZTS13_spl_ptr_heap", !14, i64 0}
!16 = !{!"p1 _ZTS14_zend_function", !14, i64 0}
!17 = !{!"_zend_refcounted_h", !9, i64 0, !8, i64 4}
!18 = !{!"p1 _ZTS17_zend_class_entry", !14, i64 0}
!19 = !{!"p1 _ZTS21_zend_object_handlers", !14, i64 0}
!20 = !{!"p1 _ZTS11_zend_array", !14, i64 0}
!21 = !{!"_zend_object", !17, i64 0, !9, i64 8, !9, i64 12, !18, i64 16, !19, i64 24, !20, i64 32, !8, i64 40}
!22 = !{!"_spl_heap_object", !15, i64 0, !9, i64 8, !16, i64 16, !16, i64 24, !21, i64 32}
!23 = !{!22, !15, i64 0}
!24 = !{!"long", !8, i64 0}
!25 = !{!"_spl_ptr_heap", !14, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !24, i64 32, !9, i64 40, !24, i64 48, !24, i64 56}
!26 = !{!25, !24, i64 32}
!27 = !{!"branch_weights", i32 4000000, i32 4001}
!28 = !{!25, !9, i64 40}
!29 = !{!18, !18, i64 0}
!30 = !{!17, !9, i64 0}
!31 = !{!25, !24, i64 48}
!32 = !{!25, !24, i64 56}
!33 = !{!25, !14, i64 0}
!34 = !{!25, !14, i64 24}
!35 = !{!"llvm.loop.mustprogress"}
!36 = !{!"_zval_struct", !8, i64 0, !8, i64 8, !8, i64 12}
!37 = !{!"any p2 pointer", !14, i64 0}
!38 = !{!"p2 _ZTS11_zend_array", !37, i64 0}
!39 = !{!"_zend_array", !17, i64 0, !8, i64 8, !9, i64 12, !8, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !24, i64 40, !14, i64 48}
!40 = !{!"p1 _ZTS13__jmp_buf_tag", !14, i64 0}
!41 = !{!"_Bool", !8, i64 0}
!42 = !{!"p1 _ZTS12_zval_struct", !14, i64 0}
!43 = !{!"p1 _ZTS14_zend_vm_stack", !14, i64 0}
!44 = !{!"p1 _ZTS18_zend_execute_data", !14, i64 0}
!45 = !{!"zend_atomic_bool_s", !8, i64 0}
!46 = !{!"_zend_stack", !9, i64 0, !9, i64 4, !9, i64 8, !14, i64 16}
!47 = !{!"p1 _ZTS15_zend_ini_entry", !14, i64 0}
!48 = !{!"p2 _ZTS12_zend_object", !37, i64 0}
!49 = !{!"_zend_objects_store", !48, i64 0, !9, i64 8, !9, i64 12, !9, i64 16}
!50 = !{!"_zend_lazy_objects_store", !39, i64 0}
!51 = !{!"p1 _ZTS12_zend_object", !14, i64 0}
!52 = !{!"p1 _ZTS8_zend_op", !14, i64 0}
!53 = !{!"p1 _ZTS18_zend_module_entry", !14, i64 0}
!54 = !{!"p1 _ZTS18_HashTableIterator", !14, i64 0}
!55 = !{!"_zend_op", !14, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !9, i64 20, !9, i64 24, !8, i64 28, !8, i64 29, !8, i64 30, !8, i64 31}
!56 = !{!"", !42, i64 0, !42, i64 8, !42, i64 16}
!57 = !{!"p1 _ZTS19_zend_fiber_context", !14, i64 0}
!58 = !{!"p1 _ZTS11_zend_fiber", !14, i64 0}
!59 = !{!"p2 _ZTS16_zend_error_info", !37, i64 0}
!60 = !{!"p1 _ZTS12_zend_string", !14, i64 0}
!61 = !{!"_zend_call_stack", !14, i64 0, !24, i64 8}
!62 = !{!"p1 _ZTS19_zend_strtod_bigint", !14, i64 0}
!63 = !{!"p1 omnipotent char", !14, i64 0}
!64 = !{!"_zend_strtod_state", !8, i64 0, !62, i64 64, !63, i64 72}
!65 = !{!"_zend_executor_globals", !36, i64 0, !36, i64 16, !8, i64 32, !38, i64 288, !38, i64 296, !39, i64 304, !39, i64 360, !40, i64 416, !9, i64 424, !41, i64 428, !36, i64 432, !9, i64 448, !20, i64 456, !20, i64 464, !20, i64 472, !42, i64 480, !42, i64 488, !43, i64 496, !24, i64 504, !44, i64 512, !18, i64 520, !9, i64 528, !44, i64 536, !9, i64 544, !24, i64 552, !9, i64 560, !9, i64 564, !9, i64 568, !41, i64 572, !41, i64 573, !45, i64 574, !45, i64 575, !20, i64 576, !24, i64 584, !14, i64 592, !14, i64 600, !39, i64 608, !39, i64 664, !9, i64 720, !41, i64 724, !36, i64 728, !36, i64 744, !46, i64 760, !46, i64 784, !46, i64 808, !18, i64 832, !9, i64 840, !9, i64 844, !24, i64 848, !20, i64 856, !20, i64 864, !47, i64 872, !49, i64 880, !50, i64 904, !51, i64 960, !51, i64 968, !52, i64 976, !8, i64 984, !53, i64 1080, !41, i64 1088, !8, i64 1089, !24, i64 1096, !9, i64 1104, !9, i64 1108, !54, i64 1112, !8, i64 1120, !14, i64 1376, !8, i64 1384, !55, i64 1640, !39, i64 1672, !24, i64 1728, !56, i64 1736, !57, i64 1760, !57, i64 1768, !58, i64 1776, !24, i64 1784, !41, i64 1792, !9, i64 1796, !59, i64 1800, !60, i64 1808, !24, i64 1816, !61, i64 1824, !24, i64 1840, !24, i64 1848, !64, i64 1856, !8, i64 1936}
!66 = !{!65, !51, i64 960}
!67 = !{!25, !14, i64 16}
!68 = !{!22, !16, i64 16}
!69 = !{!22, !18, i64 48}
!70 = !{!22, !9, i64 8}
!71 = !{!24, !24, i64 0}
!72 = !{!42, !42, i64 0}
!73 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!74 = !{!39, !9, i64 28}
!75 = !{!"p1 _ZTS24_zend_class_mutable_data", !14, i64 0}
!76 = !{!"p1 _ZTS29_zend_inheritance_cache_entry", !14, i64 0}
!77 = !{!"p2 _ZTS19_zend_property_info", !37, i64 0}
!78 = !{!"p1 _ZTS26_zend_class_iterator_funcs", !14, i64 0}
!79 = !{!"p1 _ZTS29_zend_class_arrayaccess_funcs", !14, i64 0}
!80 = !{!"p1 _ZTS16_zend_class_name", !14, i64 0}
!81 = !{!"p2 _ZTS17_zend_trait_alias", !37, i64 0}
!82 = !{!"p2 _ZTS22_zend_trait_precedence", !37, i64 0}
!83 = !{!"_zend_class_entry", !8, i64 0, !60, i64 8, !8, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !9, i64 36, !42, i64 40, !42, i64 48, !42, i64 56, !39, i64 64, !39, i64 120, !39, i64 176, !75, i64 232, !76, i64 240, !77, i64 248, !16, i64 256, !16, i64 264, !16, i64 272, !16, i64 280, !16, i64 288, !16, i64 296, !16, i64 304, !16, i64 312, !16, i64 320, !16, i64 328, !16, i64 336, !16, i64 344, !16, i64 352, !19, i64 360, !78, i64 368, !79, i64 376, !8, i64 384, !14, i64 392, !14, i64 400, !14, i64 408, !14, i64 416, !9, i64 424, !9, i64 428, !9, i64 432, !9, i64 436, !8, i64 440, !80, i64 448, !81, i64 456, !82, i64 464, !20, i64 472, !9, i64 480, !20, i64 488, !60, i64 496, !8, i64 504}
!84 = !{!83, !60, i64 8}
!85 = !{!14, !14, i64 0}
!86 = !{!"p1 _ZTS27_zend_object_iterator_funcs", !14, i64 0}
!87 = !{!"_zend_object_iterator", !21, i64 0, !36, i64 56, !86, i64 72, !24, i64 80}
!88 = !{!"_zend_user_iterator", !87, i64 0, !18, i64 88, !36, i64 96}
!89 = !{!88, !86, i64 72}
!90 = !{!88, !18, i64 88}
!91 = !{!22, !16, i64 24}
!92 = !{!9, !9, i64 0}
!93 = distinct !{!93, !35}
!94 = distinct !{!94, !35}
!95 = distinct !{!95, !35}
!96 = !{!21, !9, i64 12}
!97 = !{!21, !20, i64 32}
!98 = distinct !{!98, !35}
!99 = distinct !{!99, !35}
!100 = !{!39, !9, i64 24}
!101 = !{!"branch_weights", i32 2000, i32 2, i32 2000}
!102 = distinct !{null}
!103 = distinct !{null}
!104 = distinct !{null}
!105 = distinct !{null}
!106 = !{!83, !19, i64 360}
!107 = !{!83, !14, i64 392}
!108 = !{!"_zend_object_handlers", !9, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !14, i64 72, !14, i64 80, !14, i64 88, !14, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !14, i64 152, !14, i64 160, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200}
!109 = !{!108, !9, i64 0}
!110 = !{!108, !14, i64 24}
!111 = !{!108, !14, i64 152}
!112 = !{!108, !14, i64 176}
!113 = !{!108, !14, i64 8}
!114 = !{!"", !14, i64 0, !9, i64 8}
!115 = !{!114, !14, i64 0}
!116 = !{!114, !9, i64 8}
!117 = !{!21, !18, i64 16}
!118 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!119 = distinct !{null}
!120 = distinct !{!120, !35}
!121 = distinct !{null}
!122 = distinct !{!122, !35}
!123 = distinct !{!123, !35, !129}
!124 = !{!83, !9, i64 32}
!125 = !{!83, !9, i64 28}
!126 = !{!22, !19, i64 56}
!127 = !{!25, !14, i64 8}
!128 = !{!16, !16, i64 0}
!129 = !{!"llvm.loop.peeled.count", i32 1}
!130 = !{}
!131 = !{!"p2 _ZTS12_zend_string", !37, i64 0}
!132 = !{!131, !131, i64 0}
!133 = !{!60, !60, i64 0}
end_hunk_1
