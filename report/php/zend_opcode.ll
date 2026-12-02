Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_opcode?download=true
inline.NumInlined: 11
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@zend_cleanup_internal_class_data:bb.a

bb.u:                                             ; preds = %._crit_edge, %bb.c, %bb.a
  ret void
}

declare void @zend_ref_del_type_source(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @zend_cleanup_mutable_class_data(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 512), align 8, !tbaa !89
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !148
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !90   ; 5 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !150  ; 5 uses
  %.not44 = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.not45 = icmp eq ptr %i.h, %i.i
  %or.cond = select i1 %.not44, i1 true, i1 %.not45
  br i1 %or.cond, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !30   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !97   ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.idx = shl nuw nsw i64 %i.n, 5
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  %.not4756 = icmp eq i32 %i.m, 0
  br i1 %.not4756, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %zval_ptr_dtor_nogc.exit55
  %.057 = phi ptr [ %i.ag, %zval_ptr_dtor_nogc.exit55 ], [ %i.k, %bb.c ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.057, i64 8
  %i.q = load i8, ptr %i.p, align 8, !tbaa !30
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %zval_ptr_dtor_nogc.exit55, label %bb.d, !prof !92

bb.d:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %.057, align 8, !tbaa !30  ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !100
  %i.v = icmp eq ptr %i.u, %0
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !30
  %i.y = and i32 %i.x, 8
  %.not51 = icmp eq i32 %i.y, 0
  br i1 %.not51, label %zval_ptr_dtor_nogc.exit55, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 9
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !30
  %.not.i53 = icmp eq i8 %i.aa, 0
  br i1 %.not.i53, label %zval_ptr_dtor_nogc.exit55, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !30  ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !40 ; 2 uses
  %i.ad = icmp ne i32 %i.ac, 0
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add i32 %i.ac, -1                       ; 2 uses
  store i32 %i.ae, ptr %i.ab, align 4, !tbaa !40
  %.not3.i54 = icmp eq i32 %i.ae, 0
  br i1 %.not3.i54, label %bb.h, label %zval_ptr_dtor_nogc.exit55

bb.h:                                             ; preds = %bb.g
  %i.af = load ptr, ptr %i.s, align 8, !tbaa !30
  tail call void @rc_dtor_func(ptr noundef %i.af) #13
  br label %zval_ptr_dtor_nogc.exit55

zval_ptr_dtor_nogc.exit55:                        ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %.057, i64 32 ; 2 uses
  %.not47 = icmp eq ptr %i.ag, %i.o
  br i1 %.not47, label %._crit_edge, label %.lr.ph, !llvm.loop !146

._crit_edge:                                      ; preds = %zval_ptr_dtor_nogc.exit55, %bb.c
  tail call void @zend_hash_destroy(ptr noundef nonnull %i.h) #13
  store ptr null, ptr %i.g, align 8, !tbaa !150
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.b
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !151 ; 4 uses
  %.not48 = icmp eq ptr %i.ah, null
  br i1 %.not48, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !101
  %.not49 = icmp eq ptr %i.ah, %i.aj
  br i1 %.not49, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !102 ; 2 uses
  %i.am = sext i32 %i.al to i64
  %.idx62 = shl nsw i64 %i.am, 4
  %i.an = getelementptr inbounds i8, ptr %i.ah, i64 %.idx62
  %i.ao = icmp sgt i32 %i.al, 0
  br i1 %i.ao, label %.lr.ph60, label %._crit_edge61

.lr.ph60:                                         ; preds = %bb.k, %zval_ptr_dtor_nogc.exit
  %.03958 = phi ptr [ %i.aw, %zval_ptr_dtor_nogc.exit ], [ %i.ah, %bb.k ] ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.03958, i64 9
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !30
  %.not.i52 = icmp eq i8 %i.aq, 0
  br i1 %.not.i52, label %zval_ptr_dtor_nogc.exit, label %bb.l

bb.l:                                             ; preds = %.lr.ph60
  %i.ar = load ptr, ptr %.03958, align 8, !tbaa !30 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !40 ; 2 uses
  %i.at = icmp ne i32 %i.as, 0
  tail call void @llvm.assume(i1 %i.at)
  %i.au = add i32 %i.as, -1                       ; 2 uses
  store i32 %i.au, ptr %i.ar, align 4, !tbaa !40
  %.not3.i = icmp eq i32 %i.au, 0
  br i1 %.not3.i, label %bb.m, label %zval_ptr_dtor_nogc.exit

bb.m:                                             ; preds = %bb.l
  %i.av = load ptr, ptr %.03958, align 8, !tbaa !30
  tail call void @rc_dtor_func(ptr noundef %i.av) #13
  br label %zval_ptr_dtor_nogc.exit

zval_ptr_dtor_nogc.exit:                          ; preds = %.lr.ph60, %bb.l, %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %.03958, i64 16 ; 2 uses
  %i.ax = icmp ult ptr %i.aw, %i.an
  br i1 %i.ax, label %.lr.ph60, label %._crit_edge61, !llvm.loop !147

._crit_edge61:                                    ; preds = %zval_ptr_dtor_nogc.exit, %bb.k
  store ptr null, ptr %i.f, align 8, !tbaa !151
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge61, %bb.j, %bb.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !152 ; 7 uses
  %.not50 = icmp eq ptr %i.az, null
  br i1 %.not50, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !30
  %i.bc = and i32 %i.bb, 64
  %.not.i = icmp eq i32 %i.bc, 0
  br i1 %.not.i, label %bb.p, label %zend_hash_release.exit

bb.p:                                             ; preds = %bb.o
  %i.bd = load i32, ptr %i.az, align 4, !tbaa !40 ; 2 uses
  %i.be = icmp ne i32 %i.bd, 0
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = add i32 %i.bd, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.az, align 4, !tbaa !40
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.q, label %zend_hash_release.exit

bb.q:                                             ; preds = %bb.p
  tail call void @zend_hash_destroy(ptr noundef nonnull %i.az) #13
  %i.bh = load i32, ptr %i.ba, align 4, !tbaa !30
  %i.bi = and i32 %i.bh, 128
  %.not6.i = icmp eq i32 %i.bi, 0
  br i1 %.not6.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @free(ptr noundef nonnull %i.az) #13
  br label %zend_hash_release.exit

bb.s:                                             ; preds = %bb.q
  tail call void @_efree(ptr noundef nonnull %i.az) #13
  br label %zend_hash_release.exit

zend_hash_release.exit:                           ; preds = %bb.o, %bb.p, %bb.r, %bb.s
  store ptr null, ptr %i.ay, align 8, !tbaa !152
  br label %bb.t

bb.t:                                             ; preds = %bb.n, %zend_hash_release.exit
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @compiler_globals, i64 512), align 8, !tbaa !89
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !148
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = getelementptr inbounds i8, ptr %i.bj, i64 %i.bl
  store ptr null, ptr %i.bm, align 8, !tbaa !90
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.a
  ret void
}

declare void @zend_hash_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @destroy_zend_class(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !30     ; 62 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !103  ; 4 uses
  %i.d = and i32 %i.c, 128
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %zend_hash_release.exit346

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30
  %i.g = icmp eq i32 %i.f, 14
  br i1 %i.g, label %zend_hash_release.exit346, label %bb.c, !prof !92

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %i.c, 134217728
  %.not254 = icmp eq i32 %i.h, 0
  br i1 %.not254, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !30   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.l = load i32, ptr %i.k, align 8, !tbaa !97   ; 2 uses
  %i.m = zext i32 %i.l to i64
  %.idx = shl nuw nsw i64 %i.m, 5
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %.not306379 = icmp eq i32 %i.l, 0
  br i1 %.not306379, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %zval_ptr_dtor_nogc.exit367
  %.0228380 = phi ptr [ %i.ac, %zval_ptr_dtor_nogc.exit367 ], [ %i.j, %bb.d ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0228380, i64 8
  %i.p = load i8, ptr %i.o, align 8, !tbaa !30
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %zval_ptr_dtor_nogc.exit367, label %bb.e, !prof !92

bb.e:                                             ; preds = %.lr.ph
  %i.r = load ptr, ptr %.0228380, align 8, !tbaa !30 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !100
  %i.u = icmp eq ptr %i.t, %i.a
  br i1 %i.u, label %bb.f, label %zval_ptr_dtor_nogc.exit367

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  %i.w = load i8, ptr %i.v, align 1, !tbaa !30
  %.not.i365 = icmp eq i8 %i.w, 0
  br i1 %.not.i365, label %zval_ptr_dtor_nogc.exit367, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !30   ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !40   ; 2 uses
  %i.z = icmp ne i32 %i.y, 0
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add i32 %i.y, -1                        ; 2 uses
  store i32 %i.aa, ptr %i.x, align 4, !tbaa !40
  %.not3.i366 = icmp eq i32 %i.aa, 0
  br i1 %.not3.i366, label %bb.h, label %zval_ptr_dtor_nogc.exit367

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr %i.r, align 8, !tbaa !30
  tail call void @rc_dtor_func(ptr noundef %i.ab) #13
  br label %zval_ptr_dtor_nogc.exit367

zval_ptr_dtor_nogc.exit367:                       ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %.lr.ph
  %i.ac = getelementptr inbounds nuw i8, ptr %.0228380, i64 32 ; 2 uses
  %.not306 = icmp eq ptr %i.ac, %i.n
  br i1 %.not306, label %._crit_edge, label %.lr.ph, !llvm.loop !153

._crit_edge:                                      ; preds = %zval_ptr_dtor_nogc.exit367, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !101 ; 3 uses
  %.not307 = icmp eq ptr %i.ae, null
  br i1 %.not307, label %zend_hash_release.exit346, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !102 ; 2 uses
  %i.ah = sext i32 %i.ag to i64
  %.idx431 = shl nsw i64 %i.ah, 4
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 %.idx431
  %i.aj = icmp sgt i32 %i.ag, 0
  br i1 %i.aj, label %.lr.ph383, label %zend_hash_release.exit346

.lr.ph383:                                        ; preds = %bb.i, %zval_ptr_dtor_nogc.exit364
  %.0229381 = phi ptr [ %i.ar, %zval_ptr_dtor_nogc.exit364 ], [ %i.ae, %bb.i ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0229381, i64 9
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !30
  %.not.i362 = icmp eq i8 %i.al, 0
  br i1 %.not.i362, label %zval_ptr_dtor_nogc.exit364, label %bb.j

bb.j:                                             ; preds = %.lr.ph383
  %i.am = load ptr, ptr %.0229381, align 8, !tbaa !30 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !40 ; 2 uses
  %i.ao = icmp ne i32 %i.an, 0
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = add i32 %i.an, -1                       ; 2 uses
  store i32 %i.ap, ptr %i.am, align 4, !tbaa !40
  %.not3.i363 = icmp eq i32 %i.ap, 0
  br i1 %.not3.i363, label %bb.k, label %zval_ptr_dtor_nogc.exit364

bb.k:                                             ; preds = %bb.j
  %i.aq = load ptr, ptr %.0229381, align 8, !tbaa !30
  tail call void @rc_dtor_func(ptr noundef %i.aq) #13
  br label %zval_ptr_dtor_nogc.exit364

zval_ptr_dtor_nogc.exit364:                       ; preds = %.lr.ph383, %bb.j, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %.0229381, i64 16 ; 2 uses
  %i.as = icmp ult ptr %i.ar, %i.ai
  br i1 %i.as, label %.lr.ph383, label %zend_hash_release.exit346, !llvm.loop !154

bb.l:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !104 ; 3 uses
  %i.av = icmp sgt i32 %i.au, 0
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = add nsw i32 %i.au, -1
  store i32 %i.aw, ptr %i.at, align 8, !tbaa !104
  %i.ax = icmp samesign ugt i32 %i.au, 1
  br i1 %i.ax, label %zend_hash_release.exit346, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = load i8, ptr %i.a, align 8, !tbaa !165
  switch i8 %i.ay, label %zend_hash_release.exit346 [
    i8 2, label %bb.n
    i8 1, label %bb.cn
  ]

bb.n:                                             ; preds = %bb.m
  %i.az = and i32 %i.c, 4194304
  %.not278 = icmp eq i32 %i.az, 0
  br i1 %.not278, label %bb.o, label %bb.am

bb.o:                                             ; preds = %bb.n
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !30 ; 5 uses
  %.not279 = icmp ne ptr %i.bb, null
  %i.bc = and i32 %i.c, 131072
  %.not280 = icmp eq i32 %i.bc, 0
  %or.cond = and i1 %.not280, %.not279
  br i1 %or.cond, label %bb.p, label %zend_string_release_ex.exit330

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !30
  %i.bf = and i32 %i.be, 64
  %.not.i329 = icmp eq i32 %i.bf, 0
  br i1 %.not.i329, label %bb.q, label %zend_string_release_ex.exit330

bb.q:                                             ; preds = %bb.p
  %i.bg = load i32, ptr %i.bb, align 4, !tbaa !40 ; 2 uses
  %i.bh = icmp ne i32 %i.bg, 0
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = add i32 %i.bg, -1                       ; 2 uses
  store i32 %i.bi, ptr %i.bb, align 4, !tbaa !40
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.r, label %zend_string_release_ex.exit330

bb.r:                                             ; preds = %bb.q
  tail call void @_efree(ptr noundef nonnull %i.bb) #13
  br label %zend_string_release_ex.exit330

zend_string_release_ex.exit330:                   ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !166 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !30
  %i.bo = and i32 %i.bn, 64
  %.not.i327 = icmp eq i32 %i.bo, 0
  br i1 %.not.i327, label %bb.s, label %zend_string_release_ex.exit328

bb.s:                                             ; preds = %zend_string_release_ex.exit330
  %i.bp = load i32, ptr %i.bl, align 4, !tbaa !40 ; 2 uses
  %i.bq = icmp ne i32 %i.bp, 0
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = add i32 %i.bp, -1                       ; 2 uses
  store i32 %i.br, ptr %i.bl, align 4, !tbaa !40
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.t, label %zend_string_release_ex.exit328

bb.t:                                             ; preds = %bb.s
  tail call void @_efree(ptr noundef nonnull %i.bl) #13
  br label %zend_string_release_ex.exit328

zend_string_release_ex.exit328:                   ; preds = %zend_string_release_ex.exit330, %bb.s, %bb.t
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !30 ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !30
  %i.bx = and i32 %i.bw, 64
  %.not.i325 = icmp eq i32 %i.bx, 0
  br i1 %.not.i325, label %bb.u, label %zend_string_release_ex.exit326

bb.u:                                             ; preds = %zend_string_release_ex.exit328
  %i.by = load i32, ptr %i.bu, align 4, !tbaa !40 ; 2 uses
  %i.bz = icmp ne i32 %i.by, 0
  tail call void @llvm.assume(i1 %i.bz)
  %i.ca = add i32 %i.by, -1                       ; 2 uses
  store i32 %i.ca, ptr %i.bu, align 4, !tbaa !40
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %bb.v, label %zend_string_release_ex.exit326

bb.v:                                             ; preds = %bb.u
  tail call void @_efree(ptr noundef nonnull %i.bu) #13
  br label %zend_string_release_ex.exit326

zend_string_release_ex.exit326:                   ; preds = %zend_string_release_ex.exit328, %bb.u, %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !167 ; 5 uses
  %.not281 = icmp eq ptr %i.cd, null
  br i1 %.not281, label %zend_string_release_ex.exit324, label %bb.w

bb.w:                                             ; preds = %zend_string_release_ex.exit326
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !30
  %i.cg = and i32 %i.cf, 64
  %.not.i323 = icmp eq i32 %i.cg, 0
  br i1 %.not.i323, label %bb.x, label %zend_string_release_ex.exit324

bb.x:                                             ; preds = %bb.w
  %i.ch = load i32, ptr %i.cd, align 4, !tbaa !40 ; 2 uses
  %i.ci = icmp ne i32 %i.ch, 0
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = add i32 %i.ch, -1                       ; 2 uses
  store i32 %i.cj, ptr %i.cd, align 4, !tbaa !40
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.y, label %zend_string_release_ex.exit324

bb.y:                                             ; preds = %bb.x
  tail call void @_efree(ptr noundef nonnull %i.cd) #13
  br label %zend_string_release_ex.exit324

zend_string_release_ex.exit324:                   ; preds = %bb.y, %bb.x, %bb.w, %zend_string_release_ex.exit326
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !168 ; 7 uses
  %.not282 = icmp eq ptr %i.cm, null
  br i1 %.not282, label %zend_hash_release.exit355, label %bb.z

bb.z:                                             ; preds = %zend_string_release_ex.exit324
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !30
  %i.cp = and i32 %i.co, 64
  %.not.i353 = icmp eq i32 %i.cp, 0
  br i1 %.not.i353, label %bb.aa, label %zend_hash_release.exit355

bb.aa:                                            ; preds = %bb.z
  %i.cq = load i32, ptr %i.cm, align 4, !tbaa !40 ; 2 uses
  %i.cr = icmp ne i32 %i.cq, 0
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cs, ptr %i.cm, align 4, !tbaa !40
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.ab, label %zend_hash_release.exit355

bb.ab:                                            ; preds = %bb.aa
  tail call void @zend_hash_destroy(ptr noundef nonnull %i.cm) #13
  %i.cu = load i32, ptr %i.cn, align 4, !tbaa !30
  %i.cv = and i32 %i.cu, 128
  %.not6.i354 = icmp eq i32 %i.cv, 0
  br i1 %.not6.i354, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @free(ptr noundef nonnull %i.cm) #13
  br label %zend_hash_release.exit355

bb.ad:                                            ; preds = %bb.ab
  tail call void @_efree(ptr noundef nonnull %i.cm) #13
  br label %zend_hash_release.exit355

zend_hash_release.exit355:                        ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.z, %zend_string_release_ex.exit324
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 424 ; 2 uses
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !169
  %.not283 = icmp eq i32 %i.cx, 0
  br i1 %.not283, label %bb.ak, label %bb.ae

bb.ae:                                            ; preds = %zend_hash_release.exit355
  %i.cy = load i32, ptr %i.b, align 4, !tbaa !103
  %i.cz = and i32 %i.cy, 262144
  %.not284 = icmp eq i32 %i.cz, 0
  br i1 %.not284, label %.lr.ph409, label %bb.ak

.lr.ph409:                                        ; preds = %bb.ae
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 440 ; 2 uses
  br label %bb.af

bb.af:                                            ; preds = %.lr.ph409, %zend_string_release_ex.exit320
  %indvars.iv = phi i64 [ 0, %.lr.ph409 ], [ %indvars.iv.next, %zend_string_release_ex.exit320 ] ; 3 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !30
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.db, i64 %indvars.iv
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !106 ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i32, ptr %i.de, align 4, !tbaa !30
  %i.dg = and i32 %i.df, 64
  %.not.i321 = icmp eq i32 %i.dg, 0
  br i1 %.not.i321, label %bb.ag, label %zend_string_release_ex.exit322

bb.ag:                                            ; preds = %bb.af
  %i.dh = load i32, ptr %i.dd, align 4, !tbaa !40 ; 2 uses
  %i.di = icmp ne i32 %i.dh, 0
  tail call void @llvm.assume(i1 %i.di)
  %i.dj = add i32 %i.dh, -1                       ; 2 uses
  store i32 %i.dj, ptr %i.dd, align 4, !tbaa !40
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.ah, label %zend_string_release_ex.exit322

bb.ah:                                            ; preds = %bb.ag
  tail call void @_efree(ptr noundef nonnull %i.dd) #13
  br label %zend_string_release_ex.exit322

zend_string_release_ex.exit322:                   ; preds = %bb.af, %bb.ag, %bb.ah
  %i.dl = load ptr, ptr %i.da, align 8, !tbaa !30
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %i.dl, i64 %indvars.iv
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !107 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !30
  %i.dr = and i32 %i.dq, 64
  %.not.i319 = icmp eq i32 %i.dr, 0
  br i1 %.not.i319, label %bb.ai, label %zend_string_release_ex.exit320

bb.ai:                                            ; preds = %zend_string_release_ex.exit322
  %i.ds = load i32, ptr %i.do, align 4, !tbaa !40 ; 2 uses
  %i.dt = icmp ne i32 %i.ds, 0
  tail call void @llvm.assume(i1 %i.dt)
  %i.du = add i32 %i.ds, -1                       ; 2 uses
  store i32 %i.du, ptr %i.do, align 4, !tbaa !40
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.aj, label %zend_string_release_ex.exit320

bb.aj:                                            ; preds = %bb.ai
  tail call void @_efree(ptr noundef nonnull %i.do) #13
  br label %zend_string_release_ex.exit320

zend_string_release_ex.exit320:                   ; preds = %zend_string_release_ex.exit322, %bb.ai, %bb.aj
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dw = load i32, ptr %i.cw, align 8, !tbaa !169
  %i.dx = zext i32 %i.dw to i64
  %i.dy = icmp samesign ult i64 %indvars.iv.next, %i.dx
  br i1 %i.dy, label %bb.af, label %._crit_edge410, !llvm.loop !155

._crit_edge410:                                   ; preds = %zend_string_release_ex.exit320
  %1 = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  %i.dz = load ptr, ptr %1, align 8, !tbaa !30
  tail call void @_efree(ptr noundef %i.dz) #13
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge410, %bb.ae, %zend_hash_release.exit355
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 428
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !108
  %.not285 = icmp eq i32 %i.eb, 0
  br i1 %.not285, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call fastcc void @_destroy_zend_class_traits_info(ptr noundef nonnull %i.a)
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.n
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !101 ; 4 uses
  %.not286 = icmp eq ptr %i.ed, null
  br i1 %.not286, label %bb.au, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !102 ; 2 uses
  %i.eg = sext i32 %i.ef to i64
  %.idx438 = shl nsw i64 %i.eg, 4
  %i.eh = getelementptr inbounds i8, ptr %i.ed, i64 %.idx438
  %.not287411 = icmp eq i32 %i.ef, 0
  br i1 %.not287411, label %._crit_edge415, label %.lr.ph414

.lr.ph414:                                        ; preds = %bb.an, %i_zval_ptr_dtor.exit360
  %.0226412 = phi ptr [ %i.ez, %i_zval_ptr_dtor.exit360 ], [ %i.ed, %bb.an ] ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.0226412, i64 9
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !30
  %.not.i358 = icmp eq i8 %i.ej, 0
  br i1 %.not.i358, label %i_zval_ptr_dtor.exit360, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph414
  %i.ek = load ptr, ptr %.0226412, align 8, !tbaa !30 ; 7 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !40 ; 2 uses
  %i.em = icmp ne i32 %i.el, 0
  tail call void @llvm.assume(i1 %i.em)
  %i.en = add i32 %i.el, -1                       ; 2 uses
  store i32 %i.en, ptr %i.ek, align 4, !tbaa !40
  %.not5.i359 = icmp eq i32 %i.en, 0
  br i1 %.not5.i359, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  tail call void @rc_dtor_func(ptr noundef nonnull %i.ek) #13
  br label %i_zval_ptr_dtor.exit360

bb.aq:                                            ; preds = %bb.ao
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !30 ; 2 uses
  %i.eq = icmp eq i32 %i.ep, 26
  br i1 %i.eq, label %bb.ar, label %bb.as, !prof !96

bb.ar:                                            ; preds = %bb.aq
  %i.er = getelementptr inbounds nuw i8, ptr %i.ek, i64 17
  %i.es = load i8, ptr %i.er, align 1, !tbaa !30
  %i.et = and i8 %i.es, 2
  %.not.i368 = icmp eq i8 %i.et, 0
  br i1 %.not.i368, label %i_zval_ptr_dtor.exit360, label %.thread

.thread:                                          ; preds = %bb.ar
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !30 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  %.pre447 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !30
  br label %bb.as

bb.as:                                            ; preds = %.thread, %bb.aq
  %i.ew = phi i32 [ %.pre447, %.thread ], [ %i.ep, %bb.aq ]
  %.1.i = phi ptr [ %i.ev, %.thread ], [ %i.ek, %bb.aq ]
  %i.ex = and i32 %i.ew, -1008
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.at, label %i_zval_ptr_dtor.exit360, !prof !92

bb.at:                                            ; preds = %bb.as
  tail call void @gc_possible_root(ptr noundef nonnull %.1.i) #13
  br label %i_zval_ptr_dtor.exit360

i_zval_ptr_dtor.exit360:                          ; preds = %bb.at, %bb.as, %bb.ar, %.lr.ph414, %bb.ap
  %i.ez = getelementptr inbounds nuw i8, ptr %.0226412, i64 16 ; 2 uses
  %.not287 = icmp eq ptr %i.ez, %i.eh
  br i1 %.not287, label %._crit_edge415.loopexit, label %.lr.ph414, !llvm.loop !156

._crit_edge415.loopexit:                          ; preds = %i_zval_ptr_dtor.exit360
  %.pre448 = load ptr, ptr %i.ec, align 8, !tbaa !101
  br label %._crit_edge415

._crit_edge415:                                   ; preds = %._crit_edge415.loopexit, %bb.an
  %i.fa = phi ptr [ %.pre448, %._crit_edge415.loopexit ], [ %i.ed, %bb.an ]
  tail call void @_efree(ptr noundef %i.fa) #13
  br label %bb.au

bb.au:                                            ; preds = %._crit_edge415, %bb.am
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !170 ; 4 uses
  %.not288 = icmp eq ptr %i.fc, null
  br i1 %.not288, label %bb.bc, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !91 ; 2 uses
  %i.ff = sext i32 %i.fe to i64
  %.idx439 = shl nsw i64 %i.ff, 4
  %i.fg = getelementptr inbounds i8, ptr %i.fc, i64 %.idx439
  %.not289416 = icmp eq i32 %i.fe, 0
  br i1 %.not289416, label %._crit_edge420, label %.lr.ph419

.lr.ph419:                                        ; preds = %bb.av, %i_zval_ptr_dtor.exit
  %.0225417 = phi ptr [ %i.fy, %i_zval_ptr_dtor.exit ], [ %i.fc, %bb.av ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.0225417, i64 9
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !30
  %.not.i356 = icmp eq i8 %i.fi, 0
  br i1 %.not.i356, label %i_zval_ptr_dtor.exit, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph419
  %i.fj = load ptr, ptr %.0225417, align 8, !tbaa !30 ; 7 uses
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !40 ; 2 uses
  %i.fl = icmp ne i32 %i.fk, 0
  tail call void @llvm.assume(i1 %i.fl)
  %i.fm = add i32 %i.fk, -1                       ; 2 uses
  store i32 %i.fm, ptr %i.fj, align 4, !tbaa !40
  %.not5.i357 = icmp eq i32 %i.fm, 0
  br i1 %.not5.i357, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  tail call void @rc_dtor_func(ptr noundef nonnull %i.fj) #13
  br label %i_zval_ptr_dtor.exit

bb.ay:                                            ; preds = %bb.aw
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !30 ; 2 uses
  %i.fp = icmp eq i32 %i.fo, 26
  br i1 %i.fp, label %bb.az, label %bb.ba, !prof !96

bb.az:                                            ; preds = %bb.ay
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fj, i64 17
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !30
  %i.fs = and i8 %i.fr, 2
  %.not.i370 = icmp eq i8 %i.fs, 0
  br i1 %.not.i370, label %i_zval_ptr_dtor.exit, label %.thread375

.thread375:                                       ; preds = %bb.az
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !30 ; 2 uses
  %.phi.trans.insert449 = getelementptr inbounds nuw i8, ptr %i.fu, i64 4
  %.pre450 = load i32, ptr %.phi.trans.insert449, align 4, !tbaa !30
  br label %bb.ba

bb.ba:                                            ; preds = %.thread375, %bb.ay
  %i.fv = phi i32 [ %.pre450, %.thread375 ], [ %i.fo, %bb.ay ]
  %.1.i369 = phi ptr [ %i.fu, %.thread375 ], [ %i.fj, %bb.ay ]
  %i.fw = and i32 %i.fv, -1008
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %bb.bb, label %i_zval_ptr_dtor.exit, !prof !92

bb.bb:                                            ; preds = %bb.ba
  tail call void @gc_possible_root(ptr noundef nonnull %.1.i369) #13
  br label %i_zval_ptr_dtor.exit

i_zval_ptr_dtor.exit:                             ; preds = %bb.bb, %bb.ba, %bb.az, %.lr.ph419, %bb.ax
  %i.fy = getelementptr inbounds nuw i8, ptr %.0225417, i64 16 ; 2 uses
  %.not289 = icmp eq ptr %i.fy, %i.fg
  br i1 %.not289, label %._crit_edge420.loopexit, label %.lr.ph419, !llvm.loop !157

._crit_edge420.loopexit:                          ; preds = %i_zval_ptr_dtor.exit
  %.pre451 = load ptr, ptr %i.fb, align 8, !tbaa !170
  br label %._crit_edge420

._crit_edge420:                                   ; preds = %._crit_edge420.loopexit, %bb.av
  %i.fz = phi ptr [ %.pre451, %._crit_edge420.loopexit ], [ %i.fc, %bb.av ]
  tail call void @_efree(ptr noundef %i.fz) #13
  br label %bb.bc

bb.bc:                                            ; preds = %bb.au, %._crit_edge420
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.gb = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !30 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !97 ; 2 uses
  %i.gf = zext i32 %i.ge to i64
  %.idx440 = shl nuw nsw i64 %i.gf, 5
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 %.idx440
  %.not291422 = icmp eq i32 %i.ge, 0
  br i1 %.not291422, label %._crit_edge426, label %.lr.ph425

.lr.ph425:                                        ; preds = %bb.bc, %.loopexit377
  %.0224423 = phi ptr [ %i.ib, %.loopexit377 ], [ %i.gc, %bb.bc ] ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.0224423, i64 8
  %i.gi = load i8, ptr %i.gh, align 8, !tbaa !30
  %i.gj = icmp eq i8 %i.gi, 0
  br i1 %i.gj, label %.loopexit377, label %bb.bd, !prof !92

bb.bd:                                            ; preds = %.lr.ph425
  %i.gk = load ptr, ptr %.0224423, align 8, !tbaa !30 ; 7 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 32
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !95
  %i.gn = icmp eq ptr %i.gm, %i.a
  br i1 %i.gn, label %bb.be, label %.loopexit377
end_hunk_0
