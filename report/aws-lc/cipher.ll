Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/cipher?download=true
inline.NumInlined: 2
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@llvm.lifetime.end.p0

declare i32 @EVP_CipherInit_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @BIO_set_init(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @BIO_f_cipher() local_unnamed_addr #3 {
bb.a:
  ret ptr @methods_enc
}

; Function Attrs: nounwind uwtable
define hidden i32 @BIO_get_cipher_ctx(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @BIO_ctrl(ptr noundef %0, i32 noundef 129, i64 noundef 0, ptr noundef %1) #5
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

declare i64 @BIO_ctrl(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define i32 @BIO_get_cipher_status(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @BIO_ctrl(ptr noundef %0, i32 noundef 113, i64 noundef 0, ptr noundef null) #5
  %i.b = trunc i64 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal i32 @enc_write(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 149) #5
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %.not70 = icmp eq ptr %1, null
  br i1 %.not70, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 150) #5
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.a = tail call ptr @BIO_get_data(ptr noundef nonnull %0) #5 ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !11
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = load i8, ptr %i.a, align 8, !tbaa !12
  %.not71 = icmp eq i8 %i.f, 0
  br i1 %.not71, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13
  %i.i = icmp eq i8 %i.h, 0
  %i.j = icmp slt i32 %2, 1
  %or.cond = or i1 %i.j, %i.i
  br i1 %or.cond, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = tail call ptr @BIO_next(ptr noundef nonnull %0) #5 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !11
  %i.n = tail call i32 @EVP_CIPHER_CTX_block_size(ptr noundef %i.m) #5
  %i.o = sub i32 4097, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.s, %bb.j
  %.055 = phi i32 [ 0, %bb.j ], [ %.257, %bb.s ]  ; 7 uses
  %.0 = phi i32 [ %2, %bb.j ], [ %.2, %bb.s ]     ; 6 uses
  %i.s = load i8, ptr %i.a, align 8, !tbaa !12
  %.not72 = icmp eq i8 %i.s, 0
  br i1 %.not72, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = load i32, ptr %i.p, align 8, !tbaa !14   ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  %i.v = icmp sgt i32 %.0, 0
  %or.cond3 = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond3, label %.thread88, label %.critedge

bb.m:                                             ; preds = %bb.k
  %.old2 = icmp sgt i32 %.0, 0
  br i1 %.old2, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %.pre = load i32, ptr %i.p, align 8, !tbaa !14  ; 2 uses
  %i.w = icmp eq i32 %.pre, 0
  br i1 %i.w, label %bb.o, label %.thread88

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.q, align 4, !tbaa !15
  %i.x = tail call i32 @llvm.smin.i32(i32 %.0, i32 %i.o) ; 3 uses
  %i.y = sext i32 %.055 to i64
  %i.z = getelementptr inbounds i8, ptr %1, i64 %i.y
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !11
  %i.ab = tail call i32 @EVP_EncryptUpdate(ptr noundef %i.aa, ptr noundef nonnull %i.r, ptr noundef nonnull %i.p, ptr noundef nonnull %i.z, i32 noundef %i.x) #5
  %i.ac = trunc i32 %i.ab to i8                   ; 2 uses
  store i8 %i.ac, ptr %i.g, align 1, !tbaa !13
  %.not73 = icmp eq i8 %i.ac, 0
  br i1 %.not73, label %.critedge, label %._crit_edge78

._crit_edge78:                                    ; preds = %bb.o
  %i.ad = sub nsw i32 %.0, %i.x
  %i.ae = add nsw i32 %i.x, %.055
  %.pre79 = load i32, ptr %i.p, align 8, !tbaa !14
  br label %.thread88

.thread88:                                        ; preds = %bb.l, %._crit_edge78, %bb.n
  %i.af = phi i32 [ %.pre79, %._crit_edge78 ], [ %.pre, %bb.n ], [ %i.t, %bb.l ]
  %.257 = phi i32 [ %i.ae, %._crit_edge78 ], [ %.055, %bb.n ], [ %.055, %bb.l ] ; 2 uses
  %.2 = phi i32 [ %i.ad, %._crit_edge78 ], [ %.0, %bb.n ], [ %.0, %bb.l ]
  %i.ag = load i32, ptr %i.q, align 4, !tbaa !15
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds i8, ptr %i.r, i64 %i.ah
  %i.aj = tail call i32 @BIO_write(ptr noundef nonnull %i.k, ptr noundef nonnull %i.ai, i32 noundef %i.af) #5 ; 4 uses
  %i.ak = icmp slt i32 %i.aj, 1
  br i1 %i.ak, label %bb.p, label %bb.s

bb.p:                                             ; preds = %.thread88
  %i.al = icmp slt i32 %i.aj, 0
  br i1 %i.al, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.am = tail call i32 @BIO_should_retry(ptr noundef nonnull %i.k) #5
  %.not74 = icmp eq i32 %i.am, 0
  br i1 %.not74, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  store i8 1, ptr %i.a, align 8, !tbaa !12
  store i8 0, ptr %i.g, align 1, !tbaa !13
  br label %.thread

.thread:                                          ; preds = %bb.p, %bb.q, %bb.r
  tail call void @BIO_copy_next_retry(ptr noundef nonnull %0) #5
  br label %.critedge

bb.s:                                             ; preds = %.thread88
  %i.an = load i32, ptr %i.q, align 4, !tbaa !15
  %i.ao = add nsw i32 %i.an, %i.aj
  store i32 %i.ao, ptr %i.q, align 4, !tbaa !15
  %i.ap = load i32, ptr %i.p, align 8, !tbaa !14
  %i.aq = sub nsw i32 %i.ap, %i.aj
  store i32 %i.aq, ptr %i.p, align 8, !tbaa !14
  br label %bb.k

.critedge:                                        ; preds = %bb.o, %bb.m, %bb.l, %.thread, %bb.h, %bb.g, %bb.f, %bb.e, %bb.i, %bb.d, %bb.b
  %.262 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.i ], [ %.257, %.thread ], [ %.055, %bb.l ], [ %.055, %bb.m ], [ %.055, %bb.o ]
  ret i32 %.262
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, -2147483648) i32 @enc_read(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = alloca [4096 x i8], align 16             ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 62) #5
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %.not74 = icmp eq ptr %1, null
  br i1 %.not74, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 63) #5
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.b = tail call ptr @BIO_get_data(ptr noundef nonnull %0) #5 ; 11 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13
  %i.i = icmp eq i8 %i.h, 0
  %i.j = icmp slt i32 %2, 1
  %or.cond = or i1 %i.j, %i.i
  br i1 %or.cond, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = tail call ptr @BIO_next(ptr noundef nonnull %0) #5 ; 4 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.n = tail call i32 @EVP_CIPHER_CTX_block_size(ptr noundef %i.m) #5
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  %i.q = sub i32 4097, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.s = icmp sgt i32 %2, 0
  br i1 %i.s, label %.outer.split.preheader, label %.critedge

.outer.split.preheader:                           ; preds = %bb.i, %OPENSSL_memcpy.exit
  %.0.ph.fr147 = phi i32 [ %i.ah, %OPENSSL_memcpy.exit ], [ %2, %bb.i ] ; 2 uses
  %.063.ph146 = phi i32 [ %i.ag, %OPENSSL_memcpy.exit ], [ 0, %bb.i ] ; 4 uses
  %i.t = load i8, ptr %i.b, align 8, !tbaa !12
  %.not75142 = icmp eq i8 %i.t, 0
  %.pre115143 = load i32, ptr %i.o, align 8, !tbaa !14 ; 3 uses
  %i.u = icmp sgt i32 %.pre115143, 0              ; 2 uses
  br i1 %.not75142, label %.lr.ph, label %.outer.split._crit_edge

.outer.split._crit_edge:                          ; preds = %.outer.split, %.outer.split.preheader
  %.pre115.lcssa = phi i32 [ %.pre115143, %.outer.split.preheader ], [ %.pre115, %.outer.split ]
  %.lcssa = phi i1 [ %i.u, %.outer.split.preheader ], [ %i.aw, %.outer.split ]
  br i1 %.lcssa, label %OPENSSL_memcpy.exit, label %.critedge

.lr.ph:                                           ; preds = %.outer.split.preheader, %.outer.split
  %i.v = phi i1 [ %i.aw, %.outer.split ], [ %i.u, %.outer.split.preheader ]
  %.pre115144 = phi i32 [ %.pre115, %.outer.split ], [ %.pre115143, %.outer.split.preheader ]
  br i1 %i.v, label %OPENSSL_memcpy.exit, label %bb.j

OPENSSL_memcpy.exit:                              ; preds = %.lr.ph, %.outer.split._crit_edge
  %.pre115138 = phi i32 [ %.pre115.lcssa, %.outer.split._crit_edge ], [ %.pre115144, %.lr.ph ]
  %i.w = zext nneg i32 %.063.ph146 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %i.w
  %..0 = call i32 @llvm.umin.i32(i32 %.0.ph.fr147, i32 %.pre115138)
  %..0.fr = freeze i32 %..0                       ; 5 uses
  %i.y = load i32, ptr %i.p, align 4, !tbaa !15
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds i8, ptr %i.r, i64 %i.z
  %i.ab = zext nneg i32 %..0.fr to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr nonnull readonly align 1 %i.aa, i64 range(i64 -2147483648, 2147483648) %i.ab, i1 false)
  %i.ac = load i32, ptr %i.o, align 8, !tbaa !14
  %i.ad = sub nsw i32 %i.ac, %..0.fr
  store i32 %i.ad, ptr %i.o, align 8, !tbaa !14
  %i.ae = load i32, ptr %i.p, align 4, !tbaa !15
  %i.af = add nsw i32 %i.ae, %..0.fr
  store i32 %i.af, ptr %i.p, align 4, !tbaa !15
  %i.ag = add nuw nsw i32 %..0.fr, %.063.ph146    ; 2 uses
  %i.ah = sub i32 %.0.ph.fr147, %..0.fr           ; 2 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.outer.split.preheader, label %.critedge

bb.j:                                             ; preds = %.lr.ph
  store i32 0, ptr %i.o, align 8, !tbaa !14
  store i32 0, ptr %i.p, align 4, !tbaa !15
  %i.aj = call i32 @BIO_read(ptr noundef nonnull %i.k, ptr noundef nonnull %i.a, i32 noundef %i.q) #5 ; 3 uses
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.am = call i32 @EVP_DecryptUpdate(ptr noundef %i.al, ptr noundef nonnull %i.r, ptr noundef nonnull %i.o, ptr noundef nonnull %i.a, i32 noundef %i.aj) #5
  %i.an = trunc i32 %i.am to i8                   ; 2 uses
  store i8 %i.an, ptr %i.g, align 1, !tbaa !13
  br label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.ao = call i32 @BIO_eof(ptr noundef nonnull %i.k) #5
  %.not76 = icmp eq i32 %i.ao, 0
  br i1 %.not76, label %.split.us, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.aq = call i32 @EVP_DecryptFinal_ex(ptr noundef %i.ap, ptr noundef nonnull %i.r, ptr noundef nonnull %i.o) #5
  %.fr97 = freeze i32 %i.aq                       ; 2 uses
  %i.ar = trunc i32 %.fr97 to i8
  %3 = trunc i32 %.fr97 to i16
  %4 = shl i16 %3, 8
  %5 = or disjoint i16 %4, 1
  store i16 %5, ptr %i.b, align 8
  br label %bb.p

.split.us:                                        ; preds = %bb.l
  %i.as = icmp slt i32 %i.aj, 0
  br i1 %i.as, label %bb.n, label %.thread

bb.n:                                             ; preds = %.split.us
  %i.at = call i32 @BIO_should_retry(ptr noundef nonnull %i.k) #5
  %.not77 = icmp eq i32 %i.at, 0
  br i1 %.not77, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  store i8 1, ptr %i.b, align 8, !tbaa !12
  store i8 0, ptr %i.g, align 1, !tbaa !13
  br label %.thread

.thread:                                          ; preds = %.split.us, %bb.n, %bb.o
  call void @BIO_copy_next_retry(ptr noundef nonnull %0) #5
  br label %.critedge

bb.p:                                             ; preds = %bb.m, %bb.k
  %i.au = phi i8 [ %i.ar, %bb.m ], [ %i.an, %bb.k ]
  %.not78 = icmp eq i8 %i.au, 0
  br i1 %.not78, label %bb.q, label %.outer.split

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.b, align 8, !tbaa !12
  br label %.outer.split

.outer.split:                                     ; preds = %bb.p, %bb.q
  %i.av = load i8, ptr %i.b, align 8, !tbaa !12
  %.not75 = icmp eq i8 %i.av, 0
  %.pre115 = load i32, ptr %i.o, align 8, !tbaa !14 ; 3 uses
  %i.aw = icmp sgt i32 %.pre115, 0                ; 2 uses
  br i1 %.not75, label %.lr.ph, label %.outer.split._crit_edge

.critedge:                                        ; preds = %OPENSSL_memcpy.exit, %.outer.split._crit_edge, %bb.i, %.thread
  %.063.ph141 = phi i32 [ %.063.ph146, %.thread ], [ 0, %bb.i ], [ %.063.ph146, %.outer.split._crit_edge ], [ %i.ag, %OPENSSL_memcpy.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.r

bb.r:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.h, %.critedge, %bb.d, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.g ], [ 0, %bb.f ], [ %.063.ph141, %.critedge ], [ 0, %bb.h ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal i64 @enc_ctrl(ptr noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 194) #5
  br label %enc_flush.exit.thread59

bb.c:                                             ; preds = %bb.a
  %i.a = tail call ptr @BIO_get_data(ptr noundef nonnull %0) #5 ; 20 uses
  %i.b = tail call ptr @BIO_next(ptr noundef nonnull %0) #5 ; 8 uses
  %i.c = icmp eq ptr %i.a, null
  br i1 %i.c, label %enc_flush.exit.thread59, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %1, label %bb.z [
    i32 1, label %bb.e
    i32 2, label %bb.g
    i32 13, label %bb.i
    i32 10, label %bb.i
    i32 11, label %bb.k
    i32 113, label %bb.v
    i32 129, label %bb.w
    i32 12, label %bb.y
    i32 15, label %bb.y
    i32 14, label %bb.y
    i32 101, label %bb.y
  ]

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.a, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 1, ptr %i.d, align 1, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !15
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.f, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.g, i64 noundef 4096) #5
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !11   ; 2 uses
  %i.j = tail call i32 @EVP_CIPHER_CTX_encrypting(ptr noundef %i.i) #5
  %i.k = tail call i32 @EVP_CipherInit_ex(ptr noundef %i.i, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef %i.j) #5
  %.not57 = icmp eq i32 %i.k, 0
  br i1 %.not57, label %enc_flush.exit.thread59, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = tail call i64 @BIO_ctrl(ptr noundef %i.b, i32 noundef 1, i64 noundef %2, ptr noundef %3) #5
  br label %enc_flush.exit.thread59

bb.g:                                             ; preds = %bb.d
  %i.m = load i8, ptr %i.a, align 8, !tbaa !12
  %.not56 = icmp eq i8 %i.m, 0
  br i1 %.not56, label %bb.h, label %enc_flush.exit.thread59

bb.h:                                             ; preds = %bb.g
  %i.n = tail call i64 @BIO_ctrl(ptr noundef %i.b, i32 noundef 2, i64 noundef %2, ptr noundef %3) #5
  br label %enc_flush.exit.thread59

bb.i:                                             ; preds = %bb.d, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !14   ; 2 uses
  %i.q = zext nneg i32 %i.p to i64
  %i.r = icmp slt i32 %i.p, 1
  br i1 %i.r, label %bb.j, label %enc_flush.exit.thread59

bb.j:                                             ; preds = %bb.i
  %i.s = tail call i64 @BIO_ctrl(ptr noundef %i.b, i32 noundef %1, i64 noundef %2, ptr noundef %3) #5
  br label %enc_flush.exit.thread59

bb.k:                                             ; preds = %bb.d
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.l, label %.preheader.i

.preheader.i:                                     ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 4 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !13
  %.not3846.i = icmp eq i8 %i.u, 0
  br i1 %.not3846.i, label %enc_flush.exit.thread59, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str, i32 noundef 125) #5
  br label %enc_flush.exit.thread59

bb.m:                                             ; preds = %bb.u, %.lr.ph.i
  %i.z = load i32, ptr %i.v, align 8, !tbaa !14   ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.critedge2.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = load i8, ptr %i.a, align 8, !tbaa !12
  %.not39.i = icmp eq i8 %i.ab, 0
  br i1 %.not39.i, label %.critedge2.i, label %enc_flush.exit

.critedge2.i:                                     ; preds = %bb.n, %bb.m
  %i.ac = load i32, ptr %i.x, align 4, !tbaa !15
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.w, i64 %i.ad
  %i.af = tail call i32 @BIO_write(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ae, i32 noundef %i.z) #5 ; 5 uses
  %i.ag = load i32, ptr %i.v, align 8, !tbaa !14  ; 3 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  %i.ai = icmp slt i32 %i.af, 1
  %or.cond.i = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %.critedge2.i
  %i.aj = icmp slt i32 %i.af, 0
  br i1 %i.aj, label %bb.p, label %.thread.i

bb.p:                                             ; preds = %bb.o
  %i.ak = tail call i32 @BIO_should_retry(ptr noundef nonnull %i.b) #5
  %.not41.i = icmp eq i32 %i.ak, 0
  br i1 %.not41.i, label %bb.q, label %.thread.i

bb.q:                                             ; preds = %bb.p
  store i8 1, ptr %i.a, align 8, !tbaa !12
  store i8 0, ptr %i.t, align 1, !tbaa !13
  br label %.thread.i

.thread.i:                                        ; preds = %bb.q, %bb.p, %bb.o
  tail call void @BIO_copy_next_retry(ptr noundef nonnull %0) #5
  br label %enc_flush.exit.thread59

bb.r:                                             ; preds = %.critedge2.i
  %i.al = load i32, ptr %i.x, align 4, !tbaa !15
  %i.am = add nsw i32 %i.al, %i.af
  store i32 %i.am, ptr %i.x, align 4, !tbaa !15
  %i.an = sub nsw i32 %i.ag, %i.af
  store i32 %i.an, ptr %i.v, align 8, !tbaa !14
  %i.ao = icmp eq i32 %i.ag, %i.af
  br i1 %i.ao, label %bb.s, label %thread-pre-split.i

bb.s:                                             ; preds = %bb.r
  %i.ap = load i8, ptr %i.a, align 8, !tbaa !12
  %.not40.i = icmp eq i8 %i.ap, 0
  br i1 %.not40.i, label %bb.t, label %thread-pre-split.i

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.a, align 8, !tbaa !12
  store i32 0, ptr %i.x, align 4, !tbaa !15
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !11
  %i.ar = tail call i32 @EVP_EncryptFinal_ex(ptr noundef %i.aq, ptr noundef nonnull %i.w, ptr noundef nonnull %i.v) #5
  %i.as = trunc i32 %i.ar to i8                   ; 2 uses
  store i8 %i.as, ptr %i.t, align 1, !tbaa !13
  br label %bb.u
end_hunk_0
