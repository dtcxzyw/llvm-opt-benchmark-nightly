Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/rsa_kmgmt?download=true
inline.NumInlined: 7
inline.NumDeleted: 4
begin_hunk_0_@rsa_has:bb.a
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.thread26, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = and i32 %1, 3
  %.not15 = icmp eq i32 %i.c, 0
  br i1 %.not15, label %.thread26, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @RSA_get0_n(ptr noundef nonnull %0) #5
  %i.e = icmp ne ptr %i.d, null                   ; 2 uses
  %i.f = and i32 %1, 2
  %.not16 = icmp eq i32 %i.f, 0                   ; 2 uses
  %.not33 = xor i1 %i.e, true
  %brmerge = select i1 %.not16, i1 true, i1 %.not33
  %.mux = select i1 %.not16, i1 %i.e, i1 false
  br i1 %brmerge, label %bb.e, label %.thread23

.thread23:                                        ; preds = %bb.d
  %i.g = tail call ptr @RSA_get0_e(ptr noundef nonnull %0) #5
  %i.h = icmp ne ptr %i.g, null
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.thread23
  %.1.shrunk = phi i1 [ %.mux, %bb.d ], [ %i.h, %.thread23 ] ; 2 uses
  %i.i = and i32 %1, 1
  %.not18 = icmp eq i32 %i.i, 0                   ; 2 uses
  %.1.shrunk.not = xor i1 %.1.shrunk, true
  %brmerge34 = select i1 %.not18, i1 true, i1 %.1.shrunk.not
  %.1.shrunk.mux = select i1 %.not18, i1 %.1.shrunk, i1 false
  br i1 %brmerge34, label %.thread26, label %.thread30

.thread30:                                        ; preds = %bb.e
  %i.j = tail call ptr @RSA_get0_d(ptr noundef nonnull %0) #5
  %i.k = icmp ne ptr %i.j, null
  br label %.thread26

.thread26:                                        ; preds = %bb.e, %.thread30, %bb.c, %bb.a, %bb.b
  %.013.shrunk = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ %.1.shrunk.mux, %bb.e ], [ %i.k, %.thread30 ]
  %.013 = zext i1 %.013.shrunk to i32
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rsa_match(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #5
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @RSA_get0_e(ptr noundef %0) #5
  %i.c = tail call ptr @RSA_get0_e(ptr noundef %1) #5
  %i.d = tail call i32 @BN_cmp(ptr noundef %i.b, ptr noundef %i.c) #5
  %i.e = icmp eq i32 %i.d, 0                      ; 3 uses
  %i.f = and i32 %2, 3
  %.not38 = icmp eq i32 %i.f, 0
  br i1 %.not38, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = and i32 %2, 2
  %.not39 = icmp eq i32 %i.g, 0
  br i1 %.not39, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @RSA_get0_n(ptr noundef %0) #5 ; 2 uses
  %i.i = tail call ptr @RSA_get0_n(ptr noundef %1) #5 ; 2 uses
  %i.j = icmp ne ptr %i.h, null
  %i.k = icmp ne ptr %i.i, null
  %or.cond.not.not54 = select i1 %i.j, i1 %i.k, i1 false ; 2 uses
  %brmerge.not = select i1 %or.cond.not.not54, i1 %i.e, i1 false
  br i1 %brmerge.not, label %.thread49, label %bb.e

.thread49:                                        ; preds = %bb.d
  %i.l = tail call i32 @BN_cmp(ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #5
  %i.m = icmp eq i32 %i.l, 0
  br label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.n = and i32 %2, 1
  %.not43 = icmp eq i32 %i.n, 0
  %or.cond = or i1 %or.cond.not.not54, %.not43
  br i1 %or.cond, label %bb.h, label %bb.f

.thread:                                          ; preds = %bb.c
  %.old = and i32 %2, 1
  %.not43.old = icmp eq i32 %.old, 0
  br i1 %.not43.old, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e, %.thread
  %i.o = tail call ptr @RSA_get0_d(ptr noundef %0) #5 ; 2 uses
  %i.p = tail call ptr @RSA_get0_d(ptr noundef %1) #5 ; 2 uses
  %i.q = icmp ne ptr %i.o, null
  %i.r = icmp ne ptr %i.p, null
  %or.cond3.not61.not65 = select i1 %i.q, i1 %i.r, i1 false
  %brmerge.not62 = select i1 %or.cond3.not61.not65, i1 %i.e, i1 false
  br i1 %brmerge.not62, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @BN_cmp(ptr noundef nonnull %i.o, ptr noundef nonnull %i.p) #5
  %i.t = icmp eq i32 %i.s, 0
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %.thread, %bb.g, %.thread49, %bb.f, %bb.b, %bb.a
  %.033.shrunk = phi i1 [ false, %bb.a ], [ %i.e, %bb.b ], [ false, %bb.e ], [ false, %.thread ], [ false, %bb.f ], [ %i.m, %.thread49 ], [ %i.t, %bb.g ]
  %.033 = zext i1 %.033.shrunk to i32
  ret i32 %.033
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rsa_validate(ptr noundef %0, i32 noundef %1, i32 %2) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #5
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = and i32 %1, 131
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = and i32 %1, 3
  %i.e = icmp eq i32 %i.d, 3
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @ossl_rsa_validate_pairwise(ptr noundef %0) #5
  %i.g = icmp ne i32 %i.f, 0
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.h = and i32 %1, 1
  %.not13 = icmp eq i32 %i.h, 0
  br i1 %.not13, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call i32 @ossl_rsa_validate_private(ptr noundef %0) #5
  %i.j = icmp ne i32 %i.i, 0                      ; 2 uses
  %i.k = and i32 %1, 2
  %.not14 = icmp eq i32 %i.k, 0                   ; 2 uses
  %.not22 = xor i1 %i.j, true
  %brmerge = select i1 %.not14, i1 true, i1 %.not22
  %.mux = select i1 %.not14, i1 %i.j, i1 false
  br i1 %brmerge, label %bb.g, label %.thread19

.thread:                                          ; preds = %bb.e
  %i.l = and i32 %1, 2
  %.not1417 = icmp eq i32 %i.l, 0
  br i1 %.not1417, label %bb.g, label %.thread19

.thread19:                                        ; preds = %bb.f, %.thread
  %i.m = tail call i32 @ossl_rsa_validate_public(ptr noundef %0) #5
  %i.n = icmp ne i32 %i.m, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread, %bb.d, %.thread19, %bb.b, %bb.a
  %.012.shrunk = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ %i.g, %bb.d ], [ %.mux, %bb.f ], [ true, %.thread ], [ %i.n, %.thread19 ]
  %.012 = zext i1 %.012.shrunk to i32
  ret i32 %.012
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rsa_import(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !27
  %i.b = tail call i32 @ossl_prov_is_running() #5
  %i.c = icmp eq i32 %i.b, 0
  %i.d = icmp eq ptr %0, null
  %or.cond = or i1 %i.d, %i.c
  %i.e = and i32 %1, 131
  %i.f = icmp eq i32 %i.e, 0
  %or.cond24 = or i1 %i.f, %or.cond
  br i1 %or.cond24, label %pss_params_fromdata.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @RSA_test_flags(ptr noundef nonnull %0, i32 noundef 61440) #5
  %i.h = and i32 %1, 128
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %pss_params_fromdata.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @ossl_rsa_get0_pss_params_30(ptr noundef nonnull %0) #5 ; 2 uses
  %i.j = tail call ptr @ossl_rsa_get0_libctx(ptr noundef nonnull %0) #5
  %i.k = call i32 @ossl_rsa_pss_params_30_fromdata(ptr noundef %i.i, ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef %i.j) #5
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %pss_params_fromdata.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not6.i = icmp eq i32 %i.g, 4096
  br i1 %.not6.i, label %pss_params_fromdata.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = call i32 @ossl_rsa_pss_params_30_is_unrestricted(ptr noundef %i.i) #5
  %.not7.i = icmp eq i32 %i.l, 0
  br i1 %.not7.i, label %pss_params_fromdata.exit.thread, label %pss_params_fromdata.exit

pss_params_fromdata.exit:                         ; preds = %bb.d, %bb.e, %bb.b
  %i.m = and i32 %1, 3                            ; 2 uses
  %.not20 = icmp eq i32 %i.m, 0
  %.not20.a = icmp eq i32 %i.m, 0
  br i1 %.not20, label %pss_params_fromdata.exit.thread, label %bb.f

bb.f:                                             ; preds = %pss_params_fromdata.exit
  %i.n = and i32 %1, 1
  %i.o = call i32 @ossl_rsa_fromdata(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %i.n) #5
  %i.p = icmp ne i32 %i.o, 0
  br label %pss_params_fromdata.exit.thread

pss_params_fromdata.exit.thread:                  ; preds = %bb.e, %bb.c, %pss_params_fromdata.exit, %bb.f, %bb.a
  %.018.shrunk = phi i1 [ %i.p, %bb.f ], [ false, %bb.a ], [ %.not20.a, %pss_params_fromdata.exit ], [ false, %bb.c ], [ false, %bb.e ]
  %.018 = zext i1 %.018.shrunk to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.018
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef ptr @rsa_import_types(i32 noundef %0) #1 {
bb.a:
  %i.a = and i32 %0, 3
  %.not.i = icmp eq i32 %i.a, 0
  %.rsa_key_types.i = select i1 %.not.i, ptr null, ptr @rsa_key_types
  ret ptr %.rsa_key_types.i
}

; Function Attrs: nounwind uwtable
define internal i32 @rsa_export(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call ptr @ossl_rsa_get0_pss_params_30(ptr noundef %0) #5 ; 2 uses
  %i.b = tail call i32 @ossl_prov_is_running() #5
  %i.c = icmp eq i32 %i.b, 0
  %i.d = icmp eq ptr %0, null
  %or.cond = or i1 %i.d, %i.c
  %i.e = and i32 %1, 131
  %i.f = icmp eq i32 %i.e, 0
  %or.cond35 = or i1 %i.f, %or.cond
  br i1 %or.cond35, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call ptr @OSSL_PARAM_BLD_new() #5   ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = and i32 %1, 128
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @ossl_rsa_pss_params_30_is_unrestricted(ptr noundef %i.a) #5
  %.not29 = icmp eq i32 %i.j, 0
  br i1 %.not29, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @ossl_rsa_pss_params_30_todata(ptr noundef %i.a, ptr noundef nonnull %i.g, ptr noundef null) #5
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ %i.m, %bb.e ], [ 1, %bb.d ] ; 2 uses
  %i.n = and i32 %1, 3
  %.not30 = icmp eq i32 %i.n, 0
  br i1 %.not30, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not32 = icmp eq i32 %.0, 0
  br i1 %.not32, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = and i32 %1, 1
  %i.p = tail call i32 @ossl_rsa_todata(ptr noundef nonnull %0, ptr noundef nonnull %i.g, ptr noundef null, i32 noundef %i.o) #5
  %i.q = icmp ne i32 %i.p, 0
  %i.r = zext i1 %i.q to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %.1 = phi i32 [ %.0, %bb.f ], [ %i.r, %bb.h ]
  %.not33 = icmp eq i32 %.1, 0
  br i1 %.not33, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = tail call ptr @OSSL_PARAM_BLD_to_param(ptr noundef nonnull %i.g) #5 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = tail call i32 %2(ptr noundef nonnull %i.s, ptr noundef %3) #5
  tail call void @OSSL_PARAM_clear_free(ptr noundef nonnull %i.s) #5
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.i, %bb.j, %bb.k
  %.2 = phi i32 [ %i.u, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.g ]
  tail call void @OSSL_PARAM_BLD_free(ptr noundef nonnull %i.g) #5
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %.thread
  %.025 = phi i32 [ %.2, %.thread ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.025
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef ptr @rsa_export_types(i32 noundef %0) #1 {
bb.a:
  %i.a = and i32 %0, 3
  %.not.i = icmp eq i32 %i.a, 0
  %.rsa_key_types.i = select i1 %.not.i, ptr null, ptr @rsa_key_types
  ret ptr %.rsa_key_types.i
}

; Function Attrs: nounwind uwtable
define internal ptr @rsa_dup(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #5
  %.not = icmp eq i32 %i.a, 0
  %i.b = and i32 %1, 3
  %.not3 = icmp eq i32 %i.b, 0
  %or.cond = or i1 %.not3, %.not
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @ossl_rsa_dup(ptr noundef %0, i32 noundef %1) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @rsapss_newdata(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @rsapss_newdata_ex(ptr noundef %0, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @rsapss_newdata_ex(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %0) #5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store ptr null, ptr %i.a, align 8, !tbaa !10
  %i.c = tail call i32 @ossl_prov_is_running() #5
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc i32 @get_legacy_rsa_object(ptr noundef %i.b, ptr noundef %i.a, ptr noundef %1)
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = call ptr @ossl_rsa_new_with_ctx(ptr noundef %i.b) #5 ; 3 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !10
  %.not7 = icmp eq ptr %i.g, null
  br i1 %.not7, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @RSA_clear_flags(ptr noundef nonnull %i.g, i32 noundef 61440) #5
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @RSA_set_flags(ptr noundef %i.h, i32 noundef 4096) #5
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !10
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %bb.d, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %bb.d ], [ %.pre, %bb.e ], [ %i.e, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @rsapss_gen_init(ptr noundef %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call fastcc ptr @gen_init(ptr noundef %0, i32 noundef %1, i32 noundef 4096, ptr noundef %2)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @rsapss_gen_settable_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  ret ptr @rsapss_gen_settable_params.settable
}

; Function Attrs: nounwind uwtable
define internal noundef ptr @rsapss_load(ptr nofree noundef captures(none) %0, i64 noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #5
  %i.b = icmp ne i32 %i.a, 0
  %i.c = icmp eq i64 %1, 8
  %or.cond.i = and i1 %i.c, %i.b
  br i1 %or.cond.i, label %bb.b, label %common_load.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !10     ; 2 uses
  %i.e = tail call i32 @RSA_test_flags(ptr noundef %i.d, i32 noundef 61440) #5
  %.not.i = icmp eq i32 %i.e, 4096
  br i1 %.not.i, label %bb.c, label %common_load.exit

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %0, align 8, !tbaa !10
  br label %common_load.exit

common_load.exit:                                 ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ null, %bb.b ], [ %i.d, %bb.c ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
end_hunk_0
