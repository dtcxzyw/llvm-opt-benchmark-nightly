Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/pem_info?download=true
inline.NumInlined: 19
inline.NumDeleted: 10
begin_hunk_0_@X509_INFO_free:bb.a
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %X509_PKEY_free.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !21
  tail call void @EVP_PKEY_free(ptr noundef %i.h) #4
  tail call void @OPENSSL_free(ptr noundef nonnull %i.f) #4
  br label %X509_PKEY_free.exit

X509_PKEY_free.exit:                              ; preds = %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22
  tail call void @OPENSSL_free(ptr noundef %i.j) #4
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #4
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %X509_PKEY_free.exit
  ret void
}

declare void @X509_free(ptr noundef) local_unnamed_addr #1

declare void @X509_CRL_free(ptr noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define noundef ptr @PEM_X509_INFO_read(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @BIO_new_fp(ptr noundef %0, i32 noundef 0) #4 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 9, i32 noundef 0, i32 noundef 7, ptr noundef nonnull @.str, i32 noundef 54) #4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @PEM_X509_INFO_read_bio(ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  %i.d = tail call i32 @BIO_free(ptr noundef nonnull %i.a) #4 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @BIO_new_fp(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define noundef ptr @PEM_X509_INFO_read_bio(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 13 uses
  %i.d = alloca i64, align 8                      ; 8 uses
  %4 = alloca %struct.evp_cipher_info_st, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store ptr null, ptr %i.c, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  %i.e = icmp eq ptr %1, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @OPENSSL_sk_new_null() #4  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.ak, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.053 = phi ptr [ %i.f, %bb.b ], [ %1, %bb.a ]  ; 11 uses
  %i.h = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %.053) #4 ; 2 uses
  %i.i = tail call ptr @OPENSSL_zalloc(i64 noundef 64) #4 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %X509_INFO_free.exit88, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.k = call i32 @PEM_read_bio(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #4
  %.not135 = icmp eq i32 %i.k, 0
  br i1 %.not135, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.y, %.preheader
  %.056.lcssa = phi ptr [ %i.i, %.preheader ], [ %.5, %bb.y ] ; 8 uses
  %i.l = call i32 @ERR_peek_last_error() #4
  %i.m = and i32 %i.l, -16773121
  %or.cond = icmp eq i32 %i.m, 150995054
  br i1 %or.cond, label %bb.z, label %.critedge

.lr.ph:                                           ; preds = %.preheader, %bb.y
  %.056136 = phi ptr [ %.5, %bb.y ], [ %i.i, %.preheader ] ; 11 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !23   ; 7 uses
  %i.o = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(12) @.str.1) #5
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.thread101, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.q = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(17) @.str.2) #5
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.thread101, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(20) @.str.3) #5
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.thread101, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(9) @.str.4) #5
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.thread101, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(16) @.str.5) #5
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(16) @.str.6) #5
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(15) @.str.7) #5
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.j, label %bb.y

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.h
  %.050 = phi i32 [ 116, %bb.h ], [ 6, %bb.g ], [ 408, %bb.i ]
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.ad = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ac) #5
  %i.ae = icmp ugt i64 %i.ad, 10
  br i1 %i.ae, label %bb.k, label %.thread101

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %.056136, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !18
  %.not82 = icmp eq ptr %i.ag, null
  br i1 %.not82, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = call i64 @OPENSSL_sk_push(ptr noundef nonnull %.053, ptr noundef nonnull %.056136) #4
  %.not83 = icmp eq i64 %i.ah, 0
  br i1 %.not83, label %.critedge.thread123, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = call ptr @OPENSSL_zalloc(i64 noundef 64) #4 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %X509_INFO_free.exit88, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.157 = phi ptr [ %i.ai, %bb.m ], [ %.056136, %bb.k ] ; 7 uses
  %i.ak = call ptr @OPENSSL_zalloc(i64 noundef 8) #4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.157, i64 16
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !18
  %i.am = icmp eq ptr %i.ak, null
  br i1 %i.am, label %.critedge.thread123, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.ao = getelementptr inbounds nuw i8, ptr %.157, i64 24
  %i.ap = call i32 @PEM_get_EVP_CIPHER_INFO(ptr noundef %i.an, ptr noundef nonnull %i.ao) #4
  %.not84 = icmp eq i32 %i.ap, 0
  br i1 %.not84, label %.critedge.thread123, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %.157, i64 56
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !22
  %i.as = load i64, ptr %i.d, align 8, !tbaa !27
  %i.at = trunc i64 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %.157, i64 48
  store i32 %i.at, ptr %i.au, align 8, !tbaa !24
  store ptr null, ptr %i.c, align 8, !tbaa !23
  br label %bb.y

.thread101:                                       ; preds = %.lr.ph, %bb.e, %bb.f, %bb.d, %bb.j
  %.05199106 = phi ptr [ @parse_key, %bb.j ], [ @parse_x509, %.lr.ph ], [ @parse_x509_aux, %bb.e ], [ @parse_crl, %bb.f ], [ @parse_x509, %bb.d ] ; 2 uses
  %.050100105 = phi i32 [ %.050, %bb.j ], [ 0, %.lr.ph ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  %i.av = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.aw = call i32 @PEM_get_EVP_CIPHER_INFO(ptr noundef %i.av, ptr noundef nonnull %4) #4
  %.not78 = icmp eq i32 %i.aw, 0
  br i1 %.not78, label %.thread112, label %bb.q

bb.q:                                             ; preds = %.thread101
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.ay = call i32 @PEM_do_header(ptr noundef nonnull %4, ptr noundef %i.ax, ptr noundef nonnull %i.d, ptr noundef %2, ptr noundef %3) #4
  %.not79 = icmp eq i32 %i.ay, 0
  br i1 %.not79, label %.thread112, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.ba = load i64, ptr %i.d, align 8, !tbaa !27
  %i.bb = call i32 %.05199106(ptr noundef %.056136, ptr noundef %i.az, i64 noundef %i.ba, i32 noundef %.050100105) #4, !callees !28 ; 2 uses
  %i.bc = icmp eq i32 %i.bb, 2
  br i1 %i.bc, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.bd = call i64 @OPENSSL_sk_push(ptr noundef nonnull %.053, ptr noundef %.056136) #4
  %.not80 = icmp eq i64 %i.bd, 0
  br i1 %.not80, label %.thread112, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = call ptr @OPENSSL_zalloc(i64 noundef 64) #4 ; 3 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.thread112, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.bh = load i64, ptr %i.d, align 8, !tbaa !27
  %i.bi = call i32 %.05199106(ptr noundef nonnull %i.be, ptr noundef %i.bg, i64 noundef %i.bh, i32 noundef %.050100105) #4, !callees !28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.r
  %.258 = phi ptr [ %i.be, %bb.u ], [ %.056136, %bb.r ] ; 2 uses
  %.0 = phi i32 [ %i.bi, %bb.u ], [ %i.bb, %bb.r ]
  %.not81 = icmp eq i32 %.0, 0
  br i1 %.not81, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @ERR_put_error(i32 noundef 9, i32 noundef 0, i32 noundef 12, ptr noundef nonnull @.str, i32 noundef 202) #4
  br label %.thread112

.thread112:                                       ; preds = %.thread101, %bb.q, %bb.s, %bb.t, %bb.w
  %.4.ph = phi ptr [ %.258, %bb.w ], [ %.056136, %.thread101 ], [ %.056136, %bb.q ], [ %.056136, %bb.s ], [ null, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  br label %.critedge

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  br label %bb.y

bb.y:                                             ; preds = %bb.p, %bb.i, %bb.x
  %.5 = phi ptr [ %.157, %bb.p ], [ %.258, %bb.x ], [ %.056136, %bb.i ] ; 2 uses
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !23
  call void @OPENSSL_free(ptr noundef %i.bj) #4
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !23
  call void @OPENSSL_free(ptr noundef %i.bk) #4
  %i.bl = load ptr, ptr %i.c, align 8, !tbaa !23
  call void @OPENSSL_free(ptr noundef %i.bl) #4
  store ptr null, ptr %i.a, align 8, !tbaa !23
  store ptr null, ptr %i.b, align 8, !tbaa !23
  store ptr null, ptr %i.c, align 8, !tbaa !23
  %i.bm = call i32 @PEM_read_bio(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #4
  %.not = icmp eq i32 %i.bm, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.z:                                             ; preds = %._crit_edge
  call void @ERR_clear_error() #4
  %i.bn = load ptr, ptr %.056.lcssa, align 8, !tbaa !16
  %.not71 = icmp eq ptr %i.bn, null
  br i1 %.not71, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.bo = getelementptr inbounds nuw i8, ptr %.056.lcssa, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !17
  %.not72 = icmp eq ptr %i.bp, null
  br i1 %.not72, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.bq = getelementptr inbounds nuw i8, ptr %.056.lcssa, i64 16 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !18
  %.not73 = icmp eq ptr %i.br, null
  br i1 %.not73, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bs = getelementptr inbounds nuw i8, ptr %.056.lcssa, i64 56 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !22
  %.not74 = icmp eq ptr %i.bt, null
  br i1 %.not74, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.bu = call i64 @OPENSSL_sk_push(ptr noundef nonnull %.053, ptr noundef nonnull %.056.lcssa) #4
  %.not75 = icmp eq i64 %i.bu, 0
  br i1 %.not75, label %.critedge.thread123, label %X509_INFO_free.exit

bb.ae:                                            ; preds = %bb.ac
  call void @X509_free(ptr noundef null) #4
  %i.bv = load ptr, ptr %i.bo, align 8, !tbaa !17
  call void @X509_CRL_free(ptr noundef %i.bv) #4
  %i.bw = load ptr, ptr %i.bq, align 8, !tbaa !18 ; 3 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %X509_PKEY_free.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !21
  call void @EVP_PKEY_free(ptr noundef %i.by) #4
  call void @OPENSSL_free(ptr noundef nonnull %i.bw) #4
  br label %X509_PKEY_free.exit.i

X509_PKEY_free.exit.i:                            ; preds = %bb.af, %bb.ae
  %i.bz = load ptr, ptr %i.bs, align 8, !tbaa !22
  call void @OPENSSL_free(ptr noundef %i.bz) #4
  call void @OPENSSL_free(ptr noundef nonnull %.056.lcssa) #4
  br label %X509_INFO_free.exit

.critedge:                                        ; preds = %.thread112, %._crit_edge
  %.8.ph = phi ptr [ %.056.lcssa, %._crit_edge ], [ %.4.ph, %.thread112 ] ; 2 uses
  %i.ca = icmp eq ptr %.8.ph, null
  br i1 %i.ca, label %X509_INFO_free.exit88, label %.critedge.thread123

.critedge.thread123:                              ; preds = %bb.l, %bb.o, %bb.n, %bb.ad, %.critedge
  %.8.ph125 = phi ptr [ %.8.ph, %.critedge ], [ %.056.lcssa, %bb.ad ], [ %.157, %bb.n ], [ %.157, %bb.o ], [ %.056136, %bb.l ] ; 5 uses
  %i.cb = load ptr, ptr %.8.ph125, align 8, !tbaa !16
  call void @X509_free(ptr noundef %i.cb) #4
  %i.cc = getelementptr inbounds nuw i8, ptr %.8.ph125, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !17
  call void @X509_CRL_free(ptr noundef %i.cd) #4
  %i.ce = getelementptr inbounds nuw i8, ptr %.8.ph125, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !18 ; 3 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %X509_PKEY_free.exit.i87, label %bb.ag

bb.ag:                                            ; preds = %.critedge.thread123
  %i.ch = load ptr, ptr %i.cf, align 8, !tbaa !21
  call void @EVP_PKEY_free(ptr noundef %i.ch) #4
  call void @OPENSSL_free(ptr noundef nonnull %i.cf) #4
  br label %X509_PKEY_free.exit.i87

X509_PKEY_free.exit.i87:                          ; preds = %bb.ag, %.critedge.thread123
  %i.ci = getelementptr inbounds nuw i8, ptr %.8.ph125, i64 56
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !22
  call void @OPENSSL_free(ptr noundef %i.cj) #4
  call void @OPENSSL_free(ptr noundef nonnull %.8.ph125) #4
  br label %X509_INFO_free.exit88

X509_INFO_free.exit88:                            ; preds = %bb.m, %bb.c, %.critedge, %X509_PKEY_free.exit.i87
  %i.ck = call i64 @OPENSSL_sk_num(ptr noundef nonnull %.053) #4
  %i.cl = icmp ugt i64 %i.ck, %i.h
  br i1 %i.cl, label %.lr.ph137, label %._crit_edge138

.lr.ph137:                                        ; preds = %X509_INFO_free.exit88, %X509_INFO_free.exit90
  %i.cm = call ptr @OPENSSL_sk_pop(ptr noundef nonnull %.053) #4 ; 6 uses
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %X509_INFO_free.exit90, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph137
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !16
  call void @X509_free(ptr noundef %i.co) #4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !17
  call void @X509_CRL_free(ptr noundef %i.cq) #4
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !18 ; 3 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %X509_PKEY_free.exit.i89, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cu = load ptr, ptr %i.cs, align 8, !tbaa !21
  call void @EVP_PKEY_free(ptr noundef %i.cu) #4
  call void @OPENSSL_free(ptr noundef nonnull %i.cs) #4
  br label %X509_PKEY_free.exit.i89

X509_PKEY_free.exit.i89:                          ; preds = %bb.ai, %bb.ah
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cm, i64 56
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !22
  call void @OPENSSL_free(ptr noundef %i.cw) #4
  call void @OPENSSL_free(ptr noundef nonnull %i.cm) #4
  br label %X509_INFO_free.exit90

X509_INFO_free.exit90:                            ; preds = %.lr.ph137, %X509_PKEY_free.exit.i89
  %i.cx = call i64 @OPENSSL_sk_num(ptr noundef nonnull %.053) #4
  %i.cy = icmp ugt i64 %i.cx, %i.h
  br i1 %i.cy, label %.lr.ph137, label %._crit_edge138, !llvm.loop !25

._crit_edge138:                                   ; preds = %X509_INFO_free.exit90, %X509_INFO_free.exit88
  %.not86 = icmp eq ptr %.053, %1
  br i1 %.not86, label %X509_INFO_free.exit, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge138
  call void @OPENSSL_sk_free(ptr noundef nonnull %.053) #4
  br label %X509_INFO_free.exit

X509_INFO_free.exit:                              ; preds = %bb.ad, %X509_PKEY_free.exit.i, %._crit_edge138, %bb.aj
  %.154 = phi ptr [ null, %._crit_edge138 ], [ null, %bb.aj ], [ %.053, %X509_PKEY_free.exit.i ], [ %.053, %bb.ad ]
  %i.cz = load ptr, ptr %i.a, align 8, !tbaa !23
  call void @OPENSSL_free(ptr noundef %i.cz) #4
  %i.da = load ptr, ptr %i.b, align 8, !tbaa !23
  call void @OPENSSL_free(ptr noundef %i.da) #4
  %i.db = load ptr, ptr %i.c, align 8, !tbaa !23
  call void @OPENSSL_free(ptr noundef %i.db) #4
  br label %bb.ak

bb.ak:                                            ; preds = %bb.b, %X509_INFO_free.exit
  %.161 = phi ptr [ %.154, %X509_INFO_free.exit ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.161
}

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare i32 @PEM_read_bio(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_peek_last_error() local_unnamed_addr #1

declare void @ERR_clear_error() local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @parse_x509(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, i32 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !23
  %i.b = load ptr, ptr %0, align 8, !tbaa !16
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call ptr @d2i_X509(ptr noundef null, ptr noundef nonnull %i.a, i64 noundef %2) #4 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !16
  %.not4 = icmp eq ptr %i.c, null
  %i.d = zext i1 %.not4 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @parse_x509_aux(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, i32 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !23
  %i.b = load ptr, ptr %0, align 8, !tbaa !16
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call ptr @d2i_X509_AUX(ptr noundef null, ptr noundef nonnull %i.a, i64 noundef %2) #4 ; 2 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !16
  %.not4 = icmp eq ptr %i.c, null
  %i.d = zext i1 %.not4 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @parse_crl(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, i32 %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call ptr @d2i_X509_CRL(ptr noundef null, ptr noundef nonnull %i.a, i64 noundef %2) #4 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !17
  %.not4 = icmp eq ptr %i.d, null
  %i.e = zext i1 %.not4 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ 2, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @parse_key(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @OPENSSL_zalloc(i64 noundef 8) #4 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !18
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = call ptr @d2i_PrivateKey(i32 noundef %3, ptr noundef null, ptr noundef nonnull %i.a, i64 noundef %2) #4 ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !18
  store ptr %i.f, ptr %i.g, align 8, !tbaa !21
  %.not7 = icmp eq ptr %i.f, null
  %i.h = zext i1 %.not7 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ 2, %bb.a ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

declare i32 @PEM_get_EVP_CIPHER_INFO(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PEM_do_header(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @PEM_X509_INFO_write_bio(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @EVP_CIPHER_iv_length(ptr noundef nonnull %2) #4
  %i.c = tail call i32 @EVP_CIPHER_nid(ptr noundef nonnull %2) #4
  %i.d = tail call ptr @OBJ_nid2sn(i32 noundef %i.c) #4
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 9, i32 noundef 0, i32 noundef 113, ptr noundef nonnull @.str, i32 noundef 258) #4
  br label %bb.r

bb.d:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !18   ; 2 uses
  %.not40 = icmp eq ptr %i.h, null
  br i1 %.not40, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !22   ; 2 uses
  %.not41 = icmp eq ptr %i.j, null
  br i1 %.not41, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !24   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_put_error(i32 noundef 9, i32 noundef 0, i32 noundef 105, ptr noundef nonnull @.str, i32 noundef 273) #4
  br label %bb.r

bb.j:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !30
  %i.p = tail call i32 @EVP_CIPHER_nid(ptr noundef %i.o) #4
  %i.q = tail call ptr @OBJ_nid2sn(i32 noundef %i.p) #4 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 9, i32 noundef 0, i32 noundef 113, ptr noundef nonnull @.str, i32 noundef 287) #4
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %i.a, align 16, !tbaa !31
  call void @PEM_proc_type(ptr noundef nonnull %i.a, i32 noundef 10) #4
  %i.t = zext i32 %.0 to i64
  call void @PEM_dek_info(ptr noundef nonnull %i.a, ptr noundef nonnull %i.q, i64 noundef %i.t, ptr noundef nonnull %i.s) #4
  %i.u = zext nneg i32 %i.l to i64
  %i.v = call i32 @PEM_write_bio(ptr noundef %0, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.j, i64 noundef %i.u) #4
  %i.w = icmp slt i32 %i.v, 1
  br i1 %i.w, label %bb.r, label %bb.o

bb.m:                                             ; preds = %bb.g, %bb.f
  %i.x = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %.not42 = icmp eq ptr %i.x, null
  br i1 %.not42, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = tail call ptr @EVP_PKEY_get0_RSA(ptr noundef nonnull %i.x) #4
  %i.z = tail call i32 @PEM_write_bio_RSAPrivateKey(ptr noundef %0, ptr noundef %i.y, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) #4
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.n, %bb.m, %bb.e
  %i.ab = load ptr, ptr %1, align 8, !tbaa !16    ; 2 uses
  %.not43 = icmp eq ptr %i.ab, null
  br i1 %.not43, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = call i32 @PEM_write_bio_X509(ptr noundef %0, ptr noundef nonnull %i.ab) #4
  %i.ad = icmp slt i32 %i.ac, 1
  br i1 %i.ad, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.n, %bb.l, %bb.d, %bb.q, %bb.k, %bb.i, %bb.c
  %.032 = phi i32 [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.l ], [ 0, %bb.p ], [ 1, %bb.q ], [ 0, %bb.n ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 1024) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.032
}

declare i32 @EVP_CIPHER_iv_length(ptr noundef) local_unnamed_addr #1

declare ptr @OBJ_nid2sn(i32 noundef) local_unnamed_addr #1

declare i32 @EVP_CIPHER_nid(ptr noundef) local_unnamed_addr #1

declare void @PEM_proc_type(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @PEM_dek_info(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @PEM_write_bio(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @PEM_write_bio_RSAPrivateKey(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_PKEY_get0_RSA(ptr noundef) local_unnamed_addr #1

declare i32 @PEM_write_bio_X509(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @EVP_PKEY_free(ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_new_null() local_unnamed_addr #1

declare i64 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_zalloc(i64 noundef) local_unnamed_addr #1

declare ptr @d2i_X509(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @d2i_X509_AUX(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @d2i_X509_CRL(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @d2i_PrivateKey(i32 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @OPENSSL_sk_push(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @OPENSSL_sk_pop(ptr noundef) local_unnamed_addr #1

declare void @OPENSSL_sk_free(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn memory(read) }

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
!9 = !{!"p1 _ZTS7x509_st", !8, i64 0}
!10 = !{!"p1 _ZTS11X509_crl_st", !8, i64 0}
!11 = !{!"p1 _ZTS14private_key_st", !8, i64 0}
!12 = !{!"p1 _ZTS13evp_cipher_st", !8, i64 0}
!13 = !{!"evp_cipher_info_st", !12, i64 0, !4, i64 8}
!14 = !{!"p1 omnipotent char", !8, i64 0}
!15 = !{!"X509_info_st", !9, i64 0, !10, i64 8, !11, i64 16, !13, i64 24, !5, i64 48, !14, i64 56}
!16 = !{!15, !9, i64 0}
!17 = !{!15, !10, i64 8}
!18 = !{!15, !11, i64 16}
!19 = !{!"p1 _ZTS11evp_pkey_st", !8, i64 0}
!20 = !{!"private_key_st", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!15, !14, i64 56}
!23 = !{!14, !14, i64 0}
!24 = !{!15, !5, i64 48}
!25 = distinct !{!25, !29}
!26 = !{!"long", !4, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{ptr @parse_x509, ptr @parse_x509_aux, ptr @parse_crl, ptr @parse_key}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{!15, !12, i64 24}
!31 = !{!4, !4, i64 0}
end_hunk_0
