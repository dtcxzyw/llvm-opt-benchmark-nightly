Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@generate_prime:bb.a
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.52, i32 noundef 832) #46
  br label %BN_CTX_end.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i32 %1, 67108862
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 128, ptr noundef nonnull @.str.52, i32 noundef 869) #46
  br label %BN_CTX_end.exit

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !95   ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %BN_is_word.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr %2, align 8, !tbaa !94     ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82
  %i.j = xor i64 %i.i, 3                          ; 3 uses
  %i.k = icmp sgt i32 %i.f, 1
  br i1 %i.k, label %.lr.ph.preheader.i.i, label %BN_abs_is_word.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %wide.trip.count.i.i = zext nneg i32 %i.f to i64 ; 2 uses
  %i.l = add nsw i64 %wide.trip.count.i.i, -1     ; 2 uses
  %min.iters.check = icmp ult i32 %i.f, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.l, -4                       ; 3 uses
  %i.m = or disjoint i64 %n.vec, 1
  %i.n = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.n, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi177 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %wide.load = load <2 x i64>, ptr %i.p, align 8, !tbaa !82
  %wide.load178 = load <2 x i64>, ptr %i.q, align 8, !tbaa !82
  %i.r = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.s = or <2 x i64> %wide.load178, %vec.phi177  ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !2960

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.s, %i.r
  %i.u = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %i.m, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.j, %.lr.ph.preheader.i.i ], [ %i.u, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.x, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i
  %i.w = load i64, ptr %i.v, align 8, !tbaa !82
  %i.x = or i64 %i.w, %.01113.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !2961

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.f
  %.012.in.in.i.i = phi i64 [ %i.j, %bb.f ], [ %i.u, %middle.block ], [ %i.x, %.lr.ph.i.i ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.not.i, label %BN_is_word.exit, label %BN_is_word.exit.thread

BN_is_word.exit.thread:                           ; preds = %BN_abs_is_word.exit.i, %bb.e
  %i.y = mul nuw nsw i32 %1, 5
  br label %bb.g

BN_is_word.exit:                                  ; preds = %BN_abs_is_word.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !93
  %.fr = freeze i32 %i.aa
  %.not110 = icmp eq i32 %.fr, 0
  %i.ab = shl nuw nsw i32 %1, 3
  %i.ac = mul nuw nsw i32 %1, 5
  %spec.select = select i1 %.not110, i32 %i.ab, i32 %i.ac
  br label %bb.g

bb.g:                                             ; preds = %BN_is_word.exit, %BN_is_word.exit.thread
  %i.ad = phi i32 [ %spec.select, %BN_is_word.exit ], [ %i.y, %BN_is_word.exit.thread ]
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !112
  %.not.i = icmp eq i8 %i.af, 0
  br i1 %.not.i, label %bb.h, label %BN_CTX_start.exit

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !113
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !114 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !115
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.h
  %.pre.i.i = load ptr, ptr %i.ag, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp eq i64 %i.ak, 0
  %i.ao = mul i64 %i.ak, 3
  %i.ap = lshr i64 %i.ao, 1
  %i.aq = select i1 %.not.i.i, i64 32, i64 %i.ap  ; 4 uses
  %i.ar = icmp ule i64 %i.aq, %i.ak
  %i.as = icmp samesign ugt i64 %i.aq, 2305843009213693951
  %or.cond.i.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %i.ag, align 8, !tbaa !111
  %i.au = shl nuw i64 %i.aq, 3
  %i.av = tail call ptr @OPENSSL_realloc(ptr noundef %i.at, i64 noundef %i.au) #46 ; 3 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.av, ptr %i.ag, align 8, !tbaa !111
  store i64 %i.aq, ptr %i.al, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.aj, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.k, %._crit_edge.i.i
  %i.ax = phi i64 [ %i.ak, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.k ]
  %i.ay = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.av, %bb.k ]
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ax
  store i64 %i.ai, ptr %i.az, align 8, !tbaa !82
  %i.ba = load i64, ptr %i.aj, align 8, !tbaa !114
  %i.bb = add i64 %i.ba, 1
  store i64 %i.bb, ptr %i.aj, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  store i8 1, ptr %i.ae, align 8, !tbaa !112
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 41
  store i8 1, ptr %i.bc, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.g, %BN_STACK_push.exit.i, %bb.l
  %i.bd = tail call ptr @BN_CTX_get(ptr noundef nonnull %6) ; 7 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %BN_GENCB_call.exit.thread88, label %.preheader

.preheader:                                       ; preds = %BN_CTX_start.exit
  %i.bf = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50126134 = icmp eq i32 %i.bf, 0
  br i1 %.not50126134, label %BN_GENCB_call.exit.thread88, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %.preheader
  %.not.i64 = icmp eq ptr %7, null                ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %.not52 = icmp eq ptr %3, null
  %i.bh = icmp eq ptr %5, null
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bm = icmp eq ptr %0, null                    ; 2 uses
  %i.bn = icmp eq ptr %4, null                    ; 2 uses
  %or.cond.i67 = or i1 %i.bm, %i.bn
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bq = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8
  %not..i73 = xor i1 %i.bn, true
  %..i74 = zext i1 %not..i73 to i32
  %spec.select.i75 = select i1 %i.bm, i32 %..i74, i32 -1
  %i.bs = add nsw i32 %i.ad, -1
  br label %.lr.ph

.outer.backedge:                                  ; preds = %bb.aj, %bb.ah, %BN_GENCB_call.exit80
  %i.bt = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50126 = icmp eq i32 %i.bt, 0
  br i1 %.not50126, label %BN_GENCB_call.exit.thread88, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer.backedge
  %.040.ph137 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.bu, %.outer.backedge ]
  %.041.ph136 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.ej, %.outer.backedge ] ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %.backedge
  %.040127 = phi i32 [ %.040.ph137, %.lr.ph ], [ %i.bu, %.backedge ] ; 3 uses
  %i.bu = add nuw nsw i32 %.040127, 1             ; 2 uses
  br i1 %.not.i64, label %BN_GENCB_call.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bv = load i8, ptr %7, align 8, !tbaa !130
  switch i8 %i.bv, label %BN_GENCB_call.exit.thread88 [
    i8 1, label %BN_GENCB_call.exit
    i8 2, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.bw = load ptr, ptr %i.bg, align 8, !tbaa !78
  tail call void %i.bw(i32 noundef 0, i32 noundef %.040127, ptr noundef nonnull %7) #46, !inline_history !134
  br label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit:                               ; preds = %bb.n
  %i.bx = load ptr, ptr %i.bg, align 8, !tbaa !78
  %i.by = tail call i32 %i.bx(i32 noundef 0, i32 noundef %.040127, ptr noundef nonnull %7) #46, !inline_history !134
  %.not51 = icmp eq i32 %i.by, 0
  br i1 %.not51, label %BN_GENCB_call.exit.thread88, label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit.thread:                        ; preds = %bb.m, %bb.o, %BN_GENCB_call.exit
  br i1 %.not52, label %BN_cmp.exit.thread, label %bb.p

bb.p:                                             ; preds = %BN_GENCB_call.exit.thread
  %i.bz = tail call i32 @bn_abs_sub_consttime(ptr noundef nonnull %i.bd, ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %6)
  %.not53 = icmp eq i32 %i.bz, 0
  br i1 %.not53, label %BN_GENCB_call.exit.thread88, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %i.bh, label %.backedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = load i32, ptr %i.bi, align 8, !tbaa !93 ; 3 uses
  %i.cb = load i32, ptr %i.bj, align 8, !tbaa !93
  %.not.i65 = icmp eq i32 %i.ca, %i.cb
  br i1 %.not.i65, label %BN_cmp.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not17.i = icmp eq i32 %i.ca, 0
  br i1 %.not17.i, label %BN_cmp.exit.thread, label %.backedge

BN_cmp.exit:                                      ; preds = %bb.r
  %i.cc = load ptr, ptr %i.bd, align 8, !tbaa !94
  %i.cd = load i32, ptr %i.bk, align 8, !tbaa !95
  %i.ce = sext i32 %i.cd to i64
  %i.cf = load ptr, ptr %5, align 8, !tbaa !94
  %i.cg = load i32, ptr %i.bl, align 8, !tbaa !95
  %i.ch = sext i32 %i.cg to i64
  %i.ci = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.cc, i64 noundef %i.ce, ptr noundef %i.cf, i64 noundef %i.ch) ; 2 uses
  %.not16.i = icmp eq i32 %i.ca, 0
  %i.cj = sub nsw i32 0, %i.ci
  %i.ck = select i1 %.not16.i, i32 %i.ci, i32 %i.cj
  %i.cl = icmp slt i32 %i.ck, 1
  br i1 %i.cl, label %.backedge, label %BN_cmp.exit.thread

.backedge:                                        ; preds = %bb.s, %bb.q, %BN_cmp.exit, %BN_cmp.exit76
  %i.cm = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50 = icmp eq i32 %i.cm, 0
  br i1 %.not50, label %BN_GENCB_call.exit.thread88, label %bb.m

BN_cmp.exit.thread:                               ; preds = %bb.s, %BN_cmp.exit, %BN_GENCB_call.exit.thread
  br i1 %or.cond.i67, label %BN_cmp.exit76, label %bb.t

bb.t:                                             ; preds = %BN_cmp.exit.thread
  %i.cn = load i32, ptr %i.bo, align 8, !tbaa !93 ; 3 uses
  %i.co = load i32, ptr %i.bp, align 8, !tbaa !93
  %.not.i68 = icmp eq i32 %i.cn, %i.co
  br i1 %.not.i68, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not17.i69 = icmp eq i32 %i.cn, 0
  %.20.i70 = select i1 %.not17.i69, i32 1, i32 -1
  br label %BN_cmp.exit76

bb.v:                                             ; preds = %bb.t
  %i.cp = load ptr, ptr %0, align 8, !tbaa !94
  %i.cq = load i32, ptr %i.bq, align 8, !tbaa !95
  %i.cr = sext i32 %i.cq to i64
  %i.cs = load ptr, ptr %4, align 8, !tbaa !94
  %i.ct = load i32, ptr %i.br, align 8, !tbaa !95
  %i.cu = sext i32 %i.ct to i64
  %i.cv = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.cp, i64 noundef %i.cr, ptr noundef %i.cs, i64 noundef %i.cu) ; 2 uses
  %.not16.i72 = icmp eq i32 %i.cn, 0
  %i.cw = sub nsw i32 0, %i.cv
  %i.cx = select i1 %.not16.i72, i32 %i.cv, i32 %i.cw
  br label %BN_cmp.exit76

BN_cmp.exit76:                                    ; preds = %BN_cmp.exit.thread, %bb.u, %bb.v
  %.0.i71 = phi i32 [ %i.cx, %bb.v ], [ %.20.i70, %bb.u ], [ %spec.select.i75, %BN_cmp.exit.thread ]
  %i.cy = icmp slt i32 %.0.i71, 1
  %i.cz = zext i1 %i.cy to i32
  %i.da = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cz) #47, !srcloc !122
  %.not54 = icmp eq i32 %i.da, 0
  br i1 %.not54, label %bb.w, label %.backedge

bb.w:                                             ; preds = %BN_cmp.exit76
  %.val.i.i = load i32, ptr %i.bq, align 8, !tbaa !95 ; 5 uses
  %i.db = icmp sgt i32 %.val.i.i, 16
  %..i.i.i = select i1 %i.db, i64 1024, i64 512
  br label %bb.y

bb.x:                                             ; preds = %bb.y
  %i.dc = add nuw nsw i64 %.0914.i.i, 1           ; 2 uses
  %exitcond.not.i.i77 = icmp eq i64 %i.dc, %..i.i.i
  br i1 %exitcond.not.i.i77, label %bn_odd_number_is_obviously_composite.exit.thread, label %bb.y, !llvm.loop !18

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0914.i.i = phi i64 [ 1, %bb.w ], [ %i.dc, %bb.x ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr @kPrimes, i64 %.0914.i.i
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !133 ; 2 uses
  %i.df = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef readonly %0, i16 noundef zeroext %i.de)
  %i.dg = icmp eq i16 %i.df, 0
  %i.dh = zext i1 %i.dg to i32
  %i.di = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.dh) #47, !srcloc !122
  %.not.not.not.i.not.i = icmp eq i32 %i.di, 0
  br i1 %.not.not.not.i.not.i, label %bb.x, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dj = zext i16 %i.de to i64                   ; 2 uses
  %i.dk = icmp eq i32 %.val.i.i, 0
  br i1 %i.dk, label %BN_abs_is_word.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dl = load ptr, ptr %0, align 8, !tbaa !94    ; 3 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !82
  %i.dn = xor i64 %i.dm, %i.dj                    ; 3 uses
  %i.do = icmp sgt i32 %.val.i.i, 1
  br i1 %i.do, label %.lr.ph.preheader.i.i.i, label %BN_abs_is_word.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.aa
  %wide.trip.count.i.i.i = zext nneg i32 %.val.i.i to i64 ; 2 uses
  %i.dp = add nsw i64 %wide.trip.count.i.i.i, -1  ; 2 uses
  %min.iters.check180 = icmp ult i32 %.val.i.i, 5
  br i1 %min.iters.check180, label %.lr.ph.i.i.i.preheader, label %vector.ph181

vector.ph181:                                     ; preds = %.lr.ph.preheader.i.i.i
  %n.vec182 = and i64 %i.dp, -4                   ; 3 uses
  %i.dq = or disjoint i64 %n.vec182, 1
  %i.dr = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dn, i64 0
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next189, %vector.body183 ] ; 2 uses
  %vec.phi185 = phi <2 x i64> [ %i.dr, %vector.ph181 ], [ %i.dv, %vector.body183 ]
  %vec.phi186 = phi <2 x i64> [ zeroinitializer, %vector.ph181 ], [ %i.dw, %vector.body183 ]
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %index184 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %wide.load187 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !82
  %wide.load188 = load <2 x i64>, ptr %i.du, align 8, !tbaa !82
  %i.dv = or <2 x i64> %wide.load187, %vec.phi185 ; 2 uses
  %i.dw = or <2 x i64> %wide.load188, %vec.phi186 ; 2 uses
  %index.next189 = add nuw i64 %index184, 4       ; 2 uses
  %i.dx = icmp eq i64 %index.next189, %n.vec182
  br i1 %i.dx, label %middle.block190, label %vector.body183, !llvm.loop !2962

middle.block190:                                  ; preds = %vector.body183
  %bin.rdx191 = or <2 x i64> %i.dw, %i.dv
  %i.dy = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx191) ; 2 uses
  %cmp.n192 = icmp eq i64 %i.dp, %n.vec182
  br i1 %cmp.n192, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block190
  %indvars.iv.i.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i.i ], [ %i.dq, %middle.block190 ]
  %.01113.i.i.i.ph = phi i64 [ %i.dn, %.lr.ph.preheader.i.i.i ], [ %i.dy, %middle.block190 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.01113.i.i.i = phi i64 [ %i.eb, %.lr.ph.i.i.i ], [ %.01113.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %indvars.iv.i.i.i
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !82
  %i.eb = or i64 %i.ea, %.01113.i.i.i             ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2963

BN_abs_is_word.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %middle.block190, %bb.aa, %bb.z
  %.012.in.in.i.i.i = phi i64 [ %i.dj, %bb.z ], [ %i.dn, %bb.aa ], [ %i.dy, %middle.block190 ], [ %i.eb, %.lr.ph.i.i.i ]
  %.012.in.i.not.i.i = icmp eq i64 %.012.in.in.i.i.i, 0
  br i1 %.012.in.i.not.i.i, label %bn_odd_number_is_obviously_composite.exit, label %bn_odd_number_is_obviously_composite.exit.thread93

bn_odd_number_is_obviously_composite.exit:        ; preds = %BN_abs_is_word.exit.i.i
  %i.ec = load i32, ptr %i.bo, align 8, !tbaa !93
  %.not111 = icmp eq i32 %i.ec, 0
  br i1 %.not111, label %bn_odd_number_is_obviously_composite.exit.thread, label %bn_odd_number_is_obviously_composite.exit.thread93

bn_odd_number_is_obviously_composite.exit.thread: ; preds = %bb.x, %bn_odd_number_is_obviously_composite.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  tail call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.ed = tail call i32 @bn_usub_consttime(ptr noundef nonnull %i.bd, ptr noundef %0, ptr noundef nonnull @BN_value_one_storage)
  %.not56 = icmp eq i32 %i.ed, 0
  br i1 %.not56, label %.thread101, label %bb.ab

bb.ab:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread
  %i.ee = call i32 @bn_is_relatively_prime(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bd, ptr noundef %2, ptr noundef nonnull %6)
  %.not57 = icmp eq i32 %i.ee, 0
  br i1 %.not57, label %.thread101, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
end_hunk_0
