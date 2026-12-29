Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bcm?download=true
inline.NumInlined: 5611
inline.NumDeleted: 1017
loop-unroll.NumCompletelyUnrolled: 187
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 367
begin_hunk_0_@bn_rand_secret_range:bb.a
  %i.q = lshr i64 %i.p, 8
  %i.r = or i64 %i.q, %i.p                        ; 2 uses
  %i.s = lshr i64 %i.r, 16
  %i.t = or i64 %i.s, %i.r                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = or i64 %i.u, %i.t                        ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !116
  %i.y = sext i32 %i.x to i64
  %.not.i = icmp ugt i64 %.02732.i, %i.y
  br i1 %.not.i, label %bb.e, label %bn_wexpand.exit

bb.e:                                             ; preds = %bb.d
  %i.z = icmp ugt i64 %.02732.i, 8388607
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.1, i32 noundef 301) #36
  br label %bn_wexpand.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !117
  %i.ac = and i32 %i.ab, 2
  %.not16.i = icmp eq i32 %i.ac, 0
  br i1 %.not16.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.1, i32 noundef 306) #36
  br label %bn_wexpand.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.ad = tail call ptr @OPENSSL_calloc(i64 noundef %.02732.i, i64 noundef 8) #36 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bn_wexpand.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !115 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = sext i32 %i.ag to i64
  %i.aj = shl nsw i64 %i.ai, 3
  %i.ak = load ptr, ptr %0, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr readonly align 1 %i.ak, i64 %i.aj, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i:                 ; preds = %bb.k, %bb.j
  %i.al = load ptr, ptr %0, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.al) #36
  store ptr %i.ad, ptr %0, align 8, !tbaa !114
  %i.am = trunc nuw nsw i64 %.02732.i to i32
  store i32 %i.am, ptr %i.w, align 4, !tbaa !116
  br label %bn_wexpand.exit

bn_wexpand.exit:                                  ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i, %bb.d
  %i.an = lshr i64 %i.v, 1                        ; 2 uses
  %i.ao = icmp ugt i64 %2, %i.an
  %or.cond = select i1 %cond29.i, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bn_wexpand.exit
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 108, ptr noundef nonnull @.str.11, i32 noundef 227) #36
  br label %bn_wexpand.exit.thread

bb.m:                                             ; preds = %bn_wexpand.exit
  %i.ap = load ptr, ptr %0, align 8, !tbaa !114
  %i.aq = shl i64 %.02732.i, 3
  %i.ar = tail call i32 @BCM_rand_bytes_with_additional_data(ptr noundef %i.ap, i64 noundef %i.aq, ptr noundef nonnull @_ZZ14BCM_rand_bytesE19kZeroAdditionalData) ; 0 uses
  %i.as = load ptr, ptr %0, align 8, !tbaa !114   ; 7 uses
  %i.at = getelementptr [8 x i8], ptr %i.as, i64 %.02732.i
  %i.au = getelementptr i8, ptr %i.at, i64 -8     ; 4 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !98
  %i.aw = and i64 %i.av, %i.v
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !98
  %i.ax = load ptr, ptr %3, align 8, !tbaa !114
  %i.ay = icmp eq i64 %2, 0
  br i1 %i.ay, label %_ZL22bn_less_than_word_maskPKmmm.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  switch i64 %.02732.i, label %.lr.ph.i.i.preheader [
    i64 0, label %bn_in_range_words.exit
    i64 1, label %._crit_edge.i.i
  ]

.lr.ph.i.i.preheader:                             ; preds = %bb.n
  %i.az = xor i64 %indvar, -1
  %i.ba = add i64 %i.az, %i.d                     ; 3 uses
  %min.iters.check = icmp ult i64 %i.ba, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader63, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.ba, -4                      ; 3 uses
  %i.bb = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bh, %vector.body ]
  %vec.phi61 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bi, %vector.body ]
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %wide.load = load <2 x i64>, ptr %i.bd, align 8, !tbaa !98
  %wide.load62 = load <2 x i64>, ptr %i.be, align 8, !tbaa !98
  %i.bf = freeze <2 x i64> %wide.load
  %i.bg = freeze <2 x i64> %wide.load62
  %i.bh = or <2 x i64> %i.bf, %vec.phi            ; 2 uses
  %i.bi = or <2 x i64> %i.bg, %vec.phi61          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bj = icmp eq i64 %index.next, %n.vec
  br i1 %i.bj, label %middle.block, label %vector.body, !llvm.loop !969

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bi, %i.bh
  %i.bk = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ba, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader63

.lr.ph.i.i.preheader63:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.019.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.bb, %middle.block ]
  %.01318.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.bk, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i, %middle.block
  %.lcssa57 = phi i64 [ %i.bk, %middle.block ], [ %i.bw, %.lr.ph.i.i ]
  %i.bl = icmp eq i64 %.lcssa57, 0
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.n
  %.013.lcssa.i.i = phi i1 [ true, %bb.n ], [ %i.bl, %._crit_edge.loopexit.i.i ]
  %i.bm = load i64, ptr %i.as, align 8, !tbaa !98 ; 4 uses
  %i.bn = xor i64 %i.bm, %2
  %i.bo = sub i64 %i.bm, %2
  %i.bp = xor i64 %i.bo, %i.bm
  %i.bq = or i64 %i.bp, %i.bn
  %i.br = xor i64 %i.bq, %i.bm
  %.neg.i.i17.i.i = ashr i64 %i.br, 63
  %i.bs = trunc nsw i64 %.neg.i.i17.i.i to i32
  %i.bt = xor i32 %i.bs, -1
  %spec.select = select i1 %.013.lcssa.i.i, i32 %i.bt, i32 -1
  br label %.lr.ph.i.i.preheader.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader63, %.lr.ph.i.i
  %.019.i.i = phi i64 [ %i.bx, %.lr.ph.i.i ], [ %.019.i.i.ph, %.lr.ph.i.i.preheader63 ] ; 2 uses
  %.01318.i.i = phi i64 [ %i.bw, %.lr.ph.i.i ], [ %.01318.i.i.ph, %.lr.ph.i.i.preheader63 ]
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %.019.i.i
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !98
  %.fr21.i.i = freeze i64 %i.bv
  %i.bw = or i64 %.fr21.i.i, %.01318.i.i          ; 2 uses
  %i.bx = add nuw i64 %.019.i.i, 1                ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.bx, %.02732.i
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !970

_ZL22bn_less_than_word_maskPKmmm.exit.i:          ; preds = %bb.m
  %.not.i.i.i = icmp eq i64 %.02732.i, 0
  br i1 %.not.i.i.i, label %bn_in_range_words.exit, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %._crit_edge.i.i, %_ZL22bn_less_than_word_maskPKmmm.exit.i
  %.014.i14.i = phi i32 [ -1, %_ZL22bn_less_than_word_maskPKmmm.exit.i ], [ %spec.select, %._crit_edge.i.i ]
  br label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i
  %i.by = trunc i64 %i.cq to i32
  %i.bz = lshr i32 %i.by, 31
  %i.ca = and i32 %i.bz, %.014.i14.i
  br label %bn_in_range_words.exit

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.preheader.i
  %.04353.i.i.i = phi i64 [ %i.cq, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i.i.preheader.i ]
  %.04452.i.i.i = phi i64 [ %i.cr, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %.04452.i.i.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !98 ; 5 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.04452.i.i.i
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !98 ; 3 uses
  %i.cf = icmp eq i64 %i.cc, %i.ce
  %.neg.i.i.i.i.i.i = sext i1 %i.cf to i64
  %i.cg = xor i64 %i.ce, %i.cc
  %i.ch = sub i64 %i.cc, %i.ce
  %i.ci = xor i64 %i.ch, %i.cc
  %i.cj = or i64 %i.ci, %i.cg
  %i.ck = xor i64 %i.cj, %i.cc
  %.neg.i.i.i.i.i = ashr i64 %i.ck, 63
  %i.cl = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110
  %i.cm = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.cn = and i64 %i.cm, %.04353.i.i.i
  %i.co = xor i64 %i.cm, -1
  %i.cp = and i64 %i.cl, %i.co
  %i.cq = or disjoint i64 %i.cn, %i.cp            ; 2 uses
  %i.cr = add nuw i64 %.04452.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.cr, %.02732.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !11

bn_in_range_words.exit:                           ; preds = %bb.n, %_ZL22bn_less_than_word_maskPKmmm.exit.i, %._crit_edge.loopexit.i.i.i
  %.043.lcssa.i.i.i = phi i32 [ 0, %_ZL22bn_less_than_word_maskPKmmm.exit.i ], [ %i.ca, %._crit_edge.loopexit.i.i.i ], [ 0, %bb.n ] ; 2 uses
  store i32 %.043.lcssa.i.i.i, ptr %1, align 4, !tbaa !84
  %i.cs = zext nneg i32 %.043.lcssa.i.i.i to i64
  %i.ct = sub nsw i64 0, %i.cs
  %i.cu = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.ct) #38, !srcloc !110 ; 2 uses
  %i.cv = xor i64 %i.cu, -1
  %i.cw = and i64 %2, %i.cv
  %i.cx = load i64, ptr %i.as, align 8, !tbaa !98
  %i.cy = or i64 %i.cx, %i.cw
  store i64 %i.cy, ptr %i.as, align 8, !tbaa !98
  %i.cz = or i64 %i.cu, %i.an
  %i.da = load i64, ptr %i.au, align 8, !tbaa !98
  %i.db = and i64 %i.da, %i.cz
  store i64 %i.db, ptr %i.au, align 8, !tbaa !98
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.dc, align 8, !tbaa !113
  %i.dd = trunc i64 %.02732.i to i32
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.dd, ptr %i.de, align 8, !tbaa !115
  br label %bn_wexpand.exit.thread

bn_wexpand.exit.thread:                           ; preds = %bb.i, %bb.h, %bb.f, %_ZL16bn_range_to_maskPmS_mPKmm.exit.thread, %bn_in_range_words.exit, %bb.l
  %.0 = phi i32 [ 0, %bb.l ], [ 1, %bn_in_range_words.exit ], [ 0, %_ZL16bn_range_to_maskPmS_mPKmm.exit.thread ], [ 0, %bb.f ], [ 0, %bb.h ], [ 0, %bb.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define i32 @BN_is_prime_ex(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.b = call i32 @BN_primality_test(ptr noundef nonnull %i.a, ptr noundef readonly %0, i32 noundef %1, ptr noundef %2, i32 noundef 0, ptr noundef %3)
  %.not.i = icmp eq i32 %i.b, 0
  %i.c = load i32, ptr %i.a, align 4
  %.0.i = select i1 %.not.i, i32 -1, i32 %i.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @BN_enhanced_miller_rabin_primality_test(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3, ptr noundef %4) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %5 = alloca %struct.bignum_st, align 8          ; 7 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %6 = alloca %struct.bignum_st, align 8          ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %7 = alloca %struct.bignum_st, align 8          ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !115  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !114    ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !98
  %i.j = and i64 %i.i, 1
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %BN_is_odd.exit.thread, label %bb.b

bb.b:                                             ; preds = %BN_is_odd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 3, ptr %i.d, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 8589934592, ptr %i.k, align 8
  store ptr %i.d, ptr %7, align 8, !tbaa !114
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 1, ptr %i.l, align 8, !tbaa !115
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 1, ptr %i.m, align 4, !tbaa !116
  %i.n = call i32 @BN_cmp(ptr noundef nonnull readonly %1, ptr noundef nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.o = icmp slt i32 %i.n, 1
  br i1 %i.o, label %BN_is_odd.exit.thread, label %bb.c

BN_is_odd.exit.thread:                            ; preds = %bb.a, %bb.b, %BN_is_odd.exit
  call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 119, ptr noundef nonnull @.str.10, i32 noundef 715) #36
  br label %BN_CTX_end.exit

bb.c:                                             ; preds = %bb.b
  %i.p = icmp eq i32 %2, 0
  br i1 %i.p, label %.lr.ph.i.i, label %_ZL24BN_prime_checks_for_sizei.exit

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.05.i.i = phi i32 [ %i.v, %bb.d ], [ %i.f, %bb.c ] ; 3 uses
  %i.q = zext nneg i32 %.05.i.i to i64
  %i.r = getelementptr [8 x i8], ptr %i.h, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 -8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !98
  %i.u = icmp eq i64 %i.t, 0
  %i.v = add nsw i32 %.05.i.i, -1                 ; 3 uses
  br i1 %i.u, label %bb.d, label %BN_num_bits.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.w = icmp sgt i32 %.05.i.i, 1
  br i1 %i.w, label %.lr.ph.i.i, label %_ZL24BN_prime_checks_for_sizei.exit, !llvm.loop !12

BN_num_bits.exit:                                 ; preds = %.lr.ph.i.i
  %i.x = shl nsw i32 %i.v, 6
  %i.y = zext nneg i32 %i.v to i64
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !98  ; 3 uses
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = lshr i64 %i.aa, 32                      ; 2 uses
  %.not.i.i = icmp eq i64 %i.ac, 0                ; 2 uses
  %i.ad = select i1 %.not.i.i, i32 0, i32 32
  %i.ae = zext i1 %i.ab to i32
  %i.af = select i1 %.not.i.i, i64 %i.aa, i64 %i.ac ; 2 uses
  %i.ag = lshr i64 %i.af, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.ag, 0              ; 2 uses
  %i.ah = select i1 %.not52.i.i, i32 0, i32 16
  %i.ai = select i1 %.not52.i.i, i64 %i.af, i64 %i.ag ; 2 uses
  %i.aj = lshr i64 %i.ai, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.aj, 0              ; 2 uses
  %i.ak = select i1 %.not53.i.i, i32 0, i32 8
  %i.al = select i1 %.not53.i.i, i64 %i.ai, i64 %i.aj ; 2 uses
  %i.am = lshr i64 %i.al, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.am, 0              ; 2 uses
  %i.an = select i1 %.not54.i.i, i32 0, i32 4
  %i.ao = select i1 %.not54.i.i, i64 %i.al, i64 %i.am ; 2 uses
  %i.ap = lshr i64 %i.ao, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.ap, 0              ; 2 uses
  %i.aq = select i1 %.not55.i.i, i32 0, i32 2
  %i.ar = select i1 %.not55.i.i, i64 %i.ao, i64 %i.ap
  %i.as = icmp samesign ugt i64 %i.ar, 1
  %.neg.i.i = zext i1 %i.as to i32
  %i.at = or disjoint i32 %i.x, %i.ae
  %i.au = or disjoint i32 %i.at, %i.ad
  %i.av = or disjoint i32 %i.au, %i.ah
  %i.aw = or disjoint i32 %i.av, %i.ak
  %i.ax = or disjoint i32 %i.aw, %i.an
  %i.ay = or disjoint i32 %i.ax, %i.aq
  %i.az = add nuw i32 %i.ay, %.neg.i.i
  %.fr = freeze i32 %i.az                         ; 7 uses
  %i.ba = icmp sgt i32 %.fr, 3746
  br i1 %i.ba, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.e

bb.e:                                             ; preds = %BN_num_bits.exit
  %i.bb = icmp sgt i32 %.fr, 1344
  br i1 %i.bb, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bc = icmp sgt i32 %.fr, 475
  br i1 %i.bc, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bd = icmp sgt i32 %.fr, 399
  br i1 %i.bd, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = icmp sgt i32 %.fr, 346
  br i1 %i.be, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = icmp sgt i32 %.fr, 307
  br i1 %i.bf, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bg = icmp sgt i32 %.fr, 54
  %spec.select = select i1 %i.bg, i32 27, i32 34
  br label %_ZL24BN_prime_checks_for_sizei.exit

_ZL24BN_prime_checks_for_sizei.exit:              ; preds = %bb.d, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %BN_num_bits.exit, %bb.c
  %.0107 = phi i32 [ %2, %bb.c ], [ 8, %bb.i ], [ 3, %BN_num_bits.exit ], [ 4, %bb.e ], [ 5, %bb.f ], [ 6, %bb.g ], [ 7, %bb.h ], [ %spec.select, %bb.j ], [ 34, %bb.d ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !123
  %.not.i = icmp eq i8 %i.bi, 0
  br i1 %.not.i, label %bb.k, label %BN_CTX_start.exit

bb.k:                                             ; preds = %_ZL24BN_prime_checks_for_sizei.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !124
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !125 ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !126
  %i.bq = icmp eq i64 %i.bn, %i.bp
  br i1 %i.bq, label %bb.l, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.k
  %.pre.i.i = load ptr, ptr %i.bj, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

bb.l:                                             ; preds = %bb.k
  %.not.i.i138 = icmp eq i64 %i.bn, 0
  %i.br = mul i64 %i.bn, 3
  %i.bs = lshr i64 %i.br, 1
  %i.bt = select i1 %.not.i.i138, i64 32, i64 %i.bs ; 4 uses
  %i.bu = icmp ule i64 %i.bt, %i.bn
  %i.bv = icmp samesign ugt i64 %i.bt, 2305843009213693951
  %or.cond.i.i = select i1 %i.bu, i1 true, i1 %i.bv
  br i1 %or.cond.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = load ptr, ptr %i.bj, align 8, !tbaa !122
  %i.bx = shl nuw i64 %i.bt, 3
  %i.by = call ptr @OPENSSL_realloc(ptr noundef %i.bw, i64 noundef %i.bx) #36 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
end_hunk_0
begin_hunk_1_@BCM_mldsa87_generate_key_external_entropy:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8288 ; 2 uses
  call fastcc void @_ZN5mldsa12_GLOBAL__N_113matrix_expandILi8ELi7EEEvPNS0_6matrixIXT_EXT0_EEEPKh(ptr noundef nonnull %i.n, ptr noundef nonnull %i.d)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 7296 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 16 dereferenceable(64) %i.k, i64 64, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 15 uses
  store i8 0, ptr %i.q, align 16, !tbaa !82
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  store i8 0, ptr %i.r, align 1, !tbaa !82
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.o, ptr noundef %i.b)
  store i8 1, ptr %i.q, align 16, !tbaa !82
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 1152
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.s, ptr noundef %i.b)
  store i8 2, ptr %i.q, align 16, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 2176
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.t, ptr noundef %i.b)
  store i8 3, ptr %i.q, align 16, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 3200
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.u, ptr noundef %i.b)
  store i8 4, ptr %i.q, align 16, !tbaa !82
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 4224
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.v, ptr noundef %i.b)
  store i8 5, ptr %i.q, align 16, !tbaa !82
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 5248
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.w, ptr noundef %i.b)
  store i8 6, ptr %i.q, align 16, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 6272
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.x, ptr noundef %i.b)
  store i8 7, ptr %i.q, align 16, !tbaa !82
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.p, ptr noundef %i.b)
  store i8 8, ptr %i.q, align 16, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8320
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.y, ptr noundef %i.b)
  store i8 9, ptr %i.q, align 16, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 9344
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.z, ptr noundef %i.b)
  store i8 10, ptr %i.q, align 16, !tbaa !82
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 10368
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.aa, ptr noundef %i.b)
  store i8 11, ptr %i.q, align 16, !tbaa !82
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 11392
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.ab, ptr noundef %i.b)
  store i8 12, ptr %i.q, align 16, !tbaa !82
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12416
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.ac, ptr noundef %i.b)
  store i8 13, ptr %i.q, align 16, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 13440
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.ad, ptr noundef %i.b)
  store i8 14, ptr %i.q, align 16, !tbaa !82
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 14464
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi2EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.ae, ptr noundef %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 65632 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7168) %i.af, ptr noundef nonnull readonly align 1 dereferenceable(7168) %i.o, i64 7168, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 66656
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 67680
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 68704
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 69728
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 70752
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 71776
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.al)
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 72800 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8192) %i.am, i8 0, i64 8192, i1 false)
  br label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.c, %bb.b
  %indvars.iv20.i.i.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next21.i.i.i, %bb.c ] ; 3 uses
  %i.an = getelementptr inbounds nuw [7168 x i8], ptr %i.n, i64 %indvars.iv20.i.i.i
  %i.ao = getelementptr inbounds nuw [1024 x i8], ptr %i.am, i64 %indvars.iv20.i.i.i
  br label %bb.d

bb.c:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i.i.i
  %indvars.iv.next21.i.i.i = add nuw nsw i64 %indvars.iv20.i.i.i, 1 ; 2 uses
  %exitcond23.not.i.i.i = icmp eq i64 %indvars.iv.next21.i.i.i, 8
  br i1 %exitcond23.not.i.i.i, label %_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit.i.i, label %.preheader.i.i.i, !llvm.loop !42

bb.d:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i.i.i, %.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ap = getelementptr inbounds nuw [1024 x i8], ptr %i.an, i64 %indvars.iv.i.i.i
  %i.aq = getelementptr inbounds nuw [1024 x i8], ptr %i.af, i64 %indvars.iv.i.i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i.i.i.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.i.i.i, %bb.e ] ; 4 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.i.i.i.i
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !84
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %indvars.iv.i.i.i.i
  %i.av = load i32, ptr %i.au, align 4, !tbaa !84
  %i.aw = zext i32 %i.av to i64
  %i.ax = mul nuw i64 %i.aw, %i.at                ; 2 uses
  %i.ay = mul i64 %i.ax, 4236238847
  %i.az = and i64 %i.ay, 4294967295
  %i.ba = mul nuw nsw i64 %i.az, 8380417
  %i.bb = add i64 %i.ba, %i.ax
  %i.bc = lshr i64 %i.bb, 32                      ; 3 uses
  %i.bd = add nsw i64 %i.bc, -8380417
  %.neg.i.i.i.i.i.i.i.i = ashr i64 %i.bd, 63
  %i.be = add nuw nsw i64 %i.bc, 4286586879
  %i.bf = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.bg = and i64 %i.bc, %i.bf
  %i.bh = xor i64 %i.bf, -1
  %i.bi = and i64 %i.be, %i.bh
  %i.bj = or disjoint i64 %i.bi, %i.bg
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i.i.i.i
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !84
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, 256
  br i1 %exitcond.not.i.i.i.i, label %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i.i.i, label %bb.e, !llvm.loop !43

_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i.i.i: ; preds = %bb.e, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i.i.i
  %indvars.iv.i14.i.i.i = phi i64 [ %indvars.iv.next.i15.i.i.i, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i.i.i ], [ 0, %bb.e ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv.i14.i.i.i ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !84
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i14.i.i.i
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !84
  %i.bq = add i32 %i.bp, %i.bn                    ; 2 uses
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %i.bs = add nsw i64 %i.br, -8380417
  %.neg.i.i.i.i.i.i.i = ashr i64 %i.bs, 63
  %i.bt = add i32 %i.bq, -8380417
  %i.bu = zext i32 %i.bt to i64
  %i.bv = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.bw = and i64 %i.bv, %i.br
  %i.bx = xor i64 %i.bv, -1
  %i.by = and i64 %i.bu, %i.bx
  %i.bz = or disjoint i64 %i.by, %i.bw
  %i.ca = trunc nuw i64 %i.bz to i32
  store i32 %i.ca, ptr %i.bm, align 4, !tbaa !84
  %indvars.iv.next.i15.i.i.i = add nuw nsw i64 %indvars.iv.i14.i.i.i, 1 ; 2 uses
  %exitcond.not.i16.i.i.i = icmp eq i64 %indvars.iv.next.i15.i.i.i, 256
  br i1 %exitcond.not.i16.i.i.i, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i.i.i, label %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i.i.i, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i.i.i: ; preds = %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, 7
  br i1 %exitcond.not.i.i.i, label %bb.c, label %bb.d, !llvm.loop !45

_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit.i.i: ; preds = %bb.c
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.am)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 73824
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.cb)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 74848
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.cc)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.e, i64 75872
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.cd)
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 76896
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ce)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 77920
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.cf)
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 78944
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.e, i64 79968
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ch)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110vector_addILi8EEEvPNS0_6vectorIXT_EEEPKS3_S6_(ptr noundef nonnull %i.am, ptr noundef nonnull %i.am, ptr noundef nonnull %i.p)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 15488
  %i.ck = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) -1) #38, !srcloc !110 ; 2 uses
  %i.cl = xor i64 %i.ck, -1
  br label %bb.f

bb.f:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i.i.i, %_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit.i.i
  %indvars.iv.i30.i.i = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit.i.i ], [ %indvars.iv.next.i35.i.i, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i.i.i ] ; 4 uses
  %i.cm = getelementptr inbounds nuw [1024 x i8], ptr %i.ci, i64 %indvars.iv.i30.i.i
  %i.cn = getelementptr inbounds nuw [1024 x i8], ptr %i.cj, i64 %indvars.iv.i30.i.i
  %i.co = getelementptr inbounds nuw [1024 x i8], ptr %i.am, i64 %indvars.iv.i30.i.i
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i.i31.i.i = phi i64 [ 0, %bb.f ], [ %indvars.iv.next.i.i33.i.i, %bb.g ] ; 4 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.i.i31.i.i ; 4 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %indvars.iv.i.i31.i.i ; 2 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.i.i31.i.i
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !84 ; 3 uses
  %i.ct = lshr i32 %i.cs, 13
  store i32 %i.ct, ptr %i.cp, align 4, !tbaa !84
  %i.cu = and i32 %i.cs, 8191                     ; 4 uses
  store i32 %i.cu, ptr %i.cq, align 4, !tbaa !84
  %i.cv = add nuw nsw i32 %i.cu, 8372225
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = or i32 %i.cs, -8192
  %i.cy = zext i32 %i.cx to i64
  %i.cz = and i64 %i.ck, %i.cw
  %i.da = and i64 %i.cy, %i.cl
  %i.db = or disjoint i64 %i.cz, %i.da
  %i.dc = load i32, ptr %i.cp, align 4, !tbaa !84
  %i.dd = add i32 %i.dc, 1
  %i.de = zext nneg i32 %i.cu to i64
  %i.df = icmp samesign ugt i32 %i.cu, 4096
  %.neg.i.i.i.i.i32.i.i = sext i1 %i.df to i64
  %i.dg = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i32.i.i) #38, !srcloc !110 ; 3 uses
  %i.dh = and i64 %i.db, %i.dg
  %i.di = xor i64 %i.dg, -1                       ; 2 uses
  %i.dj = and i64 %i.di, %i.de
  %i.dk = or disjoint i64 %i.dh, %i.dj
  %i.dl = trunc nuw i64 %i.dk to i32
  store i32 %i.dl, ptr %i.cq, align 4, !tbaa !84
  %i.dm = load i32, ptr %i.cp, align 4, !tbaa !84
  %i.dn = zext i32 %i.dd to i64
  %i.do = zext i32 %i.dm to i64
  %i.dp = and i64 %i.dg, %i.dn
  %i.dq = and i64 %i.do, %i.di
  %i.dr = or disjoint i64 %i.dq, %i.dp
  %i.ds = trunc nuw i64 %i.dr to i32
  store i32 %i.ds, ptr %i.cp, align 4, !tbaa !84
  %indvars.iv.next.i.i33.i.i = add nuw nsw i64 %indvars.iv.i.i31.i.i, 1 ; 2 uses
  %exitcond.not.i.i34.i.i = icmp eq i64 %indvars.iv.next.i.i33.i.i, 256
  br i1 %exitcond.not.i.i34.i.i, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i.i.i, label %bb.g, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i.i.i: ; preds = %bb.g
  %indvars.iv.next.i35.i.i = add nuw nsw i64 %indvars.iv.i30.i.i, 1 ; 2 uses
  %exitcond.not.i36.i.i = icmp eq i64 %indvars.iv.next.i35.i.i, 8
  br i1 %exitcond.not.i36.i.i, label %_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit.i.i, label %bb.f, !llvm.loop !47

_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit.i.i: ; preds = %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.dt = call i32 @CBB_init_fixed(ptr noundef nonnull %6, ptr noundef %0, i64 noundef 2592) #36 ; 0 uses
  %i.du = call i32 @CBB_add_bytes(ptr noundef nonnull %6, ptr noundef nonnull %i.e, i64 noundef 32) #36
  %.not.i37.i.i = icmp eq i32 %i.du, 0
  br i1 %.not.i37.i.i, label %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.dv = call i32 @CBB_add_space(ptr noundef nonnull %6, ptr noundef nonnull %i.a, i64 noundef 2560) #36
  %.not4.i.i.i = icmp eq i32 %i.dv, 0
  br i1 %.not4.i.i.i, label %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread42.i.i, label %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit

_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread42.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread.sink.split

_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit: ; preds = %bb.h
  %i.dw = load ptr, ptr %i.a, align 8, !tbaa !302
  call fastcc void @_ZN5mldsa12_GLOBAL__N_113vector_encodeILi8EEEvPhPKNS0_6vectorIXT_EEEi(ptr noundef %i.dw, ptr noundef nonnull %i.ci, i32 noundef 10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.dy, i8 0, i64 224, i1 false)
  store i32 3, ptr %3, align 8, !tbaa !322
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.dz, align 4, !tbaa !323
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 208
  store i64 136, ptr %i.ea, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %3, ptr noundef readonly %0, i64 noundef 2592)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %3, ptr noundef nonnull %i.dx, i64 noundef 64)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread.sink.split

_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread.sink.split: ; preds = %_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit.i.i, %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread42.i.i, %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit
  %.ph = phi i32 [ 1, %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit ], [ 2, %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread42.i.i ], [ 2, %_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @OPENSSL_free(ptr noundef nonnull %i.e) #36
  br label %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread

_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread: ; preds = %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread.sink.split, %bb.a
  %i.eb = phi i32 [ 2, %bb.a ], [ %.ph, %_ZN5mldsa12_GLOBAL__N_135mldsa_generate_key_external_entropyILi8ELi7EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh.exit.thread.sink.split ]
  ret i32 %i.eb
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 1, 3) i32 @BCM_mldsa87_private_key_from_seed(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [2592 x i8], align 16             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.b = call i32 @BCM_mldsa87_generate_key_external_entropy(ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 3) i32 @BCM_mldsa87_generate_key_fips(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4627 x i8], align 16             ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %3 = alloca %"struct.mldsa::(anonymous namespace)::public_key.82", align 4 ; 5 uses
  %i.c = icmp eq ptr %0, null
  %i.d = icmp eq ptr %2, null
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %BCM_mldsa87_check_key_fips.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @BCM_rand_bytes_with_additional_data(ptr noundef %1, i64 noundef 32, ptr noundef nonnull @_ZZ14BCM_rand_bytesE19kZeroAdditionalData) ; 0 uses
  %i.f = tail call range(i32 1, 3) i32 @BCM_mldsa87_generate_key_external_entropy(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %1)
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %BCM_mldsa87_check_key_fips.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.h = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_125mldsa_public_from_privateILi8ELi7EEEiPNS0_10public_keyIXT_EEEPKNS0_11private_keyIXT_EXT0_EEE(ptr noundef nonnull %3, ptr noundef nonnull readonly %2)
  %.not.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %2, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.b)
  %.not2.i.i = icmp eq i32 %i.i, 0
  br i1 %.not2.i.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i

_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.e

_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i: ; preds = %bb.d
  %i.j = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS0_10public_keyIXT_EEEPKhPS6_mS8_mS8_m(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %.not.i1.i = icmp eq i32 %i.j, 0
  br i1 %.not.i1.i, label %bb.e, label %BCM_mldsa87_check_key_fips.exit

bb.e:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i
  br label %BCM_mldsa87_check_key_fips.exit

BCM_mldsa87_check_key_fips.exit:                  ; preds = %bb.e, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ 2, %bb.a ], [ 2, %bb.e ], [ 0, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 3) i32 @BCM_mldsa87_generate_key_external_entropy_fips(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4627 x i8], align 16             ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %3 = alloca %"struct.mldsa::(anonymous namespace)::public_key.82", align 4 ; 5 uses
  %i.c = icmp eq ptr %0, null
  %i.d = icmp eq ptr %1, null
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %BCM_mldsa87_check_key_fips.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @BCM_mldsa87_generate_key_external_entropy(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2)
  %i.f = icmp eq i32 %i.e, 2
  br i1 %i.f, label %BCM_mldsa87_check_key_fips.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.g = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_125mldsa_public_from_privateILi8ELi7EEEiPNS0_10public_keyIXT_EEEPKNS0_11private_keyIXT_EXT0_EEE(ptr noundef nonnull %3, ptr noundef nonnull readonly %1)
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %1, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.b)
  %.not2.i.i = icmp eq i32 %i.h, 0
  br i1 %.not2.i.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i

_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.e

_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i: ; preds = %bb.d
  %i.i = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS0_10public_keyIXT_EEEPKhPS6_mS8_mS8_m(ptr noundef nonnull %3, ptr noundef nonnull %i.a, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %.not.i1.i = icmp eq i32 %i.i, 0
  br i1 %.not.i1.i, label %bb.e, label %BCM_mldsa87_check_key_fips.exit

bb.e:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i
  br label %BCM_mldsa87_check_key_fips.exit

BCM_mldsa87_check_key_fips.exit:                  ; preds = %bb.e, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.b ], [ 2, %bb.a ], [ 2, %bb.e ], [ 0, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 3) i32 @BCM_mldsa87_private_key_from_seed_fips(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4627 x i8], align 16             ; 5 uses
  %i.b = alloca [32 x i8], align 16               ; 5 uses
  %2 = alloca %"struct.mldsa::(anonymous namespace)::public_key.82", align 4 ; 5 uses
  %i.c = alloca [2592 x i8], align 16             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.d = call i32 @BCM_mldsa87_generate_key_external_entropy(ptr noundef nonnull %i.c, ptr noundef %0, ptr noundef %1)
  %i.e = icmp eq i32 %i.d, 2
  br i1 %i.e, label %BCM_mldsa87_check_key_fips.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
end_hunk_1
begin_hunk_2_@BCM_mldsa87_private_key_from_seed_fips:bb.a
bb.c:                                             ; preds = %bb.b
  %i.g = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_(ptr noundef nonnull %i.a, ptr noundef readonly %0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.b)
  %.not2.i.i = icmp eq i32 %i.g, 0
  br i1 %.not2.i.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i, label %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i

_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.d

_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i: ; preds = %bb.c
  %i.h = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS0_10public_keyIXT_EEEPKhPS6_mS8_mS8_m(ptr noundef nonnull %2, ptr noundef nonnull %i.a, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %.not.i1.i = icmp eq i32 %i.h, 0
  br i1 %.not.i1.i, label %bb.d, label %BCM_mldsa87_check_key_fips.exit

bb.d:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.thread.i
  br label %BCM_mldsa87_check_key_fips.exit

BCM_mldsa87_check_key_fips.exit:                  ; preds = %bb.d, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i, %bb.a
  %.0 = phi i32 [ 2, %bb.a ], [ 2, %bb.d ], [ 0, %_ZN5mldsa12_GLOBAL__N_14fips9check_keyILi8ELi7EEEiPNS0_11private_keyIXT_EXT0_EEE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 0, 3) i32 @BCM_mldsa87_public_from_private(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_125mldsa_public_from_privateILi8ELi7EEEiPNS0_10public_keyIXT_EEEPKNS0_11private_keyIXT_EXT0_EEE(ptr noundef %0, ptr noundef %1)
  %.not.i = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not.i, i32 2, i32 0
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_125mldsa_public_from_privateILi8ELi7EEEiPNS0_10public_keyIXT_EEEPKNS0_11private_keyIXT_EXT0_EEE(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #5 {
bb.a:
  %2 = alloca %"struct.mldsa::(anonymous namespace)::scalar", align 4 ; 4 uses
  %i.a = tail call ptr @OPENSSL_malloc(i64 noundef 80896) #36 ; 20 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_125mldsa_public_from_privateILi8ELi7EEEiPNS1_10public_keyIXT_EEEPKNS1_11private_keyIXT_EXT0_EEEE9values_stNS1_11DeleterFreeISA_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %0, ptr noundef nonnull readonly align 1 dereferenceable(32) %1, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8224
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(64) %i.c, i64 64, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_113matrix_expandILi8ELi7EEEvPNS0_6matrixIXT_EXT0_EEEPKh(ptr noundef nonnull %i.a, ptr noundef nonnull %1)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 57344 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7168) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(7168) %i.e, i64 7168, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 58368
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 59392
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 60416
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 61440
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 62464
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 63488
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 64512 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(8192) %i.l, i8 0, i64 8192, i1 false)
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %bb.b
  %indvars.iv20.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next21.i, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw [7168 x i8], ptr %i.a, i64 %indvars.iv20.i
  %i.n = getelementptr inbounds nuw [1024 x i8], ptr %i.l, i64 %indvars.iv20.i
  br label %bb.d

bb.c:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i
  %indvars.iv.next21.i = add nuw nsw i64 %indvars.iv20.i, 1 ; 2 uses
  %exitcond23.not.i = icmp eq i64 %indvars.iv.next21.i, 8
  br i1 %exitcond23.not.i, label %_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit, label %.preheader.i, !llvm.loop !42

bb.d:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.o = getelementptr inbounds nuw [1024 x i8], ptr %i.m, i64 %indvars.iv.i
  %i.p = getelementptr inbounds nuw [1024 x i8], ptr %i.d, i64 %indvars.iv.i
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.i, %bb.e ] ; 4 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.i.i
  %i.r = load i32, ptr %i.q, align 4, !tbaa !84
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv.i.i
  %i.u = load i32, ptr %i.t, align 4, !tbaa !84
  %i.v = zext i32 %i.u to i64
  %i.w = mul nuw i64 %i.v, %i.s                   ; 2 uses
  %i.x = mul i64 %i.w, 4236238847
  %i.y = and i64 %i.x, 4294967295
  %i.z = mul nuw nsw i64 %i.y, 8380417
  %i.aa = add i64 %i.z, %i.w
  %i.ab = lshr i64 %i.aa, 32                      ; 3 uses
  %i.ac = add nsw i64 %i.ab, -8380417
  %.neg.i.i.i.i.i.i = ashr i64 %i.ac, 63
  %i.ad = add nuw nsw i64 %i.ab, 4286586879
  %i.ae = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.af = and i64 %i.ab, %i.ae
  %i.ag = xor i64 %i.ae, -1
  %i.ah = and i64 %i.ad, %i.ag
  %i.ai = or disjoint i64 %i.ah, %i.af
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i.i
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !84
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 256
  br i1 %exitcond.not.i.i, label %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i, label %bb.e, !llvm.loop !43

_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i: ; preds = %bb.e, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i
  %indvars.iv.i14.i = phi i64 [ %indvars.iv.next.i15.i, %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i ], [ 0, %bb.e ] ; 3 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.i14.i ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !84
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i14.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !84
  %i.ap = add i32 %i.ao, %i.am                    ; 2 uses
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = add nsw i64 %i.aq, -8380417
  %.neg.i.i.i.i.i = ashr i64 %i.ar, 63
  %i.as = add i32 %i.ap, -8380417
  %i.at = zext i32 %i.as to i64
  %i.au = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.av = and i64 %i.au, %i.aq
  %i.aw = xor i64 %i.au, -1
  %i.ax = and i64 %i.at, %i.aw
  %i.ay = or disjoint i64 %i.ax, %i.av
  %i.az = trunc nuw i64 %i.ay to i32
  store i32 %i.az, ptr %i.al, align 4, !tbaa !84
  %indvars.iv.next.i15.i = add nuw nsw i64 %indvars.iv.i14.i, 1 ; 2 uses
  %exitcond.not.i16.i = icmp eq i64 %indvars.iv.next.i15.i, 256
  br i1 %exitcond.not.i16.i, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i, label %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.i: ; preds = %_ZN5mldsa12_GLOBAL__N_111scalar_multEPNS0_6scalarEPKS1_S4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 7
  br i1 %exitcond.not.i, label %bb.c, label %bb.d, !llvm.loop !45

_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit: ; preds = %bb.c
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.l)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 65536
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ba)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 66560
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.bb)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 67584
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 68608
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.bd)
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 69632
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 70656
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.bf)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 71680
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 7296
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110vector_addILi8EEEvPNS0_6vectorIXT_EEEPKS3_S6_(ptr noundef nonnull %i.l, ptr noundef nonnull %i.l, ptr noundef nonnull %i.bh)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 72704
  %i.bk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) -1) #38, !srcloc !110 ; 2 uses
  %i.bl = xor i64 %i.bk, -1
  br label %bb.f

bb.f:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i, %_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit
  %indvars.iv.i19 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_111matrix_multILi8ELi7EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE.exit ], [ %indvars.iv.next.i24, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i ] ; 4 uses
  %i.bm = getelementptr inbounds nuw [1024 x i8], ptr %i.bi, i64 %indvars.iv.i19
  %i.bn = getelementptr inbounds nuw [1024 x i8], ptr %i.bj, i64 %indvars.iv.i19
  %i.bo = getelementptr inbounds nuw [1024 x i8], ptr %i.l, i64 %indvars.iv.i19
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %indvars.iv.i.i20 = phi i64 [ 0, %bb.f ], [ %indvars.iv.next.i.i22, %bb.g ] ; 4 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %indvars.iv.i.i20 ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv.i.i20 ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.i.i20
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !84 ; 3 uses
  %i.bt = lshr i32 %i.bs, 13
  store i32 %i.bt, ptr %i.bp, align 4, !tbaa !84
  %i.bu = and i32 %i.bs, 8191                     ; 4 uses
  store i32 %i.bu, ptr %i.bq, align 4, !tbaa !84
  %i.bv = add nuw nsw i32 %i.bu, 8372225
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = or i32 %i.bs, -8192
  %i.by = zext i32 %i.bx to i64
  %i.bz = and i64 %i.bk, %i.bw
  %i.ca = and i64 %i.by, %i.bl
  %i.cb = or disjoint i64 %i.bz, %i.ca
  %i.cc = load i32, ptr %i.bp, align 4, !tbaa !84
  %i.cd = add i32 %i.cc, 1
  %i.ce = zext nneg i32 %i.bu to i64
  %i.cf = icmp samesign ugt i32 %i.bu, 4096
  %.neg.i.i.i.i.i21 = sext i1 %i.cf to i64
  %i.cg = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i21) #38, !srcloc !110 ; 3 uses
  %i.ch = and i64 %i.cb, %i.cg
  %i.ci = xor i64 %i.cg, -1                       ; 2 uses
  %i.cj = and i64 %i.ci, %i.ce
  %i.ck = or disjoint i64 %i.ch, %i.cj
  %i.cl = trunc nuw i64 %i.ck to i32
  store i32 %i.cl, ptr %i.bq, align 4, !tbaa !84
  %i.cm = load i32, ptr %i.bp, align 4, !tbaa !84
  %i.cn = zext i32 %i.cd to i64
  %i.co = zext i32 %i.cm to i64
  %i.cp = and i64 %i.cg, %i.cn
  %i.cq = and i64 %i.co, %i.ci
  %i.cr = or disjoint i64 %i.cq, %i.cp
  %i.cs = trunc nuw i64 %i.cr to i32
  store i32 %i.cs, ptr %i.bp, align 4, !tbaa !84
  %indvars.iv.next.i.i22 = add nuw nsw i64 %indvars.iv.i.i20, 1 ; 2 uses
  %exitcond.not.i.i23 = icmp eq i64 %indvars.iv.next.i.i22, 256
  br i1 %exitcond.not.i.i23, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i, label %bb.g, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i: ; preds = %bb.g
  %indvars.iv.next.i24 = add nuw nsw i64 %indvars.iv.i19, 1 ; 2 uses
  %exitcond.not.i25 = icmp eq i64 %indvars.iv.next.i24, 8
  br i1 %exitcond.not.i25, label %_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit, label %bb.f, !llvm.loop !47

_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit: ; preds = %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.i
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #36
  br label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_125mldsa_public_from_privateILi8ELi7EEEiPNS1_10public_keyIXT_EEEPKNS1_11private_keyIXT_EXT0_EEEE9values_stNS1_11DeleterFreeISA_EEED2Ev.exit

_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_125mldsa_public_from_privateILi8ELi7EEEiPNS1_10public_keyIXT_EEEPKNS1_11private_keyIXT_EXT0_EEEE9values_stNS1_11DeleterFreeISA_EEED2Ev.exit: ; preds = %bb.a, %_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit
  %.028 = phi i32 [ 1, %_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi8EEEvPNS0_6vectorIXT_EEES4_PKS3_.exit ], [ 0, %bb.a ]
  ret i32 %.028
}

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 0, 3) i32 @BCM_mldsa87_sign_internal(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7, ptr nofree noundef readonly captures(none) %8) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_(ptr noundef %0, ptr noundef readonly %1, ptr noundef readonly %2, i64 noundef %3, ptr noundef readonly %4, i64 noundef %5, ptr noundef readonly %6, i64 noundef %7, ptr noundef readonly %8)
  %.not.i = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not.i, i32 2, i32 0
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 0, 3) i32 @BCM_mldsa87_sign(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = alloca [2 x i8], align 1                 ; 5 uses
  %i.c = icmp ult i64 %5, 256
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #37
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.d = call i32 @BCM_rand_bytes_with_additional_data(ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull @_ZZ14BCM_rand_bytesE19kZeroAdditionalData) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  store i8 0, ptr %i.b, align 1, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.f = trunc nuw i64 %5 to i8
  store i8 %i.f, ptr %i.e, align 1, !tbaa !82
  %i.g = call fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_132mldsa_sign_internal_no_self_testILi8ELi7EEEiPhPKNS0_11private_keyIXT_EXT0_EEEPKhmS8_mS8_mS8_(ptr noundef %0, ptr noundef readonly %1, ptr noundef readonly %2, i64 noundef %3, ptr noundef nonnull readonly %i.b, i64 noundef 2, ptr noundef readonly %4, i64 noundef %5, ptr noundef nonnull readonly %i.a)
  %.not.i.i = icmp eq i32 %i.g, 0
  %i.h = select i1 %.not.i.i, i32 2, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 0, 3) i32 @BCM_mldsa87_verify(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 5 uses
  %i.b = icmp ult i64 %5, 256
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #37
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i8 0, ptr %i.a, align 1, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.d = trunc nuw i64 %5 to i8
  store i8 %i.d, ptr %i.c, align 1, !tbaa !82
  %i.e = call fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS0_10public_keyIXT_EEEPKhPS6_mS8_mS8_m(ptr noundef readonly %0, ptr noundef %1, ptr noundef readonly %2, i64 noundef %3, ptr noundef nonnull readonly %i.a, i64 noundef 2, ptr noundef readonly %4, i64 noundef %5)
  %.not.i.i = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not.i.i, i32 2, i32 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define noundef range(i32 0, 3) i32 @BCM_mldsa87_verify_internal(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5, ptr nofree noundef readonly captures(none) %6, i64 noundef %7) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_134mldsa_verify_internal_no_self_testILi8ELi7EEEiPKNS0_10public_keyIXT_EEEPKhPS6_mS8_mS8_m(ptr noundef readonly %0, ptr noundef %1, ptr noundef readonly %2, i64 noundef %3, ptr noundef readonly %4, i64 noundef %5, ptr noundef readonly %6, i64 noundef %7)
  %.not.i = icmp eq i32 %i.a, 0
  %i.b = select i1 %.not.i, i32 2, i32 0
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 3) i32 @BCM_mldsa87_marshal_public_key(ptr noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call i32 @CBB_add_bytes(ptr noundef %0, ptr noundef %1, i64 noundef 32) #36
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.c = call i32 @CBB_add_space(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef 2560) #36
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread.sink.split, label %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit

_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit: ; preds = %bb.b
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !302
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  call fastcc void @_ZN5mldsa12_GLOBAL__N_113vector_encodeILi8EEEvPhPKNS0_6vectorIXT_EEEi(ptr noundef %i.d, ptr noundef nonnull %i.e, i32 noundef 10)
  br label %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread.sink.split

_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread.sink.split: ; preds = %bb.b, %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit
  %.ph = phi i32 [ 0, %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit ], [ 2, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread

_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread: ; preds = %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread.sink.split, %bb.a
  %i.f = phi i32 [ 2, %bb.a ], [ %.ph, %_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi8EEEiP6cbb_stPKNS0_10public_keyIXT_EEE.exit.thread.sink.split ]
  ret i32 %i.f
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @boringssl_self_test_mldsa() local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %0 = alloca %"struct.mldsa::(anonymous namespace)::private_key", align 4 ; 7 uses
  %i.b = alloca [1952 x i8], align 16             ; 5 uses
  %i.c = alloca [32 x i8], align 16               ; 6 uses
  %i.d = alloca [3309 x i8], align 16             ; 7 uses
  %i.e = alloca [4 x i8], align 4                 ; 7 uses
  %1 = alloca %"struct.mldsa::(anonymous namespace)::private_key", align 4 ; 6 uses
  %i.f = alloca [1952 x i8], align 16             ; 6 uses
  %i.g = alloca [4032 x i8], align 16             ; 5 uses
  %2 = alloca %struct.cbb_st, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  %i.h = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh(ptr noundef nonnull %i.f, ptr noundef nonnull %1, ptr noundef nonnull @_ZN5mldsa12_GLOBAL__N_14fips19kGenerateKeyEntropyE)
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit.thread, label %bb.b

_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %_ZN5mldsa12_GLOBAL__N_14fips16verify_self_testEv.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.i = call i32 @CBB_init_fixed(ptr noundef nonnull %2, ptr noundef nonnull %i.g, i64 noundef 4032) #36 ; 0 uses
  %i.j = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_125mldsa_marshal_private_keyILi6ELi5EEEiP6cbb_stPKNS0_11private_keyIXT_EXT0_EEE(ptr noundef nonnull %2, ptr noundef nonnull %1)
  %.not1.i = icmp eq i32 %i.j, 0
  br i1 %.not1.i, label %_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit.thread12, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call i32 @BORINGSSL_check_test(ptr noundef nonnull @_ZN5mldsa12_GLOBAL__N_14fips18kExpectedPublicKeyE, ptr noundef nonnull %i.f, i64 noundef 1952, ptr noundef nonnull @.str.57)
  %.not2.i = icmp eq i32 %i.k, 0
  br i1 %.not2.i, label %_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit.thread12, label %_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit

_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit.thread12: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %_ZN5mldsa12_GLOBAL__N_14fips16verify_self_testEv.exit

_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit: ; preds = %bb.c
  %i.l = call i32 @BORINGSSL_check_test(ptr noundef nonnull @_ZN5mldsa12_GLOBAL__N_14fips19kExpectedPrivateKeyE, ptr noundef nonnull %i.g, i64 noundef 4032, ptr noundef nonnull @.str.58)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %_ZN5mldsa12_GLOBAL__N_14fips16verify_self_testEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_14fips16keygen_self_testEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.m = call fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh(ptr noundef nonnull %i.b, ptr noundef nonnull %0, ptr noundef nonnull @_ZN5mldsa12_GLOBAL__N_14fips12kSignEntropyE)
  %.not.i2 = icmp eq i32 %i.m, 0
  br i1 %.not.i2, label %_ZN5mldsa12_GLOBAL__N_14fips14sign_self_testEv.exit.thread, label %bb.e

_ZN5mldsa12_GLOBAL__N_14fips14sign_self_testEv.exit.thread: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #36
  br label %_ZN5mldsa12_GLOBAL__N_14fips16verify_self_testEv.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
end_hunk_2
begin_hunk_3_@_ZL25ec_GFp_nistp256_point_mulPK11ec_group_stP11EC_JACOBIANPKS2_PK9EC_SCALAR:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  br label %bb.h

bb.c:                                             ; preds = %bb.a, %bb.f
  %.04473 = phi i64 [ 2, %bb.a ], [ %i.ak, %bb.f ] ; 4 uses
  %i.z = and i64 %.04473, 1
  %.not45 = icmp eq i64 %i.z, 0
  %i.aa = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %.04473 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 64 ; 2 uses
  br i1 %.not45, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr i8, ptr %i.aa, i64 -96
  %i.ae = getelementptr i8, ptr %i.aa, i64 -64
  %i.af = getelementptr i8, ptr %i.aa, i64 -32
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.aa, ptr noundef %i.ab, ptr noundef %i.ac, ptr noundef %i.d, ptr noundef %i.e, ptr noundef %i.g, i32 noundef 0, ptr noundef %i.ad, ptr noundef %i.ae, ptr noundef %i.af)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ag = lshr exact i64 %.04473, 1
  %i.ah = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %i.ag ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  call fastcc void @_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_(ptr noundef %i.aa, ptr noundef %i.ab, ptr noundef %i.ac, ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef %i.aj)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.ak = add nuw nsw i64 %.04473, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.ak, 17
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !1557

bb.g:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.al, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.i, i64 32, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.am, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.j, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void

bb.h:                                             ; preds = %bb.b, %bb.q
  %.087 = phi i64 [ 255, %bb.b ], [ %i.hw, %bb.q ] ; 9 uses
  %.04386 = phi i32 [ 1, %bb.b ], [ %.2, %bb.q ]  ; 2 uses
  %.not = icmp eq i32 %.04386, 0                  ; 2 uses
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call fastcc void @_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_(ptr noundef %i.b, ptr noundef %i.i, ptr noundef %i.j, ptr noundef %i.b, ptr noundef %i.i, ptr noundef %i.j)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.lhs.trunc = trunc nuw i64 %.087 to i8
  %i.an = urem i8 %.lhs.trunc, 5
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.ap = trunc nuw nsw i64 %.087 to i32          ; 5 uses
  %or.cond.i = icmp samesign ugt i64 %.087, 251
  br i1 %or.cond.i, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit.thread

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit.thread:  ; preds = %bb.k
  %i.aq = add nuw nsw i32 %i.ap, 4                ; 2 uses
  %i.ar = lshr i32 %i.aq, 6
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.as
  %i.au = load i64, ptr %i.at, align 8, !tbaa !98
  %i.av = and i32 %i.aq, 63
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = lshr i64 %i.au, %i.aw
  %i.ay = shl i64 %i.ax, 5
  %i.az = and i64 %i.ay, 32
  %i.ba = add nuw nsw i32 %i.ap, 3
  br label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48.thread

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit:         ; preds = %bb.k
  %or.cond.i46.not = icmp eq i64 %.087, 252
  br i1 %or.cond.i46.not, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48.thread, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48.thread: ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit.thread
  %i.bb = phi i32 [ %i.ba, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit.thread ], [ 255, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit ] ; 2 uses
  %i.bc = phi i64 [ %i.az, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit.thread ], [ 0, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit ]
  %i.bd = lshr i32 %i.bb, 6
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !98
  %i.bh = and i32 %i.bb, 63
  %i.bi = zext nneg i32 %i.bh to i64
  %i.bj = lshr i64 %i.bg, %i.bi
  %i.bk = shl i64 %i.bj, 4
  %i.bl = and i64 %i.bk, 16
  %i.bm = or disjoint i64 %i.bl, %i.bc
  %i.bn = add nuw nsw i32 %i.ap, 2
  br label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51.thread

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48:       ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit
  %or.cond.i49 = icmp samesign ugt i64 %.087, 253
  br i1 %or.cond.i49, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51.thread

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51.thread: ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48.thread
  %i.bo = phi i32 [ %i.bn, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48.thread ], [ 255, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48 ] ; 2 uses
  %i.bp = phi i64 [ %i.bm, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48.thread ], [ 0, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48 ]
  %i.bq = lshr i32 %i.bo, 6
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.br
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !98
  %i.bu = and i32 %i.bo, 63
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = lshr i64 %i.bt, %i.bv
  %i.bx = shl i64 %i.bw, 3
  %i.by = and i64 %i.bx, 8
  %i.bz = or disjoint i64 %i.by, %i.bp
  %i.ca = add nuw nsw i32 %i.ap, 1
  br label %bb.l

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51:       ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit48
  %or.cond.i52 = icmp eq i64 %.087, 255
  br i1 %or.cond.i52, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit57, label %bb.l

bb.l:                                             ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51.thread, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51
  %i.cb = phi i32 [ %i.ca, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51.thread ], [ 255, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51 ] ; 2 uses
  %i.cc = phi i64 [ %i.bz, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51.thread ], [ 0, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51 ]
  %i.cd = lshr i32 %i.cb, 6
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ce
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !98
  %i.ch = and i32 %i.cb, 63
  %i.ci = zext nneg i32 %i.ch to i64
  %i.cj = lshr i64 %i.cg, %i.ci
  %i.ck = shl i64 %i.cj, 2
  %i.cl = and i64 %i.ck, 4
  %i.cm = or disjoint i64 %i.cl, %i.cc
  br label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit57

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit57:       ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51, %bb.l
  %i.cn = phi i64 [ %i.cm, %bb.l ], [ 0, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit51 ]
  %i.co = lshr i64 %.087, 6
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !98
  %i.cr = and i64 %.087, 63
  %i.cs = lshr i64 %i.cq, %i.cr
  %i.ct = shl i64 %i.cs, 1
  %i.cu = and i64 %i.ct, 2
  %i.cv = or disjoint i64 %i.cu, %i.cn            ; 2 uses
  %i.cw = add nsw i32 %i.ap, -1                   ; 3 uses
  %or.cond.i58 = icmp ugt i32 %i.cw, 255
  br i1 %or.cond.i58, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit60, label %bb.m

bb.m:                                             ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit57
  %i.cx = lshr i32 %i.cw, 6
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cy
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !98
  %i.db = and i32 %i.cw, 63
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = lshr i64 %i.da, %i.dc
  %i.de = and i64 %i.dd, 1
  %i.df = or disjoint i64 %i.de, %i.cv
  br label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit60

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit60:       ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit57, %bb.m
  %.0.i59 = phi i64 [ %i.df, %bb.m ], [ %i.cv, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit57 ] ; 3 uses
  %i.dg = lshr i64 %.0.i59, 5                     ; 2 uses
  %i.dh = add nsw i64 %i.dg, -1
  %i.di = sub nsw i64 0, %i.dg                    ; 2 uses
  %i.dj = sub nuw nsw i64 63, %.0.i59
  %i.dk = and i64 %i.dj, %i.di
  %i.dl = and i64 %i.dh, %.0.i59
  %i.dm = or i64 %i.dl, %i.dk                     ; 2 uses
  %i.dn = lshr i64 %i.dm, 1
  %i.do = sub nsw i64 %i.dm, %i.dn
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit60
  %.020.i = phi i64 [ 0, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit60 ], [ %i.ey, %bb.n ] ; 3 uses
  %i.dp = phi <4 x i64> [ zeroinitializer, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit60 ], [ %i.eg, %bb.n ]
  %i.dq = phi <8 x i64> [ zeroinitializer, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit60 ], [ %i.ex, %bb.n ]
  %i.dr = getelementptr inbounds nuw [96 x i8], ptr %i.a, i64 %.020.i ; 4 uses
  %i.ds = icmp ne i64 %.020.i, %i.do
  %i.dt = sext i1 %i.ds to i64                    ; 2 uses
  %i.du = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.dt) #38, !srcloc !391 ; 2 uses
  %i.dv = xor i64 %i.dt, -1
  %i.dw = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.dv) #38, !srcloc !391 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  %i.dz = load <4 x i64>, ptr %i.dy, align 16, !tbaa !98
  %i.ea = insertelement <4 x i64> poison, i64 %i.du, i64 0
  %i.eb = shufflevector <4 x i64> %i.ea, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.ec = and <4 x i64> %i.eb, %i.dp
  %i.ed = insertelement <4 x i64> poison, i64 %i.dw, i64 0
  %i.ee = shufflevector <4 x i64> %i.ed, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.ef = and <4 x i64> %i.dz, %i.ee
  %i.eg = or <4 x i64> %i.ef, %i.ec               ; 6 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  %i.ei = load <2 x i64>, ptr %i.dr, align 16, !tbaa !98
  %i.ej = shufflevector <2 x i64> %i.ei, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.ek = load <2 x i64>, ptr %i.dx, align 16, !tbaa !98
  %i.el = load <4 x i64>, ptr %i.eh, align 16, !tbaa !98
  %i.em = shufflevector <4 x i64> %i.el, <4 x i64> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.en = insertelement <8 x i64> poison, i64 %i.du, i64 0
  %i.eo = shufflevector <8 x i64> %i.en, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.ep = and <8 x i64> %i.eo, %i.dq
  %i.eq = insertelement <8 x i64> poison, i64 %i.dw, i64 0
  %i.er = shufflevector <8 x i64> %i.eq, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.es = shufflevector <2 x i64> %i.ej, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.et = shufflevector <4 x i64> %i.es, <4 x i64> %i.em, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 0, i32 1>
  %i.eu = shufflevector <2 x i64> %i.ek, <2 x i64> poison, <8 x i32> <i32 1, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ev = shufflevector <8 x i64> %i.et, <8 x i64> %i.eu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 6, i32 7>
  %i.ew = and <8 x i64> %i.er, %i.ev
  %i.ex = or <8 x i64> %i.ew, %i.ep               ; 9 uses
  %i.ey = add nuw nsw i64 %.020.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ey, 17
  br i1 %exitcond.not.i, label %_ZL22fiat_p256_select_pointmmPA3_A4_KmPA4_m.exit, label %bb.n, !llvm.loop !1558

_ZL22fiat_p256_select_pointmmPA3_A4_KmPA4_m.exit: ; preds = %bb.n
  %i.ez = extractelement <8 x i64> %i.ex, i64 7   ; 2 uses
  store i64 %i.ez, ptr %i.c, align 16
  %i.fa = extractelement <8 x i64> %i.ex, i64 6   ; 2 uses
  store i64 %i.fa, ptr %i.k, align 8
  %i.fb = extractelement <8 x i64> %i.ex, i64 5   ; 2 uses
  store i64 %i.fb, ptr %i.l, align 16
  %i.fc = extractelement <8 x i64> %i.ex, i64 4   ; 2 uses
  store i64 %i.fc, ptr %i.m, align 8
  %i.fd = extractelement <8 x i64> %i.ex, i64 3   ; 2 uses
  store i64 %i.fd, ptr %i.p, align 16
  %i.fe = extractelement <8 x i64> %i.ex, i64 2   ; 2 uses
  store i64 %i.fe, ptr %i.q, align 8
  %i.ff = extractelement <8 x i64> %i.ex, i64 1   ; 2 uses
  store i64 %i.ff, ptr %i.r, align 16
  %i.fg = extractelement <8 x i64> %i.ex, i64 0   ; 2 uses
  store i64 %i.fg, ptr %i.s, align 8
  %i.fh = extractelement <4 x i64> %i.eg, i64 0
  %i.fi = zext i64 %i.fh to i128
  %i.fj = sub nsw i128 0, %i.fi                   ; 2 uses
  %i.fk = lshr i128 %i.fj, 64
  %i.fl = sub nsw i128 0, %i.fk
  %i.fm = and i128 %i.fl, 255
  %i.fn = extractelement <4 x i64> %i.eg, i64 1
  %i.fo = zext i64 %i.fn to i128
  %i.fp = add nuw nsw i128 %i.fm, %i.fo
  %i.fq = sub nsw i128 0, %i.fp                   ; 2 uses
  %i.fr = lshr i128 %i.fq, 64
  %i.fs = sub nsw i128 0, %i.fr
  %i.ft = and i128 %i.fs, 255
  %i.fu = extractelement <4 x i64> %i.eg, i64 2
  %i.fv = zext i64 %i.fu to i128
  %i.fw = add nuw nsw i128 %i.ft, %i.fv
  %i.fx = sub nsw i128 0, %i.fw                   ; 2 uses
  %i.fy = lshr i128 %i.fx, 64
  %i.fz = sub nsw i128 0, %i.fy
  %i.ga = and i128 %i.fz, 255
  %i.gb = extractelement <4 x i64> %i.eg, i64 3
  %i.gc = zext i64 %i.gb to i128
  %i.gd = add nuw nsw i128 %i.ga, %i.gc           ; 2 uses
  %i.ge = sub nsw i128 0, %i.gd
  %i.gf = and i128 %i.ge, 4703919738795935662080
  %i.gg = icmp ne i128 %i.gf, 0
  %i.gh = sext i1 %i.gg to i64                    ; 2 uses
  %i.gi = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.gh) #38, !srcloc !391 ; 3 uses
  %i.gj = xor i64 %i.gh, -1
  %i.gk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.gj) #38, !srcloc !391 ; 0 uses
  %i.gl = and i128 %i.fj, 18446744073709551615
  %i.gm = zext i64 %i.gi to i128
  %i.gn = and i64 %i.gi, 4294967295
  %i.go = and i128 %i.fq, 18446744073709551615
  %i.gp = zext nneg i64 %i.gn to i128
  %i.gq = add nuw nsw i128 %i.go, %i.gp
  %i.gr = add nuw nsw i128 %i.gl, %i.gm           ; 2 uses
  %i.gs = lshr i128 %i.gr, 64
  %i.gt = add nuw nsw i128 %i.gq, %i.gs           ; 2 uses
  %i.gu = insertelement <4 x i128> poison, i128 %i.gr, i64 0
  %i.gv = insertelement <4 x i128> %i.gu, i128 %i.gt, i64 1
  %i.gw = lshr i128 %i.gt, 64
  %i.gx = and i128 %i.fx, 18446744073709551615
  %i.gy = add nuw nsw i128 %i.gw, %i.gx           ; 2 uses
  %i.gz = trunc i128 %i.gy to i64
  %i.ha = lshr i128 %i.gy, 64
  %i.hb = and i64 %i.gi, -4294967295
  %i.hc = sub nsw i128 %i.ha, %i.gd
  %i.hd = trunc i128 %i.hc to i64
  %i.he = add i64 %i.hb, %i.hd
  %i.hf = and i64 %i.di, 1                        ; 2 uses
  %i.hg = sub nsw i64 0, %i.hf
  %i.hh = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.hg) #38, !srcloc !391
  %i.hi = add nsw i64 %i.hf, -1
  %i.hj = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.hi) #38, !srcloc !391
  %i.hk = trunc <4 x i128> %i.gv to <4 x i64>
  %i.hl = insertelement <4 x i64> %i.hk, i64 %i.gz, i64 2
  %i.hm = insertelement <4 x i64> %i.hl, i64 %i.he, i64 3
  %i.hn = insertelement <4 x i64> poison, i64 %i.hh, i64 0
  %i.ho = shufflevector <4 x i64> %i.hn, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.hp = and <4 x i64> %i.hm, %i.ho
  %i.hq = insertelement <4 x i64> poison, i64 %i.hj, i64 0
  %i.hr = shufflevector <4 x i64> %i.hq, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.hs = and <4 x i64> %i.hr, %i.eg
  %i.ht = or <4 x i64> %i.hp, %i.hs               ; 3 uses
  %i.hu = shufflevector <4 x i64> %i.ht, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  store <2 x i64> %i.hu, ptr %i.n, align 16, !tbaa !98
  %i.hv = shufflevector <4 x i64> %i.ht, <4 x i64> poison, <2 x i32> <i32 2, i32 3>
  store <2 x i64> %i.hv, ptr %i.o, align 16, !tbaa !98
  br i1 %.not, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZL22fiat_p256_select_pointmmPA3_A4_KmPA4_m.exit
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.b, ptr noundef %i.i, ptr noundef %i.j, ptr noundef %i.b, ptr noundef %i.i, ptr noundef %i.j, i32 noundef 0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.n, ptr noundef nonnull %i.p)
  br label %bb.q

bb.p:                                             ; preds = %_ZL22fiat_p256_select_pointmmPA3_A4_KmPA4_m.exit
  store i64 %i.ez, ptr %i.b, align 16, !tbaa !98
  store i64 %i.fa, ptr %i.t, align 8, !tbaa !98
  store i64 %i.fb, ptr %i.u, align 16, !tbaa !98
  store i64 %i.fc, ptr %i.v, align 8, !tbaa !98
  store <4 x i64> %i.ht, ptr %i.i, align 16, !tbaa !98
  store i64 %i.fd, ptr %i.j, align 16, !tbaa !98
  store i64 %i.fe, ptr %i.w, align 8, !tbaa !98
  store i64 %i.ff, ptr %i.x, align 16, !tbaa !98
  store i64 %i.fg, ptr %i.y, align 8, !tbaa !98
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %bb.j
  %.2 = phi i32 [ %.04386, %bb.j ], [ 0, %bb.p ], [ 0, %bb.o ]
  %i.hw = add nsw i64 %.087, -1                   ; 2 uses
  %i.hx = icmp ult i64 %i.hw, 256
  br i1 %i.hx, label %bb.h, label %bb.g, !llvm.loop !1559
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal void @_ZL30ec_GFp_nistp256_point_mul_basePK11ec_group_stP11EC_JACOBIANPK9EC_SCALAR(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #18 {
bb.a:
  %i.a = alloca [3 x [4 x i64]], align 16         ; 22 uses
  %i.b = alloca [3 x [4 x i64]], align 16         ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, i8 0, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  br label %bb.c

bb.b:                                             ; preds = %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ab, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ac, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void

bb.c:                                             ; preds = %bb.a, %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit54
  %.078 = phi i64 [ 31, %bb.a ], [ %i.ei, %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit54 ] ; 6 uses
  %.not77 = phi i1 [ false, %bb.a ], [ true, %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit54 ] ; 2 uses
  br i1 %.not77, label %bb.d, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit

bb.d:                                             ; preds = %bb.c
  call fastcc void @_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_(ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.d)
  br label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit:         ; preds = %bb.d, %bb.c
  %i.ad = or disjoint i64 %.078, 32               ; 4 uses
  %i.ae = load i64, ptr %i.e, align 8, !tbaa !98  ; 2 uses
  %i.af = lshr i64 %i.ae, %i.ad
  %i.ag = shl nuw nsw i64 %i.af, 3
  %i.ah = and i64 %i.ag, 8
  %i.ai = load i64, ptr %i.f, align 8, !tbaa !98  ; 2 uses
  %i.aj = lshr i64 %i.ai, %i.ad
  %i.ak = shl nuw nsw i64 %i.aj, 2
  %i.al = and i64 %i.ak, 4
  %i.am = or disjoint i64 %i.al, %i.ah
  %i.an = load i64, ptr %i.g, align 8, !tbaa !98  ; 2 uses
  %i.ao = lshr i64 %i.an, %i.ad
  %i.ap = shl nuw nsw i64 %i.ao, 1
  %i.aq = and i64 %i.ap, 2
  %i.ar = or disjoint i64 %i.am, %i.aq
  %i.as = load i64, ptr %2, align 8, !tbaa !98    ; 2 uses
  %i.at = lshr i64 %i.as, %i.ad
  %i.au = and i64 %i.at, 1
  %i.av = or disjoint i64 %i.ar, %i.au            ; 2 uses
  %i.aw = add nsw i64 %i.av, -1
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit
  %.018.i = phi i64 [ 0, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit ], [ %i.bm, %bb.e ] ; 3 uses
  %i.ax = phi <8 x i64> [ zeroinitializer, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit ], [ %i.bl, %bb.e ]
  %i.ay = getelementptr inbounds nuw [64 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZL20fiat_p256_g_pre_comp, i64 960), i64 %.018.i
  %i.az = icmp ne i64 %.018.i, %i.aw
  %i.ba = sext i1 %i.az to i64                    ; 2 uses
  %i.bb = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.ba) #38, !srcloc !391
  %i.bc = xor i64 %i.ba, -1
  %i.bd = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.bc) #38, !srcloc !391
  %i.be = load <8 x i64>, ptr %i.ay, align 16, !tbaa !98
  %i.bf = insertelement <8 x i64> poison, i64 %i.bb, i64 0
  %i.bg = shufflevector <8 x i64> %i.bf, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.bh = and <8 x i64> %i.bg, %i.ax
  %i.bi = insertelement <8 x i64> poison, i64 %i.bd, i64 0
  %i.bj = shufflevector <8 x i64> %i.bi, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.bk = and <8 x i64> %i.bj, %i.be
  %i.bl = or <8 x i64> %i.bk, %i.bh               ; 9 uses
  %i.bm = add nuw nsw i64 %.018.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bm, 15
  br i1 %exitcond.not.i, label %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit, label %bb.e, !llvm.loop !1560

_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit: ; preds = %bb.e
  %i.bn = extractelement <8 x i64> %i.bl, i64 0   ; 2 uses
  store i64 %i.bn, ptr %i.b, align 16
  %i.bo = extractelement <8 x i64> %i.bl, i64 1   ; 2 uses
  store i64 %i.bo, ptr %i.h, align 8
  %i.bp = extractelement <8 x i64> %i.bl, i64 2   ; 2 uses
  store i64 %i.bp, ptr %i.i, align 16
  %i.bq = extractelement <8 x i64> %i.bl, i64 3   ; 2 uses
  store i64 %i.bq, ptr %i.j, align 8
  %i.br = extractelement <8 x i64> %i.bl, i64 4   ; 2 uses
  store i64 %i.br, ptr %i.k, align 16
  %i.bs = extractelement <8 x i64> %i.bl, i64 5   ; 2 uses
  store i64 %i.bs, ptr %i.l, align 8
  %i.bt = extractelement <8 x i64> %i.bl, i64 6   ; 2 uses
  store i64 %i.bt, ptr %i.m, align 16
  %i.bu = extractelement <8 x i64> %i.bl, i64 7   ; 2 uses
  store i64 %i.bu, ptr %i.n, align 8
  %i.bv = icmp ne i64 %i.av, 0
  %i.bw = sext i1 %i.bv to i64                    ; 2 uses
  %i.bx = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.bw) #38, !srcloc !391 ; 5 uses
  %i.by = and i64 %i.bx, 1                        ; 2 uses
  %i.bz = xor i64 %i.bw, -1
  %i.ca = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.bz) #38, !srcloc !391 ; 0 uses
  %i.cb = and i64 %i.bx, -4294967296              ; 2 uses
  %i.cc = and i64 %i.bx, 4294967294               ; 2 uses
  store i64 %i.by, ptr %i.o, align 16, !tbaa !98
  store i64 %i.cb, ptr %i.p, align 8, !tbaa !98
  store i64 %i.bx, ptr %i.q, align 16, !tbaa !98
  store i64 %i.cc, ptr %i.r, align 8, !tbaa !98
  br i1 %.not77, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.d, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.o)
  br label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42

bb.g:                                             ; preds = %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit
  store i64 %i.bn, ptr %i.a, align 16, !tbaa !98
  store i64 %i.bo, ptr %i.s, align 8, !tbaa !98
  store i64 %i.bp, ptr %i.t, align 16, !tbaa !98
  store i64 %i.bq, ptr %i.u, align 8, !tbaa !98
  store i64 %i.br, ptr %i.c, align 16, !tbaa !98
  store i64 %i.bs, ptr %i.v, align 8, !tbaa !98
  store i64 %i.bt, ptr %i.w, align 16, !tbaa !98
  store i64 %i.bu, ptr %i.x, align 8, !tbaa !98
  store i64 %i.by, ptr %i.d, align 16, !tbaa !98
  store i64 %i.cb, ptr %i.y, align 8, !tbaa !98
  store i64 %i.bx, ptr %i.z, align 16, !tbaa !98
  store i64 %i.cc, ptr %i.aa, align 8, !tbaa !98
  br label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42:       ; preds = %bb.g, %bb.f
  %i.cd = lshr i64 %i.ae, %.078
  %i.ce = shl i64 %i.cd, 3
  %i.cf = and i64 %i.ce, 8
  %i.cg = lshr i64 %i.ai, %.078
  %i.ch = shl i64 %i.cg, 2
  %i.ci = and i64 %i.ch, 4
  %i.cj = or disjoint i64 %i.ci, %i.cf
  %i.ck = lshr i64 %i.an, %.078
  %i.cl = shl i64 %i.ck, 1
  %i.cm = and i64 %i.cl, 2
  %i.cn = or disjoint i64 %i.cj, %i.cm
  %i.co = lshr i64 %i.as, %.078
  %i.cp = and i64 %i.co, 1
  %i.cq = or disjoint i64 %i.cn, %i.cp            ; 2 uses
  %i.cr = add nsw i64 %i.cq, -1
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42
  %.018.i52 = phi i64 [ 0, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42 ], [ %i.dz, %bb.h ] ; 3 uses
  %i.cs = phi <2 x i64> [ zeroinitializer, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42 ], [ %i.dj, %bb.h ]
  %i.ct = phi <2 x i64> [ zeroinitializer, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42 ], [ %i.do, %bb.h ]
  %i.cu = phi <2 x i64> [ zeroinitializer, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42 ], [ %i.dt, %bb.h ]
  %i.cv = phi <2 x i64> [ zeroinitializer, %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit42 ], [ %i.dy, %bb.h ]
  %i.cw = getelementptr inbounds nuw [64 x i8], ptr @_ZL20fiat_p256_g_pre_comp, i64 %.018.i52 ; 4 uses
  %i.cx = icmp ne i64 %.018.i52, %i.cr
  %i.cy = sext i1 %i.cx to i64                    ; 2 uses
  %i.cz = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.cy) #38, !srcloc !391
  %i.da = xor i64 %i.cy, -1
  %i.db = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.da) #38, !srcloc !391
  %i.dc = load <2 x i64>, ptr %i.cw, align 16, !tbaa !98
  %i.dd = insertelement <2 x i64> poison, i64 %i.cz, i64 0
  %i.de = shufflevector <2 x i64> %i.dd, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.df = and <2 x i64> %i.de, %i.cs
  %i.dg = insertelement <2 x i64> poison, i64 %i.db, i64 0
  %i.dh = shufflevector <2 x i64> %i.dg, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.di = and <2 x i64> %i.dh, %i.dc
  %i.dj = or <2 x i64> %i.di, %i.df               ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.dl = load <2 x i64>, ptr %i.dk, align 16, !tbaa !98
  %i.dm = and <2 x i64> %i.de, %i.ct
  %i.dn = and <2 x i64> %i.dl, %i.dh
  %i.do = or <2 x i64> %i.dn, %i.dm               ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.dq = load <2 x i64>, ptr %i.dp, align 16, !tbaa !98
  %i.dr = and <2 x i64> %i.de, %i.cu
  %i.ds = and <2 x i64> %i.dq, %i.dh
  %i.dt = or <2 x i64> %i.ds, %i.dr               ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.dv = load <2 x i64>, ptr %i.du, align 16, !tbaa !98
  %i.dw = and <2 x i64> %i.de, %i.cv
  %i.dx = and <2 x i64> %i.dv, %i.dh
  %i.dy = or <2 x i64> %i.dx, %i.dw               ; 2 uses
  %i.dz = add nuw nsw i64 %.018.i52, 1            ; 2 uses
  %exitcond.not.i53 = icmp eq i64 %i.dz, 15
  br i1 %exitcond.not.i53, label %_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit54, label %bb.h, !llvm.loop !1560

_ZL29fiat_p256_select_point_affinemmPA2_A4_KmPA4_m.exit54: ; preds = %bb.h
  store <2 x i64> %i.dj, ptr %i.b, align 16
  store <2 x i64> %i.do, ptr %i.i, align 16
  store <2 x i64> %i.dt, ptr %i.k, align 16
  store <2 x i64> %i.dy, ptr %i.m, align 16
  %i.ea = icmp ne i64 %i.cq, 0
  %i.eb = sext i1 %i.ea to i64                    ; 2 uses
  %i.ec = xor i64 %i.eb, -1
  %i.ed = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.eb) #38, !srcloc !391
  %i.ee = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.ec) #38, !srcloc !391 ; 0 uses
  %i.ef = insertelement <4 x i64> poison, i64 %i.ed, i64 0
  %i.eg = shufflevector <4 x i64> %i.ef, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.eh = and <4 x i64> %i.eg, <i64 1, i64 -4294967296, i64 -1, i64 4294967294>
  store <4 x i64> %i.eh, ptr %i.o, align 16, !tbaa !98
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.d, i32 noundef 1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, ptr noundef nonnull %i.o)
  %i.ei = add nsw i64 %.078, -1                   ; 2 uses
  %i.ej = icmp ult i64 %i.ei, 32
  br i1 %i.ej, label %bb.c, label %bb.b, !llvm.loop !1561
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal void @_ZL32ec_GFp_nistp256_point_mul_publicPK11ec_group_stP11EC_JACOBIANPK9EC_SCALARPKS2_S6_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) #18 {
bb.a:
  %i.a = alloca [8 x [3 x [4 x i64]]], align 16   ; 49 uses
  %i.b = alloca [3 x [4 x i64]], align 16         ; 12 uses
  %i.c = alloca [257 x i8], align 16              ; 4 uses
  %i.d = alloca [3 x [4 x i64]], align 16         ; 18 uses
  %i.e = alloca [4 x i64], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.f, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.g, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.i, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 8 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 8 uses
  call fastcc void @_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_(ptr noundef %i.b, ptr noundef %i.j, ptr noundef %i.k, ptr noundef %i.a, ptr noundef %i.f, ptr noundef %i.h)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.l, ptr noundef %i.m, ptr noundef %i.n, ptr noundef %i.a, ptr noundef %i.o, ptr noundef %i.p, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.q, ptr noundef %i.r, ptr noundef %i.s, ptr noundef %i.t, ptr noundef %i.u, ptr noundef %i.v, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.w, ptr noundef %i.x, ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.aa, ptr noundef %i.ab, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.ac, ptr noundef %i.ad, ptr noundef %i.ae, ptr noundef %i.af, ptr noundef %i.ag, ptr noundef %i.ah, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.ai, ptr noundef %i.aj, ptr noundef %i.ak, ptr noundef %i.al, ptr noundef %i.am, ptr noundef %i.an, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 512
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.ao, ptr noundef %i.ap, ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef %i.as, ptr noundef %i.at, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 576
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  call fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr noundef %i.au, ptr noundef %i.av, ptr noundef %i.aw, ptr noundef %i.ax, ptr noundef %i.ay, ptr noundef %i.az, i32 noundef 0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.ba = load i64, ptr %4, align 8, !tbaa !98
  %i.bb = trunc i64 %i.ba to i32
  %i.bc = and i32 %i.bb, 31
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !290
  %i.bf = sext i32 %i.be to i64
  br label %bb.b

bb.b:                                             ; preds = %bn_is_bit_set_words.exit.i, %bb.a
  %.03036.i = phi i64 [ 0, %bb.a ], [ %i.by, %bn_is_bit_set_words.exit.i ] ; 5 uses
  %.03135.i = phi i32 [ %i.bc, %bb.a ], [ %i.bx, %bn_is_bit_set_words.exit.i ] ; 7 uses
  %i.bg = and i32 %.03135.i, 1
  %.not.i = icmp eq i32 %i.bg, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bh = and i32 %.03135.i, 16
  %.not33.i = icmp eq i32 %i.bh, 0
  %i.bi = add nsw i32 %.03135.i, -32
  %.not34.i = icmp samesign ult i64 %.03036.i, 251
  %i.bj = and i32 %.03135.i, 15
  %spec.select.i = select i1 %.not34.i, i32 %i.bi, i32 %i.bj
  %.0.i = select i1 %.not33.i, i32 %.03135.i, i32 %spec.select.i ; 2 uses
  %i.bk = sub nsw i32 %.03135.i, %.0.i
  %i.bl = trunc i32 %.0.i to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.132.i = phi i32 [ %i.bk, %bb.c ], [ %.03135.i, %bb.b ]
  %.1.i = phi i8 [ %i.bl, %bb.c ], [ 0, %bb.b ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 %.03036.i
  store i8 %.1.i, ptr %i.bm, align 1, !tbaa !82
  %i.bn = ashr i32 %.132.i, 1
  %i.bo = add nuw nsw i64 %.03036.i, 5            ; 2 uses
  %i.bp = lshr i64 %i.bo, 6                       ; 2 uses
  %.not.i.i = icmp ult i64 %i.bp, %i.bf
  br i1 %.not.i.i, label %bb.e, label %bn_is_bit_set_words.exit.i

bb.e:                                             ; preds = %bb.d
  %i.bq = and i64 %i.bo, 63
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.bp
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !98
  %i.bt = lshr i64 %i.bs, %i.bq
  %i.bu = trunc i64 %i.bt to i32
  %i.bv = shl i32 %i.bu, 4
  %i.bw = and i32 %i.bv, 16
  br label %bn_is_bit_set_words.exit.i

bn_is_bit_set_words.exit.i:                       ; preds = %bb.e, %bb.d
  %.0.i.i = phi i32 [ %i.bw, %bb.e ], [ 0, %bb.d ]
  %i.bx = add nsw i32 %.0.i.i, %i.bn
  %i.by = add nuw nsw i64 %.03036.i, 1
  %exitcond.not.i = icmp eq i64 %.03036.i, 256
  br i1 %exitcond.not.i, label %ec_compute_wNAF.exit, label %bb.b, !llvm.loop !35

ec_compute_wNAF.exit:                             ; preds = %bn_is_bit_set_words.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.d, i8 0, i64 96, i1 false)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 10 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 10 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  br label %bb.g

bb.f:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.ck, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.bz, i64 32, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cl, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.ca, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void

bb.g:                                             ; preds = %ec_compute_wNAF.exit, %bb.s
  %indvars.iv = phi i64 [ 256, %ec_compute_wNAF.exit ], [ %indvars.iv.next, %bb.s ] ; 9 uses
  %.06598 = phi i32 [ 1, %ec_compute_wNAF.exit ], [ %.5, %bb.s ] ; 3 uses
  %.not = icmp eq i32 %.06598, 0
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call fastcc void @_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_(ptr noundef %i.d, ptr noundef %i.bz, ptr noundef %i.ca, ptr noundef %i.d, ptr noundef %i.bz, ptr noundef %i.ca)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cm = icmp samesign ult i64 %indvars.iv, 32
  br i1 %i.cm, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit83, label %bb.l

_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit83:       ; preds = %bb.i
  %i.cn = or disjoint i64 %indvars.iv, 32         ; 4 uses
  %i.co = load i64, ptr %i.cb, align 8, !tbaa !98 ; 2 uses
  %i.cp = lshr i64 %i.co, %i.cn
  %i.cq = shl nuw nsw i64 %i.cp, 3
  %i.cr = and i64 %i.cq, 8
  %i.cs = load i64, ptr %i.cc, align 8, !tbaa !98 ; 2 uses
  %i.ct = lshr i64 %i.cs, %i.cn
  %i.cu = shl nuw nsw i64 %i.ct, 2
  %i.cv = and i64 %i.cu, 4
  %i.cw = or disjoint i64 %i.cv, %i.cr
  %i.cx = load i64, ptr %i.cd, align 8, !tbaa !98 ; 2 uses
  %i.cy = lshr i64 %i.cx, %i.cn
  %i.cz = shl nuw nsw i64 %i.cy, 1
  %i.da = and i64 %i.cz, 2
  %i.db = or disjoint i64 %i.cw, %i.da
  %i.dc = load i64, ptr %2, align 8, !tbaa !98    ; 2 uses
  %i.dd = lshr i64 %i.dc, %i.cn
  %i.de = and i64 %i.dd, 1
  %i.df = or disjoint i64 %i.db, %i.de            ; 2 uses
  %.not70 = icmp eq i64 %i.df, 0
  br i1 %.not70, label %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit95, label %bb.j

bb.j:                                             ; preds = %_ZL17fiat_p256_get_bitPK9EC_SCALARi.exit83
end_hunk_3
begin_hunk_4_@_ZL32ec_GFp_nistp256_cmp_x_coordinatePK11ec_group_stPK11EC_JACOBIANPK9EC_SCALAR:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.d, i64 32, i1 false)
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.a, ptr noundef nonnull %i.a, ptr noundef %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(32) %2, i64 32, i1 false)
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.b, ptr noundef nonnull %i.b, ptr noundef %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 1 dereferenceable(32) %1, i64 32, i1 false)
  %i.q = load i64, ptr %i.c, align 16, !tbaa !98
  %i.r = zext i64 %i.q to i128                    ; 4 uses
  %i.s = mul nuw i128 %i.r, 18446744069414584321  ; 2 uses
  %i.t = lshr i128 %i.s, 64
  %i.u = mul nuw nsw i128 %i.r, 4294967295        ; 2 uses
  %i.v = lshr i128 %i.u, 64
  %i.w = trunc nuw nsw i128 %i.v to i64
  %i.x = mul nuw i128 %i.r, 18446744073709551615  ; 2 uses
  %i.y = lshr i128 %i.x, 64
  %i.z = and i128 %i.u, 18446744073709551615
  %i.aa = add nuw nsw i128 %i.y, %i.z             ; 2 uses
  %i.ab = lshr i128 %i.aa, 64
  %i.ac = trunc nuw nsw i128 %i.ab to i64
  %i.ad = and i128 %i.x, 18446744073709551615
  %i.ae = add nuw nsw i128 %i.ad, %i.r
  %i.af = lshr i128 %i.ae, 64
  %i.ag = and i128 %i.aa, 18446744073709551615
  %i.ah = add nuw nsw i128 %i.af, %i.ag           ; 2 uses
  %i.ai = lshr i128 %i.ah, 64
  %i.aj = trunc nuw nsw i128 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !98
  %i.am = and i128 %i.ah, 18446744073709551615
  %i.an = zext i64 %i.al to i128
  %i.ao = add nuw nsw i128 %i.am, %i.an           ; 2 uses
  %i.ap = lshr i128 %i.ao, 64
  %i.aq = trunc nuw nsw i128 %i.ap to i64
  %i.ar = and i128 %i.ao, 18446744073709551615    ; 4 uses
  %i.as = mul nuw i128 %i.ar, 18446744069414584321 ; 2 uses
  %i.at = lshr i128 %i.as, 64
  %i.au = trunc nuw i128 %i.at to i64
  %i.av = mul nuw nsw i128 %i.ar, 4294967295      ; 2 uses
  %i.aw = lshr i128 %i.av, 64
  %i.ax = trunc nuw nsw i128 %i.aw to i64
  %i.ay = mul nuw i128 %i.ar, 18446744073709551615 ; 2 uses
  %i.az = lshr i128 %i.ay, 64
  %i.ba = and i128 %i.av, 18446744073709551615
  %i.bb = add nuw nsw i128 %i.az, %i.ba           ; 2 uses
  %i.bc = lshr i128 %i.bb, 64
  %i.bd = trunc nuw nsw i128 %i.bc to i64
  %i.be = and i128 %i.ay, 18446744073709551615
  %i.bf = add nuw nsw i128 %i.be, %i.ar
  %i.bg = lshr i128 %i.bf, 64
  %i.bh = add nuw nsw i64 %i.ac, %i.w
  %i.bi = add nuw nsw i64 %i.bh, %i.aj
  %i.bj = add nuw nsw i64 %i.bi, %i.aq
  %i.bk = zext nneg i64 %i.bj to i128
  %i.bl = add nuw nsw i128 %i.bg, %i.bk
  %i.bm = and i128 %i.bb, 18446744073709551615
  %i.bn = add nuw nsw i128 %i.bl, %i.bm           ; 2 uses
  %i.bo = lshr i128 %i.bn, 64
  %i.bp = add nuw nsw i64 %i.bd, %i.ax
  %i.bq = and i128 %i.s, 18446744073709551615
  %i.br = add nuw nsw i128 %i.bo, %i.bq
  %i.bs = zext nneg i64 %i.bp to i128
  %i.bt = add nuw nsw i128 %i.br, %i.bs           ; 2 uses
  %i.bu = lshr i128 %i.bt, 64
  %i.bv = and i128 %i.as, 18446744073709551615
  %i.bw = add nuw nsw i128 %i.bv, %i.t
  %i.bx = add nuw nsw i128 %i.bw, %i.bu           ; 2 uses
  %i.by = lshr i128 %i.bx, 64
  %i.bz = trunc nuw nsw i128 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 16, !tbaa !98
  %i.cc = and i128 %i.bn, 18446744073709551615
  %i.cd = zext i64 %i.cb to i128
  %i.ce = add nuw nsw i128 %i.cc, %i.cd           ; 2 uses
  %i.cf = lshr i128 %i.ce, 64
  %i.cg = and i128 %i.bt, 18446744073709551615
  %i.ch = add nuw nsw i128 %i.cg, %i.cf           ; 2 uses
  %i.ci = lshr i128 %i.ch, 64
  %i.cj = and i128 %i.bx, 18446744073709551615
  %i.ck = add nuw nsw i128 %i.cj, %i.ci           ; 2 uses
  %i.cl = lshr i128 %i.ck, 64
  %i.cm = trunc nuw nsw i128 %i.cl to i64
  %i.cn = and i128 %i.ce, 18446744073709551615    ; 4 uses
  %i.co = mul nuw i128 %i.cn, 18446744069414584321 ; 2 uses
  %i.cp = lshr i128 %i.co, 64
  %i.cq = trunc nuw i128 %i.cp to i64
  %i.cr = mul nuw nsw i128 %i.cn, 4294967295      ; 2 uses
  %i.cs = lshr i128 %i.cr, 64
  %i.ct = trunc nuw nsw i128 %i.cs to i64
  %i.cu = mul nuw i128 %i.cn, 18446744073709551615 ; 2 uses
  %i.cv = lshr i128 %i.cu, 64
  %i.cw = and i128 %i.cr, 18446744073709551615
  %i.cx = add nuw nsw i128 %i.cv, %i.cw           ; 2 uses
  %i.cy = lshr i128 %i.cx, 64
  %i.cz = trunc nuw nsw i128 %i.cy to i64
  %i.da = and i128 %i.cu, 18446744073709551615
  %i.db = add nuw nsw i128 %i.da, %i.cn
  %i.dc = lshr i128 %i.db, 64
  %i.dd = and i128 %i.ch, 18446744073709551615
  %i.de = add nuw nsw i128 %i.dc, %i.dd
  %i.df = and i128 %i.cx, 18446744073709551615
  %i.dg = add nuw nsw i128 %i.de, %i.df           ; 2 uses
  %i.dh = lshr i128 %i.dg, 64
  %i.di = add nuw nsw i64 %i.cz, %i.ct
  %i.dj = and i128 %i.ck, 18446744073709551615
  %i.dk = add nuw nsw i128 %i.dh, %i.dj
  %i.dl = zext nneg i64 %i.di to i128
  %i.dm = add nuw nsw i128 %i.dk, %i.dl           ; 2 uses
  %i.dn = lshr i128 %i.dm, 64
  %i.do = add nuw i64 %i.bz, %i.au
  %i.dp = add nuw i64 %i.do, %i.cm
  %i.dq = zext i64 %i.dp to i128
  %i.dr = and i128 %i.co, 18446744073709551615
  %i.ds = add nuw nsw i128 %i.dr, %i.dq
  %i.dt = add nuw nsw i128 %i.ds, %i.dn           ; 2 uses
  %i.du = lshr i128 %i.dt, 64
  %i.dv = trunc nuw nsw i128 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !98
  %i.dy = and i128 %i.dg, 18446744073709551615
  %i.dz = zext i64 %i.dx to i128
  %i.ea = add nuw nsw i128 %i.dy, %i.dz           ; 2 uses
  %i.eb = lshr i128 %i.ea, 64
  %i.ec = and i128 %i.dm, 18446744073709551615
  %i.ed = add nuw nsw i128 %i.ec, %i.eb           ; 2 uses
  %i.ee = lshr i128 %i.ed, 64
  %i.ef = and i128 %i.dt, 18446744073709551615
  %i.eg = add nuw nsw i128 %i.ef, %i.ee           ; 2 uses
  %i.eh = lshr i128 %i.eg, 64
  %i.ei = trunc nuw nsw i128 %i.eh to i64
  %i.ej = and i128 %i.ea, 18446744073709551615    ; 4 uses
  %i.ek = mul nuw i128 %i.ej, 18446744069414584321 ; 2 uses
  %i.el = lshr i128 %i.ek, 64
  %i.em = trunc nuw i128 %i.el to i64
  %i.en = mul nuw nsw i128 %i.ej, 4294967295      ; 2 uses
  %i.eo = lshr i128 %i.en, 64
  %i.ep = trunc nuw nsw i128 %i.eo to i64
  %i.eq = mul nuw i128 %i.ej, 18446744073709551615 ; 2 uses
  %i.er = lshr i128 %i.eq, 64
  %i.es = and i128 %i.en, 18446744073709551615
  %i.et = add nuw nsw i128 %i.er, %i.es           ; 2 uses
  %i.eu = lshr i128 %i.et, 64
  %i.ev = trunc nuw nsw i128 %i.eu to i64
  %i.ew = and i128 %i.eq, 18446744073709551615
  %i.ex = add nuw nsw i128 %i.ew, %i.ej
  %i.ey = lshr i128 %i.ex, 64
  %i.ez = and i128 %i.ed, 18446744073709551615
  %i.fa = add nuw nsw i128 %i.ey, %i.ez
  %i.fb = and i128 %i.et, 18446744073709551615
  %i.fc = add nuw nsw i128 %i.fa, %i.fb           ; 3 uses
  %i.fd = trunc i128 %i.fc to i64
  %i.fe = lshr i128 %i.fc, 64
  %i.ff = add nuw nsw i64 %i.ev, %i.ep
  %i.fg = and i128 %i.eg, 18446744073709551615
  %i.fh = add nuw nsw i128 %i.fe, %i.fg
  %i.fi = zext nneg i64 %i.ff to i128
  %i.fj = add nuw nsw i128 %i.fh, %i.fi           ; 3 uses
  %i.fk = trunc i128 %i.fj to i64
  %i.fl = lshr i128 %i.fj, 64
  %i.fm = add nuw i64 %i.dv, %i.cq
  %i.fn = add nuw i64 %i.fm, %i.ei
  %i.fo = zext i64 %i.fn to i128
  %i.fp = and i128 %i.ek, 18446744073709551615
  %i.fq = add nuw nsw i128 %i.fp, %i.fo
  %i.fr = add nuw nsw i128 %i.fq, %i.fl           ; 3 uses
  %i.fs = trunc i128 %i.fr to i64
  %i.ft = lshr i128 %i.fr, 64
  %i.fu = trunc nuw nsw i128 %i.ft to i64
  %i.fv = add nuw i64 %i.fu, %i.em                ; 2 uses
  %i.fw = and i128 %i.fc, 18446744073709551615
  %i.fx = add nsw i128 %i.fw, -18446744073709551615 ; 2 uses
  %i.fy = trunc i128 %i.fx to i64
  %i.fz = lshr i128 %i.fx, 64
  %i.ga = and i128 %i.fj, 18446744073709551615
  %i.gb = sub nsw i128 0, %i.fz
  %i.gc = and i128 %i.gb, 255
  %reass.sub.i = sub nsw i128 %i.ga, %i.gc
  %i.gd = add nsw i128 %reass.sub.i, -4294967295  ; 2 uses
  %i.ge = trunc i128 %i.gd to i64
  %i.gf = lshr i128 %i.gd, 64
  %i.gg = and i128 %i.fr, 18446744073709551615
  %i.gh = sub nsw i128 0, %i.gf
  %i.gi = and i128 %i.gh, 255
  %i.gj = sub nsw i128 %i.gg, %i.gi               ; 2 uses
  %i.gk = trunc i128 %i.gj to i64
  %i.gl = lshr i128 %i.gj, 64
  %i.gm = zext i64 %i.fv to i128
  %i.gn = sub nsw i128 0, %i.gl
  %i.go = and i128 %i.gn, 255
  %.neg112.i = add nsw i128 %i.gm, -18446744069414584321
  %i.gp = sub nsw i128 %.neg112.i, %i.go          ; 2 uses
  %i.gq = trunc i128 %i.gp to i64
  %i.gr = lshr i128 %i.gp, 64
  %i.gs = sub nsw i128 0, %i.gr
  %i.gt = and i128 %i.gs, 255
  %i.gu = sub nsw i128 0, %i.gt
  %i.gv = lshr i128 %i.gu, 64
  %i.gw = trunc i128 %i.gv to i8
  %i.gx = icmp ne i8 %i.gw, 0
  %i.gy = sext i1 %i.gx to i64                    ; 2 uses
  %i.gz = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.gy) #38, !srcloc !391 ; 4 uses
  %i.ha = and i64 %i.gz, %i.fd
  %i.hb = xor i64 %i.gy, -1
  %i.hc = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.hb) #38, !srcloc !391 ; 4 uses
  %i.hd = and i64 %i.hc, %i.fy
  %i.he = or i64 %i.hd, %i.ha
  %i.hf = and i64 %i.gz, %i.fk
  %i.hg = and i64 %i.hc, %i.ge
  %i.hh = or i64 %i.hg, %i.hf
  %i.hi = and i64 %i.gz, %i.fs
  %i.hj = and i64 %i.hc, %i.gk
  %i.hk = or i64 %i.hj, %i.hi
  %i.hl = and i64 %i.fv, %i.gz
  %i.hm = and i64 %i.hc, %i.gq
  %i.hn = or i64 %i.hm, %i.hl
  store i64 %i.he, ptr %i.c, align 16, !tbaa !98
  store i64 %i.hh, ptr %i.ak, align 8, !tbaa !98
  store i64 %i.hk, ptr %i.ca, align 16, !tbaa !98
  store i64 %i.hn, ptr %i.dw, align 8, !tbaa !98
  %i.ho = load i128, ptr %i.b, align 16
  %i.hp = load i128, ptr %i.c, align 16
  %i.hq = xor i128 %i.ho, %i.hp
  %i.hr = getelementptr i8, ptr %i.b, i64 16
  %i.hs = getelementptr i8, ptr %i.c, i64 16
  %i.ht = load i128, ptr %i.hr, align 16
  %i.hu = load i128, ptr %i.hs, align 16
  %i.hv = xor i128 %i.ht, %i.hu
  %i.hw = or i128 %i.hq, %i.hv
  %i.hx = icmp ne i128 %i.hw, 0
  %i.hy = zext i1 %i.hx to i32
  %i.hz = icmp eq i32 %i.hy, 0
  br i1 %i.hz, label %bb.f, label %.preheader42.i

.preheader42.i:                                   ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !294 ; 2 uses
  %.not43.i = icmp samesign ult i32 %i.f, 4
  br i1 %.not43.i, label %.lr.ph59.i.preheader, label %.lr.ph.i

.lr.ph59.i.preheader:                             ; preds = %.preheader.i, %.preheader42.i
  %.158.i.ph = phi i64 [ %wide.trip.count.i.i, %.preheader42.i ], [ %i.kc, %.preheader.i ]
  %.12757.i.ph = phi ptr [ %i.ib, %.preheader42.i ], [ %i.ka, %.preheader.i ]
  %.12956.i.ph = phi ptr [ %2, %.preheader42.i ], [ %i.jz, %.preheader.i ]
  %.13155.i.ph = phi ptr [ %3, %.preheader42.i ], [ %i.kb, %.preheader.i ]
  %.14154.i.ph = phi i64 [ 0, %.preheader42.i ], [ %i.jx, %.preheader.i ]
  br label %.lr.ph59.i

.preheader.i:                                     ; preds = %.lr.ph.i
  %.not3453.i = icmp eq i64 %i.kc, 0
  br i1 %.not3453.i, label %bn_add_words.exit, label %.lr.ph59.i.preheader

.lr.ph.i:                                         ; preds = %.preheader42.i, %.lr.ph.i
  %.048.i = phi i64 [ %i.kc, %.lr.ph.i ], [ %wide.trip.count.i.i, %.preheader42.i ]
  %.02647.i = phi ptr [ %i.ka, %.lr.ph.i ], [ %i.ib, %.preheader42.i ] ; 5 uses
  %.02846.i = phi ptr [ %i.jz, %.lr.ph.i ], [ %2, %.preheader42.i ] ; 5 uses
  %.03045.i = phi ptr [ %i.kb, %.lr.ph.i ], [ %3, %.preheader42.i ] ; 5 uses
  %.04044.i = phi i64 [ %i.jx, %.lr.ph.i ], [ 0, %.preheader42.i ]
  %i.ic = load i64, ptr %.02846.i, align 8, !tbaa !98
  %i.id = load i64, ptr %.02647.i, align 8, !tbaa !98
  %i.ie = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.ic, i64 %i.id) ; 2 uses
  %i.if = extractvalue { i64, i1 } %i.ie, 1
  %i.ig = extractvalue { i64, i1 } %i.ie, 0
  %i.ih = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.ig, i64 %.04044.i) ; 2 uses
  %i.ii = extractvalue { i64, i1 } %i.ih, 1
  %i.ij = extractvalue { i64, i1 } %i.ih, 0
  %i.ik = or i1 %i.if, %i.ii
  %i.il = zext i1 %i.ik to i64
  store i64 %i.ij, ptr %.03045.i, align 8, !tbaa !98
  %i.im = getelementptr inbounds nuw i8, ptr %.02846.i, i64 8
  %i.in = load i64, ptr %i.im, align 8, !tbaa !98
  %i.io = getelementptr inbounds nuw i8, ptr %.02647.i, i64 8
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !98
  %i.iq = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.in, i64 %i.ip) ; 2 uses
  %i.ir = extractvalue { i64, i1 } %i.iq, 1
  %i.is = extractvalue { i64, i1 } %i.iq, 0
  %i.it = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.is, i64 %i.il) ; 2 uses
  %i.iu = extractvalue { i64, i1 } %i.it, 1
  %i.iv = extractvalue { i64, i1 } %i.it, 0
  %i.iw = or i1 %i.ir, %i.iu
  %i.ix = zext i1 %i.iw to i64
  %i.iy = getelementptr inbounds nuw i8, ptr %.03045.i, i64 8
  store i64 %i.iv, ptr %i.iy, align 8, !tbaa !98
  %i.iz = getelementptr inbounds nuw i8, ptr %.02846.i, i64 16
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !98
  %i.jb = getelementptr inbounds nuw i8, ptr %.02647.i, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !98
  %i.jd = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.ja, i64 %i.jc) ; 2 uses
  %i.je = extractvalue { i64, i1 } %i.jd, 1
  %i.jf = extractvalue { i64, i1 } %i.jd, 0
  %i.jg = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.jf, i64 %i.ix) ; 2 uses
  %i.jh = extractvalue { i64, i1 } %i.jg, 1
  %i.ji = extractvalue { i64, i1 } %i.jg, 0
  %i.jj = or i1 %i.je, %i.jh
  %i.jk = zext i1 %i.jj to i64
  %i.jl = getelementptr inbounds nuw i8, ptr %.03045.i, i64 16
  store i64 %i.ji, ptr %i.jl, align 8, !tbaa !98
  %i.jm = getelementptr inbounds nuw i8, ptr %.02846.i, i64 24
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !98
  %i.jo = getelementptr inbounds nuw i8, ptr %.02647.i, i64 24
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !98
  %i.jq = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.jn, i64 %i.jp) ; 2 uses
  %i.jr = extractvalue { i64, i1 } %i.jq, 1
  %i.js = extractvalue { i64, i1 } %i.jq, 0
  %i.jt = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.js, i64 %i.jk) ; 2 uses
  %i.ju = extractvalue { i64, i1 } %i.jt, 1
  %i.jv = extractvalue { i64, i1 } %i.jt, 0
  %i.jw = or i1 %i.jr, %i.ju
  %i.jx = zext i1 %i.jw to i64                    ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.03045.i, i64 24
  store i64 %i.jv, ptr %i.jy, align 8, !tbaa !98
  %i.jz = getelementptr inbounds nuw i8, ptr %.02846.i, i64 32 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.02647.i, i64 32 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %.03045.i, i64 32 ; 2 uses
  %i.kc = add i64 %.048.i, -4                     ; 4 uses
  %.not.i12 = icmp ult i64 %i.kc, 4
  br i1 %.not.i12, label %.preheader.i, label %.lr.ph.i, !llvm.loop !13

.lr.ph59.i:                                       ; preds = %.lr.ph59.i.preheader, %.lr.ph59.i
  %.158.i = phi i64 [ %i.kq, %.lr.ph59.i ], [ %.158.i.ph, %.lr.ph59.i.preheader ]
  %.12757.i = phi ptr [ %i.ko, %.lr.ph59.i ], [ %.12757.i.ph, %.lr.ph59.i.preheader ] ; 2 uses
  %.12956.i = phi ptr [ %i.kn, %.lr.ph59.i ], [ %.12956.i.ph, %.lr.ph59.i.preheader ] ; 2 uses
  %.13155.i = phi ptr [ %i.kp, %.lr.ph59.i ], [ %.13155.i.ph, %.lr.ph59.i.preheader ] ; 2 uses
  %.14154.i = phi i64 [ %i.km, %.lr.ph59.i ], [ %.14154.i.ph, %.lr.ph59.i.preheader ]
  %i.kd = load i64, ptr %.12956.i, align 8, !tbaa !98
  %i.ke = load i64, ptr %.12757.i, align 8, !tbaa !98
  %i.kf = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.kd, i64 %i.ke) ; 2 uses
  %i.kg = extractvalue { i64, i1 } %i.kf, 1
  %i.kh = extractvalue { i64, i1 } %i.kf, 0
  %i.ki = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.kh, i64 %.14154.i) ; 2 uses
  %i.kj = extractvalue { i64, i1 } %i.ki, 1
  %i.kk = extractvalue { i64, i1 } %i.ki, 0
  %i.kl = or i1 %i.kg, %i.kj
  %i.km = zext i1 %i.kl to i64                    ; 2 uses
  store i64 %i.kk, ptr %.13155.i, align 8, !tbaa !98
  %i.kn = getelementptr inbounds nuw i8, ptr %.12956.i, i64 8
  %i.ko = getelementptr inbounds nuw i8, ptr %.12757.i, i64 8
  %i.kp = getelementptr inbounds nuw i8, ptr %.13155.i, i64 8
  %i.kq = add nsw i64 %.158.i, -1                 ; 2 uses
  %.not34.i = icmp eq i64 %i.kq, 0
  br i1 %.not34.i, label %bn_add_words.exit, label %.lr.ph59.i, !llvm.loop !14

bn_add_words.exit:                                ; preds = %.lr.ph59.i, %.preheader.i
  %.032.i = phi i64 [ %i.jx, %.preheader.i ], [ %i.km, %.lr.ph59.i ]
  %i.kr = icmp eq i64 %.032.i, 0
  br i1 %i.kr, label %bb.c, label %bn_less_than_words.exit.thread

bb.c:                                             ; preds = %bn_add_words.exit
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !243
  br label %.lr.ph.i.i13

.lr.ph.i.i13:                                     ; preds = %bb.c, %.lr.ph.i.i13
  %.04353.i.i = phi i64 [ %i.lj, %.lr.ph.i.i13 ], [ 0, %bb.c ]
  %.04452.i.i = phi i64 [ %i.lk, %.lr.ph.i.i13 ], [ 0, %bb.c ] ; 3 uses
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.04452.i.i
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !98 ; 5 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %.04452.i.i
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !98 ; 3 uses
  %i.ky = icmp eq i64 %i.kv, %i.kx
  %.neg.i.i.i.i.i = sext i1 %i.ky to i64
  %i.kz = xor i64 %i.kx, %i.kv
  %i.la = sub i64 %i.kv, %i.kx
  %i.lb = xor i64 %i.la, %i.kv
  %i.lc = or i64 %i.lb, %i.kz
  %i.ld = xor i64 %i.lc, %i.kv
  %.neg.i.i.i.i = ashr i64 %i.ld, 63
  %i.le = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110
  %i.lf = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.lg = and i64 %i.lf, %.04353.i.i
  %i.lh = xor i64 %i.lf, -1
  %i.li = and i64 %i.le, %i.lh
  %i.lj = or disjoint i64 %i.lg, %i.li            ; 2 uses
  %i.lk = add nuw nsw i64 %.04452.i.i, 1          ; 2 uses
  %exitcond.not.i.i14 = icmp eq i64 %i.lk, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i14, label %bn_less_than_words.exit, label %.lr.ph.i.i13, !llvm.loop !11

bn_less_than_words.exit:                          ; preds = %.lr.ph.i.i13
  %i.ll = and i64 %i.lj, 2147483648
  %.not11 = icmp eq i64 %i.ll, 0
  br i1 %.not11, label %bn_less_than_words.exit.thread, label %bb.d

bb.d:                                             ; preds = %bn_less_than_words.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %3, i64 32, i1 false)
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.b, ptr noundef nonnull %i.b, ptr noundef %i.a)
  %i.lm = load i128, ptr %i.b, align 16
  %i.ln = load i128, ptr %i.c, align 16
  %i.lo = xor i128 %i.lm, %i.ln
  %i.lp = getelementptr i8, ptr %i.b, i64 16
  %i.lq = getelementptr i8, ptr %i.c, i64 16
  %i.lr = load i128, ptr %i.lp, align 16
  %i.ls = load i128, ptr %i.lq, align 16
  %i.lt = xor i128 %i.lr, %i.ls
  %i.lu = or i128 %i.lo, %i.lt
  %i.lv = icmp ne i128 %i.lu, 0
  %i.lw = zext i1 %i.lv to i32
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %bb.e, label %bn_less_than_words.exit.thread

bn_less_than_words.exit.thread:                   ; preds = %bb.d, %bn_less_than_words.exit, %bn_add_words.exit
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bn_less_than_words.exit.thread
  %.0 = phi i32 [ 0, %bn_less_than_words.exit.thread ], [ 1, %bb.d ]
end_hunk_4
begin_hunk_5_@_ZL13fiat_p256_mulPmPKmS1_:bb.a
  %i.fk = mul nuw i128 %i.v, %i.fe                ; 2 uses
  %i.fl = lshr i128 %i.fk, 64
  %i.fm = mul nuw i128 %i.z, %i.fe                ; 2 uses
  %i.fn = lshr i128 %i.fm, 64
  %i.fo = and i128 %i.fk, 18446744073709551615
  %i.fp = add nuw nsw i128 %i.fn, %i.fo           ; 2 uses
  %i.fq = lshr i128 %i.fp, 64
  %i.fr = and i128 %i.fi, 18446744073709551615
  %i.fs = add nuw nsw i128 %i.fl, %i.fr
  %i.ft = add nuw nsw i128 %i.fs, %i.fq           ; 2 uses
  %i.fu = lshr i128 %i.ft, 64
  %i.fv = and i128 %i.ff, 18446744073709551615
  %i.fw = add nuw nsw i128 %i.fj, %i.fv
  %i.fx = add nuw nsw i128 %i.fw, %i.fu           ; 2 uses
  %i.fy = lshr i128 %i.fx, 64
  %i.fz = trunc nuw nsw i128 %i.fy to i64
  %i.ga = add nuw i64 %i.fz, %i.fh
  %i.gb = and i128 %i.em, 18446744073709551615
  %i.gc = and i128 %i.fm, 18446744073709551615
  %i.gd = add nuw nsw i128 %i.gb, %i.gc           ; 2 uses
  %i.ge = lshr i128 %i.gd, 64
  %i.gf = and i128 %i.er, 18446744073709551615
  %i.gg = and i128 %i.fp, 18446744073709551615
  %i.gh = add nuw nsw i128 %i.ge, %i.gg
  %i.gi = add nuw nsw i128 %i.gh, %i.gf           ; 2 uses
  %i.gj = lshr i128 %i.gi, 64
  %i.gk = and i128 %i.ew, 18446744073709551615
  %i.gl = and i128 %i.ft, 18446744073709551615
  %i.gm = add nuw nsw i128 %i.gj, %i.gl
  %i.gn = add nuw nsw i128 %i.gm, %i.gk           ; 2 uses
  %i.go = lshr i128 %i.gn, 64
  %i.gp = and i128 %i.fa, 18446744073709551615
  %i.gq = and i128 %i.fx, 18446744073709551615
  %i.gr = add nuw nsw i128 %i.go, %i.gq
  %i.gs = add nuw nsw i128 %i.gr, %i.gp           ; 2 uses
  %i.gt = lshr i128 %i.gs, 64
  %i.gu = zext nneg i64 %i.fd to i128
  %i.gv = zext i64 %i.ga to i128
  %i.gw = add nuw nsw i128 %i.gu, %i.gv
  %i.gx = add nuw nsw i128 %i.gw, %i.gt           ; 2 uses
  %i.gy = lshr i128 %i.gx, 64
  %i.gz = trunc nuw nsw i128 %i.gy to i64
  %i.ha = and i128 %i.gd, 18446744073709551615    ; 4 uses
  %i.hb = mul nuw i128 %i.ha, 18446744069414584321 ; 2 uses
  %i.hc = lshr i128 %i.hb, 64
  %i.hd = mul nuw nsw i128 %i.ha, 4294967295      ; 2 uses
  %i.he = lshr i128 %i.hd, 64
  %i.hf = trunc nuw nsw i128 %i.he to i64
  %i.hg = mul nuw i128 %i.ha, 18446744073709551615 ; 2 uses
  %i.hh = lshr i128 %i.hg, 64
  %i.hi = and i128 %i.hd, 18446744073709551615
  %i.hj = add nuw nsw i128 %i.hh, %i.hi           ; 2 uses
  %i.hk = lshr i128 %i.hj, 64
  %i.hl = trunc nuw nsw i128 %i.hk to i64
  %i.hm = add nuw nsw i64 %i.hl, %i.hf
  %i.hn = and i128 %i.hg, 18446744073709551615
  %i.ho = add nuw nsw i128 %i.hn, %i.ha
  %i.hp = lshr i128 %i.ho, 64
  %i.hq = and i128 %i.gi, 18446744073709551615
  %i.hr = add nuw nsw i128 %i.hq, %i.hp
  %i.hs = and i128 %i.hj, 18446744073709551615
  %i.ht = add nuw nsw i128 %i.hr, %i.hs           ; 2 uses
  %i.hu = lshr i128 %i.ht, 64
  %i.hv = and i128 %i.gn, 18446744073709551615
  %i.hw = add nuw nsw i128 %i.hv, %i.hu
  %i.hx = zext nneg i64 %i.hm to i128
  %i.hy = add nuw nsw i128 %i.hw, %i.hx           ; 2 uses
  %i.hz = lshr i128 %i.hy, 64
  %i.ia = and i128 %i.gs, 18446744073709551615
  %i.ib = and i128 %i.hb, 18446744073709551615
  %i.ic = add nuw nsw i128 %i.hz, %i.ib
  %i.id = add nuw nsw i128 %i.ic, %i.ia           ; 2 uses
  %i.ie = lshr i128 %i.id, 64
  %i.if = and i128 %i.gx, 18446744073709551615
  %i.ig = add nuw nsw i128 %i.ie, %i.hc
  %i.ih = add nuw nsw i128 %i.ig, %i.if           ; 2 uses
  %i.ii = lshr i128 %i.ih, 64
  %i.ij = trunc nuw nsw i128 %i.ii to i64
  %i.ik = add nuw nsw i64 %i.ij, %i.gz
  %i.il = zext i64 %i.f to i128                   ; 4 uses
  %i.im = mul nuw i128 %i.k, %i.il                ; 2 uses
  %i.in = lshr i128 %i.im, 64
  %i.io = trunc nuw i128 %i.in to i64
  %i.ip = mul nuw i128 %i.q, %i.il                ; 2 uses
  %i.iq = lshr i128 %i.ip, 64
  %i.ir = mul nuw i128 %i.v, %i.il                ; 2 uses
  %i.is = lshr i128 %i.ir, 64
  %i.it = mul nuw i128 %i.z, %i.il                ; 2 uses
  %i.iu = lshr i128 %i.it, 64
  %i.iv = and i128 %i.ir, 18446744073709551615
  %i.iw = add nuw nsw i128 %i.iu, %i.iv           ; 2 uses
  %i.ix = lshr i128 %i.iw, 64
  %i.iy = and i128 %i.ip, 18446744073709551615
  %i.iz = add nuw nsw i128 %i.is, %i.iy
  %i.ja = add nuw nsw i128 %i.iz, %i.ix           ; 2 uses
  %i.jb = lshr i128 %i.ja, 64
  %i.jc = and i128 %i.im, 18446744073709551615
  %i.jd = add nuw nsw i128 %i.iq, %i.jc
  %i.je = add nuw nsw i128 %i.jd, %i.jb           ; 2 uses
  %i.jf = lshr i128 %i.je, 64
  %i.jg = trunc nuw nsw i128 %i.jf to i64
  %i.jh = add nuw i64 %i.jg, %i.io
  %i.ji = and i128 %i.ht, 18446744073709551615
  %i.jj = and i128 %i.it, 18446744073709551615
  %i.jk = add nuw nsw i128 %i.ji, %i.jj           ; 2 uses
  %i.jl = lshr i128 %i.jk, 64
  %i.jm = and i128 %i.hy, 18446744073709551615
  %i.jn = and i128 %i.iw, 18446744073709551615
  %i.jo = add nuw nsw i128 %i.jl, %i.jn
  %i.jp = add nuw nsw i128 %i.jo, %i.jm           ; 2 uses
  %i.jq = lshr i128 %i.jp, 64
  %i.jr = and i128 %i.id, 18446744073709551615
  %i.js = and i128 %i.ja, 18446744073709551615
  %i.jt = add nuw nsw i128 %i.jq, %i.js
  %i.ju = add nuw nsw i128 %i.jt, %i.jr           ; 2 uses
  %i.jv = lshr i128 %i.ju, 64
  %i.jw = and i128 %i.ih, 18446744073709551615
  %i.jx = and i128 %i.je, 18446744073709551615
  %i.jy = add nuw nsw i128 %i.jv, %i.jx
  %i.jz = add nuw nsw i128 %i.jy, %i.jw           ; 2 uses
  %i.ka = lshr i128 %i.jz, 64
  %i.kb = zext nneg i64 %i.ik to i128
  %i.kc = zext i64 %i.jh to i128
  %i.kd = add nuw nsw i128 %i.kb, %i.kc
  %i.ke = add nuw nsw i128 %i.kd, %i.ka           ; 2 uses
  %i.kf = lshr i128 %i.ke, 64
  %i.kg = trunc nuw nsw i128 %i.kf to i64
  %i.kh = and i128 %i.jk, 18446744073709551615    ; 4 uses
  %i.ki = mul nuw i128 %i.kh, 18446744069414584321 ; 2 uses
  %i.kj = lshr i128 %i.ki, 64
  %i.kk = mul nuw nsw i128 %i.kh, 4294967295      ; 2 uses
  %i.kl = lshr i128 %i.kk, 64
  %i.km = trunc nuw nsw i128 %i.kl to i64
  %i.kn = mul nuw i128 %i.kh, 18446744073709551615 ; 2 uses
  %i.ko = lshr i128 %i.kn, 64
  %i.kp = and i128 %i.kk, 18446744073709551615
  %i.kq = add nuw nsw i128 %i.ko, %i.kp           ; 2 uses
  %i.kr = lshr i128 %i.kq, 64
  %i.ks = trunc nuw nsw i128 %i.kr to i64
  %i.kt = add nuw nsw i64 %i.ks, %i.km
  %i.ku = and i128 %i.kn, 18446744073709551615
  %i.kv = add nuw nsw i128 %i.ku, %i.kh
  %i.kw = lshr i128 %i.kv, 64
  %i.kx = and i128 %i.jp, 18446744073709551615
  %i.ky = add nuw nsw i128 %i.kx, %i.kw
  %i.kz = and i128 %i.kq, 18446744073709551615
  %i.la = add nuw nsw i128 %i.ky, %i.kz           ; 3 uses
  %i.lb = trunc i128 %i.la to i64
  %i.lc = lshr i128 %i.la, 64
  %i.ld = and i128 %i.ju, 18446744073709551615
  %i.le = add nuw nsw i128 %i.ld, %i.lc
  %i.lf = zext nneg i64 %i.kt to i128
  %i.lg = add nuw nsw i128 %i.le, %i.lf           ; 3 uses
  %i.lh = trunc i128 %i.lg to i64
  %i.li = lshr i128 %i.lg, 64
  %i.lj = and i128 %i.jz, 18446744073709551615
  %i.lk = and i128 %i.ki, 18446744073709551615
  %i.ll = add nuw nsw i128 %i.li, %i.lk
  %i.lm = add nuw nsw i128 %i.ll, %i.lj           ; 3 uses
  %i.ln = trunc i128 %i.lm to i64
  %i.lo = lshr i128 %i.lm, 64
  %i.lp = and i128 %i.ke, 18446744073709551615
  %i.lq = add nuw nsw i128 %i.lo, %i.kj
  %i.lr = add nuw nsw i128 %i.lq, %i.lp           ; 3 uses
  %i.ls = trunc i128 %i.lr to i64
  %i.lt = lshr i128 %i.lr, 64
  %i.lu = trunc nuw nsw i128 %i.lt to i64
  %i.lv = add nuw nsw i64 %i.lu, %i.kg
  %i.lw = and i128 %i.la, 18446744073709551615
  %i.lx = add nsw i128 %i.lw, -18446744073709551615 ; 2 uses
  %i.ly = trunc i128 %i.lx to i64
  %i.lz = lshr i128 %i.lx, 64
  %i.ma = and i128 %i.lg, 18446744073709551615
  %i.mb = sub nsw i128 0, %i.lz
  %i.mc = and i128 %i.mb, 255
  %reass.sub = sub nsw i128 %i.ma, %i.mc
  %i.md = add nsw i128 %reass.sub, -4294967295    ; 2 uses
  %i.me = trunc i128 %i.md to i64
  %i.mf = lshr i128 %i.md, 64
  %i.mg = and i128 %i.lm, 18446744073709551615
  %i.mh = sub nsw i128 0, %i.mf
  %i.mi = and i128 %i.mh, 255
  %i.mj = sub nsw i128 %i.mg, %i.mi               ; 2 uses
  %i.mk = trunc i128 %i.mj to i64
  %i.ml = lshr i128 %i.mj, 64
  %i.mm = and i128 %i.lr, 18446744073709551615
  %i.mn = sub nsw i128 0, %i.ml
  %i.mo = and i128 %i.mn, 255
  %.neg237 = add nsw i128 %i.mm, -18446744069414584321
  %i.mp = sub nsw i128 %.neg237, %i.mo            ; 2 uses
  %i.mq = trunc i128 %i.mp to i64
  %i.mr = lshr i128 %i.mp, 64
  %i.ms = zext nneg i64 %i.lv to i128
  %i.mt = sub nsw i128 0, %i.mr
  %i.mu = and i128 %i.mt, 255
  %i.mv = sub nsw i128 %i.ms, %i.mu
  %i.mw = lshr i128 %i.mv, 64
  %i.mx = trunc i128 %i.mw to i8
  %i.my = icmp ne i8 %i.mx, 0
  %i.mz = sext i1 %i.my to i64                    ; 2 uses
  %i.na = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.mz) #38, !srcloc !391 ; 4 uses
  %i.nb = and i64 %i.na, %i.lb
  %i.nc = xor i64 %i.mz, -1
  %i.nd = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.nc) #38, !srcloc !391 ; 4 uses
  %i.ne = and i64 %i.nd, %i.ly
  %i.nf = or i64 %i.ne, %i.nb
  %i.ng = and i64 %i.na, %i.lh
  %i.nh = and i64 %i.nd, %i.me
  %i.ni = or i64 %i.nh, %i.ng
  %i.nj = and i64 %i.na, %i.ln
  %i.nk = and i64 %i.nd, %i.mk
  %i.nl = or i64 %i.nk, %i.nj
  %i.nm = and i64 %i.na, %i.ls
  %i.nn = and i64 %i.nd, %i.mq
  %i.no = or i64 %i.nn, %i.nm
  store i64 %i.nf, ptr %0, align 8, !tbaa !98
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ni, ptr %i.np, align 8, !tbaa !98
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.nl, ptr %i.nq, align 8, !tbaa !98
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.no, ptr %i.nr, align 8, !tbaa !98
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL16fiat_p256_squarePmPKm(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #31 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !98
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !98
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !98
  %i.g = load i64, ptr %1, align 8, !tbaa !98
  %i.h = zext i64 %i.g to i128                    ; 5 uses
  %i.i = zext i64 %i.f to i128                    ; 5 uses
  %i.j = mul nuw i128 %i.h, %i.i                  ; 2 uses
  %i.k = lshr i128 %i.j, 64                       ; 2 uses
  %i.l = trunc nuw i128 %i.k to i64
  %i.m = zext i64 %i.d to i128                    ; 5 uses
  %i.n = mul nuw i128 %i.h, %i.m                  ; 2 uses
  %i.o = lshr i128 %i.n, 64                       ; 2 uses
  %i.p = zext i64 %i.b to i128                    ; 5 uses
  %i.q = mul nuw i128 %i.h, %i.p                  ; 2 uses
  %i.r = lshr i128 %i.q, 64                       ; 2 uses
  %i.s = mul nuw i128 %i.h, %i.h                  ; 2 uses
  %i.t = lshr i128 %i.s, 64
  %i.u = and i128 %i.q, 18446744073709551615      ; 2 uses
  %i.v = add nuw nsw i128 %i.t, %i.u              ; 2 uses
  %i.w = lshr i128 %i.v, 64
  %i.x = and i128 %i.n, 18446744073709551615      ; 2 uses
  %i.y = add nuw nsw i128 %i.x, %i.r
  %i.z = add nuw nsw i128 %i.y, %i.w              ; 2 uses
  %i.aa = lshr i128 %i.z, 64
  %i.ab = and i128 %i.j, 18446744073709551615     ; 2 uses
  %i.ac = add nuw nsw i128 %i.ab, %i.o
  %i.ad = add nuw nsw i128 %i.ac, %i.aa           ; 2 uses
  %i.ae = lshr i128 %i.ad, 64
  %i.af = trunc nuw nsw i128 %i.ae to i64
  %i.ag = add nuw i64 %i.af, %i.l
  %i.ah = and i128 %i.s, 18446744073709551615     ; 4 uses
  %i.ai = mul nuw i128 %i.ah, 18446744069414584321 ; 2 uses
  %i.aj = lshr i128 %i.ai, 64
  %i.ak = mul nuw nsw i128 %i.ah, 4294967295      ; 2 uses
  %i.al = lshr i128 %i.ak, 64
  %i.am = trunc nuw nsw i128 %i.al to i64
  %i.an = mul nuw i128 %i.ah, 18446744073709551615 ; 2 uses
  %i.ao = lshr i128 %i.an, 64
  %i.ap = and i128 %i.ak, 18446744073709551615
  %i.aq = add nuw nsw i128 %i.ao, %i.ap           ; 2 uses
  %i.ar = lshr i128 %i.aq, 64
  %i.as = trunc nuw nsw i128 %i.ar to i64
  %i.at = add nuw nsw i64 %i.as, %i.am
  %i.au = and i128 %i.an, 18446744073709551615
  %i.av = add nuw nsw i128 %i.au, %i.ah
  %i.aw = lshr i128 %i.av, 64
  %i.ax = and i128 %i.v, 18446744073709551615
  %i.ay = add nuw nsw i128 %i.aw, %i.ax
  %i.az = and i128 %i.aq, 18446744073709551615
  %i.ba = add nuw nsw i128 %i.ay, %i.az           ; 2 uses
  %i.bb = lshr i128 %i.ba, 64
  %i.bc = and i128 %i.z, 18446744073709551615
  %i.bd = add nuw nsw i128 %i.bb, %i.bc
  %i.be = zext nneg i64 %i.at to i128
  %i.bf = add nuw nsw i128 %i.bd, %i.be           ; 2 uses
  %i.bg = lshr i128 %i.bf, 64
  %i.bh = and i128 %i.ad, 18446744073709551615
  %i.bi = and i128 %i.ai, 18446744073709551615
  %i.bj = add nuw nsw i128 %i.bh, %i.bi
  %i.bk = add nuw nsw i128 %i.bj, %i.bg           ; 2 uses
  %i.bl = lshr i128 %i.bk, 64
  %i.bm = zext i64 %i.ag to i128
  %i.bn = add nuw nsw i128 %i.aj, %i.bm
  %i.bo = add nuw nsw i128 %i.bn, %i.bl           ; 2 uses
  %i.bp = lshr i128 %i.bo, 64
  %i.bq = mul nuw i128 %i.i, %i.p                 ; 2 uses
  %i.br = lshr i128 %i.bq, 64                     ; 2 uses
  %i.bs = trunc nuw i128 %i.br to i64
  %i.bt = mul nuw i128 %i.m, %i.p                 ; 2 uses
  %i.bu = lshr i128 %i.bt, 64                     ; 2 uses
  %i.bv = mul nuw i128 %i.p, %i.p                 ; 2 uses
  %i.bw = lshr i128 %i.bv, 64
  %i.bx = and i128 %i.bv, 18446744073709551615
  %i.by = add nuw nsw i128 %i.r, %i.bx            ; 2 uses
  %i.bz = lshr i128 %i.by, 64
  %i.ca = and i128 %i.bt, 18446744073709551615    ; 2 uses
  %i.cb = add nuw nsw i128 %i.ca, %i.bw
  %i.cc = add nuw nsw i128 %i.cb, %i.bz           ; 2 uses
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = and i128 %i.bq, 18446744073709551615    ; 2 uses
  %i.cf = add nuw nsw i128 %i.ce, %i.bu
  %i.cg = add nuw nsw i128 %i.cf, %i.cd           ; 2 uses
  %i.ch = lshr i128 %i.cg, 64
  %i.ci = trunc nuw nsw i128 %i.ch to i64
  %i.cj = add nuw i64 %i.ci, %i.bs
  %i.ck = and i128 %i.ba, 18446744073709551615
  %i.cl = add nuw nsw i128 %i.ck, %i.u            ; 2 uses
  %i.cm = lshr i128 %i.cl, 64
  %i.cn = and i128 %i.bf, 18446744073709551615
  %i.co = and i128 %i.by, 18446744073709551615
  %i.cp = add nuw nsw i128 %i.cm, %i.co
  %i.cq = add nuw nsw i128 %i.cp, %i.cn           ; 2 uses
  %i.cr = lshr i128 %i.cq, 64
  %i.cs = and i128 %i.bk, 18446744073709551615
  %i.ct = and i128 %i.cc, 18446744073709551615
  %i.cu = add nuw nsw i128 %i.cr, %i.ct
  %i.cv = add nuw nsw i128 %i.cu, %i.cs           ; 2 uses
  %i.cw = lshr i128 %i.cv, 64
  %i.cx = and i128 %i.bo, 18446744073709551615
  %i.cy = and i128 %i.cg, 18446744073709551615
  %i.cz = add nuw nsw i128 %i.cw, %i.cy
  %i.da = add nuw nsw i128 %i.cz, %i.cx           ; 2 uses
  %i.db = lshr i128 %i.da, 64
  %i.dc = zext i64 %i.cj to i128
  %i.dd = add nuw nsw i128 %i.bp, %i.dc
  %i.de = add nuw nsw i128 %i.dd, %i.db           ; 2 uses
  %i.df = lshr i128 %i.de, 64
  %i.dg = trunc nuw nsw i128 %i.df to i64
  %i.dh = and i128 %i.cl, 18446744073709551615    ; 4 uses
  %i.di = mul nuw i128 %i.dh, 18446744069414584321 ; 2 uses
  %i.dj = lshr i128 %i.di, 64
  %i.dk = mul nuw nsw i128 %i.dh, 4294967295      ; 2 uses
  %i.dl = lshr i128 %i.dk, 64
  %i.dm = trunc nuw nsw i128 %i.dl to i64
  %i.dn = mul nuw i128 %i.dh, 18446744073709551615 ; 2 uses
  %i.do = lshr i128 %i.dn, 64
  %i.dp = and i128 %i.dk, 18446744073709551615
  %i.dq = add nuw nsw i128 %i.do, %i.dp           ; 2 uses
  %i.dr = lshr i128 %i.dq, 64
  %i.ds = trunc nuw nsw i128 %i.dr to i64
  %i.dt = add nuw nsw i64 %i.ds, %i.dm
  %i.du = and i128 %i.dn, 18446744073709551615
  %i.dv = add nuw nsw i128 %i.du, %i.dh
  %i.dw = lshr i128 %i.dv, 64
  %i.dx = and i128 %i.cq, 18446744073709551615
  %i.dy = add nuw nsw i128 %i.dx, %i.dw
  %i.dz = and i128 %i.dq, 18446744073709551615
  %i.ea = add nuw nsw i128 %i.dy, %i.dz           ; 2 uses
  %i.eb = lshr i128 %i.ea, 64
  %i.ec = and i128 %i.cv, 18446744073709551615
  %i.ed = add nuw nsw i128 %i.ec, %i.eb
  %i.ee = zext nneg i64 %i.dt to i128
  %i.ef = add nuw nsw i128 %i.ed, %i.ee           ; 2 uses
  %i.eg = lshr i128 %i.ef, 64
  %i.eh = and i128 %i.da, 18446744073709551615
  %i.ei = and i128 %i.di, 18446744073709551615
  %i.ej = add nuw nsw i128 %i.eg, %i.ei
  %i.ek = add nuw nsw i128 %i.ej, %i.eh           ; 2 uses
  %i.el = lshr i128 %i.ek, 64
  %i.em = and i128 %i.de, 18446744073709551615
  %i.en = add nuw nsw i128 %i.el, %i.dj
  %i.eo = add nuw nsw i128 %i.en, %i.em           ; 2 uses
  %i.ep = lshr i128 %i.eo, 64
  %i.eq = trunc nuw nsw i128 %i.ep to i64
  %i.er = add nuw nsw i64 %i.eq, %i.dg
  %i.es = mul nuw i128 %i.i, %i.m                 ; 2 uses
  %i.et = lshr i128 %i.es, 64                     ; 2 uses
  %i.eu = trunc nuw i128 %i.et to i64
  %i.ev = mul nuw i128 %i.m, %i.m                 ; 2 uses
  %i.ew = lshr i128 %i.ev, 64
  %i.ex = add nuw nsw i128 %i.o, %i.ca            ; 2 uses
  %i.ey = lshr i128 %i.ex, 64
  %i.ez = and i128 %i.ev, 18446744073709551615
  %i.fa = add nuw nsw i128 %i.ez, %i.bu
  %i.fb = add nuw nsw i128 %i.fa, %i.ey           ; 2 uses
  %i.fc = lshr i128 %i.fb, 64
  %i.fd = and i128 %i.es, 18446744073709551615    ; 2 uses
  %i.fe = add nuw nsw i128 %i.fd, %i.ew
  %i.ff = add nuw nsw i128 %i.fe, %i.fc           ; 2 uses
  %i.fg = lshr i128 %i.ff, 64
  %i.fh = trunc nuw nsw i128 %i.fg to i64
  %i.fi = add nuw i64 %i.fh, %i.eu
  %i.fj = and i128 %i.ea, 18446744073709551615
  %i.fk = add nuw nsw i128 %i.fj, %i.x            ; 2 uses
  %i.fl = lshr i128 %i.fk, 64
  %i.fm = and i128 %i.ef, 18446744073709551615
  %i.fn = and i128 %i.ex, 18446744073709551615
  %i.fo = add nuw nsw i128 %i.fl, %i.fn
  %i.fp = add nuw nsw i128 %i.fo, %i.fm           ; 2 uses
  %i.fq = lshr i128 %i.fp, 64
  %i.fr = and i128 %i.ek, 18446744073709551615
  %i.fs = and i128 %i.fb, 18446744073709551615
  %i.ft = add nuw nsw i128 %i.fq, %i.fs
  %i.fu = add nuw nsw i128 %i.ft, %i.fr           ; 2 uses
  %i.fv = lshr i128 %i.fu, 64
  %i.fw = and i128 %i.eo, 18446744073709551615
  %i.fx = and i128 %i.ff, 18446744073709551615
  %i.fy = add nuw nsw i128 %i.fv, %i.fx
  %i.fz = add nuw nsw i128 %i.fy, %i.fw           ; 2 uses
  %i.ga = lshr i128 %i.fz, 64
  %i.gb = zext nneg i64 %i.er to i128
  %i.gc = zext i64 %i.fi to i128
  %i.gd = add nuw nsw i128 %i.gb, %i.gc
  %i.ge = add nuw nsw i128 %i.gd, %i.ga           ; 2 uses
  %i.gf = lshr i128 %i.ge, 64
  %i.gg = trunc nuw nsw i128 %i.gf to i64
  %i.gh = and i128 %i.fk, 18446744073709551615    ; 4 uses
  %i.gi = mul nuw i128 %i.gh, 18446744069414584321 ; 2 uses
  %i.gj = lshr i128 %i.gi, 64
  %i.gk = mul nuw nsw i128 %i.gh, 4294967295      ; 2 uses
  %i.gl = lshr i128 %i.gk, 64
  %i.gm = trunc nuw nsw i128 %i.gl to i64
  %i.gn = mul nuw i128 %i.gh, 18446744073709551615 ; 2 uses
  %i.go = lshr i128 %i.gn, 64
  %i.gp = and i128 %i.gk, 18446744073709551615
  %i.gq = add nuw nsw i128 %i.go, %i.gp           ; 2 uses
  %i.gr = lshr i128 %i.gq, 64
  %i.gs = trunc nuw nsw i128 %i.gr to i64
  %i.gt = add nuw nsw i64 %i.gs, %i.gm
  %i.gu = and i128 %i.gn, 18446744073709551615
  %i.gv = add nuw nsw i128 %i.gu, %i.gh
  %i.gw = lshr i128 %i.gv, 64
  %i.gx = and i128 %i.fp, 18446744073709551615
  %i.gy = add nuw nsw i128 %i.gx, %i.gw
  %i.gz = and i128 %i.gq, 18446744073709551615
  %i.ha = add nuw nsw i128 %i.gy, %i.gz           ; 2 uses
  %i.hb = lshr i128 %i.ha, 64
  %i.hc = and i128 %i.fu, 18446744073709551615
  %i.hd = add nuw nsw i128 %i.hc, %i.hb
  %i.he = zext nneg i64 %i.gt to i128
  %i.hf = add nuw nsw i128 %i.hd, %i.he           ; 2 uses
  %i.hg = lshr i128 %i.hf, 64
  %i.hh = and i128 %i.fz, 18446744073709551615
  %i.hi = and i128 %i.gi, 18446744073709551615
  %i.hj = add nuw nsw i128 %i.hg, %i.hi
  %i.hk = add nuw nsw i128 %i.hj, %i.hh           ; 2 uses
  %i.hl = lshr i128 %i.hk, 64
  %i.hm = and i128 %i.ge, 18446744073709551615
  %i.hn = add nuw nsw i128 %i.hl, %i.gj
  %i.ho = add nuw nsw i128 %i.hn, %i.hm           ; 2 uses
  %i.hp = lshr i128 %i.ho, 64
  %i.hq = trunc nuw nsw i128 %i.hp to i64
  %i.hr = add nuw nsw i64 %i.hq, %i.gg
  %i.hs = mul nuw i128 %i.i, %i.i                 ; 2 uses
  %i.ht = lshr i128 %i.hs, 64
  %i.hu = trunc nuw i128 %i.ht to i64
  %i.hv = add nuw nsw i128 %i.k, %i.ce            ; 2 uses
  %i.hw = lshr i128 %i.hv, 64
  %i.hx = add nuw nsw i128 %i.fd, %i.br
  %i.hy = add nuw nsw i128 %i.hx, %i.hw           ; 2 uses
  %i.hz = lshr i128 %i.hy, 64
  %i.ia = and i128 %i.hs, 18446744073709551615
  %i.ib = add nuw nsw i128 %i.ia, %i.et
  %i.ic = add nuw nsw i128 %i.ib, %i.hz           ; 2 uses
  %i.id = lshr i128 %i.ic, 64
  %i.ie = trunc nuw nsw i128 %i.id to i64
  %i.if = add nuw i64 %i.ie, %i.hu
  %i.ig = and i128 %i.ha, 18446744073709551615
  %i.ih = add nuw nsw i128 %i.ig, %i.ab           ; 2 uses
  %i.ii = lshr i128 %i.ih, 64
  %i.ij = and i128 %i.hf, 18446744073709551615
  %i.ik = and i128 %i.hv, 18446744073709551615
  %i.il = add nuw nsw i128 %i.ii, %i.ik
  %i.im = add nuw nsw i128 %i.il, %i.ij           ; 2 uses
  %i.in = lshr i128 %i.im, 64
  %i.io = and i128 %i.hk, 18446744073709551615
  %i.ip = and i128 %i.hy, 18446744073709551615
  %i.iq = add nuw nsw i128 %i.in, %i.ip
  %i.ir = add nuw nsw i128 %i.iq, %i.io           ; 2 uses
  %i.is = lshr i128 %i.ir, 64
  %i.it = and i128 %i.ho, 18446744073709551615
  %i.iu = and i128 %i.ic, 18446744073709551615
  %i.iv = add nuw nsw i128 %i.is, %i.iu
  %i.iw = add nuw nsw i128 %i.iv, %i.it           ; 2 uses
  %i.ix = lshr i128 %i.iw, 64
  %i.iy = zext nneg i64 %i.hr to i128
  %i.iz = zext i64 %i.if to i128
  %i.ja = add nuw nsw i128 %i.iy, %i.iz
  %i.jb = add nuw nsw i128 %i.ja, %i.ix           ; 2 uses
  %i.jc = lshr i128 %i.jb, 64
  %i.jd = trunc nuw nsw i128 %i.jc to i64
  %i.je = and i128 %i.ih, 18446744073709551615    ; 4 uses
  %i.jf = mul nuw i128 %i.je, 18446744069414584321 ; 2 uses
  %i.jg = lshr i128 %i.jf, 64
  %i.jh = mul nuw nsw i128 %i.je, 4294967295      ; 2 uses
  %i.ji = lshr i128 %i.jh, 64
  %i.jj = trunc nuw nsw i128 %i.ji to i64
  %i.jk = mul nuw i128 %i.je, 18446744073709551615 ; 2 uses
  %i.jl = lshr i128 %i.jk, 64
  %i.jm = and i128 %i.jh, 18446744073709551615
  %i.jn = add nuw nsw i128 %i.jl, %i.jm           ; 2 uses
  %i.jo = lshr i128 %i.jn, 64
  %i.jp = trunc nuw nsw i128 %i.jo to i64
  %i.jq = add nuw nsw i64 %i.jp, %i.jj
  %i.jr = and i128 %i.jk, 18446744073709551615
  %i.js = add nuw nsw i128 %i.jr, %i.je
  %i.jt = lshr i128 %i.js, 64
  %i.ju = and i128 %i.im, 18446744073709551615
  %i.jv = add nuw nsw i128 %i.ju, %i.jt
  %i.jw = and i128 %i.jn, 18446744073709551615
  %i.jx = add nuw nsw i128 %i.jv, %i.jw           ; 3 uses
  %i.jy = trunc i128 %i.jx to i64
  %i.jz = lshr i128 %i.jx, 64
  %i.ka = and i128 %i.ir, 18446744073709551615
  %i.kb = add nuw nsw i128 %i.ka, %i.jz
  %i.kc = zext nneg i64 %i.jq to i128
  %i.kd = add nuw nsw i128 %i.kb, %i.kc           ; 3 uses
  %i.ke = trunc i128 %i.kd to i64
  %i.kf = lshr i128 %i.kd, 64
  %i.kg = and i128 %i.iw, 18446744073709551615
  %i.kh = and i128 %i.jf, 18446744073709551615
  %i.ki = add nuw nsw i128 %i.kf, %i.kh
  %i.kj = add nuw nsw i128 %i.ki, %i.kg           ; 3 uses
  %i.kk = trunc i128 %i.kj to i64
  %i.kl = lshr i128 %i.kj, 64
  %i.km = and i128 %i.jb, 18446744073709551615
  %i.kn = add nuw nsw i128 %i.kl, %i.jg
  %i.ko = add nuw nsw i128 %i.kn, %i.km           ; 3 uses
  %i.kp = trunc i128 %i.ko to i64
  %i.kq = lshr i128 %i.ko, 64
  %i.kr = trunc nuw nsw i128 %i.kq to i64
  %i.ks = add nuw nsw i64 %i.kr, %i.jd
  %i.kt = and i128 %i.jx, 18446744073709551615
  %i.ku = add nsw i128 %i.kt, -18446744073709551615 ; 2 uses
  %i.kv = trunc i128 %i.ku to i64
  %i.kw = lshr i128 %i.ku, 64
  %i.kx = and i128 %i.kd, 18446744073709551615
  %i.ky = sub nsw i128 0, %i.kw
  %i.kz = and i128 %i.ky, 255
  %reass.sub = sub nsw i128 %i.kx, %i.kz
  %i.la = add nsw i128 %reass.sub, -4294967295    ; 2 uses
  %i.lb = trunc i128 %i.la to i64
  %i.lc = lshr i128 %i.la, 64
  %i.ld = and i128 %i.kj, 18446744073709551615
  %i.le = sub nsw i128 0, %i.lc
  %i.lf = and i128 %i.le, 255
  %i.lg = sub nsw i128 %i.ld, %i.lf               ; 2 uses
  %i.lh = trunc i128 %i.lg to i64
  %i.li = lshr i128 %i.lg, 64
  %i.lj = and i128 %i.ko, 18446744073709551615
  %i.lk = sub nsw i128 0, %i.li
  %i.ll = and i128 %i.lk, 255
  %.neg237 = add nsw i128 %i.lj, -18446744069414584321
  %i.lm = sub nsw i128 %.neg237, %i.ll            ; 2 uses
  %i.ln = trunc i128 %i.lm to i64
  %i.lo = lshr i128 %i.lm, 64
  %i.lp = zext nneg i64 %i.ks to i128
  %i.lq = sub nsw i128 0, %i.lo
  %i.lr = and i128 %i.lq, 255
  %i.ls = sub nsw i128 %i.lp, %i.lr
  %i.lt = lshr i128 %i.ls, 64
  %i.lu = trunc i128 %i.lt to i8
  %i.lv = icmp ne i8 %i.lu, 0
  %i.lw = sext i1 %i.lv to i64                    ; 2 uses
  %i.lx = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.lw) #38, !srcloc !391 ; 4 uses
  %i.ly = and i64 %i.lx, %i.jy
  %i.lz = xor i64 %i.lw, -1
  %i.ma = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.lz) #38, !srcloc !391 ; 4 uses
  %i.mb = and i64 %i.ma, %i.kv
  %i.mc = or i64 %i.mb, %i.ly
  %i.md = and i64 %i.lx, %i.ke
  %i.me = and i64 %i.ma, %i.lb
  %i.mf = or i64 %i.me, %i.md
  %i.mg = and i64 %i.lx, %i.kk
  %i.mh = and i64 %i.ma, %i.lh
  %i.mi = or i64 %i.mh, %i.mg
  %i.mj = and i64 %i.lx, %i.kp
  %i.mk = and i64 %i.ma, %i.ln
  %i.ml = or i64 %i.mk, %i.mj
  store i64 %i.mc, ptr %0, align 8, !tbaa !98
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.mf, ptr %i.mm, align 8, !tbaa !98
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.mi, ptr %i.mn, align 8, !tbaa !98
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ml, ptr %i.mo, align 8, !tbaa !98
  ret void
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL19fiat_p256_point_addPmS_S_PKmS1_S1_iS1_S1_S1_(ptr nofree noundef nonnull captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull captures(none) initializes((0, 32)) %1, ptr nofree noundef nonnull captures(none) initializes((0, 32)) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, ptr nofree noundef nonnull readonly captures(none) %5, i32 noundef range(i32 0, 2) %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef readonly captures(none) %9) unnamed_addr #18 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 7 uses
  %i.b = alloca [4 x i64], align 16               ; 9 uses
  %i.c = alloca [4 x i64], align 16               ; 5 uses
  %i.d = alloca [4 x i64], align 16               ; 9 uses
  %i.e = alloca [4 x i64], align 16               ; 12 uses
  %i.f = alloca [4 x i64], align 16               ; 10 uses
  %i.g = alloca [4 x i64], align 16               ; 15 uses
  %i.h = alloca [4 x i64], align 16               ; 9 uses
  %i.i = alloca [4 x i64], align 16               ; 7 uses
  %i.j = alloca [4 x i64], align 16               ; 8 uses
  %i.k = alloca [4 x i64], align 16               ; 4 uses
  %i.l = alloca [4 x i64], align 16               ; 7 uses
  %i.m = alloca [4 x i64], align 16               ; 8 uses
  %i.n = alloca [4 x i64], align 16               ; 10 uses
  %i.o = alloca [4 x i64], align 16               ; 8 uses
  %i.p = alloca [4 x i64], align 16               ; 7 uses
  %i.q = alloca [4 x i64], align 16               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.r = load i64, ptr %5, align 8, !tbaa !98     ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !98   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !98   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !98   ; 3 uses
  %i.y = or i64 %i.t, %i.r
  %i.z = or i64 %i.y, %i.v
  %i.aa = or i64 %i.z, %i.x
  %i.ab = load i64, ptr %9, align 8, !tbaa !98    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !98 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !98 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !98 ; 2 uses
  %i.ai = or i64 %i.ad, %i.ab
  %i.aj = or i64 %i.ai, %i.af
  %i.ak = or i64 %i.aj, %i.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.d, ptr noundef nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #36
  %.not = icmp eq i32 %6, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #36
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.h, ptr noundef nonnull %9)
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.e, ptr noundef nonnull %3, ptr noundef %i.h)
  %add.narrowed.i = add i64 %i.ab, %i.r           ; 3 uses
  %add.narrowed.overflow.i = icmp ult i64 %add.narrowed.i, %i.r
  %i.al = zext i1 %add.narrowed.overflow.i to i128
  %i.am = zext i64 %i.t to i128
  %i.an = zext i64 %i.ad to i128
  %i.ao = add nuw nsw i128 %i.an, %i.am
  %i.ap = add nuw nsw i128 %i.ao, %i.al           ; 3 uses
  %i.aq = trunc i128 %i.ap to i64
  %i.ar = lshr i128 %i.ap, 64
  %i.as = zext i64 %i.v to i128
  %i.at = zext i64 %i.af to i128
  %i.au = add nuw nsw i128 %i.at, %i.as
  %i.av = add nuw nsw i128 %i.au, %i.ar           ; 3 uses
  %i.aw = trunc i128 %i.av to i64
  %i.ax = lshr i128 %i.av, 64
  %i.ay = zext i64 %i.x to i128
  %i.az = zext i64 %i.ah to i128
  %i.ba = add nuw nsw i128 %i.az, %i.ay
  %i.bb = add nuw nsw i128 %i.ba, %i.ax           ; 3 uses
  %i.bc = trunc i128 %i.bb to i64
  %i.bd = lshr i128 %i.bb, 64
  %i.be = zext i64 %add.narrowed.i to i128
  %i.bf = add nsw i128 %i.be, -18446744073709551615 ; 2 uses
  %i.bg = trunc i128 %i.bf to i64
  %i.bh = lshr i128 %i.bf, 64
  %i.bi = and i128 %i.ap, 18446744073709551615
  %i.bj = sub nsw i128 0, %i.bh
  %i.bk = and i128 %i.bj, 255
  %reass.sub.i = sub nsw i128 %i.bi, %i.bk
  %i.bl = add nsw i128 %reass.sub.i, -4294967295  ; 2 uses
  %i.bm = trunc i128 %i.bl to i64
  %i.bn = lshr i128 %i.bl, 64
  %i.bo = and i128 %i.av, 18446744073709551615
  %i.bp = sub nsw i128 0, %i.bn
  %i.bq = and i128 %i.bp, 255
  %i.br = sub nsw i128 %i.bo, %i.bq               ; 2 uses
  %i.bs = trunc i128 %i.br to i64
  %i.bt = lshr i128 %i.br, 64
  %i.bu = and i128 %i.bb, 18446744073709551615
  %i.bv = sub nsw i128 0, %i.bt
  %i.bw = and i128 %i.bv, 255
  %reass.sub42.i = sub nsw i128 %i.bu, %i.bw
  %i.bx = add nsw i128 %reass.sub42.i, -18446744069414584321 ; 2 uses
  %i.by = trunc i128 %i.bx to i64
  %i.bz = lshr i128 %i.bx, 64
  %i.ca = sub nsw i128 0, %i.bz
  %i.cb = and i128 %i.ca, 255
  %i.cc = sub nsw i128 %i.bd, %i.cb
  %i.cd = lshr i128 %i.cc, 64
  %i.ce = trunc i128 %i.cd to i8
  %i.cf = icmp ne i8 %i.ce, 0
  %i.cg = sext i1 %i.cf to i64                    ; 2 uses
  %i.ch = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.cg) #38, !srcloc !391 ; 4 uses
  %i.ci = and i64 %i.ch, %add.narrowed.i
  %i.cj = xor i64 %i.cg, -1
  %i.ck = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.cj) #38, !srcloc !391 ; 4 uses
  %i.cl = and i64 %i.ck, %i.bg
  %i.cm = or i64 %i.cl, %i.ci
  %i.cn = and i64 %i.ch, %i.aq
  %i.co = and i64 %i.ck, %i.bm
  %i.cp = or i64 %i.co, %i.cn
  %i.cq = and i64 %i.ch, %i.aw
  %i.cr = and i64 %i.ck, %i.bs
  %i.cs = or i64 %i.cr, %i.cq
  %i.ct = and i64 %i.ch, %i.bc
  %i.cu = and i64 %i.ck, %i.by
  %i.cv = or i64 %i.cu, %i.ct
  store i64 %i.cm, ptr %i.g, align 16, !tbaa !98
  %i.cw = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store i64 %i.cp, ptr %i.cw, align 8, !tbaa !98
  %i.cx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 %i.cs, ptr %i.cx, align 16, !tbaa !98
  %i.cy = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  store i64 %i.cv, ptr %i.cy, align 8, !tbaa !98
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.g, ptr noundef nonnull %i.g)
  %i.cz = load i64, ptr %i.g, align 16, !tbaa !98
  %i.da = load i64, ptr %i.d, align 16, !tbaa !98
  %i.db = zext i64 %i.cz to i128
  %i.dc = zext i64 %i.da to i128
  %i.dd = sub nsw i128 %i.db, %i.dc               ; 2 uses
  %i.de = lshr i128 %i.dd, 64
  %i.df = load i64, ptr %i.cw, align 8, !tbaa !98
  %i.dg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !98
  %i.di = zext i64 %i.df to i128
  %i.dj = sub nsw i128 0, %i.de
  %i.dk = and i128 %i.dj, 255
  %i.dl = zext i64 %i.dh to i128
  %i.dm = add nuw nsw i128 %i.dk, %i.dl
  %i.dn = sub nsw i128 %i.di, %i.dm               ; 2 uses
  %i.do = lshr i128 %i.dn, 64
  %i.dp = load i64, ptr %i.cx, align 16, !tbaa !98
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.dr = load i64, ptr %i.dq, align 16, !tbaa !98
  %i.ds = zext i64 %i.dp to i128
  %i.dt = sub nsw i128 0, %i.do
  %i.du = and i128 %i.dt, 255
  %i.dv = zext i64 %i.dr to i128
  %i.dw = add nuw nsw i128 %i.du, %i.dv
  %i.dx = sub nsw i128 %i.ds, %i.dw               ; 2 uses
  %i.dy = lshr i128 %i.dx, 64
  %i.dz = load i64, ptr %i.cy, align 8, !tbaa !98
  %i.ea = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !98
  %i.ec = zext i64 %i.dz to i128
  %i.ed = sub nsw i128 0, %i.dy
  %i.ee = and i128 %i.ed, 255
  %i.ef = zext i64 %i.eb to i128
  %i.eg = add nuw nsw i128 %i.ee, %i.ef
  %i.eh = sub nsw i128 %i.ec, %i.eg               ; 2 uses
  %i.ei = and i128 %i.eh, 4703919738795935662080
  %i.ej = icmp ne i128 %i.ei, 0
  %i.ek = sext i1 %i.ej to i64                    ; 2 uses
  %i.el = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.ek) #38, !srcloc !391 ; 3 uses
  %i.em = xor i64 %i.ek, -1
  %i.en = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.em) #38, !srcloc !391 ; 0 uses
  %i.eo = and i128 %i.dd, 18446744073709551615
  %i.ep = zext i64 %i.el to i128
  %i.eq = add nuw nsw i128 %i.eo, %i.ep           ; 2 uses
  %i.er = lshr i128 %i.eq, 64
  %i.es = and i64 %i.el, 4294967295
  %i.et = and i128 %i.dn, 18446744073709551615
  %i.eu = zext nneg i64 %i.es to i128
  %i.ev = add nuw nsw i128 %i.et, %i.eu
  %i.ew = add nuw nsw i128 %i.ev, %i.er           ; 2 uses
  %i.ex = lshr i128 %i.ew, 64
  %i.ey = and i128 %i.dx, 18446744073709551615
  %i.ez = add nuw nsw i128 %i.ex, %i.ey           ; 2 uses
  %i.fa = lshr i128 %i.ez, 64
  %i.fb = and i64 %i.el, -4294967295
  %i.fc = add nsw i128 %i.fa, %i.eh
  %i.fd = trunc i128 %i.fc to i64
  %i.fe = add i64 %i.fb, %i.fd
  %i.ff = load i64, ptr %i.h, align 16, !tbaa !98
  %i.fg = and i128 %i.eq, 18446744073709551615
  %i.fh = zext i64 %i.ff to i128
  %i.fi = sub nsw i128 %i.fg, %i.fh               ; 2 uses
  %i.fj = lshr i128 %i.fi, 64
  %i.fk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !98
  %i.fm = and i128 %i.ew, 18446744073709551615
  %i.fn = sub nsw i128 0, %i.fj
  %i.fo = and i128 %i.fn, 255
  %i.fp = zext i64 %i.fl to i128
  %i.fq = add nuw nsw i128 %i.fo, %i.fp
  %i.fr = sub nsw i128 %i.fm, %i.fq               ; 2 uses
  %i.fs = lshr i128 %i.fr, 64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.fu = load i64, ptr %i.ft, align 16, !tbaa !98
  %i.fv = and i128 %i.ez, 18446744073709551615
  %i.fw = sub nsw i128 0, %i.fs
  %i.fx = and i128 %i.fw, 255
  %i.fy = zext i64 %i.fu to i128
  %i.fz = add nuw nsw i128 %i.fx, %i.fy
  %i.ga = sub nsw i128 %i.fv, %i.fz               ; 2 uses
  %i.gb = lshr i128 %i.ga, 64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !98
  %i.ge = zext i64 %i.fe to i128
  %i.gf = sub nsw i128 0, %i.gb
  %i.gg = and i128 %i.gf, 255
  %i.gh = zext i64 %i.gd to i128
  %i.gi = add nuw nsw i128 %i.gg, %i.gh
  %i.gj = sub nsw i128 %i.ge, %i.gi               ; 2 uses
  %i.gk = and i128 %i.gj, 4703919738795935662080
  %i.gl = icmp ne i128 %i.gk, 0
  %i.gm = sext i1 %i.gl to i64                    ; 2 uses
  %i.gn = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.gm) #38, !srcloc !391 ; 3 uses
  %i.go = xor i64 %i.gm, -1
  %i.gp = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.go) #38, !srcloc !391 ; 0 uses
  %i.gq = and i128 %i.fi, 18446744073709551615
  %i.gr = zext i64 %i.gn to i128
  %i.gs = add nuw nsw i128 %i.gq, %i.gr           ; 2 uses
  %i.gt = trunc i128 %i.gs to i64
  %i.gu = lshr i128 %i.gs, 64
  %i.gv = and i64 %i.gn, 4294967295
  %i.gw = and i128 %i.fr, 18446744073709551615
  %i.gx = zext nneg i64 %i.gv to i128
  %i.gy = add nuw nsw i128 %i.gw, %i.gx
  %i.gz = add nuw nsw i128 %i.gy, %i.gu           ; 2 uses
  %i.ha = trunc i128 %i.gz to i64
  %i.hb = lshr i128 %i.gz, 64
  %i.hc = and i128 %i.ga, 18446744073709551615
  %i.hd = add nuw nsw i128 %i.hb, %i.hc           ; 2 uses
  %i.he = trunc i128 %i.hd to i64
  %i.hf = lshr i128 %i.hd, 64
  %i.hg = and i64 %i.gn, -4294967295
  %i.hh = add nsw i128 %i.hf, %i.gj
  %i.hi = trunc i128 %i.hh to i64
  %i.hj = add i64 %i.hg, %i.hi
  store i64 %i.gt, ptr %i.g, align 16, !tbaa !98
  store i64 %i.ha, ptr %i.cw, align 8, !tbaa !98
  store i64 %i.he, ptr %i.cx, align 16, !tbaa !98
  store i64 %i.hj, ptr %i.cy, align 8, !tbaa !98
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.f, ptr noundef nonnull %9, ptr noundef %i.h)
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.f, ptr noundef nonnull %i.f, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #36
  %.pre = load i64, ptr %i.e, align 16, !tbaa !98
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre144 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !98
  %.phi.trans.insert145 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.pre146 = load i64, ptr %.phi.trans.insert145, align 16, !tbaa !98
  %.phi.trans.insert147 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.pre148 = load i64, ptr %.phi.trans.insert147, align 8, !tbaa !98
  %i.hk = load <2 x i64>, ptr %i.f, align 16, !tbaa !98
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.hl = load i64, ptr %3, align 8, !tbaa !98    ; 2 uses
  store i64 %i.hl, ptr %i.e, align 16, !tbaa !98
  %i.hm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !98 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.hn, ptr %i.ho, align 8, !tbaa !98
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !98 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.hq, ptr %i.hr, align 16, !tbaa !98
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !98 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %i.ht, ptr %i.hu, align 8, !tbaa !98
  %add.narrowed.i43 = shl i64 %i.r, 1             ; 2 uses
  %.lobit = lshr i64 %i.r, 63
  %i.hv = zext nneg i64 %.lobit to i128
  %i.hw = zext i64 %i.t to i128                   ; 2 uses
  %reass.add = shl nuw nsw i128 %i.hw, 1
  %i.hx = or disjoint i128 %reass.add, %i.hv      ; 2 uses
  %i.hy = trunc i128 %i.hx to i64
  %i.hz = lshr i128 %i.hw, 63
  %i.ia = zext i64 %i.v to i128                   ; 2 uses
  %i.ib = shl nuw nsw i128 %i.ia, 1
  %i.ic = or disjoint i128 %i.ib, %i.hz           ; 2 uses
  %i.id = trunc i128 %i.ic to i64
  %i.ie = lshr i128 %i.ia, 63
  %i.if = zext i64 %i.x to i128                   ; 2 uses
  %i.ig = shl nuw nsw i128 %i.if, 1
  %i.ih = or disjoint i128 %i.ig, %i.ie           ; 2 uses
  %i.ii = trunc i128 %i.ih to i64
  %i.ij = lshr i128 %i.if, 63
  %i.ik = or disjoint i64 %add.narrowed.i43, 1
  %i.il = and i128 %i.hx, 18446744073709551615
  %i.im = add nsw i128 %i.il, -4294967296         ; 2 uses
  %i.in = trunc i128 %i.im to i64
  %i.io = lshr i128 %i.im, 64
  %i.ip = and i128 %i.ic, 18446744073709551615
  %i.iq = sub nsw i128 0, %i.io
  %i.ir = and i128 %i.iq, 255
  %i.is = sub nsw i128 %i.ip, %i.ir               ; 2 uses
  %i.it = trunc i128 %i.is to i64
  %i.iu = lshr i128 %i.is, 64
  %i.iv = and i128 %i.ih, 18446744073709551615
  %i.iw = sub nsw i128 0, %i.iu
  %i.ix = and i128 %i.iw, 255
  %reass.sub42.i46 = sub nsw i128 %i.iv, %i.ix
  %i.iy = add nsw i128 %reass.sub42.i46, -18446744069414584321 ; 2 uses
  %i.iz = trunc i128 %i.iy to i64
  %i.ja = lshr i128 %i.iy, 64
  %i.jb = sub nsw i128 0, %i.ja
  %i.jc = and i128 %i.jb, 255
  %i.jd = sub nsw i128 %i.ij, %i.jc
  %i.je = lshr i128 %i.jd, 64
  %i.jf = trunc i128 %i.je to i8
  %i.jg = icmp ne i8 %i.jf, 0
  %i.jh = sext i1 %i.jg to i64                    ; 2 uses
  %i.ji = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.jh) #38, !srcloc !391 ; 4 uses
  %i.jj = and i64 %i.ji, %add.narrowed.i43
  %i.jk = xor i64 %i.jh, -1
  %i.jl = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.jk) #38, !srcloc !391 ; 4 uses
  %i.jm = and i64 %i.jl, %i.ik
  %i.jn = or i64 %i.jm, %i.jj
  %i.jo = and i64 %i.ji, %i.hy
  %i.jp = and i64 %i.jl, %i.in
  %i.jq = or i64 %i.jp, %i.jo
  %i.jr = and i64 %i.ji, %i.id
  %i.js = and i64 %i.jl, %i.it
  %i.jt = or i64 %i.js, %i.jr
  %i.ju = and i64 %i.ji, %i.ii
  %i.jv = and i64 %i.jl, %i.iz
  %i.jw = or i64 %i.jv, %i.ju
  store i64 %i.jn, ptr %i.g, align 16, !tbaa !98
  %i.jx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.jq, ptr %i.jx, align 8, !tbaa !98
  %i.jy = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.jt, ptr %i.jy, align 16, !tbaa !98
  %i.jz = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 %i.jw, ptr %i.jz, align 8, !tbaa !98
  %i.ka = load <4 x i64>, ptr %4, align 8, !tbaa !98 ; 2 uses
  store <4 x i64> %i.ka, ptr %i.f, align 16, !tbaa !98
  %i.kb = shufflevector <4 x i64> %i.ka, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.kc = phi i64 [ %i.ht, %bb.c ], [ %.pre148, %bb.b ]
  %i.kd = phi i64 [ %i.hq, %bb.c ], [ %.pre146, %bb.b ]
  %i.ke = phi i64 [ %i.hn, %bb.c ], [ %.pre144, %bb.b ]
  %i.kf = phi i64 [ %i.hl, %bb.c ], [ %.pre, %bb.b ]
  %i.kg = phi <2 x i64> [ %i.kb, %bb.c ], [ %i.hk, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #36
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.i, ptr noundef %7, ptr noundef %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #36
  %i.kh = load i64, ptr %i.i, align 16, !tbaa !98
  %i.ki = zext i64 %i.kh to i128
  %i.kj = zext i64 %i.kf to i128
  %i.kk = sub nsw i128 %i.ki, %i.kj               ; 2 uses
  %i.kl = lshr i128 %i.kk, 64
  %i.km = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.kn = load i64, ptr %i.km, align 8, !tbaa !98
  %i.ko = zext i64 %i.kn to i128
  %i.kp = sub nsw i128 0, %i.kl
  %i.kq = and i128 %i.kp, 255
  %i.kr = zext i64 %i.ke to i128
  %i.ks = add nuw nsw i128 %i.kq, %i.kr
  %i.kt = sub nsw i128 %i.ko, %i.ks               ; 2 uses
  %i.ku = lshr i128 %i.kt, 64
  %i.kv = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.kw = load i64, ptr %i.kv, align 16, !tbaa !98
  %i.kx = zext i64 %i.kw to i128
  %i.ky = sub nsw i128 0, %i.ku
  %i.kz = and i128 %i.ky, 255
  %i.la = zext i64 %i.kd to i128
  %i.lb = add nuw nsw i128 %i.kz, %i.la
  %i.lc = sub nsw i128 %i.kx, %i.lb               ; 2 uses
  %i.ld = lshr i128 %i.lc, 64
  %i.le = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.lf = load i64, ptr %i.le, align 8, !tbaa !98
  %i.lg = zext i64 %i.lf to i128
  %i.lh = sub nsw i128 0, %i.ld
  %i.li = and i128 %i.lh, 255
  %i.lj = zext i64 %i.kc to i128
  %i.lk = add nuw nsw i128 %i.li, %i.lj
  %i.ll = sub nsw i128 %i.lg, %i.lk               ; 2 uses
  %i.lm = and i128 %i.ll, 4703919738795935662080
  %i.ln = icmp ne i128 %i.lm, 0
  %i.lo = sext i1 %i.ln to i64                    ; 2 uses
  %i.lp = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.lo) #38, !srcloc !391 ; 3 uses
  %i.lq = xor i64 %i.lo, -1
  %i.lr = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.lq) #38, !srcloc !391 ; 0 uses
  %i.ls = and i128 %i.kk, 18446744073709551615
  %i.lt = zext i64 %i.lp to i128
  %i.lu = add nuw nsw i128 %i.ls, %i.lt           ; 2 uses
  %i.lv = trunc i128 %i.lu to i64                 ; 4 uses
  %i.lw = lshr i128 %i.lu, 64
  %i.lx = and i64 %i.lp, 4294967295
  %i.ly = and i128 %i.kt, 18446744073709551615
  %i.lz = zext nneg i64 %i.lx to i128
  %i.ma = add nuw nsw i128 %i.ly, %i.lz
  %i.mb = add nuw nsw i128 %i.ma, %i.lw           ; 3 uses
  %i.mc = trunc i128 %i.mb to i64                 ; 2 uses
  %i.md = lshr i128 %i.mb, 64
  %i.me = and i128 %i.lc, 18446744073709551615
  %i.mf = add nuw nsw i128 %i.md, %i.me           ; 3 uses
  %i.mg = trunc i128 %i.mf to i64                 ; 2 uses
  %i.mh = lshr i128 %i.mf, 64
  %i.mi = and i64 %i.lp, -4294967295
  %i.mj = add nsw i128 %i.mh, %i.ll
  %i.mk = trunc i128 %i.mj to i64
  %i.ml = add i64 %i.mi, %i.mk                    ; 3 uses
  store i64 %i.lv, ptr %i.j, align 16, !tbaa !98
  %i.mm = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.mc, ptr %i.mm, align 8, !tbaa !98
  %i.mn = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.mg, ptr %i.mn, align 16, !tbaa !98
  %i.mo = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %i.ml, ptr %i.mo, align 8, !tbaa !98
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.c, ptr noundef nonnull %i.j, ptr noundef %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #36
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.k, ptr noundef nonnull %5, ptr noundef %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #36
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.l, ptr noundef %8, ptr noundef %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #36
  %i.mp = load i64, ptr %i.l, align 16, !tbaa !98
  %i.mq = zext i64 %i.mp to i128
  %i.mr = extractelement <2 x i64> %i.kg, i64 0
  %i.ms = zext i64 %i.mr to i128
  %i.mt = sub nsw i128 %i.mq, %i.ms               ; 2 uses
  %i.mu = lshr i128 %i.mt, 64
  %i.mv = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !98
  %i.mx = zext i64 %i.mw to i128
  %i.my = sub nsw i128 0, %i.mu
  %i.mz = and i128 %i.my, 255
  %i.na = extractelement <2 x i64> %i.kg, i64 1
  %i.nb = zext i64 %i.na to i128
  %i.nc = add nuw nsw i128 %i.mz, %i.nb
  %i.nd = sub nsw i128 %i.mx, %i.nc               ; 2 uses
  %i.ne = lshr i128 %i.nd, 64
  %i.nf = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ng = load i64, ptr %i.nf, align 16, !tbaa !98
  %i.nh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ni = load i64, ptr %i.nh, align 16, !tbaa !98
  %i.nj = zext i64 %i.ng to i128
  %i.nk = sub nsw i128 0, %i.ne
  %i.nl = and i128 %i.nk, 255
  %i.nm = zext i64 %i.ni to i128
  %i.nn = add nuw nsw i128 %i.nl, %i.nm
  %i.no = sub nsw i128 %i.nj, %i.nn               ; 2 uses
  %i.np = lshr i128 %i.no, 64
  %i.nq = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !98
  %i.ns = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !98
  %i.nu = zext i64 %i.nr to i128
  %i.nv = sub nsw i128 0, %i.np
  %i.nw = and i128 %i.nv, 255
  %i.nx = zext i64 %i.nt to i128
  %i.ny = add nuw nsw i128 %i.nw, %i.nx
  %i.nz = sub nsw i128 %i.nu, %i.ny               ; 2 uses
  %i.oa = and i128 %i.nz, 4703919738795935662080
  %i.ob = icmp ne i128 %i.oa, 0
  %i.oc = sext i1 %i.ob to i64                    ; 2 uses
  %i.od = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.oc) #38, !srcloc !391 ; 3 uses
  %i.oe = xor i64 %i.oc, -1
  %i.of = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.oe) #38, !srcloc !391 ; 0 uses
  %i.og = and i128 %i.mt, 18446744073709551615
  %i.oh = zext i64 %i.od to i128
  %i.oi = add nuw nsw i128 %i.og, %i.oh           ; 2 uses
  %i.oj = trunc i128 %i.oi to i64                 ; 2 uses
  %i.ok = lshr i128 %i.oi, 64
  %i.ol = and i64 %i.od, 4294967295
  %i.om = and i128 %i.nd, 18446744073709551615
  %i.on = zext nneg i64 %i.ol to i128
  %i.oo = add nuw nsw i128 %i.om, %i.on
  %i.op = add nuw nsw i128 %i.oo, %i.ok           ; 2 uses
  %i.oq = lshr i128 %i.op, 64
  %i.or = and i128 %i.no, 18446744073709551615
  %i.os = add nuw nsw i128 %i.oq, %i.or           ; 2 uses
  %i.ot = lshr i128 %i.os, 64
  %i.ou = and i64 %i.od, -4294967295
  %i.ov = add nsw i128 %i.ot, %i.nz
  %i.ow = trunc i128 %i.ov to i64
  %i.ox = add i64 %i.ou, %i.ow
  %i.oy = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.oz = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.pa = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %add.narrowed.i47 = shl i64 %i.oj, 1            ; 2 uses
  %.lobit57 = lshr i64 %i.oj, 63
  %i.pb = zext nneg i64 %.lobit57 to i128
  %i.pc = shl nuw nsw i128 %i.op, 1
  %reass.add58 = and i128 %i.pc, 36893488147419103230 ; 2 uses
  %i.pd = or disjoint i128 %reass.add58, %i.pb    ; 2 uses
  %i.pe = trunc i128 %i.pd to i64
  %i.pf = lshr i128 %reass.add58, 64
  %i.pg = shl nuw nsw i128 %i.os, 1
  %i.ph = and i128 %i.pg, 36893488147419103230    ; 2 uses
  %i.pi = or disjoint i128 %i.ph, %i.pf           ; 2 uses
  %i.pj = trunc i128 %i.pi to i64
  %i.pk = lshr i128 %i.ph, 64
  %i.pl = zext i64 %i.ox to i128                  ; 2 uses
  %i.pm = shl nuw nsw i128 %i.pl, 1
  %i.pn = or disjoint i128 %i.pm, %i.pk           ; 2 uses
  %i.po = trunc i128 %i.pn to i64
  %i.pp = lshr i128 %i.pl, 63
  %i.pq = or disjoint i64 %add.narrowed.i47, 1
  %i.pr = and i128 %i.pd, 18446744073709551615
  %i.ps = add nsw i128 %i.pr, -4294967296         ; 2 uses
  %i.pt = trunc i128 %i.ps to i64
  %i.pu = lshr i128 %i.ps, 64
  %i.pv = and i128 %i.pi, 18446744073709551615
  %i.pw = sub nsw i128 0, %i.pu
  %i.px = and i128 %i.pw, 255
  %i.py = sub nsw i128 %i.pv, %i.px               ; 2 uses
  %i.pz = trunc i128 %i.py to i64
  %i.qa = lshr i128 %i.py, 64
  %i.qb = and i128 %i.pn, 18446744073709551615
  %i.qc = sub nsw i128 0, %i.qa
  %i.qd = and i128 %i.qc, 255
  %reass.sub42.i50 = sub nsw i128 %i.qb, %i.qd
  %i.qe = add nsw i128 %reass.sub42.i50, -18446744069414584321 ; 2 uses
  %i.qf = trunc i128 %i.qe to i64
  %i.qg = lshr i128 %i.qe, 64
  %i.qh = sub nsw i128 0, %i.qg
  %i.qi = and i128 %i.qh, 255
  %i.qj = sub nsw i128 %i.pp, %i.qi
  %i.qk = lshr i128 %i.qj, 64
  %i.ql = trunc i128 %i.qk to i8
  %i.qm = icmp ne i8 %i.ql, 0
  %i.qn = sext i1 %i.qm to i64                    ; 2 uses
  %i.qo = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.qn) #38, !srcloc !391 ; 4 uses
  %i.qp = and i64 %i.qo, %add.narrowed.i47
  %i.qq = xor i64 %i.qn, -1
  %i.qr = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.qq) #38, !srcloc !391 ; 4 uses
  %i.qs = and i64 %i.qr, %i.pq
  %i.qt = or i64 %i.qs, %i.qp                     ; 2 uses
  %i.qu = and i64 %i.qo, %i.pe
  %i.qv = and i64 %i.qr, %i.pt
  %i.qw = or i64 %i.qv, %i.qu                     ; 2 uses
  %i.qx = and i64 %i.qo, %i.pj
  %i.qy = and i64 %i.qr, %i.pz
  %i.qz = or i64 %i.qy, %i.qx                     ; 2 uses
  %i.ra = and i64 %i.qo, %i.po
  %i.rb = and i64 %i.qr, %i.qf
  %i.rc = or i64 %i.rb, %i.ra                     ; 2 uses
  store i64 %i.qt, ptr %i.m, align 16, !tbaa !98
  store i64 %i.qw, ptr %i.oy, align 8, !tbaa !98
  store i64 %i.qz, ptr %i.oz, align 16, !tbaa !98
  store i64 %i.rc, ptr %i.pa, align 8, !tbaa !98
  %i.rd = or i64 %i.mc, %i.lv
  %i.re = or i64 %i.rd, %i.mg
  %i.rf = or i64 %i.re, %i.ml
  %i.rg = or i64 %i.rf, %i.qt
  %i.rh = or i64 %i.rg, %i.qw
  %i.ri = or i64 %i.rh, %i.qz
  %i.rj = or i64 %i.ri, %i.rc
  %i.rk = icmp eq i64 %i.rj, 0
  %i.rl = icmp ne i64 %i.aa, 0                    ; 2 uses
  %i.rm = icmp ne i64 %i.ak, 0                    ; 2 uses
  %i.rn = and i1 %i.rm, %i.rk
  %i.ro = and i1 %i.rn, %i.rl
  %i.rp = sext i1 %i.ro to i64
  %i.rq = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.rp) #38, !srcloc !110
  %.not42 = icmp eq i64 %i.rq, 0
  br i1 %.not42, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #36
  %add.narrowed.i53 = shl i64 %i.lv, 1            ; 2 uses
  %.lobit59 = lshr i64 %i.lv, 63
  %i.rr = zext nneg i64 %.lobit59 to i128
  %i.rs = shl nuw nsw i128 %i.mb, 1
  %reass.add60 = and i128 %i.rs, 36893488147419103230 ; 2 uses
  %i.rt = or disjoint i128 %reass.add60, %i.rr    ; 2 uses
  %i.ru = trunc i128 %i.rt to i64
  %i.rv = lshr i128 %reass.add60, 64
  %i.rw = shl nuw nsw i128 %i.mf, 1
  %i.rx = and i128 %i.rw, 36893488147419103230    ; 2 uses
  %i.ry = or disjoint i128 %i.rx, %i.rv           ; 2 uses
  %i.rz = trunc i128 %i.ry to i64
  %i.sa = lshr i128 %i.rx, 64
  %i.sb = zext i64 %i.ml to i128                  ; 2 uses
  %i.sc = shl nuw nsw i128 %i.sb, 1
  %i.sd = or disjoint i128 %i.sc, %i.sa           ; 2 uses
  %i.se = trunc i128 %i.sd to i64
  %i.sf = lshr i128 %i.sb, 63
  %i.sg = or disjoint i64 %add.narrowed.i53, 1
  %i.sh = and i128 %i.rt, 18446744073709551615
  %i.si = add nsw i128 %i.sh, -4294967296         ; 2 uses
  %i.sj = trunc i128 %i.si to i64
  %i.sk = lshr i128 %i.si, 64
  %i.sl = and i128 %i.ry, 18446744073709551615
  %i.sm = sub nsw i128 0, %i.sk
  %i.sn = and i128 %i.sm, 255
  %i.so = sub nsw i128 %i.sl, %i.sn               ; 2 uses
  %i.sp = trunc i128 %i.so to i64
  %i.sq = lshr i128 %i.so, 64
  %i.sr = and i128 %i.sd, 18446744073709551615
  %i.ss = sub nsw i128 0, %i.sq
  %i.st = and i128 %i.ss, 255
  %reass.sub42.i56 = sub nsw i128 %i.sr, %i.st
  %i.su = add nsw i128 %reass.sub42.i56, -18446744069414584321 ; 2 uses
  %i.sv = trunc i128 %i.su to i64
  %i.sw = lshr i128 %i.su, 64
  %i.sx = sub nsw i128 0, %i.sw
  %i.sy = and i128 %i.sx, 255
  %i.sz = sub nsw i128 %i.sf, %i.sy
  %i.ta = lshr i128 %i.sz, 64
  %i.tb = trunc i128 %i.ta to i8
  %i.tc = icmp ne i8 %i.tb, 0
  %i.td = sext i1 %i.tc to i64                    ; 2 uses
  %i.te = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.td) #38, !srcloc !391 ; 4 uses
  %i.tf = and i64 %i.te, %add.narrowed.i53
  %i.tg = xor i64 %i.td, -1
  %i.th = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.tg) #38, !srcloc !391 ; 4 uses
  %i.ti = and i64 %i.th, %i.sg
  %i.tj = or i64 %i.ti, %i.tf
  %i.tk = and i64 %i.te, %i.ru
  %i.tl = and i64 %i.th, %i.sj
  %i.tm = or i64 %i.tl, %i.tk
  %i.tn = and i64 %i.te, %i.rz
  %i.to = and i64 %i.th, %i.sp
  %i.tp = or i64 %i.to, %i.tn
  %i.tq = and i64 %i.te, %i.se
  %i.tr = and i64 %i.th, %i.sv
  %i.ts = or i64 %i.tr, %i.tq
  store i64 %i.tj, ptr %i.n, align 16, !tbaa !98
  %i.tt = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.tm, ptr %i.tt, align 8, !tbaa !98
  %i.tu = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.tp, ptr %i.tu, align 16, !tbaa !98
  %i.tv = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %i.ts, ptr %i.tv, align 8, !tbaa !98
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.n, ptr noundef nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #36
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.o, ptr noundef nonnull %i.j, ptr noundef %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #36
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.p, ptr noundef nonnull %i.e, ptr noundef %i.n)
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.a, ptr noundef nonnull %i.m)
  %i.tw = load i64, ptr %i.a, align 16, !tbaa !98
  %i.tx = load i64, ptr %i.o, align 16, !tbaa !98
  %i.ty = zext i64 %i.tw to i128
  %i.tz = zext i64 %i.tx to i128
  %i.ua = sub nsw i128 %i.ty, %i.tz               ; 2 uses
  %i.ub = lshr i128 %i.ua, 64
  %i.uc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !98
  %i.ue = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.uf = load i64, ptr %i.ue, align 8, !tbaa !98
  %i.ug = zext i64 %i.ud to i128
  %i.uh = sub nsw i128 0, %i.ub
  %i.ui = and i128 %i.uh, 255
  %i.uj = zext i64 %i.uf to i128
  %i.uk = add nuw nsw i128 %i.ui, %i.uj
  %i.ul = sub nsw i128 %i.ug, %i.uk               ; 2 uses
  %i.um = lshr i128 %i.ul, 64
  %i.un = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.uo = load i64, ptr %i.un, align 16, !tbaa !98
  %i.up = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.uq = load i64, ptr %i.up, align 16, !tbaa !98
  %i.ur = zext i64 %i.uo to i128
  %i.us = sub nsw i128 0, %i.um
  %i.ut = and i128 %i.us, 255
  %i.uu = zext i64 %i.uq to i128
  %i.uv = add nuw nsw i128 %i.ut, %i.uu
  %i.uw = sub nsw i128 %i.ur, %i.uv               ; 2 uses
  %i.ux = lshr i128 %i.uw, 64
  %i.uy = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.uz = load i64, ptr %i.uy, align 8, !tbaa !98
  %i.va = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.vb = load i64, ptr %i.va, align 8, !tbaa !98
  %i.vc = zext i64 %i.uz to i128
  %i.vd = sub nsw i128 0, %i.ux
  %i.ve = and i128 %i.vd, 255
  %i.vf = zext i64 %i.vb to i128
  %i.vg = add nuw nsw i128 %i.ve, %i.vf
  %i.vh = sub nsw i128 %i.vc, %i.vg               ; 2 uses
  %i.vi = and i128 %i.vh, 4703919738795935662080
  %i.vj = icmp ne i128 %i.vi, 0
  %i.vk = sext i1 %i.vj to i64                    ; 2 uses
  %i.vl = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.vk) #38, !srcloc !391 ; 3 uses
  %i.vm = xor i64 %i.vk, -1
  %i.vn = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.vm) #38, !srcloc !391 ; 0 uses
  %i.vo = and i128 %i.ua, 18446744073709551615
  %i.vp = zext i64 %i.vl to i128
  %i.vq = add nuw nsw i128 %i.vo, %i.vp           ; 2 uses
  %i.vr = lshr i128 %i.vq, 64
  %i.vs = and i64 %i.vl, 4294967295
  %i.vt = and i128 %i.ul, 18446744073709551615
  %i.vu = zext nneg i64 %i.vs to i128
  %i.vv = add nuw nsw i128 %i.vt, %i.vu
  %i.vw = add nuw nsw i128 %i.vv, %i.vr           ; 2 uses
  %i.vx = lshr i128 %i.vw, 64
  %i.vy = and i128 %i.uw, 18446744073709551615
  %i.vz = add nuw nsw i128 %i.vx, %i.vy           ; 2 uses
  %i.wa = lshr i128 %i.vz, 64
  %i.wb = and i64 %i.vl, -4294967295
  %i.wc = add nsw i128 %i.wa, %i.vh
  %i.wd = trunc i128 %i.wc to i64
  %i.we = add i64 %i.wb, %i.wd
  %i.wf = load i64, ptr %i.p, align 16, !tbaa !98
  %i.wg = and i128 %i.vq, 18446744073709551615
  %i.wh = zext i64 %i.wf to i128                  ; 3 uses
  %i.wi = sub nsw i128 %i.wg, %i.wh               ; 2 uses
  %i.wj = lshr i128 %i.wi, 64
  %i.wk = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.wl = load i64, ptr %i.wk, align 8, !tbaa !98
  %i.wm = and i128 %i.vw, 18446744073709551615
  %i.wn = sub nsw i128 0, %i.wj
  %i.wo = and i128 %i.wn, 255
  %i.wp = zext i64 %i.wl to i128                  ; 3 uses
  %i.wq = add nuw nsw i128 %i.wo, %i.wp
  %i.wr = sub nsw i128 %i.wm, %i.wq               ; 2 uses
  %i.ws = lshr i128 %i.wr, 64
  %i.wt = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.wu = load i64, ptr %i.wt, align 16, !tbaa !98
  %i.wv = and i128 %i.vz, 18446744073709551615
  %i.ww = sub nsw i128 0, %i.ws
  %i.wx = and i128 %i.ww, 255
  %i.wy = zext i64 %i.wu to i128                  ; 3 uses
  %i.wz = add nuw nsw i128 %i.wx, %i.wy
  %i.xa = sub nsw i128 %i.wv, %i.wz               ; 2 uses
  %i.xb = lshr i128 %i.xa, 64
  %i.xc = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !98
  %i.xe = zext i64 %i.we to i128
  %i.xf = sub nsw i128 0, %i.xb
  %i.xg = and i128 %i.xf, 255
  %i.xh = zext i64 %i.xd to i128                  ; 3 uses
  %i.xi = add nuw nsw i128 %i.xg, %i.xh
  %i.xj = sub nsw i128 %i.xe, %i.xi               ; 2 uses
  %i.xk = and i128 %i.xj, 4703919738795935662080
  %i.xl = icmp ne i128 %i.xk, 0
  %i.xm = sext i1 %i.xl to i64                    ; 2 uses
  %i.xn = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.xm) #38, !srcloc !391 ; 3 uses
  %i.xo = xor i64 %i.xm, -1
  %i.xp = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.xo) #38, !srcloc !391 ; 0 uses
  %i.xq = and i128 %i.wi, 18446744073709551615
  %i.xr = zext i64 %i.xn to i128
  %i.xs = add nuw nsw i128 %i.xq, %i.xr           ; 2 uses
  %i.xt = lshr i128 %i.xs, 64
  %i.xu = and i64 %i.xn, 4294967295
  %i.xv = and i128 %i.wr, 18446744073709551615
  %i.xw = zext nneg i64 %i.xu to i128
  %i.xx = add nuw nsw i128 %i.xv, %i.xw
  %i.xy = add nuw nsw i128 %i.xx, %i.xt           ; 2 uses
  %i.xz = lshr i128 %i.xy, 64
  %i.ya = and i128 %i.xa, 18446744073709551615
  %i.yb = add nuw nsw i128 %i.xz, %i.ya           ; 2 uses
  %i.yc = lshr i128 %i.yb, 64
  %i.yd = and i64 %i.xn, -4294967295
  %i.ye = add nsw i128 %i.yc, %i.xj
  %i.yf = trunc i128 %i.ye to i64
  %i.yg = add i64 %i.yd, %i.yf
  %i.yh = and i128 %i.xs, 18446744073709551615
  %i.yi = sub nsw i128 %i.yh, %i.wh               ; 2 uses
  %i.yj = lshr i128 %i.yi, 64
  %i.yk = and i128 %i.xy, 18446744073709551615
  %i.yl = sub nsw i128 0, %i.yj
  %i.ym = and i128 %i.yl, 255
  %i.yn = add nuw nsw i128 %i.ym, %i.wp
  %i.yo = sub nsw i128 %i.yk, %i.yn               ; 2 uses
  %i.yp = lshr i128 %i.yo, 64
  %i.yq = and i128 %i.yb, 18446744073709551615
  %i.yr = sub nsw i128 0, %i.yp
  %i.ys = and i128 %i.yr, 255
  %i.yt = add nuw nsw i128 %i.ys, %i.wy
  %i.yu = sub nsw i128 %i.yq, %i.yt               ; 2 uses
  %i.yv = lshr i128 %i.yu, 64
  %i.yw = zext i64 %i.yg to i128
  %i.yx = sub nsw i128 0, %i.yv
  %i.yy = and i128 %i.yx, 255
  %i.yz = add nuw nsw i128 %i.yy, %i.xh
  %i.za = sub nsw i128 %i.yw, %i.yz               ; 2 uses
  %i.zb = and i128 %i.za, 4703919738795935662080
  %i.zc = icmp ne i128 %i.zb, 0
  %i.zd = sext i1 %i.zc to i64                    ; 2 uses
  %i.ze = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.zd) #38, !srcloc !391 ; 3 uses
  %i.zf = xor i64 %i.zd, -1
  %i.zg = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.zf) #38, !srcloc !391 ; 0 uses
  %i.zh = and i128 %i.yi, 18446744073709551615
  %i.zi = zext i64 %i.ze to i128
  %i.zj = and i64 %i.ze, 4294967295
  %i.zk = and i128 %i.yo, 18446744073709551615
  %i.zl = zext nneg i64 %i.zj to i128
  %i.zm = add nuw nsw i128 %i.zk, %i.zl
  %i.zn = add nuw nsw i128 %i.zh, %i.zi           ; 3 uses
  %i.zo = lshr i128 %i.zn, 64
  %i.zp = add nuw nsw i128 %i.zm, %i.zo           ; 3 uses
  %i.zq = insertelement <4 x i128> poison, i128 %i.zn, i64 0
  %i.zr = insertelement <4 x i128> %i.zq, i128 %i.zp, i64 1
  %i.zs = lshr i128 %i.zp, 64
  %i.zt = and i128 %i.yu, 18446744073709551615
  %i.zu = add nuw nsw i128 %i.zs, %i.zt           ; 3 uses
  %i.zv = trunc i128 %i.zu to i64
  %i.zw = lshr i128 %i.zu, 64
  %i.zx = and i64 %i.ze, -4294967295
  %i.zy = add nsw i128 %i.zw, %i.za
  %i.zz = trunc i128 %i.zy to i64
  %i.aaa = add i64 %i.zx, %i.zz                   ; 2 uses
  %i.aab = and i128 %i.zn, 18446744073709551615
  %i.aac = sub nsw i128 %i.wh, %i.aab             ; 2 uses
  %i.aad = lshr i128 %i.aac, 64
  %i.aae = sub nsw i128 0, %i.aad
  %i.aaf = and i128 %i.aae, 255
  %i.aag = and i128 %i.zp, 18446744073709551615
  %i.aah = add nuw nsw i128 %i.aag, %i.aaf
  %i.aai = sub nsw i128 %i.wp, %i.aah             ; 2 uses
  %i.aaj = lshr i128 %i.aai, 64
  %i.aak = sub nsw i128 0, %i.aaj
  %i.aal = and i128 %i.aak, 255
  %i.aam = and i128 %i.zu, 18446744073709551615
  %i.aan = add nuw nsw i128 %i.aam, %i.aal
  %i.aao = sub nsw i128 %i.wy, %i.aan             ; 2 uses
  %i.aap = lshr i128 %i.aao, 64
  %i.aaq = sub nsw i128 0, %i.aap
  %i.aar = and i128 %i.aaq, 255
  %i.aas = zext i64 %i.aaa to i128
  %i.aat = add nuw nsw i128 %i.aar, %i.aas
  %i.aau = sub nsw i128 %i.xh, %i.aat             ; 2 uses
  %i.aav = and i128 %i.aau, 4703919738795935662080
  %i.aaw = icmp ne i128 %i.aav, 0
  %i.aax = sext i1 %i.aaw to i64                  ; 2 uses
  %i.aay = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aax) #38, !srcloc !391 ; 3 uses
  %i.aaz = xor i64 %i.aax, -1
  %i.aba = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aaz) #38, !srcloc !391 ; 0 uses
  %i.abb = and i128 %i.aac, 18446744073709551615
  %i.abc = zext i64 %i.aay to i128
  %i.abd = add nuw nsw i128 %i.abb, %i.abc        ; 2 uses
  %i.abe = trunc i128 %i.abd to i64
  %i.abf = lshr i128 %i.abd, 64
  %i.abg = and i64 %i.aay, 4294967295
  %i.abh = and i128 %i.aai, 18446744073709551615
  %i.abi = zext nneg i64 %i.abg to i128
  %i.abj = add nuw nsw i128 %i.abh, %i.abi
  %i.abk = add nuw nsw i128 %i.abj, %i.abf        ; 2 uses
  %i.abl = trunc i128 %i.abk to i64
  %i.abm = lshr i128 %i.abk, 64
  %i.abn = and i128 %i.aao, 18446744073709551615
  %i.abo = add nuw nsw i128 %i.abm, %i.abn        ; 2 uses
  %i.abp = trunc i128 %i.abo to i64
  %i.abq = lshr i128 %i.abo, 64
  %i.abr = and i64 %i.aay, -4294967295
  %i.abs = add nsw i128 %i.abq, %i.aau
  %i.abt = trunc i128 %i.abs to i64
  %i.abu = add i64 %i.abr, %i.abt
  store i64 %i.abe, ptr %i.b, align 16, !tbaa !98
  %i.abv = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %i.abl, ptr %i.abv, align 8, !tbaa !98
  %i.abw = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 %i.abp, ptr %i.abw, align 16, !tbaa !98
  %i.abx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store i64 %i.abu, ptr %i.abx, align 8, !tbaa !98
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.b, ptr noundef nonnull %i.b, ptr noundef %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #36
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.q, ptr noundef nonnull %i.f, ptr noundef %i.o)
  %i.aby = load i64, ptr %i.b, align 16, !tbaa !98
  %i.abz = load i64, ptr %i.q, align 16, !tbaa !98
  %i.aca = zext i64 %i.aby to i128
  %i.acb = zext i64 %i.abz to i128                ; 2 uses
  %i.acc = sub nsw i128 %i.aca, %i.acb            ; 2 uses
  %i.acd = lshr i128 %i.acc, 64
  %i.ace = load i64, ptr %i.abv, align 8, !tbaa !98
  %i.acf = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.acg = load i64, ptr %i.acf, align 8, !tbaa !98
  %i.ach = zext i64 %i.ace to i128
  %i.aci = sub nsw i128 0, %i.acd
  %i.acj = and i128 %i.aci, 255
  %i.ack = zext i64 %i.acg to i128                ; 2 uses
  %i.acl = add nuw nsw i128 %i.acj, %i.ack
  %i.acm = sub nsw i128 %i.ach, %i.acl            ; 2 uses
  %i.acn = lshr i128 %i.acm, 64
  %i.aco = load i64, ptr %i.abw, align 16, !tbaa !98
  %i.acp = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.acq = load i64, ptr %i.acp, align 16, !tbaa !98
  %i.acr = zext i64 %i.aco to i128
  %i.acs = sub nsw i128 0, %i.acn
  %i.act = and i128 %i.acs, 255
  %i.acu = zext i64 %i.acq to i128                ; 2 uses
  %i.acv = add nuw nsw i128 %i.act, %i.acu
  %i.acw = sub nsw i128 %i.acr, %i.acv            ; 2 uses
  %i.acx = lshr i128 %i.acw, 64
  %i.acy = load i64, ptr %i.abx, align 8, !tbaa !98
  %i.acz = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ada = load i64, ptr %i.acz, align 8, !tbaa !98
  %i.adb = zext i64 %i.acy to i128
  %i.adc = sub nsw i128 0, %i.acx
  %i.add = and i128 %i.adc, 255
  %i.ade = zext i64 %i.ada to i128                ; 2 uses
  %i.adf = add nuw nsw i128 %i.add, %i.ade
  %i.adg = sub nsw i128 %i.adb, %i.adf            ; 2 uses
  %i.adh = and i128 %i.adg, 4703919738795935662080
  %i.adi = icmp ne i128 %i.adh, 0
  %i.adj = sext i1 %i.adi to i64                  ; 2 uses
  %i.adk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.adj) #38, !srcloc !391 ; 3 uses
  %i.adl = xor i64 %i.adj, -1
  %i.adm = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.adl) #38, !srcloc !391 ; 0 uses
  %i.adn = and i128 %i.acc, 18446744073709551615
  %i.ado = zext i64 %i.adk to i128
  %i.adp = add nuw nsw i128 %i.adn, %i.ado        ; 2 uses
  %i.adq = lshr i128 %i.adp, 64
  %i.adr = and i64 %i.adk, 4294967295
  %i.ads = and i128 %i.acm, 18446744073709551615
  %i.adt = zext nneg i64 %i.adr to i128
  %i.adu = add nuw nsw i128 %i.ads, %i.adt
  %i.adv = add nuw nsw i128 %i.adu, %i.adq        ; 2 uses
  %i.adw = lshr i128 %i.adv, 64
  %i.adx = and i128 %i.acw, 18446744073709551615
  %i.ady = add nuw nsw i128 %i.adw, %i.adx        ; 2 uses
  %i.adz = lshr i128 %i.ady, 64
  %i.aea = and i64 %i.adk, -4294967295
  %i.aeb = add nsw i128 %i.adz, %i.adg
  %i.aec = trunc i128 %i.aeb to i64
  %i.aed = add i64 %i.aea, %i.aec
  %i.aee = and i128 %i.adp, 18446744073709551615
  %i.aef = sub nsw i128 %i.aee, %i.acb            ; 2 uses
  %i.aeg = lshr i128 %i.aef, 64
  %i.aeh = and i128 %i.adv, 18446744073709551615
  %i.aei = sub nsw i128 0, %i.aeg
  %i.aej = and i128 %i.aei, 255
  %i.aek = add nuw nsw i128 %i.aej, %i.ack
  %i.ael = sub nsw i128 %i.aeh, %i.aek            ; 2 uses
  %i.aem = lshr i128 %i.ael, 64
  %i.aen = and i128 %i.ady, 18446744073709551615
  %i.aeo = sub nsw i128 0, %i.aem
  %i.aep = and i128 %i.aeo, 255
  %i.aeq = add nuw nsw i128 %i.aep, %i.acu
  %i.aer = sub nsw i128 %i.aen, %i.aeq            ; 2 uses
  %i.aes = lshr i128 %i.aer, 64
  %i.aet = zext i64 %i.aed to i128
  %i.aeu = sub nsw i128 0, %i.aes
  %i.aev = and i128 %i.aeu, 255
  %i.aew = add nuw nsw i128 %i.aev, %i.ade
  %i.aex = sub nsw i128 %i.aet, %i.aew            ; 2 uses
  %i.aey = and i128 %i.aex, 4703919738795935662080
  %i.aez = icmp ne i128 %i.aey, 0
  %i.afa = sext i1 %i.aez to i64                  ; 2 uses
  %i.afb = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.afa) #38, !srcloc !391 ; 3 uses
  %i.afc = xor i64 %i.afa, -1
  %i.afd = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.afc) #38, !srcloc !391 ; 0 uses
  %i.afe = and i128 %i.aef, 18446744073709551615
  %i.aff = zext i64 %i.afb to i128
  %i.afg = and i64 %i.afb, 4294967295
  %i.afh = and i128 %i.ael, 18446744073709551615
  %i.afi = zext nneg i64 %i.afg to i128
  %i.afj = add nuw nsw i128 %i.afh, %i.afi
  %i.afk = add nuw nsw i128 %i.afe, %i.aff        ; 2 uses
  %i.afl = lshr i128 %i.afk, 64
  %i.afm = add nuw nsw i128 %i.afj, %i.afl        ; 2 uses
  %i.afn = insertelement <4 x i128> poison, i128 %i.afk, i64 0
  %i.afo = insertelement <4 x i128> %i.afn, i128 %i.afm, i64 1
  %i.afp = lshr i128 %i.afm, 64
  %i.afq = and i128 %i.aer, 18446744073709551615
  %i.afr = add nuw nsw i128 %i.afp, %i.afq        ; 2 uses
  %i.afs = trunc i128 %i.afr to i64
  %i.aft = lshr i128 %i.afr, 64
  %i.afu = and i64 %i.afb, -4294967295
  %i.afv = add nsw i128 %i.aft, %i.aex
  %i.afw = trunc i128 %i.afv to i64
  %i.afx = add i64 %i.afu, %i.afw
  %i.afy = sext i1 %i.rl to i64                   ; 2 uses
  %i.afz = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.afy) #38, !srcloc !391 ; 2 uses
  %i.aga = xor i64 %i.afy, -1
  %i.agb = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aga) #38, !srcloc !391 ; 2 uses
  %i.agc = sext i1 %i.rm to i64                   ; 2 uses
  %i.agd = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.agc) #38, !srcloc !391 ; 2 uses
  %i.age = xor i64 %i.agc, -1
  %i.agf = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.age) #38, !srcloc !391 ; 2 uses
  %i.agg = load <4 x i64>, ptr %7, align 8, !tbaa !98
  %i.agh = insertelement <4 x i64> poison, i64 %i.afz, i64 0
  %i.agi = shufflevector <4 x i64> %i.agh, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.agj = trunc <4 x i128> %i.zr to <4 x i64>
  %i.agk = insertelement <4 x i64> %i.agj, i64 %i.zv, i64 2
  %i.agl = insertelement <4 x i64> %i.agk, i64 %i.aaa, i64 3
  %i.agm = and <4 x i64> %i.agi, %i.agl
  %i.agn = insertelement <4 x i64> poison, i64 %i.agb, i64 0
  %i.ago = shufflevector <4 x i64> %i.agn, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.agp = and <4 x i64> %i.ago, %i.agg
  %i.agq = or <4 x i64> %i.agp, %i.agm
  %i.agr = load <4 x i64>, ptr %3, align 8, !tbaa !98
  %i.ags = insertelement <4 x i64> poison, i64 %i.agd, i64 0
  %i.agt = shufflevector <4 x i64> %i.ags, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.agu = and <4 x i64> %i.agt, %i.agq
  %i.agv = insertelement <4 x i64> poison, i64 %i.agf, i64 0
  %i.agw = shufflevector <4 x i64> %i.agv, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.agx = and <4 x i64> %i.agw, %i.agr
  %i.agy = or <4 x i64> %i.agx, %i.agu
  store <4 x i64> %i.agy, ptr %0, align 8, !tbaa !98
  %i.agz = load <4 x i64>, ptr %8, align 8, !tbaa !98
  %i.aha = trunc <4 x i128> %i.afo to <4 x i64>
  %i.ahb = insertelement <4 x i64> %i.aha, i64 %i.afs, i64 2
  %i.ahc = insertelement <4 x i64> %i.ahb, i64 %i.afx, i64 3
  %i.ahd = and <4 x i64> %i.ahc, %i.agi
  %i.ahe = and <4 x i64> %i.agz, %i.ago
  %i.ahf = or <4 x i64> %i.ahe, %i.ahd
  %i.ahg = load <4 x i64>, ptr %4, align 8, !tbaa !98
  %i.ahh = and <4 x i64> %i.ahf, %i.agt
  %i.ahi = and <4 x i64> %i.ahg, %i.agw
  %i.ahj = or <4 x i64> %i.ahi, %i.ahh
  store <4 x i64> %i.ahj, ptr %1, align 8, !tbaa !98
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ahl = load <2 x i64>, ptr %9, align 8, !tbaa !98
  %i.ahm = load <2 x i64>, ptr %i.c, align 16, !tbaa !98
  %i.ahn = insertelement <2 x i64> poison, i64 %i.afz, i64 0
  %i.aho = shufflevector <2 x i64> %i.ahn, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ahp = and <2 x i64> %i.ahm, %i.aho
  %i.ahq = insertelement <2 x i64> poison, i64 %i.agb, i64 0
  %i.ahr = shufflevector <2 x i64> %i.ahq, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ahs = and <2 x i64> %i.ahl, %i.ahr
  %i.aht = or <2 x i64> %i.ahp, %i.ahs
  %i.ahu = load <2 x i64>, ptr %5, align 8, !tbaa !98
  %i.ahv = insertelement <2 x i64> poison, i64 %i.agd, i64 0
  %i.ahw = shufflevector <2 x i64> %i.ahv, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ahx = and <2 x i64> %i.aht, %i.ahw
  %i.ahy = insertelement <2 x i64> poison, i64 %i.agf, i64 0
  %i.ahz = shufflevector <2 x i64> %i.ahy, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aia = and <2 x i64> %i.ahu, %i.ahz
  %i.aib = or <2 x i64> %i.aia, %i.ahx
  %i.aic = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aid = load <2 x i64>, ptr %i.ae, align 8, !tbaa !98
  %i.aie = load <2 x i64>, ptr %i.ahk, align 16, !tbaa !98
  %i.aif = and <2 x i64> %i.aie, %i.aho
  %i.aig = and <2 x i64> %i.aid, %i.ahr
  %i.aih = or <2 x i64> %i.aif, %i.aig
  %i.aii = load <2 x i64>, ptr %i.u, align 8, !tbaa !98
  %i.aij = and <2 x i64> %i.aih, %i.ahw
  %i.aik = and <2 x i64> %i.aii, %i.ahz
  %i.ail = or <2 x i64> %i.aik, %i.aij
  store <2 x i64> %i.aib, ptr %2, align 8, !tbaa !98
  store <2 x i64> %i.ail, ptr %i.aic, align 8, !tbaa !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #36
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL22fiat_p256_point_doublePmS_S_PKmS1_S1_(ptr nofree noundef nonnull captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull captures(none) initializes((0, 32)) %1, ptr nofree noundef nonnull captures(none) initializes((0, 32)) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, ptr nofree noundef nonnull readonly captures(none) %5) unnamed_addr #18 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 7 uses
  %i.b = alloca [4 x i64], align 16               ; 12 uses
  %i.c = alloca [4 x i64], align 16               ; 7 uses
  %i.d = alloca [4 x i64], align 16               ; 9 uses
  %i.e = alloca [4 x i64], align 16               ; 7 uses
  %i.f = alloca [4 x i64], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.a, ptr noundef nonnull %5)
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.b, ptr noundef nonnull %4)
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.c, ptr noundef nonnull %3, ptr noundef %i.b)
  %i.g = load i64, ptr %3, align 8, !tbaa !98     ; 3 uses
  %i.h = load i64, ptr %i.a, align 16, !tbaa !98  ; 3 uses
  %i.i = zext i64 %i.g to i128
  %i.j = zext i64 %i.h to i128
  %i.k = sub nsw i128 %i.i, %i.j                  ; 2 uses
  %i.l = lshr i128 %i.k, 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !98
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !98
  %i.q = zext i64 %i.n to i128                    ; 2 uses
  %i.r = sub nsw i128 0, %i.l
  %i.s = and i128 %i.r, 255
  %i.t = zext i64 %i.p to i128                    ; 3 uses
  %i.u = add nuw nsw i128 %i.s, %i.t
  %i.v = sub nsw i128 %i.q, %i.u                  ; 2 uses
  %i.w = lshr i128 %i.v, 64
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !98
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aa = load i64, ptr %i.z, align 16, !tbaa !98
  %i.ab = zext i64 %i.y to i128                   ; 2 uses
  %i.ac = sub nsw i128 0, %i.w
  %i.ad = and i128 %i.ac, 255
  %i.ae = zext i64 %i.aa to i128                  ; 3 uses
  %i.af = add nuw nsw i128 %i.ad, %i.ae
  %i.ag = sub nsw i128 %i.ab, %i.af               ; 2 uses
  %i.ah = lshr i128 %i.ag, 64
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !98
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !98
  %i.am = zext i64 %i.aj to i128                  ; 2 uses
  %i.an = sub nsw i128 0, %i.ah
  %i.ao = and i128 %i.an, 255
  %i.ap = zext i64 %i.al to i128                  ; 3 uses
  %i.aq = add nuw nsw i128 %i.ao, %i.ap
  %i.ar = sub nsw i128 %i.am, %i.aq               ; 2 uses
  %i.as = and i128 %i.ar, 4703919738795935662080
  %i.at = icmp ne i128 %i.as, 0
  %i.au = sext i1 %i.at to i64                    ; 2 uses
  %i.av = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.au) #38, !srcloc !391 ; 3 uses
  %i.aw = xor i64 %i.au, -1
  %i.ax = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aw) #38, !srcloc !391 ; 0 uses
  %i.ay = and i128 %i.k, 18446744073709551615
  %i.az = zext i64 %i.av to i128
  %i.ba = add nuw nsw i128 %i.ay, %i.az           ; 2 uses
  %i.bb = trunc i128 %i.ba to i64
  %i.bc = lshr i128 %i.ba, 64
  %i.bd = and i64 %i.av, 4294967295
  %i.be = and i128 %i.v, 18446744073709551615
  %i.bf = zext nneg i64 %i.bd to i128
  %i.bg = add nuw nsw i128 %i.be, %i.bf
  %i.bh = add nuw nsw i128 %i.bg, %i.bc           ; 2 uses
  %i.bi = trunc i128 %i.bh to i64
  %i.bj = lshr i128 %i.bh, 64
  %i.bk = and i128 %i.ag, 18446744073709551615
  %i.bl = add nuw nsw i128 %i.bj, %i.bk           ; 2 uses
  %i.bm = trunc i128 %i.bl to i64
  %i.bn = lshr i128 %i.bl, 64
  %i.bo = and i64 %i.av, -4294967295
  %i.bp = add nsw i128 %i.bn, %i.ar
  %i.bq = trunc i128 %i.bp to i64
  %i.br = add i64 %i.bo, %i.bq
  store i64 %i.bb, ptr %i.d, align 16, !tbaa !98
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store i64 %i.bi, ptr %i.bs, align 8, !tbaa !98
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 %i.bm, ptr %i.bt, align 16, !tbaa !98
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store i64 %i.br, ptr %i.bu, align 8, !tbaa !98
  %add.narrowed.i = add i64 %i.h, %i.g            ; 3 uses
  %add.narrowed.overflow.i = icmp ult i64 %add.narrowed.i, %i.g
  %i.bv = zext i1 %add.narrowed.overflow.i to i128
  %i.bw = add nuw nsw i128 %i.bv, %i.q
  %i.bx = add nuw nsw i128 %i.bw, %i.t            ; 3 uses
  %i.by = trunc i128 %i.bx to i64
  %i.bz = lshr i128 %i.bx, 64
  %i.ca = add nuw nsw i128 %i.ae, %i.ab
  %i.cb = add nuw nsw i128 %i.ca, %i.bz           ; 3 uses
  %i.cc = trunc i128 %i.cb to i64
  %i.cd = lshr i128 %i.cb, 64
  %i.ce = add nuw nsw i128 %i.ap, %i.am
  %i.cf = add nuw nsw i128 %i.ce, %i.cd           ; 3 uses
  %i.cg = trunc i128 %i.cf to i64
  %i.ch = lshr i128 %i.cf, 64
  %i.ci = zext i64 %add.narrowed.i to i128
  %i.cj = add nsw i128 %i.ci, -18446744073709551615 ; 2 uses
  %i.ck = trunc i128 %i.cj to i64
  %i.cl = lshr i128 %i.cj, 64
  %i.cm = and i128 %i.bx, 18446744073709551615
  %i.cn = sub nsw i128 0, %i.cl
  %i.co = and i128 %i.cn, 255
  %reass.sub.i = sub nsw i128 %i.cm, %i.co
  %i.cp = add nsw i128 %reass.sub.i, -4294967295  ; 2 uses
  %i.cq = trunc i128 %i.cp to i64
  %i.cr = lshr i128 %i.cp, 64
  %i.cs = and i128 %i.cb, 18446744073709551615
  %i.ct = sub nsw i128 0, %i.cr
  %i.cu = and i128 %i.ct, 255
  %i.cv = sub nsw i128 %i.cs, %i.cu               ; 2 uses
  %i.cw = trunc i128 %i.cv to i64
  %i.cx = lshr i128 %i.cv, 64
  %i.cy = and i128 %i.cf, 18446744073709551615
  %i.cz = sub nsw i128 0, %i.cx
  %i.da = and i128 %i.cz, 255
  %reass.sub42.i = sub nsw i128 %i.cy, %i.da
  %i.db = add nsw i128 %reass.sub42.i, -18446744069414584321 ; 2 uses
  %i.dc = trunc i128 %i.db to i64
  %i.dd = lshr i128 %i.db, 64
  %i.de = sub nsw i128 0, %i.dd
  %i.df = and i128 %i.de, 255
  %i.dg = sub nsw i128 %i.ch, %i.df
  %i.dh = lshr i128 %i.dg, 64
  %i.di = trunc i128 %i.dh to i8
  %i.dj = icmp ne i8 %i.di, 0
  %i.dk = sext i1 %i.dj to i64                    ; 2 uses
  %i.dl = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.dk) #38, !srcloc !391 ; 4 uses
  %i.dm = and i64 %i.dl, %add.narrowed.i
  %i.dn = xor i64 %i.dk, -1
  %i.do = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.dn) #38, !srcloc !391 ; 4 uses
  %i.dp = and i64 %i.do, %i.ck
  %i.dq = or i64 %i.dp, %i.dm                     ; 4 uses
  %i.dr = and i64 %i.dl, %i.by
  %i.ds = and i64 %i.do, %i.cq
  %i.dt = or i64 %i.ds, %i.dr
  %i.du = and i64 %i.dl, %i.cc
  %i.dv = and i64 %i.do, %i.cw
  %i.dw = or i64 %i.dv, %i.du
  %i.dx = and i64 %i.dl, %i.cg
  %i.dy = and i64 %i.do, %i.dc
  %i.dz = or i64 %i.dy, %i.dx
  %i.ea = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %add.narrowed.i19 = shl i64 %i.dq, 1            ; 2 uses
  %.lobit = lshr i64 %i.dq, 63
  %i.ed = zext nneg i64 %.lobit to i128
  %i.ee = zext i64 %i.dt to i128                  ; 3 uses
  %reass.add = shl nuw nsw i128 %i.ee, 1
  %i.ef = or disjoint i128 %reass.add, %i.ed      ; 2 uses
  %i.eg = trunc i128 %i.ef to i64
  %i.eh = lshr i128 %i.ee, 63
  %i.ei = zext i64 %i.dw to i128                  ; 3 uses
  %i.ej = shl nuw nsw i128 %i.ei, 1
  %i.ek = or disjoint i128 %i.ej, %i.eh           ; 2 uses
  %i.el = trunc i128 %i.ek to i64
  %i.em = lshr i128 %i.ei, 63
  %i.en = zext i64 %i.dz to i128                  ; 3 uses
  %i.eo = shl nuw nsw i128 %i.en, 1
  %i.ep = or disjoint i128 %i.eo, %i.em           ; 2 uses
  %i.eq = trunc i128 %i.ep to i64
  %i.er = lshr i128 %i.en, 63
  %i.es = or disjoint i64 %add.narrowed.i19, 1
  %i.et = and i128 %i.ef, 18446744073709551615
  %i.eu = add nsw i128 %i.et, -4294967296         ; 2 uses
  %i.ev = trunc i128 %i.eu to i64
  %i.ew = lshr i128 %i.eu, 64
  %i.ex = and i128 %i.ek, 18446744073709551615
  %i.ey = sub nsw i128 0, %i.ew
  %i.ez = and i128 %i.ey, 255
  %i.fa = sub nsw i128 %i.ex, %i.ez               ; 2 uses
  %i.fb = trunc i128 %i.fa to i64
  %i.fc = lshr i128 %i.fa, 64
  %i.fd = and i128 %i.ep, 18446744073709551615
  %i.fe = sub nsw i128 0, %i.fc
  %i.ff = and i128 %i.fe, 255
  %reass.sub42.i22 = sub nsw i128 %i.fd, %i.ff
  %i.fg = add nsw i128 %reass.sub42.i22, -18446744069414584321 ; 2 uses
  %i.fh = trunc i128 %i.fg to i64
  %i.fi = lshr i128 %i.fg, 64
  %i.fj = sub nsw i128 0, %i.fi
  %i.fk = and i128 %i.fj, 255
  %i.fl = sub nsw i128 %i.er, %i.fk
  %i.fm = lshr i128 %i.fl, 64
  %i.fn = trunc i128 %i.fm to i8
  %i.fo = icmp ne i8 %i.fn, 0
  %i.fp = sext i1 %i.fo to i64                    ; 2 uses
  %i.fq = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.fp) #38, !srcloc !391 ; 4 uses
  %i.fr = and i64 %i.fq, %add.narrowed.i19
  %i.fs = xor i64 %i.fp, -1
  %i.ft = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.fs) #38, !srcloc !391 ; 4 uses
  %i.fu = and i64 %i.ft, %i.es
  %i.fv = or i64 %i.fu, %i.fr
  %i.fw = and i64 %i.fq, %i.eg
  %i.fx = and i64 %i.ft, %i.ev
  %i.fy = or i64 %i.fx, %i.fw
  %i.fz = and i64 %i.fq, %i.el
  %i.ga = and i64 %i.ft, %i.fb
  %i.gb = or i64 %i.ga, %i.fz
  %i.gc = and i64 %i.fq, %i.eq
  %i.gd = and i64 %i.ft, %i.fh
  %i.ge = or i64 %i.gd, %i.gc
  %add.narrowed.i23 = add i64 %i.fv, %i.dq        ; 3 uses
  %add.narrowed.overflow.i24 = icmp ult i64 %add.narrowed.i23, %i.dq
  %i.gf = zext i1 %add.narrowed.overflow.i24 to i128
  %i.gg = add nuw nsw i128 %i.gf, %i.ee
  %i.gh = zext i64 %i.fy to i128
  %i.gi = add nuw nsw i128 %i.gg, %i.gh           ; 3 uses
  %i.gj = trunc i128 %i.gi to i64
  %i.gk = lshr i128 %i.gi, 64
  %i.gl = zext i64 %i.gb to i128
  %i.gm = add nuw nsw i128 %i.gl, %i.ei
  %i.gn = add nuw nsw i128 %i.gm, %i.gk           ; 3 uses
  %i.go = trunc i128 %i.gn to i64
  %i.gp = lshr i128 %i.gn, 64
  %i.gq = zext i64 %i.ge to i128
  %i.gr = add nuw nsw i128 %i.gp, %i.en
  %i.gs = add nuw nsw i128 %i.gr, %i.gq           ; 3 uses
  %i.gt = trunc i128 %i.gs to i64
  %i.gu = lshr i128 %i.gs, 64
  %i.gv = zext i64 %add.narrowed.i23 to i128
  %i.gw = add nsw i128 %i.gv, -18446744073709551615 ; 2 uses
  %i.gx = trunc i128 %i.gw to i64
  %i.gy = lshr i128 %i.gw, 64
  %i.gz = and i128 %i.gi, 18446744073709551615
  %i.ha = sub nsw i128 0, %i.gy
  %i.hb = and i128 %i.ha, 255
  %reass.sub.i25 = sub nsw i128 %i.gz, %i.hb
  %i.hc = add nsw i128 %reass.sub.i25, -4294967295 ; 2 uses
  %i.hd = trunc i128 %i.hc to i64
  %i.he = lshr i128 %i.hc, 64
  %i.hf = and i128 %i.gn, 18446744073709551615
  %i.hg = sub nsw i128 0, %i.he
  %i.hh = and i128 %i.hg, 255
  %i.hi = sub nsw i128 %i.hf, %i.hh               ; 2 uses
  %i.hj = trunc i128 %i.hi to i64
  %i.hk = lshr i128 %i.hi, 64
  %i.hl = and i128 %i.gs, 18446744073709551615
  %i.hm = sub nsw i128 0, %i.hk
  %i.hn = and i128 %i.hm, 255
  %reass.sub42.i26 = sub nsw i128 %i.hl, %i.hn
  %i.ho = add nsw i128 %reass.sub42.i26, -18446744069414584321 ; 2 uses
  %i.hp = trunc i128 %i.ho to i64
  %i.hq = lshr i128 %i.ho, 64
  %i.hr = sub nsw i128 0, %i.hq
  %i.hs = and i128 %i.hr, 255
  %i.ht = sub nsw i128 %i.gu, %i.hs
  %i.hu = lshr i128 %i.ht, 64
  %i.hv = trunc i128 %i.hu to i8
  %i.hw = icmp ne i8 %i.hv, 0
  %i.hx = sext i1 %i.hw to i64                    ; 2 uses
  %i.hy = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.hx) #38, !srcloc !391 ; 4 uses
  %i.hz = and i64 %add.narrowed.i23, %i.hy
  %i.ia = xor i64 %i.hx, -1
  %i.ib = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.ia) #38, !srcloc !391 ; 4 uses
  %i.ic = and i64 %i.ib, %i.gx
  %i.id = or i64 %i.ic, %i.hz
  %i.ie = and i64 %i.hy, %i.gj
  %i.if = and i64 %i.ib, %i.hd
  %i.ig = or i64 %i.if, %i.ie
  %i.ih = and i64 %i.hy, %i.go
  %i.ii = and i64 %i.ib, %i.hj
  %i.ij = or i64 %i.ii, %i.ih
  %i.ik = and i64 %i.hy, %i.gt
  %i.il = and i64 %i.ib, %i.hp
  %i.im = or i64 %i.il, %i.ik
  store i64 %i.id, ptr %i.e, align 16, !tbaa !98
  store i64 %i.ig, ptr %i.ea, align 8, !tbaa !98
  store i64 %i.ij, ptr %i.eb, align 16, !tbaa !98
  store i64 %i.im, ptr %i.ec, align 8, !tbaa !98
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %i.f, ptr noundef nonnull %i.d, ptr noundef %i.e)
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %0, ptr noundef nonnull %i.f)
  %i.in = load i64, ptr %i.c, align 16, !tbaa !98 ; 2 uses
  %add.narrowed.i27 = shl i64 %i.in, 1            ; 2 uses
  %.lobit76 = lshr i64 %i.in, 63
  %i.io = zext nneg i64 %.lobit76 to i128
  %i.ip = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !98
  %i.ir = zext i64 %i.iq to i128                  ; 2 uses
  %reass.add77 = shl nuw nsw i128 %i.ir, 1
  %i.is = or disjoint i128 %reass.add77, %i.io    ; 2 uses
  %i.it = trunc i128 %i.is to i64
  %i.iu = lshr i128 %i.ir, 63
  %i.iv = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.iw = load i64, ptr %i.iv, align 16, !tbaa !98
  %i.ix = zext i64 %i.iw to i128                  ; 2 uses
  %i.iy = shl nuw nsw i128 %i.ix, 1
  %i.iz = or disjoint i128 %i.iy, %i.iu           ; 2 uses
  %i.ja = trunc i128 %i.iz to i64
  %i.jb = lshr i128 %i.ix, 63
  %i.jc = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !98
  %i.je = zext i64 %i.jd to i128                  ; 2 uses
  %i.jf = shl nuw nsw i128 %i.je, 1
  %i.jg = or disjoint i128 %i.jf, %i.jb           ; 2 uses
  %i.jh = trunc i128 %i.jg to i64
  %i.ji = lshr i128 %i.je, 63
  %i.jj = or disjoint i64 %add.narrowed.i27, 1
  %i.jk = and i128 %i.is, 18446744073709551615
  %i.jl = add nsw i128 %i.jk, -4294967296         ; 2 uses
  %i.jm = trunc i128 %i.jl to i64
  %i.jn = lshr i128 %i.jl, 64
  %i.jo = and i128 %i.iz, 18446744073709551615
  %i.jp = sub nsw i128 0, %i.jn
  %i.jq = and i128 %i.jp, 255
  %i.jr = sub nsw i128 %i.jo, %i.jq               ; 2 uses
  %i.js = trunc i128 %i.jr to i64
  %i.jt = lshr i128 %i.jr, 64
  %i.ju = and i128 %i.jg, 18446744073709551615
  %i.jv = sub nsw i128 0, %i.jt
  %i.jw = and i128 %i.jv, 255
  %reass.sub42.i30 = sub nsw i128 %i.ju, %i.jw
  %i.jx = add nsw i128 %reass.sub42.i30, -18446744069414584321 ; 2 uses
  %i.jy = trunc i128 %i.jx to i64
  %i.jz = lshr i128 %i.jx, 64
  %i.ka = sub nsw i128 0, %i.jz
  %i.kb = and i128 %i.ka, 255
  %i.kc = sub nsw i128 %i.ji, %i.kb
  %i.kd = lshr i128 %i.kc, 64
  %i.ke = trunc i128 %i.kd to i8
  %i.kf = icmp ne i8 %i.ke, 0
  %i.kg = sext i1 %i.kf to i64                    ; 2 uses
  %i.kh = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.kg) #38, !srcloc !391 ; 4 uses
  %i.ki = and i64 %i.kh, %add.narrowed.i27
  %i.kj = xor i64 %i.kg, -1
  %i.kk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.kj) #38, !srcloc !391 ; 4 uses
  %i.kl = and i64 %i.kk, %i.jj
  %i.km = or i64 %i.kl, %i.ki                     ; 2 uses
  %i.kn = and i64 %i.kh, %i.it
  %i.ko = and i64 %i.kk, %i.jm
  %i.kp = or i64 %i.ko, %i.kn
  %i.kq = and i64 %i.kh, %i.ja
  %i.kr = and i64 %i.kk, %i.js
  %i.ks = or i64 %i.kr, %i.kq
  %i.kt = and i64 %i.kh, %i.jh
  %i.ku = and i64 %i.kk, %i.jy
  %i.kv = or i64 %i.ku, %i.kt
  %add.narrowed.i31 = shl i64 %i.km, 1            ; 2 uses
  %.lobit78 = lshr i64 %i.km, 63
  %i.kw = zext nneg i64 %.lobit78 to i128
  %i.kx = zext i64 %i.kp to i128                  ; 2 uses
  %reass.add79 = shl nuw nsw i128 %i.kx, 1
  %i.ky = or disjoint i128 %reass.add79, %i.kw    ; 2 uses
  %i.kz = trunc i128 %i.ky to i64
  %i.la = lshr i128 %i.kx, 63
  %i.lb = zext i64 %i.ks to i128                  ; 2 uses
  %i.lc = shl nuw nsw i128 %i.lb, 1
  %i.ld = or disjoint i128 %i.lc, %i.la           ; 2 uses
  %i.le = trunc i128 %i.ld to i64
  %i.lf = lshr i128 %i.lb, 63
  %i.lg = zext i64 %i.kv to i128                  ; 2 uses
  %i.lh = shl nuw nsw i128 %i.lg, 1
  %i.li = or disjoint i128 %i.lh, %i.lf           ; 2 uses
  %i.lj = trunc i128 %i.li to i64
  %i.lk = lshr i128 %i.lg, 63
  %i.ll = or disjoint i64 %add.narrowed.i31, 1
  %i.lm = and i128 %i.ky, 18446744073709551615
  %i.ln = add nsw i128 %i.lm, -4294967296         ; 2 uses
  %i.lo = trunc i128 %i.ln to i64
  %i.lp = lshr i128 %i.ln, 64
  %i.lq = and i128 %i.ld, 18446744073709551615
  %i.lr = sub nsw i128 0, %i.lp
  %i.ls = and i128 %i.lr, 255
  %i.lt = sub nsw i128 %i.lq, %i.ls               ; 2 uses
  %i.lu = trunc i128 %i.lt to i64
  %i.lv = lshr i128 %i.lt, 64
  %i.lw = and i128 %i.li, 18446744073709551615
  %i.lx = sub nsw i128 0, %i.lv
  %i.ly = and i128 %i.lx, 255
  %reass.sub42.i34 = sub nsw i128 %i.lw, %i.ly
  %i.lz = add nsw i128 %reass.sub42.i34, -18446744069414584321 ; 2 uses
  %i.ma = trunc i128 %i.lz to i64
  %i.mb = lshr i128 %i.lz, 64
  %i.mc = sub nsw i128 0, %i.mb
  %i.md = and i128 %i.mc, 255
  %i.me = sub nsw i128 %i.lk, %i.md
  %i.mf = lshr i128 %i.me, 64
  %i.mg = trunc i128 %i.mf to i8
  %i.mh = icmp ne i8 %i.mg, 0
  %i.mi = sext i1 %i.mh to i64                    ; 2 uses
  %i.mj = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.mi) #38, !srcloc !391 ; 4 uses
  %i.mk = and i64 %add.narrowed.i31, %i.mj
  %i.ml = xor i64 %i.mi, -1
  %i.mm = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.ml) #38, !srcloc !391 ; 4 uses
  %i.mn = and i64 %i.ll, %i.mm
  %i.mo = or i64 %i.mn, %i.mk                     ; 3 uses
  %i.mp = and i64 %i.mj, %i.kz
  %i.mq = and i64 %i.mm, %i.lo
  %i.mr = or i64 %i.mq, %i.mp
  %i.ms = and i64 %i.mj, %i.le
  %i.mt = and i64 %i.mm, %i.lu
  %i.mu = or i64 %i.mt, %i.ms
  %i.mv = and i64 %i.mj, %i.lj
  %i.mw = and i64 %i.mm, %i.ma
  %i.mx = or i64 %i.mw, %i.mv
  %add.narrowed.i35 = shl i64 %i.mo, 1            ; 2 uses
  %.lobit80 = lshr i64 %i.mo, 63
  %i.my = zext nneg i64 %.lobit80 to i128
  %i.mz = zext i64 %i.mr to i128                  ; 3 uses
  %reass.add81 = shl nuw nsw i128 %i.mz, 1
  %i.na = or disjoint i128 %reass.add81, %i.my    ; 2 uses
  %i.nb = trunc i128 %i.na to i64
  %i.nc = lshr i128 %i.mz, 63
  %i.nd = zext i64 %i.mu to i128                  ; 3 uses
  %i.ne = shl nuw nsw i128 %i.nd, 1
  %i.nf = or disjoint i128 %i.ne, %i.nc           ; 2 uses
  %i.ng = trunc i128 %i.nf to i64
  %i.nh = lshr i128 %i.nd, 63
  %i.ni = zext i64 %i.mx to i128                  ; 3 uses
  %i.nj = shl nuw nsw i128 %i.ni, 1
  %i.nk = or disjoint i128 %i.nj, %i.nh           ; 2 uses
  %i.nl = trunc i128 %i.nk to i64
  %i.nm = lshr i128 %i.ni, 63
  %i.nn = or disjoint i64 %add.narrowed.i35, 1
  %i.no = and i128 %i.na, 18446744073709551615
  %i.np = add nsw i128 %i.no, -4294967296         ; 2 uses
  %i.nq = trunc i128 %i.np to i64
  %i.nr = lshr i128 %i.np, 64
  %i.ns = and i128 %i.nf, 18446744073709551615
  %i.nt = sub nsw i128 0, %i.nr
  %i.nu = and i128 %i.nt, 255
  %i.nv = sub nsw i128 %i.ns, %i.nu               ; 2 uses
  %i.nw = trunc i128 %i.nv to i64
  %i.nx = lshr i128 %i.nv, 64
  %i.ny = and i128 %i.nk, 18446744073709551615
  %i.nz = sub nsw i128 0, %i.nx
  %i.oa = and i128 %i.nz, 255
  %reass.sub42.i38 = sub nsw i128 %i.ny, %i.oa
  %i.ob = add nsw i128 %reass.sub42.i38, -18446744069414584321 ; 2 uses
  %i.oc = trunc i128 %i.ob to i64
  %i.od = lshr i128 %i.ob, 64
  %i.oe = sub nsw i128 0, %i.od
  %i.of = and i128 %i.oe, 255
  %i.og = sub nsw i128 %i.nm, %i.of
  %i.oh = lshr i128 %i.og, 64
  %i.oi = trunc i128 %i.oh to i8
  %i.oj = icmp ne i8 %i.oi, 0
  %i.ok = sext i1 %i.oj to i64                    ; 2 uses
  %i.ol = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.ok) #38, !srcloc !391 ; 4 uses
  %i.om = and i64 %add.narrowed.i35, %i.ol
  %i.on = xor i64 %i.ok, -1
  %i.oo = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.on) #38, !srcloc !391 ; 4 uses
  %i.op = and i64 %i.nn, %i.oo
  %i.oq = or i64 %i.op, %i.om
  %i.or = and i64 %i.ol, %i.nb
  %i.os = and i64 %i.oo, %i.nq
  %i.ot = or i64 %i.os, %i.or
  %i.ou = and i64 %i.ol, %i.ng
  %i.ov = and i64 %i.oo, %i.nw
  %i.ow = or i64 %i.ov, %i.ou
  %i.ox = and i64 %i.ol, %i.nl
  %i.oy = and i64 %i.oo, %i.oc
  %i.oz = or i64 %i.oy, %i.ox
  %i.pa = load i64, ptr %0, align 8, !tbaa !98
  %i.pb = zext i64 %i.pa to i128
  %i.pc = zext i64 %i.oq to i128
  %i.pd = sub nsw i128 %i.pb, %i.pc               ; 2 uses
  %i.pe = lshr i128 %i.pd, 64
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.pg = load i64, ptr %i.pf, align 8, !tbaa !98
  %i.ph = zext i64 %i.pg to i128
  %i.pi = sub nsw i128 0, %i.pe
  %i.pj = and i128 %i.pi, 255
  %i.pk = zext i64 %i.ot to i128
  %i.pl = add nuw nsw i128 %i.pj, %i.pk
  %i.pm = sub nsw i128 %i.ph, %i.pl               ; 2 uses
  %i.pn = lshr i128 %i.pm, 64
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.pp = load i64, ptr %i.po, align 8, !tbaa !98
  %i.pq = zext i64 %i.pp to i128
  %i.pr = sub nsw i128 0, %i.pn
  %i.ps = and i128 %i.pr, 255
  %i.pt = zext i64 %i.ow to i128
  %i.pu = add nuw nsw i128 %i.ps, %i.pt
  %i.pv = sub nsw i128 %i.pq, %i.pu               ; 2 uses
  %i.pw = lshr i128 %i.pv, 64
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.py = load i64, ptr %i.px, align 8, !tbaa !98
  %i.pz = zext i64 %i.py to i128
  %i.qa = sub nsw i128 0, %i.pw
  %i.qb = and i128 %i.qa, 255
  %i.qc = zext i64 %i.oz to i128
  %i.qd = add nuw nsw i128 %i.qb, %i.qc
  %i.qe = sub nsw i128 %i.pz, %i.qd               ; 2 uses
  %i.qf = and i128 %i.qe, 4703919738795935662080
  %i.qg = icmp ne i128 %i.qf, 0
  %i.qh = sext i1 %i.qg to i64                    ; 2 uses
  %i.qi = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.qh) #38, !srcloc !391 ; 3 uses
  %i.qj = xor i64 %i.qh, -1
  %i.qk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.qj) #38, !srcloc !391 ; 0 uses
  %i.ql = and i128 %i.pd, 18446744073709551615
  %i.qm = zext i64 %i.qi to i128
  %i.qn = add nuw nsw i128 %i.ql, %i.qm           ; 2 uses
  %i.qo = trunc i128 %i.qn to i64
  %i.qp = lshr i128 %i.qn, 64
  %i.qq = and i64 %i.qi, 4294967295
  %i.qr = and i128 %i.pm, 18446744073709551615
  %i.qs = zext nneg i64 %i.qq to i128
  %i.qt = add nuw nsw i128 %i.qp, %i.qs
  %i.qu = add nuw nsw i128 %i.qt, %i.qr           ; 2 uses
  %i.qv = trunc i128 %i.qu to i64
  %i.qw = lshr i128 %i.qu, 64
  %i.qx = and i128 %i.pv, 18446744073709551615
  %i.qy = add nuw nsw i128 %i.qx, %i.qw           ; 2 uses
  %i.qz = trunc i128 %i.qy to i64
  %i.ra = lshr i128 %i.qy, 64
  %i.rb = and i64 %i.qi, -4294967295
  %i.rc = add nsw i128 %i.qe, %i.ra
  %i.rd = trunc i128 %i.rc to i64
  %i.re = add i64 %i.rb, %i.rd
  store i64 %i.qo, ptr %0, align 8, !tbaa !98
  store i64 %i.qv, ptr %i.pf, align 8, !tbaa !98
  store i64 %i.qz, ptr %i.po, align 8, !tbaa !98
  store i64 %i.re, ptr %i.px, align 8, !tbaa !98
  %i.rf = load i64, ptr %i.b, align 16, !tbaa !98 ; 4 uses
  %add.narrowed.i39 = add i64 %i.rf, %i.h         ; 3 uses
  %add.narrowed.overflow.i40 = icmp ult i64 %add.narrowed.i39, %i.rf
  %i.rg = zext i1 %add.narrowed.overflow.i40 to i128
  %i.rh = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !98
  %i.rj = zext i64 %i.ri to i128                  ; 3 uses
  %i.rk = add nuw nsw i128 %i.rj, %i.t
  %i.rl = add nuw nsw i128 %i.rk, %i.rg           ; 3 uses
  %i.rm = trunc i128 %i.rl to i64
  %i.rn = lshr i128 %i.rl, 64
  %i.ro = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.rp = load i64, ptr %i.ro, align 16, !tbaa !98
  %i.rq = zext i64 %i.rp to i128                  ; 3 uses
  %i.rr = add nuw nsw i128 %i.rq, %i.ae
  %i.rs = add nuw nsw i128 %i.rr, %i.rn           ; 3 uses
  %i.rt = trunc i128 %i.rs to i64
  %i.ru = lshr i128 %i.rs, 64
  %i.rv = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.rw = load i64, ptr %i.rv, align 8, !tbaa !98
  %i.rx = zext i64 %i.rw to i128                  ; 3 uses
  %i.ry = add nuw nsw i128 %i.rx, %i.ap
  %i.rz = add nuw nsw i128 %i.ry, %i.ru           ; 3 uses
  %i.sa = trunc i128 %i.rz to i64
  %i.sb = lshr i128 %i.rz, 64
  %i.sc = zext i64 %add.narrowed.i39 to i128
  %i.sd = add nsw i128 %i.sc, -18446744073709551615 ; 2 uses
  %i.se = trunc i128 %i.sd to i64
  %i.sf = lshr i128 %i.sd, 64
  %i.sg = and i128 %i.rl, 18446744073709551615
  %i.sh = sub nsw i128 0, %i.sf
  %i.si = and i128 %i.sh, 255
  %reass.sub.i41 = sub nsw i128 %i.sg, %i.si
  %i.sj = add nsw i128 %reass.sub.i41, -4294967295 ; 2 uses
  %i.sk = trunc i128 %i.sj to i64
  %i.sl = lshr i128 %i.sj, 64
  %i.sm = and i128 %i.rs, 18446744073709551615
  %i.sn = sub nsw i128 0, %i.sl
  %i.so = and i128 %i.sn, 255
  %i.sp = sub nsw i128 %i.sm, %i.so               ; 2 uses
  %i.sq = trunc i128 %i.sp to i64
  %i.sr = lshr i128 %i.sp, 64
  %i.ss = and i128 %i.rz, 18446744073709551615
  %i.st = sub nsw i128 0, %i.sr
  %i.su = and i128 %i.st, 255
  %reass.sub42.i42 = sub nsw i128 %i.ss, %i.su
  %i.sv = add nsw i128 %reass.sub42.i42, -18446744069414584321 ; 2 uses
  %i.sw = trunc i128 %i.sv to i64
  %i.sx = lshr i128 %i.sv, 64
  %i.sy = sub nsw i128 0, %i.sx
  %i.sz = and i128 %i.sy, 255
  %i.ta = sub nsw i128 %i.sb, %i.sz
  %i.tb = lshr i128 %i.ta, 64
  %i.tc = trunc i128 %i.tb to i8
  %i.td = icmp ne i8 %i.tc, 0
  %i.te = sext i1 %i.td to i64                    ; 2 uses
  %i.tf = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.te) #38, !srcloc !391 ; 4 uses
  %i.tg = and i64 %i.tf, %add.narrowed.i39
  %i.th = xor i64 %i.te, -1
  %i.ti = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.th) #38, !srcloc !391 ; 4 uses
  %i.tj = and i64 %i.ti, %i.se
  %i.tk = or i64 %i.tj, %i.tg
  %i.tl = and i64 %i.tf, %i.rm
  %i.tm = and i64 %i.ti, %i.sk
  %i.tn = or i64 %i.tm, %i.tl
  %i.to = and i64 %i.tf, %i.rt
  %i.tp = and i64 %i.ti, %i.sq
  %i.tq = or i64 %i.tp, %i.to
  %i.tr = and i64 %i.tf, %i.sa
  %i.ts = and i64 %i.ti, %i.sw
  %i.tt = or i64 %i.ts, %i.tr
  %i.tu = load i64, ptr %4, align 8, !tbaa !98    ; 2 uses
  %i.tv = load i64, ptr %5, align 8, !tbaa !98
  %add.narrowed.i43 = add i64 %i.tv, %i.tu        ; 3 uses
  %add.narrowed.overflow.i44 = icmp ult i64 %add.narrowed.i43, %i.tu
  %i.tw = zext i1 %add.narrowed.overflow.i44 to i128
  %i.tx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ty = load i64, ptr %i.tx, align 8, !tbaa !98
  %i.tz = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !98
  %i.ub = zext i64 %i.ty to i128
  %i.uc = add nuw nsw i128 %i.tw, %i.ub
  %i.ud = zext i64 %i.ua to i128
  %i.ue = add nuw nsw i128 %i.uc, %i.ud           ; 3 uses
  %i.uf = trunc i128 %i.ue to i64
  %i.ug = lshr i128 %i.ue, 64
  %i.uh = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ui = load i64, ptr %i.uh, align 8, !tbaa !98
  %i.uj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.uk = load i64, ptr %i.uj, align 8, !tbaa !98
  %i.ul = zext i64 %i.ui to i128
  %i.um = zext i64 %i.uk to i128
  %i.un = add nuw nsw i128 %i.um, %i.ul
  %i.uo = add nuw nsw i128 %i.un, %i.ug           ; 3 uses
  %i.up = trunc i128 %i.uo to i64
  %i.uq = lshr i128 %i.uo, 64
  %i.ur = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !98
  %i.ut = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.uu = load i64, ptr %i.ut, align 8, !tbaa !98
  %i.uv = zext i64 %i.us to i128
  %i.uw = zext i64 %i.uu to i128
  %i.ux = add nuw nsw i128 %i.uw, %i.uv
  %i.uy = add nuw nsw i128 %i.ux, %i.uq           ; 3 uses
  %i.uz = trunc i128 %i.uy to i64
  %i.va = lshr i128 %i.uy, 64
  %i.vb = zext i64 %add.narrowed.i43 to i128
  %i.vc = add nsw i128 %i.vb, -18446744073709551615 ; 2 uses
  %i.vd = trunc i128 %i.vc to i64
  %i.ve = lshr i128 %i.vc, 64
  %i.vf = and i128 %i.ue, 18446744073709551615
  %i.vg = sub nsw i128 0, %i.ve
  %i.vh = and i128 %i.vg, 255
  %reass.sub.i45 = sub nsw i128 %i.vf, %i.vh
  %i.vi = add nsw i128 %reass.sub.i45, -4294967295 ; 2 uses
  %i.vj = trunc i128 %i.vi to i64
  %i.vk = lshr i128 %i.vi, 64
  %i.vl = and i128 %i.uo, 18446744073709551615
  %i.vm = sub nsw i128 0, %i.vk
  %i.vn = and i128 %i.vm, 255
  %i.vo = sub nsw i128 %i.vl, %i.vn               ; 2 uses
  %i.vp = trunc i128 %i.vo to i64
  %i.vq = lshr i128 %i.vo, 64
  %i.vr = and i128 %i.uy, 18446744073709551615
  %i.vs = sub nsw i128 0, %i.vq
  %i.vt = and i128 %i.vs, 255
  %reass.sub42.i46 = sub nsw i128 %i.vr, %i.vt
  %i.vu = add nsw i128 %reass.sub42.i46, -18446744069414584321 ; 2 uses
  %i.vv = trunc i128 %i.vu to i64
  %i.vw = lshr i128 %i.vu, 64
  %i.vx = sub nsw i128 0, %i.vw
  %i.vy = and i128 %i.vx, 255
  %i.vz = sub nsw i128 %i.va, %i.vy
  %i.wa = lshr i128 %i.vz, 64
  %i.wb = trunc i128 %i.wa to i8
  %i.wc = icmp ne i8 %i.wb, 0
  %i.wd = sext i1 %i.wc to i64                    ; 2 uses
  %i.we = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.wd) #38, !srcloc !391 ; 4 uses
  %i.wf = and i64 %i.we, %add.narrowed.i43
  %i.wg = xor i64 %i.wd, -1
  %i.wh = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.wg) #38, !srcloc !391 ; 4 uses
  %i.wi = and i64 %i.wh, %i.vd
  %i.wj = or i64 %i.wi, %i.wf
  %i.wk = and i64 %i.we, %i.uf
  %i.wl = and i64 %i.wh, %i.vj
  %i.wm = or i64 %i.wl, %i.wk
  %i.wn = and i64 %i.we, %i.up
  %i.wo = and i64 %i.wh, %i.vp
  %i.wp = or i64 %i.wo, %i.wn
  %i.wq = and i64 %i.we, %i.uz
  %i.wr = and i64 %i.wh, %i.vv
  %i.ws = or i64 %i.wr, %i.wq
  store i64 %i.wj, ptr %i.d, align 16, !tbaa !98
  store i64 %i.wm, ptr %i.bs, align 8, !tbaa !98
  store i64 %i.wp, ptr %i.bt, align 16, !tbaa !98
  store i64 %i.ws, ptr %i.bu, align 8, !tbaa !98
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %2, ptr noundef nonnull %i.d)
  %i.wt = load i64, ptr %2, align 8, !tbaa !98
  %i.wu = zext i64 %i.wt to i128
  %i.wv = zext i64 %i.tk to i128
  %i.ww = sub nsw i128 %i.wu, %i.wv               ; 2 uses
  %i.wx = lshr i128 %i.ww, 64
  %i.wy = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.wz = load i64, ptr %i.wy, align 8, !tbaa !98
  %i.xa = zext i64 %i.wz to i128
  %i.xb = sub nsw i128 0, %i.wx
  %i.xc = and i128 %i.xb, 255
  %i.xd = zext i64 %i.tn to i128
  %i.xe = add nuw nsw i128 %i.xc, %i.xd
  %i.xf = sub nsw i128 %i.xa, %i.xe               ; 2 uses
  %i.xg = lshr i128 %i.xf, 64
  %i.xh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !98
  %i.xj = zext i64 %i.xi to i128
  %i.xk = sub nsw i128 0, %i.xg
  %i.xl = and i128 %i.xk, 255
  %i.xm = zext i64 %i.tq to i128
  %i.xn = add nuw nsw i128 %i.xl, %i.xm
  %i.xo = sub nsw i128 %i.xj, %i.xn               ; 2 uses
  %i.xp = lshr i128 %i.xo, 64
  %i.xq = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.xr = load i64, ptr %i.xq, align 8, !tbaa !98
  %i.xs = zext i64 %i.xr to i128
  %i.xt = sub nsw i128 0, %i.xp
  %i.xu = and i128 %i.xt, 255
  %i.xv = zext i64 %i.tt to i128
  %i.xw = add nuw nsw i128 %i.xu, %i.xv
  %i.xx = sub nsw i128 %i.xs, %i.xw               ; 2 uses
  %i.xy = and i128 %i.xx, 4703919738795935662080
  %i.xz = icmp ne i128 %i.xy, 0
  %i.ya = sext i1 %i.xz to i64                    ; 2 uses
  %i.yb = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.ya) #38, !srcloc !391 ; 3 uses
  %i.yc = xor i64 %i.ya, -1
  %i.yd = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.yc) #38, !srcloc !391 ; 0 uses
  %i.ye = and i128 %i.ww, 18446744073709551615
  %i.yf = zext i64 %i.yb to i128
  %i.yg = add nuw nsw i128 %i.ye, %i.yf           ; 2 uses
  %i.yh = trunc i128 %i.yg to i64
  %i.yi = lshr i128 %i.yg, 64
  %i.yj = and i64 %i.yb, 4294967295
  %i.yk = and i128 %i.xf, 18446744073709551615
  %i.yl = zext nneg i64 %i.yj to i128
  %i.ym = add nuw nsw i128 %i.yk, %i.yl
  %i.yn = add nuw nsw i128 %i.ym, %i.yi           ; 2 uses
  %i.yo = trunc i128 %i.yn to i64
  %i.yp = lshr i128 %i.yn, 64
  %i.yq = and i128 %i.xo, 18446744073709551615
  %i.yr = add nuw nsw i128 %i.yp, %i.yq           ; 2 uses
  %i.ys = trunc i128 %i.yr to i64
  %i.yt = lshr i128 %i.yr, 64
  %i.yu = and i64 %i.yb, -4294967295
  %i.yv = add nsw i128 %i.yt, %i.xx
  %i.yw = trunc i128 %i.yv to i64
  %i.yx = add i64 %i.yu, %i.yw
  store i64 %i.yh, ptr %2, align 8, !tbaa !98
  store i64 %i.yo, ptr %i.wy, align 8, !tbaa !98
  store i64 %i.ys, ptr %i.xh, align 8, !tbaa !98
  store i64 %i.yx, ptr %i.xq, align 8, !tbaa !98
  %i.yy = load i64, ptr %0, align 8, !tbaa !98
  %i.yz = zext i64 %i.mo to i128
  %i.za = zext i64 %i.yy to i128
  %i.zb = sub nsw i128 %i.yz, %i.za               ; 2 uses
  %i.zc = lshr i128 %i.zb, 64
  %i.zd = load i64, ptr %i.pf, align 8, !tbaa !98
  %i.ze = sub nsw i128 0, %i.zc
  %i.zf = and i128 %i.ze, 255
  %i.zg = zext i64 %i.zd to i128
  %i.zh = add nuw nsw i128 %i.zf, %i.zg
  %i.zi = sub nsw i128 %i.mz, %i.zh               ; 2 uses
  %i.zj = lshr i128 %i.zi, 64
  %i.zk = load i64, ptr %i.po, align 8, !tbaa !98
  %i.zl = sub nsw i128 0, %i.zj
  %i.zm = and i128 %i.zl, 255
  %i.zn = zext i64 %i.zk to i128
  %i.zo = add nuw nsw i128 %i.zm, %i.zn
  %i.zp = sub nsw i128 %i.nd, %i.zo               ; 2 uses
  %i.zq = lshr i128 %i.zp, 64
  %i.zr = load i64, ptr %i.px, align 8, !tbaa !98
  %i.zs = sub nsw i128 0, %i.zq
  %i.zt = and i128 %i.zs, 255
  %i.zu = zext i64 %i.zr to i128
  %i.zv = add nuw nsw i128 %i.zt, %i.zu
  %i.zw = sub nsw i128 %i.ni, %i.zv               ; 2 uses
  %i.zx = and i128 %i.zw, 4703919738795935662080
  %i.zy = icmp ne i128 %i.zx, 0
  %i.zz = sext i1 %i.zy to i64                    ; 2 uses
  %i.aaa = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.zz) #38, !srcloc !391 ; 3 uses
  %i.aab = xor i64 %i.zz, -1
  %i.aac = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aab) #38, !srcloc !391 ; 0 uses
  %i.aad = and i128 %i.zb, 18446744073709551615
  %i.aae = zext i64 %i.aaa to i128
  %i.aaf = add nuw nsw i128 %i.aad, %i.aae        ; 2 uses
  %i.aag = trunc i128 %i.aaf to i64
  %i.aah = lshr i128 %i.aaf, 64
  %i.aai = and i64 %i.aaa, 4294967295
  %i.aaj = and i128 %i.zi, 18446744073709551615
  %i.aak = zext nneg i64 %i.aai to i128
  %i.aal = add nuw nsw i128 %i.aaj, %i.aak
  %i.aam = add nuw nsw i128 %i.aal, %i.aah        ; 2 uses
  %i.aan = trunc i128 %i.aam to i64
  %i.aao = lshr i128 %i.aam, 64
  %i.aap = and i128 %i.zp, 18446744073709551615
  %i.aaq = add nuw nsw i128 %i.aao, %i.aap        ; 2 uses
  %i.aar = trunc i128 %i.aaq to i64
  %i.aas = lshr i128 %i.aaq, 64
  %i.aat = and i64 %i.aaa, -4294967295
  %i.aau = add nsw i128 %i.aas, %i.zw
  %i.aav = trunc i128 %i.aau to i64
  %i.aaw = add i64 %i.aat, %i.aav
  store i64 %i.aag, ptr %1, align 8, !tbaa !98
  %i.aax = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 %i.aan, ptr %i.aax, align 8, !tbaa !98
  %i.aay = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store i64 %i.aar, ptr %i.aay, align 8, !tbaa !98
  %i.aaz = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  store i64 %i.aaw, ptr %i.aaz, align 8, !tbaa !98
  %add.narrowed.i47 = shl i64 %i.rf, 1            ; 2 uses
  %.lobit82 = lshr i64 %i.rf, 63
  %i.aba = zext nneg i64 %.lobit82 to i128
  %reass.add83 = shl nuw nsw i128 %i.rj, 1
  %i.abb = or disjoint i128 %reass.add83, %i.aba  ; 2 uses
  %i.abc = trunc i128 %i.abb to i64
  %i.abd = lshr i128 %i.rj, 63
  %i.abe = shl nuw nsw i128 %i.rq, 1
  %i.abf = or disjoint i128 %i.abe, %i.abd        ; 2 uses
  %i.abg = trunc i128 %i.abf to i64
  %i.abh = lshr i128 %i.rq, 63
  %i.abi = shl nuw nsw i128 %i.rx, 1
  %i.abj = or disjoint i128 %i.abi, %i.abh        ; 2 uses
  %i.abk = trunc i128 %i.abj to i64
  %i.abl = lshr i128 %i.rx, 63
  %i.abm = or disjoint i64 %add.narrowed.i47, 1
  %i.abn = and i128 %i.abb, 18446744073709551615
  %i.abo = add nsw i128 %i.abn, -4294967296       ; 2 uses
  %i.abp = trunc i128 %i.abo to i64
  %i.abq = lshr i128 %i.abo, 64
  %i.abr = and i128 %i.abf, 18446744073709551615
  %i.abs = sub nsw i128 0, %i.abq
  %i.abt = and i128 %i.abs, 255
  %i.abu = sub nsw i128 %i.abr, %i.abt            ; 2 uses
  %i.abv = trunc i128 %i.abu to i64
  %i.abw = lshr i128 %i.abu, 64
  %i.abx = and i128 %i.abj, 18446744073709551615
  %i.aby = sub nsw i128 0, %i.abw
  %i.abz = and i128 %i.aby, 255
  %reass.sub42.i50 = sub nsw i128 %i.abx, %i.abz
  %i.aca = add nsw i128 %reass.sub42.i50, -18446744069414584321 ; 2 uses
  %i.acb = trunc i128 %i.aca to i64
  %i.acc = lshr i128 %i.aca, 64
  %i.acd = sub nsw i128 0, %i.acc
  %i.ace = and i128 %i.acd, 255
  %i.acf = sub nsw i128 %i.abl, %i.ace
  %i.acg = lshr i128 %i.acf, 64
  %i.ach = trunc i128 %i.acg to i8
  %i.aci = icmp ne i8 %i.ach, 0
  %i.acj = sext i1 %i.aci to i64                  ; 2 uses
  %i.ack = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.acj) #38, !srcloc !391 ; 4 uses
  %i.acl = and i64 %i.ack, %add.narrowed.i47
  %i.acm = xor i64 %i.acj, -1
  %i.acn = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.acm) #38, !srcloc !391 ; 4 uses
  %i.aco = and i64 %i.acn, %i.abm
  %i.acp = or i64 %i.aco, %i.acl
  %i.acq = and i64 %i.ack, %i.abc
  %i.acr = and i64 %i.acn, %i.abp
  %i.acs = or i64 %i.acr, %i.acq
  %i.act = and i64 %i.ack, %i.abg
  %i.acu = and i64 %i.acn, %i.abv
  %i.acv = or i64 %i.acu, %i.act
  %i.acw = and i64 %i.ack, %i.abk
  %i.acx = and i64 %i.acn, %i.acb
  %i.acy = or i64 %i.acx, %i.acw
  store i64 %i.acp, ptr %i.b, align 16, !tbaa !98
  store i64 %i.acs, ptr %i.rh, align 8, !tbaa !98
  store i64 %i.acv, ptr %i.ro, align 16, !tbaa !98
  store i64 %i.acy, ptr %i.rv, align 8, !tbaa !98
  call fastcc void @_ZL16fiat_p256_squarePmPKm(ptr noundef %i.b, ptr noundef nonnull %i.b)
  call fastcc void @_ZL13fiat_p256_mulPmPKmS1_(ptr noundef %1, ptr noundef nonnull %i.f, ptr noundef %1)
  %i.acz = load i64, ptr %i.b, align 16, !tbaa !98 ; 2 uses
  %add.narrowed.i51 = shl i64 %i.acz, 1           ; 2 uses
  %.lobit84 = lshr i64 %i.acz, 63
  %i.ada = zext nneg i64 %.lobit84 to i128
  %i.adb = load i64, ptr %i.rh, align 8, !tbaa !98
  %i.adc = zext i64 %i.adb to i128                ; 2 uses
  %reass.add85 = shl nuw nsw i128 %i.adc, 1
  %i.add = or disjoint i128 %reass.add85, %i.ada  ; 2 uses
  %i.ade = trunc i128 %i.add to i64
  %i.adf = lshr i128 %i.adc, 63
  %i.adg = load i64, ptr %i.ro, align 16, !tbaa !98
  %i.adh = zext i64 %i.adg to i128                ; 2 uses
  %i.adi = shl nuw nsw i128 %i.adh, 1
  %i.adj = or disjoint i128 %i.adi, %i.adf        ; 2 uses
  %i.adk = trunc i128 %i.adj to i64
  %i.adl = lshr i128 %i.adh, 63
  %i.adm = load i64, ptr %i.rv, align 8, !tbaa !98
  %i.adn = zext i64 %i.adm to i128                ; 2 uses
  %i.ado = shl nuw nsw i128 %i.adn, 1
  %i.adp = or disjoint i128 %i.ado, %i.adl        ; 2 uses
  %i.adq = trunc i128 %i.adp to i64
  %i.adr = lshr i128 %i.adn, 63
  %i.ads = or disjoint i64 %add.narrowed.i51, 1
  %i.adt = and i128 %i.add, 18446744073709551615
  %i.adu = add nsw i128 %i.adt, -4294967296       ; 2 uses
  %i.adv = trunc i128 %i.adu to i64
  %i.adw = lshr i128 %i.adu, 64
  %i.adx = and i128 %i.adj, 18446744073709551615
  %i.ady = sub nsw i128 0, %i.adw
  %i.adz = and i128 %i.ady, 255
  %i.aea = sub nsw i128 %i.adx, %i.adz            ; 2 uses
  %i.aeb = trunc i128 %i.aea to i64
  %i.aec = lshr i128 %i.aea, 64
  %i.aed = and i128 %i.adp, 18446744073709551615
  %i.aee = sub nsw i128 0, %i.aec
  %i.aef = and i128 %i.aee, 255
  %reass.sub42.i54 = sub nsw i128 %i.aed, %i.aef
  %i.aeg = add nsw i128 %reass.sub42.i54, -18446744069414584321 ; 2 uses
  %i.aeh = trunc i128 %i.aeg to i64
  %i.aei = lshr i128 %i.aeg, 64
  %i.aej = sub nsw i128 0, %i.aei
  %i.aek = and i128 %i.aej, 255
  %i.ael = sub nsw i128 %i.adr, %i.aek
  %i.aem = lshr i128 %i.ael, 64
  %i.aen = trunc i128 %i.aem to i8
  %i.aeo = icmp ne i8 %i.aen, 0
  %i.aep = sext i1 %i.aeo to i64                  ; 2 uses
  %i.aeq = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aep) #38, !srcloc !391 ; 4 uses
  %i.aer = and i64 %i.aeq, %add.narrowed.i51
  %i.aes = xor i64 %i.aep, -1
  %i.aet = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.aes) #38, !srcloc !391 ; 4 uses
  %i.aeu = and i64 %i.aet, %i.ads
  %i.aev = or i64 %i.aeu, %i.aer
  %i.aew = and i64 %i.aeq, %i.ade
  %i.aex = and i64 %i.aet, %i.adv
  %i.aey = or i64 %i.aex, %i.aew
  %i.aez = and i64 %i.aeq, %i.adk
  %i.afa = and i64 %i.aet, %i.aeb
  %i.afb = or i64 %i.afa, %i.aez
  %i.afc = and i64 %i.aeq, %i.adq
  %i.afd = and i64 %i.aet, %i.aeh
  %i.afe = or i64 %i.afd, %i.afc
  %i.aff = load i64, ptr %1, align 8, !tbaa !98
  %i.afg = zext i64 %i.aff to i128
  %i.afh = zext i64 %i.aev to i128
  %i.afi = sub nsw i128 %i.afg, %i.afh            ; 2 uses
  %i.afj = lshr i128 %i.afi, 64
  %i.afk = load i64, ptr %i.aax, align 8, !tbaa !98
  %i.afl = zext i64 %i.afk to i128
  %i.afm = sub nsw i128 0, %i.afj
  %i.afn = and i128 %i.afm, 255
  %i.afo = zext i64 %i.aey to i128
  %i.afp = add nuw nsw i128 %i.afn, %i.afo
  %i.afq = sub nsw i128 %i.afl, %i.afp            ; 2 uses
  %i.afr = lshr i128 %i.afq, 64
  %i.afs = load i64, ptr %i.aay, align 8, !tbaa !98
  %i.aft = zext i64 %i.afs to i128
  %i.afu = sub nsw i128 0, %i.afr
  %i.afv = and i128 %i.afu, 255
  %i.afw = zext i64 %i.afb to i128
  %i.afx = add nuw nsw i128 %i.afv, %i.afw
  %i.afy = sub nsw i128 %i.aft, %i.afx            ; 2 uses
  %i.afz = lshr i128 %i.afy, 64
  %i.aga = load i64, ptr %i.aaz, align 8, !tbaa !98
  %i.agb = zext i64 %i.aga to i128
  %i.agc = sub nsw i128 0, %i.afz
  %i.agd = and i128 %i.agc, 255
  %i.age = zext i64 %i.afe to i128
  %i.agf = add nuw nsw i128 %i.agd, %i.age
  %i.agg = sub nsw i128 %i.agb, %i.agf            ; 2 uses
  %i.agh = and i128 %i.agg, 4703919738795935662080
  %i.agi = icmp ne i128 %i.agh, 0
  %i.agj = sext i1 %i.agi to i64                  ; 2 uses
  %i.agk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.agj) #38, !srcloc !391 ; 3 uses
  %i.agl = xor i64 %i.agj, -1
  %i.agm = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.agl) #38, !srcloc !391 ; 0 uses
  %i.agn = and i128 %i.afi, 18446744073709551615
  %i.ago = zext i64 %i.agk to i128
  %i.agp = add nuw nsw i128 %i.agn, %i.ago        ; 2 uses
  %i.agq = trunc i128 %i.agp to i64
  %i.agr = lshr i128 %i.agp, 64
  %i.ags = and i64 %i.agk, 4294967295
  %i.agt = and i128 %i.afq, 18446744073709551615
  %i.agu = zext nneg i64 %i.ags to i128
  %i.agv = add nuw nsw i128 %i.agt, %i.agu
  %i.agw = add nuw nsw i128 %i.agv, %i.agr        ; 2 uses
  %i.agx = trunc i128 %i.agw to i64
  %i.agy = lshr i128 %i.agw, 64
  %i.agz = and i128 %i.afy, 18446744073709551615
  %i.aha = add nuw nsw i128 %i.agy, %i.agz        ; 2 uses
  %i.ahb = trunc i128 %i.aha to i64
  %i.ahc = lshr i128 %i.aha, 64
  %i.ahd = and i64 %i.agk, -4294967295
  %i.ahe = add nsw i128 %i.ahc, %i.agg
  %i.ahf = trunc i128 %i.ahe to i64
  %i.ahg = add i64 %i.ahd, %i.ahf
  store i64 %i.agq, ptr %1, align 8, !tbaa !98
  store i64 %i.agx, ptr %i.aax, align 8, !tbaa !98
  store i64 %i.ahb, ptr %i.aay, align 8, !tbaa !98
  store i64 %i.ahg, ptr %i.aaz, align 8, !tbaa !98
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS0_11private_keyIXT_EXT0_EEEPKh(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #5 {
bb.a:
  %3 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 8 uses
  %i.a = alloca [66 x i8], align 16               ; 16 uses
  %4 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 8 uses
  %i.b = alloca [34 x i8], align 16               ; 6 uses
  %i.c = alloca [128 x i8], align 16              ; 8 uses
  %5 = alloca %struct.cbb_st, align 8             ; 4 uses
  %i.d = tail call ptr @OPENSSL_malloc(i64 noundef 48224) #36 ; 17 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIZN5mldsa12_GLOBAL__N_148mldsa_generate_key_external_entropy_no_self_testILi6ELi5EEEiPhPNS1_11private_keyIXT_EXT0_EEEPKhE9values_stNS1_11DeleterFreeIS9_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(32) %2, i64 32, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 6, ptr %i.e, align 16, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  store i8 5, ptr %i.f, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.g, i8 0, i64 224, i1 false)
  store i32 3, ptr %4, align 8, !tbaa !322
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !323
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i64 136, ptr %i.i, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %4, ptr noundef nonnull readonly %i.b, i64 noundef 34)
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %4, ptr noundef nonnull %i.c, i64 noundef 128)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.c, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.l, ptr noundef nonnull readonly align 16 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 6240 ; 2 uses
  call fastcc void @_ZN5mldsa12_GLOBAL__N_113matrix_expandILi6ELi5EEEvPNS0_6matrixIXT_EXT0_EEEPKh(ptr noundef nonnull %i.m, ptr noundef nonnull %i.c)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 5248 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 16 dereferenceable(64) %i.j, i64 64, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 11 uses
  store i8 0, ptr %i.p, align 16, !tbaa !82
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 65
  store i8 0, ptr %i.q, align 1, !tbaa !82
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.n, ptr noundef %i.a)
  store i8 1, ptr %i.p, align 16, !tbaa !82
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1152
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.r, ptr noundef %i.a)
  store i8 2, ptr %i.p, align 16, !tbaa !82
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 2176
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.s, ptr noundef %i.a)
  store i8 3, ptr %i.p, align 16, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 3200
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.t, ptr noundef %i.a)
  store i8 4, ptr %i.p, align 16, !tbaa !82
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4224
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.u, ptr noundef %i.a)
  store i8 5, ptr %i.p, align 16, !tbaa !82
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.o, ptr noundef %i.a)
  store i8 6, ptr %i.p, align 16, !tbaa !82
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 6272
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.v, ptr noundef %i.a)
  store i8 7, ptr %i.p, align 16, !tbaa !82
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 7296
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.w, ptr noundef %i.a)
  store i8 8, ptr %i.p, align 16, !tbaa !82
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8320
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.x, ptr noundef %i.a)
  store i8 9, ptr %i.p, align 16, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 9344
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.y, ptr noundef %i.a)
  store i8 10, ptr %i.p, align 16, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 10368
  call fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr noundef nonnull %i.z, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 36960 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5120) %i.aa, ptr noundef nonnull readonly align 1 dereferenceable(5120) %i.n, i64 5120, i1 false)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 37984
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 39008
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 40032
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 41056
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr noundef nonnull %i.ae)
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 42080 ; 5 uses
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_111matrix_multILi6ELi5EEEvPNS0_6vectorIXT_EEEPKNS0_6matrixIXT_EXT0_EEEPKNS2_IXT0_EEE(ptr noundef nonnull %i.af, ptr noundef nonnull %i.m, ptr noundef nonnull %i.aa)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 43104
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 44128
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 45152
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 46176
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 47200
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_118scalar_inverse_nttEPNS0_6scalarE(ptr noundef nonnull %i.ak)
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_110vector_addILi6EEEvPNS0_6vectorIXT_EEEPKS3_S6_(ptr noundef nonnull %i.af, ptr noundef nonnull %i.af, ptr noundef nonnull %i.o)
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 11392
  tail call fastcc void @_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi6EEEvPNS0_6vectorIXT_EEES4_PKS3_(ptr noundef nonnull %i.al, ptr noundef nonnull %i.am, ptr noundef nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.an = call i32 @CBB_init_fixed(ptr noundef nonnull %5, ptr noundef %0, i64 noundef 1952) #36 ; 0 uses
  %i.ao = call fastcc noundef i32 @_ZN5mldsa12_GLOBAL__N_124mldsa_marshal_public_keyILi6EEEiP6cbb_stPKNS0_10public_keyIXT_EEE(ptr noundef nonnull %5, ptr noundef nonnull %i.d)
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.aq, i8 0, i64 224, i1 false)
  store i32 3, ptr %3, align 8, !tbaa !322
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.ar, align 4, !tbaa !323
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 208
end_hunk_5
begin_hunk_6_@_ZN5mldsa12_GLOBAL__N_110vector_addILi6EEEvPNS0_6vectorIXT_EEEPKS3_S6_:bb.a
  %i.f = zext i32 %i.e to i64                     ; 2 uses
  %i.g = add nsw i64 %i.f, -8380417
  %.neg.i.i.i.i = ashr i64 %i.g, 63
  %i.h = add i32 %i.e, -8380417
  %i.i = zext i32 %i.h to i64
  %i.j = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.k = and i64 %i.j, %i.f
  %i.l = xor i64 %i.j, -1
  %i.m = and i64 %i.i, %i.l
  %i.n = or disjoint i64 %i.m, %i.k
  %i.o = trunc nuw i64 %i.n to i32
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i
  store i32 %i.o, ptr %i.p, align 4, !tbaa !84
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit, label %bb.b, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 1024
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit
  %indvars.iv.i.1 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit ], [ %indvars.iv.next.i.1, %bb.c ] ; 4 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i.1
  %i.u = load i32, ptr %i.t, align 4, !tbaa !84
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.i.1
  %i.w = load i32, ptr %i.v, align 4, !tbaa !84
  %i.x = add i32 %i.w, %i.u                       ; 2 uses
  %i.y = zext i32 %i.x to i64                     ; 2 uses
  %i.z = add nsw i64 %i.y, -8380417
  %.neg.i.i.i.i.1 = ashr i64 %i.z, 63
  %i.aa = add i32 %i.x, -8380417
  %i.ab = zext i32 %i.aa to i64
  %i.ac = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.1) #38, !srcloc !110 ; 2 uses
  %i.ad = and i64 %i.ac, %i.y
  %i.ae = xor i64 %i.ac, -1
  %i.af = and i64 %i.ab, %i.ae
  %i.ag = or disjoint i64 %i.af, %i.ad
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i.1
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !84
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i.1, 1 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 256
  br i1 %exitcond.not.i.1, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.1, label %bb.c, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.1: ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 2048
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 2048
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.1
  %indvars.iv.i.2 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.1 ], [ %indvars.iv.next.i.2, %bb.d ] ; 4 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.i.2
  %i.an = load i32, ptr %i.am, align 4, !tbaa !84
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.i.2
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !84
  %i.aq = add i32 %i.ap, %i.an                    ; 2 uses
  %i.ar = zext i32 %i.aq to i64                   ; 2 uses
  %i.as = add nsw i64 %i.ar, -8380417
  %.neg.i.i.i.i.2 = ashr i64 %i.as, 63
  %i.at = add i32 %i.aq, -8380417
  %i.au = zext i32 %i.at to i64
  %i.av = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.2) #38, !srcloc !110 ; 2 uses
  %i.aw = and i64 %i.av, %i.ar
  %i.ax = xor i64 %i.av, -1
  %i.ay = and i64 %i.au, %i.ax
  %i.az = or disjoint i64 %i.ay, %i.aw
  %i.ba = trunc nuw i64 %i.az to i32
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.i.2
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !84
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i.2, 1 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 256
  br i1 %exitcond.not.i.2, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.2, label %bb.d, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.2: ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 3072
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 3072
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.2
  %indvars.iv.i.3 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.2 ], [ %indvars.iv.next.i.3, %bb.e ] ; 4 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv.i.3
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !84
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i.3
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !84
  %i.bj = add i32 %i.bi, %i.bg                    ; 2 uses
  %i.bk = zext i32 %i.bj to i64                   ; 2 uses
  %i.bl = add nsw i64 %i.bk, -8380417
  %.neg.i.i.i.i.3 = ashr i64 %i.bl, 63
  %i.bm = add i32 %i.bj, -8380417
  %i.bn = zext i32 %i.bm to i64
  %i.bo = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.3) #38, !srcloc !110 ; 2 uses
  %i.bp = and i64 %i.bo, %i.bk
  %i.bq = xor i64 %i.bo, -1
  %i.br = and i64 %i.bn, %i.bq
  %i.bs = or disjoint i64 %i.br, %i.bp
  %i.bt = trunc nuw i64 %i.bs to i32
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %indvars.iv.i.3
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !84
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i.3, 1 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, 256
  br i1 %exitcond.not.i.3, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.3, label %bb.e, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.3: ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 4096
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 4096
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 4096
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.3
  %indvars.iv.i.4 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.3 ], [ %indvars.iv.next.i.4, %bb.f ] ; 4 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv.i.4
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !84
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv.i.4
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !84
  %i.cc = add i32 %i.cb, %i.bz                    ; 2 uses
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %i.ce = add nsw i64 %i.cd, -8380417
  %.neg.i.i.i.i.4 = ashr i64 %i.ce, 63
  %i.cf = add i32 %i.cc, -8380417
  %i.cg = zext i32 %i.cf to i64
  %i.ch = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.4) #38, !srcloc !110 ; 2 uses
  %i.ci = and i64 %i.ch, %i.cd
  %i.cj = xor i64 %i.ch, -1
  %i.ck = and i64 %i.cg, %i.cj
  %i.cl = or disjoint i64 %i.ck, %i.ci
  %i.cm = trunc nuw i64 %i.cl to i32
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.i.4
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !84
  %indvars.iv.next.i.4 = add nuw nsw i64 %indvars.iv.i.4, 1 ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %indvars.iv.next.i.4, 256
  br i1 %exitcond.not.i.4, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.4, label %bb.f, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.4: ; preds = %bb.f
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 5120
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 5120
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 5120
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.4
  %indvars.iv.i.5 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.4 ], [ %indvars.iv.next.i.5, %bb.g ] ; 4 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv.i.5
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !84
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %indvars.iv.i.5
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !84
  %i.cv = add i32 %i.cu, %i.cs                    ; 2 uses
  %i.cw = zext i32 %i.cv to i64                   ; 2 uses
  %i.cx = add nsw i64 %i.cw, -8380417
  %.neg.i.i.i.i.5 = ashr i64 %i.cx, 63
  %i.cy = add i32 %i.cv, -8380417
  %i.cz = zext i32 %i.cy to i64
  %i.da = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.5) #38, !srcloc !110 ; 2 uses
  %i.db = and i64 %i.da, %i.cw
  %i.dc = xor i64 %i.da, -1
  %i.dd = and i64 %i.cz, %i.dc
  %i.de = or disjoint i64 %i.dd, %i.db
  %i.df = trunc nuw i64 %i.de to i32
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.i.5
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !84
  %indvars.iv.next.i.5 = add nuw nsw i64 %indvars.iv.i.5, 1 ; 2 uses
  %exitcond.not.i.5 = icmp eq i64 %indvars.iv.next.i.5, 256
  br i1 %exitcond.not.i.5, label %_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.5, label %bb.g, !llvm.loop !44

_ZN5mldsa12_GLOBAL__N_110scalar_addEPNS0_6scalarEPKS1_S4_.exit.5: ; preds = %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_119vector_power2_roundILi6EEEvPNS0_6vectorIXT_EEES4_PKS3_(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #18 {
bb.a:
  %i.a = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) -1) #38, !srcloc !110 ; 7 uses
  %i.b = xor i64 %i.a, -1                         ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 4 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i ; 4 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.i
  %i.f = load i32, ptr %i.e, align 4, !tbaa !84   ; 3 uses
  %i.g = lshr i32 %i.f, 13
  store i32 %i.g, ptr %i.c, align 4, !tbaa !84
  %i.h = and i32 %i.f, 8191                       ; 4 uses
  store i32 %i.h, ptr %i.d, align 4, !tbaa !84
  %i.i = add nuw nsw i32 %i.h, 8372225
  %i.j = zext nneg i32 %i.i to i64
  %i.k = or i32 %i.f, -8192
  %i.l = zext i32 %i.k to i64
  %i.m = and i64 %i.a, %i.j
  %i.n = and i64 %i.l, %i.b
  %i.o = or disjoint i64 %i.m, %i.n
  %i.p = load i32, ptr %i.c, align 4, !tbaa !84
  %i.q = add i32 %i.p, 1
  %i.r = zext nneg i32 %i.h to i64
  %i.s = icmp samesign ugt i32 %i.h, 4096
  %.neg.i.i.i.i = sext i1 %i.s to i64
  %i.t = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110 ; 3 uses
  %i.u = and i64 %i.o, %i.t
  %i.v = xor i64 %i.t, -1                         ; 2 uses
  %i.w = and i64 %i.v, %i.r
  %i.x = or disjoint i64 %i.u, %i.w
  %i.y = trunc nuw i64 %i.x to i32
  store i32 %i.y, ptr %i.d, align 4, !tbaa !84
  %i.z = load i32, ptr %i.c, align 4, !tbaa !84
  %i.aa = zext i32 %i.q to i64
  %i.ab = zext i32 %i.z to i64
  %i.ac = and i64 %i.t, %i.aa
  %i.ad = and i64 %i.ab, %i.v
  %i.ae = or disjoint i64 %i.ad, %i.ac
  %i.af = trunc nuw i64 %i.ae to i32
  store i32 %i.af, ptr %i.c, align 4, !tbaa !84
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit, label %bb.b, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit: ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 1024
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit
  %indvars.iv.i.1 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit ], [ %indvars.iv.next.i.1, %bb.c ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.i.1 ; 4 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.i.1 ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i.1
  %i.am = load i32, ptr %i.al, align 4, !tbaa !84 ; 3 uses
  %i.an = lshr i32 %i.am, 13
  store i32 %i.an, ptr %i.aj, align 4, !tbaa !84
  %i.ao = and i32 %i.am, 8191                     ; 4 uses
  store i32 %i.ao, ptr %i.ak, align 4, !tbaa !84
  %i.ap = add nuw nsw i32 %i.ao, 8372225
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = or i32 %i.am, -8192
  %i.as = zext i32 %i.ar to i64
  %i.at = and i64 %i.a, %i.aq
  %i.au = and i64 %i.as, %i.b
  %i.av = or disjoint i64 %i.at, %i.au
  %i.aw = load i32, ptr %i.aj, align 4, !tbaa !84
  %i.ax = add i32 %i.aw, 1
  %i.ay = zext nneg i32 %i.ao to i64
  %i.az = icmp samesign ugt i32 %i.ao, 4096
  %.neg.i.i.i.i.1 = sext i1 %i.az to i64
  %i.ba = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.1) #38, !srcloc !110 ; 3 uses
  %i.bb = and i64 %i.av, %i.ba
  %i.bc = xor i64 %i.ba, -1                       ; 2 uses
  %i.bd = and i64 %i.bc, %i.ay
  %i.be = or disjoint i64 %i.bb, %i.bd
  %i.bf = trunc nuw i64 %i.be to i32
  store i32 %i.bf, ptr %i.ak, align 4, !tbaa !84
  %i.bg = load i32, ptr %i.aj, align 4, !tbaa !84
  %i.bh = zext i32 %i.ax to i64
  %i.bi = zext i32 %i.bg to i64
  %i.bj = and i64 %i.ba, %i.bh
  %i.bk = and i64 %i.bi, %i.bc
  %i.bl = or disjoint i64 %i.bk, %i.bj
  %i.bm = trunc nuw i64 %i.bl to i32
  store i32 %i.bm, ptr %i.aj, align 4, !tbaa !84
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i.1, 1 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, 256
  br i1 %exitcond.not.i.1, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.1, label %bb.c, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.1: ; preds = %bb.c
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 2048
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 2048
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.1
  %indvars.iv.i.2 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.1 ], [ %indvars.iv.next.i.2, %bb.d ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv.i.2 ; 4 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.i.2 ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.i.2
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !84 ; 3 uses
  %i.bu = lshr i32 %i.bt, 13
  store i32 %i.bu, ptr %i.bq, align 4, !tbaa !84
  %i.bv = and i32 %i.bt, 8191                     ; 4 uses
  store i32 %i.bv, ptr %i.br, align 4, !tbaa !84
  %i.bw = add nuw nsw i32 %i.bv, 8372225
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = or i32 %i.bt, -8192
  %i.bz = zext i32 %i.by to i64
  %i.ca = and i64 %i.a, %i.bx
  %i.cb = and i64 %i.bz, %i.b
  %i.cc = or disjoint i64 %i.ca, %i.cb
  %i.cd = load i32, ptr %i.bq, align 4, !tbaa !84
  %i.ce = add i32 %i.cd, 1
  %i.cf = zext nneg i32 %i.bv to i64
  %i.cg = icmp samesign ugt i32 %i.bv, 4096
  %.neg.i.i.i.i.2 = sext i1 %i.cg to i64
  %i.ch = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.2) #38, !srcloc !110 ; 3 uses
  %i.ci = and i64 %i.cc, %i.ch
  %i.cj = xor i64 %i.ch, -1                       ; 2 uses
  %i.ck = and i64 %i.cj, %i.cf
  %i.cl = or disjoint i64 %i.ci, %i.ck
  %i.cm = trunc nuw i64 %i.cl to i32
  store i32 %i.cm, ptr %i.br, align 4, !tbaa !84
  %i.cn = load i32, ptr %i.bq, align 4, !tbaa !84
  %i.co = zext i32 %i.ce to i64
  %i.cp = zext i32 %i.cn to i64
  %i.cq = and i64 %i.ch, %i.co
  %i.cr = and i64 %i.cp, %i.cj
  %i.cs = or disjoint i64 %i.cr, %i.cq
  %i.ct = trunc nuw i64 %i.cs to i32
  store i32 %i.ct, ptr %i.bq, align 4, !tbaa !84
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i.2, 1 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 256
  br i1 %exitcond.not.i.2, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.2, label %bb.d, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.2: ; preds = %bb.d
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 3072
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 3072
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 3072
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.2
  %indvars.iv.i.3 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.2 ], [ %indvars.iv.next.i.3, %bb.e ] ; 4 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %indvars.iv.i.3 ; 4 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.i.3 ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %indvars.iv.i.3
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !84 ; 3 uses
  %i.db = lshr i32 %i.da, 13
  store i32 %i.db, ptr %i.cx, align 4, !tbaa !84
  %i.dc = and i32 %i.da, 8191                     ; 4 uses
  store i32 %i.dc, ptr %i.cy, align 4, !tbaa !84
  %i.dd = add nuw nsw i32 %i.dc, 8372225
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = or i32 %i.da, -8192
  %i.dg = zext i32 %i.df to i64
  %i.dh = and i64 %i.a, %i.de
  %i.di = and i64 %i.dg, %i.b
  %i.dj = or disjoint i64 %i.dh, %i.di
  %i.dk = load i32, ptr %i.cx, align 4, !tbaa !84
  %i.dl = add i32 %i.dk, 1
  %i.dm = zext nneg i32 %i.dc to i64
  %i.dn = icmp samesign ugt i32 %i.dc, 4096
  %.neg.i.i.i.i.3 = sext i1 %i.dn to i64
  %i.do = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.3) #38, !srcloc !110 ; 3 uses
  %i.dp = and i64 %i.dj, %i.do
  %i.dq = xor i64 %i.do, -1                       ; 2 uses
  %i.dr = and i64 %i.dq, %i.dm
  %i.ds = or disjoint i64 %i.dp, %i.dr
  %i.dt = trunc nuw i64 %i.ds to i32
  store i32 %i.dt, ptr %i.cy, align 4, !tbaa !84
  %i.du = load i32, ptr %i.cx, align 4, !tbaa !84
  %i.dv = zext i32 %i.dl to i64
  %i.dw = zext i32 %i.du to i64
  %i.dx = and i64 %i.do, %i.dv
  %i.dy = and i64 %i.dw, %i.dq
  %i.dz = or disjoint i64 %i.dy, %i.dx
  %i.ea = trunc nuw i64 %i.dz to i32
  store i32 %i.ea, ptr %i.cx, align 4, !tbaa !84
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i.3, 1 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, 256
  br i1 %exitcond.not.i.3, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.3, label %bb.e, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.3: ; preds = %bb.e
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 4096
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 4096
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 4096
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.3
  %indvars.iv.i.4 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.3 ], [ %indvars.iv.next.i.4, %bb.f ] ; 4 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.eb, i64 %indvars.iv.i.4 ; 4 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv.i.4 ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %indvars.iv.i.4
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !84 ; 3 uses
  %i.ei = lshr i32 %i.eh, 13
  store i32 %i.ei, ptr %i.ee, align 4, !tbaa !84
  %i.ej = and i32 %i.eh, 8191                     ; 4 uses
  store i32 %i.ej, ptr %i.ef, align 4, !tbaa !84
  %i.ek = add nuw nsw i32 %i.ej, 8372225
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = or i32 %i.eh, -8192
  %i.en = zext i32 %i.em to i64
  %i.eo = and i64 %i.a, %i.el
  %i.ep = and i64 %i.en, %i.b
  %i.eq = or disjoint i64 %i.eo, %i.ep
  %i.er = load i32, ptr %i.ee, align 4, !tbaa !84
  %i.es = add i32 %i.er, 1
  %i.et = zext nneg i32 %i.ej to i64
  %i.eu = icmp samesign ugt i32 %i.ej, 4096
  %.neg.i.i.i.i.4 = sext i1 %i.eu to i64
  %i.ev = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.4) #38, !srcloc !110 ; 3 uses
  %i.ew = and i64 %i.eq, %i.ev
  %i.ex = xor i64 %i.ev, -1                       ; 2 uses
  %i.ey = and i64 %i.ex, %i.et
  %i.ez = or disjoint i64 %i.ew, %i.ey
  %i.fa = trunc nuw i64 %i.ez to i32
  store i32 %i.fa, ptr %i.ef, align 4, !tbaa !84
  %i.fb = load i32, ptr %i.ee, align 4, !tbaa !84
  %i.fc = zext i32 %i.es to i64
  %i.fd = zext i32 %i.fb to i64
  %i.fe = and i64 %i.ev, %i.fc
  %i.ff = and i64 %i.fd, %i.ex
  %i.fg = or disjoint i64 %i.ff, %i.fe
  %i.fh = trunc nuw i64 %i.fg to i32
  store i32 %i.fh, ptr %i.ee, align 4, !tbaa !84
  %indvars.iv.next.i.4 = add nuw nsw i64 %indvars.iv.i.4, 1 ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %indvars.iv.next.i.4, 256
  br i1 %exitcond.not.i.4, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.4, label %bb.f, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.4: ; preds = %bb.f
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 5120
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 5120
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 5120
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.4
  %indvars.iv.i.5 = phi i64 [ 0, %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.4 ], [ %indvars.iv.next.i.5, %bb.g ] ; 4 uses
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %indvars.iv.i.5 ; 4 uses
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv.i.5 ; 2 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %indvars.iv.i.5
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !84 ; 3 uses
  %i.fp = lshr i32 %i.fo, 13
  store i32 %i.fp, ptr %i.fl, align 4, !tbaa !84
  %i.fq = and i32 %i.fo, 8191                     ; 4 uses
  store i32 %i.fq, ptr %i.fm, align 4, !tbaa !84
  %i.fr = add nuw nsw i32 %i.fq, 8372225
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = or i32 %i.fo, -8192
  %i.fu = zext i32 %i.ft to i64
  %i.fv = and i64 %i.a, %i.fs
  %i.fw = and i64 %i.fu, %i.b
  %i.fx = or disjoint i64 %i.fv, %i.fw
  %i.fy = load i32, ptr %i.fl, align 4, !tbaa !84
  %i.fz = add i32 %i.fy, 1
  %i.ga = zext nneg i32 %i.fq to i64
  %i.gb = icmp samesign ugt i32 %i.fq, 4096
  %.neg.i.i.i.i.5 = sext i1 %i.gb to i64
  %i.gc = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.5) #38, !srcloc !110 ; 3 uses
  %i.gd = and i64 %i.fx, %i.gc
  %i.ge = xor i64 %i.gc, -1                       ; 2 uses
  %i.gf = and i64 %i.ge, %i.ga
  %i.gg = or disjoint i64 %i.gd, %i.gf
  %i.gh = trunc nuw i64 %i.gg to i32
  store i32 %i.gh, ptr %i.fm, align 4, !tbaa !84
  %i.gi = load i32, ptr %i.fl, align 4, !tbaa !84
  %i.gj = zext i32 %i.fz to i64
  %i.gk = zext i32 %i.gi to i64
  %i.gl = and i64 %i.gc, %i.gj
  %i.gm = and i64 %i.gk, %i.ge
  %i.gn = or disjoint i64 %i.gm, %i.gl
  %i.go = trunc nuw i64 %i.gn to i32
  store i32 %i.go, ptr %i.fl, align 4, !tbaa !84
  %indvars.iv.next.i.5 = add nuw nsw i64 %indvars.iv.i.5, 1 ; 2 uses
  %exitcond.not.i.5 = icmp eq i64 %indvars.iv.next.i.5, 256
  br i1 %exitcond.not.i.5, label %_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.5, label %bb.g, !llvm.loop !46

_ZN5mldsa12_GLOBAL__N_119scalar_power2_roundEPNS0_6scalarES2_PKS1_.exit.5: ; preds = %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_114scalar_uniformILi4EEEvPNS0_6scalarEPKh(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #5 {
bb.a:
  %2 = alloca %struct.BORINGSSL_keccak_st, align 8 ; 8 uses
  %i.a = alloca [136 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.b, i8 0, i64 224, i1 false)
  store i32 3, ptr %2, align 8, !tbaa !322
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.c, align 4, !tbaa !323
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 208
  store i64 136, ptr %i.d, align 8, !tbaa !324
  call void @BORINGSSL_keccak_absorb(ptr noundef nonnull %2, ptr noundef nonnull %1, i64 noundef 66)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.01332 = phi i32 [ 0, %bb.a ], [ %.3, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @BORINGSSL_keccak_squeeze(ptr noundef nonnull %2, ptr noundef nonnull %i.a, i64 noundef 136)
  br label %bb.d

bb.c:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br i1 %i.au, label %bb.b, label %.loopexit, !llvm.loop !1568

bb.d:                                             ; preds = %bb.b, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16
  %.031 = phi i64 [ 0, %bb.b ], [ %i.as, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16 ] ; 3 uses
  %.130 = phi i32 [ %.01332, %bb.b ], [ %.3, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16 ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.031
  %i.f = load i8, ptr %i.e, align 1, !tbaa !82    ; 2 uses
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = and i32 %i.g, 15                         ; 3 uses
  %i.i = lshr i32 %i.g, 4                         ; 2 uses
  %i.j = icmp samesign ult i32 %i.h, 9
  %i.k = zext i1 %i.j to i32
  %i.l = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.k) #38, !srcloc !130
  %.not.i.not = icmp eq i32 %i.l, 0
  br i1 %.not.i.not, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit

_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit: ; preds = %bb.d
  %i.m = sub nuw nsw i32 8380421, %i.h
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = add nsw i64 %i.n, -8380417
  %.neg.i.i.i.i.i = ashr i64 %i.o, 63
  %i.p = sub nsw i32 4, %i.h
  %i.q = zext i32 %i.p to i64
  %i.r = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.s = and i64 %i.r, %i.n
  %i.t = xor i64 %i.r, -1
  %i.u = and i64 %i.t, %i.q
  %i.v = or disjoint i64 %i.s, %i.u
  %i.w = trunc nuw i64 %i.v to i32
  %i.x = add nsw i32 %.130, 1
  %i.y = sext i32 %.130 to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %i.y
  store i32 %i.w, ptr %i.z, align 4, !tbaa !84
  %i.aa = icmp slt i32 %.130, 255
  br i1 %i.aa, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23, label %.thread

.thread:                                          ; preds = %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %.loopexit

_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23: ; preds = %bb.d, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit
  %.227 = phi i32 [ %i.x, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit ], [ %.130, %bb.d ] ; 3 uses
  %i.ab = icmp ult i8 %i.f, -112
  %i.ac = zext i1 %i.ab to i32
  %i.ad = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ac) #38, !srcloc !130
  %.not.i14.not = icmp eq i32 %i.ad, 0
  br i1 %.not.i14.not, label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16, label %bb.e

bb.e:                                             ; preds = %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23
  %i.ae = sub nuw nsw i32 8380421, %i.i
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = add nsw i64 %i.af, -8380417
  %.neg.i.i.i.i.i15 = ashr i64 %i.ag, 63
  %i.ah = sub nsw i32 4, %i.i
  %i.ai = zext i32 %i.ah to i64
  %i.aj = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i15) #38, !srcloc !110 ; 2 uses
  %i.ak = and i64 %i.aj, %i.af
  %i.al = xor i64 %i.aj, -1
  %i.am = and i64 %i.al, %i.ai
  %i.an = or disjoint i64 %i.ak, %i.am
  %i.ao = trunc nuw i64 %i.an to i32
  %i.ap = add nsw i32 %.227, 1
  %i.aq = sext i32 %.227 to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %i.aq
  store i32 %i.ao, ptr %i.ar, align 4, !tbaa !84
  br label %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16

_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit16: ; preds = %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23, %bb.e
  %.3 = phi i32 [ %i.ap, %bb.e ], [ %.227, %_ZN5mldsa12_GLOBAL__N_123coefficient_from_nibbleILi4EEEbjPj.exit.thread23 ] ; 3 uses
  %i.as = add nuw nsw i64 %.031, 1
  %i.at = icmp samesign ult i64 %.031, 135
  %i.au = icmp slt i32 %.3, 256                   ; 2 uses
  %i.av = select i1 %i.at, i1 %i.au, i1 false
  br i1 %i.av, label %bb.d, label %bb.c, !llvm.loop !1569

.loopexit:                                        ; preds = %bb.c, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN5mldsa12_GLOBAL__N_110scalar_nttEPNS0_6scalarE(ptr nofree noundef captures(none) %0) unnamed_addr #18 {
bb.a:
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge39
  ret void

bb.c:                                             ; preds = %bb.a, %._crit_edge39
  %.041 = phi i32 [ 256, %bb.a ], [ %i.a, %._crit_edge39 ] ; 2 uses
  %.02940 = phi i32 [ 1, %bb.a ], [ %i.g, %._crit_edge39 ] ; 3 uses
  %i.a = lshr i32 %.041, 1                        ; 3 uses
  %i.b = icmp sgt i32 %.02940, 0
  br i1 %i.b, label %.lr.ph38, label %._crit_edge39

.lr.ph38:                                         ; preds = %bb.c
  %i.c = and i32 %.041, 510
  %i.d = zext nneg i32 %i.c to i64
  %i.e = zext nneg i32 %i.a to i64                ; 2 uses
  %i.f = zext nneg i32 %.02940 to i64             ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  %invariant.gep47 = getelementptr inbounds nuw [4 x i8], ptr @_ZN5mldsa12_GLOBAL__N_119kNTTRootsMontgomeryE, i64 %i.f
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  br label %bb.d

._crit_edge39:                                    ; preds = %._crit_edge, %bb.c
  %i.g = shl i32 %.02940, 1                       ; 2 uses
  %i.h = icmp slt i32 %i.g, 256
  br i1 %i.h, label %bb.c, label %bb.b, !llvm.loop !1570

bb.d:                                             ; preds = %.lr.ph38, %._crit_edge
  %indvars.iv44 = phi i64 [ 0, %.lr.ph38 ], [ %indvars.iv.next45, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph38 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.i = add nuw nsw i64 %indvars.iv, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %gep48 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep47, i64 %indvars.iv44
  %i.j = load i32, ptr %gep48, align 4, !tbaa !84
  %i.k = zext i32 %i.j to i64
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, %i.d
  %indvars.iv.next45 = add nuw nsw i64 %indvars.iv44, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next45, %i.f
  br i1 %exitcond.not, label %._crit_edge39, label %bb.d, !llvm.loop !1571

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv42 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next43, %bb.e ] ; 3 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv42 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !84   ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv42 ; 2 uses
  %i.n = load i32, ptr %gep, align 4, !tbaa !84
  %i.o = zext i32 %i.n to i64
  %i.p = mul nuw i64 %i.o, %i.k                   ; 2 uses
  %i.q = mul i64 %i.p, 4236238847
  %i.r = and i64 %i.q, 4294967295
  %i.s = mul nuw nsw i64 %i.r, 8380417
  %i.t = add i64 %i.s, %i.p
  %i.u = lshr i64 %i.t, 32                        ; 3 uses
  %i.v = add nsw i64 %i.u, -8380417
  %.neg.i.i.i.i = ashr i64 %i.v, 63
  %i.w = add nuw nsw i64 %i.u, 4286586879
  %i.x = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.y = and i64 %i.u, %i.x
  %i.z = xor i64 %i.x, -1
  %i.aa = and i64 %i.w, %i.z
  %i.ab = or disjoint i64 %i.aa, %i.y
  %i.ac = trunc i64 %i.ab to i32                  ; 2 uses
  %i.ad = add i32 %i.m, %i.ac                     ; 2 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = add nsw i64 %i.ae, -8380417
  %.neg.i.i.i = ashr i64 %i.af, 63
end_hunk_6
