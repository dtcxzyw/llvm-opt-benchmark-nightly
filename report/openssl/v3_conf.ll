Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/v3_conf?download=true
inline.NumInlined: 28
inline.NumDeleted: 11
begin_hunk_0_@X509V3_EXT_REQ_add_nconf:bb.a
  %.019.i = phi i32 [ %i.w, %bb.h ], [ 0, %bb.g ]
  %.not29.i = icmp eq i32 %i.u, -1
  br i1 %.not29.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = call ptr @X509_REQ_delete_attr(ptr noundef nonnull %3, i32 noundef %i.u) #7 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.m, label %.thread.i

.thread.i:                                        ; preds = %bb.j
  call void @X509_ATTRIBUTE_free(ptr noundef nonnull %i.y) #7
  br label %bb.k

bb.k:                                             ; preds = %.thread.i, %bb.i
  %i.aa = call i32 @OPENSSL_sk_num(ptr noundef %i.m) #7
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ac = load i32, ptr %.022.i, align 4, !tbaa !48
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.ae = call i32 @X509_REQ_add1_attr_by_NID(ptr noundef nonnull %3, i32 noundef %i.ac, i32 noundef 16, ptr noundef %i.ad, i32 noundef %.019.i) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  %.020.i = phi i32 [ %i.ae, %bb.l ], [ 1, %bb.k ], [ 0, %bb.j ]
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !15
  call void @CRYPTO_free(ptr noundef %i.af, ptr noundef nonnull @.str, i32 noundef 413) #7
  br label %update_req_extensions.exit

update_req_extensions.exit:                       ; preds = %bb.f, %bb.h, %bb.m
  %.021.i = phi i32 [ %.020.i, %bb.m ], [ 0, %bb.f ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.n

bb.n:                                             ; preds = %.thread, %update_req_extensions.exit, %bb.d
  %.013 = phi i32 [ %.021.i, %update_req_extensions.exit ], [ 0, %bb.d ], [ %i.c, %.thread ]
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !31
  call void @OPENSSL_sk_pop_free(ptr noundef %i.ag, ptr noundef nonnull @X509_EXTENSION_free) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  ret i32 %.013
}

declare ptr @X509_REQ_get_extension_nids() local_unnamed_addr #2

declare ptr @ossl_x509_req_get1_extensions_by_nid(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @OPENSSL_sk_pop_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @X509V3_get_string(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %.not11 = icmp eq ptr %i.d, null
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62   ; 2 uses
  %.not12 = icmp eq ptr %i.e, null
  br i1 %.not12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 454, ptr noundef nonnull @__func__.X509V3_get_string) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 148, ptr noundef null) #7
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = tail call ptr %i.e(ptr noundef nonnull %i.b, ptr noundef %1, ptr noundef %2) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.f, %bb.e ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @X509V3_get_section(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %.not10 = icmp eq ptr %i.d, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !63   ; 2 uses
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 463, ptr noundef nonnull @__func__.X509V3_get_section) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 148, ptr noundef null) #7
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = tail call ptr %i.f(ptr noundef nonnull %i.b, ptr noundef %1) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi ptr [ %i.g, %bb.e ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @X509V3_string_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64   ; 2 uses
  %.not6 = icmp eq ptr %i.d, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  tail call void %i.d(ptr noundef %i.f, ptr noundef nonnull %1) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @X509V3_section_free(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !65   ; 2 uses
  %.not6 = icmp eq ptr %i.d, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26
  tail call void %i.d(ptr noundef %i.f, ptr noundef nonnull %1) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @X509V3_set_nconf(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @nconf_method, ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.c, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @X509V3_set_ctx(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %5, ptr %0, align 8, !tbaa !29
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !66
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %2, ptr %i.c, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %i.d, align 8, !tbaa !67
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %4, ptr %i.e, align 8, !tbaa !68
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !69
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509V3_set_issuer_pkey(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 529, ptr noundef nonnull @__func__.X509V3_set_issuer_pkey) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 786690, ptr noundef null) #7
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = icmp eq ptr %i.c, null
  %i.e = icmp ne ptr %1, null
  %or.cond = and i1 %i.e, %i.d
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 533, ptr noundef nonnull @__func__.X509V3_set_issuer_pkey) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 524550, ptr noundef null) #7
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %1, ptr %i.f, align 8, !tbaa !70
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @X509V3_EXT_conf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @NCONF_new(ptr noundef null) #7 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef %0) #7
  %i.c = tail call fastcc ptr @X509V3_EXT_nconf_int(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef null, ptr noundef %2, ptr noundef %3)
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef null) #7
  tail call void @NCONF_free(ptr noundef nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @NCONF_new(ptr noundef) local_unnamed_addr #2

declare void @CONF_set_nconf(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @NCONF_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @X509V3_EXT_conf_nid(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @NCONF_new(ptr noundef null) #7 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef %0) #7
  %i.c = tail call ptr @X509V3_EXT_nconf_nid(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef %2, ptr noundef %3)
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef null) #7
  tail call void @NCONF_free(ptr noundef nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @X509V3_set_conf_lhash(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 592, ptr noundef nonnull @__func__.X509V3_set_conf_lhash) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 34, i32 noundef 786690, ptr noundef null) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @conf_lhash_method, ptr %i.b, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.c, align 8, !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509V3_EXT_add_conf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @NCONF_new(ptr noundef null) #7 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef %0) #7
  %.not.i = icmp eq ptr %3, null
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 104
  %spec.select.i = select i1 %.not.i, ptr null, ptr %i.c
  %i.d = tail call range(i32 0, 2) i32 @X509V3_EXT_add_nconf_sk(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %spec.select.i)
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef null) #7
  tail call void @NCONF_free(ptr noundef nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509V3_EXT_CRL_add_conf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @NCONF_new(ptr noundef null) #7 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef %0) #7
  %.not.i = icmp eq ptr %3, null
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 56
  %spec.select.i = select i1 %.not.i, ptr null, ptr %i.c
  %i.d = tail call range(i32 0, 2) i32 @X509V3_EXT_add_nconf_sk(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %spec.select.i)
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef null) #7
  tail call void @NCONF_free(ptr noundef nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @X509V3_EXT_REQ_add_conf(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @NCONF_new(ptr noundef null) #7 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef %0) #7
  %i.c = tail call i32 @X509V3_EXT_REQ_add_nconf(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  tail call void @CONF_set_nconf(ptr noundef nonnull %i.a, ptr noundef null) #7
  tail call void @NCONF_free(ptr noundef nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @OBJ_sn2nid(ptr noundef) local_unnamed_addr #2

declare ptr @X509V3_parse_list(ptr noundef) local_unnamed_addr #2

declare void @X509V3_conf_free(ptr noundef) #2

declare void @ASN1_item_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ASN1_item_i2d(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ASN1_OCTET_STRING_new() local_unnamed_addr #2

declare ptr @X509_EXTENSION_create_by_NID(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ASN1_OCTET_STRING_free(ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare i32 @ossl_ctype_check(i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @OBJ_txt2obj(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @OPENSSL_hexstr2buf(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509_EXTENSION_create_by_OBJ(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ASN1_OBJECT_free(ptr noundef) local_unnamed_addr #2

declare ptr @ASN1_generate_v3(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @i2d_ASN1_TYPE(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ASN1_TYPE_free(ptr noundef) local_unnamed_addr #2

declare ptr @X509_EXTENSION_get_object(ptr noundef) local_unnamed_addr #2

declare i32 @X509v3_get_ext_by_OBJ(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @X509v3_delete_ext(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @X509at_get_attr_by_NID(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @X509_EXTENSIONS_it() local_unnamed_addr #2

declare ptr @X509_REQ_delete_attr(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @X509_ATTRIBUTE_free(ptr noundef) local_unnamed_addr #2

declare i32 @X509_REQ_add1_attr_by_NID(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @nconf_get_string(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @NCONF_get_string(ptr noundef %0, ptr noundef %1, ptr noundef %2) #7
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @nconf_get_section(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @NCONF_get_section(ptr noundef %0, ptr noundef %1) #7
  ret ptr %i.a
}

declare ptr @NCONF_get_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal ptr @conf_lhash_get_string(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call ptr @CONF_get_string(ptr noundef %0, ptr noundef %1, ptr noundef %2) #7
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @conf_lhash_get_section(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @CONF_get_section(ptr noundef %0, ptr noundef %1) #7
  ret ptr %i.a
}

declare ptr @CONF_get_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @CONF_get_section(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind willreturn memory(read) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !11}
!1 = distinct !{!1, !11}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"long", !6, i64 0}
!13 = !{!"any pointer", !6, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"asn1_string_st", !7, i64 0, !7, i64 4, !14, i64 8, !12, i64 16}
!17 = !{!16, !14, i64 8}
!18 = !{!16, !7, i64 0}
!19 = !{!"v3_ext_method", !7, i64 0, !7, i64 4, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !13, i64 72, !13, i64 80, !13, i64 88, !13, i64 96}
!20 = !{!"p1 _ZTS7x509_st", !13, i64 0}
!21 = !{!"p1 _ZTS11X509_req_st", !13, i64 0}
!22 = !{!"p1 _ZTS11X509_crl_st", !13, i64 0}
!23 = !{!"p1 _ZTS21X509V3_CONF_METHOD_st", !13, i64 0}
!24 = !{!"p1 _ZTS11evp_pkey_st", !13, i64 0}
!25 = !{!"v3_ext_ctx", !7, i64 0, !20, i64 8, !20, i64 16, !21, i64 24, !22, i64 32, !23, i64 40, !13, i64 48, !24, i64 56}
!26 = !{!25, !13, i64 48}
!27 = !{!25, !23, i64 40}
!28 = !{!19, !13, i64 8}
!29 = !{!25, !7, i64 0}
!30 = !{!"p1 _ZTS23stack_st_X509_EXTENSION", !13, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"X509V3_CONF_METHOD_st", !13, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!33 = !{!25, !20, i64 16}
!34 = !{!12, !12, i64 0}
!35 = !{!19, !13, i64 72}
!36 = !{!19, !13, i64 56}
!37 = !{!19, !13, i64 88}
!38 = !{!19, !13, i64 24}
!39 = !{!19, !13, i64 40}
!40 = distinct !{!40, !11}
!41 = distinct !{!41, !11}
!42 = distinct !{!42, !11}
!43 = !{!"", !14, i64 0, !14, i64 8, !14, i64 16}
!44 = !{!43, !14, i64 0}
!45 = !{!43, !14, i64 8}
!46 = !{!43, !14, i64 16}
!47 = distinct !{!47, !11}
!48 = !{!7, !7, i64 0}
!49 = !{!"ASN1_ENCODING_st", !14, i64 0, !12, i64 8, !7, i64 16}
!50 = !{!"p1 _ZTS14asn1_string_st", !13, i64 0}
!51 = !{!"p1 _ZTS12X509_name_st", !13, i64 0}
!52 = !{!"p1 _ZTS14X509_pubkey_st", !13, i64 0}
!53 = !{!"p1 _ZTS23stack_st_X509_ATTRIBUTE", !13, i64 0}
!54 = !{!"X509_req_info_st", !49, i64 0, !50, i64 24, !51, i64 32, !52, i64 40, !53, i64 48}
!55 = !{!"p1 _ZTS14asn1_object_st", !13, i64 0}
!56 = !{!"p1 _ZTS12asn1_type_st", !13, i64 0}
!57 = !{!"X509_algor_st", !55, i64 0, !56, i64 8}
!58 = !{!"", !6, i64 0}
!59 = !{!"p1 _ZTS15ossl_lib_ctx_st", !13, i64 0}
!60 = !{!"X509_req_st", !54, i64 0, !57, i64 56, !50, i64 72, !58, i64 80, !13, i64 88, !50, i64 96, !59, i64 104, !14, i64 112}
!61 = !{!60, !53, i64 48}
!62 = !{!32, !13, i64 0}
!63 = !{!32, !13, i64 8}
!64 = !{!32, !13, i64 16}
!65 = !{!32, !13, i64 24}
!66 = !{!25, !20, i64 8}
!67 = !{!25, !21, i64 24}
!68 = !{!25, !22, i64 32}
!69 = !{!13, !13, i64 0}
!70 = !{!25, !24, i64 56}
end_hunk_0
