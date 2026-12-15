Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/ossl_asn1?download=true
inline.NumInlined: 188
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@d2i_ASN1_NULL

declare void @ASN1_NULL_free(ptr noundef) local_unnamed_addr #2

declare ptr @d2i_ASN1_ENUMERATED(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @ASN1_ENUMERATED_free(ptr noundef) local_unnamed_addr #2

declare ptr @d2i_ASN1_OBJECT(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @ASN1_OBJECT_free(ptr noundef) local_unnamed_addr #2

declare ptr @d2i_ASN1_TIME(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i64 @asn1time_to_time_i(i64 noundef %0) #0 !guid !293 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = tail call i64 @asn1time_to_time(ptr noundef %i.a)
  ret i64 %i.b
}

declare void @ASN1_TIME_free(ptr noundef) local_unnamed_addr #2

declare i64 @rb_obj_is_kind_of(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @rb_hash_lookup(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i64 @rb_class_superclass(i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc i64 @to_der_internal(i64 noundef %0, i32 noundef range(i32 0, 2) %1, i32 noundef range(i32 0, 2) %2, i64 noundef %3) unnamed_addr #0 !guid !294 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 15 uses
  %.not = icmp eq i32 %1, 0
  %.not45 = icmp eq i32 %2, 0                     ; 3 uses
  %i.b = select i1 %.not45, i32 1, i32 2          ; 3 uses
  %i.c = select i1 %.not, i32 0, i32 %i.b         ; 4 uses
  %i.d = load i64, ptr @sivTAG_CLASS, align 8, !tbaa !212
  %i.e = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %i.d) #8 ; 5 uses
  %i.f = icmp eq i64 %i.e, 4
  %i.g = load i64, ptr @sym_UNIVERSAL, align 8
  %i.h = icmp eq i64 %i.e, %i.g
  %or.cond.i = select i1 %i.f, i1 true, i1 %i.h
  br i1 %or.cond.i, label %ossl_asn1_tag_class.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr @sym_APPLICATION, align 8, !tbaa !212
  %i.j = icmp eq i64 %i.e, %i.i
  br i1 %i.j, label %ossl_asn1_tag_class.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr @sym_CONTEXT_SPECIFIC, align 8, !tbaa !212
  %i.l = icmp eq i64 %i.e, %i.k
  br i1 %i.l, label %ossl_asn1_tag_class.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr @sym_PRIVATE, align 8, !tbaa !212
  %i.n = icmp eq i64 %i.e, %i.m
  br i1 %i.n, label %ossl_asn1_tag_class.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr @eASN1Error, align 8, !tbaa !212
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.o, ptr noundef nonnull @.str.114) #9
  unreachable

ossl_asn1_tag_class.exit:                         ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ 128, %bb.c ], [ 0, %bb.a ], [ 64, %bb.b ], [ 192, %bb.d ] ; 2 uses
  %i.p = load i64, ptr @sivTAG, align 8, !tbaa !212
  %i.q = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %i.p) #8 ; 4 uses
  %i.r = icmp eq i64 %i.q, 4
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %ossl_asn1_tag_class.exit
  %i.s = load i64, ptr @eASN1Error, align 8, !tbaa !212
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.s, ptr noundef nonnull @.str.77) #9
  unreachable

bb.g:                                             ; preds = %ossl_asn1_tag_class.exit
  %i.t = trunc i64 %i.q to i1
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = tail call i64 @rb_fix2int(i64 noundef %i.q) #8
  br label %ossl_asn1_tag.exit

bb.i:                                             ; preds = %bb.g
  %i.v = tail call i64 @rb_num2int(i64 noundef %i.q) #8
  br label %ossl_asn1_tag.exit

ossl_asn1_tag.exit:                               ; preds = %bb.h, %bb.i
  %.0.i.i = phi i64 [ %i.u, %bb.h ], [ %i.v, %bb.i ]
  %i.w = trunc i64 %.0.i.i to i32                 ; 4 uses
  %i.x = icmp eq i64 %0, 0
  %i.y = and i64 %0, 7
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = or i1 %i.x, %i.z
  br i1 %i.aa, label %bb.k, label %bb.j

bb.j:                                             ; preds = %ossl_asn1_tag.exit
  %i.ab = inttoptr i64 %0 to ptr
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  br label %rb_class_of.exit.i

bb.k:                                             ; preds = %ossl_asn1_tag.exit
  switch i64 %0, label %bb.n [
    i64 0, label %rb_class_of.exit.i
    i64 4, label %bb.l
    i64 20, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  br label %rb_class_of.exit.i

bb.m:                                             ; preds = %bb.k
  br label %rb_class_of.exit.i

bb.n:                                             ; preds = %bb.k
  %i.ad = trunc i64 %0 to i1
  br i1 %i.ad, label %rb_class_of.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = and i64 %0, 254
  %i.af = icmp eq i64 %i.ae, 12
  %spec.select.i.i = select i1 %i.af, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit.i

rb_class_of.exit.i:                               ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %.0.in.i.i = phi ptr [ %i.ac, %bb.j ], [ @rb_cNilClass, %bb.l ], [ @rb_cTrueClass, %bb.m ], [ @rb_cFalseClass, %bb.k ], [ @rb_cInteger, %bb.n ], [ %spec.select.i.i, %bb.o ]
  %.0.i.i46 = load i64, ptr %.0.in.i.i, align 8, !tbaa !212 ; 2 uses
  %i.ag = icmp eq i64 %.0.i.i46, 4
  br i1 %i.ag, label %ossl_asn1_default_tag.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %rb_class_of.exit.i, %bb.s
  %.010.i = phi i64 [ %i.an, %bb.s ], [ %.0.i.i46, %rb_class_of.exit.i ] ; 2 uses
  %i.ah = load i64, ptr @class_tag_map, align 8, !tbaa !212
  %i.ai = tail call i64 @rb_hash_lookup(i64 noundef %i.ah, i64 noundef %.010.i) #8 ; 4 uses
  %.not.i = icmp eq i64 %i.ai, 4
  br i1 %.not.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.aj = trunc i64 %i.ai to i1
  br i1 %i.aj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ak = tail call i64 @rb_fix2int(i64 noundef %i.ai) #8
  br label %rb_num2int_inline.exit.i

bb.r:                                             ; preds = %bb.p
  %i.al = tail call i64 @rb_num2int(i64 noundef %i.ai) #8
  br label %rb_num2int_inline.exit.i

rb_num2int_inline.exit.i:                         ; preds = %bb.r, %bb.q
  %.0.i9.i = phi i64 [ %i.ak, %bb.q ], [ %i.al, %bb.r ]
  %i.am = trunc i64 %.0.i9.i to i32
  br label %ossl_asn1_default_tag.exit

bb.s:                                             ; preds = %.lr.ph.i
  %i.an = tail call i64 @rb_class_superclass(i64 noundef %.010.i) #11 ; 2 uses
  %i.ao = icmp eq i64 %i.an, 4
  br i1 %i.ao, label %ossl_asn1_default_tag.exit, label %.lr.ph.i, !llvm.loop !1

ossl_asn1_default_tag.exit:                       ; preds = %bb.s, %rb_class_of.exit.i, %rb_num2int_inline.exit.i
  %.07.i = phi i32 [ %i.am, %rb_num2int_inline.exit.i ], [ -1, %rb_class_of.exit.i ], [ -1, %bb.s ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.ap = inttoptr i64 %3 to ptr                  ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !218 ; 7 uses
  %i.as = add i64 %i.ar, 2147483648
  %.not.i.i = icmp ult i64 %i.as, 4294967296
  br i1 %.not.i.i, label %RSTRING_LENINT.exit, label %bb.t

bb.t:                                             ; preds = %ossl_asn1_default_tag.exit
  tail call void @rb_out_of_int(i64 noundef %i.ar) #10
  unreachable

RSTRING_LENINT.exit:                              ; preds = %ossl_asn1_default_tag.exit
  %i.at = trunc nsw i64 %i.ar to i32              ; 4 uses
  %i.au = load i64, ptr @sivTAGGING, align 8, !tbaa !212
  %i.av = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %i.au) #8
  %i.aw = load i64, ptr @sym_EXPLICIT, align 8, !tbaa !212
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %RSTRING_LENINT.exit
  %i.ay = icmp eq i32 %.07.i, -1
  br i1 %i.ay, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.az = load i64, ptr @eASN1Error, align 8, !tbaa !212
  tail call void (i64, ptr, ...) @ossl_raise(i64 noundef %i.az, ptr noundef nonnull @.str.121) #9
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ba = tail call i32 @ASN1_object_size(i32 noundef %i.c, i32 noundef %i.at, i32 noundef %.07.i) #8 ; 2 uses
  %i.bb = tail call i32 @ASN1_object_size(i32 noundef %i.b, i32 noundef %i.ba, i32 noundef %i.w) #8
  %i.bc = sext i32 %i.bb to i64
  %i.bd = tail call i64 @rb_str_new(ptr noundef null, i64 noundef %i.bc) #8, !callees !295 ; 3 uses
  %i.be = inttoptr i64 %i.bd to ptr               ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !215
  %i.bg = and i64 %i.bf, 8192
  %.not.i47 = icmp eq i64 %i.bg, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 24 ; 2 uses
  br i1 %.not.i47, label %RSTRING_PTR.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !216
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.w, %bb.x
  %i.bj = phi ptr [ %i.bi, %bb.x ], [ %i.bh, %bb.w ]
  store ptr %i.bj, ptr %i.a, align 8, !tbaa !223
  call void @ASN1_put_object(ptr noundef nonnull %i.a, i32 noundef %i.b, i32 noundef %i.ba, i32 noundef %i.w, i32 noundef %.0.i) #8
  call void @ASN1_put_object(ptr noundef nonnull %i.a, i32 noundef %i.c, i32 noundef %i.at, i32 noundef %.07.i, i32 noundef 0) #8
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !223
  %i.bl = load i64, ptr %i.ap, align 8, !tbaa !215
  %i.bm = and i64 %i.bl, 8192
  %.not.i48 = icmp eq i64 %i.bm, 0
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  br i1 %.not.i48, label %RSTRING_PTR.exit49, label %bb.y

bb.y:                                             ; preds = %RSTRING_PTR.exit
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !216
  br label %RSTRING_PTR.exit49

RSTRING_PTR.exit49:                               ; preds = %RSTRING_PTR.exit, %bb.y
  %i.bp = phi ptr [ %i.bo, %bb.y ], [ %i.bn, %RSTRING_PTR.exit ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bp, i64 %i.ar, i1 false)
  %i.bq = load ptr, ptr %i.a, align 8, !tbaa !223
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %i.ar
  store ptr %i.br, ptr %i.a, align 8, !tbaa !223
  br i1 %.not45, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %RSTRING_PTR.exit49
  %i.bs = call i32 @ASN1_put_eoc(ptr noundef nonnull %i.a) #8 ; 0 uses
  br label %.sink.split

bb.aa:                                            ; preds = %RSTRING_LENINT.exit
  %i.bt = tail call i32 @ASN1_object_size(i32 noundef %i.c, i32 noundef %i.at, i32 noundef %i.w) #8
  %i.bu = sext i32 %i.bt to i64
  %i.bv = tail call i64 @rb_str_new(ptr noundef null, i64 noundef %i.bu) #8, !callees !295 ; 3 uses
  %i.bw = inttoptr i64 %i.bv to ptr               ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !215
  %i.by = and i64 %i.bx, 8192
  %.not.i50 = icmp eq i64 %i.by, 0
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 24 ; 2 uses
  br i1 %.not.i50, label %RSTRING_PTR.exit51, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !216
  br label %RSTRING_PTR.exit51

RSTRING_PTR.exit51:                               ; preds = %bb.aa, %bb.ab
  %i.cb = phi ptr [ %i.ca, %bb.ab ], [ %i.bz, %bb.aa ]
  store ptr %i.cb, ptr %i.a, align 8, !tbaa !223
  call void @ASN1_put_object(ptr noundef nonnull %i.a, i32 noundef %i.c, i32 noundef %i.at, i32 noundef %i.w, i32 noundef %.0.i) #8
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !223
  %i.cd = load i64, ptr %i.ap, align 8, !tbaa !215
  %i.ce = and i64 %i.cd, 8192
  %.not.i52 = icmp eq i64 %i.ce, 0
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 2 uses
  br i1 %.not.i52, label %RSTRING_PTR.exit53, label %bb.ac

bb.ac:                                            ; preds = %RSTRING_PTR.exit51
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !216
  br label %RSTRING_PTR.exit53

RSTRING_PTR.exit53:                               ; preds = %RSTRING_PTR.exit51, %bb.ac
  %i.ch = phi ptr [ %i.cg, %bb.ac ], [ %i.cf, %RSTRING_PTR.exit51 ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cc, ptr align 1 %i.ch, i64 %i.ar, i1 false)
  %i.ci = load ptr, ptr %i.a, align 8, !tbaa !223
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 %i.ar
  store ptr %i.cj, ptr %i.a, align 8, !tbaa !223
  br i1 %.not45, label %bb.ad, label %.sink.split

.sink.split:                                      ; preds = %RSTRING_PTR.exit53, %bb.z
  %.0.ph = phi i64 [ %i.bd, %bb.z ], [ %i.bv, %RSTRING_PTR.exit53 ]
  %i.ck = call i32 @ASN1_put_eoc(ptr noundef nonnull %i.a) #8 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split, %RSTRING_PTR.exit49, %RSTRING_PTR.exit53
  %.0 = phi i64 [ %i.bv, %RSTRING_PTR.exit53 ], [ %i.bd, %RSTRING_PTR.exit49 ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i64 %.0
}

declare i32 @i2d_ASN1_TYPE(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @ASN1_TYPE_free(ptr noundef) local_unnamed_addr #2

declare i64 @ossl_str_new(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i64 @rb_str_drop_bytes(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ASN1_object_size(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @ASN1_put_object(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @ASN1_put_eoc(ptr noundef) local_unnamed_addr #2

declare void @ASN1_STRING_free(ptr noundef) local_unnamed_addr #2

declare ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare void @ASN1_TYPE_set(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ASN1_BIT_STRING_new() local_unnamed_addr #2

declare i32 @ASN1_BIT_STRING_set(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ASN1_NULL_new() local_unnamed_addr #2

declare ptr @ASN1_STRING_new() local_unnamed_addr #2

declare i32 @ASN1_STRING_set(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ASN1_UTCTIME_adj(ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @ASN1_GENERALIZEDTIME_adj(ptr noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @ossl_to_der(i64 noundef) local_unnamed_addr #2

declare i64 @rb_convert_type(i64 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @rb_str_append(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rb_block_call(i64 noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rb_funcallv_public(i64 noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OBJ_create(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OBJ_txt2nid(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i64 @asn1obj_get_oid_i(i64 noundef %0) #0 !guid !296 {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = tail call i64 @ossl_asn1obj_to_string_oid(ptr noundef %i.a)
  ret i64 %i.b
}

declare i64 @rb_str_equal(i64 noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind }
attributes #9 = { noreturn nounwind }
attributes #10 = { cold noreturn nounwind }
attributes #11 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !213}
!1 = distinct !{!1, !213}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{i64 543429473183178615}
!13 = !{i64 3515205790396041956}
!14 = !{i64 -8583239765138970367}
!15 = !{i64 -6346829752754833650}
!16 = !{i64 -7868587461822651961}
!17 = !{i64 -5636535629360322346}
!18 = !{i64 -4569061463108436063}
!19 = !{i64 -1112166769666986420}
!20 = !{i64 -1214764400893311438}
!21 = !{i64 -4177249564702881443}
!22 = !{i64 1378456732024902012}
!23 = !{i64 1406728789383046593}
!24 = !{i64 627031046093497288}
!25 = !{i64 -7077518830462671024}
!26 = !{i64 529375883287097385}
!27 = !{i64 8109082097953065615}
!28 = !{i64 1692107924079618412}
!29 = !{i64 4883287429312780942}
!30 = !{i64 3019721760129056977}
!31 = !{i64 8108662025950166767}
!32 = !{i64 452035448892297239}
!33 = !{i64 -4201615130666813348}
!34 = !{i64 -4499637053474280477}
!35 = !{i64 -2025349321958134780}
!36 = !{i64 3809042951219277219}
!37 = !{i64 -6596052340678427031}
!38 = !{i64 -4449525370586357820}
!39 = !{i64 -4281413798249122807}
!40 = !{i64 -3123083386169093426}
!41 = !{i64 -8501223039361422375}
!42 = !{i64 -7638873098858927191}
!43 = !{i64 3727740151453108388}
!44 = !{i64 4428975716661092062}
!45 = !{i64 -676462095278781887}
!46 = !{i64 7810063261285279146}
!47 = !{i64 -715365469657920797}
!48 = !{i64 940479175647271003}
!49 = !{i64 -8548963535179357559}
!50 = !{i64 -4649783072339951810}
!51 = !{i64 -6375517553246264023}
!52 = !{i64 -2395652389853236743}
!53 = !{i64 1014197068401555978}
!54 = !{i64 2428961793033918897}
!55 = !{i64 -2043786500646893633}
!56 = !{i64 -3004569405520316117}
!57 = !{i64 4118718240484282769}
!58 = !{i64 7745300359958063430}
!59 = !{i64 -2139065802575913116}
!60 = !{i64 5298172430028267932}
!61 = !{i64 -4129205454156354609}
!62 = !{i64 8220620032267848862}
!63 = !{i64 -3468424717976737439}
!64 = !{i64 5598478744427105661}
!65 = !{i64 -3787458146400075812}
!66 = !{i64 -3741270270428610096}
!67 = !{i64 -8910949239584972626}
!68 = !{i64 1150886949667539227}
!69 = !{i64 -4189673099888173101}
!70 = !{i64 -4169982394666216727}
!71 = !{i64 -6299640276874252837}
!72 = !{i64 -2028501813166778872}
!73 = !{i64 8254355819054854871}
!74 = !{i64 3274661147309188634}
!75 = !{i64 949499879720254892}
!76 = !{i64 -641408877157935511}
!77 = !{i64 -4050166186435597618}
!78 = !{i64 8876127082126599377}
!79 = !{i64 2431448841448810958}
!80 = !{i64 8372982281175620034}
!81 = !{i64 6313250186155100508}
!82 = !{i64 1208572299643792889}
!83 = !{i64 -9078359041904775556}
!84 = !{i64 -4765885311925026831}
!85 = !{i64 1039664800723465867}
!86 = !{i64 8879216479264263244}
!87 = !{i64 213134573740598543}
!88 = !{i64 -1176266326585212854}
!89 = !{i64 7054911020853893304}
!90 = !{i64 2087931005191785019}
!91 = !{i64 -1648965554504276593}
!92 = !{i64 -5063288258604593186}
!93 = !{i64 -3477790216889682637}
!94 = !{i64 -3726466940891965559}
!95 = !{i64 -539966660001663729}
!96 = !{i64 -4491732962117924936}
!97 = !{i64 -4503831619892153104}
!98 = !{i64 -3009659850001354135}
!99 = !{i64 3019533919639919073}
!100 = !{i64 -2435023375836195814}
!101 = !{i64 -8659921870188394061}
!102 = !{i64 -4316168543522121335}
!103 = !{i64 4105274984817255614}
!104 = !{i64 4792544409769786603}
!105 = !{i64 6799374408508547392}
!106 = !{i64 -829141446587487613}
!107 = !{i64 -4235500675249695469}
!108 = !{i64 -4469315661355305061}
!109 = !{i64 -7420770797606503352}
!110 = !{i64 8440959148494509524}
!111 = !{i64 -2320081585772619708}
!112 = !{i64 -5414099634888560468}
!113 = !{i64 -5107722688045889901}
!114 = !{i64 7689958768695503244}
!115 = !{i64 -8590343786075657572}
!116 = !{i64 8337797235998692347}
!117 = !{i64 2170399505612056720}
!118 = !{i64 5676757642029963771}
!119 = !{i64 6894816967393816603}
!120 = !{i64 3488647639433651908}
!121 = !{i64 -5421190802098811127}
!122 = !{i64 -7894056148940439195}
!123 = !{i64 7652996285698333506}
!124 = !{i64 8920319859590624763}
!125 = !{i64 2742126181443979643}
!126 = !{i64 2844595091185635005}
!127 = !{i64 3647650215951121389}
!128 = !{i64 28464261993553908}
!129 = !{i64 6527714143755465716}
!130 = !{i64 -4721234605050557805}
!131 = !{i64 2241928552457576578}
!132 = !{i64 5336292633194155325}
!133 = !{i64 -2704695495682525134}
!134 = !{i64 6445994159605292252}
!135 = !{i64 -5002407152044072063}
!136 = !{i64 7338280801838924341}
!137 = !{i64 353509337601878543}
!138 = !{i64 -6130058395357506336}
!139 = !{i64 -5251653413058434631}
!140 = !{i64 -5625517677306487140}
!141 = !{i64 7114505608334077022}
!142 = !{i64 -3732334635074391400}
!143 = !{i64 -4246801861718339117}
!144 = !{i64 8238035223302319141}
!145 = !{i64 2992063392244887548}
!146 = !{i64 -6925657852849880936}
!147 = !{i64 -1948992614999157644}
!148 = !{i64 283678014383241580}
!149 = !{i64 -6936832817458126724}
!150 = !{i64 7673271034794471849}
!151 = !{i64 5533377575361284660}
!152 = !{i64 -6698502868673941822}
!153 = !{i64 8535660188126467796}
!154 = !{i64 8974300272127433269}
!155 = !{i64 963383188294166566}
!156 = !{i64 5870799883685258111}
!157 = !{i64 1262831517577404813}
!158 = !{i64 3917975714028874164}
!159 = !{i64 -4998992568557497272}
!160 = !{i64 -3046045075402270174}
!161 = !{i64 3163382524306217771}
!162 = !{i64 2142132179508493326}
!163 = !{i64 8308401801635027967}
!164 = !{i64 5976046236550948188}
!165 = !{i64 5118458469199836259}
!166 = !{i64 225045045430687015}
!167 = !{i64 -7826488418471043134}
!168 = !{i64 806237514650886041}
!169 = !{i64 -550350517153973853}
!170 = !{i64 6952935964959331192}
!171 = !{i64 6394874237050648917}
!172 = !{i64 4945218364928283928}
!173 = !{i64 2338961874194057758}
!174 = !{i64 4918132992605939348}
!175 = !{i64 -9014989401807254845}
!176 = !{i64 -4418206746677450598}
!177 = !{i64 4346755061347609510}
!178 = !{i64 -4507983709917284731}
!179 = !{i64 384188210553086889}
!180 = !{i64 533785631932813187}
!181 = !{i64 3286361033240368746}
!182 = !{i64 7159794251399428831}
!183 = !{i64 -1592814619212841450}
!184 = !{i64 -2020692423823205873}
!185 = !{i64 8082523133296772886}
!186 = !{i64 -9022033207828710092}
!187 = !{i64 8552277696157628565}
!188 = !{i64 8905123477079852077}
!189 = !{i64 -431880759841074397}
!190 = !{i64 7785667466680372265}
!191 = !{i64 -6083816176836751081}
!192 = !{i64 -6161873630303219484}
!193 = !{i64 7748827915299775102}
!194 = !{i64 1198011651417046774}
!195 = !{i64 -6114926140484408310}
!196 = !{i64 -7414570948021776352}
!197 = !{i64 -2748645068307714260}
!198 = !{i64 3496383379931697515}
!199 = !{i64 -6254763826898579923}
!200 = !{i64 4927139465769966775}
!201 = !{i64 -6192473242681544354}
!202 = !{i64 2833653048811742340}
!203 = !{i64 -2794237233676810128}
!204 = !{i64 8614900052002197658}
!205 = !{i64 -1489024005847576824}
!206 = !{i64 2784938534715729718}
!207 = !{i64 -5831029066108190457}
!208 = !{i64 -7353828882754142469}
!209 = !{i64 7726499580359496098}
!210 = !{i64 8964120764513705984}
!211 = !{!"long", !9, i64 0}
!212 = !{!211, !211, i64 0}
!213 = !{!"llvm.loop.mustprogress"}
!214 = !{!"RBasic", !211, i64 0, !211, i64 8}
!215 = !{!214, !211, i64 0}
!216 = !{!9, !9, i64 0}
!217 = !{!"RString", !214, i64 0, !211, i64 16, !9, i64 24}
!218 = !{!217, !211, i64 16}
!219 = !{!"any pointer", !9, i64 0}
!220 = !{!"p1 omnipotent char", !219, i64 0}
!221 = !{!"p1 long", !219, i64 0}
!222 = !{!"", !220, i64 0, !221, i64 8}
!223 = !{!220, !220, i64 0}
!224 = !{!221, !221, i64 0}
!225 = !{!"asn1_string_st", !10, i64 0, !10, i64 4, !220, i64 8, !211, i64 16}
!226 = !{!225, !211, i64 16}
!227 = !{i64 -1092305658356174983}
!228 = !{i64 -2359546331953336504}
!229 = !{i64 -2600240572560294917}
!230 = !{i64 2422414435602861767}
!231 = !{i64 -8189380628524364141}
!232 = !{i64 468203076508881378}
!233 = !{i64 -5889089851498210014}
!234 = !{i64 304754920387895185}
!235 = !{i64 -7609353255341878160}
!236 = !{i64 8029161722490541609}
!237 = !{i64 -131242812372787036}
!238 = !{i64 4077204302215205152}
!239 = distinct !{!239, !213}
!240 = !{i64 8391954446451251166}
!241 = !{!222, !220, i64 0}
!242 = !{i64 -6958235796652391238}
!243 = !{i64 2153083360}
!244 = !{i64 -906500693830183300}
!245 = !{i64 2153083656}
!246 = distinct !{!246, !213}
!247 = !{i64 3460977329069026652}
!248 = !{i64 2153083888}
!249 = !{i64 -225566697149335204}
!250 = !{i64 2186463230261394650}
!251 = !{i64 -7095533157855084738}
!252 = distinct !{null}
!253 = !{i64 6460400295450940345}
!254 = distinct !{!254, !213}
!255 = !{i64 -7562681105559838368}
!256 = !{i64 3170451832321263269}
!257 = !{i64 8141290931426552559}
!258 = !{i64 -8422161265858956311}
!259 = !{i64 1811137492806276271}
!260 = !{i64 -560863065131276334}
!261 = !{i64 -5455912626347578237}
!262 = !{i64 -7978549126338845632}
!263 = !{i64 4794760818473675754}
!264 = !{i64 -6121980402169564471}
!265 = !{i64 212183367493755410}
!266 = !{i64 -9198430875094000611}
!267 = !{i64 9014866182964668987}
!268 = !{i64 -2620076123619308273}
!269 = !{i64 4134612709562343339}
!270 = !{i64 240378340336549646}
!271 = !{i64 3374608112650490591}
!272 = !{i64 7261863443324098381}
!273 = !{i64 4187871160228187439}
!274 = !{i64 -8367195222257760955}
!275 = !{i64 7711559910760376192}
!276 = !{i64 -7022721897631023634}
!277 = !{i64 7777453739586010226}
!278 = !{i64 978051264500876275}
!279 = !{i64 -2379369949938288993}
!280 = !{i64 -5117230267138871604}
!281 = !{i64 -4557681067126904223}
!282 = !{i64 3170079591974422460}
!283 = !{i64 3608934361959802394}
!284 = !{i64 -1143176715892651753}
!285 = !{i64 -8490097715267996022}
!286 = !{i64 9078532473517684175}
!287 = distinct !{null}
!288 = !{i64 1884943583266736312}
!289 = !{!222, !221, i64 8}
!290 = !{!225, !10, i64 0}
!291 = !{!225, !220, i64 8}
!292 = !{i64 4967179022103601955}
!293 = !{i64 1900593845162590750}
!294 = !{i64 -3294890122427173604}
!295 = !{ptr @rb_str_new, ptr @rb_str_new_static}
!296 = !{i64 2204154028042812819}
end_hunk_0
