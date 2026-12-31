Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/password?download=true
inline.NumInlined: 21
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@zif_password_needs_rehash:bb.a

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i8, ptr %i.h, align 8, !tbaa !14
  %i.j = icmp eq i8 %i.i, 6
  br i1 %i.j, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !19

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !14
  store ptr %i.k, ptr %i.a, align 8, !tbaa !28
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.l = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i32 noundef 1) #11
  br i1 %i.l, label %bb.d, label %.thread, !prof !29

bb.d:                                             ; preds = %zend_parse_arg_str_ex.exit.thread, %zend_parse_arg_str_ex.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = load i8, ptr %i.n, align 8, !tbaa !14
  switch i8 %i.o, label %zend_parse_arg_str_or_long.exit [
    i8 6, label %bb.e
    i8 4, label %bb.f
    i8 1, label %bb.g
  ], !prof !30

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !14
  store ptr %i.p, ptr %i.b, align 8, !tbaa !28
  br label %zend_parse_arg_str_or_long.exit.thread

bb.f:                                             ; preds = %bb.d
  store ptr null, ptr %i.b, align 8, !tbaa !28
  %i.q = load i64, ptr %i.m, align 8, !tbaa !14
  store i64 %i.q, ptr %i.c, align 8, !tbaa !22
  br label %zend_parse_arg_str_or_long.exit.thread

bb.g:                                             ; preds = %bb.d
  store ptr null, ptr %i.b, align 8, !tbaa !28
  br label %zend_parse_arg_str_or_long.exit.thread

zend_parse_arg_str_or_long.exit:                  ; preds = %bb.d
  %i.r = call zeroext i1 @zend_parse_arg_str_or_long_slow(ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef 2) #11
  br i1 %i.r, label %zend_parse_arg_str_or_long.exit.thread, label %.thread, !prof !29

zend_parse_arg_str_or_long.exit.thread:           ; preds = %bb.e, %bb.g, %bb.f, %zend_parse_arg_str_or_long.exit
  %.28084 = phi i1 [ false, %zend_parse_arg_str_or_long.exit ], [ true, %bb.g ], [ false, %bb.f ], [ false, %bb.e ]
  %i.s = icmp eq i32 %i.e, 2
  br i1 %i.s, label %.critedge, label %bb.h, !prof !31

bb.h:                                             ; preds = %zend_parse_arg_str_or_long.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.v = load i8, ptr %i.u, align 8, !tbaa !14
  %i.w = icmp eq i8 %i.v, 7
  br i1 %i.w, label %.thread96, label %.thread, !prof !19

.thread96:                                        ; preds = %bb.h
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !14
  br label %.critedge

.thread:                                          ; preds = %bb.h, %zend_parse_arg_str_ex.exit, %zend_parse_arg_str_or_long.exit, %bb.b
  %.06595 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_str_ex.exit ], [ 9, %zend_parse_arg_str_or_long.exit ], [ 9, %bb.h ]
  %.06694 = phi i32 [ 0, %bb.b ], [ 4, %zend_parse_arg_str_ex.exit ], [ 29, %zend_parse_arg_str_or_long.exit ], [ 6, %bb.h ]
  %.06793 = phi ptr [ null, %bb.b ], [ %i.g, %zend_parse_arg_str_ex.exit ], [ %i.m, %zend_parse_arg_str_or_long.exit ], [ %i.t, %bb.h ]
  %.06892 = phi i32 [ 0, %bb.b ], [ 1, %zend_parse_arg_str_ex.exit ], [ 2, %zend_parse_arg_str_or_long.exit ], [ 3, %bb.h ]
  call void @zend_wrong_parameter_error(i32 noundef %.06595, i32 noundef %.06892, ptr noundef null, i32 noundef %.06694, ptr noundef %.06793) #11
  br label %bb.m

.critedge:                                        ; preds = %.thread96, %zend_parse_arg_str_or_long.exit.thread
  %.1 = phi ptr [ %i.x, %.thread96 ], [ null, %zend_parse_arg_str_or_long.exit.thread ]
  %i.y = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.z = load i64, ptr %i.c, align 8, !tbaa !22
  %i.aa = call fastcc ptr @php_password_algo_find_zval(ptr noundef %i.y, i64 noundef %i.z, i1 noundef zeroext %.28084) ; 2 uses
  %.not72 = icmp eq ptr %i.aa, null
  br i1 %.not72, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 2, ptr %i.ab, align 8, !tbaa !14
  br label %bb.m

bb.j:                                             ; preds = %.critedge
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.ad = call ptr @php_password_algo_identify_ex(ptr noundef %i.ac, ptr noundef null) ; 2 uses
  %.not73 = icmp eq ptr %i.ad, %i.aa
  br i1 %.not73, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 3, ptr %i.ae, align 8, !tbaa !14
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !37
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.ai = call zeroext i1 %i.ag(ptr noundef %i.ah, ptr noundef %.1) #11
  %i.aj = select i1 %i.ai, i32 3, i32 2
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !14
  br label %bb.m

bb.m:                                             ; preds = %.thread, %bb.l, %bb.k, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @php_password_algo_find_zval(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 {
bb.a:
  br i1 %2, label %php_password_algo_find.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = tail call ptr @zend_hash_find(ptr noundef nonnull @php_password_algos, ptr noundef nonnull %0) #11 ; 3 uses
  %.not8.i = icmp eq ptr %i.a, null
  br i1 %.not8.i, label %php_password_algo_find.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8, !tbaa !14
  %.not9.i = icmp eq i8 %i.c, 13
  br i1 %.not9.i, label %bb.e, label %php_password_algo_find.exit

bb.e:                                             ; preds = %bb.d
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !14
  br label %php_password_algo_find.exit

bb.f:                                             ; preds = %bb.b
  switch i64 %1, label %bb.u [
    i64 0, label %php_password_algo_find.exit
    i64 1, label %php_password_algo_find.exit
    i64 2, label %bb.g
    i64 3, label %bb.n
  ]

bb.g:                                             ; preds = %bb.f
  %i.e = tail call noalias ptr @_emalloc_32() #11 ; 11 uses
  store i32 1, ptr %i.e, align 4, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  store i32 22, ptr %i.f, align 4, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 7, ptr %i.h, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.i, ptr noundef nonnull align 1 dereferenceable(7) @.str.21, i64 7, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 31
  store i8 0, ptr %i.j, align 1, !tbaa !14
  %i.k = tail call ptr @zend_hash_find(ptr noundef nonnull @php_password_algos, ptr noundef nonnull %i.e) #11 ; 3 uses
  %.not8.i16 = icmp eq ptr %i.k, null
  br i1 %.not8.i16, label %php_password_algo_find.exit19, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i8, ptr %i.l, align 8, !tbaa !14
  %.not9.i17 = icmp eq i8 %i.m, 13
  br i1 %.not9.i17, label %bb.i, label %php_password_algo_find.exit19

bb.i:                                             ; preds = %bb.h
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !14
  br label %php_password_algo_find.exit19

php_password_algo_find.exit19:                    ; preds = %bb.g, %bb.h, %bb.i
  %.0.i18 = phi ptr [ null, %bb.g ], [ %i.n, %bb.i ], [ null, %bb.h ] ; 4 uses
  %i.o = load i32, ptr %i.f, align 4, !tbaa !14   ; 2 uses
  %i.p = and i32 %i.o, 64
  %.not.i11 = icmp eq i32 %i.p, 0
  br i1 %.not.i11, label %bb.j, label %php_password_algo_find.exit

bb.j:                                             ; preds = %php_password_algo_find.exit19
  %i.q = load i32, ptr %i.e, align 8, !tbaa !20   ; 2 uses
  %i.r = icmp ne i32 %i.q, 0
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add i32 %i.q, -1                         ; 2 uses
  store i32 %i.s, ptr %i.e, align 8, !tbaa !20
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.k, label %php_password_algo_find.exit

bb.k:                                             ; preds = %bb.j
  %i.u = and i32 %i.o, 128
  %.not5.i12 = icmp eq i32 %i.u, 0
  br i1 %.not5.i12, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.e) #11
  br label %php_password_algo_find.exit

bb.m:                                             ; preds = %bb.k
  tail call void @_efree(ptr noundef nonnull %i.e) #11
  br label %php_password_algo_find.exit

bb.n:                                             ; preds = %bb.f
  %i.v = tail call noalias ptr @_emalloc_40() #11 ; 11 uses
  store i32 1, ptr %i.v, align 4, !tbaa !20
  %3 = getelementptr inbounds nuw i8, ptr %i.v, i64 4 ; 2 uses
  store i32 22, ptr %3, align 4, !tbaa !14
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !21
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 8, ptr %i.x, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 7235369726244254305, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i8 0, ptr %i.z, align 8, !tbaa !14
  %i.aa = tail call ptr @zend_hash_find(ptr noundef nonnull @php_password_algos, ptr noundef nonnull %i.v) #11 ; 3 uses
  %.not8.i21 = icmp eq ptr %i.aa, null
  br i1 %.not8.i21, label %php_password_algo_find.exit24, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !14
  %.not9.i22 = icmp eq i8 %i.ac, 13
  br i1 %.not9.i22, label %bb.p, label %php_password_algo_find.exit24

bb.p:                                             ; preds = %bb.o
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !14
  br label %php_password_algo_find.exit24

php_password_algo_find.exit24:                    ; preds = %bb.n, %bb.o, %bb.p
  %.0.i23 = phi ptr [ null, %bb.n ], [ %i.ad, %bb.p ], [ null, %bb.o ] ; 4 uses
  %i.ae = load i32, ptr %3, align 4, !tbaa !14    ; 2 uses
  %i.af = and i32 %i.ae, 64
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %bb.q, label %php_password_algo_find.exit

bb.q:                                             ; preds = %php_password_algo_find.exit24
  %i.ag = load i32, ptr %i.v, align 8, !tbaa !20  ; 2 uses
  %i.ah = icmp ne i32 %i.ag, 0
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = add i32 %i.ag, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.v, align 8, !tbaa !20
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.r, label %php_password_algo_find.exit

bb.r:                                             ; preds = %bb.q
  %i.ak = and i32 %i.ae, 128
  %.not5.i = icmp eq i32 %i.ak, 0
  br i1 %.not5.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.v) #11
  br label %php_password_algo_find.exit

bb.t:                                             ; preds = %bb.r
  tail call void @_efree(ptr noundef nonnull %i.v) #11
  br label %php_password_algo_find.exit

bb.u:                                             ; preds = %bb.f
  br label %php_password_algo_find.exit

php_password_algo_find.exit:                      ; preds = %bb.t, %bb.s, %bb.q, %php_password_algo_find.exit24, %bb.m, %bb.l, %bb.j, %php_password_algo_find.exit19, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a, %bb.f, %bb.u
  %.0 = phi ptr [ @php_password_algo_bcrypt, %bb.f ], [ @php_password_algo_bcrypt, %bb.a ], [ null, %bb.u ], [ null, %bb.d ], [ %.0.i18, %bb.m ], [ @php_password_algo_bcrypt, %bb.f ], [ null, %bb.c ], [ %i.d, %bb.e ], [ %.0.i18, %php_password_algo_find.exit19 ], [ %.0.i18, %bb.j ], [ %.0.i18, %bb.l ], [ %.0.i23, %php_password_algo_find.exit24 ], [ %.0.i23, %bb.q ], [ %.0.i23, %bb.s ], [ %.0.i23, %bb.t ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @zif_password_verify(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14
  %.not = icmp eq i32 %i.d, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !26

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 2) #11
  br label %.thread74

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load i8, ptr %i.f, align 8, !tbaa !14
  %i.h = icmp eq i8 %i.g, 6
  br i1 %i.h, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !19

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !14
  store ptr %i.i, ptr %i.a, align 8, !tbaa !28
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.j = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 1) #11
  br i1 %i.j, label %bb.d, label %.thread74, !prof !29

bb.d:                                             ; preds = %zend_parse_arg_str_ex.exit.thread, %zend_parse_arg_str_ex.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.m = load i8, ptr %i.l, align 8, !tbaa !14
  %i.n = icmp eq i8 %i.m, 6
  br i1 %i.n, label %.split84.thread, label %zend_parse_arg_str_ex.exit62, !prof !19

.split84.thread:                                  ; preds = %bb.d
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !14   ; 2 uses
  store ptr %i.o, ptr %i.b, align 8, !tbaa !28
  br label %.critedge

zend_parse_arg_str_ex.exit62:                     ; preds = %bb.d
  %i.p = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.k, ptr noundef nonnull %i.b, i32 noundef 2) #11
  %cond.fr64 = freeze i1 %i.p
  br i1 %cond.fr64, label %zend_parse_arg_str_ex.exit62..critedge_crit_edge, label %.thread74, !prof !29

zend_parse_arg_str_ex.exit62..critedge_crit_edge: ; preds = %zend_parse_arg_str_ex.exit62
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !28
  br label %.critedge

.thread74:                                        ; preds = %zend_parse_arg_str_ex.exit62, %zend_parse_arg_str_ex.exit, %bb.b
  %.04983 = phi i32 [ 1, %bb.b ], [ 9, %zend_parse_arg_str_ex.exit ], [ 9, %zend_parse_arg_str_ex.exit62 ]
  %.05082 = phi i32 [ 0, %bb.b ], [ 4, %zend_parse_arg_str_ex.exit ], [ 4, %zend_parse_arg_str_ex.exit62 ]
  %.05181 = phi ptr [ null, %bb.b ], [ %i.e, %zend_parse_arg_str_ex.exit ], [ %i.k, %zend_parse_arg_str_ex.exit62 ]
  %.05280 = phi i32 [ 0, %bb.b ], [ 1, %zend_parse_arg_str_ex.exit ], [ 2, %zend_parse_arg_str_ex.exit62 ]
  call void @zend_wrong_parameter_error(i32 noundef %.04983, i32 noundef %.05280, ptr noundef null, i32 noundef %.05082, ptr noundef %.05181) #11
  br label %bb.h

.critedge:                                        ; preds = %zend_parse_arg_str_ex.exit62..critedge_crit_edge, %.split84.thread
  %i.q = phi ptr [ %.pre, %zend_parse_arg_str_ex.exit62..critedge_crit_edge ], [ %i.o, %.split84.thread ]
  %i.r = call ptr @php_password_algo_identify_ex(ptr noundef %i.q, ptr noundef nonnull @php_password_algo_bcrypt) ; 2 uses
  %.not57 = icmp eq ptr %i.r, null
  br i1 %.not57, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38   ; 2 uses
  %.not58 = icmp eq ptr %i.t, null
  br i1 %.not58, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.w = call zeroext i1 %i.t(ptr noundef %i.u, ptr noundef %i.v) #11
  %i.x = select i1 %i.w, i32 3, i32 2
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %.critedge
  %i.y = phi i32 [ 2, %.critedge ], [ 3, %bb.e ], [ %i.x, %bb.f ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %i.y, ptr %i.z, align 8, !tbaa !14
  br label %bb.h

bb.h:                                             ; preds = %.thread74, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @zif_password_hash(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store i64 0, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14   ; 2 uses
  %i.f = and i32 %i.e, -2
  %or.cond.not = icmp eq i32 %i.f, 2
  br i1 %or.cond.not, label %bb.c, label %bb.b, !prof !26

bb.b:                                             ; preds = %bb.a
  tail call void @zend_wrong_parameters_count_error(i32 noundef 2, i32 noundef 3) #11
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load i8, ptr %i.h, align 8, !tbaa !14
  %i.j = icmp eq i8 %i.i, 6
  br i1 %i.j, label %zend_parse_arg_str_ex.exit.thread, label %zend_parse_arg_str_ex.exit, !prof !19

zend_parse_arg_str_ex.exit.thread:                ; preds = %bb.c
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !14
  store ptr %i.k, ptr %i.a, align 8, !tbaa !28
  br label %bb.d

zend_parse_arg_str_ex.exit:                       ; preds = %bb.c
  %i.l = call zeroext i1 @zend_parse_arg_str_slow(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i32 noundef 1) #11
  br i1 %i.l, label %bb.d, label %.thread, !prof !29

bb.d:                                             ; preds = %zend_parse_arg_str_ex.exit.thread, %zend_parse_arg_str_ex.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.o = load i8, ptr %i.n, align 8, !tbaa !14
  switch i8 %i.o, label %zend_parse_arg_str_or_long.exit [
    i8 6, label %bb.e
    i8 4, label %bb.f
    i8 1, label %bb.g
  ], !prof !30

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !14
  store ptr %i.p, ptr %i.b, align 8, !tbaa !28
  br label %zend_parse_arg_str_or_long.exit.thread

bb.f:                                             ; preds = %bb.d
  store ptr null, ptr %i.b, align 8, !tbaa !28
  %i.q = load i64, ptr %i.m, align 8, !tbaa !14
  store i64 %i.q, ptr %i.c, align 8, !tbaa !22
  br label %zend_parse_arg_str_or_long.exit.thread

bb.g:                                             ; preds = %bb.d
  store ptr null, ptr %i.b, align 8, !tbaa !28
  br label %zend_parse_arg_str_or_long.exit.thread

zend_parse_arg_str_or_long.exit:                  ; preds = %bb.d
  %i.r = call zeroext i1 @zend_parse_arg_str_or_long_slow(ptr noundef nonnull %i.m, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, i32 noundef 2) #11
  br i1 %i.r, label %zend_parse_arg_str_or_long.exit.thread, label %.thread, !prof !29

zend_parse_arg_str_or_long.exit.thread:           ; preds = %bb.e, %bb.g, %bb.f, %zend_parse_arg_str_or_long.exit
  %.28286 = phi i1 [ false, %zend_parse_arg_str_or_long.exit ], [ true, %bb.g ], [ false, %bb.f ], [ false, %bb.e ]
  %i.s = icmp eq i32 %i.e, 2
  br i1 %i.s, label %.critedge, label %bb.h, !prof !31

bb.h:                                             ; preds = %zend_parse_arg_str_or_long.exit.thread
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.v = load i8, ptr %i.u, align 8, !tbaa !14
end_hunk_0
