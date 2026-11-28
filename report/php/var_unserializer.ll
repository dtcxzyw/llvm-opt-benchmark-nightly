Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/var_unserializer?download=true
inline.NumInlined: 19
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@var_replace:bb.a
  %i.i = icmp eq <2 x ptr> %wide.load16, %broadcast.splat ; 2 uses
  %i.j = extractelement <2 x i1> %i.h, i64 0
  br i1 %i.j, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store ptr %2, ptr %i.f, align 8, !tbaa !101
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.k = extractelement <2 x i1> %i.h, i64 1
  br i1 %i.k, label %pred.store.if17, label %pred.store.continue18

pred.store.if17:                                  ; preds = %pred.store.continue
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %2, ptr %i.m, align 8, !tbaa !101
  br label %pred.store.continue18

pred.store.continue18:                            ; preds = %pred.store.if17, %pred.store.continue
  %i.n = extractelement <2 x i1> %i.i, i64 0
  br i1 %i.n, label %pred.store.if19, label %pred.store.continue20

pred.store.if19:                                  ; preds = %pred.store.continue18
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %2, ptr %i.p, align 8, !tbaa !101
  br label %pred.store.continue20

pred.store.continue20:                            ; preds = %pred.store.if19, %pred.store.continue18
  %i.q = extractelement <2 x i1> %i.i, i64 1
  br i1 %i.q, label %pred.store.if21, label %pred.store.continue22

pred.store.if21:                                  ; preds = %pred.store.continue20
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %2, ptr %i.s, align 8, !tbaa !101
  br label %pred.store.continue22

pred.store.continue22:                            ; preds = %pred.store.if21, %pred.store.continue20
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %pred.store.continue22
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.01112.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.c
  %.01112 = phi i64 [ %i.x, %bb.c ], [ %.01112.ph, %scalar.ph.preheader ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.01112 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !101
  %i.w = icmp eq ptr %i.v, %1
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %scalar.ph
  store ptr %2, ptr %i.u, align 8, !tbaa !101
  br label %bb.c

bb.c:                                             ; preds = %scalar.ph, %bb.b
  %i.x = add nuw nsw i64 %.01112, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %i.c
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !132

._crit_edge:                                      ; preds = %bb.c, %middle.block, %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %.013, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !49   ; 2 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %bb.d, label %.preheader, !llvm.loop !133

bb.d:                                             ; preds = %._crit_edge
  ret void
}

declare void @_efree_large(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @zend_call_function(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @zval_ptr_dtor(ptr noundef) local_unnamed_addr #3

declare void @zend_hash_destroy(ptr noundef) local_unnamed_addr #3

declare void @_efree_56(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @php_var_unserialize(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !47
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !43   ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.c = tail call fastcc i32 @php_var_unserialize_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !51   ; 3 uses
  %i.e = tail call fastcc i32 @php_var_unserialize_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) ; 3 uses
  %.not19.not = icmp eq i32 %i.e, 0
  br i1 %.not19.not, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.b
  %i.f = load i64, ptr %i.b, align 8, !tbaa !51   ; 2 uses
  %i.g = icmp slt i64 %i.d, %i.f
  br i1 %i.g, label %.lr.ph.peel, label %._crit_edge.peel

.lr.ph.peel:                                      ; preds = %.preheader.preheader
  %i.h = getelementptr i8, ptr %i.b, i64 16
  %i.i = shl i64 %i.d, 3
  %scevgep.peel = getelementptr i8, ptr %i.h, i64 %i.i
  %i.j = sub i64 %i.f, %i.d
  %i.k = shl i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep.peel, i8 0, i64 %i.k, i1 false), !tbaa !101
  br label %._crit_edge.peel

._crit_edge.peel:                                 ; preds = %.lr.ph.peel, %.preheader.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !49   ; 2 uses
  %.not20.peel = icmp eq ptr %i.m, null
  br i1 %.not20.peel, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge.peel, %._crit_edge
  %.01724 = phi ptr [ %i.s, %._crit_edge ], [ %i.m, %._crit_edge.peel ] ; 3 uses
  %i.n = load i64, ptr %.01724, align 8, !tbaa !51 ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.p = getelementptr i8, ptr %.01724, i64 16
  %i.q = shl i64 %i.n, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.q, i1 false), !tbaa !101
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.r = getelementptr inbounds nuw i8, ptr %.01724, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !49   ; 2 uses
  %.not20 = icmp eq ptr %i.s, null
  br i1 %.not20, label %.loopexit, label %.preheader, !llvm.loop !136

.loopexit:                                        ; preds = %._crit_edge, %._crit_edge.peel, %.thread, %bb.b
  %i.t = phi i32 [ %i.c, %.thread ], [ %i.e, %bb.b ], [ 0, %._crit_edge.peel ], [ %i.e, %._crit_edge ]
  ret i32 %i.t
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @php_var_unserialize_internal(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct._zval_struct, align 8       ; 18 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %5 = alloca %struct._zval_struct, align 8       ; 8 uses
  %6 = alloca %struct._zval_struct, align 8       ; 4 uses
  %7 = alloca [1 x %struct._zval_struct], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.c = load ptr, ptr %1, align 8, !tbaa !102    ; 38 uses
  %.not = icmp ult ptr %i.c, %2
  br i1 %.not, label %bb.b, label %zend_string_release_ex.exit

bb.b:                                             ; preds = %bb.a
  %.not590.a = icmp eq ptr %3, null               ; 7 uses
  br i1 %.not590.a, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !52
  %.not591.a = icmp eq i8 %i.d, 82
  br i1 %.not591.a, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %3, align 8, !tbaa !47
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43   ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !51   ; 2 uses
  %i.h = icmp eq i64 %i.g, 1018
  br i1 %i.h, label %bb.e, label %var_push.exit

bb.e:                                             ; preds = %bb.d
  %i.i = tail call noalias dereferenceable_or_null(8160) ptr @_emalloc_large(i64 noundef 8160) #14 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.j = load ptr, ptr %3, align 8, !tbaa !47     ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.i, ptr %i.l, align 8, !tbaa !49
  store ptr %i.i, ptr %i.j, align 8, !tbaa !43
  br label %var_push.exit

var_push.exit:                                    ; preds = %bb.d, %bb.e
  %i.m = phi i64 [ 0, %bb.e ], [ %i.g, %bb.d ]    ; 2 uses
  %.0.i712 = phi ptr [ %i.i, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0.i712, i64 16
  %i.o = add nsw i64 %i.m, 1
  store i64 %i.o, ptr %.0.i712, align 8, !tbaa !51
  %i.p = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.m
  store ptr %0, ptr %i.p, align 8, !tbaa !101
  br label %bb.f

bb.f:                                             ; preds = %var_push.exit, %bb.b
  %.pr = load i8, ptr %i.c, align 1, !tbaa !52    ; 2 uses
  switch i8 %.pr, label %zend_string_release_ex.exit [
    i8 67, label %bb.g
    i8 79, label %bb.g
    i8 69, label %bb.h
    i8 78, label %bb.i
    i8 82, label %.thread
    i8 83, label %bb.j
    i8 97, label %bb.k
    i8 98, label %bb.l
    i8 100, label %bb.m
    i8 105, label %bb.n
    i8 114, label %bb.o
    i8 115, label %bb.p
    i8 125, label %bb.q
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !52
  %i.s = icmp eq i8 %i.r, 58
  br i1 %i.s, label %bb.r, label %zend_string_release_ex.exit

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.u = load i8, ptr %i.t, align 1, !tbaa !52
  %i.v = icmp eq i8 %i.u, 58
  br i1 %i.v, label %bb.s, label %zend_string_release_ex.exit

bb.i:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !52
  %i.y = icmp eq i8 %i.x, 59
  br i1 %i.y, label %bb.t, label %zend_string_release_ex.exit

.thread:                                          ; preds = %bb.c, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !52
  %i.ab = icmp eq i8 %i.aa, 58
  br i1 %i.ab, label %bb.u, label %zend_string_release_ex.exit

bb.j:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !52
  %i.ae = icmp eq i8 %i.ad, 58
  br i1 %i.ae, label %bb.v, label %zend_string_release_ex.exit

bb.k:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !52
  %i.ah = icmp eq i8 %i.ag, 58
  br i1 %i.ah, label %bb.w, label %zend_string_release_ex.exit

bb.l:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !52
  %i.ak = icmp eq i8 %i.aj, 58
  br i1 %i.ak, label %bb.x, label %zend_string_release_ex.exit

bb.m:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !52
  %i.an = icmp eq i8 %i.am, 58
  br i1 %i.an, label %bb.aa, label %zend_string_release_ex.exit

bb.n:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !52
  %i.aq = icmp eq i8 %i.ap, 58
  br i1 %i.aq, label %bb.ai, label %zend_string_release_ex.exit

bb.o:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !52
  %i.at = icmp eq i8 %i.as, 58
  br i1 %i.at, label %bb.am, label %zend_string_release_ex.exit

bb.p:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.av = load i8, ptr %i.au, align 1, !tbaa !52
  %i.aw = icmp eq i8 %i.av, 58
  br i1 %i.aw, label %bb.an, label %zend_string_release_ex.exit

bb.q:                                             ; preds = %bb.f
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str) #15
  br label %zend_string_release_ex.exit

bb.r:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 4 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !52  ; 2 uses
  %i.az = add i8 %i.ay, -58
  %.not623 = icmp ult i8 %i.az, -10
  br i1 %.not623, label %zend_string_release_ex.exit, label %.preheader

bb.s:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 4 uses
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !52  ; 2 uses
  %i.bc = add i8 %i.bb, -48
  %or.cond12 = icmp ult i8 %i.bc, 10
  br i1 %or.cond12, label %.preheader795.a, label %zend_string_release_ex.exit

bb.t:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store ptr %i.bd, ptr %1, align 8, !tbaa !102
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.be, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

bb.u:                                             ; preds = %.thread
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 4 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !52
  %i.bh = add i8 %i.bg, -48
  %or.cond15 = icmp ult i8 %i.bh, 10
  br i1 %or.cond15, label %.preheader796, label %zend_string_release_ex.exit

bb.v:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 4 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !52  ; 2 uses
  %i.bk = add i8 %i.bj, -48
  %or.cond18 = icmp ult i8 %i.bk, 10
  br i1 %or.cond18, label %.preheader798, label %zend_string_release_ex.exit

bb.w:                                             ; preds = %bb.k
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !52
  %i.bn = add i8 %i.bm, -48
  %or.cond21 = icmp ult i8 %i.bn, 10
  br i1 %or.cond21, label %.preheader801.a, label %zend_string_release_ex.exit

bb.x:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !52  ; 3 uses
  %i.bq = icmp ult i8 %i.bp, 48
  br i1 %i.bq, label %zend_string_release_ex.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.br = icmp eq i8 %i.bp, 48
  br i1 %i.br, label %bb.ax, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bs = icmp ult i8 %i.bp, 50
  br i1 %i.bs, label %bb.ay, label %zend_string_release_ex.exit

bb.aa:                                            ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 7 uses
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !52  ; 8 uses
  %i.bv = icmp ult i8 %i.bu, 48
  br i1 %i.bv, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.bw = icmp samesign ult i8 %i.bu, 45
  br i1 %i.bw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bx = icmp eq i8 %i.bu, 43
  br i1 %i.bx, label %bb.az, label %zend_string_release_ex.exit

bb.ad:                                            ; preds = %bb.ab
  switch i8 %i.bu, label %bb.bf [
    i8 45, label %bb.bb
    i8 47, label %zend_string_release_ex.exit
  ]

bb.ae:                                            ; preds = %bb.aa
  %i.by = icmp ult i8 %i.bu, 74
  br i1 %i.by, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.bz = icmp samesign ult i8 %i.bu, 58
  br i1 %i.bz, label %.preheader807.preheader, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not598.a = icmp eq i8 %i.bu, 73
  br i1 %.not598.a, label %bb.bm, label %zend_string_release_ex.exit

bb.ah:                                            ; preds = %bb.ae
  %i.ca = icmp eq i8 %i.bu, 78
  br i1 %i.ca, label %bb.bn, label %zend_string_release_ex.exit

bb.ai:                                            ; preds = %bb.n
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 3 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !52  ; 4 uses
  %i.cd = icmp ult i8 %i.cc, 45
  br i1 %i.cd, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ce = icmp eq i8 %i.cc, 43
  br i1 %i.ce, label %bb.bo, label %zend_string_release_ex.exit

bb.ak:                                            ; preds = %bb.ai
  %i.cf = icmp eq i8 %i.cc, 45
  br i1 %i.cf, label %bb.bo, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cg = add i8 %i.cc, -48
  %or.cond24 = icmp ult i8 %i.cg, 10
  br i1 %or.cond24, label %.preheader809.preheader, label %zend_string_release_ex.exit

bb.am:                                            ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 4 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !52
end_hunk_0
begin_hunk_1_@php_var_unserialize_internal:bb.a
  store ptr %i.hs, ptr %1, align 8, !tbaa !102
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.ht, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

bb.ck:                                            ; preds = %bb.ay
  %i.hu = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store ptr %i.hu, ptr %1, align 8, !tbaa !102
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 3, ptr %i.hv, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

.preheader805:                                    ; preds = %.preheader805.preheader, %bb.cm
  %i.hw = phi ptr [ %i.hx, %bb.cm ], [ %.ph1198, %.preheader805.preheader ]
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 1 ; 5 uses
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !52  ; 7 uses
  %i.hz = icmp ult i8 %i.hy, 60
  br i1 %i.hz, label %bb.cl, label %bb.co

bb.cl:                                            ; preds = %.preheader805
  %i.ia = icmp samesign ult i8 %i.hy, 48
  br i1 %i.ia, label %zend_string_release_ex.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ib = icmp samesign ult i8 %i.hy, 58
  br i1 %i.ib, label %.preheader805, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %.not607.a = icmp eq i8 %i.hy, 59
  br i1 %.not607.a, label %bb.cr, label %zend_string_release_ex.exit

bb.co:                                            ; preds = %.preheader805
  %i.ic = icmp ult i8 %i.hy, 70
  br i1 %i.ic, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %.not606.a = icmp eq i8 %i.hy, 69
  br i1 %.not606.a, label %bb.cs, label %zend_string_release_ex.exit

bb.cq:                                            ; preds = %bb.co
  %i.id = icmp eq i8 %i.hy, 101
  br i1 %i.id, label %bb.cs, label %zend_string_release_ex.exit

bb.cr:                                            ; preds = %bb.bk, %bb.jq, %bb.cn
  %i.ie = phi ptr [ %i.ek, %bb.bk ], [ %i.ace, %bb.jq ], [ %i.hx, %bb.cn ]
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 1
  store ptr %i.if, ptr %1, align 8, !tbaa !102
  %i.ig = tail call double @zend_strtod(ptr noundef nonnull %i.bt, ptr noundef null) #15
  store double %i.ig, ptr %0, align 8, !tbaa !52
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.ih, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

bb.cs:                                            ; preds = %bb.bk, %bb.cq, %bb.cp, %bb.bl
  %i.ii = phi ptr [ %i.ek, %bb.bk ], [ %i.hx, %bb.cq ], [ %i.hx, %bb.cp ], [ %i.ek, %bb.bl ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1 ; 2 uses
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !52  ; 4 uses
  %i.il = icmp ult i8 %i.ik, 45
  br i1 %i.il, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.im = icmp eq i8 %i.ik, 43
  br i1 %i.im, label %bb.jo, label %zend_string_release_ex.exit

bb.cu:                                            ; preds = %bb.cs
  %i.in = icmp eq i8 %i.ik, 45
  br i1 %i.in, label %bb.jo, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.io = add i8 %i.ik, -48
  %or.cond48 = icmp ult i8 %i.io, 10
  br i1 %or.cond48, label %.preheader803.preheader, label %zend_string_release_ex.exit

bb.cw:                                            ; preds = %bb.bm
  %i.ip = getelementptr inbounds nuw i8, ptr %i.eq, i64 2 ; 2 uses
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !52
  %i.ir = icmp eq i8 %i.iq, 70
  br i1 %i.ir, label %bb.jr, label %zend_string_release_ex.exit

bb.cx:                                            ; preds = %bb.bn
  %i.is = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.it = load i8, ptr %i.is, align 1, !tbaa !52
  %i.iu = icmp eq i8 %i.it, 78
  br i1 %i.iu, label %bb.jr, label %zend_string_release_ex.exit

bb.cy:                                            ; preds = %bb.bq
  %i.iv = getelementptr inbounds nuw i8, ptr %i.fa, i64 2
  store ptr %i.iv, ptr %1, align 8, !tbaa !102
  %i.iw = tail call fastcc i64 @parse_iv(ptr noundef nonnull %i.cb)
  store i64 %i.iw, ptr %0, align 8, !tbaa !52
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 4, ptr %i.ix, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

bb.cz:                                            ; preds = %bb.bs
  %i.iy = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  store ptr %i.iy, ptr %1, align 8, !tbaa !102
  br i1 %.not590.a, label %zend_string_release_ex.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.iz = load i8, ptr %i.ch, align 1, !tbaa !52  ; 2 uses
  %i.ja = add i8 %i.iz, -48
  %or.cond10.i714 = icmp ult i8 %i.ja, 10
  br i1 %or.cond10.i714, label %.lr.ph.i716, label %zend_string_release_ex.exit

.lr.ph.i716:                                      ; preds = %bb.da, %.lr.ph.i716
  %i.jb = phi i8 [ %i.jh, %.lr.ph.i716 ], [ %i.iz, %bb.da ]
  %.012.i717 = phi i64 [ %i.jf, %.lr.ph.i716 ], [ 0, %bb.da ]
  %.0811.i718 = phi ptr [ %i.jg, %.lr.ph.i716 ], [ %i.ch, %bb.da ]
  %i.jc = zext nneg i8 %i.jb to i64
  %i.jd = mul i64 %.012.i717, 10
  %i.je = add nsw i64 %i.jc, -48
  %i.jf = add i64 %i.je, %i.jd                    ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.0811.i718, i64 1 ; 2 uses
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !52  ; 2 uses
  %i.ji = add i8 %i.jh, -48
  %or.cond.i719 = icmp ult i8 %i.ji, 10
  br i1 %or.cond.i719, label %.lr.ph.i716, label %parse_uiv.exit720

parse_uiv.exit720:                                ; preds = %.lr.ph.i716
  %i.jj = icmp eq i64 %i.jf, 0
  br i1 %i.jj, label %zend_string_release_ex.exit, label %bb.db

bb.db:                                            ; preds = %parse_uiv.exit720
  %i.jk = add i64 %i.jf, -1
  %.val = load ptr, ptr %3, align 8, !tbaa !47
  %i.jl = tail call fastcc ptr @var_access(ptr %.val, i64 noundef %i.jk) ; 5 uses
  %i.jm = icmp eq ptr %i.jl, null
  %i.jn = icmp eq ptr %i.jl, %0
  %or.cond647 = or i1 %i.jm, %i.jn
  br i1 %or.cond647, label %zend_string_release_ex.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  %i.jp = load i8, ptr %i.jo, align 8, !tbaa !52  ; 2 uses
  %i.jq = icmp eq i8 %i.jp, 10
  br i1 %i.jq, label %bb.dd, label %bb.de, !prof !96

bb.dd:                                            ; preds = %bb.dc
  %i.jr = load ptr, ptr %i.jl, align 8, !tbaa !52 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !tbaa !52
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.jt = phi i8 [ %.pre, %bb.dd ], [ %i.jp, %bb.dc ]
  %.0525 = phi ptr [ %i.js, %bb.dd ], [ %i.jl, %bb.dc ] ; 2 uses
  %.not596.a = icmp eq i8 %i.jt, 8
  br i1 %.not596.a, label %bb.df, label %zend_string_release_ex.exit

bb.df:                                            ; preds = %bb.de
  %i.ju = getelementptr inbounds nuw i8, ptr %.0525, i64 8
  %i.jv = load ptr, ptr %.0525, align 8, !tbaa !52 ; 3 uses
  %i.jw = load i32, ptr %i.ju, align 8, !tbaa !52 ; 2 uses
  store ptr %i.jv, ptr %0, align 8, !tbaa !52
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.jw, ptr %i.jx, align 8, !tbaa !52
  %i.jy = and i32 %i.jw, 65280
  %.not597 = icmp eq i32 %i.jy, 0
  br i1 %.not597, label %zend_string_release_ex.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.jz = load i32, ptr %i.jv, align 4, !tbaa !61
  %i.ka = add i32 %i.jz, 1
  store i32 %i.ka, ptr %i.jv, align 4, !tbaa !61
  br label %zend_string_release_ex.exit

bb.dh:                                            ; preds = %bb.bu
  %i.kb = getelementptr inbounds nuw i8, ptr %i.fm, i64 2
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !52
  %i.kd = icmp eq i8 %i.kc, 34
  br i1 %i.kd, label %bb.js, label %zend_string_release_ex.exit

bb.di:                                            ; preds = %bb.bv
  %i.ke = getelementptr inbounds nuw i8, ptr %i.cn, i64 3 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  br i1 %.not590.a, label %zend_string_release_ex.exit694, label %.lr.ph.i723.preheader

.lr.ph.i723.preheader:                            ; preds = %bb.di
  %i.kf = icmp eq i8 %.pr, 67
  br label %.lr.ph.i723

.lr.ph.i723:                                      ; preds = %.lr.ph.i723.preheader, %.lr.ph.i723
  %i.kg = phi i8 [ %i.km, %.lr.ph.i723 ], [ %i.ay, %.lr.ph.i723.preheader ]
  %.012.i724 = phi i64 [ %i.kk, %.lr.ph.i723 ], [ 0, %.lr.ph.i723.preheader ]
  %.0811.i725 = phi ptr [ %i.kl, %.lr.ph.i723 ], [ %i.ax, %.lr.ph.i723.preheader ]
  %i.kh = zext nneg i8 %i.kg to i64
  %i.ki = mul i64 %.012.i724, 10
  %i.kj = add nsw i64 %i.kh, -48
  %i.kk = add i64 %i.kj, %i.ki                    ; 4 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.0811.i725, i64 1 ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !52  ; 2 uses
  %i.kn = add i8 %i.km, -48
  %or.cond.i726 = icmp ult i8 %i.kn, 10
  br i1 %or.cond.i726, label %.lr.ph.i723, label %parse_uiv.exit727

parse_uiv.exit727:                                ; preds = %.lr.ph.i723
  %8 = ptrtoint ptr %2 to i64                     ; 2 uses
  %i.ko = ptrtoint ptr %i.ke to i64
  %i.kp = sub i64 %8, %i.ko
  %i.kq = add i64 %i.kk, -1
  %or.cond.not = icmp ult i64 %i.kq, %i.kp
  br i1 %or.cond.not, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %parse_uiv.exit727
  store ptr %i.ax, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit694

bb.dk:                                            ; preds = %parse_uiv.exit727
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ke, i64 %i.kk ; 8 uses
  store ptr %i.kr, ptr %i.b, align 8, !tbaa !102
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !52
  %.not625.a = icmp eq i8 %i.ks, 34
  br i1 %.not625.a, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  store ptr %i.kr, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit694

bb.dm:                                            ; preds = %bb.dk
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 1 ; 2 uses
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !52
  %.not626.a = icmp eq i8 %i.ku, 58
  br i1 %.not626.a, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  store ptr %i.kt, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit694

bb.do:                                            ; preds = %bb.dm
  %i.kv = load i8, ptr %i.ke, align 1, !tbaa !52
  switch i8 %i.kv, label %bb.dp [
    i8 0, label %zend_string_release_ex.exit694
    i8 92, label %zend_string_release_ex.exit694
  ]

bb.dp:                                            ; preds = %bb.do
  %i.kw = load ptr, ptr @zend_string_init_interned, align 8, !tbaa !138
  %i.kx = tail call ptr %i.kw(ptr noundef nonnull %i.ke, i64 noundef %i.kk, i1 noundef zeroext false) #15 ; 62 uses
  %i.ky = load ptr, ptr %3, align 8, !tbaa !47
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !98
  %.not627.a = icmp eq ptr %i.la, null
  br i1 %.not627.a, label %bb.dq, label %.thread760

bb.dq:                                            ; preds = %bb.dp
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !52
  %i.ld = and i32 %i.lc, 32
  %.not628.a = icmp eq i32 %i.ld, 0
  br i1 %.not628.a, label %.thread760, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.le = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.lf = add i32 %i.le, -1
  %i.lg = lshr i32 %i.lf, 3
  %i.lh = zext nneg i32 %i.lg to i64
  %i.li = load i64, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 528), align 8, !tbaa !152
  %i.lj = icmp ugt i64 %i.li, %i.lh
  br i1 %i.lj, label %bb.ds, label %.thread760, !prof !95

bb.ds:                                            ; preds = %bb.dr
  %i.lk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 512), align 8, !tbaa !153
  %i.ll = zext i32 %i.le to i64
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.ll
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !103 ; 2 uses
  %.not629.a = icmp eq ptr %i.ln, null
  br i1 %.not629.a, label %.thread760, label %bb.fg

.thread760:                                       ; preds = %bb.dr, %bb.ds, %bb.dq, %bb.dp
  %i.lo = tail call ptr @zend_string_tolower_ex(ptr noundef %i.kx, i1 noundef zeroext false) #15 ; 23 uses
  %.val711 = load ptr, ptr %3, align 8, !tbaa !47
  %i.lp = getelementptr i8, ptr %.val711, i64 24
  %.val711.val = load ptr, ptr %i.lp, align 8, !tbaa !98 ; 3 uses
  %i.lq = icmp eq ptr %.val711.val, null
  br i1 %i.lq, label %.thread767, label %bb.dt

bb.dt:                                            ; preds = %.thread760
  %i.lr = getelementptr inbounds nuw i8, ptr %.val711.val, i64 28
  %i.ls = load i32, ptr %i.lr, align 4, !tbaa !104
  %.not.i728 = icmp eq i32 %i.ls, 0
  br i1 %.not.i728, label %unserialize_allowed_class.exit.thread, label %unserialize_allowed_class.exit

unserialize_allowed_class.exit:                   ; preds = %bb.dt
  %i.lt = tail call ptr @zend_hash_find(ptr noundef nonnull %.val711.val, ptr noundef %i.lo) #15
  %.not789 = icmp eq ptr %i.lt, null
  br i1 %.not789, label %unserialize_allowed_class.exit.thread, label %unserialize_allowed_class.exit.thread764

unserialize_allowed_class.exit.thread:            ; preds = %bb.dt, %unserialize_allowed_class.exit
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lo, i64 4
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !52
  %i.lw = and i32 %i.lv, 64
  %.not.i695 = icmp eq i32 %i.lw, 0
  br i1 %.not.i695, label %bb.du, label %zend_string_release_ex.exit696

bb.du:                                            ; preds = %unserialize_allowed_class.exit.thread
  %i.lx = load i32, ptr %i.lo, align 4, !tbaa !61 ; 2 uses
  %i.ly = icmp ne i32 %i.lx, 0
  tail call void @llvm.assume(i1 %i.ly)
  %i.lz = add i32 %i.lx, -1                       ; 2 uses
  store i32 %i.lz, ptr %i.lo, align 4, !tbaa !61
  %i.ma = icmp eq i32 %i.lz, 0
  br i1 %i.ma, label %bb.dv, label %zend_string_release_ex.exit696

bb.dv:                                            ; preds = %bb.du
  tail call void @_efree(ptr noundef nonnull %i.lo) #15
  br label %zend_string_release_ex.exit696

zend_string_release_ex.exit696:                   ; preds = %unserialize_allowed_class.exit.thread, %bb.du, %bb.dv
  %i.mb = tail call zeroext i1 @zend_is_valid_class_name(ptr noundef %i.kx) #15
  br i1 %i.mb, label %bb.dz, label %bb.dw

bb.dw:                                            ; preds = %zend_string_release_ex.exit696
  %i.mc = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !52
  %i.me = and i32 %i.md, 64
  %.not.i693.a = icmp eq i32 %i.me, 0
  br i1 %.not.i693.a, label %bb.dx, label %zend_string_release_ex.exit694

bb.dx:                                            ; preds = %bb.dw
  %i.mf = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.mg = icmp ne i32 %i.mf, 0
  tail call void @llvm.assume(i1 %i.mg)
  %i.mh = add i32 %i.mf, -1                       ; 2 uses
  store i32 %i.mh, ptr %i.kx, align 4, !tbaa !61
  %i.mi = icmp eq i32 %i.mh, 0
  br i1 %i.mi, label %bb.dy, label %zend_string_release_ex.exit694

bb.dy:                                            ; preds = %bb.dx
  tail call void @_efree(ptr noundef nonnull %i.kx) #15
  br label %zend_string_release_ex.exit694

bb.dz:                                            ; preds = %zend_string_release_ex.exit696
  %i.mj = load ptr, ptr @php_ce_incomplete_class, align 8, !tbaa !103
  br label %bb.fg

unserialize_allowed_class.exit.thread764:         ; preds = %unserialize_allowed_class.exit
  %.pre976 = load ptr, ptr %3, align 8, !tbaa !47
  %.phi.trans.insert977 = getelementptr inbounds nuw i8, ptr %.pre976, i64 24
  %.pre978 = load ptr, ptr %.phi.trans.insert977, align 8, !tbaa !98
  %i.mk = icmp eq ptr %.pre978, null
  br i1 %i.mk, label %.thread767, label %bb.ea

bb.ea:                                            ; preds = %unserialize_allowed_class.exit.thread764
  %i.ml = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !52
  %i.mn = and i32 %i.mm, 32
  %.not632.a = icmp eq i32 %i.mn, 0
  br i1 %.not632.a, label %.thread767, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.mo = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.mp = add i32 %i.mo, -1
  %i.mq = lshr i32 %i.mp, 3
  %i.mr = zext nneg i32 %i.mq to i64
  %i.ms = load i64, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 528), align 8, !tbaa !152
  %i.mt = icmp ugt i64 %i.ms, %i.mr
  br i1 %i.mt, label %bb.ec, label %.thread767, !prof !95

bb.ec:                                            ; preds = %bb.eb
  %i.mu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 512), align 8, !tbaa !153
  %i.mv = zext i32 %i.mo to i64
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mu, i64 %i.mv
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !103 ; 4 uses
  %.not633.a = icmp eq ptr %i.mx, null
  br i1 %.not633.a, label %.thread767, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.my = getelementptr inbounds nuw i8, ptr %i.lo, i64 4
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !52
  %i.na = and i32 %i.mz, 64
  %.not.i691 = icmp eq i32 %i.na, 0
  br i1 %.not.i691, label %bb.ee, label %bb.fg

bb.ee:                                            ; preds = %bb.ed
  %i.nb = load i32, ptr %i.lo, align 4, !tbaa !61 ; 2 uses
  %i.nc = icmp ne i32 %i.nb, 0
  tail call void @llvm.assume(i1 %i.nc)
  %i.nd = add i32 %i.nb, -1                       ; 2 uses
  store i32 %i.nd, ptr %i.lo, align 4, !tbaa !61
  %i.ne = icmp eq i32 %i.nd, 0
  br i1 %i.ne, label %bb.ef, label %bb.fg

bb.ef:                                            ; preds = %bb.ee
  tail call void @_efree(ptr noundef nonnull %i.lo) #15
  br label %bb.fg

.thread767:                                       ; preds = %.thread760, %bb.eb, %bb.ec, %bb.ea, %unserialize_allowed_class.exit.thread764
  %i.nf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 464), align 8, !tbaa !154
  %i.ng = tail call ptr @zend_hash_find(ptr noundef %i.nf, ptr noundef %i.lo) #15 ; 2 uses
  %.not.i649.a = icmp eq ptr %i.ng, null
  br i1 %.not.i649.a, label %zend_hash_find_ptr.exit651.thread, label %bb.eg

bb.eg:                                            ; preds = %.thread767
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !52, !nonnull !60, !noundef !60 ; 4 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 28
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !105
  %i.nk = and i32 %i.nj, 12
end_hunk_1
begin_hunk_2_@php_var_unserialize_internal:bb.a

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.sc = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.sd = load i32, ptr %i.sc, align 4, !tbaa !52
  %i.se = and i32 %i.sd, 64
  %.not.i671 = icmp eq i32 %i.se, 0
  br i1 %.not.i671, label %bb.fx, label %zend_string_release_ex.exit694

bb.fx:                                            ; preds = %bb.fw
  %i.sf = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.sg = icmp ne i32 %i.sf, 0
  call void @llvm.assume(i1 %i.sg)
  %i.sh = add i32 %i.sf, -1                       ; 2 uses
  store i32 %i.sh, ptr %i.kx, align 4, !tbaa !61
  %i.si = icmp eq i32 %i.sh, 0
  br i1 %i.si, label %bb.fy, label %zend_string_release_ex.exit694

bb.fy:                                            ; preds = %bb.fx
  call void @_efree(ptr noundef nonnull %i.kx) #15
  br label %zend_string_release_ex.exit694

bb.fz:                                            ; preds = %bb.fv
  %i.sj = load ptr, ptr %1, align 8, !tbaa !102   ; 4 uses
  store ptr %i.sj, ptr %i.b, align 8, !tbaa !102
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !52
  %.not644 = icmp eq i8 %i.sk, 58
  br i1 %.not644, label %bb.gd, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.sl = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !52
  %i.sn = and i32 %i.sm, 64
  %.not.i669 = icmp eq i32 %i.sn, 0
  br i1 %.not.i669, label %bb.gb, label %zend_string_release_ex.exit694

bb.gb:                                            ; preds = %bb.ga
  %i.so = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.sp = icmp ne i32 %i.so, 0
  call void @llvm.assume(i1 %i.sp)
  %i.sq = add i32 %i.so, -1                       ; 2 uses
  store i32 %i.sq, ptr %i.kx, align 4, !tbaa !61
  %i.sr = icmp eq i32 %i.sq, 0
  br i1 %i.sr, label %bb.gc, label %zend_string_release_ex.exit694

bb.gc:                                            ; preds = %bb.gb
  call void @_efree(ptr noundef nonnull %i.kx) #15
  br label %zend_string_release_ex.exit694

bb.gd:                                            ; preds = %bb.fz
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sj, i64 1 ; 2 uses
  %i.st = load i8, ptr %i.ss, align 1, !tbaa !52
  %.not645 = icmp eq i8 %i.st, 123
  br i1 %.not645, label %bb.gh, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  store ptr %i.ss, ptr %1, align 8, !tbaa !102
  %i.su = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !52
  %i.sw = and i32 %i.sv, 64
  %.not.i667 = icmp eq i32 %i.sw, 0
  br i1 %.not.i667, label %bb.gf, label %zend_string_release_ex.exit694

bb.gf:                                            ; preds = %bb.ge
  %i.sx = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.sy = icmp ne i32 %i.sx, 0
  call void @llvm.assume(i1 %i.sy)
  %i.sz = add i32 %i.sx, -1                       ; 2 uses
  store i32 %i.sz, ptr %i.kx, align 4, !tbaa !61
  %i.ta = icmp eq i32 %i.sz, 0
  br i1 %i.ta, label %bb.gg, label %zend_string_release_ex.exit694

bb.gg:                                            ; preds = %bb.gf
  call void @_efree(ptr noundef nonnull %i.kx) #15
  br label %zend_string_release_ex.exit694

bb.gh:                                            ; preds = %bb.gd
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sj, i64 2
  store ptr %i.tb, ptr %1, align 8, !tbaa !102
  br i1 %.1530.ph, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.tc = getelementptr inbounds nuw i8, ptr %.2533.ph, i64 352
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !71
  %i.te = icmp ne ptr %i.td, null
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.tf = phi i1 [ false, %bb.gh ], [ %i.te, %bb.gi ] ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %.2533.ph, i64 408
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !159
  %i.ti = icmp eq ptr %i.th, null
  %or.cond5 = select i1 %i.ti, i1 true, i1 %i.tf
  br i1 %or.cond5, label %bb.gn, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.tj = getelementptr inbounds nuw i8, ptr %.2533.ph, i64 8
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !109
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 24
  call void (i32, ptr, ...) @zend_error(i32 noundef 2, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.tl) #15
  %i.tm = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !52
  %i.to = and i32 %i.tn, 64
  %.not.i665 = icmp eq i32 %i.to, 0
  br i1 %.not.i665, label %bb.gl, label %zend_string_release_ex.exit694

bb.gl:                                            ; preds = %bb.gk
  %i.tp = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.tq = icmp ne i32 %i.tp, 0
  call void @llvm.assume(i1 %i.tq)
  %i.tr = add i32 %i.tp, -1                       ; 2 uses
  store i32 %i.tr, ptr %i.kx, align 4, !tbaa !61
  %i.ts = icmp eq i32 %i.tr, 0
  br i1 %i.ts, label %bb.gm, label %zend_string_release_ex.exit694

bb.gm:                                            ; preds = %bb.gl
  call void @_efree(ptr noundef nonnull %i.kx) #15
  br label %zend_string_release_ex.exit694

bb.gn:                                            ; preds = %bb.gj
  %i.tt = call i32 @object_init_ex(ptr noundef %0, ptr noundef nonnull %.2533.ph) #15
  %i.tu = icmp eq i32 %i.tt, -1
  br i1 %i.tu, label %bb.go, label %bb.gr

bb.go:                                            ; preds = %bb.gn
  %i.tv = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !52
  %i.tx = and i32 %i.tw, 64
  %.not.i663 = icmp eq i32 %i.tx, 0
  br i1 %.not.i663, label %bb.gp, label %zend_string_release_ex.exit694

bb.gp:                                            ; preds = %bb.go
  %i.ty = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.tz = icmp ne i32 %i.ty, 0
  call void @llvm.assume(i1 %i.tz)
  %i.ua = add i32 %i.ty, -1                       ; 2 uses
  store i32 %i.ua, ptr %i.kx, align 4, !tbaa !61
  %i.ub = icmp eq i32 %i.ua, 0
  br i1 %i.ub, label %bb.gq, label %zend_string_release_ex.exit694

bb.gq:                                            ; preds = %bb.gp
  call void @_efree(ptr noundef nonnull %i.kx) #15
  br label %zend_string_release_ex.exit694

bb.gr:                                            ; preds = %bb.gn
  br i1 %.1530.ph, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  call void @php_store_class_name(ptr noundef %0, ptr noundef %i.kx) #15
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr
  %i.uc = getelementptr inbounds nuw i8, ptr %i.kx, i64 4
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !52
  %i.ue = and i32 %i.ud, 64
  %.not.i661 = icmp eq i32 %i.ue, 0
  br i1 %.not.i661, label %bb.gu, label %zend_string_release_ex.exit662

bb.gu:                                            ; preds = %bb.gt
  %i.uf = load i32, ptr %i.kx, align 4, !tbaa !61 ; 2 uses
  %i.ug = icmp ne i32 %i.uf, 0
  call void @llvm.assume(i1 %i.ug)
  %i.uh = add i32 %i.uf, -1                       ; 2 uses
  store i32 %i.uh, ptr %i.kx, align 4, !tbaa !61
  %i.ui = icmp eq i32 %i.uh, 0
  br i1 %i.ui, label %bb.gv, label %zend_string_release_ex.exit662

bb.gv:                                            ; preds = %bb.gu
  call void @_efree(ptr noundef nonnull %i.kx) #15
  br label %zend_string_release_ex.exit662

zend_string_release_ex.exit662:                   ; preds = %bb.gt, %bb.gu, %bb.gv
  %i.uj = call fastcc i32 @object_common(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %3, i64 noundef %i.rw, i1 noundef zeroext %i.tf)
  br label %zend_string_release_ex.exit694

zend_string_release_ex.exit694:                   ; preds = %bb.gq, %bb.gp, %bb.go, %bb.gm, %bb.gl, %bb.gk, %bb.gg, %bb.gf, %bb.ge, %bb.gc, %bb.gb, %bb.ga, %bb.fy, %bb.fx, %bb.fw, %bb.ft, %bb.fs, %bb.fr, %bb.fp, %bb.fo, %bb.fn, %bb.fj, %bb.fi, %bb.fh, %zend_string_release_ex.exit680, %bb.dw, %bb.dx, %bb.dy, %zend_string_release_ex.exit688, %bb.eo, %bb.ep, %bb.et, %bb.eu, %bb.ev, %bb.do, %bb.do, %bb.di, %zend_string_release_ex.exit662, %bb.dn, %bb.dl, %bb.dj
  %.3 = phi i32 [ 0, %bb.dj ], [ 0, %bb.dl ], [ 0, %bb.dn ], [ 0, %bb.gg ], [ 0, %bb.di ], [ 0, %bb.do ], [ 0, %bb.do ], [ 0, %zend_string_release_ex.exit680 ], [ 0, %bb.fj ], [ %i.re, %bb.fp ], [ 0, %bb.ft ], [ 0, %bb.fy ], [ 0, %bb.gc ], [ 0, %bb.gm ], [ %i.uj, %zend_string_release_ex.exit662 ], [ 0, %bb.ev ], [ 0, %bb.eu ], [ 0, %bb.et ], [ 0, %bb.ep ], [ 0, %bb.eo ], [ 0, %zend_string_release_ex.exit688 ], [ 0, %bb.dy ], [ 0, %bb.dx ], [ 0, %bb.dw ], [ 0, %bb.fh ], [ 0, %bb.fi ], [ %i.re, %bb.fn ], [ %i.re, %bb.fo ], [ 0, %bb.fr ], [ 0, %bb.fs ], [ 0, %bb.fw ], [ 0, %bb.fx ], [ 0, %bb.ga ], [ 0, %bb.gb ], [ 0, %bb.ge ], [ 0, %bb.gf ], [ 0, %bb.gk ], [ 0, %bb.gl ], [ 0, %bb.go ], [ 0, %bb.gp ], [ 0, %bb.gq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %zend_string_release_ex.exit

bb.gw:                                            ; preds = %bb.bw
  %i.uk = getelementptr inbounds nuw i8, ptr %i.cs, i64 3 ; 6 uses
  br i1 %.not590.a, label %zend_string_release_ex.exit, label %.lr.ph.i732

.lr.ph.i732:                                      ; preds = %bb.gw, %.lr.ph.i732
  %i.ul = phi i8 [ %i.ur, %.lr.ph.i732 ], [ %i.bb, %bb.gw ]
  %.012.i733 = phi i64 [ %i.up, %.lr.ph.i732 ], [ 0, %bb.gw ]
  %.0811.i734 = phi ptr [ %i.uq, %.lr.ph.i732 ], [ %i.ba, %bb.gw ]
  %i.um = zext nneg i8 %i.ul to i64
  %i.un = mul i64 %.012.i733, 10
  %i.uo = add nsw i64 %i.um, -48
  %i.up = add i64 %i.uo, %i.un                    ; 6 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.0811.i734, i64 1 ; 2 uses
  %i.ur = load i8, ptr %i.uq, align 1, !tbaa !52  ; 2 uses
  %i.us = add i8 %i.ur, -48
  %or.cond.i735 = icmp ult i8 %i.us, 10
  br i1 %or.cond.i735, label %.lr.ph.i732, label %parse_uiv.exit736

parse_uiv.exit736:                                ; preds = %.lr.ph.i732
  %9 = ptrtoint ptr %2 to i64
  %i.ut = ptrtoint ptr %i.uk to i64               ; 2 uses
  %i.uu = sub i64 %9, %i.ut
  %i.uv = add i64 %i.up, -1
  %or.cond7.not = icmp ult i64 %i.uv, %i.uu
  br i1 %or.cond7.not, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %parse_uiv.exit736
  store ptr %i.ba, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.gy:                                            ; preds = %parse_uiv.exit736
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uk, i64 %i.up ; 4 uses
  %i.ux = load i8, ptr %i.uw, align 1, !tbaa !52
  %.not616 = icmp eq i8 %i.ux, 34
  br i1 %.not616, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  store ptr %i.uw, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.ha:                                            ; preds = %bb.gy
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 1 ; 2 uses
  %i.uz = load i8, ptr %i.uy, align 1, !tbaa !52
  %.not617 = icmp eq i8 %i.uz, 59
  br i1 %.not617, label %bb.hc, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  store ptr %i.uy, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.hc:                                            ; preds = %bb.ha
  %i.va = tail call ptr @memchr(ptr noundef nonnull %i.uk, i32 noundef 58, i64 noundef %i.up) #16 ; 2 uses
  %i.vb = icmp eq ptr %i.va, null
  br i1 %i.vb, label %bb.hd, label %zend_string_alloc.exit702

bb.hd:                                            ; preds = %bb.hc
  %i.vc = trunc i64 %i.up to i32
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.5, i32 noundef %i.vc, ptr noundef nonnull %i.uk) #15
  br label %zend_string_release_ex.exit

zend_string_alloc.exit702:                        ; preds = %bb.hc
  %i.vd = ptrtoint ptr %i.va to i64
  %i.ve = sub i64 %i.vd, %i.ut                    ; 6 uses
  %i.vf = and i64 %i.ve, -8
  %i.vg = add i64 %i.vf, 32
  %i.vh = tail call noalias ptr @_emalloc(i64 noundef %i.vg) #14 ; 13 uses
  store i32 1, ptr %i.vh, align 4, !tbaa !61
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 4 ; 3 uses
  store i32 22, ptr %i.vi, align 4, !tbaa !52
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vh, i64 8
  store i64 0, ptr %i.vj, align 8, !tbaa !107
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  store i64 %i.ve, ptr %i.vk, align 8, !tbaa !108
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vh, i64 24 ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.vl, ptr nonnull align 1 %i.uk, i64 %i.ve, i1 false)
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vl, i64 %i.ve
  store i8 0, ptr %i.vm, align 1, !tbaa !52
  %i.vn = getelementptr i8, ptr %i.uk, i64 %i.ve
  %i.vo = getelementptr i8, ptr %i.vn, i64 1
  %i.vp = xor i64 %i.ve, -1
  %i.vq = add i64 %i.up, %i.vp                    ; 4 uses
  %i.vr = and i64 %i.vq, -8
  %i.vs = add i64 %i.vr, 32
  %i.vt = tail call noalias ptr @_emalloc(i64 noundef %i.vs) #14 ; 12 uses
  store i32 1, ptr %i.vt, align 4, !tbaa !61
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 4 ; 3 uses
  store i32 22, ptr %i.vu, align 4, !tbaa !52
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  store i64 0, ptr %i.vv, align 8, !tbaa !107
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vt, i64 16
  store i64 %i.vq, ptr %i.vw, align 8, !tbaa !108
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vt, i64 24 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.vx, ptr align 1 %i.vo, i64 %i.vq, i1 false)
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 %i.vq
  store i8 0, ptr %i.vy, align 1, !tbaa !52
  %i.vz = tail call zeroext i1 @zend_is_valid_class_name(ptr noundef nonnull %i.vh) #15
  br i1 %i.vz, label %bb.he, label %bb.hz

bb.he:                                            ; preds = %zend_string_alloc.exit702
  %i.wa = tail call ptr @zend_lookup_class(ptr noundef nonnull %i.vh) #15 ; 5 uses
  %.not618 = icmp eq ptr %i.wa, null
  br i1 %.not618, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.vl) #15
  br label %bb.hz

bb.hg:                                            ; preds = %bb.he
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 28
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !105 ; 2 uses
  %i.wd = and i32 %i.wc, 268435456
  %.not619 = icmp eq i32 %i.wd, 0
  br i1 %.not619, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.vl) #15
  br label %bb.hz

bb.hi:                                            ; preds = %bb.hg
  %i.we = getelementptr inbounds nuw i8, ptr %i.uw, i64 2
  store ptr %i.we, ptr %1, align 8, !tbaa !102
  %i.wf = and i32 %i.wc, 16777216
  %.not.i697.a = icmp eq i32 %i.wf, 0
  br i1 %.not.i697.a, label %bb.hn, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wa, i64 232
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !160 ; 2 uses
  %.not12.i = icmp eq ptr %i.wh, null
  br i1 %.not12.i, label %bb.hn, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  %i.wi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 512), align 8, !tbaa !153
  %i.wj = ptrtoint ptr %i.wh to i64
  %i.wk = getelementptr inbounds i8, ptr %i.wi, i64 %i.wj
  %i.wl = load ptr, ptr %i.wk, align 8, !tbaa !138 ; 2 uses
  %.not13.i = icmp eq ptr %i.wl, null
  br i1 %.not13.i, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 8
  %i.wn = load ptr, ptr %i.wm, align 8, !tbaa !162 ; 2 uses
  %.not14.i = icmp eq ptr %i.wn, null
  br i1 %.not14.i, label %bb.hm, label %zend_class_constants_table.exit

bb.hm:                                            ; preds = %bb.hl, %bb.hk
  %i.wo = tail call ptr @zend_separate_class_constants_table(ptr noundef nonnull %i.wa) #15
  br label %zend_class_constants_table.exit

bb.hn:                                            ; preds = %bb.hj, %bb.hi
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wa, i64 176
  br label %zend_class_constants_table.exit

zend_class_constants_table.exit:                  ; preds = %bb.hl, %bb.hm, %bb.hn
  %.1.i = phi ptr [ %i.wp, %bb.hn ], [ %i.wo, %bb.hm ], [ %i.wn, %bb.hl ]
  %i.wq = tail call ptr @zend_hash_find(ptr noundef %.1.i, ptr noundef nonnull %i.vt) #15 ; 2 uses
  %.not.i = icmp eq ptr %i.wq, null
  br i1 %.not.i, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %zend_class_constants_table.exit
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.vl, ptr noundef nonnull %i.vx) #15
  br label %bb.hz

bb.hp:                                            ; preds = %zend_class_constants_table.exit
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !52, !nonnull !60, !noundef !60 ; 5 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 12
  %i.wt = load i32, ptr %i.ws, align 4, !tbaa !52
  %i.wu = and i32 %i.wt, 64
  %.not621 = icmp eq i32 %i.wu, 0
  br i1 %.not621, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.vl, ptr noundef nonnull %i.vx) #15
  br label %bb.hz

bb.hr:                                            ; preds = %bb.hp
  %i.wv = load i32, ptr %i.vi, align 4, !tbaa !52
  %i.ww = and i32 %i.wv, 64
  %.not.i659 = icmp eq i32 %i.ww, 0
  br i1 %.not.i659, label %bb.hs, label %zend_string_release_ex.exit660

bb.hs:                                            ; preds = %bb.hr
  %i.wx = load i32, ptr %i.vh, align 8, !tbaa !61 ; 2 uses
  %i.wy = icmp ne i32 %i.wx, 0
  tail call void @llvm.assume(i1 %i.wy)
  %i.wz = add i32 %i.wx, -1                       ; 2 uses
  store i32 %i.wz, ptr %i.vh, align 8, !tbaa !61
  %i.xa = icmp eq i32 %i.wz, 0
  br i1 %i.xa, label %bb.ht, label %zend_string_release_ex.exit660

bb.ht:                                            ; preds = %bb.hs
  tail call void @_efree(ptr noundef nonnull %i.vh) #15
  br label %zend_string_release_ex.exit660

zend_string_release_ex.exit660:                   ; preds = %bb.hr, %bb.hs, %bb.ht
  %i.xb = load i32, ptr %i.vu, align 4, !tbaa !52
  %i.xc = and i32 %i.xb, 64
  %.not.i657 = icmp eq i32 %i.xc, 0
  br i1 %.not.i657, label %bb.hu, label %zend_string_release_ex.exit658

bb.hu:                                            ; preds = %zend_string_release_ex.exit660
  %i.xd = load i32, ptr %i.vt, align 8, !tbaa !61 ; 2 uses
  %i.xe = icmp ne i32 %i.xd, 0
  tail call void @llvm.assume(i1 %i.xe)
  %i.xf = add i32 %i.xd, -1                       ; 2 uses
  store i32 %i.xf, ptr %i.vt, align 8, !tbaa !61
  %i.xg = icmp eq i32 %i.xf, 0
  br i1 %i.xg, label %bb.hv, label %zend_string_release_ex.exit658

bb.hv:                                            ; preds = %bb.hu
  tail call void @_efree(ptr noundef nonnull %i.vt) #15
  br label %zend_string_release_ex.exit658

zend_string_release_ex.exit658:                   ; preds = %zend_string_release_ex.exit660, %bb.hu, %bb.hv
  %i.xh = getelementptr inbounds nuw i8, ptr %i.wr, i64 8 ; 2 uses
  %i.xi = load i8, ptr %i.xh, align 8, !tbaa !52
  %i.xj = icmp eq i8 %i.xi, 11
  br i1 %i.xj, label %bb.hw, label %bb.hx

bb.hw:                                            ; preds = %zend_string_release_ex.exit658
  %i.xk = getelementptr inbounds nuw i8, ptr %i.wr, i64 32
  %i.xl = load ptr, ptr %i.xk, align 8, !tbaa !164
  %i.xm = tail call i32 @zval_update_constant_ex(ptr noundef nonnull %i.wr, ptr noundef %i.xl) #15
  %i.xn = icmp eq i32 %i.xm, -1
  br i1 %i.xn, label %zend_string_release_ex.exit, label %bb.hx

bb.hx:                                            ; preds = %zend_string_release_ex.exit658, %bb.hw
  %i.xo = load ptr, ptr %i.wr, align 8, !tbaa !52 ; 3 uses
  %i.xp = load i32, ptr %i.xh, align 8, !tbaa !52 ; 2 uses
  store ptr %i.xo, ptr %0, align 8, !tbaa !52
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.xp, ptr %i.xq, align 8, !tbaa !52
  %i.xr = and i32 %i.xp, 65280
  %.not622 = icmp eq i32 %i.xr, 0
  br i1 %.not622, label %zend_string_release_ex.exit, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.xs = load i32, ptr %i.xo, align 4, !tbaa !61
  %i.xt = add i32 %i.xs, 1
  store i32 %i.xt, ptr %i.xo, align 4, !tbaa !61
  br label %zend_string_release_ex.exit

bb.hz:                                            ; preds = %zend_string_alloc.exit702, %bb.hq, %bb.ho, %bb.hh, %bb.hf
  %i.xu = load i32, ptr %i.vi, align 4, !tbaa !52
  %i.xv = and i32 %i.xu, 64
  %.not.i655 = icmp eq i32 %i.xv, 0
  br i1 %.not.i655, label %bb.ia, label %zend_string_release_ex.exit656

bb.ia:                                            ; preds = %bb.hz
  %i.xw = load i32, ptr %i.vh, align 8, !tbaa !61 ; 2 uses
  %i.xx = icmp ne i32 %i.xw, 0
  tail call void @llvm.assume(i1 %i.xx)
  %i.xy = add i32 %i.xw, -1                       ; 2 uses
  store i32 %i.xy, ptr %i.vh, align 8, !tbaa !61
  %i.xz = icmp eq i32 %i.xy, 0
  br i1 %i.xz, label %bb.ib, label %zend_string_release_ex.exit656

bb.ib:                                            ; preds = %bb.ia
  tail call void @_efree(ptr noundef nonnull %i.vh) #15
  br label %zend_string_release_ex.exit656

zend_string_release_ex.exit656:                   ; preds = %bb.hz, %bb.ia, %bb.ib
  %i.ya = load i32, ptr %i.vu, align 4, !tbaa !52
  %i.yb = and i32 %i.ya, 64
  %.not.i654 = icmp eq i32 %i.yb, 0
  br i1 %.not.i654, label %bb.ic, label %zend_string_release_ex.exit

bb.ic:                                            ; preds = %zend_string_release_ex.exit656
  %i.yc = load i32, ptr %i.vt, align 8, !tbaa !61 ; 2 uses
  %i.yd = icmp ne i32 %i.yc, 0
  tail call void @llvm.assume(i1 %i.yd)
  %i.ye = add i32 %i.yc, -1                       ; 2 uses
  store i32 %i.ye, ptr %i.vt, align 8, !tbaa !61
  %i.yf = icmp eq i32 %i.ye, 0
  br i1 %i.yf, label %bb.id, label %zend_string_release_ex.exit

bb.id:                                            ; preds = %bb.ic
  tail call void @_efree(ptr noundef nonnull %i.vt) #15
  br label %zend_string_release_ex.exit

bb.ie:                                            ; preds = %bb.ch
  %i.yg = getelementptr inbounds nuw i8, ptr %i.de, i64 3 ; 2 uses
  store ptr %i.yg, ptr %i.b, align 8, !tbaa !102
  br label %.lr.ph.i739

.lr.ph.i739:                                      ; preds = %bb.ie, %.lr.ph.i739
  %i.yh = phi i8 [ %i.yn, %.lr.ph.i739 ], [ %i.bj, %bb.ie ]
  %.012.i740 = phi i64 [ %i.yl, %.lr.ph.i739 ], [ 0, %bb.ie ]
  %.0811.i741 = phi ptr [ %i.ym, %.lr.ph.i739 ], [ %i.bi, %bb.ie ]
  %i.yi = zext nneg i8 %i.yh to i64
  %i.yj = mul i64 %.012.i740, 10
  %i.yk = add nsw i64 %i.yi, -48
  %i.yl = add i64 %i.yk, %i.yj                    ; 3 uses
  %i.ym = getelementptr inbounds nuw i8, ptr %.0811.i741, i64 1 ; 2 uses
  %i.yn = load i8, ptr %i.ym, align 1, !tbaa !52  ; 2 uses
  %i.yo = add i8 %i.yn, -48
  %or.cond.i742 = icmp ult i8 %i.yo, 10
  br i1 %or.cond.i742, label %.lr.ph.i739, label %parse_uiv.exit743

parse_uiv.exit743:                                ; preds = %.lr.ph.i739
  %10 = ptrtoint ptr %2 to i64
  %i.yp = ptrtoint ptr %i.yg to i64
  %i.yq = sub i64 %10, %i.yp                      ; 2 uses
  %i.yr = icmp ult i64 %i.yq, %i.yl
  br i1 %i.yr, label %bb.if, label %bb.ig

bb.if:                                            ; preds = %parse_uiv.exit743
  store ptr %i.bi, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.ig:                                            ; preds = %parse_uiv.exit743
  %i.ys = call fastcc ptr @unserialize_str(ptr noundef %i.b, i64 noundef %i.yl, i64 noundef %i.yq) ; 5 uses
  %i.yt = icmp eq ptr %i.ys, null
  br i1 %i.yt, label %zend_string_release_ex.exit, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.yu = load ptr, ptr %i.b, align 8, !tbaa !102 ; 4 uses
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !52
  %.not610 = icmp eq i8 %i.yv, 34
  br i1 %.not610, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  tail call void @_efree(ptr noundef nonnull %i.ys) #15
  store ptr %i.yu, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.ij:                                            ; preds = %bb.ih
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yu, i64 1 ; 2 uses
  %i.yx = load i8, ptr %i.yw, align 1, !tbaa !52
  %.not611 = icmp eq i8 %i.yx, 59
  br i1 %.not611, label %bb.il, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  tail call void @_efree(ptr noundef nonnull %i.ys) #15
  store ptr %i.yw, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.il:                                            ; preds = %bb.ij
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yu, i64 2
  store ptr %i.yy, ptr %1, align 8, !tbaa !102
  store ptr %i.ys, ptr %0, align 8, !tbaa !52
  %i.yz = getelementptr inbounds nuw i8, ptr %i.ys, i64 4
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !52
  %i.zb = and i32 %i.za, 64
  %.not612 = icmp eq i32 %i.zb, 0
  %i.zc = select i1 %.not612, i32 262, i32 6
  %i.zd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.zc, ptr %i.zd, align 8, !tbaa !52
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 8192, ptr noundef nonnull @.str.10) #15
  br label %zend_string_release_ex.exit

bb.im:                                            ; preds = %bb.ci
  %i.ze = getelementptr inbounds nuw i8, ptr %i.dk, i64 3 ; 2 uses
  %i.zf = tail call fastcc i64 @parse_iv(ptr noundef nonnull %i.bl) ; 5 uses
  store ptr %i.ze, ptr %1, align 8, !tbaa !102
  %or.cond9 = icmp ugt i64 %i.zf, 1073741823
  %or.cond648 = select i1 %.not590.a, i1 true, i1 %or.cond9
  br i1 %or.cond648, label %zend_string_release_ex.exit, label %bb.in

bb.in:                                            ; preds = %bb.im
  %11 = ptrtoint ptr %2 to i64
  %i.zg = ptrtoint ptr %i.ze to i64
  %i.zh = sub i64 %11, %i.zg
  %i.zi = sdiv i64 %i.zh, 2
  %i.zj = icmp sgt i64 %i.zf, %i.zi
  br i1 %i.zj, label %zend_string_release_ex.exit, label %bb.io

bb.io:                                            ; preds = %bb.in
  %.not608 = icmp eq i64 %i.zf, 0
  br i1 %.not608, label %bb.jj, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.zk = trunc nuw nsw i64 %i.zf to i32
  %i.zl = tail call ptr @_zend_new_array(i32 noundef %i.zk) #15 ; 2 uses
  store ptr %i.zl, ptr %0, align 8, !tbaa !52
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 775, ptr %i.zm, align 8, !tbaa !52
  tail call void @zend_hash_real_init_mixed(ptr noundef %i.zl) #15
  %i.zn = load ptr, ptr %0, align 8, !tbaa !52    ; 2 uses
  %i.zo = load ptr, ptr %3, align 8, !tbaa !47    ; 3 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 48
  %i.zq = load i64, ptr %i.zp, align 8, !tbaa !44 ; 3 uses
  %i.zr = icmp slt i64 %i.zq, 1
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zo, i64 40
  %i.zt = load i64, ptr %i.zs, align 8, !tbaa !99 ; 2 uses
  %.not.i699 = icmp slt i64 %i.zt, %i.zq
  %or.cond1102 = select i1 %i.zr, i1 true, i1 %.not.i699
  br i1 %or.cond1102, label %.lr.ph, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  tail call void (ptr, i32, ptr, ...) @php_error_docref(ptr noundef null, i32 noundef 2, ptr noundef nonnull @.str.17, i64 noundef %i.zq) #15
  br label %zend_string_release_ex.exit

.lr.ph:                                           ; preds = %bb.ip
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zo, i64 40
  %i.zv = add nsw i64 %i.zt, 1
  store i64 %i.zv, ptr %i.zu, align 8, !tbaa !99
  %i.zw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %4, i64 9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.zw, align 8, !tbaa !52
  %i.zy = call fastcc i32 @php_var_unserialize_internal(ptr noundef nonnull %4, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef null)
  %.not38.i1164 = icmp eq i32 %i.zy, 0
  br i1 %.not38.i1164, label %._crit_edge1166, label %.lr.ph1165

._crit_edge1166:                                  ; preds = %bb.ji, %.lr.ph
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #15
  br label %.loopexit800

.lr.ph1165:                                       ; preds = %.lr.ph, %bb.ji
  %.in = phi i64 [ %i.zz, %bb.ji ], [ %i.zf, %.lr.ph ]
  %i.zz = add nsw i64 %.in, -1                    ; 2 uses
  %i.aaa = load i8, ptr %i.zw, align 8, !tbaa !52
  switch i8 %i.aaa, label %bb.je [
    i8 4, label %bb.ir
    i8 6, label %bb.it
  ]

bb.ir:                                            ; preds = %.lr.ph1165
  %i.aab = load i64, ptr %4, align 8, !tbaa !52
  store i64 %i.aab, ptr %i.a, align 8, !tbaa !111
  br label %zval_ptr_dtor_str.exit

zval_ptr_dtor_str.exit:                           ; preds = %bb.iz, %bb.iy, %bb.ix, %bb.ir
  %i.aac = load i64, ptr %i.a, align 8, !tbaa !111
  %i.aad = call ptr @zend_hash_index_lookup(ptr noundef %i.zn, i64 noundef %i.aac) #15 ; 4 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 8 ; 2 uses
  %i.aaf = load i32, ptr %i.aae, align 8, !tbaa !52
  %.not40.i = icmp eq i32 %i.aaf, 1
  br i1 %.not40.i, label %zval_ptr_dtor_str.exit707, label %bb.is, !prof !95

bb.is:                                            ; preds = %zval_ptr_dtor_str.exit
  call fastcc void @var_push_dtor_value(ptr noundef nonnull %3, ptr noundef nonnull %i.aad)
  store i32 1, ptr %i.aae, align 8, !tbaa !52
  br label %zval_ptr_dtor_str.exit707

bb.it:                                            ; preds = %.lr.ph1165
  %i.aag = load ptr, ptr %4, align 8, !tbaa !52   ; 6 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 24 ; 2 uses
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aag, i64 16
  %i.aaj = load i64, ptr %i.aai, align 8, !tbaa !108
  %i.aak = load i8, ptr %i.aah, align 8, !tbaa !52 ; 3 uses
  %i.aal = icmp sgt i8 %i.aak, 57
  br i1 %i.aal, label %_zend_handle_numeric_str.exit.thread, label %bb.iu, !prof !95

bb.iu:                                            ; preds = %bb.it
  %i.aam = icmp slt i8 %i.aak, 48
  br i1 %i.aam, label %bb.iv, label %_zend_handle_numeric_str.exit

bb.iv:                                            ; preds = %bb.iu
  %.not.i709 = icmp eq i8 %i.aak, 45
  br i1 %.not.i709, label %bb.iw, label %_zend_handle_numeric_str.exit.thread

bb.iw:                                            ; preds = %bb.iv
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aag, i64 25
  %i.aao = load i8, ptr %i.aan, align 1, !tbaa !52
  %i.aap = add i8 %i.aao, -58
  %or.cond.i = icmp ult i8 %i.aap, -10
  br i1 %or.cond.i, label %_zend_handle_numeric_str.exit.thread, label %_zend_handle_numeric_str.exit

_zend_handle_numeric_str.exit:                    ; preds = %bb.iu, %bb.iw
  %i.aaq = call zeroext i1 @_zend_handle_numeric_str_ex(ptr noundef nonnull %i.aah, i64 noundef %i.aaj, ptr noundef nonnull %i.a) #15
  br i1 %i.aaq, label %bb.ix, label %_zend_handle_numeric_str.exit._zend_handle_numeric_str.exit.thread_crit_edge, !prof !112

_zend_handle_numeric_str.exit._zend_handle_numeric_str.exit.thread_crit_edge: ; preds = %_zend_handle_numeric_str.exit
  %.pre971 = load ptr, ptr %4, align 8, !tbaa !52
  br label %_zend_handle_numeric_str.exit.thread

bb.ix:                                            ; preds = %_zend_handle_numeric_str.exit
  %i.aar = load i8, ptr %i.zx, align 1, !tbaa !52
  %.not.i704 = icmp eq i8 %i.aar, 0
  br i1 %.not.i704, label %zval_ptr_dtor_str.exit, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  %i.aas = load ptr, ptr %4, align 8, !tbaa !52   ; 2 uses
  %i.aat = load i32, ptr %i.aas, align 4, !tbaa !61 ; 2 uses
  %i.aau = icmp ne i32 %i.aat, 0
  call void @llvm.assume(i1 %i.aau)
  %i.aav = add i32 %i.aat, -1                     ; 2 uses
  store i32 %i.aav, ptr %i.aas, align 4, !tbaa !61
  %.not3.i = icmp eq i32 %i.aav, 0
  br i1 %.not3.i, label %bb.iz, label %zval_ptr_dtor_str.exit

bb.iz:                                            ; preds = %bb.iy
  %i.aaw = load ptr, ptr %4, align 8, !tbaa !52
  call void @_efree(ptr noundef %i.aaw) #15
  br label %zval_ptr_dtor_str.exit

_zend_handle_numeric_str.exit.thread:             ; preds = %_zend_handle_numeric_str.exit._zend_handle_numeric_str.exit.thread_crit_edge, %bb.iw, %bb.iv, %bb.it
  %i.aax = phi ptr [ %.pre971, %_zend_handle_numeric_str.exit._zend_handle_numeric_str.exit.thread_crit_edge ], [ %i.aag, %bb.iw ], [ %i.aag, %bb.iv ], [ %i.aag, %bb.it ]
  %i.aay = call ptr @zend_hash_lookup(ptr noundef %i.zn, ptr noundef %i.aax) #15 ; 5 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 8 ; 2 uses
  %i.aba = load i32, ptr %i.aaz, align 8, !tbaa !52
  %.not39.i = icmp eq i32 %i.aba, 1
  br i1 %.not39.i, label %bb.jb, label %bb.ja, !prof !95

bb.ja:                                            ; preds = %_zend_handle_numeric_str.exit.thread
  call fastcc void @var_push_dtor_value(ptr noundef nonnull %3, ptr noundef nonnull %i.aay)
  store i32 1, ptr %i.aaz, align 8, !tbaa !52
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %_zend_handle_numeric_str.exit.thread
  %i.abb = load i8, ptr %i.zx, align 1, !tbaa !52
  %.not.i705 = icmp eq i8 %i.abb, 0
  br i1 %.not.i705, label %zval_ptr_dtor_str.exit707, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.abc = load ptr, ptr %4, align 8, !tbaa !52   ; 2 uses
  %i.abd = load i32, ptr %i.abc, align 4, !tbaa !61 ; 2 uses
  %i.abe = icmp ne i32 %i.abd, 0
  call void @llvm.assume(i1 %i.abe)
  %i.abf = add i32 %i.abd, -1                     ; 2 uses
  store i32 %i.abf, ptr %i.abc, align 4, !tbaa !61
  %.not3.i706 = icmp eq i32 %i.abf, 0
  br i1 %.not3.i706, label %bb.jd, label %zval_ptr_dtor_str.exit707

bb.jd:                                            ; preds = %bb.jc
  %i.abg = load ptr, ptr %4, align 8, !tbaa !52
  call void @_efree(ptr noundef %i.abg) #15
  br label %zval_ptr_dtor_str.exit707

bb.je:                                            ; preds = %.lr.ph1165
  call void @zval_ptr_dtor(ptr noundef nonnull %4) #15
  br label %.loopexit800

zval_ptr_dtor_str.exit707:                        ; preds = %bb.jd, %bb.jc, %bb.jb, %bb.is, %zval_ptr_dtor_str.exit
  %.032.i = phi ptr [ %i.aad, %bb.is ], [ %i.aad, %zval_ptr_dtor_str.exit ], [ %i.aay, %bb.jb ], [ %i.aay, %bb.jc ], [ %i.aay, %bb.jd ]
  %i.abh = call fastcc i32 @php_var_unserialize_internal(ptr noundef nonnull %.032.i, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %.not41.i = icmp eq i32 %i.abh, 0
  br i1 %.not41.i, label %.loopexit800, label %bb.jf

bb.jf:                                            ; preds = %zval_ptr_dtor_str.exit707
  %.not42.i = icmp eq i64 %i.zz, 0
  br i1 %.not42.i, label %._crit_edge, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.abi = load ptr, ptr %1, align 8, !tbaa !102  ; 2 uses
  %i.abj = getelementptr inbounds i8, ptr %i.abi, i64 -1
  %i.abk = load i8, ptr %i.abj, align 1, !tbaa !52
  switch i8 %i.abk, label %bb.jh [
    i8 59, label %bb.ji
    i8 125, label %bb.ji
  ]

bb.jh:                                            ; preds = %bb.jg
  %i.abl = getelementptr inbounds i8, ptr %i.abi, i64 -1
  store ptr %i.abl, ptr %1, align 8, !tbaa !102
  br label %.loopexit800

bb.ji:                                            ; preds = %bb.jg, %bb.jg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.zw, align 8, !tbaa !52
  %i.abm = call fastcc i32 @php_var_unserialize_internal(ptr noundef nonnull %4, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef null)
  %.not38.i = icmp eq i32 %i.abm, 0
  br i1 %.not38.i, label %._crit_edge1166, label %.lr.ph1165

.loopexit800:                                     ; preds = %zval_ptr_dtor_str.exit707, %bb.jh, %._crit_edge1166, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.abn = load ptr, ptr %3, align 8, !tbaa !47
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 40 ; 2 uses
  %i.abp = load i64, ptr %i.abo, align 8, !tbaa !99
  %i.abq = add nsw i64 %i.abp, -1
  store i64 %i.abq, ptr %i.abo, align 8, !tbaa !99
  br label %zend_string_release_ex.exit

bb.jj:                                            ; preds = %bb.io
  store ptr @zend_empty_array, ptr %0, align 8, !tbaa !52
  %i.abr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 7, ptr %i.abr, align 8, !tbaa !52
  %i.abs = load ptr, ptr %1, align 8, !tbaa !102  ; 3 uses
  %.not.i744 = icmp ult ptr %i.abs, %2
  br i1 %.not.i744, label %bb.jk, label %zend_string_release_ex.exit

bb.jk:                                            ; preds = %bb.jj
  %i.abt = load i8, ptr %i.abs, align 1, !tbaa !52
  %.not5.i = icmp eq i8 %i.abt, 125
  br i1 %.not5.i, label %bb.jl, label %zend_string_release_ex.exit

bb.jl:                                            ; preds = %bb.jk
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abs, i64 1
  store ptr %i.abu, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

._crit_edge:                                      ; preds = %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %.pre972 = load ptr, ptr %3, align 8, !tbaa !47 ; 2 uses
  %.phi.trans.insert973 = getelementptr inbounds nuw i8, ptr %.pre972, i64 40
  %.pre974 = load i64, ptr %.phi.trans.insert973, align 8, !tbaa !99
  %i.abv = getelementptr inbounds nuw i8, ptr %.pre972, i64 40
  %i.abw = add nsw i64 %.pre974, -1
  store i64 %i.abw, ptr %i.abv, align 8, !tbaa !99
  %i.abx = load ptr, ptr %1, align 8, !tbaa !102  ; 3 uses
  %.not.i746 = icmp ult ptr %i.abx, %2
  br i1 %.not.i746, label %bb.jm, label %zend_string_release_ex.exit

bb.jm:                                            ; preds = %._crit_edge
  %i.aby = load i8, ptr %i.abx, align 1, !tbaa !52
  %.not5.i748 = icmp eq i8 %i.aby, 125
  br i1 %.not5.i748, label %bb.jn, label %zend_string_release_ex.exit

bb.jn:                                            ; preds = %bb.jm
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abx, i64 1
  store ptr %i.abz, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.jo:                                            ; preds = %bb.cu, %bb.ct
  %i.aca = getelementptr inbounds nuw i8, ptr %i.ii, i64 2 ; 2 uses
  %i.acb = load i8, ptr %i.aca, align 1, !tbaa !52
  %i.acc = add i8 %i.acb, -58
  %or.cond51 = icmp ult i8 %i.acc, -10
  br i1 %or.cond51, label %zend_string_release_ex.exit, label %.preheader803.preheader

.preheader803.preheader:                          ; preds = %bb.cv, %bb.jo
  %.ph = phi ptr [ %i.aca, %bb.jo ], [ %i.ij, %bb.cv ]
  br label %.preheader803

.preheader803:                                    ; preds = %.preheader803.preheader, %bb.jp
  %i.acd = phi ptr [ %i.ace, %bb.jp ], [ %.ph, %.preheader803.preheader ]
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 1 ; 3 uses
  %i.acf = load i8, ptr %i.ace, align 1, !tbaa !52 ; 3 uses
  %i.acg = icmp ult i8 %i.acf, 48
  br i1 %i.acg, label %zend_string_release_ex.exit, label %bb.jp

bb.jp:                                            ; preds = %.preheader803
  %i.ach = icmp ult i8 %i.acf, 58
  br i1 %i.ach, label %.preheader803, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.aci = icmp eq i8 %i.acf, 59
  br i1 %i.aci, label %bb.cr, label %zend_string_release_ex.exit

bb.jr:                                            ; preds = %bb.cx, %bb.cw
  %i.acj = phi ptr [ %i.is, %bb.cx ], [ %i.ip, %bb.cw ] ; 2 uses
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 1
  %i.acl = load i8, ptr %i.ack, align 1, !tbaa !52
  %i.acm = icmp eq i8 %i.acl, 59
  br i1 %i.acm, label %sub_0, label %zend_string_release_ex.exit

bb.js:                                            ; preds = %bb.dh
  %i.acn = getelementptr inbounds nuw i8, ptr %i.fm, i64 3 ; 5 uses
  br label %.lr.ph.i752

.lr.ph.i752:                                      ; preds = %bb.js, %.lr.ph.i752
  %i.aco = phi i8 [ %i.acu, %.lr.ph.i752 ], [ %i.cl, %bb.js ]
  %.012.i753 = phi i64 [ %i.acs, %.lr.ph.i752 ], [ 0, %bb.js ]
  %.0811.i754 = phi ptr [ %i.act, %.lr.ph.i752 ], [ %i.ck, %bb.js ]
  %i.acp = zext nneg i8 %i.aco to i64
  %i.acq = mul i64 %.012.i753, 10
  %i.acr = add nsw i64 %i.acp, -48
  %i.acs = add i64 %i.acr, %i.acq                 ; 10 uses
  %i.act = getelementptr inbounds nuw i8, ptr %.0811.i754, i64 1 ; 2 uses
  %i.acu = load i8, ptr %i.act, align 1, !tbaa !52 ; 2 uses
  %i.acv = add i8 %i.acu, -48
  %or.cond.i755 = icmp ult i8 %i.acv, 10
  br i1 %or.cond.i755, label %.lr.ph.i752, label %parse_uiv.exit756

parse_uiv.exit756:                                ; preds = %.lr.ph.i752
  %12 = ptrtoint ptr %2 to i64
  %i.acw = ptrtoint ptr %i.acn to i64
  %i.acx = sub i64 %12, %i.acw
  %i.acy = icmp ult i64 %i.acx, %i.acs
  br i1 %i.acy, label %bb.jt, label %parse_uiv.exit756.thread

bb.jt:                                            ; preds = %parse_uiv.exit756
  store ptr %i.ck, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

parse_uiv.exit756.thread:                         ; preds = %parse_uiv.exit756
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acn, i64 %i.acs ; 4 uses
  %i.ada = load i8, ptr %i.acz, align 1, !tbaa !52
  %.not592 = icmp eq i8 %i.ada, 34
  br i1 %.not592, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %parse_uiv.exit756.thread
  store ptr %i.acz, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.jv:                                            ; preds = %parse_uiv.exit756.thread
  %i.adb = getelementptr inbounds nuw i8, ptr %i.acz, i64 1 ; 2 uses
  %i.adc = load i8, ptr %i.adb, align 1, !tbaa !52
  %.not593 = icmp eq i8 %i.adc, 59
  br i1 %.not593, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  store ptr %i.adb, ptr %1, align 8, !tbaa !102
  br label %zend_string_release_ex.exit

bb.jx:                                            ; preds = %bb.jv
  %i.add = getelementptr inbounds nuw i8, ptr %i.acz, i64 2 ; 2 uses
  store ptr %i.add, ptr %i.b, align 8, !tbaa !102
  store ptr %i.add, ptr %1, align 8, !tbaa !102
  br i1 %.not590.a, label %bb.jy, label %bb.jz

bb.jy:                                            ; preds = %bb.jx
  %i.ade = load ptr, ptr @zend_string_init_existing_interned, align 8, !tbaa !138
  %i.adf = tail call ptr %i.ade(ptr noundef nonnull %i.acn, i64 noundef %i.acs, i1 noundef zeroext false) #15 ; 2 uses
  store ptr %i.adf, ptr %0, align 8, !tbaa !52
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 4
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !52
  %i.adi = and i32 %i.adh, 64
  %.not594 = icmp eq i32 %i.adi, 0
  %i.adj = select i1 %.not594, i32 262, i32 6
  %i.adk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.adj, ptr %i.adk, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

bb.jz:                                            ; preds = %bb.jx
  %i.adl = icmp ugt i64 %i.acs, 1
  br i1 %i.adl, label %zend_string_alloc.exit, label %bb.ka

zend_string_alloc.exit:                           ; preds = %bb.jz
  %i.adm = and i64 %i.acs, -8
  %i.adn = add i64 %i.adm, 32
  %i.ado = tail call noalias ptr @_emalloc(i64 noundef %i.adn) #14 ; 6 uses
  store i32 1, ptr %i.ado, align 4, !tbaa !61
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 4
  store i32 22, ptr %i.adp, align 4, !tbaa !52
  %i.adq = getelementptr inbounds nuw i8, ptr %i.ado, i64 8
  store i64 0, ptr %i.adq, align 8, !tbaa !107
  %i.adr = getelementptr inbounds nuw i8, ptr %i.ado, i64 16
  store i64 %i.acs, ptr %i.adr, align 8, !tbaa !108
  %i.ads = getelementptr inbounds nuw i8, ptr %i.ado, i64 24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ads, ptr nonnull align 1 %i.acn, i64 %i.acs, i1 false)
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 %i.acs
  store i8 0, ptr %i.adt, align 1, !tbaa !52
  br label %zend_string_init_fast.exit

bb.ka:                                            ; preds = %bb.jz
  %i.adu = icmp eq i64 %i.acs, 0
  br i1 %i.adu, label %bb.kb, label %bb.kc

bb.kb:                                            ; preds = %bb.ka
  %i.adv = load ptr, ptr @zend_empty_string, align 8, !tbaa !59
  br label %zend_string_init_fast.exit

bb.kc:                                            ; preds = %bb.ka
  %i.adw = load i8, ptr %i.acn, align 1, !tbaa !52
  %i.adx = zext i8 %i.adw to i64
  %i.ady = getelementptr inbounds nuw [8 x i8], ptr @zend_one_char_string, i64 %i.adx
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !59
  br label %zend_string_init_fast.exit

zend_string_init_fast.exit:                       ; preds = %zend_string_alloc.exit, %bb.kb, %bb.kc
  %.0.i700 = phi ptr [ %i.ado, %zend_string_alloc.exit ], [ %i.adv, %bb.kb ], [ %i.adz, %bb.kc ] ; 2 uses
  store ptr %.0.i700, ptr %0, align 8, !tbaa !52
  %i.aea = getelementptr inbounds nuw i8, ptr %.0.i700, i64 4
  %i.aeb = load i32, ptr %i.aea, align 4, !tbaa !52
  %i.aec = and i32 %i.aeb, 64
  %.not595 = icmp eq i32 %i.aec, 0
  %i.aed = select i1 %.not595, i32 262, i32 6
  %i.aee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.aed, ptr %i.aee, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

sub_0:                                            ; preds = %bb.jr
  %i.aef = getelementptr inbounds nuw i8, ptr %i.acj, i64 2
  store ptr %i.aef, ptr %1, align 8, !tbaa !102
  %i.aeg = load i8, ptr %i.bt, align 1
  switch i8 %i.aeg, label %.tail790.thread [
    i8 78, label %sub_1
    i8 73, label %sub_1792
  ]

sub_1:                                            ; preds = %sub_0
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.aei = load i8, ptr %i.aeh, align 1
  %.not894 = icmp eq i8 %i.aei, 65
  br i1 %.not894, label %.tail, label %.tail790.thread

.tail:                                            ; preds = %sub_1
  %i.aej = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aek = load i8, ptr %i.aej, align 1
  %i.ael = icmp eq i8 %i.aek, 78
  br i1 %i.ael, label %bb.kd, label %.tail790.thread

bb.kd:                                            ; preds = %.tail
  store double +qnan, ptr %0, align 8, !tbaa !52
  %i.aem = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.aem, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

sub_1792:                                         ; preds = %sub_0
  %i.aen = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.aeo = load i8, ptr %i.aen, align 1
  %.not896 = icmp eq i8 %i.aeo, 78
  br i1 %.not896, label %.tail790, label %.tail790.thread

.tail790:                                         ; preds = %sub_1792
  %i.aep = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.aeq = load i8, ptr %i.aep, align 1
  %i.aer = icmp eq i8 %i.aeq, 70
  br i1 %i.aer, label %bb.ke, label %.tail790.thread

bb.ke:                                            ; preds = %.tail790
  store double +inf, ptr %0, align 8, !tbaa !52
  %i.aes = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.aes, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

.tail790.thread:                                  ; preds = %sub_0, %.tail, %sub_1, %sub_1792, %.tail790
  %i.aet = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.bt, ptr noundef nonnull dereferenceable(5) @.str.13, i64 noundef 4) #16
  %.not602 = icmp eq i32 %i.aet, 0
  br i1 %.not602, label %bb.kf, label %bb.kg

bb.kf:                                            ; preds = %.tail790.thread
  store double -inf, ptr %0, align 8, !tbaa !52
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 5, ptr %i.aeu, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

bb.kg:                                            ; preds = %.tail790.thread
  %i.aev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.aev, align 8, !tbaa !52
  br label %zend_string_release_ex.exit

zend_string_release_ex.exit:                      ; preds = %.preheader813, %.preheader811, %.preheader809, %bb.bi, %bb.bi, %bb.cl, %.preheader803, %.preheader801.a, %.preheader798, %.preheader796, %.preheader795.a, %bb.r, %bb.s, %bb.u, %bb.v, %bb.w, %bb.x, %bb.z, %bb.ac, %bb.ag, %bb.ah, %bb.aj, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.aq, %bb.as, %bb.au, %bb.aw, %bb.ax, %bb.ay, %bb.ba, %bb.bc, %bb.be, %bb.bf, %bb.bh, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bq, %bb.bs, %bb.bu, %bb.bv, %bb.bw, %bb.ch, %bb.ci, %bb.cn, %bb.cp, %bb.cq, %bb.ct, %bb.cv, %bb.cw, %bb.cx, %bb.dh, %bb.jo, %bb.jq, %bb.jr, %bb.ad, %bb.bk, %bb.f, %.loopexit800, %bb.iq, %bb.da, %bb.by, %bb.jn, %bb.jm, %._crit_edge, %bb.jl, %bb.jk, %bb.jj, %bb.id, %bb.ic, %zend_string_release_ex.exit656, %bb.q, %bb.t, %bb.cj, %bb.ck, %bb.cr, %bb.cy, %zend_string_release_ex.exit694, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %.thread, %bb.i, %bb.h, %bb.g, %.thread758, %bb.cg, %bb.cb, %parse_uiv.exit, %bb.bz, %bb.bx, %bb.df, %bb.dg, %bb.de, %parse_uiv.exit720, %bb.db, %bb.cz, %bb.gw, %bb.gz, %bb.hb, %bb.hw, %bb.hy, %bb.hx, %bb.hd, %bb.gx, %bb.ig, %bb.il, %bb.ik, %bb.ii, %bb.if, %bb.in, %bb.im, %bb.jy, %zend_string_init_fast.exit, %bb.jw, %bb.ju, %bb.jt, %bb.ke, %bb.kg, %bb.kf, %bb.kd, %bb.a
  %.12 = phi i32 [ 0, %bb.a ], [ 0, %bb.q ], [ %.3, %zend_string_release_ex.exit694 ], [ 0, %bb.gw ], [ 1, %bb.df ], [ 1, %bb.t ], [ 0, %.loopexit800 ], [ 1, %bb.hx ], [ 0, %bb.ig ], [ 1, %bb.cj ], [ 1, %bb.ck ], [ 1, %bb.cr ], [ 1, %bb.jy ], [ 1, %bb.cy ], [ 1, %.thread758 ], [ 0, %bb.da ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %.thread ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.bx ], [ 0, %parse_uiv.exit ], [ 1, %bb.kd ], [ 0, %bb.bz ], [ 0, %bb.cb ], [ 1, %bb.cg ], [ 0, %bb.cz ], [ 0, %parse_uiv.exit720 ], [ 1, %bb.kf ], [ 0, %bb.de ], [ 0, %bb.db ], [ 1, %bb.dg ], [ 0, %bb.gx ], [ 0, %bb.gz ], [ 0, %bb.hb ], [ 0, %bb.hd ], [ 0, %bb.by ], [ 0, %bb.hw ], [ 1, %bb.hy ], [ 0, %bb.if ], [ 1, %bb.il ], [ 0, %bb.ii ], [ 0, %bb.ik ], [ 0, %bb.im ], [ 0, %bb.jj ], [ 1, %bb.kg ], [ 0, %bb.id ], [ 0, %bb.in ], [ 0, %bb.jt ], [ 0, %bb.ju ], [ 0, %bb.jw ], [ 1, %zend_string_init_fast.exit ], [ 1, %bb.ke ], [ 0, %._crit_edge ], [ 0, %zend_string_release_ex.exit656 ], [ 0, %bb.ic ], [ 1, %bb.jl ], [ 0, %bb.jk ], [ 1, %bb.jn ], [ 0, %bb.jm ], [ 0, %bb.iq ], [ 0, %bb.cl ], [ 0, %.preheader803 ], [ 0, %.preheader801.a ], [ 0, %bb.s ], [ 0, %.preheader798 ], [ 0, %.preheader796 ], [ 0, %.preheader795.a ], [ 0, %.preheader811 ], [ 0, %.preheader809 ], [ 0, %bb.bi ], [ 0, %bb.r ], [ 0, %bb.bk ], [ 0, %bb.ad ], [ 0, %bb.jr ], [ 0, %bb.jq ], [ 0, %bb.jo ], [ 0, %bb.dh ], [ 0, %bb.cx ], [ 0, %bb.cw ], [ 0, %bb.cv ], [ 0, %bb.ct ], [ 0, %bb.cq ], [ 0, %bb.cp ], [ 0, %bb.cn ], [ 0, %bb.ci ], [ 0, %bb.ch ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ 0, %bb.bs ], [ 0, %bb.bq ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bl ], [ 0, %bb.bh ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bc ], [ 0, %bb.ba ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.au ], [ 0, %bb.as ], [ 0, %bb.aq ], [ 0, %bb.ao ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %bb.aj ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.ac ], [ 0, %bb.z ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.bi ], [ 0, %.preheader813 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret i32 %.12
}

declare ptr @zend_hash_find(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

declare void @zend_call_known_function(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @rc_dtor_func(ptr noundef) local_unnamed_addr #3

declare void @gc_possible_root(ptr noundef) local_unnamed_addr #3

declare void @php_error_docref(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @var_access(ptr nofree readonly captures(none) %.0.val, i64 noundef range(i64 0, -1) %0) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 56 ; 2 uses
  %i.b = icmp sgt i64 %0, 1017
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.03 = phi ptr [ %i.f, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %.0132 = phi i64 [ %i.g, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.c = load i64, ptr %.03, align 8, !tbaa !51
  %i.d = icmp eq i64 %i.c, 1018
  br i1 %i.d, label %bb.b, label %.critedge

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %.03, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 3 uses
  %i.g = add nsw i64 %.0132, -1018                ; 2 uses
  %i.h = icmp sgt i64 %.0132, 2035
  %i.i = icmp ne ptr %i.f, null                   ; 2 uses
  %or.cond = select i1 %i.h, i1 %i.i, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !165

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.013.lcssa = phi i64 [ %0, %bb.a ], [ %i.g, %bb.b ], [ %.0132, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.f, %bb.b ], [ %.03, %.lr.ph ] ; 2 uses
end_hunk_2
