Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/x509_vfy?download=true
inline.NumInlined: 136
inline.NumDeleted: 37
begin_hunk_0_@ERR_put_error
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

bb.g:                                             ; preds = %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit
  %i.u = tail call i32 @X509_up_ref(ptr noundef nonnull %i.i) #12 ; 0 uses
  br label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit.thread

bb.h:                                             ; preds = %bb.a
  %i.v = call i32 @X509_STORE_CTX_get1_issuer(ptr noundef nonnull %i.a, ptr noundef nonnull %0, ptr noundef %1) #12
  %.not9 = icmp eq i32 %i.v, 0
  %i.w = load ptr, ptr %i.a, align 8
  %spec.select = select i1 %.not9, ptr null, ptr %i.w
  br label %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit.thread

_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit.thread: ; preds = %x509_check_issued_with_callback.exit.thread.i, %bb.b, %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit, %bb.g, %bb.h
  %.0 = phi ptr [ %spec.select, %bb.h ], [ null, %_ZL11find_issuerP17x509_store_ctx_stP13stack_st_X509P7x509_st.exit ], [ %i.i, %bb.g ], [ null, %bb.b ], [ null, %x509_check_issued_with_callback.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %.0
}

declare void @X509_free(ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @X509_cmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @x509_check_issued_with_callback(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @X509_check_issued(ptr noundef %2, ptr noundef %1) #12 ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !33
  %i.g = and i64 %i.f, 1
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %i.a, ptr %i.h, align 4, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %1, ptr %i.i, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  %i.l = tail call noundef i32 %i.k(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i = icmp ult i32 %i.l, 2
  br i1 %or.cond.i, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @abort() #13
  unreachable

_ZL14call_verify_cbiP17x509_store_ctx_st.exit:    ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %bb.b ], [ %i.l, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL22check_chain_extensionsP17x509_store_ctx_st(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !34
  %.not6882 = icmp slt i32 %i.f, 1
  br i1 %.not6882, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.m = tail call ptr @OPENSSL_sk_value(ptr noundef %i.l, i64 noundef 0) #12 ; 5 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !33
  %i.q = and i64 %i.p, 16
  %.not.peel = icmp eq i64 %i.q, 0
  br i1 %.not.peel, label %bb.b, label %._crit_edge119

bb.b:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.s = load i32, ptr %i.r, align 8, !tbaa !44
  %i.t = and i32 %i.s, 512
  %.not58.peel = icmp eq i32 %i.t, 0
  br i1 %.not58.peel, label %._crit_edge119, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 34, ptr %i.h, align 4, !tbaa !26
  store i32 0, ptr %i.i, align 8, !tbaa !48
  store ptr %i.m, ptr %i.j, align 8, !tbaa !45
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.v = tail call noundef i32 %i.u(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i.peel = icmp ult i32 %i.v, 2
  br i1 %or.cond.i.peel, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel, label %.loopexit

_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel: ; preds = %bb.c
  %.not59.peel = icmp eq i32 %i.v, 0
  br i1 %.not59.peel, label %.critedge, label %._crit_edge119

._crit_edge119:                                   ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel, %bb.b, %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !24
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %.pre120 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !51
  %i.w = icmp sgt i32 %.pre120, 0
  br i1 %i.w, label %bb.d, label %._crit_edge124

bb.d:                                             ; preds = %._crit_edge119
  %i.x = tail call i32 @X509_check_purpose(ptr noundef %i.m, i32 noundef %i.d, i32 noundef 0) #12
  %.not62.peel = icmp eq i32 %i.x, 1
  br i1 %.not62.peel, label %._crit_edge124, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 26, ptr %i.h, align 4, !tbaa !26
  store i32 0, ptr %i.i, align 8, !tbaa !48
  store ptr %i.m, ptr %i.j, align 8, !tbaa !45
  %i.y = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.z = tail call noundef i32 %i.y(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i72.peel = icmp ult i32 %i.z, 2
  br i1 %or.cond.i72.peel, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel, label %.loopexit116

_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel: ; preds = %bb.e
  %.not63.peel = icmp eq i32 %i.z, 0
  br i1 %.not63.peel, label %.critedge, label %._crit_edge124

._crit_edge124:                                   ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel, %bb.d, %._crit_edge119
  %.pre127 = load i32, ptr %i.e, align 8, !tbaa !34
  %.phi.trans.insert125 = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %.pre126 = load i32, ptr %.phi.trans.insert125, align 8, !tbaa !44
  %i.aa = lshr i32 %.pre126, 5
  %i.ab = and i32 %i.aa, 1
  %i.ac = xor i32 %i.ab, 1
  %.not68.not.peel = icmp sgt i32 %.pre127, 1
  br i1 %.not68.not.peel, label %.peel.next, label %.critedge

.peel.next:                                       ; preds = %._crit_edge124
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.ae = tail call ptr @OPENSSL_sk_value(ptr noundef %i.ad, i64 noundef 1) #12 ; 7 uses
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !33
  %i.ai = and i64 %i.ah, 16
  %.not.peel92 = icmp eq i64 %i.ai, 0
  br i1 %.not.peel92, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.peel.next
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !44
  %i.al = and i32 %i.ak, 512
  %.not58.peel93 = icmp eq i32 %i.al, 0
  br i1 %.not58.peel93, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 34, ptr %i.h, align 4, !tbaa !26
  store i32 1, ptr %i.i, align 8, !tbaa !48
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !45
  %i.am = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.an = tail call noundef i32 %i.am(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i.peel94 = icmp ult i32 %i.an, 2
  br i1 %or.cond.i.peel94, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel95, label %.loopexit

_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel95: ; preds = %bb.g
  %.not59.peel96 = icmp eq i32 %i.an, 0
  br i1 %.not59.peel96, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.peel.next, %bb.f, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel95
  %i.ao = tail call i32 @X509_check_ca(ptr noundef %i.ae) #12
  %.not60.peel97 = icmp eq i32 %i.ao, 0
  br i1 %.not60.peel97, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 24, ptr %i.h, align 4, !tbaa !26
  store i32 1, ptr %i.i, align 8, !tbaa !48
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !45
  %i.ap = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.aq = tail call noundef i32 %i.ap(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i70.peel98 = icmp ult i32 %i.aq, 2
  br i1 %or.cond.i70.peel98, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71.peel99, label %.loopexit115

_ZL14call_verify_cbiP17x509_store_ctx_st.exit71.peel99: ; preds = %bb.i
  %.not61.peel100 = icmp eq i32 %i.aq, 0
  br i1 %.not61.peel100, label %.critedge, label %bb.j

bb.j:                                             ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71.peel99, %bb.h
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !51
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %bb.k, label %._crit_edge131

bb.k:                                             ; preds = %bb.j
  %i.av = tail call i32 @X509_check_purpose(ptr noundef %i.ae, i32 noundef %i.d, i32 noundef 1) #12
  %.not62.peel101 = icmp eq i32 %i.av, 1
  br i1 %.not62.peel101, label %._crit_edge131, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 26, ptr %i.h, align 4, !tbaa !26
  store i32 1, ptr %i.i, align 8, !tbaa !48
  store ptr %i.ae, ptr %i.j, align 8, !tbaa !45
  %i.aw = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.ax = tail call noundef i32 %i.aw(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i72.peel102 = icmp ult i32 %i.ax, 2
  br i1 %or.cond.i72.peel102, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel103, label %.loopexit116

_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel103: ; preds = %bb.l
  %.not63.peel104 = icmp eq i32 %i.ax, 0
  br i1 %.not63.peel104, label %.critedge, label %._crit_edge131

._crit_edge131:                                   ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel103, %bb.k, %bb.j
  %i.ay = load i32, ptr %i.e, align 8, !tbaa !34
  %.not68.not.peel113 = icmp sgt i32 %i.ay, 2
  br i1 %.not68.not.peel113, label %.peel.next91, label %.critedge

.peel.next91:                                     ; preds = %._crit_edge131
  %.phi.trans.insert132 = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %.pre133 = load i32, ptr %.phi.trans.insert132, align 8, !tbaa !44
  %i.az = lshr i32 %.pre133, 5
  %i.ba = and i32 %i.az, 1
  %i.bb = xor i32 %i.ba, 1
  %spec.select.peel111 = add nuw nsw i32 %i.bb, %i.ac
  br label %bb.m

bb.m:                                             ; preds = %.peel.next91, %bb.x
  %indvars.iv = phi i64 [ 2, %.peel.next91 ], [ %indvars.iv.next, %bb.x ] ; 6 uses
  %.05083 = phi i32 [ %spec.select.peel111, %.peel.next91 ], [ %spec.select, %bb.x ] ; 2 uses
  %i.bc = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.bd = tail call ptr @OPENSSL_sk_value(ptr noundef %i.bc, i64 noundef %indvars.iv) #12 ; 9 uses
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !33
  %i.bh = and i64 %i.bg, 16
  %.not = icmp eq i64 %i.bh, 0
  br i1 %.not, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !44
  %i.bk = and i32 %i.bj, 512
  %.not58 = icmp eq i32 %i.bk, 0
  br i1 %.not58, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 34, ptr %i.h, align 4, !tbaa !26
  %i.bl = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bl, ptr %i.i, align 8, !tbaa !48
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !45
  %i.bm = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.bn = tail call noundef i32 %i.bm(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i = icmp ult i32 %i.bn, 2
  br i1 %or.cond.i, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit, label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.g, %bb.c
  tail call void @abort() #13
  unreachable

_ZL14call_verify_cbiP17x509_store_ctx_st.exit:    ; preds = %bb.o
  %.not59 = icmp eq i32 %i.bn, 0
  br i1 %.not59, label %.critedge, label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit
  %i.bo = tail call i32 @X509_check_ca(ptr noundef %i.bd) #12
  %.not60 = icmp eq i32 %i.bo, 0
  br i1 %.not60, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 24, ptr %i.h, align 4, !tbaa !26
  %i.bp = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bp, ptr %i.i, align 8, !tbaa !48
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !45
  %i.bq = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.br = tail call noundef i32 %i.bq(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i70 = icmp ult i32 %i.br, 2
  br i1 %or.cond.i70, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71, label %.loopexit115

.loopexit115:                                     ; preds = %bb.q, %bb.i
  tail call void @abort() #13
  unreachable

_ZL14call_verify_cbiP17x509_store_ctx_st.exit71:  ; preds = %bb.q
  %.not61 = icmp eq i32 %i.br, 0
  br i1 %.not61, label %.critedge, label %bb.r

bb.r:                                             ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71, %bb.p
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !51
  %i.bv = icmp sgt i32 %i.bu, 0
  br i1 %i.bv, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.bw = tail call i32 @X509_check_purpose(ptr noundef %i.bd, i32 noundef %i.d, i32 noundef 1) #12
  %.not62 = icmp eq i32 %i.bw, 1
  br i1 %.not62, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 26, ptr %i.h, align 4, !tbaa !26
  %i.bx = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.bx, ptr %i.i, align 8, !tbaa !48
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !45
  %i.by = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.bz = tail call noundef i32 %i.by(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i72 = icmp ult i32 %i.bz, 2
  br i1 %or.cond.i72, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73, label %.loopexit116

.loopexit116:                                     ; preds = %bb.t, %bb.l, %bb.e
  tail call void @abort() #13
  unreachable

_ZL14call_verify_cbiP17x509_store_ctx_st.exit73:  ; preds = %bb.t
  %.not63 = icmp eq i32 %i.bz, 0
  br i1 %.not63, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bd, i64 48 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !44 ; 3 uses
  %i.cc = and i32 %i.cb, 32
  %.not64 = icmp eq i32 %i.cc, 0
  br i1 %.not64, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !70 ; 2 uses
  %.not65 = icmp ne i64 %i.ce, -1
  %i.cf = zext nneg i32 %.05083 to i64
  %i.cg = add nuw nsw i64 %i.ce, 1
  %i.ch = icmp slt i64 %i.cg, %i.cf
  %or.cond = select i1 %.not65, i1 %i.ch, i1 false
  br i1 %or.cond, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 25, ptr %i.h, align 4, !tbaa !26
  %i.ci = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ci, ptr %i.i, align 8, !tbaa !48
  store ptr %i.bd, ptr %i.j, align 8, !tbaa !45
  %i.cj = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.ck = tail call noundef i32 %i.cj(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !2 ; 2 uses
  %or.cond.i74 = icmp ult i32 %i.ck, 2
  br i1 %or.cond.i74, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit75, label %.loopexit117

.loopexit117:                                     ; preds = %bb.w
  tail call void @abort() #13
  unreachable

_ZL14call_verify_cbiP17x509_store_ctx_st.exit75:  ; preds = %bb.w
  %.not66 = icmp eq i32 %i.ck, 0
  br i1 %.not66, label %.critedge, label %_ZL14call_verify_cbiP17x509_store_ctx_st.exit75._crit_edge

_ZL14call_verify_cbiP17x509_store_ctx_st.exit75._crit_edge: ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit75
  %.pre139 = load i32, ptr %i.ca, align 8, !tbaa !44
  br label %bb.x

bb.x:                                             ; preds = %_ZL14call_verify_cbiP17x509_store_ctx_st.exit75._crit_edge, %bb.v, %bb.u
  %1 = phi i32 [ %.pre139, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit75._crit_edge ], [ %i.cb, %bb.u ], [ %i.cb, %bb.v ]
  %i.cl = lshr i32 %1, 5
  %i.cm = and i32 %i.cl, 1
  %i.cn = xor i32 %i.cm, 1
  %spec.select = add nuw nsw i32 %i.cn, %.05083
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.co = load i32, ptr %i.e, align 8, !tbaa !34
  %i.cp = sext i32 %i.co to i64
  %.not68.not = icmp slt i64 %indvars.iv.next, %i.cp
  br i1 %.not68.not, label %bb.m, label %.critedge, !llvm.loop !69

.critedge:                                        ; preds = %bb.x, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit75, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel, %._crit_edge124, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel95, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71.peel99, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel103, %._crit_edge131, %bb.a
  %.not68.lcssa = phi i32 [ 1, %bb.a ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel95 ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71.peel99 ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel103 ], [ 1, %._crit_edge124 ], [ 1, %._crit_edge131 ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit.peel ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73.peel ], [ 1, %bb.x ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit75 ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit71 ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit73 ], [ 0, %_ZL14call_verify_cbiP17x509_store_ctx_st.exit ]
  ret i32 %.not68.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL8check_idP17x509_store_ctx_st(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.f = load i8, ptr %i.e, align 8, !tbaa !74
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 65, ptr %i.g, align 4, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.d, ptr %i.h, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.i, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  %i.l = tail call noundef i32 %i.k(i32 noundef 0, ptr noundef nonnull %0) #12, !inline_history !72 ; 2 uses
  %or.cond.i.i = icmp ult i32 %i.l, 2
  br i1 %or.cond.i.i, label %_ZL14check_id_errorP17x509_store_ctx_sti.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #13
  unreachable

_ZL14check_id_errorP17x509_store_ctx_sti.exit:    ; preds = %bb.b
  %.not20 = icmp eq i32 %i.l, 0
  br i1 %.not20, label %bb.r, label %bb.d

bb.d:                                             ; preds = %_ZL14check_id_errorP17x509_store_ctx_sti.exit, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !75   ; 2 uses
  %.not21 = icmp eq ptr %i.n, null
  br i1 %.not21, label %_ZL11check_hostsP7x509_stP20X509_VERIFY_PARAM_st.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = tail call i64 @OPENSSL_sk_num(ptr noundef nonnull %i.n) #12 ; 2 uses
  %.not.i = icmp eq i64 %i.o, 0
  br i1 %.not.i, label %_ZL11check_hostsP7x509_stP20X509_VERIFY_PARAM_st.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %i.q = add nuw i64 %.013.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.q, %i.o
  br i1 %exitcond.not.i, label %bb.h, label %bb.g, !llvm.loop !73

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.013.i = phi i64 [ 0, %.lr.ph.i ], [ %i.q, %bb.f ] ; 2 uses
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !75
  %i.s = tail call ptr @OPENSSL_sk_value(ptr noundef %i.r, i64 noundef %.013.i) #12 ; 2 uses
  %i.t = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.s) #14
  %i.u = load i32, ptr %i.p, align 8, !tbaa !76
  %i.v = tail call i32 @X509_check_host(ptr noundef %i.d, ptr noundef nonnull %i.s, i64 noundef %i.t, i32 noundef %i.u, ptr noundef null) #12
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %_ZL11check_hostsP7x509_stP20X509_VERIFY_PARAM_st.exit.thread, label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 62, ptr %i.x, align 4, !tbaa !26
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.y, ptr %i.z, align 8, !tbaa !45
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.aa, align 8, !tbaa !48
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !46
  %i.ad = tail call noundef i32 %i.ac(i32 noundef 0, ptr noundef %0) #12, !inline_history !72 ; 2 uses
  %or.cond.i.i28 = icmp ult i32 %i.ad, 2
  br i1 %or.cond.i.i28, label %_ZL14check_id_errorP17x509_store_ctx_sti.exit29, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @abort() #13
  unreachable

_ZL14check_id_errorP17x509_store_ctx_sti.exit29:  ; preds = %bb.h
  %.not23 = icmp eq i32 %i.ad, 0
  br i1 %.not23, label %bb.r, label %_ZL11check_hostsP7x509_stP20X509_VERIFY_PARAM_st.exit.thread

_ZL11check_hostsP7x509_stP20X509_VERIFY_PARAM_st.exit.thread: ; preds = %bb.g, %bb.e, %_ZL14check_id_errorP17x509_store_ctx_sti.exit29, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !77 ; 2 uses
  %.not24 = icmp eq ptr %i.af, null
  br i1 %.not24, label %bb.m, label %bb.j

bb.j:                                             ; preds = %_ZL11check_hostsP7x509_stP20X509_VERIFY_PARAM_st.exit.thread
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !78
  %i.ai = tail call i32 @X509_check_email(ptr noundef %i.d, ptr noundef nonnull %i.af, i64 noundef %i.ah, i32 noundef 0) #12
  %i.aj = icmp slt i32 %i.ai, 1
  br i1 %i.aj, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 63, ptr %i.ak, align 4, !tbaa !26
  %i.al = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.al, ptr %i.am, align 8, !tbaa !45
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.an, align 8, !tbaa !48
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !46
  %i.aq = tail call noundef i32 %i.ap(i32 noundef 0, ptr noundef %0) #12, !inline_history !72 ; 2 uses
  %or.cond.i.i30 = icmp ult i32 %i.aq, 2
  br i1 %or.cond.i.i30, label %_ZL14check_id_errorP17x509_store_ctx_sti.exit31, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @abort() #13
  unreachable

_ZL14check_id_errorP17x509_store_ctx_sti.exit31:  ; preds = %bb.k
  %.not25 = icmp eq i32 %i.aq, 0
  br i1 %.not25, label %bb.r, label %bb.m

bb.m:                                             ; preds = %_ZL14check_id_errorP17x509_store_ctx_sti.exit31, %bb.j, %_ZL11check_hostsP7x509_stP20X509_VERIFY_PARAM_st.exit.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !79 ; 2 uses
  %.not26 = icmp eq ptr %i.as, null
  br i1 %.not26, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.au = load i64, ptr %i.at, align 8, !tbaa !80
  %i.av = tail call i32 @X509_check_ip(ptr noundef %i.d, ptr noundef nonnull %i.as, i64 noundef %i.au, i32 noundef 0) #12
  %i.aw = icmp slt i32 %i.av, 1
  br i1 %i.aw, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 64, ptr %i.ax, align 4, !tbaa !26
  %i.ay = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !45
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.ba, align 8, !tbaa !48
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !46
  %i.bd = tail call noundef i32 %i.bc(i32 noundef 0, ptr noundef %0) #12, !inline_history !72 ; 2 uses
  %or.cond.i.i32 = icmp ult i32 %i.bd, 2
  br i1 %or.cond.i.i32, label %_ZL14check_id_errorP17x509_store_ctx_sti.exit33, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @abort() #13
  unreachable

_ZL14check_id_errorP17x509_store_ctx_sti.exit33:  ; preds = %bb.o
  %.not27 = icmp eq i32 %i.bd, 0
  br i1 %.not27, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZL14check_id_errorP17x509_store_ctx_sti.exit33, %bb.n, %bb.m
  br label %bb.r

bb.r:                                             ; preds = %_ZL14check_id_errorP17x509_store_ctx_sti.exit33, %_ZL14check_id_errorP17x509_store_ctx_sti.exit31, %_ZL14check_id_errorP17x509_store_ctx_sti.exit29, %_ZL14check_id_errorP17x509_store_ctx_sti.exit, %bb.q
  %.0 = phi i32 [ 1, %bb.q ], [ 0, %_ZL14check_id_errorP17x509_store_ctx_sti.exit31 ], [ 0, %_ZL14check_id_errorP17x509_store_ctx_sti.exit29 ], [ 0, %_ZL14check_id_errorP17x509_store_ctx_sti.exit ], [ 0, %_ZL14check_id_errorP17x509_store_ctx_sti.exit33 ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL16check_revocationP17x509_store_ctx_st(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.i = and i64 %i.h, 4
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = and i64 %i.h, 8
  %.not13 = icmp eq i64 %i.j, 0
  br i1 %.not13, label %.lr.ph, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27
end_hunk_0
