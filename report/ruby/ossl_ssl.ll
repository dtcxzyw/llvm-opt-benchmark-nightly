Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ossl_ssl?download=true
inline.NumInlined: 452
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@ossl_call_tmp_dh_callback:bb.a
bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr @id_call, align 8, !tbaa !365
  %i.i = load i64, ptr %i.a, align 8, !tbaa !394
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !395
  %i.l = sext i32 %i.k to i64
  %i.m = shl nsw i64 %i.l, 1
  %i.n = or disjoint i64 %i.m, 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !396
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 1
  %i.s = or disjoint i64 %i.r, 1
  %i.t = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.f, i64 noundef %i.h, i32 noundef 3, i64 noundef %i.i, i64 noundef %i.n, i64 noundef %i.s) #11
  %i.u = tail call ptr @GetPKeyPtr(i64 noundef %i.t) #11
  %i.v = tail call ptr @EVP_PKEY_get0_DH(ptr noundef %i.u) #11 ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ossl_clear_error() #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i64 [ %i.w, %bb.d ], [ 0, %bb.a ]
  ret i64 %.0
}

declare i64 @rb_funcall(i64 noundef, i64 noundef, i32 noundef, ...) local_unnamed_addr #1

declare ptr @EVP_PKEY_get0_DH(ptr noundef) local_unnamed_addr #1

declare void @ossl_clear_error() local_unnamed_addr #1

declare ptr @DupX509CertPtr(i64 noundef) local_unnamed_addr #1

declare ptr @X509_STORE_CTX_get_ex_data(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @SSL_get_ex_data_X509_STORE_CTX_idx() local_unnamed_addr #1

declare i32 @SSL_is_server(ptr noundef) local_unnamed_addr #1

declare i32 @X509_STORE_CTX_get_error_depth(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i64 @call_verify_certificate_identity(i64 noundef %0) #0 !guid !493 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.b = tail call i32 @SSL_get_ex_data_X509_STORE_CTX_idx() #11
  %i.c = tail call ptr @X509_STORE_CTX_get_ex_data(ptr noundef %i.a, i32 noundef %i.b) #11
  %i.d = load i32, ptr @ossl_ssl_ex_ptr_idx, align 4, !tbaa !11
  %i.e = tail call ptr @SSL_get_ex_data(ptr noundef %i.c, i32 noundef %i.d) #11
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = load i64, ptr @id_i_hostname, align 8, !tbaa !365
  %i.h = tail call i64 @rb_attr_get(i64 noundef %i.f, i64 noundef %i.g) #11 ; 2 uses
  %i.i = and i64 %i.h, -5
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @rb_warning(ptr noundef nonnull @.str.233) #11
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = tail call ptr @X509_STORE_CTX_get_current_cert(ptr noundef %i.a) #11
  %i.k = tail call i64 @ossl_x509_new(ptr noundef %i.j) #11
  %i.l = load i64, ptr @mSSL, align 8, !tbaa !365
  %.pr.i = load i64, ptr @call_verify_certificate_identity.rbimpl_id, align 8, !tbaa !365 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %i.m = tail call i64 @rb_intern2(ptr noundef nonnull @.str.234, i64 noundef 27) #11 ; 3 uses
  store i64 %i.m, ptr @call_verify_certificate_identity.rbimpl_id, align 8, !tbaa !365
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !1

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %bb.c
  %.lcssa.i = phi i64 [ %.pr.i, %bb.c ], [ %i.m, %.lr.ph.i ]
  %i.n = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.l, i64 noundef %.lcssa.i, i32 noundef 2, i64 noundef %i.k, i64 noundef %i.h) #11
  br label %bb.d

bb.d:                                             ; preds = %rbimpl_intern_const.exit, %bb.b
  %.0 = phi i64 [ %i.n, %rbimpl_intern_const.exit ], [ 20, %bb.b ]
  ret i64 %.0
}

declare void @X509_STORE_CTX_set_error(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_verify_cb_call(i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @rb_warning(ptr noundef, ...) local_unnamed_addr #1

declare i64 @ossl_x509_new(ptr noundef) local_unnamed_addr #1

declare ptr @X509_STORE_CTX_get_current_cert(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i64 @ossl_call_client_cert_cb(i64 noundef %0) #0 !guid !494 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !365
  %i.b = load i64, ptr @id_i_context, align 8, !tbaa !365
  %i.c = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %i.b) #11
  %i.d = load i64, ptr @id_i_client_cert_cb, align 8, !tbaa !365
  %i.e = tail call i64 @rb_attr_get(i64 noundef %i.c, i64 noundef %i.d) #11 ; 2 uses
  %i.f = icmp eq i64 %i.e, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr @id_call, align 8, !tbaa !365
  %i.h = call i64 @rb_funcallv(i64 noundef %i.e, i64 noundef %i.g, i32 noundef 1, ptr noundef nonnull %i.a) #11 ; 6 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = and i64 %i.h, 7
  %i.k = icmp ne i64 %i.j, 0
  %i.l = or i1 %i.i, %i.k
  br i1 %i.l, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %.split.i, !prof !383

.split.i:                                         ; preds = %bb.b
  %i.m = inttoptr i64 %i.h to ptr
  %i.n = load i64, ptr %i.m, align 8, !tbaa !371
  %i.o = and i64 %i.n, 31
  %i.p = icmp eq i64 %i.o, 7
  br i1 %i.p, label %Check_Type.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, !prof !372

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %.split.i, %bb.b
  call void @rb_unexpected_type(i64 noundef %i.h, i32 noundef 7) #15
  unreachable

Check_Type.exit:                                  ; preds = %.split.i
  %i.q = call i64 @rb_ary_entry(i64 noundef %i.h, i64 noundef 0) #16 ; 2 uses
  %i.r = call ptr @GetX509CertPtr(i64 noundef %i.q) #11 ; 0 uses
  %i.s = call i64 @rb_ary_entry(i64 noundef %i.h, i64 noundef 1) #16 ; 2 uses
  %i.t = call ptr @GetPrivPKeyPtr(i64 noundef %i.s) #11 ; 0 uses
  %i.u = call i64 (i64, ...) @rb_ary_new_from_args(i64 noundef 2, i64 noundef %i.q, i64 noundef %i.s) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %Check_Type.exit
  %.0 = phi i64 [ %i.u, %Check_Type.exit ], [ 4, %bb.a ]
  ret i64 %.0
}

declare ptr @DupPKeyPtr(i64 noundef) local_unnamed_addr #1

declare i64 @rb_funcallv(i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @rb_ary_new_from_args(i64 noundef, ...) local_unnamed_addr #1

; Function Attrs: cold noreturn
declare void @rb_unexpected_type(i64 noundef, i32 noundef) local_unnamed_addr #8

declare i64 @rb_num2long(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i64 @ssl_npn_encode_protocol_i(i64 noundef %0, i64 noundef %1, i32 %2, ptr nofree readnone captures(none) %3, i64 %4) #0 !guid !495 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !388  ; 5 uses
  %i.e = add i64 %i.d, 2147483648
  %.not.i.i = icmp ult i64 %i.e, 4294967296
  br i1 %.not.i.i, label %RSTRING_LENINT.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @rb_out_of_int(i64 noundef %i.d) #15
  unreachable

RSTRING_LENINT.exit:                              ; preds = %bb.a
  %i.f = trunc nsw i64 %i.d to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.g = add i32 %i.f, -256
  %or.cond = icmp ult i32 %i.g, -255
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %RSTRING_LENINT.exit
  %i.h = load i64, ptr @eSSLError, align 8, !tbaa !365
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.h, ptr noundef nonnull @.str.235) #12
  unreachable

bb.d:                                             ; preds = %RSTRING_LENINT.exit
  %i.i = trunc i64 %i.d to i8
  store i8 %i.i, ptr %i.a, align 1, !tbaa !384
  %i.j = call i64 @rb_str_cat(i64 noundef %1, ptr noundef nonnull %i.a, i64 noundef 1) #11 ; 0 uses
  %i.k = load i64, ptr %i.b, align 8, !tbaa !371
  %i.l = and i64 %i.k, 8192
  %.not.i = icmp eq i64 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !384
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.d, %bb.e
  %i.o = phi ptr [ %i.n, %bb.e ], [ %i.m, %bb.d ]
  %5 = and i64 %i.d, 4294967295
  %i.p = call i64 @rb_str_cat(i64 noundef %1, ptr noundef %i.o, i64 noundef %5) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i64 4
}

; Function Attrs: nounwind uwtable
define internal i64 @npn_select_cb_common_i(i64 noundef %0) #0 !guid !497 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !399  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !400  ; 2 uses
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.j = tail call i64 @rb_ary_new() #11          ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !365
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.014 = phi ptr [ %i.p, %.lr.ph ], [ %i.e, %bb.a ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.014, i64 1 ; 2 uses
  %i.l = load i8, ptr %.014, align 1, !tbaa !384
  %i.m = zext i8 %i.l to i64                      ; 2 uses
  %i.n = tail call i64 @rb_str_new(ptr noundef nonnull %i.k, i64 noundef %i.m) #11
  %i.o = tail call i64 @rb_ary_push(i64 noundef %i.j, i64 noundef %i.n) #11 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.m ; 2 uses
  %i.q = icmp ult ptr %i.p, %i.i
  br i1 %i.q, label %.lr.ph, label %._crit_edge, !llvm.loop !496

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.r = load i64, ptr %i.c, align 8, !tbaa !398
  %i.s = load i64, ptr @id_call, align 8, !tbaa !365
  %i.t = call i64 @rb_funcallv(i64 noundef %i.r, i64 noundef %i.s, i32 noundef 1, ptr noundef nonnull %i.b) #11
  store i64 %i.t, ptr %i.a, align 8, !tbaa !365
  %i.u = call i64 @rb_string_value(ptr noundef nonnull %i.a) #11 ; 0 uses
  %i.v = load i64, ptr %i.a, align 8, !tbaa !365  ; 2 uses
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !388
  %i.z = add i64 %i.y, -256
  %or.cond = icmp ult i64 %i.z, -255
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.aa = load i64, ptr @eSSLError, align 8, !tbaa !365
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.aa, ptr noundef nonnull @.str.236) #12
  unreachable

bb.c:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i64 %i.v
}

declare i64 @rb_str_new(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: cold noreturn
declare void @rb_out_of_int(i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal i64 @ossl_call_session_get_cb(i64 noundef %0) #0 !guid !498 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !365
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %.split.i, !prof !383

.split.i:                                         ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr
  %i.g = load i64, ptr %i.f, align 8, !tbaa !371
  %i.h = and i64 %i.g, 31
  %i.i = icmp eq i64 %i.h, 7
  br i1 %i.i, label %Check_Type.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, !prof !372

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %.split.i, %bb.a
  tail call void @rb_unexpected_type(i64 noundef %0, i32 noundef 7) #15
  unreachable

Check_Type.exit:                                  ; preds = %.split.i
  %i.j = tail call i64 @rb_ary_entry(i64 noundef %0, i64 noundef 0) #16
  %.pr.i = load i64, ptr @ossl_call_session_get_cb.rbimpl_id, align 8, !tbaa !365 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %Check_Type.exit, %.lr.ph.i
  %i.k = tail call i64 @rb_intern2(ptr noundef nonnull @.str.28, i64 noundef 14) #11 ; 3 uses
  store i64 %i.k, ptr @ossl_call_session_get_cb.rbimpl_id, align 8, !tbaa !365
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !1

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %Check_Type.exit
  %.lcssa.i = phi i64 [ %.pr.i, %Check_Type.exit ], [ %i.k, %.lr.ph.i ]
  %i.l = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.j, i64 noundef %.lcssa.i, i32 noundef 0) #11 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %rbimpl_intern_const.exit
  %i.n = load i64, ptr @id_call, align 8, !tbaa !365
  %i.o = call i64 @rb_funcallv(i64 noundef %i.l, i64 noundef %i.n, i32 noundef 1, ptr noundef nonnull %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %rbimpl_intern_const.exit, %bb.b
  %.0 = phi i64 [ %i.o, %bb.b ], [ 4, %rbimpl_intern_const.exit ]
  ret i64 %.0
}

declare i64 @rb_obj_is_instance_of(i64 noundef, i64 noundef) local_unnamed_addr #1

declare i64 @rb_obj_alloc(i64 noundef) local_unnamed_addr #1

declare i32 @SSL_SESSION_up_ref(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal i64 @ossl_call_session_new_cb(i64 noundef %0) #0 !guid !499 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !365
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %.split.i, !prof !383

.split.i:                                         ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr
  %i.g = load i64, ptr %i.f, align 8, !tbaa !371
  %i.h = and i64 %i.g, 31
  %i.i = icmp eq i64 %i.h, 7
  br i1 %i.i, label %Check_Type.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, !prof !372

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %.split.i, %bb.a
  tail call void @rb_unexpected_type(i64 noundef %0, i32 noundef 7) #15
  unreachable

Check_Type.exit:                                  ; preds = %.split.i
  %i.j = tail call i64 @rb_ary_entry(i64 noundef %0, i64 noundef 0) #16
  %.pr.i = load i64, ptr @ossl_call_session_new_cb.rbimpl_id, align 8, !tbaa !365 ; 2 uses
  %.not4.i = icmp eq i64 %.pr.i, 0
  br i1 %.not4.i, label %.lr.ph.i, label %rbimpl_intern_const.exit

.lr.ph.i:                                         ; preds = %Check_Type.exit, %.lr.ph.i
  %i.k = tail call i64 @rb_intern2(ptr noundef nonnull @.str.29, i64 noundef 14) #11 ; 3 uses
  store i64 %i.k, ptr @ossl_call_session_new_cb.rbimpl_id, align 8, !tbaa !365
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %.lr.ph.i, label %rbimpl_intern_const.exit, !llvm.loop !1

rbimpl_intern_const.exit:                         ; preds = %.lr.ph.i, %Check_Type.exit
  %.lcssa.i = phi i64 [ %.pr.i, %Check_Type.exit ], [ %i.k, %.lr.ph.i ]
  %i.l = tail call i64 (i64, i64, i32, ...) @rb_funcall(i64 noundef %i.j, i64 noundef %.lcssa.i, i32 noundef 0) #11 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %rbimpl_intern_const.exit
  %i.n = load i64, ptr @id_call, align 8, !tbaa !365
  %i.o = call i64 @rb_funcallv(i64 noundef %i.l, i64 noundef %i.n, i32 noundef 1, ptr noundef nonnull %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %rbimpl_intern_const.exit, %bb.b
  %.0 = phi i64 [ %i.o, %bb.b ], [ 4, %rbimpl_intern_const.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @rb_during_gc() local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal i64 @ossl_call_session_remove_cb(i64 noundef %0) #0 !guid !500 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %0, ptr %i.a, align 8, !tbaa !365
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, label %.split.i, !prof !383

.split.i:                                         ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr
  %i.g = load i64, ptr %i.f, align 8, !tbaa !371
  %i.h = and i64 %i.g, 31
  %i.i = icmp eq i64 %i.h, 7
  br i1 %i.i, label %Check_Type.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i, !prof !372

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %.split.i, %bb.a
  tail call void @rb_unexpected_type(i64 noundef %0, i32 noundef 7) #15
  unreachable

Check_Type.exit:                                  ; preds = %.split.i
  %i.j = tail call i64 @rb_ary_entry(i64 noundef %0, i64 noundef 0) #16
  %i.k = load i64, ptr @id_i_session_remove_cb, align 8, !tbaa !365
  %i.l = tail call i64 @rb_attr_get(i64 noundef %i.j, i64 noundef %i.k) #11 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4
end_hunk_0
