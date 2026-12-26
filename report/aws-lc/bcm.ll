Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@bn_sqr_consttime:bb.a

BN_CTX_start.exit:                                ; preds = %bb.c, %BN_STACK_push.exit.i, %bb.h
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %BN_CTX_start.exit
  %i.af = tail call ptr @BN_CTX_get(ptr noundef nonnull %2)
  br label %bb.j

bb.j:                                             ; preds = %BN_CTX_start.exit, %bb.i
  %i.ag = phi ptr [ %i.af, %bb.i ], [ %0, %BN_CTX_start.exit ] ; 16 uses
  %i.ah = tail call ptr @BN_CTX_get(ptr noundef nonnull %2) ; 5 uses
  %i.ai = icmp ne ptr %i.ag, null
  %i.aj = icmp ne ptr %i.ah, null
  %or.cond = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %or.cond, label %bb.k, label %bn_wexpand.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ak = shl nuw nsw i32 %i.c, 1                 ; 4 uses
  %i.al = zext nneg i32 %i.ak to i64              ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 12 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !96
  %.not.i60 = icmp ugt i32 %i.ak, %i.an
  br i1 %.not.i60, label %bb.l, label %bn_wexpand.exit

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp samesign ugt i32 %i.c, 4194303
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.1, i32 noundef 311) #46
  br label %bn_wexpand.exit.thread

bb.n:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !97
  %i.ar = and i32 %i.aq, 2
  %.not16.i = icmp eq i32 %i.ar, 0
  br i1 %.not16.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.1, i32 noundef 316) #46
  br label %bn_wexpand.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.as = tail call ptr @OPENSSL_calloc(i64 noundef %i.al, i64 noundef 8) #46 ; 3 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bn_wexpand.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !95 ; 2 uses
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %OPENSSL_memcpy.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ax = sext i32 %i.av to i64
  %i.ay = shl nsw i64 %i.ax, 3
  %i.az = load ptr, ptr %i.ag, align 8, !tbaa !94
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.as, ptr readonly align 1 %i.az, i64 %i.ay, i1 false)
  br label %OPENSSL_memcpy.exit.i

OPENSSL_memcpy.exit.i:                            ; preds = %bb.r, %bb.q
  %i.ba = load ptr, ptr %i.ag, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.ba) #46
  store ptr %i.as, ptr %i.ag, align 8, !tbaa !94
  store i32 %i.ak, ptr %i.am, align 4, !tbaa !96
  br label %bn_wexpand.exit

bn_wexpand.exit:                                  ; preds = %OPENSSL_memcpy.exit.i, %bb.k
  switch i32 %i.c, label %bb.u [
    i32 4, label %bb.s
    i32 8, label %bb.t
  ]

bb.s:                                             ; preds = %bn_wexpand.exit
  %i.bb = load ptr, ptr %i.ag, align 8, !tbaa !94
  %i.bc = load ptr, ptr %1, align 8, !tbaa !94
  tail call void @bn_sqr_comba4(ptr noundef %i.bb, ptr noundef %i.bc)
  br label %bb.ab

bb.t:                                             ; preds = %bn_wexpand.exit
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !94
  %i.be = load ptr, ptr %1, align 8, !tbaa !94
  tail call void @bn_sqr_comba8(ptr noundef %i.bd, ptr noundef %i.be)
  br label %bb.ab

bb.u:                                             ; preds = %bn_wexpand.exit
  %i.bf = icmp samesign ult i32 %i.c, 16
  br i1 %i.bf, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.bg = load ptr, ptr %i.ag, align 8, !tbaa !94
  %i.bh = load ptr, ptr %1, align 8, !tbaa !94
  %i.bi = zext nneg i32 %i.c to i64
  call fastcc void @bn_sqr_normal(ptr noundef %i.bg, ptr noundef %i.bh, i64 noundef %i.bi, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.bj = tail call range(i32 1, 32) i32 @llvm.ctpop.i32(i32 %i.c)
  %i.bk = icmp samesign ult i32 %i.bj, 2
  br i1 %i.bk, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.bl = shl nuw nsw i32 %i.c, 2
  %i.bm = zext nneg i32 %i.bl to i64
  %i.bn = tail call i32 @bn_wexpand(ptr noundef nonnull %i.ah, i64 noundef %i.bm)
  %.not57 = icmp eq i32 %i.bn, 0
  br i1 %.not57, label %bn_wexpand.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bo = load ptr, ptr %i.ag, align 8, !tbaa !94
  %i.bp = load ptr, ptr %1, align 8, !tbaa !94
  %i.bq = zext nneg i32 %i.c to i64
  %i.br = load ptr, ptr %i.ah, align 8, !tbaa !94
  tail call fastcc void @bn_sqr_recursive(ptr noundef %i.bo, ptr noundef %i.bp, i64 noundef %i.bq, ptr noundef %i.br)
  br label %bb.ab

bb.z:                                             ; preds = %bb.w
  %i.bs = tail call i32 @bn_wexpand(ptr noundef nonnull %i.ah, i64 noundef %i.al)
  %.not56 = icmp eq i32 %i.bs, 0
  br i1 %.not56, label %bn_wexpand.exit.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bt = load ptr, ptr %i.ag, align 8, !tbaa !94
  %i.bu = load ptr, ptr %1, align 8, !tbaa !94
  %i.bv = zext nneg i32 %i.c to i64
  %i.bw = load ptr, ptr %i.ah, align 8, !tbaa !94
  tail call fastcc void @bn_sqr_normal(ptr noundef %i.bt, ptr noundef %i.bu, i64 noundef %i.bv, ptr noundef %i.bw)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.t, %bb.y, %bb.aa, %bb.v, %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i32 0, ptr %i.bx, align 8, !tbaa !93
  %i.by = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 %i.ak, ptr %i.by, align 8, !tbaa !95
  %.not58 = icmp eq ptr %i.ag, %0
  br i1 %.not58, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = call ptr @BN_copy(ptr noundef %0, ptr noundef nonnull %i.ag)
  %.not59 = icmp eq ptr %i.bz, null
  br i1 %.not59, label %bn_wexpand.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  br label %bn_wexpand.exit.thread

bn_wexpand.exit.thread:                           ; preds = %bb.p, %bb.o, %bb.m, %bb.ac, %bb.z, %bb.x, %bb.j, %bb.ad
  %.050 = phi i32 [ 1, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.x ], [ 0, %bb.z ], [ 0, %bb.j ], [ 0, %bb.m ], [ 0, %bb.o ], [ 0, %bb.p ] ; 2 uses
  %i.ca = load i8, ptr %i.g, align 8, !tbaa !112
  %.not.i61 = icmp eq i8 %i.ca, 0
  br i1 %.not.i61, label %bb.ae, label %BN_CTX_end.exit

bb.ae:                                            ; preds = %bn_wexpand.exit.thread
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !114
  %i.ce = add i64 %i.cd, -1                       ; 2 uses
  store i64 %i.ce, ptr %i.cc, align 8, !tbaa !114
  %i.cf = load ptr, ptr %i.cb, align 8, !tbaa !111
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.ce
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !82
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.ae, %bn_wexpand.exit.thread, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ %.050, %bn_wexpand.exit.thread ], [ %.050, %bb.ae ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @bn_sqr_normal(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 0, 2147483648) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = shl nuw nsw i64 %2, 1                    ; 4 uses
  %i.c = getelementptr [8 x i8], ptr %0, i64 %i.b
  %i.d = getelementptr i8, ptr %i.c, i64 -8
  store i64 0, ptr %i.d, align 8, !tbaa !82
  store i64 0, ptr %0, align 8, !tbaa !82
  %.not = icmp eq i64 %2, 1
  br i1 %.not, label %.preheader.i.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = add nsw i64 %2, -1
  %i.h = load i64, ptr %1, align 8, !tbaa !82
  %i.i = tail call i64 @bn_mul_words(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i64 noundef %i.g, i64 noundef %i.h)
  %i.j = getelementptr [8 x i8], ptr %0, i64 %2
  store i64 %i.i, ptr %i.j, align 8, !tbaa !82
  %i.k = icmp samesign ugt i64 %2, 2
  br i1 %i.k, label %.lr.ph.preheader, label %.preheader.i.thread

.lr.ph.preheader:                                 ; preds = %bb.c
  %4 = add nsw i64 %2, -2
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.054 = phi i64 [ %i.q, %.lr.ph ], [ %4, %.lr.ph.preheader ] ; 3 uses
  %.153 = phi ptr [ %i.p, %.lr.ph ], [ %5, %.lr.ph.preheader ] ; 3 uses
  %.14152 = phi ptr [ %i.l, %.lr.ph ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.14152, i64 8 ; 2 uses
  %i.m = load i64, ptr %.14152, align 8, !tbaa !82
  %i.n = tail call i64 @bn_mul_add_words(ptr noundef nonnull %.153, ptr noundef nonnull %i.l, i64 noundef %.054, i64 noundef %i.m)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.153, i64 %.054
  store i64 %i.n, ptr %i.o, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %.153, i64 16
  %i.q = add nsw i64 %.054, -1                    ; 2 uses
  %.not43 = icmp eq i64 %i.q, 0
  br i1 %.not43, label %.preheader.i, label %.lr.ph, !llvm.loop !1479

.preheader.i.thread:                              ; preds = %bb.c, %bb.b
  %i.r = tail call { i64, i64, i64 } asm sideeffect "\09subq\09$0,$0\09\09\0A\09jmp\091f\09\09\0A.p2align 4\09\09\09\0A1:\09movq\09($4,$2,8),$0\09\0A\09adcq\09($5,$2,8),$0\09\0A\09movq\09$0,($3,$2,8)\09\0A\09lea\091($2),$2\09\0A\09dec\09$1\09\09\0A\09jnz\091b\09\09\0A\09sbbq\09$0,$0\09\09\0A", "=&r,=&{cx},=&r,r,r,r,1,2,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %0, ptr nonnull %0, ptr nonnull %0, i64 %i.b, i64 0) #46, !srcloc !98 ; 0 uses
  br label %._crit_edge.thread.i

.preheader.i:                                     ; preds = %.lr.ph
  %i.s = tail call { i64, i64, i64 } asm sideeffect "\09subq\09$0,$0\09\09\0A\09jmp\091f\09\09\0A.p2align 4\09\09\09\0A1:\09movq\09($4,$2,8),$0\09\0A\09adcq\09($5,$2,8),$0\09\0A\09movq\09$0,($3,$2,8)\09\0A\09lea\091($2),$2\09\0A\09dec\09$1\09\09\0A\09jnz\091b\09\09\0A\09sbbq\09$0,$0\09\09\0A", "=&r,=&{cx},=&r,r,r,r,1,2,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %0, ptr nonnull %0, ptr nonnull %0, i64 %i.b, i64 0) #46, !srcloc !98 ; 0 uses
  %.not33.i = icmp eq i64 %2, 3
  br i1 %.not33.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.036.i = phi i64 [ %i.av, %.lr.ph.i ], [ %2, %.preheader.i ]
  %.02835.i = phi ptr [ %i.at, %.lr.ph.i ], [ %1, %.preheader.i ] ; 5 uses
  %.02934.i = phi ptr [ %i.au, %.lr.ph.i ], [ %3, %.preheader.i ] ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.02934.i, i64 8
  %i.u = load i64, ptr %.02835.i, align 8, !tbaa !82
  %i.v = tail call { i64, i64 } asm "mulq $2", "={ax},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.u) #47, !srcloc !100 ; 2 uses
  %i.w = extractvalue { i64, i64 } %i.v, 0
  %i.x = extractvalue { i64, i64 } %i.v, 1
  store i64 %i.w, ptr %.02934.i, align 8, !tbaa !82
  store i64 %i.x, ptr %i.t, align 8, !tbaa !82
  %i.y = getelementptr inbounds nuw i8, ptr %.02934.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.02934.i, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %.02835.i, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !82
  %i.ac = tail call { i64, i64 } asm "mulq $2", "={ax},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.ab) #47, !srcloc !101 ; 2 uses
  %i.ad = extractvalue { i64, i64 } %i.ac, 0
  %i.ae = extractvalue { i64, i64 } %i.ac, 1
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !82
  store i64 %i.ae, ptr %i.z, align 8, !tbaa !82
  %i.af = getelementptr inbounds nuw i8, ptr %.02934.i, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %.02934.i, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %.02835.i, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !82
  %i.aj = tail call { i64, i64 } asm "mulq $2", "={ax},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.ai) #47, !srcloc !102 ; 2 uses
  %i.ak = extractvalue { i64, i64 } %i.aj, 0
  %i.al = extractvalue { i64, i64 } %i.aj, 1
  store i64 %i.ak, ptr %i.af, align 8, !tbaa !82
  store i64 %i.al, ptr %i.ag, align 8, !tbaa !82
  %i.am = getelementptr inbounds nuw i8, ptr %.02934.i, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %.02934.i, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %.02835.i, i64 24
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !82
  %i.aq = tail call { i64, i64 } asm "mulq $2", "={ax},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.ap) #47, !srcloc !103 ; 2 uses
  %i.ar = extractvalue { i64, i64 } %i.aq, 0
  %i.as = extractvalue { i64, i64 } %i.aq, 1
  store i64 %i.ar, ptr %i.am, align 8, !tbaa !82
  store i64 %i.as, ptr %i.an, align 8, !tbaa !82
  %i.at = getelementptr inbounds nuw i8, ptr %.02835.i, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.02934.i, i64 64 ; 2 uses
  %i.av = add i64 %.036.i, -4                     ; 4 uses
  %.not.i = icmp ult i64 %i.av, 4
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !13

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.not32.i = icmp eq i64 %i.av, 0
  br i1 %.not32.i, label %bn_add_words.exit45, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %.preheader.i.thread, %._crit_edge.i, %.preheader.i
  %.0.lcssa49.i = phi i64 [ %i.av, %._crit_edge.i ], [ 3, %.preheader.i ], [ %2, %.preheader.i.thread ]
  %.028.lcssa48.i = phi ptr [ %i.at, %._crit_edge.i ], [ %1, %.preheader.i ], [ %1, %.preheader.i.thread ] ; 3 uses
  %.029.lcssa47.i = phi ptr [ %i.au, %._crit_edge.i ], [ %3, %.preheader.i ], [ %3, %.preheader.i.thread ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.029.lcssa47.i, i64 8
  %i.ax = load i64, ptr %.028.lcssa48.i, align 8, !tbaa !82
  %i.ay = tail call { i64, i64 } asm "mulq $2", "={ax},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.ax) #47, !srcloc !104 ; 2 uses
  %i.az = extractvalue { i64, i64 } %i.ay, 0
  %i.ba = extractvalue { i64, i64 } %i.ay, 1
  store i64 %i.az, ptr %.029.lcssa47.i, align 8, !tbaa !82
  store i64 %i.ba, ptr %i.aw, align 8, !tbaa !82
  %i.bb = add nsw i64 %.0.lcssa49.i, -1           ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %bn_add_words.exit45, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.029.lcssa47.i, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %.029.lcssa47.i, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %.028.lcssa48.i, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !82
  %i.bh = tail call { i64, i64 } asm "mulq $2", "={ax},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.bg) #47, !srcloc !105 ; 2 uses
  %i.bi = extractvalue { i64, i64 } %i.bh, 0
  %i.bj = extractvalue { i64, i64 } %i.bh, 1
  store i64 %i.bi, ptr %i.bd, align 8, !tbaa !82
  store i64 %i.bj, ptr %i.be, align 8, !tbaa !82
  %i.bk = icmp eq i64 %i.bb, 1
  br i1 %i.bk, label %bn_add_words.exit45, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %.029.lcssa47.i, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %.029.lcssa47.i, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %.028.lcssa48.i, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !82
  %i.bp = tail call { i64, i64 } asm "mulq $2", "={ax},={dx},{ax},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 %i.bo) #47, !srcloc !106 ; 2 uses
  %i.bq = extractvalue { i64, i64 } %i.bp, 0
  %i.br = extractvalue { i64, i64 } %i.bp, 1
  store i64 %i.bq, ptr %i.bl, align 8, !tbaa !82
  store i64 %i.br, ptr %i.bm, align 8, !tbaa !82
  br label %bn_add_words.exit45

bn_add_words.exit45:                              ; preds = %._crit_edge.i, %._crit_edge.thread.i, %bb.d, %bb.e
  %i.bs = tail call { i64, i64, i64 } asm sideeffect "\09subq\09$0,$0\09\09\0A\09jmp\091f\09\09\0A.p2align 4\09\09\09\0A1:\09movq\09($4,$2,8),$0\09\0A\09adcq\09($5,$2,8),$0\09\0A\09movq\09$0,($3,$2,8)\09\0A\09lea\091($2),$2\09\0A\09dec\09$1\09\09\0A\09jnz\091b\09\09\0A\09sbbq\09$0,$0\09\09\0A", "=&r,=&{cx},=&r,r,r,r,1,2,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %0, ptr nonnull %0, ptr %3, i64 %i.b, i64 0) #46, !srcloc !98 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bn_add_words.exit45
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @bn_sqr_recursive(ptr noundef %0, ptr noundef %1, i64 noundef range(i64 8, 2147483648) %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 8
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bn_sqr_comba8(ptr noundef %0, ptr noundef %1)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i64 %2, 16
  br i1 %i.b, label %bb.d, label %vector.ph

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @bn_sqr_normal(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3)
  br label %.loopexit

vector.ph:                                        ; preds = %bb.c
  %i.c = lshr i64 %2, 1                           ; 14 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.c ; 3 uses
  %i.f = tail call { i64, i64, i64 } asm sideeffect "\09subq\09$0,$0\09\09\0A\09jmp\091f\09\09\0A.p2align 4\09\09\09\0A1:\09movq\09($4,$2,8),$0\09\0A\09sbbq\09($5,$2,8),$0\09\0A\09movq\09$0,($3,$2,8)\09\0A\09lea\091($2),$2\09\0A\09dec\09$1\09\09\0A\09jnz\091b\09\09\0A\09sbbq\09$0,$0\09\09\0A", "=&r,=&{cx},=&r,r,r,r,1,2,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.e, ptr %1, ptr %i.d, i64 range(i64 8, 1073741824) %i.c, i64 0) #46, !srcloc !99
  %i.g = extractvalue { i64, i64, i64 } %i.f, 0
  %i.h = and i64 %i.g, 1                          ; 2 uses
  %i.i = tail call { i64, i64, i64 } asm sideeffect "\09subq\09$0,$0\09\09\0A\09jmp\091f\09\09\0A.p2align 4\09\09\09\0A1:\09movq\09($4,$2,8),$0\09\0A\09sbbq\09($5,$2,8),$0\09\0A\09movq\09$0,($3,$2,8)\09\0A\09lea\091($2),$2\09\0A\09dec\09$1\09\09\0A\09jnz\091b\09\09\0A\09sbbq\09$0,$0\09\09\0A", "=&r,=&{cx},=&r,r,r,r,1,2,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %3, ptr %i.d, ptr %1, i64 range(i64 8, 1073741824) %i.c, i64 0) #46, !srcloc !99 ; 0 uses
  %i.j = sub nsw i64 0, %i.h
  %i.k = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.j) #47, !srcloc !83 ; 2 uses
  %i.l = add nsw i64 %i.h, -1
  %i.m = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.l) #47, !srcloc !83 ; 2 uses
  %n.vec = and i64 %i.c, 1073741820               ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert77 = insertelement <2 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat78 = shufflevector <2 x i64> %broadcast.splatinsert77, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.n, align 8, !tbaa !82
  %wide.load79 = load <2 x i64>, ptr %i.o, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %wide.load80 = load <2 x i64>, ptr %i.p, align 8, !tbaa !82
  %wide.load81 = load <2 x i64>, ptr %i.q, align 8, !tbaa !82
  %i.r = and <2 x i64> %wide.load, %broadcast.splat
  %i.s = and <2 x i64> %wide.load79, %broadcast.splat
  %i.t = and <2 x i64> %wide.load80, %broadcast.splat78
  %i.u = and <2 x i64> %wide.load81, %broadcast.splat78
  %i.v = or <2 x i64> %i.t, %i.r
  %i.w = or <2 x i64> %i.u, %i.s
  store <2 x i64> %i.v, ptr %i.n, align 8, !tbaa !82
  store <2 x i64> %i.w, ptr %i.o, align 8, !tbaa !82
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !1480

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.c, %n.vec
  br i1 %cmp.n, label %bn_abs_sub_words.exit, label %scalar.ph

scalar.ph:                                        ; preds = %middle.block, %scalar.ph
  %.09.i.i = phi i64 [ %i.af, %scalar.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.09.i.i ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !82
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.09.i.i
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !82
  %i.ac = and i64 %i.z, %i.k
  %i.ad = and i64 %i.ab, %i.m
  %i.ae = or i64 %i.ad, %i.ac
  store i64 %i.ae, ptr %i.y, align 8, !tbaa !82
  %i.af = add nuw nsw i64 %.09.i.i, 1             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.af, %i.c
  br i1 %exitcond.not.i.i, label %bn_abs_sub_words.exit, label %scalar.ph, !llvm.loop !1481

bn_abs_sub_words.exit:                            ; preds = %scalar.ph, %middle.block
  %.idx = shl nuw nsw i64 %2, 4
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 %.idx ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %2 ; 4 uses
  tail call fastcc void @bn_sqr_recursive(ptr noundef nonnull %i.ah, ptr noundef nonnull %3, i64 noundef %i.c, ptr noundef nonnull %i.ag)
  tail call fastcc void @bn_sqr_recursive(ptr noundef %0, ptr noundef %1, i64 noundef %i.c, ptr noundef nonnull %i.ag)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %2 ; 2 uses
  tail call fastcc void @bn_sqr_recursive(ptr noundef nonnull %i.ai, ptr noundef %i.d, i64 noundef %i.c, ptr noundef nonnull %i.ag)
end_hunk_0
