Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/dhparam?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dhparam_main:bb.a
bb.r:                                             ; preds = %bb.b, %bb.b
  %i.q = call i32 @opt_rand(i32 noundef %i.f) #3
  %.not139 = icmp eq i32 %i.q, 0
  br i1 %.not139, label %.thread, label %.backedge

bb.s:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.r = call i32 @opt_provider(i32 noundef %i.f) #3
  %.not140 = icmp eq i32 %i.r, 0
  br i1 %.not140, label %.thread, label %.backedge

bb.t:                                             ; preds = %bb.b
  %i.s = call i32 @opt_num_rest() #3
  %i.t = call ptr @opt_rest() #3
  %i.u = icmp eq i32 %i.s, 1
  br i1 %i.u, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !99
  %i.w = call i32 @opt_int(ptr noundef %i.v, ptr noundef nonnull %i.b) #3
  %i.x = icmp eq i32 %i.w, 0
  %i.y = load i32, ptr %i.b, align 4
  %i.z = icmp slt i32 %i.y, 1
  %or.cond = select i1 %i.x, i1 true, i1 %i.z
  br i1 %or.cond, label %.loopexit179, label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.aa = call i32 @opt_check_rest_arg(ptr noundef null) #3
  %.not126 = icmp eq i32 %i.aa, 0
  br i1 %.not126, label %.loopexit179, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ab = call i32 @app_RAND_load() #3
  %.not127 = icmp eq i32 %i.ab, 0
  br i1 %.not127, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ac = icmp eq i32 %.088, 0                    ; 5 uses
  %i.ad = load i32, ptr %i.b, align 4             ; 2 uses
  %i.ae = icmp ne i32 %i.ad, 0
  %or.cond3 = select i1 %i.ac, i1 true, i1 %i.ae
  br i1 %or.cond3, label %bb.y, label %.thread249.a

bb.y:                                             ; preds = %bb.x
  %i.af = icmp eq i32 %.093, 0                    ; 3 uses
  %or.cond5.not = or i1 %i.af, %i.ac
  br i1 %or.cond5.not, label %bb.aa, label %bb.z

.thread249.a:                                     ; preds = %bb.x
  store i32 2048, ptr %i.b, align 4, !tbaa !96
  %i.ag = icmp eq i32 %.093, 0                    ; 2 uses
  %or.cond5.not250 = or i1 %i.ag, %i.ac
  br i1 %or.cond5.not250, label %.thread251, label %bb.z

.thread251:                                       ; preds = %.thread249.a
  %spec.store.select253 = select i1 %i.ac, i32 2, i32 %.088
  br label %bb.ab

bb.z:                                             ; preds = %.thread249.a, %bb.y
  %i.ah = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.ai = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ah, ptr noundef nonnull @.str.52) #3 ; 0 uses
  br label %.thread

bb.aa:                                            ; preds = %bb.y
  %i.aj = icmp ne i32 %i.ad, 0                    ; 2 uses
  %or.cond7.not = and i1 %i.aj, %i.ac
  %spec.store.select = select i1 %or.cond7.not, i32 2, i32 %.088
  br i1 %i.aj, label %bb.ab, label %bb.au

bb.ab:                                            ; preds = %.thread251, %bb.aa
  %spec.store.select254 = phi i32 [ %spec.store.select253, %.thread251 ], [ %spec.store.select, %bb.aa ]
  %i.ak = phi i1 [ %i.ag, %.thread251 ], [ %i.af, %bb.aa ] ; 4 uses
  %i.al = select i1 %i.ak, ptr @.str.54, ptr @.str.53 ; 5 uses
  %.not134 = icmp eq ptr %.099, null
  br i1 %.not134, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.am = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.an = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.am, ptr noundef nonnull @.str.55, ptr noundef nonnull %.099) #3 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ao = call ptr @app_get0_libctx() #3
  %i.ap = call ptr @app_get0_propq() #3
  %i.aq = call ptr @EVP_PKEY_CTX_new_from_name(ptr noundef %i.ao, ptr noundef nonnull %i.al, ptr noundef %i.ap) #3 ; 14 uses
  %i.ar = icmp eq ptr %i.aq, null
  %i.as = load ptr, ptr @bio_err, align 8, !tbaa !93 ; 2 uses
  br i1 %i.ar, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.at = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.as, ptr noundef nonnull @.str.56, ptr noundef nonnull %i.al) #3 ; 0 uses
  br label %.thread

bb.af:                                            ; preds = %bb.ad
  call void @EVP_PKEY_CTX_set_app_data(ptr noundef nonnull %i.aq, ptr noundef %i.as) #3
  %.b = load i1, ptr @verbose, align 4
  br i1 %.b, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @EVP_PKEY_CTX_set_cb(ptr noundef nonnull %i.aq, ptr noundef nonnull @progress_cb) #3
  %i.au = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.av = load i32, ptr %i.b, align 4, !tbaa !96
  %i.aw = select i1 %i.ak, ptr @.str.59, ptr @.str.58
  %i.ax = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.au, ptr noundef nonnull @.str.57, ptr noundef nonnull %i.al, i32 noundef %i.av, ptr noundef nonnull %i.aw) #3 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ay = call i32 @EVP_PKEY_paramgen_init(ptr noundef nonnull %i.aq) #3
  %i.az = icmp slt i32 %i.ay, 1
  br i1 %i.az, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.ba = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.bb = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ba, ptr noundef nonnull @.str.60, ptr noundef nonnull %i.al) #3 ; 0 uses
  br label %.thread

bb.aj:                                            ; preds = %bb.ah
  %i.bc = load i32, ptr %i.b, align 4, !tbaa !96  ; 2 uses
  br i1 %i.ak, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bd = call i32 @EVP_PKEY_CTX_set_dsa_paramgen_bits(ptr noundef nonnull %i.aq, i32 noundef %i.bc) #3
  %i.be = icmp slt i32 %i.bd, 1
  br i1 %i.be, label %bb.al, label %bb.aq

bb.al:                                            ; preds = %bb.ak
  %i.bf = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.bg = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.bf, ptr noundef nonnull @.str.61) #3 ; 0 uses
  br label %.thread

bb.am:                                            ; preds = %bb.aj
  %i.bh = call i32 @EVP_PKEY_CTX_set_dh_paramgen_prime_len(ptr noundef nonnull %i.aq, i32 noundef %i.bc) #3
  %i.bi = icmp slt i32 %i.bh, 1
  br i1 %i.bi, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.bj = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.bk = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.bj, ptr noundef nonnull @.str.62) #3 ; 0 uses
  br label %.thread

bb.ao:                                            ; preds = %bb.am
  %i.bl = call i32 @EVP_PKEY_CTX_set_dh_paramgen_generator(ptr noundef nonnull %i.aq, i32 noundef %spec.store.select254) #3
  %i.bm = icmp slt i32 %i.bl, 1
  br i1 %i.bm, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.bn = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.bo = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.bn, ptr noundef nonnull @.str.63) #3 ; 0 uses
  br label %.thread

bb.aq:                                            ; preds = %bb.ao, %bb.ak
  %i.bp = call ptr @app_paramgen(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.al) #3 ; 2 uses
  store ptr %i.bp, ptr %i.a, align 8, !tbaa !91
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.aq) #3
  %i.br = load ptr, ptr %i.a, align 8, !tbaa !91  ; 2 uses
  br i1 %i.ak, label %.sink.split, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bs = call fastcc ptr @dsa_to_dh(ptr noundef %i.br) ; 2 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !91
  call void @EVP_PKEY_free(ptr noundef %i.bu) #3
  br label %.sink.split

bb.au:                                            ; preds = %bb.aa
  %i.bv = load i32, ptr %i.c, align 4, !tbaa !96
  %i.bw = call ptr @bio_open_default(ptr noundef %.099, i8 noundef signext 114, i32 noundef %i.bv) #3 ; 10 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.au
  %i.by = load i32, ptr %i.c, align 4, !tbaa !96
  %i.bz = icmp eq i32 %i.by, 4                    ; 2 uses
  %i.ca = select i1 %i.bz, ptr @.str.64, ptr @.str.65
  %i.cb = select i1 %i.bz, ptr @.str.54, ptr null
  %i.cc = call ptr @OSSL_DECODER_CTX_new_for_pkey(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ca, ptr noundef null, ptr noundef %i.cb, i32 noundef 4, ptr noundef null, ptr noundef null) #3 ; 4 uses
  %.not129.peel = icmp eq ptr %i.cc, null
  br i1 %.not129.peel, label %.thread152, label %bb.av

bb.av:                                            ; preds = %.preheader.preheader
  %i.cd = call i32 @OSSL_DECODER_from_bio(ptr noundef nonnull %i.cc, ptr noundef nonnull %i.bw) #3
  %i.ce = icmp eq i32 %i.cd, 0
  %i.cf = load i32, ptr %i.c, align 4
  %i.cg = icmp eq i32 %i.cf, 4
  %or.cond9.peel = select i1 %i.ce, i1 %i.cg, i1 false
  br i1 %or.cond9.peel, label %.tail.peel, label %.thread152

.tail.peel:                                       ; preds = %bb.av
  %i.ch = call i64 @BIO_ctrl(ptr noundef nonnull %i.bw, i32 noundef 1, i64 noundef 0, ptr noundef null) #3
  %i.ci = and i64 %i.ch, 4294967295
  %i.cj = icmp eq i64 %i.ci, 0
  call void @OSSL_DECODER_CTX_free(ptr noundef nonnull %i.cc) #3
  br i1 %i.cj, label %.preheader, label %.loopexit

.thread152:                                       ; preds = %bb.aw, %.preheader, %.preheader.preheader, %bb.av
  %.lcssa = phi ptr [ null, %.preheader.preheader ], [ %i.cn, %bb.aw ], [ %i.cc, %bb.av ], [ null, %.preheader ]
  call void @OSSL_DECODER_CTX_free(ptr noundef %.lcssa) #3
  br label %.loopexit

.preheader:                                       ; preds = %.tail.peel
  %.pre = load i32, ptr %i.c, align 4, !tbaa !96
  %i.ck = icmp eq i32 %.pre, 4                    ; 2 uses
  %i.cl = select i1 %i.ck, ptr @.str.64, ptr @.str.65
  %i.cm = select i1 %i.ck, ptr @.str.66, ptr null
  %i.cn = call ptr @OSSL_DECODER_CTX_new_for_pkey(ptr noundef nonnull %i.a, ptr noundef nonnull %i.cl, ptr noundef null, ptr noundef %i.cm, i32 noundef 4, ptr noundef null, ptr noundef null) #3 ; 3 uses
  %.not129 = icmp eq ptr %i.cn, null
  br i1 %.not129, label %.thread152, label %bb.aw

bb.aw:                                            ; preds = %.preheader
  %i.co = call i32 @OSSL_DECODER_from_bio(ptr noundef nonnull %i.cn, ptr noundef nonnull %i.bw) #3 ; 0 uses
  br label %.thread152

.loopexit:                                        ; preds = %.tail.peel, %.thread152
  %i.cp = load ptr, ptr %i.a, align 8, !tbaa !91  ; 3 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %.loopexit
  %i.cr = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.cs = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.cr, ptr noundef nonnull @.str.67) #3 ; 0 uses
  br label %.thread

bb.ay:                                            ; preds = %.loopexit
  br i1 %i.af, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ct = call i32 @EVP_PKEY_is_a(ptr noundef nonnull %i.cp, ptr noundef nonnull @.str.53) #3
  %.not133 = icmp eq i32 %i.ct, 0
  br i1 %.not133, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.cu = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.cv = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.cu, ptr noundef nonnull @.str.68) #3 ; 0 uses
  br label %.thread

bb.bb:                                            ; preds = %bb.az
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !91
  %i.cx = call fastcc ptr @dsa_to_dh(ptr noundef %i.cw) ; 2 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %.thread, label %bb.bg

bb.bc:                                            ; preds = %bb.ay
  %i.cz = call i32 @EVP_PKEY_is_a(ptr noundef nonnull %i.cp, ptr noundef nonnull @.str.54) #3
  %.not131 = icmp eq i32 %i.cz, 0
  br i1 %.not131, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.da = load ptr, ptr %i.a, align 8, !tbaa !91
  %i.db = call i32 @EVP_PKEY_is_a(ptr noundef %i.da, ptr noundef nonnull @.str.66) #3
  %.not132 = icmp eq i32 %i.db, 0
  br i1 %.not132, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.dc = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.dd = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.dc, ptr noundef nonnull @.str.69) #3 ; 0 uses
  br label %.thread

bb.bf:                                            ; preds = %bb.bd, %bb.bc
  %i.de = load ptr, ptr %i.a, align 8, !tbaa !91
  br label %.sink.split

.sink.split:                                      ; preds = %bb.at, %bb.ar, %bb.bf
  %.0109.ph = phi ptr [ %i.bw, %bb.bf ], [ null, %bb.ar ], [ null, %bb.at ]
  %.4.ph = phi ptr [ %i.de, %bb.bf ], [ %i.br, %bb.ar ], [ %i.bs, %bb.at ]
  store ptr null, ptr %i.a, align 8, !tbaa !91
  br label %bb.bg

bb.bg:                                            ; preds = %.sink.split, %bb.bb
  %.0109 = phi ptr [ %i.bw, %bb.bb ], [ %.0109.ph, %.sink.split ] ; 6 uses
  %.4 = phi ptr [ %i.cx, %bb.bb ], [ %.4.ph, %.sink.split ] ; 9 uses
  %i.df = load i32, ptr %i.d, align 4, !tbaa !96
  %i.dg = call ptr @bio_open_default(ptr noundef %.097, i8 noundef signext 119, i32 noundef %i.df) #3 ; 8 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.not135 = icmp eq i32 %.091, 0
  br i1 %.not135, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.di = call i32 @EVP_PKEY_print_params(ptr noundef nonnull %i.dg, ptr noundef %.4, i32 noundef 4, ptr noundef null) #3 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.not136 = icmp eq i32 %.086, 0
  br i1 %.not136, label %bb.bp, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.dj = call ptr @app_get0_libctx() #3
  %i.dk = call ptr @app_get0_propq() #3
  %i.dl = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef %i.dj, ptr noundef %.4, ptr noundef %i.dk) #3 ; 4 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.dn = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.do = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.dn, ptr noundef nonnull @.str.70) #3 ; 0 uses
  br label %.thread

bb.bm:                                            ; preds = %bb.bk
  %i.dp = call i32 @EVP_PKEY_param_check(ptr noundef nonnull %i.dl) #3
  %i.dq = icmp slt i32 %i.dp, 1
  %i.dr = load ptr, ptr @bio_err, align 8, !tbaa !93 ; 2 uses
  br i1 %i.dq, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.ds = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.dr, ptr noundef nonnull @.str.71) #3 ; 0 uses
  br label %.thread

bb.bo:                                            ; preds = %bb.bm
  %i.dt = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.dr, ptr noundef nonnull @.str.72) #3 ; 0 uses
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bj
  %.2103 = phi ptr [ %i.dl, %bb.bo ], [ null, %bb.bj ] ; 3 uses
  %.not137 = icmp eq i32 %.084, 0
  br i1 %.not137, label %bb.bq, label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  %i.du = load i32, ptr %i.d, align 4, !tbaa !96
  %i.dv = icmp eq i32 %i.du, 4
  %i.dw = select i1 %i.dv, ptr @.str.64, ptr @.str.65
  %i.dx = call ptr @OSSL_ENCODER_CTX_new_for_pkey(ptr noundef %.4, i32 noundef 4, ptr noundef nonnull %i.dw, ptr noundef null, ptr noundef null) #3 ; 4 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.dz = call i32 @OSSL_ENCODER_to_bio(ptr noundef nonnull %i.dx, ptr noundef nonnull %i.dg) #3
  %.not138 = icmp eq i32 %i.dz, 0
  br i1 %.not138, label %bb.bs, label %.thread159

.thread159:                                       ; preds = %bb.br
  call void @OSSL_ENCODER_CTX_free(ptr noundef nonnull %i.dx) #3
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq, %bb.br
  call void @OSSL_ENCODER_CTX_free(ptr noundef %i.dx) #3
  %i.ea = load ptr, ptr @bio_err, align 8, !tbaa !93
  %i.eb = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ea, ptr noundef nonnull @.str.73) #3 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.r, %bb.s, %bb.bb, %bb.ba, %bb.au, %bb.ax, %bb.be, %bb.as, %bb.an, %bb.aq, %bb.ap, %bb.al, %bb.ai, %bb.ae, %.loopexit179, %bb.z, %bb.bg, %bb.bl, %bb.bn, %bb.w, %bb.bs
  %.1110.ph = phi ptr [ null, %bb.as ], [ null, %.loopexit179 ], [ %.0109, %bb.bs ], [ null, %bb.w ], [ %.0109, %bb.bn ], [ %.0109, %bb.bl ], [ %.0109, %bb.bg ], [ null, %bb.z ], [ %i.bw, %bb.ba ], [ %i.bw, %bb.bb ], [ null, %bb.ae ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ap ], [ null, %bb.aq ], [ null, %bb.an ], [ %i.bw, %bb.be ], [ %i.bw, %bb.ax ], [ null, %bb.au ], [ null, %bb.s ], [ null, %bb.r ]
  %.0108.ph = phi ptr [ null, %bb.as ], [ null, %.loopexit179 ], [ %i.dg, %bb.bs ], [ null, %bb.w ], [ %i.dg, %bb.bn ], [ %i.dg, %bb.bl ], [ null, %bb.bg ], [ null, %bb.z ], [ null, %bb.ba ], [ null, %bb.bb ], [ null, %bb.ae ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ap ], [ null, %bb.aq ], [ null, %bb.an ], [ null, %bb.be ], [ null, %bb.ax ], [ null, %bb.au ], [ null, %bb.s ], [ null, %bb.r ]
  %.5.ph = phi ptr [ null, %bb.as ], [ null, %.loopexit179 ], [ %.4, %bb.bs ], [ null, %bb.w ], [ %.4, %bb.bn ], [ %.4, %bb.bl ], [ %.4, %bb.bg ], [ null, %bb.z ], [ null, %bb.ba ], [ null, %bb.bb ], [ null, %bb.ae ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ap ], [ null, %bb.aq ], [ null, %bb.an ], [ null, %bb.be ], [ null, %bb.ax ], [ null, %bb.au ], [ null, %bb.s ], [ null, %bb.r ]
  %.3.ph = phi ptr [ null, %bb.as ], [ null, %.loopexit179 ], [ %.2103, %bb.bs ], [ null, %bb.w ], [ %i.dl, %bb.bn ], [ null, %bb.bl ], [ null, %bb.bg ], [ null, %bb.z ], [ null, %bb.ba ], [ null, %bb.bb ], [ null, %bb.ae ], [ %i.aq, %bb.ai ], [ %i.aq, %bb.al ], [ %i.aq, %bb.ap ], [ %i.aq, %bb.aq ], [ %i.aq, %bb.an ], [ null, %bb.be ], [ null, %bb.ax ], [ null, %bb.au ], [ null, %bb.s ], [ null, %bb.r ]
  %i.ec = load ptr, ptr @bio_err, align 8, !tbaa !93
  call void @ERR_print_errors(ptr noundef %i.ec) #3
  br label %bb.bt

bb.bt:                                            ; preds = %bb.c, %.thread159, %bb.bp, %.thread
  %.090178 = phi i32 [ 1, %.thread ], [ 0, %bb.bp ], [ 0, %bb.c ], [ 0, %.thread159 ]
  %.3176 = phi ptr [ %.3.ph, %.thread ], [ %.2103, %bb.bp ], [ null, %bb.c ], [ %.2103, %.thread159 ]
  %.5174 = phi ptr [ %.5.ph, %.thread ], [ %.4, %bb.bp ], [ null, %bb.c ], [ %.4, %.thread159 ]
  %.0108172 = phi ptr [ %.0108.ph, %.thread ], [ %i.dg, %bb.bp ], [ null, %bb.c ], [ %i.dg, %.thread159 ]
  %.1110170 = phi ptr [ %.1110.ph, %.thread ], [ %.0109, %bb.bp ], [ null, %bb.c ], [ %.0109, %.thread159 ]
  %i.ed = call i32 @BIO_free(ptr noundef %.1110170) #3 ; 0 uses
  call void @BIO_free_all(ptr noundef %.0108172) #3
  call void @EVP_PKEY_free(ptr noundef %.5174) #3
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !91
  call void @EVP_PKEY_free(ptr noundef %i.ee) #3
  call void @EVP_PKEY_CTX_free(ptr noundef %.3176) #3
  call void @release_engine(ptr noundef %.095) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.090178
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @opt_init(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opt_next() local_unnamed_addr #2

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @opt_help(ptr noundef) local_unnamed_addr #2

declare i32 @opt_format(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @opt_arg() local_unnamed_addr #2

declare ptr @setup_engine_methods(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @opt_rand(i32 noundef) local_unnamed_addr #2

declare i32 @opt_provider(i32 noundef) local_unnamed_addr #2

declare i32 @opt_num_rest() local_unnamed_addr #2

declare ptr @opt_rest() local_unnamed_addr #2

declare i32 @opt_int(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opt_check_rest_arg(ptr noundef) local_unnamed_addr #2

declare i32 @app_RAND_load() local_unnamed_addr #2

declare ptr @EVP_PKEY_CTX_new_from_name(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @app_get0_libctx() local_unnamed_addr #2

declare ptr @app_get0_propq() local_unnamed_addr #2

declare void @EVP_PKEY_CTX_set_app_data(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @EVP_PKEY_CTX_set_cb(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @progress_cb(ptr noundef) #2
end_hunk_0
