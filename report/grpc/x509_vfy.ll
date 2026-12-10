Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/x509_vfy?download=true
inline.NumInlined: 136
inline.NumDeleted: 37
begin_hunk_0_@X509_verify_cert:bb.a
  %.not224.us = icmp eq ptr %i.au, null
  br i1 %.not224.us, label %.thread294, label %.split445.us

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.y
  %.0437 = phi ptr [ %i.bf, %bb.y ], [ %i.ag, %.lr.ph ] ; 5 uses
  %.0156436 = phi i32 [ %i.bx, %bb.y ], [ %i.ac, %.lr.ph ] ; 6 uses
  %i.av = tail call i32 @x509v3_cache_extensions(ptr noundef %.0437) #12
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %.split.us, label %bb.q

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us
  store i32 41, ptr %i.aj, align 4, !tbaa !26
  br label %.critedge

bb.q:                                             ; preds = %.lr.ph.split
  %i.aw = getelementptr inbounds nuw i8, ptr %.0437, i64 48
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !44
  %i.ay = and i32 %i.ax, 8192
  %.not222 = icmp eq i32 %i.ay, 0
  br i1 %.not222, label %bb.r, label %.thread294

bb.r:                                             ; preds = %bb.q
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !33
  %i.bc = and i64 %i.bb, 32768
  %.not223 = icmp eq i64 %i.bc, 0
  br i1 %.not223, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = tail call fastcc noundef ptr @_ZL18get_trusted_issuerP17x509_store_ctx_stP7x509_st(ptr noundef nonnull %0, ptr noundef nonnull %.0437) ; 2 uses
  %.not224 = icmp eq ptr %i.bd, null
  br i1 %.not224, label %.thread, label %.split445.us

.split445.us:                                     ; preds = %bb.s, %bb.p
  %.us-phi446 = phi i32 [ %i.ac, %bb.p ], [ %.0156436, %bb.s ]
  %.us-phi447 = phi ptr [ %i.au, %bb.p ], [ %i.bd, %bb.s ]
  tail call void @X509_free(ptr noundef nonnull %.us-phi447) #12
  br label %.thread294

.thread:                                          ; preds = %bb.s, %bb.r
  %i.be = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %.0175.fr) #12
  %.not19.i = icmp eq i64 %i.be, 0
  br i1 %.not19.i, label %.thread294, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.thread, %x509_check_issued_with_callback.exit.thread.i
  %.015.i = phi i64 [ %i.bo, %x509_check_issued_with_callback.exit.thread.i ], [ 0, %.thread ] ; 2 uses
  %i.bf = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %.0175.fr, i64 noundef %.015.i) #12 ; 6 uses
  %i.bg = tail call i32 @X509_check_issued(ptr noundef %i.bf, ptr noundef %.0437) #12 ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !33
  %i.bl = and i64 %i.bk, 1
  %.not.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i, label %x509_check_issued_with_callback.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i32 %i.bg, ptr %i.aj, align 4, !tbaa !26
  store ptr %.0437, ptr %i.ak, align 8, !tbaa !45
  %i.bm = load ptr, ptr %i.al, align 8, !tbaa !46
  %i.bn = tail call noundef i32 %i.bm(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !0 ; 2 uses
  %or.cond.i.i.i = icmp ult i32 %i.bn, 2
  br i1 %or.cond.i.i.i, label %x509_check_issued_with_callback.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @abort() #13
  unreachable

x509_check_issued_with_callback.exit.i:           ; preds = %bb.u
  %.not.i258 = icmp eq i32 %i.bn, 0
  br i1 %.not.i258, label %x509_check_issued_with_callback.exit.thread.i, label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit

x509_check_issued_with_callback.exit.thread.i:    ; preds = %x509_check_issued_with_callback.exit.i, %bb.t
  %i.bo = add nuw i64 %.015.i, 1                  ; 2 uses
  %i.bp = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %.0175.fr) #12
  %i.bq = icmp ult i64 %i.bo, %i.bp
  br i1 %i.bq, label %.lr.ph.i, label %.thread294, !llvm.loop !1

_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit: ; preds = %.lr.ph.i, %x509_check_issued_with_callback.exit.i
  %.not226 = icmp eq ptr %i.bf, null
  br i1 %.not226, label %.thread294, label %bb.w

bb.w:                                             ; preds = %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit
  %i.br = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.bs = tail call i64 @OPENSSL_sk_push(ptr noundef %i.br, ptr noundef nonnull %i.bf) #12
  %.not227 = icmp eq i64 %i.bs, 0
  br i1 %.not227, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 17, ptr %i.aj, align 4, !tbaa !26
  br label %.critedge

bb.y:                                             ; preds = %bb.w
  %i.bt = tail call i32 @X509_up_ref(ptr noundef nonnull %i.bf) #12 ; 0 uses
  %i.bu = tail call ptr @OPENSSL_sk_delete_ptr(ptr noundef nonnull %.0175.fr, ptr noundef nonnull %i.bf) #12 ; 0 uses
  %i.bv = load i32, ptr %i.u, align 8, !tbaa !34
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.u, align 8, !tbaa !34
  %i.bx = add nsw i32 %.0156436, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.bx, %spec.select
  br i1 %exitcond.not, label %.thread294, label %.lr.ph.split

.thread294:                                       ; preds = %bb.y, %bb.q, %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit, %.thread, %x509_check_issued_with_callback.exit.thread.i, %bb.m, %bb.n, %bb.p, %bb.o, %.split445.us
  %.0156434 = phi i32 [ %.0156436, %x509_check_issued_with_callback.exit.thread.i ], [ %.us-phi446, %.split445.us ], [ %i.ac, %bb.m ], [ %i.ac, %bb.n ], [ %i.ac, %bb.p ], [ %i.ac, %bb.o ], [ %spec.select, %bb.y ], [ %.0156436, %bb.q ], [ %.0156436, %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit ], [ %.0156436, %.thread ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.cc = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.cd = tail call i64 @OPENSSL_sk_num(ptr noundef %i.cc) #12
  %i.ce = trunc i64 %i.cd to i32
  %i.cf = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.cg = add nsw i32 %i.ce, -1                   ; 2 uses
  %i.ch = sext i32 %i.cg to i64                   ; 2 uses
  %i.ci = tail call ptr @OPENSSL_sk_value(ptr noundef %i.cf, i64 noundef %i.ch) #12 ; 2 uses
  %i.cj = tail call i32 @x509v3_cache_extensions(ptr noundef %i.ci) #12
  %.not.i259680 = icmp eq i32 %i.cj, 0
  br i1 %.not.i259680, label %._crit_edge, label %.lr.ph685

._crit_edge:                                      ; preds = %_ZL11check_trustP17x509_store_ctx_st.exit.thread343, %.thread294
  %.0197.lcssa = phi ptr [ null, %.thread294 ], [ %.1198, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ]
  store i32 41, ptr %i.by, align 4, !tbaa !26
  br label %.critedge

.lr.ph685:                                        ; preds = %.thread294, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343
  %i.ck = phi ptr [ %i.gh, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ], [ %i.ci, %.thread294 ] ; 7 uses
  %i.cl = phi i64 [ %i.gg, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ], [ %i.ch, %.thread294 ]
  %i.cm = phi i32 [ %i.gf, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ], [ %i.cg, %.thread294 ]
  %.5161684 = phi i32 [ %.11.lcssa, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ], [ %.0156434, %.thread294 ] ; 5 uses
  %.0184683 = phi i32 [ %i.fu, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ], [ %.0156434, %.thread294 ] ; 4 uses
  %.0191682 = phi i32 [ %.3194, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ], [ 0, %.thread294 ] ; 3 uses
  %.0197681 = phi ptr [ %.1198, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343 ], [ null, %.thread294 ] ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !44
  %i.cp = and i32 %i.co, 8192
  %.not229 = icmp eq i32 %i.cp, 0
  br i1 %.not229, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %.lr.ph685
  %i.cq = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.cr = tail call i64 @OPENSSL_sk_num(ptr noundef %i.cq) #12
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.aa, label %bb.af

bb.aa:                                            ; preds = %bb.z
  %i.ct = tail call fastcc noundef ptr @_ZL18get_trusted_issuerP17x509_store_ctx_stP7x509_st(ptr noundef nonnull %0, ptr noundef nonnull %i.ck) ; 5 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cv = tail call i32 @X509_cmp(ptr noundef nonnull %i.ck, ptr noundef nonnull %i.ct) #12
  %.not230 = icmp eq i32 %i.cv, 0
  br i1 %.not230, label %.thread306, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  tail call void @X509_free(ptr noundef %i.ct) #12
  store i32 18, ptr %i.by, align 4, !tbaa !26
  store ptr %i.ck, ptr %i.bz, align 8, !tbaa !45
  store i32 %i.cm, ptr %i.ca, align 8, !tbaa !48
  %i.cw = load ptr, ptr %i.cb, align 8, !tbaa !46
  %i.cx = tail call noundef i32 %i.cw(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i = icmp ult i32 %i.cx, 2
  br i1 %or.cond.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @abort() #13
  unreachable

.thread306:                                       ; preds = %bb.ab
  tail call void @X509_free(ptr noundef nonnull %i.ck) #12
  %i.cy = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.cz = tail call ptr @OPENSSL_sk_set(ptr noundef %i.cy, i64 noundef %i.cl, ptr noundef nonnull %i.ct) #12 ; 0 uses
  store i32 0, ptr %i.u, align 8, !tbaa !34
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %.not231.not = icmp eq i32 %i.cx, 0
  br i1 %.not231.not, label %.critedge, label %bb.ag

bb.af:                                            ; preds = %bb.z
  %i.da = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.db = tail call ptr @OPENSSL_sk_pop(ptr noundef %i.da) #12
  %i.dc = load i32, ptr %i.u, align 8, !tbaa !34
  %i.dd = add nsw i32 %i.dc, -1
  store i32 %i.dd, ptr %i.u, align 8, !tbaa !34
  %i.de = add nsw i32 %.5161684, -1
  %i.df = add nsw i32 %.0184683, -1
  %i.dg = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.dh = add nsw i32 %.5161684, -2
  %i.di = sext i32 %i.dh to i64
  %i.dj = tail call ptr @OPENSSL_sk_value(ptr noundef %i.dg, i64 noundef %i.di) #12
  br label %bb.ag

bb.ag:                                            ; preds = %.thread306, %bb.af, %bb.ae, %.lr.ph685
  %.1198 = phi ptr [ %.0197681, %bb.ae ], [ %i.db, %bb.af ], [ %.0197681, %.lr.ph685 ], [ %.0197681, %.thread306 ] ; 15 uses
  %.3194 = phi i32 [ 1, %bb.ae ], [ %.0191682, %bb.af ], [ %.0191682, %.lr.ph685 ], [ %.0191682, %.thread306 ] ; 5 uses
  %.1185 = phi i32 [ %.0184683, %bb.ae ], [ %i.df, %bb.af ], [ %.0184683, %.lr.ph685 ], [ %.0184683, %.thread306 ] ; 4 uses
  %.6162 = phi i32 [ %.5161684, %bb.ae ], [ %i.de, %bb.af ], [ %.5161684, %.lr.ph685 ], [ %.5161684, %.thread306 ] ; 3 uses
  %.6 = phi ptr [ %i.ck, %bb.ae ], [ %i.dj, %bb.af ], [ %i.ck, %.lr.ph685 ], [ %i.ct, %.thread306 ] ; 2 uses
  %.not232449 = icmp slt i32 %.6162, %spec.select
  br i1 %.not232449, label %.lr.ph452, label %.thread318

.lr.ph452:                                        ; preds = %bb.ag, %bb.al
  %.7451 = phi ptr [ %i.do, %bb.al ], [ %.6, %bb.ag ] ; 5 uses
  %.7163450 = phi i32 [ %i.ds, %bb.al ], [ %.6162, %bb.ag ] ; 3 uses
  %i.dk = tail call i32 @x509v3_cache_extensions(ptr noundef %.7451) #12
  %.not.i263 = icmp eq i32 %i.dk, 0
  br i1 %.not.i263, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.lr.ph452
  store i32 41, ptr %i.by, align 4, !tbaa !26
  br label %.critedge

bb.ai:                                            ; preds = %.lr.ph452
  %i.dl = getelementptr inbounds nuw i8, ptr %.7451, i64 48
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !44
  %i.dn = and i32 %i.dm, 8192
  %.not234 = icmp eq i32 %i.dn, 0
  br i1 %.not234, label %bb.aj, label %.thread318

bb.aj:                                            ; preds = %bb.ai
  %i.do = tail call fastcc noundef ptr @_ZL18get_trusted_issuerP17x509_store_ctx_stP7x509_st(ptr noundef nonnull %0, ptr noundef nonnull %.7451) ; 5 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %.thread318, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dq = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.dr = tail call i64 @OPENSSL_sk_push(ptr noundef %i.dq, ptr noundef nonnull %i.do) #12
  %.not235 = icmp eq i64 %i.dr, 0
  br i1 %.not235, label %.thread314, label %bb.al

.thread314:                                       ; preds = %bb.ak
  tail call void @X509_free(ptr noundef nonnull %i.do) #12
  store i32 17, ptr %i.by, align 4, !tbaa !26
  br label %.critedge

bb.al:                                            ; preds = %bb.ak
  %i.ds = add nsw i32 %.7163450, 1                ; 2 uses
  %exitcond515.not = icmp eq i32 %i.ds, %spec.select
  br i1 %exitcond515.not, label %.thread318, label %.lr.ph452

.thread318:                                       ; preds = %bb.al, %bb.ai, %bb.aj, %bb.ag
  %.7163.lcssa = phi i32 [ %.6162, %bb.ag ], [ %.7163450, %bb.aj ], [ %.7163450, %bb.ai ], [ %spec.select, %bb.al ] ; 7 uses
  %.7.lcssa = phi ptr [ %.6, %bb.ag ], [ %.7451, %bb.aj ], [ %.7451, %bb.ai ], [ %i.do, %bb.al ] ; 2 uses
  %i.dt = load i32, ptr %i.u, align 8, !tbaa !34
  %i.du = sext i32 %i.dt to i64                   ; 2 uses
  %i.dv = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.dw = tail call i64 @OPENSSL_sk_num(ptr noundef %i.dv) #12
  %.not3857.i = icmp ugt i64 %i.dw, %i.du
  br i1 %.not3857.i, label %.lr.ph.i268, label %._crit_edge.i

.lr.ph.i268:                                      ; preds = %.thread318, %bb.ao
  %.03258.i = phi i64 [ %i.eg, %bb.ao ], [ %i.du, %.thread318 ] ; 3 uses
  %i.dx = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.dy = tail call ptr @OPENSSL_sk_value(ptr noundef %i.dx, i64 noundef %.03258.i) #12 ; 2 uses
  %i.dz = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 20
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !49
  %i.ec = tail call i32 @X509_check_trust(ptr noundef %i.dy, i32 noundef %i.eb, i32 noundef 0) #12
  switch i32 %i.ec, label %bb.ao [
    i32 1, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread
    i32 2, label %bb.am
  ]

bb.am:                                            ; preds = %.lr.ph.i268
  %i.ed = trunc i64 %.03258.i to i32
  store i32 %i.ed, ptr %i.ca, align 8, !tbaa !48
  store ptr %i.dy, ptr %i.bz, align 8, !tbaa !45
  store i32 28, ptr %i.by, align 4, !tbaa !26
  %i.ee = load ptr, ptr %i.cb, align 8, !tbaa !46
  %i.ef = tail call noundef i32 %i.ee(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !63 ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.ef, 2
  br i1 %or.cond.i.i, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @abort() #13
  unreachable

_ZL14call_verify_cbiP17x509_store_ctx_st.exit.i:  ; preds = %bb.am
  %.not.i269 = icmp eq i32 %i.ef, 0
  br i1 %.not.i269, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.i, %.lr.ph.i268
  %i.eg = add nuw i64 %.03258.i, 1                ; 2 uses
  %i.eh = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.ei = tail call i64 @OPENSSL_sk_num(ptr noundef %i.eh) #12
  %.not38.i = icmp ult i64 %i.eg, %i.ei
  br i1 %.not38.i, label %.lr.ph.i268, label %._crit_edge.i, !llvm.loop !64

._crit_edge.i:                                    ; preds = %bb.ao, %.thread318
  %i.ej = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !33
  %i.em = and i64 %i.el, 524288
  %.not39.i = icmp eq i64 %i.em, 0
  br i1 %.not39.i, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge.i
  %i.en = load i32, ptr %i.u, align 8, !tbaa !34
  %i.eo = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.ep = tail call i64 @OPENSSL_sk_num(ptr noundef %i.eo) #12
  %i.eq = trunc i64 %i.ep to i32
  %i.er = icmp slt i32 %i.en, %i.eq
  br i1 %i.er, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.es = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.et = tail call ptr @OPENSSL_sk_value(ptr noundef %i.es, i64 noundef 0) #12 ; 3 uses
  %i.eu = tail call ptr @X509_get_subject_name(ptr noundef %i.et) #12
  %i.ev = tail call ptr @X509_STORE_CTX_get1_certs(ptr noundef nonnull %0, ptr noundef %i.eu) #12 ; 7 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.at, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.aq
  %i.ex = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.ev) #12
  %.not23.i.i = icmp eq i64 %i.ex, 0
  br i1 %.not23.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.ar
  %.018.i.i = phi i64 [ %i.fa, %bb.ar ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.ey = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.ev, i64 noundef %.018.i.i) #12 ; 3 uses
  %i.ez = tail call i32 @X509_cmp(ptr noundef %i.ey, ptr noundef %i.et) #12
  %.not.i.i267 = icmp eq i32 %i.ez, 0
  br i1 %.not.i.i267, label %._crit_edge.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.i
  %i.fa = add nuw i64 %.018.i.i, 1                ; 3 uses
  %i.fb = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.ev) #12
  %i.fc = icmp ult i64 %i.fa, %i.fb
  br i1 %i.fc, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !65

._crit_edge.i.i:                                  ; preds = %bb.ar, %.lr.ph.i.i, %.preheader.i.i
  %.0.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %.018.i.i, %.lr.ph.i.i ], [ %i.fa, %bb.ar ]
  %.1.i.i = phi ptr [ null, %.preheader.i.i ], [ %i.ey, %.lr.ph.i.i ], [ %i.ey, %bb.ar ] ; 3 uses
  %i.fd = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.ev) #12
  %i.fe = icmp ult i64 %.0.lcssa.i.i, %i.fd
  br i1 %i.fe, label %_ZL17lookup_cert_matchP17x509_store_ctx_stP7x509_st.exit.i, label %_ZL17lookup_cert_matchP17x509_store_ctx_stP7x509_st.exit.thread47.i

_ZL17lookup_cert_matchP17x509_store_ctx_stP7x509_st.exit.thread47.i: ; preds = %._crit_edge.i.i
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.ev, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free) #12
  br label %bb.at

_ZL17lookup_cert_matchP17x509_store_ctx_stP7x509_st.exit.i: ; preds = %._crit_edge.i.i
  %i.ff = tail call i32 @X509_up_ref(ptr noundef %.1.i.i) #12 ; 0 uses
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef nonnull %i.ev, ptr noundef nonnull @sk_X509_call_free_func, ptr noundef nonnull @X509_free) #12
  %.not40.i = icmp eq ptr %.1.i.i, null
  br i1 %.not40.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZL17lookup_cert_matchP17x509_store_ctx_stP7x509_st.exit.i
  %i.fg = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.fh = tail call ptr @OPENSSL_sk_set(ptr noundef %i.fg, i64 noundef 0, ptr noundef nonnull %.1.i.i) #12 ; 0 uses
  tail call void @X509_free(ptr noundef %i.et) #12
  store i32 0, ptr %i.u, align 8, !tbaa !34
  br label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread

bb.at:                                            ; preds = %._crit_edge.i, %_ZL17lookup_cert_matchP17x509_store_ctx_stP7x509_st.exit.thread47.i, %bb.aq, %_ZL17lookup_cert_matchP17x509_store_ctx_stP7x509_st.exit.i
  %i.fi = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !33
  %i.fl = and i64 %i.fk, 1081344
  %or.cond254 = icmp ne i64 %i.fl, 0
  %i.fm = icmp slt i32 %.1185, 2
  %or.cond = select i1 %or.cond254, i1 true, i1 %i.fm
  br i1 %or.cond, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread, label %.lr.ph672

.lr.ph672:                                        ; preds = %bb.at
  %i.fn = zext nneg i32 %.1185 to i64
  br label %bb.au

.preheader:                                       ; preds = %bb.au
  %i.fo = icmp slt i32 %i.fu, 2
  br i1 %i.fo, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread, label %bb.au

bb.au:                                            ; preds = %.lr.ph672, %.preheader
  %i.fp = phi i32 [ %.1185, %.lr.ph672 ], [ %i.fu, %.preheader ] ; 2 uses
  %indvars.iv671 = phi i64 [ %i.fn, %.lr.ph672 ], [ %indvars.iv.next, %.preheader ] ; 2 uses
  %indvars.iv517.in670 = phi i32 [ %.1185, %.lr.ph672 ], [ %indvars.iv517, %.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv671, -1 ; 2 uses
  %indvars.iv517 = add i32 %indvars.iv517.in670, -1 ; 2 uses
  %i.fq = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.fr = add nsw i64 %indvars.iv671, -2
  %i.fs = tail call ptr @OPENSSL_sk_value(ptr noundef %i.fq, i64 noundef %i.fr) #12
  %i.ft = tail call fastcc noundef ptr @_ZL18get_trusted_issuerP17x509_store_ctx_stP7x509_st(ptr noundef nonnull %0, ptr noundef %i.fs) ; 2 uses
  %.not239 = icmp eq ptr %i.ft, null
  %i.fu = trunc i64 %indvars.iv.next to i32       ; 3 uses
  br i1 %.not239, label %.preheader, label %bb.av

bb.av:                                            ; preds = %bb.au
  tail call void @X509_free(ptr noundef nonnull %i.ft) #12
  %.not240461 = icmp slt i32 %.7163.lcssa, %i.fp
  br i1 %.not240461, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343, label %.lr.ph463

.lr.ph463:                                        ; preds = %bb.av, %.lr.ph463
  %.11462 = phi i32 [ %i.fx, %.lr.ph463 ], [ %.7163.lcssa, %bb.av ] ; 2 uses
  %i.fv = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.fw = tail call ptr @OPENSSL_sk_pop(ptr noundef %i.fv) #12
  tail call void @X509_free(ptr noundef %i.fw) #12
  %i.fx = add nsw i32 %.11462, -1
  %.not240.not = icmp samesign ugt i32 %.11462, %i.fp
  br i1 %.not240.not, label %.lr.ph463, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343, !llvm.loop !66

_ZL11check_trustP17x509_store_ctx_st.exit.thread343: ; preds = %.lr.ph463, %bb.av
  %.11.lcssa = phi i32 [ %.7163.lcssa, %bb.av ], [ %indvars.iv517, %.lr.ph463 ]
  %i.fy = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.fz = tail call i64 @OPENSSL_sk_num(ptr noundef %i.fy) #12
  %i.ga = trunc i64 %i.fz to i32
  store i32 %i.ga, ptr %i.u, align 8, !tbaa !34
  %i.gb = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.gc = tail call i64 @OPENSSL_sk_num(ptr noundef %i.gb) #12
  %i.gd = trunc i64 %i.gc to i32
  %i.ge = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.gf = add nsw i32 %i.gd, -1                   ; 2 uses
  %i.gg = sext i32 %i.gf to i64                   ; 2 uses
  %i.gh = tail call ptr @OPENSSL_sk_value(ptr noundef %i.ge, i64 noundef %i.gg) #12 ; 2 uses
  %i.gi = tail call i32 @x509v3_cache_extensions(ptr noundef %i.gh) #12
  %.not.i259 = icmp eq i32 %i.gi, 0
  br i1 %.not.i259, label %._crit_edge, label %.lr.ph685, !llvm.loop !67

_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread: ; preds = %bb.at, %.preheader
  %.not380 = icmp eq i32 %.3194, 0
  br i1 %.not380, label %bb.aw, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread

bb.aw:                                            ; preds = %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread
  %i.gj = icmp eq ptr %.1198, null
  br i1 %i.gj, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gk = tail call i32 @x509_check_issued_with_callback(ptr noundef nonnull %0, ptr noundef %.7.lcssa, ptr noundef nonnull %.1198)
  %.not242 = icmp eq i32 %i.gk, 0
  br i1 %.not242, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.gl = load i32, ptr %i.u, align 8, !tbaa !34
  %.not244 = icmp slt i32 %i.gl, %.7163.lcssa
  %spec.select608 = select i1 %.not244, i32 2, i32 20
  store i32 %spec.select608, ptr %i.by, align 4, !tbaa !26
  store ptr %.7.lcssa, ptr %i.bz, align 8, !tbaa !45
  %i.gm = add nsw i32 %.7163.lcssa, -1
  br label %bb.bc

bb.az:                                            ; preds = %bb.ax
  %i.gn = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.go = tail call i64 @OPENSSL_sk_push(ptr noundef %i.gn, ptr noundef nonnull %.1198) #12
  %.not243 = icmp eq i64 %i.go, 0
  br i1 %.not243, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 17, ptr %i.by, align 4, !tbaa !26
  br label %.critedge

bb.bb:                                            ; preds = %bb.az
  %i.gp = add nsw i32 %.7163.lcssa, 1
  store i32 %i.gp, ptr %i.u, align 8, !tbaa !34
  store ptr %.1198, ptr %i.bz, align 8, !tbaa !45
  store i32 19, ptr %i.by, align 4, !tbaa !26
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ay
  %.3200 = phi ptr [ %.1198, %bb.ay ], [ null, %bb.bb ] ; 2 uses
  %.15 = phi i32 [ %i.gm, %bb.ay ], [ %.7163.lcssa, %bb.bb ]
  store i32 %.15, ptr %i.ca, align 8, !tbaa !48
  %i.gq = load ptr, ptr %i.cb, align 8, !tbaa !46
  %i.gr = tail call noundef i32 %i.gq(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i270 = icmp ult i32 %i.gr, 2
  br i1 %or.cond.i270, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit271, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  tail call void @abort() #13
  unreachable

_ZL14call_verify_cbiP17x509_store_ctx_st.exit271: ; preds = %bb.bc
  %.not245 = icmp eq i32 %i.gr, 0
  br i1 %.not245, label %.critedge, label %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread

_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread: ; preds = %bb.ap, %.lr.ph.i268, %bb.as, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit271, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread
  %.4201 = phi ptr [ %.1198, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread ], [ %.3200, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit271 ], [ %.1198, %.lr.ph.i268 ], [ %.1198, %bb.as ], [ %.1198, %bb.ap ] ; 7 uses
  %.5196 = phi i32 [ 1, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread ], [ 1, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit271 ], [ %.3194, %.lr.ph.i268 ], [ %.3194, %bb.as ], [ %.3194, %bb.ap ]
  %i.gs = tail call fastcc noundef i32 @_ZL22check_chain_extensionsP17x509_store_ctx_st(ptr noundef nonnull %0)
  %.not246 = icmp eq i32 %i.gs, 0
  br i1 %.not246, label %.critedge, label %bb.be

bb.be:                                            ; preds = %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread
  %i.gt = tail call fastcc noundef i32 @_ZL8check_idP17x509_store_ctx_st(ptr noundef nonnull %0)
  %.not247 = icmp eq i32 %i.gt, 0
  br i1 %.not247, label %.critedge, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gu = tail call fastcc noundef i32 @_ZL16check_revocationP17x509_store_ctx_st(ptr noundef nonnull %0)
  %.not248 = icmp eq i32 %i.gu, 0
  br i1 %.not248, label %.critedge, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gv = tail call fastcc noundef i32 @_ZL15internal_verifyP17x509_store_ctx_st(ptr noundef nonnull %0)
  %.not249 = icmp eq i32 %i.gv, 0
  br i1 %.not249, label %.critedge, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gw = tail call fastcc noundef i32 @_ZL22check_name_constraintsP17x509_store_ctx_st(ptr noundef nonnull %0)
  %.not250 = icmp eq i32 %i.gw, 0
  br i1 %.not250, label %.critedge, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.not251 = icmp eq i32 %.5196, 0
  br i1 %.not251, label %bb.bj, label %.thread366

bb.bj:                                            ; preds = %bb.bi
  %i.gx = tail call fastcc noundef i32 @_ZL12check_policyP17x509_store_ctx_st(ptr noundef nonnull %0)
  %.not252 = icmp eq i32 %i.gx, 0
  br i1 %.not252, label %.critedge, label %.thread366

.thread366:                                       ; preds = %bb.bj, %bb.bi
  tail call void @OPENSSL_sk_free(ptr noundef %.0175.fr) #12
  tail call void @X509_free(ptr noundef %.4201) #12
  br label %bb.bl

.critedge:                                        ; preds = %bb.ae, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.i, %bb.ah, %.split.us, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit271, %bb.ba, %bb.bj, %bb.bh, %bb.bg, %bb.bf, %bb.be, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread, %bb.x, %.thread314, %._crit_edge, %bb.l, %bb.i
  %.6203.ph = phi ptr [ %.1198, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.i ], [ %.1198, %bb.ah ], [ null, %bb.i ], [ null, %.split.us ], [ %.3200, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit271 ], [ %.1198, %bb.ba ], [ %.4201, %bb.bj ], [ %.4201, %bb.bh ], [ %.4201, %bb.bg ], [ %.4201, %bb.bf ], [ %.4201, %bb.be ], [ %.4201, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread ], [ null, %bb.x ], [ %.1198, %.thread314 ], [ %.0197.lcssa, %._crit_edge ], [ null, %bb.l ], [ %.0197681, %bb.ae ]
  %.1176.ph = phi ptr [ %.0175.fr, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.i ], [ %.0175.fr, %bb.ah ], [ null, %bb.i ], [ %.0175.fr, %.split.us ], [ %.0175.fr, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit271 ], [ %.0175.fr, %bb.ba ], [ %.0175.fr, %bb.bj ], [ %.0175.fr, %bb.bh ], [ %.0175.fr, %bb.bg ], [ %.0175.fr, %bb.bf ], [ %.0175.fr, %bb.be ], [ %.0175.fr, %_ZL11check_trustP17x509_store_ctx_st.exit.thread343.thread.thread ], [ %.0175.fr, %bb.x ], [ %.0175.fr, %.thread314 ], [ %.0175.fr, %._crit_edge ], [ null, %bb.l ], [ %.0175.fr, %bb.ae ]
  tail call void @OPENSSL_sk_free(ptr noundef %.1176.ph) #12
  tail call void @X509_free(ptr noundef %.6203.ph) #12
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !26
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.critedge
  store i32 1, ptr %i.gy, align 4, !tbaa !26
  br label %bb.bl

bb.bl:                                            ; preds = %.thread366, %.critedge, %bb.bk, %bb.f, %bb.d, %bb.b
  %.0204 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ 1, %.thread366 ], [ 0, %bb.bk ], [ 0, %.critedge ]
  ret i32 %.0204
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @X509_up_ref(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZL18get_trusted_issuerP17x509_store_ctx_stP7x509_st(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50   ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.c) #12
  %.not19.i = icmp eq i64 %i.d, 0
  br i1 %.not19.i, label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.c

bb.c:                                             ; preds = %x509_check_issued_with_callback.exit.thread.i, %.lr.ph.i
  %.015.i = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %x509_check_issued_with_callback.exit.thread.i ] ; 2 uses
  %i.i = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.c, i64 noundef %.015.i) #12 ; 4 uses
  %i.j = tail call i32 @X509_check_issued(ptr noundef %i.i, ptr noundef %1) #12 ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !33
  %i.o = and i64 %i.n, 1
  %.not.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i, label %x509_check_issued_with_callback.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.j, ptr %i.f, align 4, !tbaa !26
  store ptr %1, ptr %i.g, align 8, !tbaa !45
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.q = tail call noundef i32 %i.p(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !0 ; 2 uses
  %or.cond.i.i.i = icmp ult i32 %i.q, 2
  br i1 %or.cond.i.i.i, label %x509_check_issued_with_callback.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @abort() #13
  unreachable

x509_check_issued_with_callback.exit.i:           ; preds = %bb.e
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %x509_check_issued_with_callback.exit.thread.i, label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit

x509_check_issued_with_callback.exit.thread.i:    ; preds = %x509_check_issued_with_callback.exit.i, %bb.d
  %i.r = add nuw i64 %.015.i, 1                   ; 2 uses
  %i.s = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.c) #12
  %i.t = icmp ult i64 %i.r, %i.s
  br i1 %i.t, label %bb.c, label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit.thread, !llvm.loop !1

_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit: ; preds = %bb.c, %x509_check_issued_with_callback.exit.i
  %.not10 = icmp eq ptr %i.i, null
  br i1 %.not10, label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit.thread, label %bb.g
end_hunk_0
