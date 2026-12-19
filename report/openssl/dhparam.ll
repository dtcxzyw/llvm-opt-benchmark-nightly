Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/dhparam?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dhparam_main:bb.a
bb.q:                                             ; preds = %bb.b, %bb.b
  %i.o = call i32 @opt_rand(i32 noundef %i.f) #3
  %.not136 = icmp eq i32 %i.o, 0
  br i1 %.not136, label %.thread, label %.backedge

bb.r:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.p = call i32 @opt_provider(i32 noundef %i.f) #3
  %.not137 = icmp eq i32 %i.p, 0
  br i1 %.not137, label %.thread, label %.backedge

bb.s:                                             ; preds = %bb.b
  %i.q = call i32 @opt_num_rest() #3
  %i.r = call ptr @opt_rest() #3
  %i.s = icmp eq i32 %i.q, 1
  br i1 %i.s, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.u = call i32 @opt_int(ptr noundef %i.t, ptr noundef nonnull %i.b) #3
  %i.v = icmp eq i32 %i.u, 0
  %i.w = load i32, ptr %i.b, align 4
  %i.x = icmp slt i32 %i.w, 1
  %or.cond = select i1 %i.v, i1 true, i1 %i.x
  br i1 %or.cond, label %.loopexit176, label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.y = call i32 @opt_check_rest_arg(ptr noundef null) #3
  %.not123 = icmp eq i32 %i.y, 0
  br i1 %.not123, label %.loopexit176, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.z = call i32 @app_RAND_load() #3
  %.not124 = icmp eq i32 %i.z, 0
  br i1 %.not124, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aa = icmp eq i32 %.087, 0                    ; 5 uses
  %i.ab = load i32, ptr %i.b, align 4             ; 2 uses
  %i.ac = icmp ne i32 %i.ab, 0
  %or.cond3 = select i1 %i.aa, i1 true, i1 %i.ac
  br i1 %or.cond3, label %bb.x, label %.thread234.a

bb.x:                                             ; preds = %bb.w
  %i.ad = icmp eq i32 %.092, 0                    ; 3 uses
  %or.cond5.not = or i1 %i.ad, %i.aa
  br i1 %or.cond5.not, label %bb.z, label %bb.y

.thread234.a:                                     ; preds = %bb.w
  store i32 2048, ptr %i.b, align 4, !tbaa !15
  %i.ae = icmp eq i32 %.092, 0                    ; 2 uses
  %or.cond5.not235 = or i1 %i.ae, %i.aa
  br i1 %or.cond5.not235, label %.thread236, label %bb.y

.thread236:                                       ; preds = %.thread234.a
  %spec.store.select238 = select i1 %i.aa, i32 2, i32 %.087
  br label %bb.aa

bb.y:                                             ; preds = %.thread234.a, %bb.x
  %i.af = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.ag = call i32 @BIO_puts(ptr noundef %i.af, ptr noundef nonnull @.str.50) #3 ; 0 uses
  br label %.thread

bb.z:                                             ; preds = %bb.x
  %i.ah = icmp ne i32 %i.ab, 0                    ; 2 uses
  %or.cond7.not = and i1 %i.ah, %i.aa
  %spec.store.select = select i1 %or.cond7.not, i32 2, i32 %.087
  br i1 %i.ah, label %bb.aa, label %bb.at

bb.aa:                                            ; preds = %.thread236, %bb.z
  %spec.store.select239 = phi i32 [ %spec.store.select238, %.thread236 ], [ %spec.store.select, %bb.z ]
  %i.ai = phi i1 [ %i.ae, %.thread236 ], [ %i.ad, %bb.z ] ; 4 uses
  %i.aj = select i1 %i.ai, ptr @.str.52, ptr @.str.51 ; 5 uses
  %.not131 = icmp eq ptr %.096, null
  br i1 %.not131, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ak = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.al = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ak, ptr noundef nonnull @.str.53, ptr noundef nonnull %.096) #3 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.am = call ptr @app_get0_libctx() #3
  %i.an = call ptr @app_get0_propq() #3
  %i.ao = call ptr @EVP_PKEY_CTX_new_from_name(ptr noundef %i.am, ptr noundef nonnull %i.aj, ptr noundef %i.an) #3 ; 14 uses
  %i.ap = icmp eq ptr %i.ao, null
  %i.aq = load ptr, ptr @bio_err, align 8, !tbaa !13 ; 2 uses
  br i1 %i.ap, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ar = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.aq, ptr noundef nonnull @.str.54, ptr noundef nonnull %i.aj) #3 ; 0 uses
  br label %.thread

bb.ae:                                            ; preds = %bb.ac
  call void @EVP_PKEY_CTX_set_app_data(ptr noundef nonnull %i.ao, ptr noundef %i.aq) #3
  %.b = load i1, ptr @verbose, align 4
  br i1 %.b, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @EVP_PKEY_CTX_set_cb(ptr noundef nonnull %i.ao, ptr noundef nonnull @progress_cb) #3
  %i.as = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.at = load i32, ptr %i.b, align 4, !tbaa !15
  %i.au = select i1 %i.ai, ptr @.str.57, ptr @.str.56
  %i.av = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.as, ptr noundef nonnull @.str.55, ptr noundef nonnull %i.aj, i32 noundef %i.at, ptr noundef nonnull %i.au) #3 ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.aw = call i32 @EVP_PKEY_paramgen_init(ptr noundef nonnull %i.ao) #3
  %i.ax = icmp slt i32 %i.aw, 1
  br i1 %i.ax, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ay = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.az = call i32 (ptr, ptr, ...) @BIO_printf(ptr noundef %i.ay, ptr noundef nonnull @.str.58, ptr noundef nonnull %i.aj) #3 ; 0 uses
  br label %.thread

bb.ai:                                            ; preds = %bb.ag
  %i.ba = load i32, ptr %i.b, align 4, !tbaa !15  ; 2 uses
  br i1 %i.ai, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bb = call i32 @EVP_PKEY_CTX_set_dsa_paramgen_bits(ptr noundef nonnull %i.ao, i32 noundef %i.ba) #3
  %i.bc = icmp slt i32 %i.bb, 1
  br i1 %i.bc, label %bb.ak, label %bb.ap

bb.ak:                                            ; preds = %bb.aj
  %i.bd = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.be = call i32 @BIO_puts(ptr noundef %i.bd, ptr noundef nonnull @.str.59) #3 ; 0 uses
  br label %.thread

bb.al:                                            ; preds = %bb.ai
  %i.bf = call i32 @EVP_PKEY_CTX_set_dh_paramgen_prime_len(ptr noundef nonnull %i.ao, i32 noundef %i.ba) #3
  %i.bg = icmp slt i32 %i.bf, 1
  br i1 %i.bg, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.bh = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.bi = call i32 @BIO_puts(ptr noundef %i.bh, ptr noundef nonnull @.str.60) #3 ; 0 uses
  br label %.thread

bb.an:                                            ; preds = %bb.al
  %i.bj = call i32 @EVP_PKEY_CTX_set_dh_paramgen_generator(ptr noundef nonnull %i.ao, i32 noundef %spec.store.select239) #3
  %i.bk = icmp slt i32 %i.bj, 1
  br i1 %i.bk, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.bl = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.bm = call i32 @BIO_puts(ptr noundef %i.bl, ptr noundef nonnull @.str.61) #3 ; 0 uses
  br label %.thread

bb.ap:                                            ; preds = %bb.an, %bb.aj
  %i.bn = call ptr @app_paramgen(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.aj) #3 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !11
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.ao) #3
  %i.bp = load ptr, ptr %i.a, align 8, !tbaa !11  ; 2 uses
  br i1 %i.ai, label %.sink.split, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bq = call fastcc ptr @dsa_to_dh(ptr noundef %i.bp) ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !11
  call void @EVP_PKEY_free(ptr noundef %i.bs) #3
  br label %.sink.split

bb.at:                                            ; preds = %bb.z
  %i.bt = load i32, ptr %i.c, align 4, !tbaa !15
  %i.bu = call ptr @bio_open_default(ptr noundef %.096, i8 noundef signext 114, i32 noundef %i.bt) #3 ; 10 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.at
  %i.bw = load i32, ptr %i.c, align 4, !tbaa !15
  %i.bx = icmp eq i32 %i.bw, 4                    ; 2 uses
  %i.by = select i1 %i.bx, ptr @.str.62, ptr @.str.63
  %i.bz = select i1 %i.bx, ptr @.str.52, ptr null
  %i.ca = call ptr @OSSL_DECODER_CTX_new_for_pkey(ptr noundef nonnull %i.a, ptr noundef nonnull %i.by, ptr noundef null, ptr noundef %i.bz, i32 noundef 4, ptr noundef null, ptr noundef null) #3 ; 4 uses
  %.not126.peel = icmp eq ptr %i.ca, null
  br i1 %.not126.peel, label %.thread149, label %bb.au

bb.au:                                            ; preds = %.preheader.preheader
  %i.cb = call i32 @OSSL_DECODER_from_bio(ptr noundef nonnull %i.ca, ptr noundef nonnull %i.bu) #3
  %i.cc = icmp eq i32 %i.cb, 0
  %i.cd = load i32, ptr %i.c, align 4
  %i.ce = icmp eq i32 %i.cd, 4
  %or.cond9.peel = select i1 %i.cc, i1 %i.ce, i1 false
  br i1 %or.cond9.peel, label %.tail.peel, label %.thread149

.tail.peel:                                       ; preds = %bb.au
  %i.cf = call i64 @BIO_ctrl(ptr noundef nonnull %i.bu, i32 noundef 1, i64 noundef 0, ptr noundef null) #3
  %i.cg = and i64 %i.cf, 4294967295
  %i.ch = icmp eq i64 %i.cg, 0
  call void @OSSL_DECODER_CTX_free(ptr noundef nonnull %i.ca) #3
  br i1 %i.ch, label %.preheader, label %.loopexit

.thread149:                                       ; preds = %bb.av, %.preheader, %.preheader.preheader, %bb.au
  %.lcssa = phi ptr [ null, %.preheader.preheader ], [ %i.cl, %bb.av ], [ %i.ca, %bb.au ], [ null, %.preheader ]
  call void @OSSL_DECODER_CTX_free(ptr noundef %.lcssa) #3
  br label %.loopexit

.preheader:                                       ; preds = %.tail.peel
  %.pre = load i32, ptr %i.c, align 4, !tbaa !15
  %i.ci = icmp eq i32 %.pre, 4                    ; 2 uses
  %i.cj = select i1 %i.ci, ptr @.str.62, ptr @.str.63
  %i.ck = select i1 %i.ci, ptr @.str.64, ptr null
  %i.cl = call ptr @OSSL_DECODER_CTX_new_for_pkey(ptr noundef nonnull %i.a, ptr noundef nonnull %i.cj, ptr noundef null, ptr noundef %i.ck, i32 noundef 4, ptr noundef null, ptr noundef null) #3 ; 3 uses
  %.not126 = icmp eq ptr %i.cl, null
  br i1 %.not126, label %.thread149, label %bb.av

bb.av:                                            ; preds = %.preheader
  %i.cm = call i32 @OSSL_DECODER_from_bio(ptr noundef nonnull %i.cl, ptr noundef nonnull %i.bu) #3 ; 0 uses
  br label %.thread149

.loopexit:                                        ; preds = %.tail.peel, %.thread149
  %i.cn = load ptr, ptr %i.a, align 8, !tbaa !11  ; 3 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.loopexit
  %i.cp = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.cq = call i32 @BIO_puts(ptr noundef %i.cp, ptr noundef nonnull @.str.65) #3 ; 0 uses
  br label %.thread

bb.ax:                                            ; preds = %.loopexit
  br i1 %i.ad, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cr = call i32 @EVP_PKEY_is_a(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.51) #3
  %.not130 = icmp eq i32 %i.cr, 0
  br i1 %.not130, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.cs = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.ct = call i32 @BIO_puts(ptr noundef %i.cs, ptr noundef nonnull @.str.66) #3 ; 0 uses
  br label %.thread

bb.ba:                                            ; preds = %bb.ay
  %i.cu = load ptr, ptr %i.a, align 8, !tbaa !11
  %i.cv = call fastcc ptr @dsa_to_dh(ptr noundef %i.cu) ; 2 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %.thread, label %bb.bf

bb.bb:                                            ; preds = %bb.ax
  %i.cx = call i32 @EVP_PKEY_is_a(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.52) #3
  %.not128 = icmp eq i32 %i.cx, 0
  br i1 %.not128, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !11
  %i.cz = call i32 @EVP_PKEY_is_a(ptr noundef %i.cy, ptr noundef nonnull @.str.64) #3
  %.not129 = icmp eq i32 %i.cz, 0
  br i1 %.not129, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.da = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.db = call i32 @BIO_puts(ptr noundef %i.da, ptr noundef nonnull @.str.67) #3 ; 0 uses
  br label %.thread

bb.be:                                            ; preds = %bb.bc, %bb.bb
  %i.dc = load ptr, ptr %i.a, align 8, !tbaa !11
  br label %.sink.split

.sink.split:                                      ; preds = %bb.as, %bb.aq, %bb.be
  %.0106.ph = phi ptr [ %i.bu, %bb.be ], [ null, %bb.aq ], [ null, %bb.as ]
  %.4.ph = phi ptr [ %i.dc, %bb.be ], [ %i.bp, %bb.aq ], [ %i.bq, %bb.as ]
  store ptr null, ptr %i.a, align 8, !tbaa !11
  br label %bb.bf

bb.bf:                                            ; preds = %.sink.split, %bb.ba
  %.0106 = phi ptr [ %i.bu, %bb.ba ], [ %.0106.ph, %.sink.split ] ; 6 uses
  %.4 = phi ptr [ %i.cv, %bb.ba ], [ %.4.ph, %.sink.split ] ; 9 uses
  %i.dd = load i32, ptr %i.d, align 4, !tbaa !15
  %i.de = call ptr @bio_open_default(ptr noundef %.094, i8 noundef signext 119, i32 noundef %i.dd) #3 ; 8 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.not132 = icmp eq i32 %.090, 0
  br i1 %.not132, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dg = call i32 @EVP_PKEY_print_params(ptr noundef nonnull %i.de, ptr noundef %.4, i32 noundef 4, ptr noundef null) #3 ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.not133 = icmp eq i32 %.085, 0
  br i1 %.not133, label %bb.bo, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dh = call ptr @app_get0_libctx() #3
  %i.di = call ptr @app_get0_propq() #3
  %i.dj = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef %i.dh, ptr noundef %.4, ptr noundef %i.di) #3 ; 4 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.dl = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.dm = call i32 @BIO_puts(ptr noundef %i.dl, ptr noundef nonnull @.str.68) #3 ; 0 uses
  br label %.thread

bb.bl:                                            ; preds = %bb.bj
  %i.dn = call i32 @EVP_PKEY_param_check(ptr noundef nonnull %i.dj) #3
  %i.do = icmp slt i32 %i.dn, 1
  %i.dp = load ptr, ptr @bio_err, align 8, !tbaa !13 ; 2 uses
  br i1 %i.do, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.dq = call i32 @BIO_puts(ptr noundef %i.dp, ptr noundef nonnull @.str.69) #3 ; 0 uses
  br label %.thread

bb.bn:                                            ; preds = %bb.bl
  %i.dr = call i32 @BIO_puts(ptr noundef %i.dp, ptr noundef nonnull @.str.70) #3 ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bi
  %.2100 = phi ptr [ %i.dj, %bb.bn ], [ null, %bb.bi ] ; 3 uses
  %.not134 = icmp eq i32 %.083, 0
  br i1 %.not134, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %i.ds = load i32, ptr %i.d, align 4, !tbaa !15
  %i.dt = icmp eq i32 %i.ds, 4
  %i.du = select i1 %i.dt, ptr @.str.62, ptr @.str.63
  %i.dv = call ptr @OSSL_ENCODER_CTX_new_for_pkey(ptr noundef %.4, i32 noundef 4, ptr noundef nonnull %i.du, ptr noundef null, ptr noundef null) #3 ; 4 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.dx = call i32 @OSSL_ENCODER_to_bio(ptr noundef nonnull %i.dv, ptr noundef nonnull %i.de) #3
  %.not135 = icmp eq i32 %i.dx, 0
  br i1 %.not135, label %bb.br, label %.thread156

.thread156:                                       ; preds = %bb.bq
  call void @OSSL_ENCODER_CTX_free(ptr noundef nonnull %i.dv) #3
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp, %bb.bq
  call void @OSSL_ENCODER_CTX_free(ptr noundef %i.dv) #3
  %i.dy = load ptr, ptr @bio_err, align 8, !tbaa !13
  %i.dz = call i32 @BIO_puts(ptr noundef %i.dy, ptr noundef nonnull @.str.71) #3 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.q, %bb.r, %bb.ba, %bb.az, %bb.at, %bb.aw, %bb.bd, %bb.ar, %bb.am, %bb.ap, %bb.ao, %bb.ak, %bb.ah, %bb.ad, %.loopexit176, %bb.y, %bb.bf, %bb.bk, %bb.bm, %bb.v, %bb.br
  %.1107.ph = phi ptr [ null, %bb.ar ], [ null, %.loopexit176 ], [ %.0106, %bb.br ], [ null, %bb.v ], [ %.0106, %bb.bm ], [ %.0106, %bb.bk ], [ %.0106, %bb.bf ], [ null, %bb.y ], [ %i.bu, %bb.az ], [ %i.bu, %bb.ba ], [ null, %bb.ad ], [ null, %bb.ah ], [ null, %bb.ak ], [ null, %bb.ao ], [ null, %bb.ap ], [ null, %bb.am ], [ %i.bu, %bb.bd ], [ %i.bu, %bb.aw ], [ null, %bb.at ], [ null, %bb.r ], [ null, %bb.q ]
  %.0105.ph = phi ptr [ null, %bb.ar ], [ null, %.loopexit176 ], [ %i.de, %bb.br ], [ null, %bb.v ], [ %i.de, %bb.bm ], [ %i.de, %bb.bk ], [ null, %bb.bf ], [ null, %bb.y ], [ null, %bb.az ], [ null, %bb.ba ], [ null, %bb.ad ], [ null, %bb.ah ], [ null, %bb.ak ], [ null, %bb.ao ], [ null, %bb.ap ], [ null, %bb.am ], [ null, %bb.bd ], [ null, %bb.aw ], [ null, %bb.at ], [ null, %bb.r ], [ null, %bb.q ]
  %.5.ph = phi ptr [ null, %bb.ar ], [ null, %.loopexit176 ], [ %.4, %bb.br ], [ null, %bb.v ], [ %.4, %bb.bm ], [ %.4, %bb.bk ], [ %.4, %bb.bf ], [ null, %bb.y ], [ null, %bb.az ], [ null, %bb.ba ], [ null, %bb.ad ], [ null, %bb.ah ], [ null, %bb.ak ], [ null, %bb.ao ], [ null, %bb.ap ], [ null, %bb.am ], [ null, %bb.bd ], [ null, %bb.aw ], [ null, %bb.at ], [ null, %bb.r ], [ null, %bb.q ]
  %.3.ph = phi ptr [ null, %bb.ar ], [ null, %.loopexit176 ], [ %.2100, %bb.br ], [ null, %bb.v ], [ %i.dj, %bb.bm ], [ null, %bb.bk ], [ null, %bb.bf ], [ null, %bb.y ], [ null, %bb.az ], [ null, %bb.ba ], [ null, %bb.ad ], [ %i.ao, %bb.ah ], [ %i.ao, %bb.ak ], [ %i.ao, %bb.ao ], [ %i.ao, %bb.ap ], [ %i.ao, %bb.am ], [ null, %bb.bd ], [ null, %bb.aw ], [ null, %bb.at ], [ null, %bb.r ], [ null, %bb.q ]
  %i.ea = load ptr, ptr @bio_err, align 8, !tbaa !13
  call void @ERR_print_errors(ptr noundef %i.ea) #3
  br label %bb.bs

bb.bs:                                            ; preds = %bb.c, %.thread156, %bb.bo, %.thread
  %.089175 = phi i32 [ 1, %.thread ], [ 0, %bb.bo ], [ 0, %bb.c ], [ 0, %.thread156 ]
  %.3173 = phi ptr [ %.3.ph, %.thread ], [ %.2100, %bb.bo ], [ null, %bb.c ], [ %.2100, %.thread156 ]
  %.5171 = phi ptr [ %.5.ph, %.thread ], [ %.4, %bb.bo ], [ null, %bb.c ], [ %.4, %.thread156 ]
  %.0105169 = phi ptr [ %.0105.ph, %.thread ], [ %i.de, %bb.bo ], [ null, %bb.c ], [ %i.de, %.thread156 ]
  %.1107167 = phi ptr [ %.1107.ph, %.thread ], [ %.0106, %bb.bo ], [ null, %bb.c ], [ %.0106, %.thread156 ]
  %i.eb = call i32 @BIO_free(ptr noundef %.1107167) #3 ; 0 uses
  call void @BIO_free_all(ptr noundef %.0105169) #3
  call void @EVP_PKEY_free(ptr noundef %.5171) #3
  %i.ec = load ptr, ptr %i.a, align 8, !tbaa !11
  call void @EVP_PKEY_free(ptr noundef %i.ec) #3
  call void @EVP_PKEY_CTX_free(ptr noundef %.3173) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.089175
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @opt_init(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opt_next() local_unnamed_addr #2

declare i32 @BIO_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @opt_help(ptr noundef) local_unnamed_addr #2

declare i32 @opt_format(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @opt_arg() local_unnamed_addr #2

declare i32 @opt_rand(i32 noundef) local_unnamed_addr #2

declare i32 @opt_provider(i32 noundef) local_unnamed_addr #2

declare i32 @opt_num_rest() local_unnamed_addr #2

declare ptr @opt_rest() local_unnamed_addr #2

declare i32 @opt_int(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @opt_check_rest_arg(ptr noundef) local_unnamed_addr #2

declare i32 @app_RAND_load() local_unnamed_addr #2

declare i32 @BIO_puts(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @EVP_PKEY_CTX_new_from_name(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @app_get0_libctx() local_unnamed_addr #2

declare ptr @app_get0_propq() local_unnamed_addr #2

declare void @EVP_PKEY_CTX_set_app_data(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @EVP_PKEY_CTX_set_cb(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @progress_cb(ptr noundef) #2

end_hunk_0
