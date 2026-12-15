Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/v3_purp?download=true
inline.NumInlined: 27
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [52 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/x509/v3_purp.c\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"SSL client\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"sslclient\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"SSL server\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"sslserver\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Netscape SSL server\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"nssslserver\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"S/MIME signing\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"smimesign\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"S/MIME encryption\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"smimeencrypt\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"CRL signing\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"crlsign\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"Any Purpose\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"any\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"OCSP helper\00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"ocsphelper\00", align 1
@.str.17 = private unnamed_addr constant [19 x i8] c"Time Stamp signing\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"timestampsign\00", align 1
@xstandard = internal constant [9 x { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr }] [{ i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 1, i32 2, i32 0, [4 x i8] zeroinitializer, ptr @check_purpose_ssl_client, ptr @.str.1, ptr @.str.2, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 2, i32 3, i32 0, [4 x i8] zeroinitializer, ptr @check_purpose_ssl_server, ptr @.str.3, ptr @.str.4, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 3, i32 3, i32 0, [4 x i8] zeroinitializer, ptr @check_purpose_ns_ssl_server, ptr @.str.5, ptr @.str.6, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 4, i32 4, i32 0, [4 x i8] zeroinitializer, ptr @check_purpose_smime_sign, ptr @.str.7, ptr @.str.8, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 5, i32 4, i32 0, [4 x i8] zeroinitializer, ptr @check_purpose_smime_encrypt, ptr @.str.9, ptr @.str.10, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 6, i32 1, i32 0, [4 x i8] zeroinitializer, ptr @check_purpose_crl_sign, ptr @.str.11, ptr @.str.12, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 7, i32 -1, i32 0, [4 x i8] zeroinitializer, ptr @no_check, ptr @.str.13, ptr @.str.14, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 8, i32 1, i32 0, [4 x i8] zeroinitializer, ptr @ocsp_helper, ptr @.str.15, ptr @.str.16, ptr null }, { i32, i32, i32, [4 x i8], ptr, ptr, ptr, ptr } { i32 9, i32 8, i32 0, [4 x i8] zeroinitializer, ptr @check_purpose_timestamp_sign, ptr @.str.17, ptr @.str.18, ptr null }], align 16

; Function Attrs: nounwind uwtable
define i32 @X509_check_purpose(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, -1
  br i1 %i.b, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %switch.tableidx.i = add i32 %1, -1             ; 2 uses
  %i.c = icmp ugt i32 %switch.tableidx.i, 8
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = zext nneg i32 %switch.tableidx.i to i64
  %i.e = getelementptr inbounds nuw [48 x i8], ptr @xstandard, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !40
  %i.h = tail call i32 %i.g(ptr noundef nonnull %i.e, ptr noundef %0, i32 noundef %2) #8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ %i.h, %bb.d ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @x509v3_cache_extensions(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 5 uses
  tail call void @CRYPTO_MUTEX_lock_read(ptr noundef nonnull %i.c) #8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 43 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !24
  %i.f = and i32 %i.e, 256
  tail call void @CRYPTO_MUTEX_unlock_read(ptr noundef nonnull %i.c) #8
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.bk

bb.b:                                             ; preds = %bb.a
  tail call void @CRYPTO_MUTEX_lock_write(ptr noundef nonnull %i.c) #8
  %i.g = load i32, ptr %i.d, align 8, !tbaa !24
  %i.h = and i32 %i.g, 256
  %.not116 = icmp eq i32 %i.h, 0
  br i1 %.not116, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @CRYPTO_MUTEX_unlock_write(ptr noundef nonnull %i.c) #8
  br label %bb.bk

bb.d:                                             ; preds = %bb.b
  %i.i = tail call ptr @EVP_sha256() #8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.k = tail call i32 @X509_digest(ptr noundef nonnull %0, ptr noundef %i.i, ptr noundef nonnull %i.j, ptr noundef null) #8
  %.not117 = icmp eq i32 %i.k, 0
  br i1 %.not117, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.d, align 8, !tbaa !24
  %i.m = or i32 %i.l, 128
  store i32 %i.m, ptr %i.d, align 8, !tbaa !24
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = tail call i64 @X509_get_version(ptr noundef nonnull %0) #8
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = load i32, ptr %i.d, align 8, !tbaa !24
  %i.q = or i32 %i.p, 64
  store i32 %i.q, ptr %i.d, align 8, !tbaa !24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.r = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 87, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 4 uses
  %.not118 = icmp eq ptr %i.r, null
  br i1 %.not118, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = load i32, ptr %i.r, align 8, !tbaa !46
  %.not120 = icmp eq i32 %i.s, 0                  ; 2 uses
  br i1 %.not120, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = load i32, ptr %i.d, align 8, !tbaa !24
  %i.u = or i32 %i.t, 16
  store i32 %i.u, ptr %i.d, align 8, !tbaa !24
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !47   ; 3 uses
  %.not121 = icmp eq ptr %i.w, null
  br i1 %.not121, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !49
  %i.z = icmp eq i32 %i.y, 258
  %brmerge = or i1 %.not120, %i.z
  br i1 %brmerge, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aa = load i32, ptr %i.d, align 8, !tbaa !24
  %i.ab = or i32 %i.aa, 128
  store i32 %i.ab, ptr %i.d, align 8, !tbaa !24
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ac = call i64 @ASN1_INTEGER_get(ptr noundef nonnull %i.w) #8
  br label %bb.o

bb.o:                                             ; preds = %bb.k, %bb.m, %bb.n
  %.sink161 = phi i64 [ 0, %bb.m ], [ %i.ac, %bb.n ], [ -1, %bb.k ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sink161, ptr %i.ad, align 8, !tbaa !25
  call void @BASIC_CONSTRAINTS_free(ptr noundef nonnull %i.r) #8
  br label %.sink.split

bb.p:                                             ; preds = %bb.h
  %i.ae = load i32, ptr %i.b, align 4, !tbaa !26
  %.not119 = icmp eq i32 %i.ae, -1
  br i1 %.not119, label %bb.q, label %.sink.split

.sink.split:                                      ; preds = %bb.p, %bb.o
  %.sink165 = phi i32 [ 1, %bb.o ], [ 128, %bb.p ]
  %i.af = load i32, ptr %i.d, align 8, !tbaa !24
  %i.ag = or i32 %i.af, %.sink165
  store i32 %i.ag, ptr %i.d, align 8, !tbaa !24
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.p
  %i.ah = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 83, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 4 uses
  %.not123 = icmp eq ptr %i.ah, null
  br i1 %.not123, label %bb.w, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !50 ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !51 ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !27
  %i.an = zext i8 %i.am to i32                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !28
  %.not141 = icmp eq i32 %i.ai, 1
  br i1 %.not141, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !27
  %i.ar = zext i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 8
  %i.at = or disjoint i32 %i.as, %i.an
  store i32 %i.at, ptr %i.ao, align 4, !tbaa !28
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.au, align 4, !tbaa !28
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %bb.t, %bb.u
  %i.av = load i32, ptr %i.d, align 8, !tbaa !24
  %i.aw = or i32 %i.av, 2
  store i32 %i.aw, ptr %i.d, align 8, !tbaa !24
  call void @ASN1_BIT_STRING_free(ptr noundef nonnull %i.ah) #8
  br label %bb.y

bb.w:                                             ; preds = %bb.q
  %i.ax = load i32, ptr %i.b, align 4, !tbaa !26
  %.not124 = icmp eq i32 %i.ax, -1
  br i1 %.not124, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ay = load i32, ptr %i.d, align 8, !tbaa !24
  %i.az = or i32 %i.ay, 128
  store i32 %i.az, ptr %i.d, align 8, !tbaa !24
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.v
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  store i32 0, ptr %i.ba, align 8, !tbaa !29
  %i.bb = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 126, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 5 uses
  %.not125 = icmp eq ptr %i.bb, null
  br i1 %.not125, label %bb.aj, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bc = load i32, ptr %i.d, align 8, !tbaa !24
  %i.bd = or i32 %i.bc, 4
  store i32 %i.bd, ptr %i.d, align 8, !tbaa !24
  %i.be = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.bb) #8
  %.not148 = icmp eq i64 %i.be, 0
  br i1 %.not148, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.z, %bb.ai
  %.0109145 = phi i64 [ %i.bj, %bb.ai ], [ 0, %bb.z ] ; 2 uses
  %i.bf = call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.bb, i64 noundef %.0109145) #8
  %i.bg = call i32 @OBJ_obj2nid(ptr noundef %i.bf) #8
  switch i32 %i.bg, label %bb.ai [
    i32 129, label %.sink.split166
    i32 130, label %bb.aa
    i32 132, label %bb.ab
    i32 131, label %bb.ac
    i32 137, label %bb.ad
    i32 139, label %bb.ad
    i32 180, label %bb.ae
    i32 133, label %bb.af
    i32 297, label %bb.ag
    i32 910, label %bb.ah
  ]

bb.aa:                                            ; preds = %.lr.ph
  br label %.sink.split166

bb.ab:                                            ; preds = %.lr.ph
  br label %.sink.split166

bb.ac:                                            ; preds = %.lr.ph
  br label %.sink.split166

bb.ad:                                            ; preds = %.lr.ph, %.lr.ph
  br label %.sink.split166

bb.ae:                                            ; preds = %.lr.ph
  br label %.sink.split166

bb.af:                                            ; preds = %.lr.ph
  br label %.sink.split166

bb.ag:                                            ; preds = %.lr.ph
  br label %.sink.split166

bb.ah:                                            ; preds = %.lr.ph
  br label %.sink.split166

.sink.split166:                                   ; preds = %.lr.ph, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %.sink169 = phi i32 [ 256, %bb.ah ], [ 2, %bb.aa ], [ 4, %bb.ab ], [ 8, %bb.ac ], [ 16, %bb.ad ], [ 32, %bb.ae ], [ 64, %bb.af ], [ 128, %bb.ag ], [ 1, %.lr.ph ]
  %i.bh = load i32, ptr %i.ba, align 8, !tbaa !29
  %i.bi = or i32 %i.bh, %.sink169
  store i32 %i.bi, ptr %i.ba, align 8, !tbaa !29
  br label %bb.ai

bb.ai:                                            ; preds = %.sink.split166, %.lr.ph
  %i.bj = add nuw i64 %.0109145, 1                ; 2 uses
  %i.bk = call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.bb) #8
  %i.bl = icmp ult i64 %i.bj, %i.bk
  br i1 %i.bl, label %.lr.ph, label %._crit_edge, !llvm.loop !41

._crit_edge:                                      ; preds = %bb.ai, %bb.z
  call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.bb, ptr noundef nonnull @sk_ASN1_OBJECT_call_free_func, ptr noundef nonnull @ASN1_OBJECT_free) #8
  br label %bb.al

bb.aj:                                            ; preds = %bb.y
  %i.bm = load i32, ptr %i.b, align 4, !tbaa !26
  %.not126 = icmp eq i32 %i.bm, -1
  br i1 %.not126, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bn = load i32, ptr %i.d, align 8, !tbaa !24
  %i.bo = or i32 %i.bn, 128
  store i32 %i.bo, ptr %i.d, align 8, !tbaa !24
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %bb.ak, %._crit_edge
  %i.bp = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 71, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 4 uses
  %.not127 = icmp eq ptr %i.bp, null
  br i1 %.not127, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !50
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !51
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !27
  %i.bv = zext i8 %i.bu to i32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %.sink = phi i32 [ %i.bv, %bb.an ], [ 0, %bb.am ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %.sink, ptr %i.bw, align 4, !tbaa !31
  %i.bx = load i32, ptr %i.d, align 8, !tbaa !24
  %i.by = or i32 %i.bx, 8
  store i32 %i.by, ptr %i.d, align 8, !tbaa !24
  call void @ASN1_BIT_STRING_free(ptr noundef nonnull %i.bp) #8
  br label %bb.ar

bb.ap:                                            ; preds = %bb.al
  %i.bz = load i32, ptr %i.b, align 4, !tbaa !26
  %.not128 = icmp eq i32 %i.bz, -1
  br i1 %.not128, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ca = load i32, ptr %i.d, align 8, !tbaa !24
  %i.cb = or i32 %i.ca, 128
  store i32 %i.cb, ptr %i.d, align 8, !tbaa !24
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq, %bb.ao
  %i.cc = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 82, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !32
  %i.ce = icmp eq ptr %i.cc, null
  %i.cf = load i32, ptr %i.b, align 4
  %i.cg = icmp ne i32 %i.cf, -1
  %or.cond = select i1 %i.ce, i1 %i.cg, i1 false
  br i1 %or.cond, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ch = load i32, ptr %i.d, align 8, !tbaa !24
  %i.ci = or i32 %i.ch, 128
  store i32 %i.ci, ptr %i.d, align 8, !tbaa !24
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.cj = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 90, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !33
  %i.cl = icmp eq ptr %i.cj, null
  %i.cm = load i32, ptr %i.b, align 4
  %i.cn = icmp ne i32 %i.cm, -1
  %or.cond3 = select i1 %i.cl, i1 %i.cn, i1 false
  br i1 %or.cond3, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.co = load i32, ptr %i.d, align 8, !tbaa !24
  %i.cp = or i32 %i.co, 128
  store i32 %i.cp, ptr %i.d, align 8, !tbaa !24
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.cq = call ptr @X509_get_subject_name(ptr noundef nonnull %0) #8
  %i.cr = call ptr @X509_get_issuer_name(ptr noundef nonnull %0) #8
  %i.cs = call i32 @X509_NAME_cmp(ptr noundef %i.cq, ptr noundef %i.cr) #8
  %.not129 = icmp eq i32 %i.cs, 0
  br i1 %.not129, label %bb.aw, label %bb.ba

bb.aw:                                            ; preds = %bb.av
  %i.ct = load i32, ptr %i.d, align 8, !tbaa !24
  %i.cu = or i32 %i.ct, 32
  store i32 %i.cu, ptr %i.d, align 8, !tbaa !24
  %i.cv = load ptr, ptr %i.ck, align 8, !tbaa !33
  %i.cw = call i32 @X509_check_akid(ptr noundef nonnull %0, ptr noundef %i.cv)
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.cy = load i32, ptr %i.d, align 8, !tbaa !24  ; 2 uses
  %i.cz = and i32 %i.cy, 2
  %.not130 = icmp eq i32 %i.cz, 0
  br i1 %.not130, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.db = load i32, ptr %i.da, align 4, !tbaa !28
  %i.dc = and i32 %i.db, 4
  %.not131 = icmp eq i32 %i.dc, 0
  br i1 %.not131, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.dd = or i32 %i.cy, 8192
  store i32 %i.dd, ptr %i.d, align 8, !tbaa !24
  br label %bb.ba

bb.ba:                                            ; preds = %bb.aw, %bb.ay, %bb.az, %bb.av
  %i.de = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 85, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.de, ptr %i.df, align 8, !tbaa !52
  %i.dg = icmp eq ptr %i.de, null
  %i.dh = load i32, ptr %i.b, align 4
  %i.di = icmp ne i32 %i.dh, -1
  %or.cond5 = select i1 %i.dg, i1 %i.di, i1 false
  br i1 %or.cond5, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.dj = load i32, ptr %i.d, align 8, !tbaa !24
  %i.dk = or i32 %i.dj, 128
  store i32 %i.dk, ptr %i.d, align 8, !tbaa !24
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.dl = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 666, ptr noundef nonnull %i.b, ptr noundef null) #8 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !53
  %i.dn = icmp eq ptr %i.dl, null
  %i.do = load i32, ptr %i.b, align 4
  %i.dp = icmp ne i32 %i.do, -1
  %or.cond7 = select i1 %i.dn, i1 %i.dp, i1 false
  br i1 %or.cond7, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.dq = load i32, ptr %i.d, align 8, !tbaa !24
  %i.dr = or i32 %i.dq, 128
  store i32 %i.dr, ptr %i.d, align 8, !tbaa !24
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.ds = call ptr @X509_get_ext_d2i(ptr noundef nonnull %0, i32 noundef 103, ptr noundef nonnull %i.a, ptr noundef null) #8 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !54
  %i.du = icmp eq ptr %i.ds, null
  %i.dv = load i32, ptr %i.a, align 4
  %i.dw = icmp ne i32 %i.dv, -1
  %or.cond.i = select i1 %i.du, i1 %i.dw, i1 false
  br i1 %or.cond.i, label %.loopexit143, label %.preheader.i

.preheader.i:                                     ; preds = %bb.be
  %i.dx = call i64 @OPENSSL_sk_num(ptr noundef %i.ds) #8
  %.not1317.i = icmp eq i64 %i.dx, 0
  br i1 %.not1317.i, label %setup_crldp.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %setup_dp.exit.thread.i
  %.018.i = phi i64 [ %i.er, %setup_dp.exit.thread.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.dy = load ptr, ptr %i.dt, align 8, !tbaa !54
  %i.dz = call ptr @OPENSSL_sk_value(ptr noundef %i.dy, i64 noundef %.018.i) #8 ; 3 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !57 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ea, null
  br i1 %.not.i.i, label %setup_dp.exit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph.i
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !60
  %.not18.i.i = icmp eq i32 %i.eb, 1
  br i1 %.not18.i.i, label %.preheader.i.i, label %setup_dp.exit.thread.i

.preheader.i.i:                                   ; preds = %bb.bf
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 16 ; 3 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !61
  %i.ee = call i64 @OPENSSL_sk_num(ptr noundef %i.ed) #8
  %.not23.i.i = icmp eq i64 %i.ee, 0
  br i1 %.not23.i.i, label %.loopexit.thread.i.i, label %.lr.ph.i.i

bb.bg:                                            ; preds = %.lr.ph.i.i
  %i.ef = add nuw i64 %.01422.i.i, 1              ; 2 uses
  %i.eg = load ptr, ptr %i.ec, align 8, !tbaa !61
  %i.eh = call i64 @OPENSSL_sk_num(ptr noundef %i.eg) #8
  %i.ei = icmp ult i64 %i.ef, %i.eh
  br i1 %i.ei, label %.lr.ph.i.i, label %.loopexit.thread.i.i, !llvm.loop !42

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.bg
  %.01422.i.i = phi i64 [ %i.ef, %bb.bg ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.ej = load ptr, ptr %i.ec, align 8, !tbaa !61
  %i.ek = call ptr @OPENSSL_sk_value(ptr noundef %i.ej, i64 noundef %.01422.i.i) #8 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !35
  %.not19.i.i = icmp eq i32 %i.el, 4
  br i1 %.not19.i.i, label %.loopexit.i.i, label %bb.bg

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !27 ; 2 uses
  %.not20.i.i = icmp eq ptr %i.en, null
  br i1 %.not20.i.i, label %.loopexit.thread.i.i, label %setup_dp.exit.i

.loopexit.thread.i.i:                             ; preds = %bb.bg, %.loopexit.i.i, %.preheader.i.i
  %i.eo = call ptr @X509_get_issuer_name(ptr noundef nonnull %0) #8
  br label %setup_dp.exit.i

setup_dp.exit.i:                                  ; preds = %.loopexit.thread.i.i, %.loopexit.i.i
  %.3.i.i = phi ptr [ %i.en, %.loopexit.i.i ], [ %i.eo, %.loopexit.thread.i.i ]
  %i.ep = load ptr, ptr %i.dz, align 8, !tbaa !57
  %i.eq = call i32 @DIST_POINT_set_dpname(ptr noundef %i.ep, ptr noundef %.3.i.i) #8
  %.not.i = icmp eq i32 %i.eq, 0
  br i1 %.not.i, label %.loopexit143, label %setup_dp.exit.thread.i

setup_dp.exit.thread.i:                           ; preds = %setup_dp.exit.i, %bb.bf, %.lr.ph.i
  %i.er = add nuw i64 %.018.i, 1                  ; 2 uses
  %i.es = load ptr, ptr %i.dt, align 8, !tbaa !54
  %i.et = call i64 @OPENSSL_sk_num(ptr noundef %i.es) #8
  %.not13.not.i = icmp ult i64 %i.er, %i.et
  br i1 %.not13.not.i, label %.lr.ph.i, label %setup_crldp.exit, !llvm.loop !43

setup_crldp.exit:                                 ; preds = %setup_dp.exit.thread.i, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.bh

.loopexit143:                                     ; preds = %setup_dp.exit.i, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.eu = load i32, ptr %i.d, align 8, !tbaa !24
  %i.ev = or i32 %i.eu, 128
  store i32 %i.ev, ptr %i.d, align 8, !tbaa !24
  br label %bb.bh

bb.bh:                                            ; preds = %setup_crldp.exit, %.loopexit143
  store i32 0, ptr %i.b, align 4, !tbaa !26
  %i.ew = call i32 @X509_get_ext_count(ptr noundef nonnull %0) #8
  %i.ex = icmp sgt i32 %i.ew, 0
  br i1 %i.ex, label %.lr.ph147, label %.loopexit

.lr.ph147:                                        ; preds = %bb.bh, %X509_supported_extension.exit.thread
  %i.ey = load i32, ptr %i.b, align 4, !tbaa !26
  %i.ez = call ptr @X509_get_ext(ptr noundef nonnull %0, i32 noundef %i.ey) #8 ; 2 uses
  %i.fa = call i32 @X509_EXTENSION_get_critical(ptr noundef %i.ez) #8
  %.not133 = icmp eq i32 %i.fa, 0
  br i1 %.not133, label %X509_supported_extension.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph147
  %i.fb = call ptr @X509_EXTENSION_get_object(ptr noundef %i.ez) #8
  %i.fc = call i32 @OBJ_obj2nid(ptr noundef %i.fb) #8
  switch i32 %i.fc, label %bb.bj [
    i32 747, label %X509_supported_extension.exit.thread
    i32 666, label %X509_supported_extension.exit.thread
    i32 401, label %X509_supported_extension.exit.thread
    i32 126, label %X509_supported_extension.exit.thread
    i32 103, label %X509_supported_extension.exit.thread
    i32 89, label %X509_supported_extension.exit.thread
    i32 87, label %X509_supported_extension.exit.thread
    i32 85, label %X509_supported_extension.exit.thread
    i32 83, label %X509_supported_extension.exit.thread
    i32 71, label %X509_supported_extension.exit.thread
    i32 748, label %X509_supported_extension.exit.thread
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.fd = load i32, ptr %i.d, align 8, !tbaa !24
  %i.fe = or i32 %i.fd, 512
  store i32 %i.fe, ptr %i.d, align 8, !tbaa !24
  br label %.loopexit

X509_supported_extension.exit.thread:             ; preds = %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %.lr.ph147
  %i.ff = load i32, ptr %i.b, align 4, !tbaa !26
  %i.fg = add nsw i32 %i.ff, 1                    ; 2 uses
  store i32 %i.fg, ptr %i.b, align 4, !tbaa !26
  %i.fh = call i32 @X509_get_ext_count(ptr noundef nonnull %0) #8
  %i.fi = icmp slt i32 %i.fg, %i.fh
  br i1 %i.fi, label %.lr.ph147, label %.loopexit, !llvm.loop !44

.loopexit:                                        ; preds = %X509_supported_extension.exit.thread, %bb.bh, %bb.bj
  %i.fj = call i32 @x509_init_signature_info(ptr noundef nonnull %0) #8 ; 0 uses
  %i.fk = load i32, ptr %i.d, align 8, !tbaa !24
  %i.fl = or i32 %i.fk, 256
  store i32 %i.fl, ptr %i.d, align 8, !tbaa !24
  call void @CRYPTO_MUTEX_unlock_write(ptr noundef nonnull %i.c) #8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.a, %.loopexit, %bb.c
  %.0110.in.in.in = load i32, ptr %i.d, align 8, !tbaa !24
  %.0110.in.in = lshr i32 %.0110.in.in.in, 7
  %.0110.in = and i32 %.0110.in.in, 1
  %.0110 = xor i32 %.0110.in, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  ret i32 %.0110
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef range(i32 -1, 9) i32 @X509_PURPOSE_get_by_id(i32 noundef %0) local_unnamed_addr #2 {
.loopexit:
  %switch.tableidx = add i32 %0, -1               ; 2 uses
  %umin = tail call i32 @llvm.umin.i32(i32 %switch.tableidx, i32 8)
  %i.a = icmp ult i32 %switch.tableidx, 9
  %switch.tableidx. = select i1 %i.a, i32 %umin, i32 -1
  ret i32 %switch.tableidx.
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define ptr @X509_PURPOSE_get0(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp ugt i32 %0, 8
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [48 x i8], ptr @xstandard, i64 %i.b
  %.0 = select i1 %i.a, ptr null, ptr %i.c
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509_PURPOSE_set(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %1, -10
  %i.b = icmp ult i32 %i.a, -9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 20, i32 noundef 0, i32 noundef 133, ptr noundef nonnull @.str, i32 noundef 94) #8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 %1, ptr %0, align 4, !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.0
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @X509_PURPOSE_get_count() local_unnamed_addr #2 {
bb.a:
  ret i32 9
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -1, 9) i32 @X509_PURPOSE_get_by_sname(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.2, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.4, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.1 = icmp eq i32 %i.b, 0
  br i1 %.not.1, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(12) @.str.6, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.2 = icmp eq i32 %i.c, 0
  br i1 %.not.2, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(10) @.str.8, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.3 = icmp eq i32 %i.d, 0
  br i1 %.not.3, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.10, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.4 = icmp eq i32 %i.e, 0
  br i1 %.not.4, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(8) @.str.12, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.5 = icmp eq i32 %i.f, 0
  br i1 %.not.5, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.14, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.6 = icmp eq i32 %i.g, 0
  br i1 %.not.6, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.16, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.7 = icmp eq i32 %i.h, 0
  br i1 %.not.7, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) @.str.18, ptr noundef nonnull dereferenceable(1) %0) #9
  %.not.8 = icmp eq i32 %i.i, 0
  %spec.select11 = select i1 %.not.8, i32 8, i32 -1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %spec.select = phi i32 [ 0, %bb.a ], [ 6, %bb.g ], [ 1, %bb.b ], [ %spec.select11, %bb.i ], [ 2, %bb.c ], [ 5, %bb.f ], [ 3, %bb.d ], [ 7, %bb.h ], [ 4, %bb.e ]
  ret i32 %spec.select
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @X509_PURPOSE_get_id(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !62
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @X509_PURPOSE_get0_name(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @X509_PURPOSE_get0_sname(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @X509_PURPOSE_get_trust(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !65
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509_supported_extension(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @X509_EXTENSION_get_object(ptr noundef %0) #8
  %i.b = tail call i32 @OBJ_obj2nid(ptr noundef %i.a) #8 ; 2 uses
  switch i32 %i.b, label %bb.b [
    i32 747, label %bb.c
    i32 666, label %bb.c
    i32 401, label %bb.c
    i32 126, label %bb.c
    i32 103, label %bb.c
    i32 89, label %bb.c
    i32 87, label %bb.c
    i32 85, label %bb.c
    i32 83, label %bb.c
    i32 71, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %i.b, 748
  %i.d = zext i1 %i.c to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ], [ 1, %bb.a ]
  ret i32 %i.e
}

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #3

declare ptr @X509_EXTENSION_get_object(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_MUTEX_lock_read(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_MUTEX_unlock_read(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_MUTEX_lock_write(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_MUTEX_unlock_write(ptr noundef) local_unnamed_addr #3

declare i32 @X509_digest(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EVP_sha256() local_unnamed_addr #3

declare i64 @X509_get_version(ptr noundef) local_unnamed_addr #3

declare ptr @X509_get_ext_d2i(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @ASN1_INTEGER_get(ptr noundef) local_unnamed_addr #3

declare void @BASIC_CONSTRAINTS_free(ptr noundef) local_unnamed_addr #3

declare void @ASN1_BIT_STRING_free(ptr noundef) local_unnamed_addr #3

declare void @ASN1_OBJECT_free(ptr noundef) #3

declare i32 @X509_NAME_cmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @X509_get_subject_name(ptr noundef) local_unnamed_addr #3

declare ptr @X509_get_issuer_name(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 32) i32 @X509_check_akid(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !37     ; 2 uses
  %.not28 = icmp eq ptr %i.a, null
  br i1 %.not28, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32   ; 2 uses
  %.not29 = icmp eq ptr %i.c, null
  br i1 %.not29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @ASN1_OCTET_STRING_cmp(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #8
  %.not30 = icmp eq i32 %i.d, 0
  br i1 %.not30, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !38
  %.not31 = icmp eq ptr %i.f, null
  br i1 %.not31, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call ptr @X509_get_serialNumber(ptr noundef %0) #8
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !38
  %i.i = tail call i32 @ASN1_INTEGER_cmp(ptr noundef %i.g, ptr noundef %i.h) #8
  %.not32 = icmp eq i32 %i.i, 0
  br i1 %.not32, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !39   ; 4 uses
  %.not33 = icmp eq ptr %i.k, null
  br i1 %.not33, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.l = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.k) #8
  %.not41 = icmp eq i64 %i.l, 0
  br i1 %.not41, label %.thread38, label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %i.m = add nuw i64 %.02140, 1                   ; 2 uses
  %i.n = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.k) #8
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %.thread38, !llvm.loop !66

.lr.ph:                                           ; preds = %.preheader, %bb.h
  %.02140 = phi i64 [ %i.m, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %i.p = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.k, i64 noundef %.02140) #8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !35
  %i.r = icmp eq i32 %i.q, 4
  br i1 %i.r, label %bb.i, label %bb.h

bb.i:                                             ; preds = %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !27   ; 2 uses
  %.not34 = icmp eq ptr %i.t, null
  br i1 %.not34, label %.thread38, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = tail call ptr @X509_get_issuer_name(ptr noundef %0) #8
  %i.v = tail call i32 @X509_NAME_cmp(ptr noundef nonnull %i.t, ptr noundef %i.u) #8
  %.not35 = icmp eq i32 %i.v, 0
  br i1 %.not35, label %.thread38, label %bb.k

.thread38:                                        ; preds = %bb.h, %.preheader, %bb.i, %bb.j
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %.thread38, %bb.j, %bb.f, %bb.d, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 30, %bb.d ], [ 31, %bb.j ], [ 31, %bb.f ], [ 0, %.thread38 ], [ 0, %bb.g ]
  ret i32 %.1
}

declare i32 @X509_get_ext_count(ptr noundef) local_unnamed_addr #3

declare ptr @X509_get_ext(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @X509_EXTENSION_get_critical(ptr noundef) local_unnamed_addr #3

declare i32 @x509_init_signature_info(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @X509_check_ca(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %check_ca.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i32, ptr %i.b, align 8, !tbaa !24   ; 4 uses
  %i.d = and i32 %i.c, 2
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.f = load i32, ptr %i.e, align 4, !tbaa !28
  %i.g = and i32 %i.f, 4
  %.not5.i = icmp eq i32 %i.g, 0
  br i1 %.not5.i, label %check_ca.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = and i32 %i.c, 8256
  %i.i = icmp eq i32 %i.h, 8256
  br i1 %i.i, label %check_ca.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = and i32 %i.c, 1
  %.not6.i = icmp eq i32 %i.j, 0
  %i.k = lshr i32 %i.c, 4
  %.lobit.i = and i32 %i.k, 1
  %i.l = select i1 %.not6.i, i32 0, i32 %.lobit.i
  br label %check_ca.exit

check_ca.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ %i.l, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 33) i32 @X509_check_issued(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @X509_get_subject_name(ptr noundef %0) #8
  %i.b = tail call ptr @X509_get_issuer_name(ptr noundef %1) #8
  %i.c = tail call i32 @X509_NAME_cmp(ptr noundef %i.a, ptr noundef %i.b) #8
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not14 = icmp eq i32 %i.d, 0
  br i1 %.not14, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @x509v3_cache_extensions(ptr noundef %1)
  %.not15 = icmp eq i32 %i.e, 0
  br i1 %.not15, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !33   ; 2 uses
  %.not16 = icmp eq ptr %i.g, null
  br i1 %.not16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @X509_check_akid(ptr noundef %0, ptr noundef nonnull %i.g) ; 2 uses
  %.not17.not = icmp eq i32 %i.h, 0
  br i1 %.not17.not, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = load i32, ptr %i.i, align 8, !tbaa !24
  %i.k = and i32 %i.j, 2
  %.not18 = icmp eq i32 %i.k, 0
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.m = load i32, ptr %i.l, align 4, !tbaa !28
  %i.n = and i32 %i.m, 4
  %.not19 = icmp eq i32 %i.n, 0
  br i1 %.not19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.g, %bb.b, %bb.c, %bb.a, %bb.h
  %.1 = phi i32 [ 29, %bb.a ], [ 0, %bb.h ], [ 1, %bb.b ], [ %i.h, %bb.e ], [ 1, %bb.c ], [ 32, %bb.g ]
  ret i32 %.1
}

declare i32 @ASN1_OCTET_STRING_cmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ASN1_INTEGER_cmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @X509_get_serialNumber(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @X509_get_extension_flags(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i32, ptr %i.b, align 8, !tbaa !24
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define i32 @X509_get_key_usage(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i32, ptr %i.b, align 8, !tbaa !24
  %i.d = and i32 %i.c, 2
  %.not3 = icmp eq i32 %i.d, 0
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.f = load i32, ptr %i.e, align 4, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ 0, %bb.a ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @X509_get_extended_key_usage(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.c = load i32, ptr %i.b, align 8, !tbaa !24
  %i.d = and i32 %i.c, 4
  %.not3 = icmp eq i32 %i.d, 0
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load i32, ptr %i.e, align 8, !tbaa !29
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ 0, %bb.a ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define ptr @X509_get0_subject_key_id(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @X509_get0_authority_key_id(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %.not5 = icmp eq ptr %i.c, null
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.d, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @X509_get0_authority_issuer(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %.not5 = icmp eq ptr %i.c, null
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !39
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.e, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @X509_get0_authority_serial(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !33   ; 2 uses
  %.not5 = icmp eq ptr %i.c, null
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.e, %bb.c ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i64 @X509_get_pathlen(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @x509v3_cache_extensions(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b
end_hunk_0
begin_hunk_1_@check_purpose_smime_encrypt:bb.a
  br i1 %.not5.i.i, label %purpose_smime.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = and i32 %i.b, 8256
  %i.q = icmp eq i32 %i.p, 8256
  br i1 %i.q, label %purpose_smime.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = and i32 %i.b, 1
  %.not6.i.i = icmp eq i32 %i.r, 0
  %i.s = lshr i32 %i.b, 4
  %.lobit.i.i = and i32 %i.s, 1
  %i.t = select i1 %.not6.i.i, i32 0, i32 %.lobit.i.i
  br label %purpose_smime.exit.thread

bb.j:                                             ; preds = %bb.c
  br i1 %.not10.i, label %purpose_smime.exit.thread13, label %purpose_smime.exit

purpose_smime.exit:                               ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.v = load i32, ptr %i.u, align 4, !tbaa !31
  %i.w = and i32 %i.v, 32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %purpose_smime.exit.thread, label %purpose_smime.exit.thread13

purpose_smime.exit.thread13:                      ; preds = %bb.j, %purpose_smime.exit
  %i.y = and i32 %i.b, 2
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %purpose_smime.exit.thread13
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !28
  %i.ab = and i32 %i.aa, 32
  %.not10 = icmp eq i32 %i.ab, 0
  br i1 %.not10, label %purpose_smime.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k, %purpose_smime.exit.thread13
  br label %purpose_smime.exit.thread

purpose_smime.exit.thread:                        ; preds = %bb.i, %bb.h, %bb.g, %bb.e, %bb.b, %bb.k, %purpose_smime.exit, %bb.l
  %.0 = phi i32 [ 0, %purpose_smime.exit ], [ 1, %bb.l ], [ 0, %bb.k ], [ 1, %bb.h ], [ %i.t, %bb.i ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @check_purpose_crl_sign(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #4 {
bb.a:
  %.not = icmp eq i32 %2, 0
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24   ; 4 uses
  %i.c = and i32 %i.b, 2
  %.not4 = icmp eq i32 %i.c, 0                    ; 2 uses
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28
  %i.f = and i32 %i.e, 4
  %.not5.i = icmp eq i32 %i.f, 0
  br i1 %.not5.i, label %check_ca.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = and i32 %i.b, 8256
  %i.h = icmp eq i32 %i.g, 8256
  br i1 %i.h, label %check_ca.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = and i32 %i.b, 1
  %.not6.i = icmp eq i32 %i.i, 0
  %i.j = lshr i32 %i.b, 4
  %.lobit.i = and i32 %i.j, 1
  %i.k = select i1 %.not6.i, i32 0, i32 %.lobit.i
  br label %check_ca.exit

bb.f:                                             ; preds = %bb.a
  br i1 %.not4, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.m = load i32, ptr %i.l, align 4, !tbaa !28
  %i.n = and i32 %i.m, 2
  %.not5 = icmp eq i32 %i.n, 0
  br i1 %.not5, label %check_ca.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %check_ca.exit

check_ca.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.g, %bb.h
  %.0 = phi i32 [ 0, %bb.g ], [ 1, %bb.h ], [ 0, %bb.c ], [ %i.k, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @no_check(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2) #2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 0, 2) i32 @ocsp_helper(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #4 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %check_ca.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24   ; 4 uses
  %i.c = and i32 %i.b, 2
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28
  %i.f = and i32 %i.e, 4
  %.not5.i = icmp eq i32 %i.f, 0
  br i1 %.not5.i, label %check_ca.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = and i32 %i.b, 8256
  %i.h = icmp eq i32 %i.g, 8256
  br i1 %i.h, label %check_ca.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = and i32 %i.b, 1
  %.not6.i = icmp eq i32 %i.i, 0
  %i.j = lshr i32 %i.b, 4
  %.lobit.i = and i32 %i.j, 1
  %i.k = select i1 %.not6.i, i32 0, i32 %.lobit.i
  br label %check_ca.exit

check_ca.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %bb.c ], [ %i.k, %bb.e ], [ 1, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @check_purpose_timestamp_sign(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %.not = icmp eq i32 %2, 0
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24   ; 6 uses
  %i.c = and i32 %i.b, 2
  %.not15 = icmp eq i32 %i.c, 0                   ; 2 uses
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not15, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28
  %i.f = and i32 %i.e, 4
  %.not5.i = icmp eq i32 %i.f, 0
  br i1 %.not5.i, label %check_ca.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = and i32 %i.b, 8256
  %i.h = icmp eq i32 %i.g, 8256
  br i1 %i.h, label %check_ca.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = and i32 %i.b, 1
  %.not6.i = icmp eq i32 %i.i, 0
  %i.j = lshr i32 %i.b, 4
  %.lobit.i = and i32 %i.j, 1
  %i.k = select i1 %.not6.i, i32 0, i32 %.lobit.i
  br label %check_ca.exit

bb.f:                                             ; preds = %bb.a
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.m = load i32, ptr %i.l, align 4, !tbaa !28   ; 2 uses
  %i.n = and i32 %i.m, -193
  %.not16 = icmp ne i32 %i.n, 0
  %.not17 = icmp eq i32 %i.m, 0
  %or.cond = or i1 %.not17, %.not16
  %i.o = and i32 %i.b, 4
  %.not18 = icmp eq i32 %i.o, 0
  %or.cond21 = or i1 %.not18, %or.cond
  br i1 %or.cond21, label %check_ca.exit, label %bb.i

bb.h:                                             ; preds = %bb.f
  %.old = and i32 %i.b, 4
  %.not18.old = icmp eq i32 %.old, 0
  br i1 %.not18.old, label %check_ca.exit, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29
  %.not19 = icmp eq i32 %i.q, 64
  br i1 %.not19, label %bb.j, label %check_ca.exit

bb.j:                                             ; preds = %bb.i
  %i.r = tail call i32 @X509_get_ext_by_NID(ptr noundef nonnull %1, i32 noundef 126, i32 noundef -1) #8 ; 2 uses
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.t = tail call ptr @X509_get_ext(ptr noundef nonnull %1, i32 noundef %i.r) #8
  %i.u = tail call i32 @X509_EXTENSION_get_critical(ptr noundef %i.t) #8
  %.not20.not = icmp eq i32 %i.u, 0
  br i1 %.not20.not, label %check_ca.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  br label %check_ca.exit

check_ca.exit:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.l, %bb.k, %bb.h, %bb.i, %bb.g
  %.2 = phi i32 [ 0, %bb.k ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.i ], [ 1, %bb.l ], [ 0, %bb.c ], [ %i.k, %bb.e ], [ 1, %bb.d ]
  ret i32 %.2
}

declare i32 @X509_get_ext_by_NID(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_value(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @OPENSSL_sk_pop_free_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal void @sk_ASN1_OBJECT_call_free_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #6 {
bb.a:
  tail call void %0(ptr noundef %1) #8
  ret void
}

declare i32 @DIST_POINT_set_dpname(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"x509_purpose_st", !5, i64 0, !5, i64 4, !5, i64 8, !8, i64 16, !9, i64 24, !9, i64 32, !8, i64 40}
!11 = !{!"p1 _ZTS13X509_algor_st", !8, i64 0}
!12 = !{!"p1 _ZTS14asn1_string_st", !8, i64 0}
!13 = !{!"x509_sig_info_st", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!14 = !{!"p1 _ZTS13stack_st_void", !8, i64 0}
!15 = !{!"crypto_ex_data_st", !14, i64 0}
!16 = !{!"long", !4, i64 0}
!17 = !{!"p1 _ZTS18AUTHORITY_KEYID_st", !8, i64 0}
!18 = !{!"p1 _ZTS19stack_st_DIST_POINT", !8, i64 0}
!19 = !{!"p1 _ZTS21stack_st_GENERAL_NAME", !8, i64 0}
!20 = !{!"p1 _ZTS19NAME_CONSTRAINTS_st", !8, i64 0}
!21 = !{!"p1 _ZTS16x509_cert_aux_st", !8, i64 0}
!22 = !{!"p1 _ZTS16crypto_buffer_st", !8, i64 0}
!23 = !{!"x509_st", !8, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !5, i64 40, !15, i64 48, !16, i64 56, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !12, i64 80, !17, i64 88, !18, i64 96, !19, i64 104, !20, i64 112, !4, i64 120, !21, i64 152, !22, i64 160, !4, i64 168}
!24 = !{!23, !5, i64 64}
!25 = !{!23, !16, i64 56}
!26 = !{!5, !5, i64 0}
!27 = !{!4, !4, i64 0}
!28 = !{!23, !5, i64 68}
!29 = !{!23, !5, i64 72}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!23, !5, i64 76}
!32 = !{!23, !12, i64 80}
!33 = !{!23, !17, i64 88}
!34 = !{!"GENERAL_NAME_st", !5, i64 0, !4, i64 8}
!35 = !{!34, !5, i64 0}
!36 = !{!"AUTHORITY_KEYID_st", !12, i64 0, !19, i64 8, !12, i64 16}
!37 = !{!36, !12, i64 0}
!38 = !{!36, !12, i64 16}
!39 = !{!36, !19, i64 8}
!40 = !{!10, !8, i64 16}
!41 = distinct !{!41, !30}
!42 = distinct !{!42, !30}
!43 = distinct !{!43, !30}
!44 = distinct !{!44, !30}
!45 = !{!"BASIC_CONSTRAINTS_st", !5, i64 0, !12, i64 8}
!46 = !{!45, !5, i64 0}
!47 = !{!45, !12, i64 8}
!48 = !{!"asn1_string_st", !5, i64 0, !5, i64 4, !9, i64 8, !16, i64 16}
!49 = !{!48, !5, i64 4}
!50 = !{!48, !5, i64 0}
!51 = !{!48, !9, i64 8}
!52 = !{!23, !19, i64 104}
!53 = !{!23, !20, i64 112}
!54 = !{!23, !18, i64 96}
!55 = !{!"p1 _ZTS18DIST_POINT_NAME_st", !8, i64 0}
!56 = !{!"DIST_POINT_st", !55, i64 0, !12, i64 8, !19, i64 16}
!57 = !{!56, !55, i64 0}
!58 = !{!"p1 _ZTS12X509_name_st", !8, i64 0}
!59 = !{!"DIST_POINT_NAME_st", !5, i64 0, !4, i64 8, !58, i64 16}
!60 = !{!59, !5, i64 0}
!61 = !{!56, !19, i64 16}
!62 = !{!10, !5, i64 0}
!63 = !{!10, !9, i64 24}
!64 = !{!10, !9, i64 32}
!65 = !{!10, !5, i64 4}
!66 = distinct !{!66, !30}
end_hunk_1
