Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ossl_x509ext?download=true
inline.NumInlined: 63
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@ossl_x509ext_get_value:bb.a
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !65
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %i.n, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.p = icmp eq i64 %i.j, ptrtoint (ptr @ossl_x509ext_type to i64)
  br i1 %i.p, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !70

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.r, %bb.d ], [ %i.k, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.q = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !75   ; 2 uses
  %i.s = icmp eq ptr %i.r, @ossl_x509ext_type
  br i1 %i.s, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.t = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_x509ext_type) #5
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.t, %.critedge.i ], [ %i.o, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.o, %bb.d ] ; 3 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.u = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !61
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.u, ptr noundef nonnull @.str.1) #6
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.v = tail call ptr @BIO_s_mem() #5
  %i.w = tail call ptr @BIO_new(ptr noundef %i.v) #5 ; 4 uses
  %.not8 = icmp eq ptr %i.w, null
  br i1 %.not8, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr @eX509ExtError, align 8, !tbaa !61
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.x, ptr noundef null) #6
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.y = tail call i32 @X509V3_EXT_print(ptr noundef nonnull %i.w, ptr noundef nonnull %.1.i, i64 noundef 0, i32 noundef 0) #5
  %.not9 = icmp eq i32 %i.y, 0
  br i1 %.not9, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = tail call ptr @X509_EXTENSION_get_data(ptr noundef nonnull %.1.i) #5
  %i.aa = tail call i32 @ASN1_STRING_print(ptr noundef nonnull %i.w, ptr noundef %i.z) #5 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ab = tail call i64 @ossl_membio2str(ptr noundef nonnull %i.w) #5
  ret i64 %i.ab
}

; Function Attrs: nounwind uwtable
define internal i64 @ossl_x509ext_get_value_der(i64 noundef %0) #0 !guid !118 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !66

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.e = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !67
  %i.g = and i64 %i.f, 95
  %or.cond.not.i = icmp eq i64 %i.g, 76
  br i1 %or.cond.not.i, label %bb.b, label %.critedge.i, !prof !68

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !69   ; 2 uses
  %i.j = and i64 %i.i, -2                         ; 2 uses
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = trunc i64 %i.i to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  br i1 %i.l, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !65
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %i.n, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.p = icmp eq i64 %i.j, ptrtoint (ptr @ossl_x509ext_type to i64)
  br i1 %i.p, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !70

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.r, %bb.d ], [ %i.k, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.q = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !75   ; 2 uses
  %i.s = icmp eq ptr %i.r, @ossl_x509ext_type
  br i1 %i.s, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.t = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_x509ext_type) #5
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.t, %.critedge.i ], [ %i.o, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.o, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.u = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !61
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.u, ptr noundef nonnull @.str.1) #6
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.v = tail call ptr @X509_EXTENSION_get_data(ptr noundef nonnull %.1.i) #5 ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr @eX509ExtError, align 8, !tbaa !61
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.x, ptr noundef null) #6
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.y = tail call i64 @asn1str_to_str(ptr noundef nonnull %i.v) #5
  ret i64 %i.y
}

; Function Attrs: nounwind uwtable
define internal range(i64 0, 21) i64 @ossl_x509ext_get_critical(i64 noundef %0) #0 !guid !119 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !66

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.e = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !67
  %i.g = and i64 %i.f, 95
  %or.cond.not.i = icmp eq i64 %i.g, 76
  br i1 %or.cond.not.i, label %bb.b, label %.critedge.i, !prof !68

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !69   ; 2 uses
  %i.j = and i64 %i.i, -2                         ; 2 uses
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = trunc i64 %i.i to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  br i1 %i.l, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !65
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %i.n, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.p = icmp eq i64 %i.j, ptrtoint (ptr @ossl_x509ext_type to i64)
  br i1 %i.p, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !70

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.r, %bb.d ], [ %i.k, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.q = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !75   ; 2 uses
  %i.s = icmp eq ptr %i.r, @ossl_x509ext_type
  br i1 %i.s, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.t = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_x509ext_type) #5
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.t, %.critedge.i ], [ %i.o, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.o, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.u = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !61
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.u, ptr noundef nonnull @.str.1) #6
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.v = tail call i32 @X509_EXTENSION_get_critical(ptr noundef nonnull %.1.i) #5
  %.not2 = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not2, i64 0, i64 20
  ret i64 %i.w
}

; Function Attrs: nounwind uwtable
define internal i64 @ossl_x509ext_to_der(i64 noundef %0) #0 !guid !121 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !66

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !67
  %i.h = and i64 %i.g, 95
  %or.cond.not.i = icmp eq i64 %i.h, 76
  br i1 %or.cond.not.i, label %bb.b, label %.critedge.i, !prof !68

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !69   ; 2 uses
  %i.k = and i64 %i.j, -2                         ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = trunc i64 %i.j to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  br i1 %i.m, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !65
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.p = phi ptr [ %i.o, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %i.q = icmp eq i64 %i.k, ptrtoint (ptr @ossl_x509ext_type to i64)
  br i1 %i.q, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !70

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.s, %bb.d ], [ %i.l, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.r = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !75   ; 2 uses
  %i.t = icmp eq ptr %i.s, @ossl_x509ext_type
  br i1 %i.t, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.u = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_x509ext_type) #5
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.u, %.critedge.i ], [ %i.p, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.p, %bb.d ] ; 3 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.v = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !61
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.v, ptr noundef nonnull @.str.1) #6
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.w = tail call i32 @i2d_X509_EXTENSION(ptr noundef nonnull %.1.i, ptr noundef null) #5 ; 2 uses
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr @eX509ExtError, align 8, !tbaa !61
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.y, ptr noundef null) #6
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.z = zext nneg i32 %i.w to i64
  %i.aa = tail call i64 @rb_str_new(ptr noundef null, i64 noundef %i.z) #5, !callees !120 ; 3 uses
  %i.ab = inttoptr i64 %i.aa to ptr               ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !67
  %i.ad = and i64 %i.ac, 8192
  %.not.i11 = icmp eq i64 %i.ad, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 4 uses
  br i1 %.not.i11, label %RSTRING_PTR.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !87
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.h, %bb.i
  %i.ag = phi ptr [ %i.af, %bb.i ], [ %i.ae, %bb.h ]
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !88
  %i.ah = call i32 @i2d_X509_EXTENSION(ptr noundef nonnull %.1.i, ptr noundef nonnull %i.a) #5
  %i.ai = icmp slt i32 %i.ah, 0
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %RSTRING_PTR.exit
  %i.aj = load i64, ptr @eX509ExtError, align 8, !tbaa !61
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.aj, ptr noundef null) #6
  unreachable

bb.k:                                             ; preds = %RSTRING_PTR.exit
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !88
  %i.al = load i64, ptr %i.ab, align 8, !tbaa !67
  %i.am = and i64 %i.al, 8192
  %.not.i12 = icmp eq i64 %i.am, 0
  br i1 %.not.i12, label %RSTRING_PTR.exit13, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !87
  br label %RSTRING_PTR.exit13

RSTRING_PTR.exit13:                               ; preds = %bb.k, %bb.l
  %i.ao = phi ptr [ %i.an, %bb.l ], [ %i.ae, %bb.k ]
  %i.ap = ptrtoint ptr %i.ak to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @rb_str_set_len(i64 noundef %i.aa, i64 noundef %i.ar) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i64 %i.aa
}

; Function Attrs: nounwind uwtable
define internal void @ossl_x509ext_free(ptr noundef %0) #0 !guid !122 {
bb.a:
  tail call void @X509_EXTENSION_free(ptr noundef %0) #5
  ret void
}

declare void @X509_EXTENSION_free(ptr noundef) local_unnamed_addr #2

declare ptr @rb_check_typeddata(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @X509V3_set_ctx(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @rb_iv_set(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @ossl_x509extfactory_free(ptr noundef %0) #0 !guid !123 {
bb.a:
  tail call void @CRYPTO_free(ptr noundef %0, ptr noundef nonnull @.str.26, i32 noundef 98) #5
  ret void
}

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @GetX509CertPtr(i64 noundef) local_unnamed_addr #2

declare ptr @GetX509ReqPtr(i64 noundef) local_unnamed_addr #2

declare ptr @GetX509CRLPtr(i64 noundef) local_unnamed_addr #2

declare i64 @rb_string_value(ptr noundef) local_unnamed_addr #2

declare ptr @rb_string_value_cstr(ptr noundef) local_unnamed_addr #2

declare i32 @OBJ_ln2nid(ptr noundef) local_unnamed_addr #2

declare ptr @OBJ_nid2sn(i32 noundef) local_unnamed_addr #2

declare i64 @rb_str_new_cstr(ptr noundef) local_unnamed_addr #2

declare i64 @rb_str_append(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rb_iv_get(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @GetConfig(i64 noundef) local_unnamed_addr #2

declare void @X509V3_set_nconf(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509V3_EXT_nconf(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509_EXTENSION_new() local_unnamed_addr #2

declare i64 @ossl_to_der_if_possible(i64 noundef) local_unnamed_addr #2

declare ptr @d2i_X509_EXTENSION(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rb_funcall(i64 noundef, i64 noundef, i32 noundef, ...) local_unnamed_addr #2

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @rb_error_frozen_object(i64 noundef) local_unnamed_addr #3

declare void @rb_str_modify(i64 noundef) local_unnamed_addr #2

declare ptr @OBJ_txt2obj(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @X509_EXTENSION_set_object(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ASN1_OBJECT_free(ptr noundef) local_unnamed_addr #2

declare ptr @X509_EXTENSION_get_data(ptr noundef) local_unnamed_addr #2

declare i32 @ASN1_OCTET_STRING_set(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold noreturn
declare void @rb_out_of_int(i64 noundef) local_unnamed_addr #4

declare i32 @X509_EXTENSION_set_critical(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @ossl_asn1obj_to_string(ptr noundef) local_unnamed_addr #2

declare ptr @X509_EXTENSION_get_object(ptr noundef) local_unnamed_addr #2

declare ptr @BIO_new(ptr noundef) local_unnamed_addr #2

declare ptr @BIO_s_mem() local_unnamed_addr #2

declare i32 @X509V3_EXT_print(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ASN1_STRING_print(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @ossl_membio2str(ptr noundef) local_unnamed_addr #2

declare i64 @asn1str_to_str(ptr noundef) local_unnamed_addr #2

declare i32 @X509_EXTENSION_get_critical(ptr noundef) local_unnamed_addr #2

declare i32 @i2d_X509_EXTENSION(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @rb_str_new(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @rb_str_set_len(i64 noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { cold noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !76}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 -278189651776886247}
!12 = !{i64 7407542501672960257}
!13 = !{i64 6255762751430938492}
!14 = !{i64 714342723611756726}
!15 = !{i64 1392628011929751980}
!16 = !{i64 -3696946982095794722}
!17 = !{i64 -7743331225800637151}
!18 = !{i64 -7842086510603599058}
!19 = !{i64 2789077559987975025}
!20 = !{i64 8751212053044491837}
!21 = !{i64 8786223372555682242}
!22 = !{i64 -4938771188203170485}
!23 = !{i64 276976784162187300}
!24 = !{i64 31609114264973982}
!25 = !{i64 1642900179009643976}
!26 = !{i64 1537327136400800935}
!27 = !{i64 3365628132021567346}
!28 = !{i64 6617086999207035112}
!29 = !{i64 -2700191769077230250}
!30 = !{i64 5785332295737511103}
!31 = !{i64 4155387147452808321}
!32 = !{i64 6546986601424448420}
!33 = !{i64 3411232906277646794}
!34 = !{i64 -2753426693303937570}
!35 = !{i64 7908365511167360626}
!36 = !{i64 100319374417599954}
!37 = !{i64 -2791019281888625997}
!38 = !{i64 -3533495886961648565}
!39 = !{i64 8325575983929716233}
!40 = !{i64 -8703678188017325038}
!41 = !{i64 -676066259194361115}
!42 = !{i64 -7585150497423214244}
!43 = !{i64 -3546160799703468985}
!44 = !{i64 3551414113581778131}
!45 = !{i64 1923624877230505768}
!46 = !{i64 2372749762459972078}
!47 = !{i64 5353280206215667684}
!48 = !{i64 4787446627224135129}
!49 = !{i64 -722765774879504358}
!50 = !{i64 -6647239319902216099}
!51 = !{i64 -4755275695471554715}
!52 = !{i64 -3775986393744728251}
!53 = !{i64 -7166757767298893965}
!54 = !{i64 6629746844691757168}
!55 = !{i64 7827741231437550560}
!56 = !{i64 8425381368340938075}
!57 = !{i64 -163438321710880780}
!58 = !{i64 5348672975317280190}
!59 = !{i64 -2037861330543827852}
!60 = !{!"long", !8, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{!"RBasic", !60, i64 0, !60, i64 8}
!63 = !{!"any pointer", !8, i64 0}
!64 = !{!"RTypedData", !62, i64 0, !60, i64 16, !60, i64 24, !63, i64 32}
!65 = !{!64, !63, i64 32}
!66 = !{!"branch_weights", i32 1073205, i32 2146410443}
!67 = !{!62, !60, i64 0}
!68 = !{!"branch_weights", i32 -100663296, i32 2097152}
!69 = !{!64, !60, i64 24}
!70 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!71 = !{!"p1 omnipotent char", !63, i64 0}
!72 = !{!"", !63, i64 0, !63, i64 8, !63, i64 16, !63, i64 24, !8, i64 32}
!73 = !{!"p1 _ZTS19rb_data_type_struct", !63, i64 0}
!74 = !{!"rb_data_type_struct", !71, i64 0, !72, i64 8, !73, i64 48, !63, i64 56, !60, i64 64}
!75 = !{!74, !73, i64 48}
!76 = !{!"llvm.loop.mustprogress"}
!77 = !{!"p1 _ZTS7x509_st", !63, i64 0}
!78 = !{!"p1 _ZTS11X509_req_st", !63, i64 0}
!79 = !{!"p1 _ZTS11X509_crl_st", !63, i64 0}
!80 = !{!"p1 _ZTS21X509V3_CONF_METHOD_st", !63, i64 0}
!81 = !{!"p1 _ZTS11evp_pkey_st", !63, i64 0}
!82 = !{!"v3_ext_ctx", !9, i64 0, !77, i64 8, !77, i64 16, !78, i64 24, !79, i64 32, !80, i64 40, !63, i64 48, !81, i64 56}
!83 = !{!82, !77, i64 8}
!84 = !{!82, !77, i64 16}
!85 = !{!82, !78, i64 24}
!86 = !{!82, !79, i64 32}
!87 = !{!8, !8, i64 0}
!88 = !{!71, !71, i64 0}
!89 = !{!"RString", !62, i64 0, !60, i64 16, !8, i64 24}
!90 = !{!89, !60, i64 16}
!91 = !{i64 -8366829844038543044}
!92 = !{i64 -1966536045526693976}
!93 = !{i64 -861827074316255916}
!94 = !{i64 6164129605425812024}
!95 = !{i64 2162375387985375913}
!96 = !{i64 5725604371408686427}
!97 = !{i64 -6839399809512426659}
!98 = !{i64 -6397841141568620694}
!99 = !{i64 3116899936714252890}
!100 = !{i64 8400539045435357432}
!101 = !{!82, !63, i64 48}
!102 = !{i64 3916082082644713680}
!103 = distinct !{!103, !76}
!104 = !{i64 -130084878998818621}
!105 = !{!"p1 _ZTS17X509_extension_st", !63, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!"RData", !62, i64 0, !63, i64 16, !63, i64 24, !63, i64 32}
!108 = !{!107, !63, i64 32}
!109 = !{i64 -3356595014297703825}
!110 = !{!"branch_weights", i32 2146410443, i32 1073205}
!111 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!112 = !{!"branch_weights", i32 4001, i32 1}
!113 = !{i64 -5059349751918672754}
!114 = !{i64 497768807133303367}
!115 = !{i64 7799866890728102501}
!116 = !{i64 6661791738329773268}
!117 = !{i64 -7171734481264930233}
!118 = !{i64 -2707670119355537925}
!119 = !{i64 -1536345730226197738}
!120 = distinct !{null, ptr @rb_str_new}
!121 = !{i64 -6904151504816463421}
!122 = !{i64 3593533568566550502}
!123 = !{i64 -3155653826563185353}
end_hunk_0
