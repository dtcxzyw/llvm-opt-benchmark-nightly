Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/v3_ncons?download=true
inline.NumInlined: 47
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@cn2dnsid:bb.a
  %or.cond11.peel = or i1 %i.z, %or.cond8.peel
  br i1 %or.cond11.peel, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = add i8 %i.v, -127
  %or.cond17.peel = icmp ult i8 %i.aa, -94
  br i1 %or.cond17.peel, label %bb.h, label %.thread91

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph102
  %.1.ph.peel = phi i32 [ 1, %bb.g ], [ 0, %bb.f ], [ 0, %.lr.ph102 ]
  %indvars.iv.next.peel = or disjoint i64 %i.s, 1 ; 2 uses
  %exitcond.peel.not = icmp eq i64 %indvars.iv.next.peel, %wide.trip.count
  br i1 %exitcond.peel.not, label %.thread91, label %.peel.next

.peel.next:                                       ; preds = %bb.h, %bb.o
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.o ], [ %indvars.iv.next.peel, %bb.h ] ; 4 uses
  %.060100 = phi i32 [ %.1.ph, %bb.o ], [ %.1.ph.peel, %bb.h ] ; 4 uses
  %.06199 = phi i32 [ %.162.ph, %bb.o ], [ 0, %bb.h ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre, i64 %indvars.iv ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !11  ; 5 uses
  %i.ad = and i8 %i.ac, -33
  %i.ae = add i8 %i.ad, -65
  %or.cond74 = icmp ult i8 %i.ae, 26
  br i1 %or.cond74, label %bb.o, label %bb.i

bb.i:                                             ; preds = %.peel.next
  %i.af = add i8 %i.ac, -48
  %or.cond8 = icmp ult i8 %i.af, 10
  %i.ag = icmp eq i8 %i.ac, 95
  %or.cond11 = or i1 %i.ag, %or.cond8
  br i1 %or.cond11, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = add i8 %i.ac, -127
  %or.cond17 = icmp ult i8 %i.ah, -94
  br i1 %or.cond17, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = icmp samesign ugt i64 %indvars.iv, %i.s
  %i.aj = icmp samesign ult i64 %indvars.iv, %i.t
  %or.cond76 = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond76, label %bb.l, label %.thread91

bb.l:                                             ; preds = %bb.k
  switch i8 %i.ac, label %.thread91 [
    i8 45, label %bb.o
    i8 46, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !11  ; 2 uses
  %.not71 = icmp eq i8 %i.al, 46
  br i1 %.not71, label %.thread91, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr i8, ptr %i.ab, i64 -1
  %i.an = load i8, ptr %i.am, align 1, !tbaa !11
  %.not72 = icmp eq i8 %i.an, 45
  %.not73 = icmp eq i8 %i.al, 45
  %or.cond77 = or i1 %.not73, %.not72
  br i1 %or.cond77, label %.thread91, label %bb.o

bb.o:                                             ; preds = %.peel.next, %bb.j, %bb.l, %bb.i, %bb.n
  %.162.ph = phi i32 [ 1, %bb.n ], [ %.06199, %bb.i ], [ %.06199, %bb.l ], [ %.06199, %bb.j ], [ %.06199, %.peel.next ] ; 2 uses
  %.1.ph = phi i32 [ %.060100, %bb.n ], [ %.060100, %bb.i ], [ %.060100, %bb.l ], [ 1, %bb.j ], [ %.060100, %.peel.next ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.peel.next, !llvm.loop !54

._crit_edge:                                      ; preds = %bb.o
  %i.ao = icmp ne i32 %.162.ph, 0                 ; 2 uses
  %i.ap = icmp ne i32 %.1.ph, 0
  %or.cond19 = select i1 %i.ao, i1 %i.ap, i1 false
  br i1 %or.cond19, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge
  call void @OPENSSL_free(ptr noundef nonnull %.pre) #5
  br label %bb.s

bb.q:                                             ; preds = %._crit_edge
  br i1 %i.ao, label %bb.r, label %.thread91

bb.r:                                             ; preds = %bb.q
  store ptr %.pre, ptr %1, align 8, !tbaa !25
  store i64 %i.d, ptr %2, align 8, !tbaa !26
  br label %bb.s

.thread91:                                        ; preds = %bb.b, %bb.k, %bb.n, %bb.m, %bb.l, %.preheader, %OPENSSL_memchr.exit.thread.thread, %bb.h, %bb.g, %bb.q
  call void @OPENSSL_free(ptr noundef %.pre) #5
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r, %.thread91, %bb.a, %bb.c
  %.167 = phi i32 [ 17, %bb.a ], [ 53, %bb.c ], [ 53, %bb.p ], [ 0, %bb.r ], [ 0, %.thread91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.167
}

declare i32 @ASN1_STRING_to_UTF8(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 54) i32 @NAME_CONSTRAINTS_check_CN(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.asn1_string_st, align 8     ; 6 uses
  %3 = alloca %struct.GENERAL_NAME_st, align 8    ; 6 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = tail call ptr @X509_get_subject_name(ptr noundef %0) #5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) @__const.NAME_CONSTRAINTS_check_CN.stmp, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  store i32 2, ptr %3, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.f = call i32 @X509_NAME_get_index_by_NID(ptr noundef %i.c, i32 noundef 13, i32 noundef -1) #5 ; 2 uses
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %select.unfold
  %i.i = phi i32 [ %i.f, %.lr.ph ], [ %i.r, %select.unfold ] ; 2 uses
  %i.j = call ptr @X509_NAME_get_entry(ptr noundef %i.c, i32 noundef %i.i) #5
  %i.k = call ptr @X509_NAME_ENTRY_get_data(ptr noundef %i.j) #5
  %i.l = call i32 @cn2dnsid(ptr noundef %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 2 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = trunc i64 %i.m to i32
  store i32 %i.o, ptr %2, align 8, !tbaa !27
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  store ptr %i.p, ptr %i.h, align 8, !tbaa !28
  %i.q = call fastcc i32 @nc_match(ptr noundef nonnull %3, ptr noundef %1) ; 2 uses
  call void @OPENSSL_free(ptr noundef %i.p) #5
  %.not20 = icmp eq i32 %i.q, 0
  br i1 %.not20, label %select.unfold, label %._crit_edge

select.unfold:                                    ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store ptr null, ptr %i.a, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 0, ptr %i.b, align 8, !tbaa !26
  %i.r = call i32 @X509_NAME_get_index_by_NID(ptr noundef %i.c, i32 noundef 13, i32 noundef %i.i) #5 ; 2 uses
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.b, %select.unfold, %bb.a
  %spec.select = phi i32 [ 0, %bb.a ], [ %i.l, %bb.b ], [ 0, %select.unfold ], [ %i.q, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  ret i32 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @validate_cidr_mask(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @CBS_len(ptr noundef %0) #5
  switch i64 %i.a, label %validate_ipv4_cidr_mask.exit [
    i64 4, label %bb.b
    i64 16, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @CBS_data(ptr noundef %0) #5
  %i.c = load i32, ptr %i.b, align 1              ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @llvm.bswap.i32(i32 %i.c)  ; 2 uses
  %i.e = add i32 %i.d, -1
  %i.f = or i32 %i.e, %i.d
  %.not8.i = icmp eq i32 %i.f, -1
  br i1 %.not8.i, label %bb.d, label %validate_ipv4_cidr_mask.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %validate_ipv4_cidr_mask.exit

bb.e:                                             ; preds = %bb.a
  %i.g = tail call ptr @CBS_data(ptr noundef %0) #5 ; 16 uses
  %1 = load i8, ptr %i.g, align 1, !tbaa !11
  %2 = zext i8 %1 to i64
  %3 = shl nuw i64 %2, 56
  %4 = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %5 = load i8, ptr %4, align 1, !tbaa !11
  %6 = zext i8 %5 to i64
  %7 = shl nuw nsw i64 %6, 48
  %8 = or disjoint i64 %7, %3
  %9 = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %10 = load i8, ptr %9, align 1, !tbaa !11
  %11 = zext i8 %10 to i64
  %12 = shl nuw nsw i64 %11, 40
  %13 = or disjoint i64 %8, %12
  %14 = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %15 = load i8, ptr %14, align 1, !tbaa !11
  %16 = zext i8 %15 to i64
  %17 = shl nuw nsw i64 %16, 32
  %18 = or disjoint i64 %13, %17
  %19 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %20 = load i8, ptr %19, align 1, !tbaa !11
  %21 = zext i8 %20 to i64
  %22 = shl nuw nsw i64 %21, 24
  %23 = or disjoint i64 %18, %22
  %24 = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %25 = load i8, ptr %24, align 1, !tbaa !11
  %26 = zext i8 %25 to i64
  %27 = shl nuw nsw i64 %26, 16
  %28 = or disjoint i64 %23, %27
  %29 = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %30 = load i8, ptr %29, align 1, !tbaa !11
  %31 = zext i8 %30 to i64
  %32 = shl nuw nsw i64 %31, 8
  %33 = or i64 %28, %32
  %34 = getelementptr inbounds nuw i8, ptr %i.g, i64 7
  %35 = load i8, ptr %34, align 1, !tbaa !11
  %36 = zext i8 %35 to i64
  %37 = or i64 %33, %36                           ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i8, ptr %i.h, align 1, !tbaa !11
  %i.j = zext i8 %i.i to i64
  %i.k = shl nuw i64 %i.j, 56
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 9
  %i.m = load i8, ptr %i.l, align 1, !tbaa !11
  %i.n = zext i8 %i.m to i64
  %i.o = shl nuw nsw i64 %i.n, 48
  %i.p = or disjoint i64 %i.o, %i.k
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.r = load i8, ptr %i.q, align 1, !tbaa !11
  %i.s = zext i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 40
  %i.u = or disjoint i64 %i.p, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 11
  %i.w = load i8, ptr %i.v, align 1, !tbaa !11
  %i.x = zext i8 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 32
  %i.z = or disjoint i64 %i.u, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !11
  %i.ac = zext i8 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 24
  %i.ae = or disjoint i64 %i.z, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 13
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !11
  %i.ah = zext i8 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 16
  %i.aj = or disjoint i64 %i.ae, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 14
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !11
  %i.am = zext i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 8
  %i.ao = or i64 %i.aj, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 15
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !11
  %i.ar = zext i8 %i.aq to i64
  %i.as = or i64 %i.ao, %i.ar                     ; 4 uses
  %i.at = icmp eq i64 %37, 0
  br i1 %i.at, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.au = icmp eq i64 %i.as, 0
  br label %validate_ipv6_cidr_mask.exit

bb.g:                                             ; preds = %bb.e
  %i.av = add i64 %37, -1
  %i.aw = or i64 %i.av, %37
  %.not.i7 = icmp eq i64 %i.aw, -1
  br i1 %.not.i7, label %bb.h, label %validate_ipv6_cidr_mask.exit

bb.h:                                             ; preds = %bb.g
  %.not28.i = icmp eq i64 %37, -1
  br i1 %.not28.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = icmp eq i64 %i.as, 0
  br label %validate_ipv6_cidr_mask.exit

bb.j:                                             ; preds = %bb.h
  %i.ay = add i64 %i.as, -1
  %i.az = or i64 %i.ay, %i.as
  %i.ba = icmp eq i64 %i.az, -1
  br label %validate_ipv6_cidr_mask.exit

validate_ipv6_cidr_mask.exit:                     ; preds = %bb.f, %bb.g, %bb.i, %bb.j
  %.1.shrunk.i = phi i1 [ %i.au, %bb.f ], [ %i.ba, %bb.j ], [ %i.ax, %bb.i ], [ false, %bb.g ]
  %.1.i = zext i1 %.1.shrunk.i to i32
  br label %validate_ipv4_cidr_mask.exit

validate_ipv4_cidr_mask.exit:                     ; preds = %bb.d, %bb.c, %bb.a, %validate_ipv6_cidr_mask.exit
  %.0 = phi i32 [ %.1.i, %validate_ipv6_cidr_mask.exit ], [ 0, %bb.a ], [ 1, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i64 @CBS_len(ptr noundef) local_unnamed_addr #1

declare ptr @CBS_data(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #3

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @v2i_GENERAL_NAME_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #1

declare i64 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @do_i2r_name_constraints(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @OPENSSL_sk_num(ptr noundef %0) #5
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.13, i32 noundef %2, ptr noundef nonnull @.str.14, ptr noundef %3) #5 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call i64 @OPENSSL_sk_num(ptr noundef %0) #5
  %.not4 = icmp eq i64 %i.c, 0
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.d = add nsw i32 %2, 2
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %print_nc_ipadd.exit
  %.01 = phi i64 [ 0, %.lr.ph ], [ %i.gr, %print_nc_ipadd.exit ] ; 2 uses
  %i.e = tail call ptr @OPENSSL_sk_value(ptr noundef %0, i64 noundef %.01) #5 ; 2 uses
  %i.f = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.15, i32 noundef %i.d, ptr noundef nonnull @.str.14) #5 ; 0 uses
  %i.g = icmp eq ptr %i.e, null
  br i1 %i.g, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !15   ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !23
  %i.j = icmp eq i32 %i.i, 7
  br i1 %i.j, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !11   ; 2 uses
  %.val = load i32, ptr %i.l, align 8, !tbaa !27
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val20 = load ptr, ptr %i.m, align 8, !tbaa !28 ; 40 uses
  %i.n = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.17) #5 ; 0 uses
  switch i32 %.val, label %bb.h [
    i32 8, label %bb.g
    i32 32, label %.loopexit.loopexit.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.o = load i8, ptr %.val20, align 1, !tbaa !11
  %i.p = zext i8 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %.val20, i64 1
  %i.r = load i8, ptr %i.q, align 1, !tbaa !11
  %i.s = zext i8 %i.r to i32
  %i.t = getelementptr inbounds nuw i8, ptr %.val20, i64 2
  %i.u = load i8, ptr %i.t, align 1, !tbaa !11
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %.val20, i64 3
  %i.x = load i8, ptr %i.w, align 1, !tbaa !11
  %i.y = zext i8 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %.val20, i64 4
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !11
  %i.ab = zext i8 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %.val20, i64 5
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !11
  %i.ae = zext i8 %i.ad to i32
  %i.af = getelementptr inbounds nuw i8, ptr %.val20, i64 6
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !11
  %i.ah = zext i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %.val20, i64 7
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !11
  %i.ak = zext i8 %i.aj to i32
  %i.al = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.18, i32 noundef %i.p, i32 noundef %i.s, i32 noundef %i.v, i32 noundef %i.y, i32 noundef %i.ab, i32 noundef %i.ae, i32 noundef %i.ah, i32 noundef %i.ak) #5 ; 0 uses
  br label %print_nc_ipadd.exit

.loopexit.loopexit.i:                             ; preds = %bb.f
  %i.am = load i8, ptr %.val20, align 1, !tbaa !11
  %i.an = zext i8 %i.am to i32
  %i.ao = shl nuw nsw i32 %i.an, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.val20, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !11
  %i.ar = zext i8 %i.aq to i32
  %i.as = or disjoint i32 %i.ao, %i.ar
  %i.at = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.as) #5 ; 0 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val20, i64 2
  %i.av = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.aw = load i8, ptr %i.au, align 1, !tbaa !11
  %i.ax = zext i8 %i.aw to i32
  %i.ay = shl nuw nsw i32 %i.ax, 8
  %i.az = getelementptr inbounds nuw i8, ptr %.val20, i64 3
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !11
  %i.bb = zext i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.ay, %i.bb
  %i.bd = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.bc) #5 ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.val20, i64 4
  %i.bf = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.bg = load i8, ptr %i.be, align 1, !tbaa !11
  %i.bh = zext i8 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.val20, i64 5
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !11
  %i.bl = zext i8 %i.bk to i32
  %i.bm = or disjoint i32 %i.bi, %i.bl
  %i.bn = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.bm) #5 ; 0 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.val20, i64 6
  %i.bp = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.bq = load i8, ptr %i.bo, align 1, !tbaa !11
  %i.br = zext i8 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 8
  %i.bt = getelementptr inbounds nuw i8, ptr %.val20, i64 7
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !11
  %i.bv = zext i8 %i.bu to i32
  %i.bw = or disjoint i32 %i.bs, %i.bv
  %i.bx = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.bw) #5 ; 0 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.val20, i64 8
  %i.bz = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.ca = load i8, ptr %i.by, align 1, !tbaa !11
  %i.cb = zext i8 %i.ca to i32
  %i.cc = shl nuw nsw i32 %i.cb, 8
  %i.cd = getelementptr inbounds nuw i8, ptr %.val20, i64 9
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !11
  %i.cf = zext i8 %i.ce to i32
  %i.cg = or disjoint i32 %i.cc, %i.cf
  %i.ch = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.cg) #5 ; 0 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.val20, i64 10
  %i.cj = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.ck = load i8, ptr %i.ci, align 1, !tbaa !11
  %i.cl = zext i8 %i.ck to i32
  %i.cm = shl nuw nsw i32 %i.cl, 8
  %i.cn = getelementptr inbounds nuw i8, ptr %.val20, i64 11
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !11
  %i.cp = zext i8 %i.co to i32
  %i.cq = or disjoint i32 %i.cm, %i.cp
  %i.cr = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.cq) #5 ; 0 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.val20, i64 12
  %i.ct = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.cu = load i8, ptr %i.cs, align 1, !tbaa !11
  %i.cv = zext i8 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 8
  %i.cx = getelementptr inbounds nuw i8, ptr %.val20, i64 13
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !11
  %i.cz = zext i8 %i.cy to i32
  %i.da = or disjoint i32 %i.cw, %i.cz
  %i.db = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.da) #5 ; 0 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.val20, i64 14
  %i.dd = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.21) #5 ; 0 uses
  %i.de = load i8, ptr %i.dc, align 1, !tbaa !11
  %i.df = zext i8 %i.de to i32
  %i.dg = shl nuw nsw i32 %i.df, 8
  %i.dh = getelementptr inbounds nuw i8, ptr %.val20, i64 15
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !11
  %i.dj = zext i8 %i.di to i32
  %i.dk = or disjoint i32 %i.dg, %i.dj
  %i.dl = tail call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %1, ptr noundef nonnull @.str.19, i32 noundef %i.dk) #5 ; 0 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.val20, i64 16
  %i.dn = tail call i32 @BIO_puts(ptr noundef %1, ptr noundef nonnull @.str.20) #5 ; 0 uses
  %i.do = load i8, ptr %i.dm, align 1, !tbaa !11
  %i.dp = zext i8 %i.do to i32
  %i.dq = shl nuw nsw i32 %i.dp, 8
  %i.dr = getelementptr inbounds nuw i8, ptr %.val20, i64 17
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !11
  %i.dt = zext i8 %i.ds to i32
end_hunk_0
begin_hunk_1_@ends_with_byte:bb.a
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !11
  %i.g = icmp eq i8 %i.f, 46
  %i.h = zext i1 %i.g to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i32 [ 0, %bb.a ], [ %i.h, %bb.b ]
  ret i32 %i.i
}

declare i32 @CBS_get_last_u8(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @CBS_skip(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @CBS_get_until_first(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @equal_case(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %i.b = tail call i64 @CBS_len(ptr noundef nonnull %1) #5
  %.not = icmp eq i64 %i.a, %i.b
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @CBS_data(ptr noundef nonnull %0) #5
  %i.d = tail call ptr @CBS_data(ptr noundef nonnull %1) #5
  %i.e = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %.not1516 = icmp eq i64 %i.e, 0
  br i1 %.not1516, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw i64 %.01217, 1                   ; 2 uses
  %i.g = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %.not15.not = icmp ult i64 %i.f, %i.g
  br i1 %.not15.not, label %.lr.ph, label %._crit_edge, !llvm.loop !68

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.01217 = phi i64 [ %i.f, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %.01217
  %i.i = load i8, ptr %i.h, align 1, !tbaa !11
  %i.j = zext i8 %i.i to i32
  %i.k = tail call i32 @OPENSSL_tolower(i32 noundef %i.j) #5
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 %.01217
  %i.m = load i8, ptr %i.l, align 1, !tbaa !11
  %i.n = zext i8 %i.m to i32
  %i.o = tail call i32 @OPENSSL_tolower(i32 noundef %i.n) #5
  %.not14 = icmp eq i32 %i.k, %i.o
  br i1 %.not14, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.c, %bb.b, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 0, %.lr.ph ], [ 1, %bb.c ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @starts_with(ptr noundef nonnull %0, i8 noundef zeroext range(i8 46, 92) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @CBS_data(ptr noundef nonnull %0) #5
  %i.c = load i8, ptr %i.b, align 1, !tbaa !11
  %i.d = icmp eq i8 %i.c, %1
  %i.e = zext i1 %i.d to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i32 [ 0, %bb.a ], [ %i.e, %bb.b ]
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @has_suffix_case(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbs_st, align 8             ; 5 uses
  %i.a = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %i.b = tail call i64 @CBS_len(ptr noundef nonnull %1) #5
  %i.c = icmp ult i64 %i.a, %i.b
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !29
  %i.d = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %i.e = tail call i64 @CBS_len(ptr noundef nonnull %1) #5
  %i.f = sub i64 %i.d, %i.e
  %i.g = call i32 @CBS_skip(ptr noundef nonnull %2, i64 noundef %i.f) #5 ; 0 uses
  %i.h = call fastcc i32 @equal_case(ptr noundef %2, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare i32 @CBS_get_u8(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OPENSSL_tolower(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @is_valid_rfc822_local_part(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = add nuw i64 %.08892, 1                   ; 2 uses
  %i.e = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %.loopexit, !llvm.loop !69

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %.08892 = phi i64 [ %i.d, %bb.b ], [ 0, %.preheader ] ; 2 uses
  %i.g = tail call ptr @CBS_data(ptr noundef nonnull %0) #5
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.08892
  %i.i = load i8, ptr %i.h, align 1, !tbaa !11    ; 5 uses
  %i.j = zext i8 %i.i to i32
  %i.k = tail call i32 @OPENSSL_isalnum(i32 noundef %i.j) #5
  %i.l = icmp ne i32 %i.k, 0
  %i.m = insertelement <4 x i8> poison, i8 %i.i, i64 0
  %i.n = shufflevector <4 x i8> %i.m, <4 x i8> poison, <4 x i32> zeroinitializer
  %i.o = and <4 x i8> %i.n, <i8 -3, i8 -4, i8 -2, i8 -19>
  %i.p = icmp eq <4 x i8> %i.o, <i8 33, i8 36, i8 42, i8 45>
  %i.q = add i8 %i.i, -94
  %i.r = icmp ult i8 %i.q, 3
  %i.s = add i8 %i.i, -123
  %i.t = icmp ult i8 %i.s, 4
  %i.u = icmp eq i8 %i.i, 46
  %i.v = bitcast <4 x i1> %i.p to i4
  %i.w = icmp ne i4 %i.v, 0
  %op.rdx = or i1 %i.w, %i.u
  %op.rdx95 = or i1 %i.r, %i.t
  %op.rdx96 = or i1 %op.rdx, %op.rdx95
  %op.rdx97 = or i1 %op.rdx96, %i.l
  br i1 %op.rdx97, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.lr.ph, %.preheader, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 1, %bb.b ], [ 0, %.lr.ph ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @is_valid_rfc822_domain(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.d = add nuw i64 %.01620, 1                   ; 2 uses
  %i.e = tail call i64 @CBS_len(ptr noundef nonnull %0) #5
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %.lr.ph, label %.loopexit, !llvm.loop !0

.lr.ph:                                           ; preds = %.preheader, %bb.b
  %.01620 = phi i64 [ %i.d, %bb.b ], [ 0, %.preheader ] ; 2 uses
  %i.g = tail call ptr @CBS_data(ptr noundef nonnull %0) #5
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %.01620
  %i.i = load i8, ptr %i.h, align 1, !tbaa !11    ; 2 uses
  %i.j = zext i8 %i.i to i32
  %i.k = tail call i32 @OPENSSL_isalnum(i32 noundef %i.j) #5
  %i.l = icmp ne i32 %i.k, 0
  %i.m = add i8 %i.i, -45
  %i.n = icmp ult i8 %i.m, 2
  %or.cond5 = or i1 %i.l, %i.n
  br i1 %or.cond5, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.b, %.lr.ph, %.preheader, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 1, %bb.b ], [ 0, %.lr.ph ]
  ret i32 %.3
}

declare i32 @CBS_mem_equal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @OPENSSL_isalnum(i32 noundef) local_unnamed_addr #1

declare i32 @CBS_get_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }
attributes #7 = { nounwind memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !17}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!5, !5, i64 0}
!12 = !{!"p1 _ZTS15GENERAL_NAME_st", !9, i64 0}
!13 = !{!"p1 _ZTS14asn1_string_st", !9, i64 0}
!14 = !{!"GENERAL_SUBTREE_st", !12, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!14, !12, i64 0}
!16 = !{!"p1 _ZTS24stack_st_GENERAL_SUBTREE", !9, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"NAME_CONSTRAINTS_st", !16, i64 0, !16, i64 8}
!19 = !{!18, !16, i64 0}
!20 = !{!18, !16, i64 8}
!21 = !{!"long", !5, i64 0}
!22 = !{!"GENERAL_NAME_st", !6, i64 0, !5, i64 8}
!23 = !{!22, !6, i64 0}
!24 = !{!"asn1_string_st", !6, i64 0, !6, i64 4, !10, i64 8, !21, i64 16}
!25 = !{!10, !10, i64 0}
!26 = !{!21, !21, i64 0}
!27 = !{!24, !6, i64 0}
!28 = !{!24, !10, i64 8}
!29 = !{i64 0, i64 8, !25, i64 8, i64 8, !26}
!30 = distinct !{!30, !17}
!31 = !{!"conf_value_st", !10, i64 0, !10, i64 8, !10, i64 16}
!32 = !{!31, !10, i64 8}
!33 = !{!31, !10, i64 16}
!34 = !{!16, !16, i64 0}
!35 = distinct !{!35, !17}
!36 = !{!"p1 _ZTS13X509_algor_st", !9, i64 0}
!37 = !{!"x509_sig_info_st", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!38 = !{!"p1 _ZTS13stack_st_void", !9, i64 0}
!39 = !{!"crypto_ex_data_st", !38, i64 0}
!40 = !{!"p1 _ZTS18AUTHORITY_KEYID_st", !9, i64 0}
!41 = !{!"p1 _ZTS19stack_st_DIST_POINT", !9, i64 0}
!42 = !{!"p1 _ZTS21stack_st_GENERAL_NAME", !9, i64 0}
!43 = !{!"p1 _ZTS19NAME_CONSTRAINTS_st", !9, i64 0}
!44 = !{!"p1 _ZTS16x509_cert_aux_st", !9, i64 0}
!45 = !{!"p1 _ZTS16crypto_buffer_st", !9, i64 0}
!46 = !{!"x509_st", !9, i64 0, !36, i64 8, !13, i64 16, !37, i64 24, !6, i64 40, !39, i64 48, !21, i64 56, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !13, i64 80, !40, i64 88, !41, i64 96, !42, i64 104, !43, i64 112, !5, i64 120, !44, i64 152, !45, i64 160, !5, i64 168}
!47 = !{!46, !42, i64 104}
!48 = !{!24, !6, i64 4}
!49 = distinct !{!49, !17}
!50 = distinct !{!50, !17}
!51 = !{!14, !13, i64 8}
!52 = !{!14, !13, i64 16}
!53 = distinct !{!53, !17}
!54 = distinct !{!54, !17, !55}
!55 = !{!"llvm.loop.peeled.count", i32 1}
!56 = distinct !{!56, !17}
!57 = distinct !{!57, !17}
!58 = distinct !{!58, !17}
!59 = distinct !{!59, !17}
!60 = distinct !{!60, !17}
!61 = !{!"p1 _ZTS24stack_st_X509_NAME_ENTRY", !9, i64 0}
!62 = !{!"p1 _ZTS10buf_mem_st", !9, i64 0}
!63 = !{!"X509_name_st", !61, i64 0, !6, i64 8, !62, i64 16, !10, i64 24, !6, i64 32}
!64 = !{!63, !6, i64 8}
!65 = !{!63, !6, i64 32}
!66 = !{!63, !10, i64 24}
!67 = !{i64 2490868}
!68 = distinct !{!68, !17}
!69 = distinct !{!69, !17}
end_hunk_1
