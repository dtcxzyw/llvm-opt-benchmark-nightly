Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/cmp_msg?download=true
inline.NumInlined: 67
inline.NumDeleted: 36
begin_hunk_0_@ossl_cmp_pollRep_new:bb.a
  %.not16 = icmp eq i32 %i.l, 0
  br i1 %.not16, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !117
  %i.o = tail call i32 @ASN1_INTEGER_set_int64(ptr noundef %i.n, i64 noundef %2) #8
  %.not17 = icmp eq i32 %i.o, 0
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call i32 @ossl_cmp_msg_protect(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #8
  %.not18 = icmp eq i32 %i.p, 0
  br i1 %.not18, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 995, ptr noundef nonnull @__func__.ossl_cmp_pollRep_new) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 123, ptr noundef null) #8
  %i.q = tail call ptr @OSSL_CMP_MSG_it() #8
  tail call void @ASN1_item_free(ptr noundef %i.a, ptr noundef %i.q) #8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.a, %bb.h
  %.0 = phi ptr [ null, %bb.h ], [ null, %bb.a ], [ %i.a, %bb.g ]
  ret ptr %.0
}

declare ptr @OSSL_CMP_POLLREP_new() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @ossl_cmp_revrepcontent_get_pkisi(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !67
  %i.b = tail call ptr @OPENSSL_sk_value(ptr noundef %i.a, i32 noundef %1) #8 ; 2 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1018, ptr noundef nonnull @__func__.ossl_cmp_revrepcontent_get_pkisi) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 132, ptr noundef null) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.b, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @ossl_cmp_revrepcontent_get_CertId(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68
  %i.c = tail call ptr @OPENSSL_sk_value(ptr noundef %i.b, i32 noundef %1) #8 ; 2 uses
  %.not6 = icmp eq ptr %i.c, null
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1040, ptr noundef nonnull @__func__.ossl_cmp_revrepcontent_get_CertId) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 109, ptr noundef null) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.c, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @ossl_cmp_pollrepcontent_get0_pollrep(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %suitable_rid.exit.thread15, label %.preheader, !prof !20

.preheader:                                       ; preds = %bb.a
  %i.a = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %0) #8
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.c = icmp eq i32 %1, -1
  br i1 %i.c, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.d = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %0, i32 noundef 0) #8
  br label %suitable_rid.exit.thread15

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.019 = phi i32 [ %i.i, %bb.b ], [ 0, %.lr.ph ] ; 2 uses
  %i.e = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %0, i32 noundef %.019) #8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !76
  %i.g = tail call i32 @ossl_cmp_asn1_get_int(ptr noundef %i.f) #8 ; 2 uses
  %i.h = icmp slt i32 %i.g, -1
  br i1 %i.h, label %suitable_rid.exit.thread, label %suitable_rid.exit

suitable_rid.exit.thread:                         ; preds = %.lr.ph.split
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1053, ptr noundef nonnull @__func__.suitable_rid) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 108, ptr noundef null) #8
  br label %bb.b

suitable_rid.exit:                                ; preds = %.lr.ph.split
  %.not18 = icmp eq i32 %1, %i.g
  br i1 %.not18, label %suitable_rid.exit.thread15, label %bb.b

bb.b:                                             ; preds = %suitable_rid.exit.thread, %suitable_rid.exit
  %i.i = add nuw nsw i32 %.019, 1                 ; 2 uses
  %i.j = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %0) #8
  %i.k = icmp slt i32 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.split, label %._crit_edge, !llvm.loop !118

._crit_edge:                                      ; preds = %bb.b, %.preheader
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1080, ptr noundef nonnull @__func__.ossl_cmp_pollrepcontent_get0_pollrep) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 113, ptr noundef nonnull @.str.29, i32 noundef %1) #8
  br label %suitable_rid.exit.thread15

suitable_rid.exit.thread15:                       ; preds = %suitable_rid.exit, %.lr.ph.split.us, %bb.a, %._crit_edge
  %.010 = phi ptr [ null, %bb.a ], [ null, %._crit_edge ], [ %i.d, %.lr.ph.split.us ], [ %i.e, %suitable_rid.exit ]
  ret ptr %.010
}

; Function Attrs: nounwind uwtable
define ptr @ossl_cmp_certrepmessage_get0_certresponse(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61   ; 2 uses
  %.not20 = icmp eq ptr %i.b, null
  br i1 %.not20, label %.critedge, label %.preheader, !prof !20

.preheader:                                       ; preds = %bb.b
  %i.c = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.b) #8
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.e = icmp eq i32 %1, -1
  br i1 %i.e, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.g = tail call ptr @OPENSSL_sk_value(ptr noundef %i.f, i32 noundef 0) #8
  br label %.critedge

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.c
  %.022 = phi i32 [ %i.m, %bb.c ], [ 0, %.lr.ph ] ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.i = tail call ptr @OPENSSL_sk_value(ptr noundef %i.h, i32 noundef %.022) #8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !49
  %i.k = tail call i32 @ossl_cmp_asn1_get_int(ptr noundef %i.j) #8 ; 2 uses
  %i.l = icmp slt i32 %i.k, -1
  br i1 %i.l, label %suitable_rid.exit.thread, label %suitable_rid.exit

suitable_rid.exit.thread:                         ; preds = %.lr.ph.split
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1053, ptr noundef nonnull @__func__.suitable_rid) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 108, ptr noundef null) #8
  br label %bb.c

suitable_rid.exit:                                ; preds = %.lr.ph.split
  %.not21 = icmp eq i32 %1, %i.k
  br i1 %.not21, label %.critedge, label %bb.c

bb.c:                                             ; preds = %suitable_rid.exit.thread, %suitable_rid.exit
  %i.m = add nuw nsw i32 %.022, 1                 ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.o = tail call i32 @OPENSSL_sk_num(ptr noundef %i.n) #8
  %i.p = icmp slt i32 %i.m, %i.o
  br i1 %i.p, label %.lr.ph.split, label %._crit_edge, !llvm.loop !119

._crit_edge:                                      ; preds = %bb.c, %.preheader
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1106, ptr noundef nonnull @__func__.ossl_cmp_certrepmessage_get0_certresponse) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 113, ptr noundef nonnull @.str.29, i32 noundef %1) #8
  br label %.critedge

.critedge:                                        ; preds = %suitable_rid.exit, %.lr.ph.split.us, %bb.a, %bb.b, %._crit_edge
  %.011 = phi ptr [ null, %bb.b ], [ null, %._crit_edge ], [ null, %bb.a ], [ %i.g, %.lr.ph.split.us ], [ %i.i, %suitable_rid.exit ]
  ret ptr %.011
}

; Function Attrs: nounwind uwtable
define ptr @ossl_cmp_certresponse_get1_cert(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @OSSL_CMP_CTX_get_option(ptr noundef %0, i32 noundef 24) #8
  %i.b = icmp eq i32 %i.a, -1                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50   ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1127, ptr noundef nonnull @__func__.ossl_cmp_certresponse_get1_cert) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 112, ptr noundef null) #8
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !58   ; 2 uses
  %i.h = icmp eq ptr %i.g, null                   ; 2 uses
  %or.cond = select i1 %i.h, i1 %i.b, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1132, ptr noundef nonnull @__func__.ossl_cmp_certresponse_get1_cert) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 204, ptr noundef null) #8
  br label %bb.t

bb.e:                                             ; preds = %bb.c
  br i1 %i.h, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.b, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1137, ptr noundef nonnull @__func__.ossl_cmp_certresponse_get1_cert) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 205, ptr noundef null) #8
  br label %bb.t

bb.h:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !120
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !121
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !122
  %i.s = load ptr, ptr %0, align 8, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39
  %i.v = tail call ptr @OSSL_CRMF_ENCRYPTEDKEY_get1_pkey(ptr noundef nonnull %i.g, ptr noundef %i.j, ptr noundef %i.l, ptr noundef %i.n, ptr noundef %i.p, ptr noundef %i.r, ptr noundef %i.s, ptr noundef %i.u) #8 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.i, label %.thread51

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1147, ptr noundef nonnull @__func__.ossl_cmp_certresponse_get1_cert) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 203, ptr noundef null) #8
  br label %bb.t

.thread51:                                        ; preds = %bb.h
  %i.x = tail call i32 @OSSL_CMP_CTX_set0_newPkey(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull %i.v) #8 ; 0 uses
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !50
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.t, label %bb.k, !prof !123

bb.k:                                             ; preds = %.thread51, %bb.j
  %2 = phi ptr [ %.pre, %.thread51 ], [ %i.d, %bb.j ]
  %i.y = load ptr, ptr %2, align 8, !tbaa !55     ; 4 uses
  %.not42 = icmp eq ptr %i.y, null
  br i1 %.not42, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = load i32, ptr %i.y, align 8, !tbaa !57
  switch i32 %i.z, label %bb.q [
    i32 0, label %bb.m
    i32 1, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !23
  %i.ac = tail call ptr @X509_dup(ptr noundef %i.ab) #8
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.ad = tail call ptr @OSSL_CMP_CTX_get0_newPkey(ptr noundef nonnull %0, i32 noundef 1) #8 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1166, ptr noundef nonnull @__func__.ossl_cmp_certresponse_get1_cert) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 131, ptr noundef null) #8
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !23
  %i.ah = load ptr, ptr %0, align 8, !tbaa !38
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !39
  %i.ak = tail call ptr @OSSL_CRMF_ENCRYPTEDKEY_get1_encCert(ptr noundef %i.ag, ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef nonnull %i.ad, i32 noundef 0) #8
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1173, ptr noundef nonnull @__func__.ossl_cmp_certresponse_get1_cert) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 135, ptr noundef null) #8
  br label %bb.t

bb.r:                                             ; preds = %bb.m, %bb.p
  %.0 = phi ptr [ %i.ac, %bb.m ], [ %i.ak, %bb.p ] ; 3 uses
  %i.al = icmp eq ptr %.0, null
  br i1 %i.al, label %.thread, label %bb.s

.thread:                                          ; preds = %bb.k, %bb.r
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1178, ptr noundef nonnull @__func__.ossl_cmp_certresponse_get1_cert) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 112, ptr noundef null) #8
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.am = load ptr, ptr %0, align 8, !tbaa !38
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !39
  %i.ap = tail call i32 @ossl_x509_set0_libctx(ptr noundef nonnull %.0, ptr noundef %i.am, ptr noundef %i.ao) #8 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %.thread, %bb.s, %bb.j, %bb.q, %bb.o, %bb.i, %bb.g, %bb.d, %bb.b
  %.035 = phi ptr [ null, %bb.b ], [ null, %bb.d ], [ null, %bb.i ], [ null, %bb.q ], [ null, %bb.j ], [ null, %bb.o ], [ null, %bb.g ], [ %.0, %bb.s ], [ null, %.thread ]
  ret ptr %.035
}

declare ptr @OSSL_CRMF_ENCRYPTEDKEY_get1_pkey(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OSSL_CMP_CTX_set0_newPkey(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509_dup(ptr noundef) local_unnamed_addr #2

declare ptr @OSSL_CRMF_ENCRYPTEDKEY_get1_encCert(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ossl_x509_set0_libctx(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OSSL_CMP_MSG_update_transactionID(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1187, ptr noundef nonnull @__func__.OSSL_CMP_MSG_update_transactionID) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 103, ptr noundef null) #8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !18
  %i.d = tail call i32 @ossl_cmp_hdr_set_transactionID(ptr noundef nonnull %0, ptr noundef %i.c) #8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %1, align 8, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !79
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @ossl_cmp_msg_protect(ptr noundef nonnull %0, ptr noundef nonnull %1) #8
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 1, %bb.d ], [ %i.k, %bb.e ]
  ret i32 %.0
}

declare i32 @ossl_cmp_hdr_set_transactionID(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OSSL_CMP_MSG_update_recipNonce(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !18     ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1199, ptr noundef nonnull @__func__.OSSL_CMP_MSG_update_recipNonce) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 103, ptr noundef null) #8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !124  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.i = tail call i32 @ossl_cmp_asn1_octet_string_set1(ptr noundef nonnull %i.h, ptr noundef nonnull %i.f) #8
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %1, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !79
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = tail call i32 @ossl_cmp_msg_protect(ptr noundef nonnull %0, ptr noundef nonnull %1) #8
  %i.o = icmp ne i32 %i.n, 0
  %i.p = zext i1 %i.o to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.d ], [ 0, %bb.e ], [ 1, %bb.f ], [ %i.p, %bb.g ]
  ret i32 %.0
}

declare i32 @ossl_cmp_asn1_octet_string_set1(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @OSSL_CMP_MSG_read(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1217, ptr noundef nonnull @__func__.OSSL_CMP_MSG_read) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 58, i32 noundef 103, ptr noundef null) #8
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @OSSL_CMP_MSG_it() #8
  %i.d = tail call ptr @ASN1_item_new_ex(ptr noundef %i.c, ptr noundef %1, ptr noundef %2) #8 ; 6 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  store ptr %1, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17
  tail call void @CRYPTO_free(ptr noundef %i.g, ptr noundef nonnull @.str, i32 noundef 46) #8
  store ptr null, ptr %i.f, align 8, !tbaa !17
  %.not11.i.i = icmp eq ptr %2, null
  br i1 %.not11.i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %2, ptr noundef nonnull @.str, i32 noundef 49) #8 ; 2 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !17
end_hunk_0
