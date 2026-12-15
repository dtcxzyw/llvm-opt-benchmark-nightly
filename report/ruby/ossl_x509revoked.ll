Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ossl_x509revoked?download=true
inline.NumInlined: 43
inline.NumDeleted: 19
begin_hunk_0_@ossl_x509revoked_set_extensions:bb.a
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.x, ptr noundef nonnull @.str.17, i64 noundef %i.ac, i64 noundef %i.ad) #7
  unreachable

bb.e:                                             ; preds = %rb_array_const_ptr.exit
  %i.ae = add nuw nsw i64 %.0, 1
  br label %Check_Type.exit, !llvm.loop !67

bb.f:                                             ; preds = %rb_array_len.exit.thread, %rb_array_len.exit
  %i.af = icmp eq i64 %0, 0
  %i.ag = and i64 %0, 7
  %i.ah = icmp ne i64 %i.ag, 0
  %i.ai = or i1 %i.af, %i.ah
  br i1 %i.ai, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i30, !prof !40

rbimpl_RB_TYPE_P_fastpath.exit.i30:               ; preds = %bb.f
  %i.aj = inttoptr i64 %0 to ptr                  ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !41
  %i.al = and i64 %i.ak, 95
  %or.cond.not.i = icmp eq i64 %i.al, 76
  br i1 %or.cond.not.i, label %bb.g, label %.critedge.i, !prof !42

bb.g:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i30
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.an = load i64, ptr %i.am, align 8, !tbaa !43 ; 2 uses
  %i.ao = and i64 %i.an, -2                       ; 2 uses
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = trunc i64 %i.an to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 32 ; 2 uses
  br i1 %i.aq, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !39
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.h, %bb.g
  %i.at = phi ptr [ %i.as, %bb.h ], [ %i.ar, %bb.g ] ; 2 uses
  %i.au = icmp eq i64 %i.ao, ptrtoint (ptr @ossl_x509rev_type to i64)
  br i1 %i.au, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !44

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.i
  %.015.i = phi ptr [ %i.aw, %bb.i ], [ %i.ap, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i31 = icmp eq ptr %.015.i, null
  br i1 %.not.i31, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %.preheader.i
  %i.av = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !49 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, @ossl_x509rev_type
  br i1 %i.ax, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i30, %bb.f
  %i.ay = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_x509rev_type) #6
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.i, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.ay, %.critedge.i ], [ %i.at, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.at, %bb.i ] ; 4 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.az = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !35
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.az, ptr noundef nonnull @.str.1) #7
  unreachable

bb.k:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.ba = tail call i32 @X509_REVOKED_get_ext_count(ptr noundef nonnull %.1.i) #6 ; 2 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %.lr.ph.preheader, label %.preheader.preheader

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.bc = zext nneg i32 %i.ba to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.142 = phi i64 [ %i.be, %.lr.ph ], [ %i.bc, %.lr.ph.preheader ] ; 2 uses
  %i.bd = tail call ptr @X509_REVOKED_delete_ext(ptr noundef nonnull %.1.i, i32 noundef 0) #6
  tail call void @X509_EXTENSION_free(ptr noundef %i.bd) #6
  %i.be = add nsw i64 %.142, -1
  %i.bf = icmp samesign ugt i64 %.142, 1
  br i1 %i.bf, label %.lr.ph, label %.preheader.preheader, !llvm.loop !68

.preheader.preheader:                             ; preds = %.lr.ph, %bb.k
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %rb_array_const_ptr.exit37
  %.2 = phi i64 [ %i.bs, %rb_array_const_ptr.exit37 ], [ 0, %.preheader.preheader ] ; 4 uses
  %i.bg = load i64, ptr %i.e, align 8, !tbaa !41  ; 2 uses
  %i.bh = and i64 %i.bg, 8192
  %.not.i32 = icmp eq i64 %i.bh, 0
  br i1 %.not.i32, label %rb_array_len.exit34, label %rb_array_len.exit34.thread

rb_array_len.exit34:                              ; preds = %.preheader
  %i.bi = load i64, ptr %i.i, align 8, !tbaa !52
  %i.bj = icmp slt i64 %.2, %i.bi
  br i1 %i.bj, label %bb.l, label %bb.n

rb_array_len.exit34.thread:                       ; preds = %.preheader
  %i.bk = lshr i64 %i.bg, 15
  %i.bl = and i64 %i.bk, 127
  %i.bm = icmp samesign ult i64 %.2, %i.bl
  br i1 %i.bm, label %rb_array_const_ptr.exit37, label %bb.n

bb.l:                                             ; preds = %rb_array_len.exit34
  %i.bn = load ptr, ptr %i.j, align 8, !tbaa !52
  br label %rb_array_const_ptr.exit37

rb_array_const_ptr.exit37:                        ; preds = %rb_array_len.exit34.thread, %bb.l
  %.0.i36 = phi ptr [ %i.bn, %bb.l ], [ %i.i, %rb_array_len.exit34.thread ]
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.0.i36, i64 %.2
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !35
  %i.bq = tail call ptr @GetX509ExtPtr(i64 noundef %i.bp) #6
  %i.br = tail call i32 @X509_REVOKED_add_ext(ptr noundef nonnull %.1.i, ptr noundef %i.bq, i32 noundef -1) #6
  %.not23 = icmp eq i32 %i.br, 0
  %i.bs = add nuw nsw i64 %.2, 1
  br i1 %.not23, label %bb.m, label %.preheader, !llvm.loop !69

bb.m:                                             ; preds = %rb_array_const_ptr.exit37
  %i.bt = load i64, ptr @eX509RevError, align 8, !tbaa !35
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.bt, ptr noundef nonnull @.str.18) #7
  unreachable

bb.n:                                             ; preds = %rb_array_len.exit34.thread, %rb_array_len.exit34
  ret i64 %1
}

; Function Attrs: nounwind uwtable
define internal noundef i64 @ossl_x509revoked_add_extension(i64 noundef %0, i64 noundef returned %1) #0 !guid !71 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = and i64 %0, 7
  %i.c = icmp ne i64 %i.b, 0
  %i.d = or i1 %i.a, %i.c
  br i1 %i.d, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !40

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.e = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !41
  %i.g = and i64 %i.f, 95
  %or.cond.not.i = icmp eq i64 %i.g, 76
  br i1 %or.cond.not.i, label %bb.b, label %.critedge.i, !prof !42

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !43   ; 2 uses
  %i.j = and i64 %i.i, -2                         ; 2 uses
  %i.k = inttoptr i64 %i.j to ptr
  %i.l = trunc i64 %i.i to i1
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  br i1 %i.l, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %i.n, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.p = icmp eq i64 %i.j, ptrtoint (ptr @ossl_x509rev_type to i64)
  br i1 %i.p, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !44

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.r, %bb.d ], [ %i.k, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.q = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !49   ; 2 uses
  %i.s = icmp eq ptr %i.r, @ossl_x509rev_type
  br i1 %i.s, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.t = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_x509rev_type) #6
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.t, %.critedge.i ], [ %i.o, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.o, %bb.d ] ; 2 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.u = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !35
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.u, ptr noundef nonnull @.str.1) #7
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.v = tail call ptr @GetX509ExtPtr(i64 noundef %1) #6
  %i.w = tail call i32 @X509_REVOKED_add_ext(ptr noundef nonnull %.1.i, ptr noundef %i.v, i32 noundef -1) #6
  %.not4 = icmp eq i32 %i.w, 0
  br i1 %.not4, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr @eX509RevError, align 8, !tbaa !35
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.x, ptr noundef null) #7
  unreachable

bb.h:                                             ; preds = %bb.f
  ret i64 %1
}

; Function Attrs: nounwind uwtable
define internal i64 @ossl_x509revoked_to_der(i64 noundef %0) #0 !guid !73 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.b = icmp eq i64 %0, 0
  %i.c = and i64 %0, 7
  %i.d = icmp ne i64 %i.c, 0
  %i.e = or i1 %i.b, %i.d
  br i1 %i.e, label %.critedge.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i, !prof !40

rbimpl_RB_TYPE_P_fastpath.exit.i:                 ; preds = %bb.a
  %i.f = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !41
  %i.h = and i64 %i.g, 95
  %or.cond.not.i = icmp eq i64 %i.h, 76
  br i1 %or.cond.not.i, label %bb.b, label %.critedge.i, !prof !42

bb.b:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !43   ; 2 uses
  %i.k = and i64 %i.j, -2                         ; 2 uses
  %i.l = inttoptr i64 %i.k to ptr
  %i.m = trunc i64 %i.j to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  br i1 %i.m, label %RTYPEDDATA_GET_DATA.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39
  br label %RTYPEDDATA_GET_DATA.exit.i

RTYPEDDATA_GET_DATA.exit.i:                       ; preds = %bb.c, %bb.b
  %i.p = phi ptr [ %i.o, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %i.q = icmp eq i64 %i.k, ptrtoint (ptr @ossl_x509rev_type to i64)
  br i1 %i.q, label %rbimpl_check_typeddata.exit, label %.preheader.i, !prof !44

.preheader.i:                                     ; preds = %RTYPEDDATA_GET_DATA.exit.i, %bb.d
  %.015.i = phi ptr [ %i.s, %bb.d ], [ %i.l, %RTYPEDDATA_GET_DATA.exit.i ] ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.critedge.i, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.r = getelementptr inbounds nuw i8, ptr %.015.i, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !49   ; 2 uses
  %i.t = icmp eq ptr %i.s, @ossl_x509rev_type
  br i1 %i.t, label %rbimpl_check_typeddata.exit, label %.preheader.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.preheader.i, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.a
  %i.u = tail call ptr @rb_check_typeddata(i64 noundef %0, ptr noundef nonnull @ossl_x509rev_type) #6
  br label %rbimpl_check_typeddata.exit

rbimpl_check_typeddata.exit:                      ; preds = %bb.d, %RTYPEDDATA_GET_DATA.exit.i, %.critedge.i
  %.1.i = phi ptr [ %i.u, %.critedge.i ], [ %i.p, %RTYPEDDATA_GET_DATA.exit.i ], [ %i.p, %bb.d ] ; 3 uses
  %.not = icmp eq ptr %.1.i, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.v = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !35
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.v, ptr noundef nonnull @.str.1) #7
  unreachable

bb.f:                                             ; preds = %rbimpl_check_typeddata.exit
  %i.w = tail call i32 @i2d_X509_REVOKED(ptr noundef nonnull %.1.i, ptr noundef null) #6 ; 2 uses
  %i.x = icmp slt i32 %i.w, 1
  br i1 %i.x, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr @eX509RevError, align 8, !tbaa !35
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.y, ptr noundef nonnull @.str.19) #7
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.z = zext nneg i32 %i.w to i64
  %i.aa = tail call i64 @rb_str_new(ptr noundef null, i64 noundef %i.z) #6, !callees !72 ; 3 uses
  %i.ab = inttoptr i64 %i.aa to ptr               ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !41
  %i.ad = and i64 %i.ac, 8192
  %.not.i12 = icmp eq i64 %i.ad, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 4 uses
  br i1 %.not.i12, label %RSTRING_PTR.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !52
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.h, %bb.i
  %i.ag = phi ptr [ %i.af, %bb.i ], [ %i.ae, %bb.h ]
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !74
  %i.ah = call i32 @i2d_X509_REVOKED(ptr noundef nonnull %.1.i, ptr noundef nonnull %i.a) #6
  %i.ai = icmp slt i32 %i.ah, 1
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %RSTRING_PTR.exit
  %i.aj = load i64, ptr @eX509RevError, align 8, !tbaa !35
  call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.aj, ptr noundef nonnull @.str.19) #7
  unreachable

bb.k:                                             ; preds = %RSTRING_PTR.exit
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.al = load i64, ptr %i.ab, align 8, !tbaa !41
  %i.am = and i64 %i.al, 8192
  %.not.i13 = icmp eq i64 %i.am, 0
  br i1 %.not.i13, label %RSTRING_PTR.exit14, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !52
  br label %RSTRING_PTR.exit14

RSTRING_PTR.exit14:                               ; preds = %bb.k, %bb.l
  %i.ao = phi ptr [ %i.an, %bb.l ], [ %i.ae, %bb.k ]
  %i.ap = ptrtoint ptr %i.ak to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @rb_str_set_len(i64 noundef %i.aa, i64 noundef %i.ar) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i64 %i.aa
}

; Function Attrs: nounwind uwtable
define internal void @ossl_x509rev_free(ptr noundef %0) #0 !guid !75 {
bb.a:
  tail call void @X509_REVOKED_free(ptr noundef %0) #6
  ret void
}

declare void @X509_REVOKED_free(ptr noundef) local_unnamed_addr #2

declare ptr @rb_check_typeddata(i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @X509_REVOKED_new() local_unnamed_addr #2

; Function Attrs: noreturn
declare void @rb_error_frozen_object(i64 noundef) local_unnamed_addr #3

declare void @rb_str_modify(i64 noundef) local_unnamed_addr #2

declare i64 @asn1integer_to_num(ptr noundef) local_unnamed_addr #2

declare ptr @X509_REVOKED_get0_serialNumber(ptr noundef) local_unnamed_addr #2

declare ptr @num_to_asn1integer(i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @X509_REVOKED_set_serialNumber(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ASN1_INTEGER_free(ptr noundef) local_unnamed_addr #2

declare ptr @X509_REVOKED_get0_revocationDate(ptr noundef) local_unnamed_addr #2

declare i64 @asn1time_to_time(ptr noundef) local_unnamed_addr #2

declare ptr @ossl_x509_time_adjust(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @X509_REVOKED_set_revocationDate(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ASN1_TIME_free(ptr noundef) local_unnamed_addr #2

declare i32 @X509_REVOKED_get_ext_count(ptr noundef) local_unnamed_addr #2

declare i64 @rb_ary_new_capa(i64 noundef) local_unnamed_addr #2

declare ptr @X509_REVOKED_get_ext(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @rb_ary_push(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ossl_x509ext_new(ptr noundef) local_unnamed_addr #2

declare i64 @rb_obj_is_kind_of(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rb_obj_class(i64 noundef) local_unnamed_addr #2

declare void @X509_EXTENSION_free(ptr noundef) local_unnamed_addr #2

declare ptr @X509_REVOKED_delete_ext(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @GetX509ExtPtr(i64 noundef) local_unnamed_addr #2

declare i32 @X509_REVOKED_add_ext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold noreturn
declare void @rb_unexpected_type(i64 noundef, i32 noundef) local_unnamed_addr #5

declare i32 @i2d_X509_REVOKED(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @rb_str_new(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @rb_str_set_len(i64 noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { cold noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !50}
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
!11 = !{i64 -4349693569415310543}
!12 = !{i64 5468192897145334142}
!13 = !{i64 -1916971593527256768}
!14 = !{i64 8348698715514606749}
!15 = !{i64 -8316471283358855073}
!16 = !{i64 1443084305113428897}
!17 = !{i64 1682677353939519551}
!18 = !{i64 -769708735854594117}
!19 = !{i64 2733992972264360691}
!20 = !{i64 6050349578373601155}
!21 = !{i64 -6394978627847584048}
!22 = !{i64 1847494551126585619}
!23 = !{i64 4022067736453438893}
!24 = !{i64 3864076642271257449}
!25 = !{i64 8221893805811527073}
!26 = !{i64 8850410444971624927}
!27 = !{i64 -7277765432404824675}
!28 = !{i64 3518214615684100382}
!29 = !{i64 -8402311450569358095}
!30 = !{i64 718259619168523461}
!31 = !{i64 6918154177046334811}
!32 = !{i64 6275451343526573233}
!33 = !{i64 -6527479571995703278}
!34 = !{!"long", !8, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"RBasic", !34, i64 0, !34, i64 8}
!37 = !{!"any pointer", !8, i64 0}
!38 = !{!"RTypedData", !36, i64 0, !34, i64 16, !34, i64 24, !37, i64 32}
!39 = !{!38, !37, i64 32}
!40 = !{!"branch_weights", i32 1073205, i32 2146410443}
!41 = !{!36, !34, i64 0}
!42 = !{!"branch_weights", i32 -100663296, i32 2097152}
!43 = !{!38, !34, i64 24}
!44 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!45 = !{!"p1 omnipotent char", !37, i64 0}
!46 = !{!"", !37, i64 0, !37, i64 8, !37, i64 16, !37, i64 24, !8, i64 32}
!47 = !{!"p1 _ZTS19rb_data_type_struct", !37, i64 0}
!48 = !{!"rb_data_type_struct", !45, i64 0, !46, i64 8, !47, i64 48, !37, i64 56, !34, i64 64}
!49 = !{!48, !47, i64 48}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!52 = !{!8, !8, i64 0}
!53 = !{i64 -3414402981794474213}
!54 = !{i64 2825573505744306368}
!55 = !{i64 2335777190150181854}
!56 = !{i64 -6745726466999238177}
!57 = !{i64 -7314083225086191361}
!58 = !{i64 1096228636951618391}
!59 = !{!"branch_weights", i32 2146410443, i32 1073205}
!60 = !{!"branch_weights", i32 4001, i32 1}
!61 = !{i64 5852029296243098770}
!62 = !{i64 7574530491353346317}
!63 = !{i64 -2334767997693485325}
!64 = !{i64 -1989632171777463156}
!65 = distinct !{!65, !50}
!66 = !{i64 -8842438563860593386}
!67 = distinct !{!67, !50}
!68 = distinct !{!68, !50}
!69 = distinct !{!69, !50}
!70 = !{i64 2370772491850811139}
!71 = !{i64 -2536274517318698629}
!72 = distinct !{null, ptr @rb_str_new}
!73 = !{i64 5536232771467038181}
!74 = !{!45, !45, i64 0}
!75 = !{i64 1022874777599528307}
end_hunk_0
