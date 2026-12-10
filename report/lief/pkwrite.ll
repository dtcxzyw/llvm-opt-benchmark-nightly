Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/pkwrite?download=true
inline.NumInlined: 24
inline.NumDeleted: 12
begin_hunk_0_@mbedtls_pk_write_pubkey:bb.a

pk_write_opaque_pubkey.exit:                      ; preds = %bb.p, %bb.q, %bb.r
  %.0.i30 = phi i32 [ %i.bh, %bb.r ], [ -135, %bb.p ], [ -135, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.s

bb.s:                                             ; preds = %pk_write_opaque_pubkey.exit, %pk_write_ec_pubkey.exit, %pk_write_rsa_pubkey.exit, %bb.o
  %.022 = phi i32 [ %.0.i, %pk_write_ec_pubkey.exit ], [ -14720, %bb.o ], [ %.0.i30, %pk_write_opaque_pubkey.exit ], [ %.115.i, %pk_write_rsa_pubkey.exit ]
  ret i32 %.022
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @mbedtls_pk_get_type(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_pk_write_pubkey_der(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.psa_key_attributes_s, align 4 ; 8 uses
  %4 = alloca %struct.psa_key_attributes_s, align 4 ; 6 uses
  %5 = alloca %struct.psa_key_attributes_s, align 4 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 12 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i64 0, ptr %i.b, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store ptr null, ptr %i.c, align 8, !tbaa !16
  %i.d = icmp eq i64 %2, 0
  br i1 %i.d, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %2
  store ptr %i.e, ptr %i.a, align 8, !tbaa !16
  %i.f = call i32 @mbedtls_pk_write_pubkey(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %0) ; 3 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.ab, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %1 to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = icmp slt i64 %i.k, 1
  br i1 %i.l, label %bb.ab, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds i8, ptr %i.h, i64 -1 ; 2 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !16
  store i8 0, ptr %i.m, align 1, !tbaa !17
  %narrow = add nuw i32 %i.f, 1
  %i.n = zext i32 %narrow to i64                  ; 2 uses
  %i.o = call i32 @mbedtls_asn1_write_len(ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef %i.n) #6 ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.ab, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = call i32 @mbedtls_asn1_write_tag(ptr noundef nonnull %i.a, ptr noundef %1, i8 noundef zeroext 3) #6 ; 3 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = zext nneg i32 %i.o to i64
  %i.t = add nuw nsw i64 %i.s, %i.n
  %i.u = zext nneg i32 %i.q to i64
  %i.v = add nuw nsw i64 %i.t, %i.u
  %i.w = call i32 @mbedtls_pk_get_type(ptr noundef %0) #6 ; 2 uses
  %i.x = icmp eq i32 %i.w, 6
  br i1 %i.x, label %bb.g, label %pk_get_type_ext.exit

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !14
  %i.aa = call i32 @psa_get_key_attributes(i32 noundef %i.z, ptr noundef nonnull %5) #6
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.val.i = load i16, ptr %5, align 4, !tbaa !21  ; 2 uses
  call void @psa_reset_key_attributes(ptr noundef nonnull %5) #6
  %i.ab = and i16 %.val.i, -12544
  %i.ac = icmp eq i16 %i.ab, 16640
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = and i16 %.val.i, -12289
  %i.ae = icmp eq i16 %i.ad, 16385
  %..i = zext i1 %i.ae to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.0.i = phi i32 [ 4, %bb.h ], [ 0, %bb.g ], [ %..i, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %pk_get_type_ext.exit

pk_get_type_ext.exit:                             ; preds = %bb.f, %bb.j
  %.1.i = phi i32 [ %.0.i, %bb.j ], [ %i.w, %bb.f ]
  %i.af = call i32 @mbedtls_pk_get_type(ptr noundef %0) #6 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 6
  br i1 %i.ag, label %bb.k, label %pk_get_type_ext.exit83

bb.k:                                             ; preds = %pk_get_type_ext.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !14
  %i.aj = call i32 @psa_get_key_attributes(i32 noundef %i.ai, ptr noundef nonnull %4) #6
  %.not.i79 = icmp eq i32 %i.aj, 0
  br i1 %.not.i79, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.val.i81 = load i16, ptr %4, align 4, !tbaa !21 ; 2 uses
  call void @psa_reset_key_attributes(ptr noundef nonnull %4) #6
  %i.ak = and i16 %.val.i81, -12544
  %i.al = icmp eq i16 %i.ak, 16640
  br i1 %i.al, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = and i16 %.val.i81, -12289
  %i.an = icmp eq i16 %i.am, 16385
  %..i82 = zext i1 %i.an to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.0.i80 = phi i32 [ 4, %bb.l ], [ 0, %bb.k ], [ %..i82, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  br label %pk_get_type_ext.exit83

pk_get_type_ext.exit83:                           ; preds = %pk_get_type_ext.exit, %bb.n
  %.1.i78 = phi i32 [ %.0.i80, %bb.n ], [ %i.af, %pk_get_type_ext.exit ]
  %i.ao = icmp eq i32 %.1.i78, 4
  br i1 %i.ao, label %bb.o, label %.thread

bb.o:                                             ; preds = %pk_get_type_ext.exit83
  %i.ap = call i32 @mbedtls_pk_get_type(ptr noundef %0) #6
  %i.aq = icmp eq i32 %i.ap, 6
  br i1 %i.aq, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !14
  %i.at = call i32 @psa_get_key_attributes(i32 noundef %i.as, ptr noundef nonnull %3) #6
  %.not.i84 = icmp eq i32 %i.at, 0
  br i1 %.not.i84, label %bb.q, label %mbedtls_pk_get_ec_group_id.exit.thread

bb.q:                                             ; preds = %bb.p
  %.val.i85 = load i16, ptr %3, align 4, !tbaa !21 ; 2 uses
  %i.au = and i16 %.val.i85, -12544
  switch i16 %i.au, label %bb.s [
    i16 16640, label %bb.r
    i16 17408, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q, %bb.q
  %i.av = trunc i16 %.val.i85 to i8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.aw = phi i8 [ %i.av, %bb.r ], [ 0, %bb.q ]
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 2
  %.val14.i = load i16, ptr %i.ax, align 2, !tbaa !22
  %i.ay = zext i16 %.val14.i to i64
  %i.az = call i32 @mbedtls_ecc_group_from_psa(i8 noundef zeroext %i.aw, i64 noundef %i.ay) #6
  call void @psa_reset_key_attributes(ptr noundef nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %mbedtls_pk_get_ec_group_id.exit

bb.t:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.bb = load i8, ptr %i.ba, align 8, !tbaa !23
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !24
  %i.be = call i32 @mbedtls_ecc_group_from_psa(i8 noundef zeroext %i.bb, i64 noundef %i.bd) #6
  br label %mbedtls_pk_get_ec_group_id.exit

mbedtls_pk_get_ec_group_id.exit.thread:           ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  br label %bb.v

mbedtls_pk_get_ec_group_id.exit:                  ; preds = %bb.s, %bb.t
  %.112.i = phi i32 [ %i.be, %bb.t ], [ %i.az, %bb.s ] ; 3 uses
  switch i32 %.112.i, label %bb.v [
    i32 11, label %bb.u
    i32 8, label %bb.u
  ]

bb.u:                                             ; preds = %mbedtls_pk_get_ec_group_id.exit, %mbedtls_pk_get_ec_group_id.exit
  %i.bf = call i32 @mbedtls_oid_get_oid_by_ec_grp_algid(i32 noundef %.112.i, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not = icmp eq i32 %i.bf, 0
  br i1 %.not, label %.thread, label %bb.ab

bb.v:                                             ; preds = %mbedtls_pk_get_ec_group_id.exit.thread, %mbedtls_pk_get_ec_group_id.exit
  %.112.i87 = phi i32 [ 0, %mbedtls_pk_get_ec_group_id.exit.thread ], [ %.112.i, %mbedtls_pk_get_ec_group_id.exit ]
  %i.bg = call fastcc i32 @pk_write_ec_param(ptr noundef %i.a, ptr noundef %1, i32 noundef %.112.i87) ; 3 uses
  %6 = icmp slt i32 %i.bg, 0
  br i1 %6, label %bb.ab, label %7

7:                                                ; preds = %bb.v
  %8 = zext nneg i32 %i.bg to i64
  br label %.thread

.thread:                                          ; preds = %bb.u, %7, %pk_get_type_ext.exit83
  %.256 = phi i32 [ 1, %pk_get_type_ext.exit83 ], [ 1, %7 ], [ 0, %bb.u ]
  %.2 = phi i64 [ 0, %pk_get_type_ext.exit83 ], [ %8, %7 ], [ 0, %bb.u ]
  %i.bh = load i64, ptr %i.b, align 8, !tbaa !13  ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.thread
  %i.bj = call i32 @mbedtls_oid_get_oid_by_pk_alg(i32 noundef %.1.i, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not77 = icmp eq i32 %i.bj, 0
  br i1 %.not77, label %._crit_edge, label %bb.ab

._crit_edge:                                      ; preds = %bb.w
  %.pre = load i64, ptr %i.b, align 8, !tbaa !13
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %.thread
  %i.bk = phi i64 [ %.pre, %._crit_edge ], [ %i.bh, %.thread ]
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.bm = call i32 @mbedtls_asn1_write_algorithm_identifier_ext(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %i.bl, i64 noundef %i.bk, i64 noundef %.2, i32 noundef %.256) #6 ; 3 uses
  %i.bn = icmp slt i32 %i.bm, 0
  br i1 %i.bn, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bo = zext nneg i32 %i.bm to i64
  %i.bp = add nuw nsw i64 %i.v, %i.bo             ; 2 uses
  %i.bq = call i32 @mbedtls_asn1_write_len(ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef %i.bp) #6 ; 3 uses
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bs = call i32 @mbedtls_asn1_write_tag(ptr noundef nonnull %i.a, ptr noundef %1, i8 noundef zeroext 48) #6 ; 3 uses
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bu = trunc i64 %i.bp to i32
  %i.bv = add i32 %i.bq, %i.bu
  %i.bw = add i32 %i.bv, %i.bs
  br label %bb.ab

bb.ab:                                            ; preds = %bb.u, %bb.v, %bb.z, %bb.y, %bb.x, %bb.w, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.aa
  %.158 = phi i32 [ %i.bs, %bb.z ], [ -138, %bb.a ], [ %i.f, %bb.b ], [ -138, %bb.c ], [ %i.o, %bb.d ], [ %i.q, %bb.e ], [ %i.bj, %bb.w ], [ %i.bm, %bb.x ], [ %i.bq, %bb.y ], [ %i.bw, %bb.aa ], [ %i.bf, %bb.u ], [ %i.bg, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.158
}

declare i32 @mbedtls_asn1_write_len(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @mbedtls_asn1_write_tag(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

declare i32 @mbedtls_oid_get_oid_by_ec_grp_algid(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @pk_write_ec_param(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = call i32 @mbedtls_oid_get_oid_by_ec_grp(i32 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #6 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.e = load i64, ptr %i.b, align 8, !tbaa !13
  %i.f = call i32 @mbedtls_asn1_write_oid(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.d, i64 noundef %i.e) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.a ], [ %i.f, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

declare i32 @mbedtls_oid_get_oid_by_pk_alg(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @mbedtls_asn1_write_algorithm_identifier_ext(ptr noundef, ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_pk_write_key_der(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %3 = alloca %struct.psa_key_attributes_s, align 4 ; 8 uses
  %i.c = alloca i64, align 8                      ; 8 uses
  %i.d = alloca [1024 x i8], align 16             ; 6 uses
  %4 = alloca %struct.psa_key_attributes_s, align 4 ; 8 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %struct.psa_key_attributes_s, align 4 ; 8 uses
  %6 = alloca %struct.psa_key_attributes_s, align 4 ; 6 uses
  %i.g = alloca [2363 x i8], align 16             ; 6 uses
  %i.h = alloca i64, align 8                      ; 6 uses
  %7 = alloca %struct.psa_key_attributes_s, align 4 ; 6 uses
  %i.i = alloca ptr, align 8                      ; 27 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  %i.j = icmp eq i64 %2, 0
  br i1 %i.j, label %pk_write_ec_der.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %2
  store ptr %i.k, ptr %i.i, align 8, !tbaa !16
  %i.l = tail call i32 @mbedtls_pk_get_type(ptr noundef %0) #6 ; 2 uses
  %i.m = icmp eq i32 %i.l, 6
  br i1 %i.m, label %bb.c, label %pk_get_type_ext.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !14
  %i.p = call i32 @psa_get_key_attributes(i32 noundef %i.o, ptr noundef nonnull %7) #6
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.val.i = load i16, ptr %7, align 4, !tbaa !21  ; 2 uses
  call void @psa_reset_key_attributes(ptr noundef nonnull %7) #6
  %i.q = and i16 %.val.i, -12544
  %i.r = icmp eq i16 %i.q, 16640
  br i1 %i.r, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = and i16 %.val.i, -12289
  %i.t = icmp eq i16 %i.s, 16385
  %..i = zext i1 %i.t to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0.i = phi i32 [ 4, %bb.d ], [ 0, %bb.c ], [ %..i, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  br label %pk_get_type_ext.exit

pk_get_type_ext.exit:                             ; preds = %bb.b, %bb.f
  %.1.i = phi i32 [ %.0.i, %bb.f ], [ %i.l, %bb.b ]
  %i.u = icmp eq i32 %.1.i, 1
  br i1 %i.u, label %bb.g, label %bb.k

bb.g:                                             ; preds = %pk_get_type_ext.exit
  %i.v = getelementptr i8, ptr %0, i64 16
  %.val = load i32, ptr %i.v, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  store i64 0, ptr %i.h, align 8, !tbaa !13
  %i.w = call i32 @psa_export_key(i32 noundef %.val, ptr noundef nonnull %i.g, i64 noundef 2363, ptr noundef nonnull %i.h) #6
  %.not.i13 = icmp eq i32 %i.w, 0
  br i1 %.not.i13, label %bb.h, label %pk_write_rsa_der.exit

bb.h:                                             ; preds = %bb.g
  %i.x = load i64, ptr %i.h, align 8, !tbaa !13   ; 3 uses
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !16   ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %1 to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ugt i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.g, i64 noundef 2363) #6
  br label %pk_write_rsa_der.exit

bb.j:                                             ; preds = %bb.h
  %i.ad = sub i64 0, %i.x
  %i.ae = getelementptr inbounds i8, ptr %i.y, i64 %i.ad ; 2 uses
  store ptr %i.ae, ptr %i.i, align 8, !tbaa !16
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr nonnull align 16 %i.g, i64 %i.x, i1 false)
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.g, i64 noundef 2363) #6
  %i.af = load i64, ptr %i.h, align 8, !tbaa !13
  %i.ag = trunc i64 %i.af to i32
  br label %pk_write_rsa_der.exit

pk_write_rsa_der.exit:                            ; preds = %bb.g, %bb.i, %bb.j
  %.0.i14 = phi i32 [ %i.ag, %bb.j ], [ -138, %bb.i ], [ -135, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  br label %pk_write_ec_der.exit

bb.k:                                             ; preds = %pk_get_type_ext.exit
  %i.ah = call i32 @mbedtls_pk_get_type(ptr noundef %0) #6 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 6
  br i1 %i.ai, label %bb.l, label %pk_get_type_ext.exit20

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !14
  %i.al = call i32 @psa_get_key_attributes(i32 noundef %i.ak, ptr noundef nonnull %6) #6
  %.not.i16 = icmp eq i32 %i.al, 0
  br i1 %.not.i16, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %.val.i18 = load i16, ptr %6, align 4, !tbaa !21 ; 2 uses
  call void @psa_reset_key_attributes(ptr noundef nonnull %6) #6
  %i.am = and i16 %.val.i18, -12544
  %i.an = icmp eq i16 %i.am, 16640
  br i1 %i.an, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = and i16 %.val.i18, -12289
  %i.ap = icmp eq i16 %i.ao, 16385
  %..i19 = zext i1 %i.ap to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.0.i17 = phi i32 [ 4, %bb.m ], [ 0, %bb.l ], [ %..i19, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #6
  br label %pk_get_type_ext.exit20

pk_get_type_ext.exit20:                           ; preds = %bb.k, %bb.o
  %.1.i15 = phi i32 [ %.0.i17, %bb.o ], [ %i.ah, %bb.k ]
  %i.aq = icmp eq i32 %.1.i15, 4
  br i1 %i.aq, label %bb.p, label %pk_write_ec_der.exit

bb.p:                                             ; preds = %pk_get_type_ext.exit20
  %i.ar = call i32 @mbedtls_pk_get_type(ptr noundef %0) #6
  %i.as = icmp eq i32 %i.ar, 6
  br i1 %i.as, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load i32, ptr %i.at, align 8, !tbaa !14
  %i.av = call i32 @psa_get_key_attributes(i32 noundef %i.au, ptr noundef nonnull %5) #6
  %.not.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i, label %bb.r, label %mbedtls_pk_is_rfc8410.exit.thread

bb.r:                                             ; preds = %bb.q
  %.val.i.i = load i16, ptr %5, align 4, !tbaa !21 ; 2 uses
  %i.aw = and i16 %.val.i.i, -12544
  switch i16 %i.aw, label %bb.t [
    i16 16640, label %bb.s
    i16 17408, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.ax = trunc i16 %.val.i.i to i8
end_hunk_0
