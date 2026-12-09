Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/encoder_pkey?download=true
inline.NumInlined: 10
inline.NumDeleted: 4
begin_hunk_0_@OSSL_ENCODER_CTX_new_for_pkey:bb.a
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !57

.loopexit.i:                                      ; preds = %.lr.ph.i, %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  store i8 0, ptr %i.ay, align 8
  call void @OSSL_ENCODER_do_all_provided(ptr noundef %i.s, ptr noundef nonnull @collect_encoder, ptr noundef nonnull %5) #5
  %i.az = load i8, ptr %i.ay, align 8
  %i.ba = or i8 %i.az, 1
  store i8 %i.ba, ptr %i.ay, align 8
  call void @OSSL_ENCODER_do_all_provided(ptr noundef %i.s, ptr noundef nonnull @collect_encoder, ptr noundef nonnull %5) #5
  %i.bb = load ptr, ptr %i.al, align 8, !tbaa !37
  call void @CRYPTO_free(ptr noundef %i.bb, ptr noundef nonnull @.str.2, i32 noundef 313) #5
  %i.bc = load ptr, ptr %6, align 8, !tbaa !28
  call void @OPENSSL_sk_free(ptr noundef %i.bc) #5
  %i.bd = load i32, ptr %i.ai, align 4, !tbaa !34
  %.not50.i = icmp eq i32 %i.bd, 0
  br i1 %.not50.i, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.be = call i32 @OSSL_ENCODER_CTX_get_num_encoders(ptr noundef nonnull %i.g) #5
  %.not52.i = icmp eq i32 %i.be, 0
  br i1 %.not52.i, label %ossl_encoder_ctx_setup_for_pkey.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bf = call i32 @OSSL_ENCODER_CTX_set_construct(ptr noundef nonnull %i.g, ptr noundef nonnull @encoder_construct_pkey) #5
  %.not53.i = icmp eq i32 %i.bf, 0
  br i1 %.not53.i, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bg = call i32 @OSSL_ENCODER_CTX_set_construct_data(ptr noundef nonnull %i.g, ptr noundef nonnull %i.t) #5
  %.not54.i = icmp eq i32 %i.bg, 0
  br i1 %.not54.i, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bh = call i32 @OSSL_ENCODER_CTX_set_cleanup(ptr noundef nonnull %i.g, ptr noundef nonnull @encoder_destruct_pkey) #5
  %.not55.i = icmp eq i32 %i.bh, 0
  br i1 %.not55.i, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr %0, ptr %i.t, align 8, !tbaa !42
  %i.bi = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %1, ptr %i.bi, align 8, !tbaa !43
  br label %ossl_encoder_ctx_setup_for_pkey.exit.thread

bb.ac:                                            ; preds = %.loopexit.i
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str.2, i32 noundef 316, ptr noundef nonnull @__func__.ossl_encoder_ctx_setup_for_pkey) #5
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 59, i32 noundef 524303, ptr noundef null) #5
  br label %.thread11.sink.split.i

.thread11.sink.split.i:                           ; preds = %bb.ac, %bb.w, %bb.t, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %.critedge

ossl_encoder_ctx_setup_for_pkey.exit:             ; preds = %bb.x
  %i.bj = call i32 @OSSL_ENCODER_CTX_set_construct_data(ptr noundef nonnull %i.g, ptr noundef null) #5 ; 0 uses
  call void @CRYPTO_free(ptr noundef nonnull %i.t, ptr noundef nonnull @.str.2, i32 noundef 337) #5
  br label %ossl_encoder_ctx_setup_for_pkey.exit.thread

ossl_encoder_ctx_setup_for_pkey.exit.thread:      ; preds = %ossl_encoder_ctx_setup_for_pkey.exit, %bb.o, %bb.ab, %bb.n
  %i.bk = call i32 @OSSL_ENCODER_CTX_add_extra(ptr noundef nonnull %i.g, ptr noundef %.025, ptr noundef %4) #5
  %.not36 = icmp eq i32 %i.bk, 0
  br i1 %.not36, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %ossl_encoder_ctx_setup_for_pkey.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !59
  store i32 %i.bm, ptr %i.a, align 4, !tbaa !11
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i32 1, ptr %i.bn, align 8, !tbaa !60
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %7, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a) #5
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, i8 0, i64 40, i1 false)
  %i.bp = call i32 @OSSL_ENCODER_CTX_set_params(ptr noundef nonnull %i.g, ptr noundef nonnull %7) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %bb.af

.critedge:                                        ; preds = %.thread11.sink.split.i, %bb.y, %bb.aa, %bb.z
  %i.bq = call i32 @OSSL_ENCODER_CTX_set_construct_data(ptr noundef nonnull %i.g, ptr noundef null) #5 ; 0 uses
  call void @CRYPTO_free(ptr noundef nonnull %i.t, ptr noundef nonnull @.str.2, i32 noundef 337) #5
  br label %bb.ae

bb.ae:                                            ; preds = %.critedge, %ossl_encoder_ctx_setup_for_pkey.exit.thread39, %ossl_encoder_ctx_setup_for_pkey.exit.thread, %bb.m, %bb.l, %bb.j
  call void @OSSL_ENCODER_CTX_free(ptr noundef nonnull %i.g) #5
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.g, %bb.e, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.g ], [ %i.g, %bb.ad ], [ null, %bb.ae ], [ null, %bb.e ]
  ret ptr %.0
}

declare void @ERR_new() local_unnamed_addr #3

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare ptr @OSSL_ENCODER_CTX_new() local_unnamed_addr #3

declare ptr @EVP_KEYMGMT_get0_provider(ptr noundef) local_unnamed_addr #3

declare ptr @ossl_provider_libctx(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_set_output_type(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_set_output_structure(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_set_selection(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_add_extra(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_construct_int(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @OSSL_ENCODER_CTX_free(ptr noundef) local_unnamed_addr #3

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_set_thunks(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal void @sk_OPENSSL_CSTRING_freefunc_thunk(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #4 {
bb.a:
  tail call void %0(ptr noundef %1) #5
  ret void
}

declare i32 @EVP_KEYMGMT_names_do_all(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @collect_name(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = or disjoint i8 %i.b, 1
  store i8 %i.d, ptr %i.a, align 8
  %i.e = load ptr, ptr %1, align 8, !tbaa !28
  %i.f = tail call i32 @OPENSSL_sk_push(ptr noundef %i.e, ptr noundef %0) #5
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %i.a, align 8
  %i.i = and i8 %i.h, -2
  store i8 %i.i, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  ret void
}

declare void @OPENSSL_sk_free(ptr noundef) local_unnamed_addr #3

declare ptr @ossl_namemap_stored(ptr noundef) local_unnamed_addr #3

declare i32 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #3

declare noalias ptr @CRYPTO_malloc_array(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_value(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ossl_namemap_name2num(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @OSSL_ENCODER_do_all_provided(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @collect_encoder(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !34
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.a, align 4, !tbaa !34
  %i.c = tail call ptr @OSSL_ENCODER_get0_provider(ptr noundef %0) #5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8
  %i.h = trunc i8 %i.g to i1
  %i.i = icmp ne ptr %i.e, %i.c
  %i.j = xor i1 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @OSSL_PROVIDER_get0_provider_ctx(ptr noundef %i.c) #5
  %i.l = load ptr, ptr %1, align 8, !tbaa !33
  %i.m = tail call i32 @OPENSSL_sk_num(ptr noundef %i.l) #5 ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %wide.trip.count = zext nneg i32 %i.m to i64    ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.be, %.backedge.backedge ] ; 4 uses
  %i.t = load i8, ptr %i.f, align 8
  %i.u = and i8 %i.t, 1
  %.not31 = icmp eq i8 %i.u, 0
  br i1 %.not31, label %bb.d, label %.split

.split:                                           ; preds = %.backedge
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load i32, ptr %i.w, align 4, !tbaa !11
  %i.y = load i32, ptr %i.p, align 8, !tbaa !62
  %.not37 = icmp eq i32 %i.x, %i.y
  br i1 %.not37, label %bb.e, label %bb.j

bb.d:                                             ; preds = %.backedge
  %i.z = load ptr, ptr %1, align 8, !tbaa !33
  %2 = trunc nuw nsw i64 %indvars.iv to i32
  %i.aa = tail call ptr @OPENSSL_sk_value(ptr noundef %i.z, i32 noundef %2) #5
  %i.ab = tail call i32 @OSSL_ENCODER_is_a(ptr noundef %0, ptr noundef %i.aa) #5
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.e

bb.e:                                             ; preds = %.split, %bb.d
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !63  ; 2 uses
  %.not33 = icmp eq ptr %i.ad, null
  br i1 %.not33, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %i.r, align 8, !tbaa !36
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !64
  %i.ag = tail call i32 %i.ad(ptr noundef %i.k, i32 noundef %i.af) #5
  %.not34 = icmp eq i32 %i.ag, 0
  br i1 %.not34, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !35
  %.not35 = icmp eq ptr %i.ah, %i.c
  br i1 %.not35, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.s, align 8, !tbaa !51
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = load ptr, ptr %i.r, align 8, !tbaa !36
  %i.al = tail call i32 @OSSL_ENCODER_CTX_add_encoder(ptr noundef %i.ak, ptr noundef nonnull %0) #5
  %.not36 = icmp ne i32 %i.al, 0
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %or.cond = select i1 %.not36, i1 true, i1 %exitcond.not
  br i1 %or.cond, label %.loopexit, label %.backedge.backedge

bb.j:                                             ; preds = %.split, %bb.d, %bb.f, %bb.h
  %indvars.iv.next.old = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not.old = icmp eq i64 %indvars.iv.next.old, %wide.trip.count
  br i1 %exitcond.not.old, label %.loopexit, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.j, %bb.i
  %indvars.iv.be = phi i64 [ %indvars.iv.next.old, %bb.j ], [ %indvars.iv.next, %bb.i ]
  br label %.backedge, !llvm.loop !61

.loopexit:                                        ; preds = %bb.i, %bb.j, %bb.c, %bb.b
  store i32 0, ptr %i.a, align 4, !tbaa !34
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %.loopexit
  ret void
}

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_get_num_encoders(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_set_construct(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @encoder_construct_pkey(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @OSSL_ENCODER_INSTANCE_get_encoder(ptr noundef %0) #5
  %i.e = load ptr, ptr %1, align 8, !tbaa !42     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.h = tail call ptr @EVP_KEYMGMT_get0_provider(ptr noundef %i.g) #5
  %i.i = tail call ptr @OSSL_ENCODER_get0_provider(ptr noundef %i.d) #5
  %.not = icmp eq ptr %i.h, %i.i
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !43   ; 2 uses
  %i.l = shl i32 %i.k, 1
  %i.m = and i32 %i.l, 2
  %spec.select = or i32 %i.m, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %0, ptr %i.n, align 8, !tbaa !53
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !24
  %i.r = tail call i32 @evp_keymgmt_export(ptr noundef %i.o, ptr noundef %i.q, i32 noundef %spec.select, ptr noundef nonnull @encoder_import_cb, ptr noundef nonnull %1) #5
  %.not29.not = icmp eq i32 %i.r, 0
  br i1 %.not29.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %.critedge.sink.split

bb.e:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.e, %bb.d
  %.sink.in = phi ptr [ %i.s, %bb.d ], [ %i.t, %bb.e ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !12 ; 2 uses
  store ptr %.sink, ptr %i.a, align 8, !tbaa !52
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.a, %bb.c
  %.3 = phi ptr [ null, %bb.c ], [ %i.b, %bb.a ], [ %.sink, %.critedge.sink.split ]
  ret ptr %.3
}

declare i32 @OSSL_ENCODER_CTX_set_construct_data(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_set_cleanup(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @encoder_destruct_pkey(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54
  %i.e = icmp eq ptr %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !53   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @OSSL_ENCODER_INSTANCE_get_encoder(ptr noundef nonnull %i.g) #5
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !65
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !54
  tail call void %i.j(ptr noundef %i.k) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !54
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !52
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare i32 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @OSSL_ENCODER_get0_provider(ptr noundef) local_unnamed_addr #3

declare ptr @OSSL_PROVIDER_get0_provider_ctx(ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_is_a(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @OSSL_ENCODER_CTX_add_encoder(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @OSSL_ENCODER_INSTANCE_get_encoder(ptr noundef) local_unnamed_addr #3

declare i32 @evp_keymgmt_export(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @encoder_import_cb(ptr noundef %0, ptr nofree noundef captures(none) initializes((32, 40)) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = tail call ptr @OSSL_ENCODER_INSTANCE_get_encoder(ptr noundef %i.b) #5
  %i.d = tail call ptr @OSSL_ENCODER_INSTANCE_get_encoder_ctx(ptr noundef %i.b) #5
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !43
  %i.i = tail call ptr %i.f(ptr noundef %i.d, i32 noundef %i.h, ptr noundef %0) #5 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.i, ptr %i.j, align 8, !tbaa !54
  %i.k = icmp ne ptr %i.i, null
  %i.l = zext i1 %i.k to i32
  ret i32 %i.l
}

declare ptr @OSSL_ENCODER_INSTANCE_get_encoder_ctx(ptr noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!5, !5, i64 0}
!12 = !{!8, !8, i64 0}
!13 = !{!"long", !4, i64 0}
!14 = !{!"p1 _ZTS23evp_pkey_asn1_method_st", !8, i64 0}
!15 = !{!"", !4, i64 0}
!16 = !{!"p1 _ZTS23stack_st_X509_ATTRIBUTE", !8, i64 0}
!17 = !{!"p1 _ZTS15ossl_lib_ctx_st", !8, i64 0}
!18 = !{!"p1 _ZTS13stack_st_void", !8, i64 0}
!19 = !{!"crypto_ex_data_st", !17, i64 0, !18, i64 8}
!20 = !{!"p1 _ZTS14evp_keymgmt_st", !8, i64 0}
!21 = !{!"p1 _ZTS22stack_st_OP_CACHE_ELEM", !8, i64 0}
!22 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!23 = !{!"evp_pkey_st", !5, i64 0, !5, i64 4, !14, i64 8, !4, i64 16, !4, i64 24, !15, i64 32, !8, i64 40, !16, i64 48, !5, i64 56, !5, i64 60, !19, i64 64, !20, i64 80, !8, i64 88, !13, i64 96, !21, i64 104, !13, i64 112, !22, i64 120}
!24 = !{!23, !8, i64 88}
!25 = !{!23, !20, i64 80}
!26 = !{!"p1 _ZTS24stack_st_OPENSSL_CSTRING", !8, i64 0}
!27 = !{!"collected_names_st", !26, i64 0, !5, i64 8}
!28 = !{!27, !26, i64 0}
!29 = !{!"p1 int", !8, i64 0}
!30 = !{!"p1 _ZTS16ossl_provider_st", !8, i64 0}
!31 = !{!"p1 _ZTS19ossl_encoder_ctx_st", !8, i64 0}
!32 = !{!"collected_encoder_st", !26, i64 0, !29, i64 8, !9, i64 16, !9, i64 24, !30, i64 32, !31, i64 40, !5, i64 48, !5, i64 52}
!33 = !{!32, !26, i64 0}
!34 = !{!32, !5, i64 52}
!35 = !{!32, !30, i64 32}
!36 = !{!32, !31, i64 40}
!37 = !{!32, !29, i64 8}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"p1 _ZTS11evp_pkey_st", !8, i64 0}
!40 = !{!"p1 _ZTS24ossl_encoder_instance_st", !8, i64 0}
!41 = !{!"construct_data_st", !39, i64 0, !5, i64 8, !40, i64 16, !8, i64 24, !8, i64 32}
!42 = !{!41, !39, i64 0}
!43 = !{!41, !5, i64 8}
!44 = !{!"p1 _ZTS30stack_st_OSSL_ENCODER_INSTANCE", !8, i64 0}
!45 = !{!"ossl_passphrase_data_st", !5, i64 0, !4, i64 8, !5, i64 24, !9, i64 32, !13, i64 40}
!46 = !{!"ossl_encoder_ctx_st", !5, i64 0, !9, i64 8, !9, i64 16, !44, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !45, i64 56, !5, i64 104}
!47 = !{!"p1 _ZTS17ossl_algorithm_st", !8, i64 0}
!48 = !{!"p1 _ZTS21ossl_property_list_st", !8, i64 0}
end_hunk_0
