Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/quic_impl?download=true
inline.NumInlined: 424
inline.NumDeleted: 97
begin_hunk_0_@ossl_quic_set_diag_title:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

declare ptr @CRYPTO_strdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @ossl_quic_channel_restore_err_state(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #6

declare void @ERR_vset_error(i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #6

declare void @BIO_free_all(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @expect_quic_as(ptr noundef %0, ptr noundef nonnull initializes((0, 56)) %1, i32 noundef range(i32 1, 260) %2) unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 32
  %i.b = icmp ne i32 %i.a, 0                      ; 2 uses
  %i.c = lshr i32 %2, 2
  %i.d = and i32 %i.c, 2
  %spec.select = or i32 %i.d, %2                  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = and i32 %2, 64                           ; 2 uses
  %.not94 = icmp eq i32 %i.l, 0                   ; 2 uses
  %.lobit93 = lshr exact i32 %i.l, 6
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %1, i8 0, i64 52, i1 false), !tbaa !167
  store i32 %.lobit93, ptr %i.m, align 4, !tbaa !134
  %i.n = icmp eq ptr %0, null
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef null, ptr nonnull poison, i32 noundef 277, ptr noundef nonnull @__func__.expect_quic_as, i32 noundef 786690, ptr noundef null)
  br label %wrong_type.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.o = load i32, ptr %0, align 8, !tbaa !65
  switch i32 %i.o, label %bb.ap [
    i32 131, label %bb.d
    i32 130, label %bb.h
    i32 128, label %bb.o
    i32 129, label %bb.ai
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = and i32 %2, 128
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp samesign ult i32 %2, 256
  br i1 %.not.i, label %bb.f, label %wrong_type.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.r = trunc nuw nsw i32 %spec.select to i8
  %trunc.i = and i8 %i.r, 7
  %switch.tableidx = add nsw i8 %trunc.i, -1      ; 2 uses
  %i.s = icmp ult i8 %switch.tableidx, 4
  br i1 %i.s, label %switch.lookup, label %.fold.split.i

switch.lookup:                                    ; preds = %bb.f
  %i.t = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.expect_quic_as, i64 %i.t
  %switch.load = load i16, ptr %switch.gep, align 2, !range !265, !noundef !183
  %switch.ext = zext nneg i16 %switch.load to i32
  br label %.fold.split.i

.fold.split.i:                                    ; preds = %bb.f, %switch.lookup
  %.0.i = phi i32 [ %switch.ext, %switch.lookup ], [ 524556, %bb.f ]
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef null, ptr nonnull poison, i32 noundef 225, ptr noundef nonnull @__func__.wrong_type, i32 noundef %.0.i, ptr noundef null)
  br label %wrong_type.exit.thread

bb.g:                                             ; preds = %bb.d
  store ptr %0, ptr %1, align 8, !tbaa !163
  store ptr %0, ptr %i.e, align 8, !tbaa !168
  store i32 1, ptr %i.k, align 8, !tbaa !266
  br label %bb.aq

bb.h:                                             ; preds = %bb.c
  %i.u = and i32 %2, 4
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %.not.i105 = icmp samesign ult i32 %2, 256
  br i1 %.not.i105, label %bb.j, label %wrong_type.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.w = trunc nuw i32 %spec.select to i8
  %trunc.i107 = and i8 %i.w, -125
  switch i8 %trunc.i107, label %.fold.split.i109 [
    i8 -128, label %bb.m
    i8 3, label %bb.l
    i8 1, label %bb.k
    i8 2, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.j
  br label %bb.m

.fold.split.i109:                                 ; preds = %bb.j
  br label %bb.m

bb.m:                                             ; preds = %.fold.split.i109, %bb.l, %bb.k, %bb.j
  %.0.i108 = phi i32 [ 422, %bb.j ], [ 524556, %.fold.split.i109 ], [ 356, %bb.k ], [ 355, %bb.l ]
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef null, ptr nonnull poison, i32 noundef 225, ptr noundef nonnull @__func__.wrong_type, i32 noundef %.0.i108, ptr noundef null)
  br label %wrong_type.exit.thread

bb.n:                                             ; preds = %bb.h
  store ptr %0, ptr %1, align 8, !tbaa !163
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !147
  store ptr %i.y, ptr %i.e, align 8, !tbaa !168
  store ptr %0, ptr %i.f, align 8, !tbaa !169
  store i32 1, ptr %i.j, align 4, !tbaa !170
  br label %bb.aq

bb.o:                                             ; preds = %bb.c
  store ptr %0, ptr %1, align 8, !tbaa !163
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aa = load <2 x ptr>, ptr %i.z, align 8, !tbaa !171
  %i.ab = shufflevector <2 x ptr> %i.aa, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ab, ptr %i.e, align 8, !tbaa !171
  store ptr %0, ptr %i.g, align 8, !tbaa !140
  %i.ac = and i32 %2, 8
  %.not95 = icmp eq i32 %i.ac, 0
  br i1 %.not95, label %qctx_lock_for_io.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = getelementptr i8, ptr %0, i64 88
  %.val103.val = load ptr, ptr %i.ad, align 8, !tbaa !149
  %i.ae = tail call ptr @ossl_quic_engine_get0_mutex(ptr noundef %.val103.val) #10
  tail call void @ossl_crypto_mutex_lock(ptr noundef %i.ae) #10
  br i1 %.not94, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 1, ptr %i.m, align 4, !tbaa !134
  %i.af = load i32, ptr %i.i, align 8, !tbaa !135
  %.not9.i.i = icmp eq i32 %i.af, 0
  br i1 %.not9.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !136 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.ag, null
  br i1 %.not10.i.i, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 184
  store i32 0, ptr %i.ah, align 8, !tbaa !139
  br label %bb.v

bb.t:                                             ; preds = %bb.q
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !140 ; 2 uses
  %.not12.i.i = icmp eq ptr %i.ai, null
  br i1 %.not12.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 376
  store i32 0, ptr %i.aj, align 8, !tbaa !129
  br label %bb.v

bb.v:                                             ; preds = %bb.p, %bb.u, %bb.t, %bb.s, %bb.r
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !130
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.w, label %qctx_lock_for_io.exit

bb.w:                                             ; preds = %bb.v
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.ao = load i16, ptr %i.an, align 8
  %i.ap = and i16 %i.ao, 32
  %.not.i111 = icmp eq i16 %i.ap, 0
  br i1 %.not.i111, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !119
  %i.as = tail call i32 @ossl_quic_channel_is_term_any(ptr noundef %i.ar) #10
  %.not4.i = icmp eq i32 %i.as, 0
  br i1 %.not4.i, label %quic_mutation_allowed.exit, label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef nonnull %1, ptr nonnull poison, i32 noundef 325, ptr noundef nonnull @__func__.expect_quic_as, i32 noundef 207, ptr noundef null)
  br label %wrong_type.exit

quic_mutation_allowed.exit:                       ; preds = %bb.x
  %i.at = tail call fastcc i32 @quic_do_handshake(ptr noundef %1)
  %i.au = icmp slt i32 %i.at, 1
  br i1 %i.au, label %wrong_type.exit, label %bb.z

bb.z:                                             ; preds = %quic_mutation_allowed.exit
  %i.av = and i32 %2, 16
  %.not97 = icmp eq i32 %i.av, 0
  br i1 %.not97, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aw = tail call fastcc i32 @qc_wait_for_default_xso_for_read(ptr noundef %1, i32 noundef 0)
  %.not99 = icmp eq i32 %i.aw, 0
  br i1 %.not99, label %wrong_type.exit, label %qctx_lock_for_io.exit

bb.ab:                                            ; preds = %bb.z
  %i.ax = tail call fastcc i32 @qc_try_create_default_xso_for_write(ptr noundef %1)
  %.not98 = icmp eq i32 %i.ax, 0
  br i1 %.not98, label %wrong_type.exit, label %qctx_lock_for_io.exit

qctx_lock_for_io.exit:                            ; preds = %bb.o, %bb.aa, %bb.ab, %bb.v
  %.0130 = phi i32 [ 1, %bb.aa ], [ 1, %bb.ab ], [ 1, %bb.v ], [ 0, %bb.o ] ; 3 uses
  %i.ay = and i32 %2, 1
  %i.az = icmp eq i32 %i.ay, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !130 ; 2 uses
  br i1 %i.az, label %bb.ac, label %qctx_lock_for_io.exit._crit_edge

bb.ac:                                            ; preds = %qctx_lock_for_io.exit
  %i.bc = icmp eq ptr %i.bb, null
  %i.bd = and i32 %spec.select, 2
  %i.be = icmp eq i32 %i.bd, 0
  %or.cond102 = or i1 %i.be, %i.bc
  br i1 %or.cond102, label %bb.ad, label %qctx_lock_for_io.exit._crit_edge

bb.ad:                                            ; preds = %bb.ac
  %.not.i113 = icmp samesign ult i32 %2, 256
  br i1 %.not.i113, label %bb.ae, label %wrong_type.exit

bb.ae:                                            ; preds = %bb.ad
  %i.bf = trunc nuw i32 %spec.select to i8
  %trunc.i115 = and i8 %i.bf, -122
  switch i8 %trunc.i115, label %.fold.split.i117 [
    i8 -128, label %bb.ah
    i8 4, label %bb.af
    i8 2, label %bb.ag
  ]

bb.af:                                            ; preds = %bb.ae
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  br label %bb.ah

.fold.split.i117:                                 ; preds = %bb.ae
  br label %bb.ah

bb.ah:                                            ; preds = %.fold.split.i117, %bb.ag, %bb.af, %bb.ae
  %.0.i116 = phi i32 [ 422, %bb.ae ], [ 421, %bb.af ], [ 524556, %.fold.split.i117 ], [ 355, %bb.ag ]
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef null, ptr nonnull poison, i32 noundef 225, ptr noundef nonnull @__func__.wrong_type, i32 noundef %.0.i116, ptr noundef null)
  br label %wrong_type.exit

qctx_lock_for_io.exit._crit_edge:                 ; preds = %qctx_lock_for_io.exit, %bb.ac
  store ptr %i.bb, ptr %i.h, align 8, !tbaa !136
  br label %bb.aq

bb.ai:                                            ; preds = %bb.c
  %i.bg = and i32 %spec.select, 2
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %.not119 = icmp samesign ult i32 %2, 256
  br i1 %.not119, label %bb.ak, label %wrong_type.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.bi = trunc nuw i32 %2 to i8
  %trunc = and i8 %i.bi, -123
  switch i8 %trunc, label %.fold.split [
    i8 -128, label %bb.an
    i8 4, label %bb.al
    i8 1, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  br label %bb.an

.fold.split:                                      ; preds = %bb.ak
  br label %bb.an

bb.an:                                            ; preds = %bb.ak, %.fold.split, %bb.am, %bb.al
  %.0120 = phi i32 [ 422, %bb.ak ], [ 421, %bb.al ], [ 356, %bb.am ], [ 524556, %.fold.split ]
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef null, ptr nonnull poison, i32 noundef 225, ptr noundef nonnull @__func__.wrong_type, i32 noundef %.0120, ptr noundef null)
  br label %wrong_type.exit.thread

bb.ao:                                            ; preds = %bb.ai
  store ptr %0, ptr %1, align 8, !tbaa !163
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !142 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 128
  %i.bm = load <2 x ptr>, ptr %i.bl, align 8, !tbaa !171
  %i.bn = shufflevector <2 x ptr> %i.bm, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.bn, ptr %i.e, align 8, !tbaa !171
  store ptr %i.bk, ptr %i.g, align 8, !tbaa !140
  store ptr %0, ptr %i.h, align 8, !tbaa !136
  store i32 1, ptr %i.i, align 8, !tbaa !135
  br label %bb.aq

bb.ap:                                            ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef null, ptr nonnull poison, i32 noundef 368, ptr noundef nonnull @__func__.expect_quic_as, i32 noundef 786691, ptr noundef null)
  br label %wrong_type.exit.thread

bb.aq:                                            ; preds = %bb.ao, %qctx_lock_for_io.exit._crit_edge, %bb.n, %bb.g
  %.1 = phi i32 [ 0, %bb.g ], [ 0, %bb.n ], [ %.0130, %qctx_lock_for_io.exit._crit_edge ], [ 0, %bb.ao ] ; 2 uses
  %i.bo = icmp eq i32 %.1, 0
  %or.cond.not = and i1 %i.bo, %i.b
  br i1 %or.cond.not, label %bb.ar, label %wrong_type.exit

bb.ar:                                            ; preds = %bb.aq
  %.val = load ptr, ptr %1, align 8, !tbaa !163
  %i.bp = getelementptr i8, ptr %.val, i64 88
  %.val.val = load ptr, ptr %i.bp, align 8, !tbaa !149
  %i.bq = tail call ptr @ossl_quic_engine_get0_mutex(ptr noundef %.val.val) #10
  tail call void @ossl_crypto_mutex_lock(ptr noundef %i.bq) #10
  br i1 %.not94, label %wrong_type.exit.thread, label %bb.as

bb.as:                                            ; preds = %bb.ar
  store i32 1, ptr %i.m, align 4, !tbaa !134
  %i.br = load i32, ptr %i.i, align 8, !tbaa !135
  %.not9.i.i124 = icmp eq i32 %i.br, 0
  br i1 %.not9.i.i124, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bs = load ptr, ptr %i.h, align 8, !tbaa !136 ; 2 uses
  %.not10.i.i125 = icmp eq ptr %i.bs, null
  br i1 %.not10.i.i125, label %wrong_type.exit.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 184
  store i32 0, ptr %i.bt, align 8, !tbaa !139
  br label %wrong_type.exit.thread

bb.av:                                            ; preds = %bb.as
  %i.bu = load ptr, ptr %i.g, align 8, !tbaa !140 ; 2 uses
  %.not12.i.i126 = icmp eq ptr %i.bu, null
  br i1 %.not12.i.i126, label %wrong_type.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 376
  store i32 0, ptr %i.bv, align 8, !tbaa !129
  br label %wrong_type.exit.thread

wrong_type.exit:                                  ; preds = %bb.ah, %bb.ad, %bb.aq, %bb.ab, %bb.aa, %quic_mutation_allowed.exit, %bb.y
  %or.cond3 = phi i1 [ false, %bb.aa ], [ false, %bb.ab ], [ %i.b, %bb.aq ], [ false, %bb.ah ], [ false, %bb.ad ], [ false, %quic_mutation_allowed.exit ], [ false, %bb.y ]
  %.090 = phi i32 [ 0, %bb.aa ], [ 0, %bb.ab ], [ 1, %bb.aq ], [ 0, %bb.ah ], [ 0, %bb.ad ], [ 0, %quic_mutation_allowed.exit ], [ 0, %bb.y ] ; 2 uses
  %.3 = phi i32 [ 1, %bb.aa ], [ 1, %bb.ab ], [ %.1, %bb.aq ], [ %.0130, %bb.ah ], [ %.0130, %bb.ad ], [ 1, %quic_mutation_allowed.exit ], [ 1, %bb.y ]
  %.not100 = icmp eq i32 %.3, 0
  %brmerge = or i1 %or.cond3, %.not100
  br i1 %brmerge, label %wrong_type.exit.thread, label %bb.ax

bb.ax:                                            ; preds = %wrong_type.exit
  %.val104 = load ptr, ptr %1, align 8, !tbaa !163
  %i.bw = getelementptr i8, ptr %.val104, i64 88
  %.val104.val = load ptr, ptr %i.bw, align 8, !tbaa !149
  %i.bx = tail call ptr @ossl_quic_engine_get0_mutex(ptr noundef %.val104.val) #10
  tail call void @ossl_crypto_mutex_unlock(ptr noundef %i.bx) #10
  br label %wrong_type.exit.thread

wrong_type.exit.thread:                           ; preds = %bb.ar, %bb.at, %bb.aw, %bb.av, %bb.au, %bb.an, %bb.i, %bb.e, %bb.m, %.fold.split.i, %bb.aj, %bb.ap, %bb.b, %wrong_type.exit, %bb.ax
  %.090138 = phi i32 [ %.090, %bb.ax ], [ %.090, %wrong_type.exit ], [ 0, %bb.b ], [ 0, %bb.ap ], [ 0, %bb.aj ], [ 0, %.fold.split.i ], [ 0, %bb.m ], [ 0, %bb.e ], [ 0, %bb.i ], [ 0, %bb.an ], [ 1, %bb.au ], [ 1, %bb.av ], [ 1, %bb.aw ], [ 1, %bb.at ], [ 1, %bb.ar ]
  ret i32 %.090138
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @qc_wait_for_default_xso_for_read(ptr noundef nonnull %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.quic_wait_for_stream_args, align 8 ; 7 uses
  %3 = alloca %struct.ossl_rtt_info_st, align 8   ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !140  ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 336 ; 3 uses
  %i.d = load i16, ptr %i.c, align 8              ; 2 uses
  %i.e = and i16 %i.d, 16
  %.not = icmp eq i16 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 340 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !122
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef nonnull %0, ptr nonnull poison, i32 noundef 2187, ptr noundef nonnull @__func__.qc_wait_for_default_xso_for_read, i32 noundef 355, ptr noundef null)
  br label %quic_raise_normal_error.exit

bb.d:                                             ; preds = %bb.b
  %i.i = and i16 %i.d, 2
  %.not42 = icmp eq i16 %i.i, 0
  %i.j = zext i1 %.not42 to i64                   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 7 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.m = tail call ptr @ossl_quic_channel_get_qsm(ptr noundef %i.l) #10
  %i.n = tail call ptr @ossl_quic_stream_map_get_by_id(ptr noundef %i.m, i64 noundef %i.j) #10 ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %.thread51

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.q = tail call ptr @ossl_quic_channel_get_qsm(ptr noundef %i.p) #10
  %i.r = or disjoint i64 %i.j, 2
  %i.s = tail call ptr @ossl_quic_stream_map_get_by_id(ptr noundef %i.q, i64 noundef %i.r) #10 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %.thread51

bb.f:                                             ; preds = %bb.e
  %.val46 = load ptr, ptr %0, align 8, !tbaa !163 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.0.i.i = phi ptr [ %.val46, %bb.f ], [ %i.z, %bb.h ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 112
  %i.v = load i8, ptr %i.u, align 8
  %i.w = lshr i8 %i.v, 5
  %i.x = and i8 %i.w, 3
  switch i8 %i.x, label %qctx_should_autotick.exit.thread.i [
    i8 0, label %bb.h
    i8 2, label %.loopexit
  ]

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !172  ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %qctx_should_autotick.exit.thread.i, label %bb.g, !llvm.loop !0

qctx_should_autotick.exit.thread.i:               ; preds = %bb.h, %bb.g
  %i.aa = getelementptr i8, ptr %.val46, i64 88
  %.val2.i = load ptr, ptr %i.aa, align 8, !tbaa !149
  %i.ab = tail call ptr @ossl_quic_engine_get0_reactor(ptr noundef %.val2.i) #10
  %i.ac = tail call i32 @ossl_quic_reactor_tick(ptr noundef %i.ab, i32 noundef 0) #10 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %qctx_should_autotick.exit.thread.i
  %i.ad = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.ae = tail call ptr @ossl_quic_channel_get_qsm(ptr noundef %i.ad) #10
  %i.af = tail call ptr @ossl_quic_stream_map_get_by_id(ptr noundef %i.ae, i64 noundef %i.j) #10 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.i, label %.thread51

bb.i:                                             ; preds = %.loopexit
  %.not43 = icmp eq i32 %1, 0
  br i1 %.not43, label %bb.j, label %quic_raise_normal_error.exit

bb.j:                                             ; preds = %bb.i
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.ai = tail call i32 @ossl_quic_channel_is_term_any(ptr noundef %i.ah) #10
  %.not44 = icmp eq i32 %i.ai, 0
  br i1 %.not44, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef nonnull %0, ptr nonnull poison, i32 noundef 2217, ptr noundef nonnull @__func__.qc_wait_for_default_xso_for_read, i32 noundef 207, ptr noundef null)
  br label %quic_raise_normal_error.exit

bb.l:                                             ; preds = %bb.j
  %.val = load ptr, ptr %0, align 8, !tbaa !163
  %i.aj = tail call i32 @ossl_quic_obj_blocking(ptr noundef %.val) #10
  %.not45 = icmp eq i32 %i.aj, 0
  br i1 %.not45, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !134
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %quic_raise_normal_error.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load i32, ptr %i.am, align 8, !tbaa !135
  %.not9.i = icmp eq i32 %i.an, 0
  br i1 %.not9.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !136 ; 2 uses
  %.not10.i = icmp eq ptr %i.ap, null
  br i1 %.not10.i, label %quic_raise_normal_error.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 184
  store i32 2, ptr %i.aq, align 8, !tbaa !139
  br label %quic_raise_normal_error.exit

bb.q:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !140 ; 2 uses
  %.not12.i = icmp eq ptr %i.ar, null
  br i1 %.not12.i, label %quic_raise_normal_error.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 376
  store i32 2, ptr %i.as, align 8, !tbaa !129
  br label %quic_raise_normal_error.exit

bb.s:                                             ; preds = %bb.l
  store ptr %i.b, ptr %2, align 8, !tbaa !221
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr null, ptr %i.at, align 8, !tbaa !222
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %0, ptr %i.au, align 8, !tbaa !223
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.j, ptr %i.av, align 8, !tbaa !224
  %.val47 = load ptr, ptr %0, align 8, !tbaa !163
  %i.aw = getelementptr i8, ptr %.val47, i64 88
  %.val47.val = load ptr, ptr %i.aw, align 8, !tbaa !149
  %i.ax = call fastcc i32 @block_until_pred(ptr %.val47.val, ptr noundef nonnull @quic_wait_for_stream, ptr noundef nonnull %2) ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @quic_raise_non_normal_error(ptr noundef nonnull %0, ptr nonnull poison, i32 noundef 2231, ptr noundef nonnull @__func__.qc_wait_for_default_xso_for_read, i32 noundef 786691, ptr noundef null)
  br label %quic_raise_normal_error.exit

bb.u:                                             ; preds = %bb.s
  %i.az = icmp slt i32 %i.ax, 0
  %i.ba = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  %or.cond = select i1 %i.az, i1 true, i1 %i.bb
  br i1 %or.cond, label %quic_raise_normal_error.exit, label %.thread51

.thread51:                                        ; preds = %bb.d, %bb.e, %bb.u, %.loopexit
  %.2 = phi ptr [ %i.af, %.loopexit ], [ %i.ba, %bb.u ], [ %i.s, %bb.e ], [ %i.n, %bb.d ] ; 2 uses
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.bd = call ptr @ossl_quic_channel_get_statm(ptr noundef %i.bc) #10
  call void @ossl_statm_get_rtt_info(ptr noundef %i.bd, ptr noundef nonnull %3) #10
  %i.be = load ptr, ptr %i.k, align 8, !tbaa !119
  %i.bf = call ptr @ossl_quic_channel_get_qsm(ptr noundef %i.be) #10
  %i.bg = load i64, ptr %3, align 8
  call void @ossl_quic_stream_map_remove_from_accept_queue(ptr noundef %i.bf, ptr noundef nonnull %.2, i64 %i.bg) #10
  %i.bh = call fastcc ptr @create_xso_from_stream(ptr noundef nonnull %i.b, ptr noundef nonnull %.2) ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !130 ; 3 uses
  %.not.i.i48 = icmp eq ptr %i.bj, %i.bh
  br i1 %.not.i.i48, label %qc_set_default_xso.exit, label %bb.v

bb.v:                                             ; preds = %.thread51
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !130
  %i.bk = icmp eq ptr %i.bh, null
  br i1 %i.bk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bl = call i32 @SSL_up_ref(ptr noundef nonnull %i.b) #10 ; 0 uses
  br label %qc_set_default_xso_keep_ref.exit.i

bb.x:                                             ; preds = %bb.v
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bn = atomicrmw add ptr %i.bm, i32 -1 release, align 4
  %i.bo = icmp eq i32 %i.bn, 1
  br i1 %i.bo, label %bb.y, label %qc_set_default_xso_keep_ref.exit.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  br label %qc_set_default_xso_keep_ref.exit.i

qc_set_default_xso_keep_ref.exit.i:               ; preds = %bb.x, %bb.y, %bb.w
  %.not.i49 = icmp eq ptr %i.bj, null
  br i1 %.not.i49, label %qc_set_default_xso.exitthread-pre-split, label %bb.z

bb.z:                                             ; preds = %qc_set_default_xso_keep_ref.exit.i
end_hunk_0
