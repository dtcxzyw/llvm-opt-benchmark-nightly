Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/bn_mul?download=true
begin_hunk_0_@bn_mul_part_recursive:bb.a
    i32 -1, label %bb.f
    i32 0, label %bb.f
    i32 1, label %bb.f
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.n = sub nsw i32 %4, %3
  %i.o = tail call i64 @bn_sub_part_words(ptr noundef %6, ptr noundef nonnull %i.f, ptr noundef nonnull %1, i32 noundef %4, i32 noundef %i.n) ; 0 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.e
  %i.q = sub nsw i32 %3, %5
  %i.r = tail call i64 @bn_sub_part_words(ptr noundef nonnull %i.p, ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef %5, i32 noundef %i.q) ; 0 uses
  br label %bb.h

bb.e:                                             ; preds = %bb.c, %bb.c
  %i.s = sub nsw i32 %4, %3
  %i.t = tail call i64 @bn_sub_part_words(ptr noundef %6, ptr noundef nonnull %i.f, ptr noundef nonnull %1, i32 noundef %4, i32 noundef %i.s) ; 0 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.e
  %i.v = tail call i64 @bn_sub_part_words(ptr noundef nonnull %i.u, ptr noundef nonnull %i.i, ptr noundef nonnull %2, i32 noundef %5, i32 noundef %i.j) ; 0 uses
  br label %bb.h

bb.f:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.w = tail call i64 @bn_sub_part_words(ptr noundef %6, ptr noundef nonnull %1, ptr noundef nonnull %i.f, i32 noundef %4, i32 noundef %i.g) ; 0 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.e
  %i.y = sub nsw i32 %3, %5
  %i.z = tail call i64 @bn_sub_part_words(ptr noundef nonnull %i.x, ptr noundef nonnull %2, ptr noundef nonnull %i.i, i32 noundef %5, i32 noundef %i.y) ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.c, %bb.c
  %i.aa = tail call i64 @bn_sub_part_words(ptr noundef %6, ptr noundef nonnull %1, ptr noundef nonnull %i.f, i32 noundef %4, i32 noundef %i.g) ; 0 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.e
  %i.ac = tail call i64 @bn_sub_part_words(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.i, ptr noundef nonnull %2, i32 noundef %5, i32 noundef %i.j) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.not = phi i1 [ true, %bb.c ], [ true, %bb.d ], [ false, %bb.e ], [ false, %bb.f ], [ true, %bb.g ]
  %i.ad = icmp eq i32 %3, 8
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = zext nneg i32 %i.a to i64               ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.ae
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.e
  tail call void @bn_mul_comba8(ptr noundef nonnull %i.af, ptr noundef %6, ptr noundef nonnull %i.ag) #4
  tail call void @bn_mul_comba8(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2) #4
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ae
  tail call void @bn_mul_normal(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.f, i32 noundef %4, ptr noundef nonnull %i.i, i32 noundef %5)
  %i.ai = add i32 %5, %4                          ; 2 uses
  %i.aj = add i32 %i.ai, %i.a
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ak
  %i.am = sub i32 16, %i.ai
  %i.an = sext i32 %i.am to i64
  %i.ao = shl nsw i64 %i.an, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.al, i8 0, i64 %i.ao, i1 false)
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  %i.ap = shl nuw nsw i32 %3, 2
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.aq ; 6 uses
  %i.as = zext nneg i32 %i.a to i64               ; 9 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.as
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.e
  tail call void @bn_mul_recursive(ptr noundef nonnull %i.at, ptr noundef %6, ptr noundef nonnull %i.au, i32 noundef %3, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.ar)
  tail call void @bn_mul_recursive(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %3, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.ar)
  %i.av = lshr i32 %3, 1                          ; 9 uses
  %. = tail call i32 @llvm.smax.i32(i32 %4, i32 %5) ; 3 uses
  %i.aw = icmp eq i32 %., %i.av
  br i1 %i.aw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.as
  %i.ay = sub nsw i32 %4, %i.av
  %i.az = sub nsw i32 %5, %i.av
  tail call void @bn_mul_recursive(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.f, ptr noundef nonnull %i.i, i32 noundef %i.av, i32 noundef %i.ay, i32 noundef %i.az, ptr noundef nonnull %i.ar)
  %i.ba = and i32 %3, 2147483646                  ; 2 uses
  %i.bb = add nuw nsw i32 %i.a, %i.ba
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bc
  %i.be = sub nsw i32 %i.a, %i.ba
  %i.bf = sext i32 %i.be to i64
  %i.bg = shl nsw i64 %i.bf, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bd, i8 0, i64 %i.bg, i1 false)
  br label %bb.s

bb.l:                                             ; preds = %bb.j
  %i.bh = icmp sgt i32 %., %i.av
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.as ; 5 uses
  br i1 %i.bh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bj = sub nsw i32 %4, %i.av
  %i.bk = sub nsw i32 %5, %i.av
  tail call void @bn_mul_part_recursive(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.f, ptr noundef nonnull %i.i, i32 noundef %i.av, i32 noundef %i.bj, i32 noundef %i.bk, ptr noundef nonnull %i.ar)
  %i.bl = add i32 %5, %4                          ; 2 uses
  %i.bm = add i32 %i.bl, %i.a
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bn
  %i.bp = sub i32 %i.a, %i.bl
  %i.bq = sext i32 %i.bp to i64
  %i.br = shl nsw i64 %i.bq, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bo, i8 0, i64 %i.br, i1 false)
  br label %bb.s

bb.n:                                             ; preds = %bb.l
  %i.bs = shl nuw nsw i64 %i.as, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bi, i8 0, i64 %i.bs, i1 false)
  %i.bt = icmp slt i32 %4, 16
  %i.bu = icmp slt i32 %5, 16
  %or.cond = and i1 %i.bt, %i.bu
  br i1 %or.cond, label %bb.o, label %.preheader275

bb.o:                                             ; preds = %bb.n
  tail call void @bn_mul_normal(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.f, i32 noundef %4, ptr noundef nonnull %i.i, i32 noundef %5)
  br label %bb.s

.preheader275:                                    ; preds = %bb.n, %bb.q
  %.0260 = phi i32 [ %i.bv, %bb.q ], [ %i.av, %bb.n ]
  %i.bv = sdiv i32 %.0260, 2                      ; 10 uses
  %or.cond270 = icmp slt i32 %i.bv, %.
  br i1 %or.cond270, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.preheader275
  %i.bw = sub nsw i32 %4, %i.bv
  %i.bx = sub nsw i32 %5, %i.bv
  tail call void @bn_mul_part_recursive(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.f, ptr noundef nonnull %i.i, i32 noundef %i.bv, i32 noundef %i.bw, i32 noundef %i.bx, ptr noundef nonnull %i.ar)
  br label %bb.s

bb.q:                                             ; preds = %.preheader275
  %i.by = icmp eq i32 %i.bv, %4
  %i.bz = icmp eq i32 %i.bv, %5
  %or.cond271 = or i1 %i.by, %i.bz
  br i1 %or.cond271, label %bb.r, label %.preheader275

bb.r:                                             ; preds = %bb.q
  %i.ca = sub nsw i32 %4, %i.bv
  %i.cb = sub nsw i32 %5, %i.bv
  tail call void @bn_mul_recursive(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.f, ptr noundef nonnull %i.i, i32 noundef %i.bv, i32 noundef %i.ca, i32 noundef %i.cb, ptr noundef nonnull %i.ar)
  br label %bb.s

bb.s:                                             ; preds = %bb.k, %bb.o, %bb.r, %bb.p, %bb.m, %bb.i
  %.pre-phi = phi i64 [ %i.as, %bb.k ], [ %i.as, %bb.o ], [ %i.as, %bb.r ], [ %i.as, %bb.p ], [ %i.as, %bb.m ], [ 16, %bb.i ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.pre-phi
  %i.cd = tail call i64 @bn_add_words(ptr noundef nonnull %6, ptr noundef nonnull %0, ptr noundef nonnull %i.cc, i32 noundef %i.a) #4
  %i.ce = trunc i64 %i.cd to i32                  ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %.pre-phi ; 4 uses
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cg = tail call i64 @bn_sub_words(ptr noundef nonnull %i.cf, ptr noundef nonnull %6, ptr noundef nonnull %i.cf, i32 noundef %i.a) #4
  %i.ch = trunc i64 %i.cg to i32
  %i.ci = sub nsw i32 %i.ce, %i.ch
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.cj = tail call i64 @bn_add_words(ptr noundef nonnull %i.cf, ptr noundef nonnull %i.cf, ptr noundef nonnull %6, i32 noundef %i.a) #4
  %i.ck = trunc i64 %i.cj to i32
  %i.cl = add nsw i32 %i.ck, %i.ce
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0258 = phi i32 [ %i.ci, %bb.t ], [ %i.cl, %bb.u ]
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %.pre-phi
  %i.co = tail call i64 @bn_add_words(ptr noundef nonnull %i.cm, ptr noundef nonnull %i.cm, ptr noundef nonnull %i.cn, i32 noundef %i.a) #4
  %i.cp = trunc i64 %i.co to i32
  %i.cq = add nsw i32 %.0258, %i.cp               ; 2 uses
  %.not269 = icmp eq i32 %i.cq, 0
  br i1 %.not269, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cr = mul nuw nsw i32 %3, 3
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cs ; 3 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !9
  %i.cv = sext i32 %i.cq to i64                   ; 2 uses
  %i.cw = add i64 %i.cu, %i.cv                    ; 2 uses
  store i64 %i.cw, ptr %i.ct, align 8, !tbaa !9
  %i.cx = icmp ult i64 %i.cw, %i.cv
  br i1 %i.cx, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.w, %.preheader
  %.0 = phi ptr [ %i.cy, %.preheader ], [ %i.ct, %bb.w ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 3 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !9
  %i.da = add i64 %i.cz, 1                        ; 2 uses
  store i64 %i.da, ptr %i.cy, align 8, !tbaa !9
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %.preheader, label %.loopexit, !llvm.loop !13

.loopexit:                                        ; preds = %.preheader, %bb.v, %bb.w, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @bn_mul_low_recursive(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = sdiv i32 %3, 2                           ; 11 uses
  tail call void @bn_mul_recursive(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.a, i32 noundef 0, i32 noundef 0, ptr noundef %4)
  %i.b = icmp sgt i32 %3, 63
  br i1 %i.b, label %bb.b, label %common.ret

common.ret56:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %5 = zext nneg i32 %i.a to i64                  ; 3 uses
  %6 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %5
  %i.c = zext nneg i32 %3 to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.c ; 2 uses
  tail call void @bn_mul_low_recursive(ptr noundef %4, ptr noundef %1, ptr noundef %6, i32 noundef %i.a, ptr noundef nonnull %i.d)
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %5 ; 4 uses
  %i.f = tail call i64 @bn_add_words(ptr noundef %i.e, ptr noundef %i.e, ptr noundef %4, i32 noundef %i.a) #4 ; 0 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %5
  tail call void @bn_mul_low_recursive(ptr noundef %4, ptr noundef %i.g, ptr noundef %2, i32 noundef %i.a, ptr noundef nonnull %i.d)
  %i.h = tail call i64 @bn_add_words(ptr noundef %i.e, ptr noundef %i.e, ptr noundef %4, i32 noundef %i.a) #4 ; 0 uses
  br label %common.ret56

common.ret:                                       ; preds = %bb.a
  %7 = sext i32 %i.a to i64                       ; 4 uses
  %8 = getelementptr inbounds [8 x i8], ptr %2, i64 %7
  tail call void @bn_mul_low_normal(ptr noundef %4, ptr noundef %1, ptr noundef %8, i32 noundef %i.a)
  %i.i = getelementptr inbounds [8 x i8], ptr %4, i64 %7 ; 2 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %1, i64 %7
  tail call void @bn_mul_low_normal(ptr noundef %i.i, ptr noundef %i.j, ptr noundef %2, i32 noundef %i.a)
  %i.k = getelementptr inbounds [8 x i8], ptr %0, i64 %7 ; 4 uses
  %i.l = tail call i64 @bn_add_words(ptr noundef %i.k, ptr noundef %i.k, ptr noundef %4, i32 noundef %i.a) #4 ; 0 uses
  %i.m = tail call i64 @bn_add_words(ptr noundef %i.k, ptr noundef %i.k, ptr noundef %i.i, i32 noundef %i.a) #4 ; 0 uses
  br label %common.ret56
}

; Function Attrs: nounwind uwtable
define void @bn_mul_low_normal(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !9
  %i.b = tail call i64 @bn_mul_words(ptr noundef %0, ptr noundef %1, i32 noundef %3, i64 noundef %i.a) #4 ; 0 uses
  %i.c = icmp slt i32 %3, 2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.033 = phi i32 [ %i.v, %bb.d ], [ %3, %bb.a ]  ; 8 uses
  %.02532 = phi ptr [ %i.x, %bb.d ], [ %2, %bb.a ] ; 4 uses
  %.02631 = phi ptr [ %i.w, %bb.d ], [ %0, %bb.a ] ; 4 uses
  %i.d = add nsw i32 %.033, -1
  %i.e = getelementptr inbounds nuw i8, ptr %.02631, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %.02532, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !9
  %i.h = tail call i64 @bn_mul_add_words(ptr noundef nonnull %i.e, ptr noundef %1, i32 noundef %i.d, i64 noundef %i.g) #4 ; 0 uses
  %i.i = icmp eq i32 %.033, 2
  br i1 %i.i, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.j = add nsw i32 %.033, -2
  %i.k = getelementptr inbounds nuw i8, ptr %.02631, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %.02532, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !9
  %i.n = tail call i64 @bn_mul_add_words(ptr noundef nonnull %i.k, ptr noundef %1, i32 noundef %i.j, i64 noundef %i.m) #4 ; 0 uses
  %i.o = icmp samesign ult i32 %.033, 4
  br i1 %i.o, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = add nsw i32 %.033, -3
  %i.q = getelementptr inbounds nuw i8, ptr %.02631, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %.02532, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !9
  %i.t = tail call i64 @bn_mul_add_words(ptr noundef nonnull %i.q, ptr noundef %1, i32 noundef %i.p, i64 noundef %i.s) #4 ; 0 uses
  %i.u = icmp eq i32 %.033, 4
  br i1 %i.u, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = add nsw i32 %.033, -4                    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.02631, i64 32 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.02532, i64 32 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !9
  %i.z = tail call i64 @bn_mul_add_words(ptr noundef nonnull %i.w, ptr noundef %1, i32 noundef %i.v, i64 noundef %i.y) #4 ; 0 uses
  %i.aa = icmp samesign ult i32 %.033, 6
  br i1 %i.aa, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_mul(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @bn_mul_fixed_top(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  tail call void @bn_correct_top(ptr noundef %0) #4
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @bn_mul_fixed_top(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17   ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17   ; 10 uses
  %i.e = icmp eq i32 %i.b, 0
  %i.f = icmp eq i32 %i.d, 0
  %or.cond = select i1 %i.e, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @BN_zero_ex(ptr noundef %0) #4
  br label %bb.x

bb.c:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.d, %i.b                   ; 3 uses
  tail call void @BN_CTX_start(ptr noundef %3) #4
  %i.h = icmp eq ptr %0, %1
  %i.i = icmp eq ptr %0, %2
  %or.cond105 = or i1 %i.h, %i.i
  br i1 %or.cond105, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @BN_CTX_get(ptr noundef %3) #4 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.w, label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.094 = phi ptr [ %i.j, %bb.d ], [ %0, %bb.c ]  ; 14 uses
  %i.l = sub nsw i32 %i.b, %i.d                   ; 2 uses
  %i.m = icmp eq i32 %i.b, 8
  %i.n = icmp eq i32 %i.d, 8
  %or.cond7 = and i1 %i.m, %i.n
  br i1 %or.cond7, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @bn_wexpand(ptr noundef %.094, i32 noundef 16) #4
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.w, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.094, i64 8
  store i32 16, ptr %i.q, align 8, !tbaa !17
  %i.r = load ptr, ptr %.094, align 8, !tbaa !18
  %i.s = load ptr, ptr %1, align 8, !tbaa !18
  %i.t = load ptr, ptr %2, align 8, !tbaa !18
  tail call void @bn_mul_comba8(ptr noundef %i.r, ptr noundef %i.s, ptr noundef %i.t) #4
  br label %bb.t

bb.h:                                             ; preds = %bb.e
  %i.u = icmp sgt i32 %i.b, 15
  %i.v = icmp sgt i32 %i.d, 15
  %or.cond3 = select i1 %i.u, i1 %i.v, i1 false
  %i.w = add i32 %i.l, 1
  %or.cond5 = icmp ult i32 %i.w, 3
  %or.cond106 = select i1 %or.cond3, i1 %or.cond5, i1 false
  br i1 %or.cond106, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.x = icmp slt i32 %i.l, 0
  %. = select i1 %i.x, i32 %i.d, i32 %i.b
  %i.y = zext nneg i32 %. to i64
  %i.z = tail call i32 @BN_num_bits_word(i64 noundef %i.y) #4
  %i.aa = add nsw i32 %i.z, -1                    ; 3 uses
  %i.ab = shl nuw i32 1, %i.aa                    ; 8 uses
  %i.ac = tail call ptr @BN_CTX_get(ptr noundef %3) #4 ; 5 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.w, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = icmp sgt i32 %i.b, %i.ab
  %i.af = icmp sgt i32 %i.d, %i.ab
  %or.cond107 = select i1 %i.ae, i1 true, i1 %i.af
  br i1 %or.cond107, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ag = shl i32 8, %i.aa                        ; 2 uses
  %i.ah = tail call ptr @bn_wexpand(ptr noundef nonnull %i.ac, i32 noundef %i.ag) #4
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.w, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = tail call ptr @bn_wexpand(ptr noundef %.094, i32 noundef %i.ag) #4
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = load ptr, ptr %.094, align 8, !tbaa !18
  %i.am = load ptr, ptr %1, align 8, !tbaa !18
  %i.an = load ptr, ptr %2, align 8, !tbaa !18
  %i.ao = sub nsw i32 %i.b, %i.ab
  %i.ap = sub nsw i32 %i.d, %i.ab
  %i.aq = load ptr, ptr %i.ac, align 8, !tbaa !18
  tail call void @bn_mul_part_recursive(ptr noundef %i.al, ptr noundef %i.am, ptr noundef %i.an, i32 noundef %i.ab, i32 noundef %i.ao, i32 noundef %i.ap, ptr noundef %i.aq)
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.ar = shl i32 4, %i.aa                        ; 2 uses
  %i.as = tail call ptr @bn_wexpand(ptr noundef nonnull %i.ac, i32 noundef %i.ar) #4
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.w, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.au = tail call ptr @bn_wexpand(ptr noundef %.094, i32 noundef %i.ar) #4
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = load ptr, ptr %.094, align 8, !tbaa !18
  %i.ax = load ptr, ptr %1, align 8, !tbaa !18
  %i.ay = load ptr, ptr %2, align 8, !tbaa !18
  %i.az = sub nsw i32 %i.b, %i.ab
  %i.ba = sub nsw i32 %i.d, %i.ab
  %i.bb = load ptr, ptr %i.ac, align 8, !tbaa !18
  tail call void @bn_mul_recursive(ptr noundef %i.aw, ptr noundef %i.ax, ptr noundef %i.ay, i32 noundef %i.ab, i32 noundef %i.az, i32 noundef %i.ba, ptr noundef %i.bb)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %.094, i64 8
  store i32 %i.g, ptr %i.bc, align 8, !tbaa !17
  br label %bb.t

bb.r:                                             ; preds = %bb.h
  %i.bd = tail call ptr @bn_wexpand(ptr noundef %.094, i32 noundef %i.g) #4
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = getelementptr inbounds nuw i8, ptr %.094, i64 8
  store i32 %i.g, ptr %i.bf, align 8, !tbaa !17
  %i.bg = load ptr, ptr %.094, align 8, !tbaa !18
  %i.bh = load ptr, ptr %1, align 8, !tbaa !18
  %i.bi = load ptr, ptr %2, align 8, !tbaa !18
  tail call void @bn_mul_normal(ptr noundef %i.bg, ptr noundef %i.bh, i32 noundef %i.b, ptr noundef %i.bi, i32 noundef %i.d)
end_hunk_0
