Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/bignum?download=true
inline.NumInlined: 999
inline.NumDeleted: 129
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 156
loop-unroll.NumUnrolled: 184
begin_hunk_0_@abs2twocomp:bb.a
  %.old = and i64 %i.c, 8192
  %.not.i23.old = icmp eq i64 %.old, 0
  br i1 %.not.i23.old, label %bb.e, label %.critedge.thread55

bb.e:                                             ; preds = %.critedge, %.critedge.thread
  %.02044 = phi i64 [ %.0.i35, %.critedge ], [ %.02046, %.critedge.thread ] ; 9 uses
  %i.t = icmp eq i64 %i.a, 0
  %i.u = and i64 %i.a, 7
  %i.v = icmp ne i64 %i.u, 0
  %i.w = or i1 %i.t, %i.v
  br i1 %i.w, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.b, i64 8
  br label %rb_class_of.exit

bb.g:                                             ; preds = %bb.e
  switch i64 %i.a, label %bb.j [
    i64 0, label %rb_class_of.exit
    i64 4, label %bb.h
    i64 20, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  br label %rb_class_of.exit

bb.i:                                             ; preds = %bb.g
  br label %rb_class_of.exit

bb.j:                                             ; preds = %bb.g
  %i.y = trunc i64 %i.a to i1
  br i1 %i.y, label %rb_class_of.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = and i64 %i.a, 254
  %i.aa = icmp eq i64 %i.z, 12
  %spec.select.i = select i1 %i.aa, ptr @rb_cSymbol, ptr @rb_cFloat
  br label %rb_class_of.exit

rb_class_of.exit:                                 ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.in.i = phi ptr [ %i.x, %bb.f ], [ @rb_cNilClass, %bb.h ], [ @rb_cTrueClass, %bb.i ], [ @rb_cFalseClass, %bb.g ], [ @rb_cInteger, %bb.j ], [ %spec.select.i, %bb.k ]
  %.0.i24 = load i64, ptr %.0.in.i, align 8, !tbaa !94
  %i.ab = tail call fastcc i64 @bignew_1(i64 noundef %.0.i24, i64 noundef %.02044, i32 noundef 0) ; 2 uses
  %i.ac = inttoptr i64 %i.ab to ptr               ; 6 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !96
  %i.ae = and i64 %i.ad, 16384
  %.not.i25 = icmp eq i64 %i.ae, 0
  br i1 %.not.i25, label %bb.m, label %bb.l

bb.l:                                             ; preds = %rb_class_of.exit
  %i.af = getelementptr i8, ptr %i.ac, i64 16
  br label %BIGNUM_DIGITS.exit27

bb.m:                                             ; preds = %rb_class_of.exit
  %i.ag = getelementptr i8, ptr %i.ac, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit27

BIGNUM_DIGITS.exit27:                             ; preds = %bb.l, %bb.m
  %.0.i26 = phi ptr [ %i.af, %bb.l ], [ %i.ah, %bb.m ]
  %i.ai = icmp ugt i64 %.02044, 4611686018427387903
  br i1 %i.ai, label %bb.n, label %ruby_nonempty_memcpy.exit, !prof !102

bb.n:                                             ; preds = %BIGNUM_DIGITS.exit27
  tail call void @ruby_malloc_size_overflow(i64 noundef 4, i64 noundef %.02044) #25
  unreachable

ruby_nonempty_memcpy.exit:                        ; preds = %BIGNUM_DIGITS.exit27
  %i.aj = shl nuw i64 %.02044, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %.0.i26, ptr noundef nonnull readonly align 1 %.0.i22, i64 noundef range(i64 1, 0) %i.aj, i1 noundef false) #23
  %.pre = load i64, ptr %i.ac, align 8, !tbaa !96
  %i.ak = and i64 %.pre, 16384
  %.not.i30 = icmp eq i64 %i.ak, 0
  br i1 %.not.i30, label %bb.p, label %bb.o

bb.o:                                             ; preds = %ruby_nonempty_memcpy.exit
  %i.al = getelementptr i8, ptr %i.ac, i64 16
  br label %BIGNUM_DIGITS.exit32

bb.p:                                             ; preds = %ruby_nonempty_memcpy.exit
  %i.am = getelementptr i8, ptr %i.ac, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit32

BIGNUM_DIGITS.exit32:                             ; preds = %bb.o, %bb.p
  %.0.i31 = phi ptr [ %i.al, %bb.o ], [ %i.an, %bb.p ] ; 4 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %BIGNUM_DIGITS.exit32, %bb.q
  %.023.i = phi i64 [ %i.aq, %bb.q ], [ 0, %BIGNUM_DIGITS.exit32 ] ; 5 uses
  %i.ao = getelementptr [4 x i8], ptr %.0.i31, i64 %.023.i
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !44 ; 2 uses
  %.not.i33 = icmp eq i32 %i.ap, 0
  br i1 %.not.i33, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.i
  %i.aq = add nuw i64 %.023.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aq, %.02044
  br i1 %exitcond.not.i, label %bary_2comp.exit, label %.lr.ph.i, !llvm.loop !8

bb.r:                                             ; preds = %.lr.ph.i
  %i.ar = getelementptr [4 x i8], ptr %.0.i31, i64 %.023.i
  %i.as = sub i32 0, %i.ap
  store i32 %i.as, ptr %i.ar, align 4, !tbaa !44
  %.124.i = add nuw i64 %.023.i, 1                ; 4 uses
  %i.at = icmp ult i64 %.124.i, %.02044
  br i1 %i.at, label %.lr.ph26.i.preheader, label %bary_2comp.exit

.lr.ph26.i.preheader:                             ; preds = %bb.r
  %i.au = xor i64 %.023.i, -1
  %i.av = add i64 %.02044, %i.au                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.av, 8
  br i1 %min.iters.check, label %.lr.ph26.i.preheader72, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph26.i.preheader
  %n.vec = and i64 %i.av, -8                      ; 3 uses
  %i.aw = add i64 %.124.i, %n.vec
  %i.ax = getelementptr [4 x i8], ptr %.0.i31, i64 %.124.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ay = getelementptr [4 x i8], ptr %i.ax, i64 %index ; 3 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 16     ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ay, align 4, !tbaa !44
  %wide.load71 = load <4 x i32>, ptr %i.az, align 4, !tbaa !44
  %i.ba = xor <4 x i32> %wide.load, splat (i32 -1)
  %i.bb = xor <4 x i32> %wide.load71, splat (i32 -1)
  store <4 x i32> %i.ba, ptr %i.ay, align 4, !tbaa !44
  store <4 x i32> %i.bb, ptr %i.az, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !502

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %bary_2comp.exit, label %.lr.ph26.i.preheader72

.lr.ph26.i.preheader72:                           ; preds = %.lr.ph26.i.preheader, %middle.block
  %.125.i.ph = phi i64 [ %.124.i, %.lr.ph26.i.preheader ], [ %i.aw, %middle.block ]
  br label %.lr.ph26.i

.lr.ph26.i:                                       ; preds = %.lr.ph26.i.preheader72, %.lr.ph26.i
  %.125.i = phi i64 [ %.1.i, %.lr.ph26.i ], [ %.125.i.ph, %.lr.ph26.i.preheader72 ] ; 2 uses
  %i.bd = getelementptr [4 x i8], ptr %.0.i31, i64 %.125.i ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !44
  %i.bf = xor i32 %i.be, -1
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !44
  %.1.i = add nuw nsw i64 %.125.i, 1              ; 2 uses
  %exitcond31.not.i = icmp eq i64 %.1.i, %.02044
  br i1 %exitcond31.not.i, label %bary_2comp.exit, label %.lr.ph26.i, !llvm.loop !503

bary_2comp.exit:                                  ; preds = %bb.q, %.lr.ph26.i, %middle.block, %bb.r
  store i64 %i.ab, ptr %0, align 8, !tbaa !94
  br label %.critedge.thread55

.critedge.thread55:                               ; preds = %bb.d, %bary_2comp.exit, %.critedge.thread, %.critedge
  %.02045 = phi i64 [ %.02044, %bary_2comp.exit ], [ %.02046, %.critedge.thread ], [ %.0.i35, %.critedge ], [ 0, %bb.d ]
  %.0 = phi i32 [ -1, %bary_2comp.exit ], [ 0, %.critedge.thread ], [ 0, %.critedge ], [ 0, %bb.d ]
  store i64 %.02045, ptr %1, align 8, !tbaa !94
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @rb_big_or(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !522 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 5 uses
  store i64 %0, ptr %i.c, align 8, !tbaa !94
  store i64 %1, ptr %i.d, align 8, !tbaa !94
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  %i.i = trunc i64 %1 to i1
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %1, 0
  %i.k = and i64 %1, 6
  %i.l = icmp ne i64 %i.k, 0
  %i.m = or i1 %i.j, %i.l
  br i1 %i.m, label %rb_integer_type_p.exit.thread56, label %rb_integer_type_p.exit

rb_integer_type_p.exit:                           ; preds = %bb.b
  %i.n = inttoptr i64 %1 to ptr
  %i.o = load i64, ptr %i.n, align 8, !tbaa !96
  %i.p = and i64 %i.o, 31
  %i.q = icmp eq i64 %i.p, 10
  br i1 %i.q, label %bb.af, label %rb_integer_type_p.exit.thread56

rb_integer_type_p.exit.thread56:                  ; preds = %bb.b, %rb_integer_type_p.exit
  %i.r = tail call i64 @rb_num_coerce_bit(i64 noundef %0, i64 noundef %1, i64 noundef 124) #23
  br label %bignorm.exit

bb.c:                                             ; preds = %bb.a
  %i.s = call fastcc i32 @abs2twocomp(ptr noundef %i.c, ptr noundef %i.e) ; 6 uses
  %i.t = load i64, ptr %i.c, align 8, !tbaa !94   ; 2 uses
  %i.u = load i64, ptr %i.e, align 8, !tbaa !94   ; 12 uses
  %i.v = ashr i64 %1, 1                           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.t, ptr %i.a, align 8, !tbaa !94
  %i.w = icmp eq i64 %i.v, -1
  br i1 %i.w, label %bigor_int.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = icmp eq i64 %i.u, 0
  br i1 %i.x, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.not63.i = icmp eq i32 %i.s, 0
  %spec.select60 = select i1 %.not63.i, i64 %1, i64 -1
  br label %bigor_int.exit

bb.f:                                             ; preds = %bb.d
  %i.y = inttoptr i64 %i.t to ptr                 ; 4 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !96   ; 2 uses
  %i.aa = and i64 %i.z, 16384
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr i8, ptr %i.y, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !97
  %i.ad = getelementptr i8, ptr %i.y, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !97
  br label %BIGNUM_LEN.exit.i

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr i8, ptr %i.y, i64 16
  %i.ag = lshr i64 %i.z, 15
  %i.ah = and i64 %i.ag, 511
  br label %BIGNUM_LEN.exit.i

BIGNUM_LEN.exit.i:                                ; preds = %bb.h, %bb.g
  %.0.i74.i = phi ptr [ %i.af, %bb.h ], [ %i.ac, %bb.g ] ; 8 uses
  %.0.i65.i = phi i64 [ %i.ah, %bb.h ], [ %i.ae, %bb.g ]
  %.0.i74.i202 = ptrtoaddr ptr %.0.i74.i to i64
  %spec.store.select.i = tail call i64 @llvm.smax.i64(i64 %.0.i65.i, i64 2) ; 7 uses
  %i.ai = load i64, ptr @rb_cInteger, align 8, !tbaa !94
  %i.aj = tail call fastcc i64 @bignew_1(i64 noundef %i.ai, i64 noundef %spec.store.select.i, i32 noundef 0) ; 8 uses
  %i.ak = inttoptr i64 %i.aj to ptr               ; 16 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !96 ; 4 uses
  %i.am = and i64 %i.al, 16384
  %.not.i66.i = icmp eq i64 %i.am, 0              ; 3 uses
  br i1 %.not.i66.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %BIGNUM_LEN.exit.i
  %i.an = getelementptr i8, ptr %i.ak, i64 16
  br label %BIGNUM_DIGITS.exit68.i

bb.j:                                             ; preds = %BIGNUM_LEN.exit.i
  %i.ao = getelementptr i8, ptr %i.ak, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit68.i

BIGNUM_DIGITS.exit68.i:                           ; preds = %bb.j, %bb.i
  %.0.i67.i = phi ptr [ %i.an, %bb.i ], [ %i.ap, %bb.j ] ; 11 uses
  %.0.i67.i201 = ptrtoaddr ptr %.0.i67.i to i64
  %i.aq = icmp sgt i64 %i.u, 0
  br i1 %i.aq, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %BIGNUM_DIGITS.exit68.i, %bb.k
  %.05696.i = phi i64 [ %i.ay, %bb.k ], [ 0, %BIGNUM_DIGITS.exit68.i ] ; 4 uses
  %.05795.i = phi i64 [ %i.ax, %bb.k ], [ %i.v, %BIGNUM_DIGITS.exit68.i ] ; 3 uses
  %i.ar = add nsw i64 %.05795.i, 1
  %or.cond.i = icmp ult i64 %i.ar, 2
  br i1 %or.cond.i, label %.loopexit83.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.as = getelementptr [4 x i8], ptr %.0.i74.i, i64 %.05696.i
  %i.at = load i32, ptr %i.as, align 4, !tbaa !44
  %i.au = trunc i64 %.05795.i to i32
  %i.av = or i32 %i.at, %i.au
  %i.aw = getelementptr [4 x i8], ptr %.0.i67.i, i64 %.05696.i
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !44
  %i.ax = ashr i64 %.05795.i, 32                  ; 2 uses
  %i.ay = add nuw nsw i64 %.05696.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ay, %i.u
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !505

._crit_edge.i:                                    ; preds = %bb.k, %BIGNUM_DIGITS.exit68.i
  %.057.lcssa.i = phi i64 [ %i.v, %BIGNUM_DIGITS.exit68.i ], [ %i.ax, %bb.k ]
  %.056.lcssa.i = phi i64 [ 0, %BIGNUM_DIGITS.exit68.i ], [ %i.u, %bb.k ] ; 3 uses
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %.preheader81.i, label %bb.m

.preheader81.i:                                   ; preds = %._crit_edge.i
  %i.az = icmp samesign ult i64 %.056.lcssa.i, %spec.store.select.i
  br i1 %i.az, label %.lr.ph100.i, label %.loopexit.i

.lr.ph100.i:                                      ; preds = %.preheader81.i, %bb.l
  %.199.i = phi i64 [ %i.be, %bb.l ], [ %.056.lcssa.i, %.preheader81.i ] ; 3 uses
  %.15898.i = phi i64 [ %i.bd, %bb.l ], [ %.057.lcssa.i, %.preheader81.i ] ; 3 uses
  %i.ba = add nsw i64 %.15898.i, 1
  %or.cond3.i = icmp ult i64 %i.ba, 2
  br i1 %or.cond3.i, label %.loopexit83.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph100.i
  %i.bb = trunc i64 %.15898.i to i32
  %i.bc = getelementptr [4 x i8], ptr %.0.i67.i, i64 %.199.i
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !44
  %i.bd = ashr i64 %.15898.i, 32
  %i.be = add nuw nsw i64 %.199.i, 1              ; 2 uses
  %exitcond124.not.i = icmp eq i64 %i.be, %spec.store.select.i
  br i1 %exitcond124.not.i, label %.loopexit.i, label %.lr.ph100.i, !llvm.loop !506

.loopexit83.i:                                    ; preds = %.lr.ph.i, %.lr.ph100.i
  %.2.i = phi i64 [ %.199.i, %.lr.ph100.i ], [ %.05696.i, %.lr.ph.i ] ; 7 uses
  %.not61.i = icmp sgt i64 %i.v, -1
  br i1 %.not61.i, label %.preheader80.i, label %bb.m

.preheader80.i:                                   ; preds = %.loopexit83.i
  %i.bf = icmp slt i64 %.2.i, %i.u
  br i1 %i.bf, label %.lr.ph102.i.preheader, label %._crit_edge103.i

.lr.ph102.i.preheader:                            ; preds = %.preheader80.i
  %i.bg = sub i64 %i.u, %.2.i                     ; 3 uses
  %min.iters.check204 = icmp ult i64 %i.bg, 8
  %i.bh = sub i64 %.0.i74.i202, %.0.i67.i201
  %diff.check206 = icmp ugt i64 %i.bh, -32
  %or.cond = select i1 %min.iters.check204, i1 true, i1 %diff.check206
  br i1 %or.cond, label %.lr.ph102.i.preheader236, label %vector.ph207

vector.ph207:                                     ; preds = %.lr.ph102.i.preheader
  %n.vec208 = and i64 %i.bg, -8                   ; 3 uses
  %i.bi = add i64 %.2.i, %n.vec208
  br label %vector.body209

vector.body209:                                   ; preds = %vector.body209, %vector.ph207
  %index210 = phi i64 [ 0, %vector.ph207 ], [ %index.next213, %vector.body209 ] ; 2 uses
  %i.bj = add i64 %.2.i, %index210                ; 2 uses
  %i.bk = getelementptr [4 x i8], ptr %.0.i74.i, i64 %i.bj ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 16
  %wide.load211 = load <4 x i32>, ptr %i.bk, align 4, !tbaa !44
  %wide.load212 = load <4 x i32>, ptr %i.bl, align 4, !tbaa !44
  %i.bm = getelementptr [4 x i8], ptr %.0.i67.i, i64 %i.bj ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 16
  store <4 x i32> %wide.load211, ptr %i.bm, align 4, !tbaa !44
  store <4 x i32> %wide.load212, ptr %i.bn, align 4, !tbaa !44
  %index.next213 = add nuw i64 %index210, 8       ; 2 uses
  %i.bo = icmp eq i64 %index.next213, %n.vec208
  br i1 %i.bo, label %middle.block214, label %vector.body209, !llvm.loop !507

middle.block214:                                  ; preds = %vector.body209
  %cmp.n215 = icmp eq i64 %i.bg, %n.vec208
  br i1 %cmp.n215, label %._crit_edge103.i, label %.lr.ph102.i.preheader236

.lr.ph102.i.preheader236:                         ; preds = %.lr.ph102.i.preheader, %middle.block214
  %.3101.i.ph = phi i64 [ %.2.i, %.lr.ph102.i.preheader ], [ %i.bi, %middle.block214 ] ; 4 uses
  %i.bp = sub i64 %i.u, %.3101.i.ph
  %xtraiter259 = and i64 %i.bp, 3                 ; 2 uses
  %lcmp.mod260.not = icmp eq i64 %xtraiter259, 0
  br i1 %lcmp.mod260.not, label %.lr.ph102.i.prol.loopexit, label %.lr.ph102.i.prol

.lr.ph102.i.prol:                                 ; preds = %.lr.ph102.i.preheader236, %.lr.ph102.i.prol
  %.3101.i.prol = phi i64 [ %i.bt, %.lr.ph102.i.prol ], [ %.3101.i.ph, %.lr.ph102.i.preheader236 ] ; 3 uses
  %prol.iter261 = phi i64 [ %prol.iter261.next, %.lr.ph102.i.prol ], [ 0, %.lr.ph102.i.preheader236 ]
  %i.bq = getelementptr [4 x i8], ptr %.0.i74.i, i64 %.3101.i.prol
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !44
  %i.bs = getelementptr [4 x i8], ptr %.0.i67.i, i64 %.3101.i.prol
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !44
  %i.bt = add nsw i64 %.3101.i.prol, 1            ; 2 uses
  %prol.iter261.next = add i64 %prol.iter261, 1   ; 2 uses
  %prol.iter261.cmp.not = icmp eq i64 %prol.iter261.next, %xtraiter259
  br i1 %prol.iter261.cmp.not, label %.lr.ph102.i.prol.loopexit, label %.lr.ph102.i.prol, !llvm.loop !508

.lr.ph102.i.prol.loopexit:                        ; preds = %.lr.ph102.i.prol, %.lr.ph102.i.preheader236
  %.3101.i.unr = phi i64 [ %.3101.i.ph, %.lr.ph102.i.preheader236 ], [ %i.bt, %.lr.ph102.i.prol ]
  %i.bu = sub i64 %.3101.i.ph, %i.u
  %i.bv = icmp ugt i64 %i.bu, -4
  br i1 %i.bv, label %._crit_edge103.i, label %.lr.ph102.i

.lr.ph102.i:                                      ; preds = %.lr.ph102.i.prol.loopexit, %.lr.ph102.i
  %.3101.i = phi i64 [ %i.cl, %.lr.ph102.i ], [ %.3101.i.unr, %.lr.ph102.i.prol.loopexit ] ; 6 uses
  %i.bw = getelementptr [4 x i8], ptr %.0.i74.i, i64 %.3101.i
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !44
  %i.by = getelementptr [4 x i8], ptr %.0.i67.i, i64 %.3101.i
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !44
  %i.bz = add nsw i64 %.3101.i, 1                 ; 2 uses
  %i.ca = getelementptr [4 x i8], ptr %.0.i74.i, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !44
  %i.cc = getelementptr [4 x i8], ptr %.0.i67.i, i64 %i.bz
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !44
  %i.cd = add nsw i64 %.3101.i, 2                 ; 2 uses
  %i.ce = getelementptr [4 x i8], ptr %.0.i74.i, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !44
  %i.cg = getelementptr [4 x i8], ptr %.0.i67.i, i64 %i.cd
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !44
  %i.ch = add nsw i64 %.3101.i, 3                 ; 2 uses
  %i.ci = getelementptr [4 x i8], ptr %.0.i74.i, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !44
  %i.ck = getelementptr [4 x i8], ptr %.0.i67.i, i64 %i.ch
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !44
  %i.cl = add nsw i64 %.3101.i, 4                 ; 2 uses
  %exitcond126.not.i.3 = icmp eq i64 %i.cl, %i.u
  br i1 %exitcond126.not.i.3, label %._crit_edge103.i, label %.lr.ph102.i, !llvm.loop !509

._crit_edge103.i:                                 ; preds = %.lr.ph102.i.prol.loopexit, %.lr.ph102.i, %middle.block214, %.preheader80.i
  %.3.lcssa.i = phi i64 [ %.2.i, %.preheader80.i ], [ %i.u, %middle.block214 ], [ %i.u, %.lr.ph102.i ], [ %i.u, %.lr.ph102.i.prol.loopexit ] ; 4 uses
  %.not62.i = icmp eq i32 %i.s, 0
  br i1 %.not62.i, label %.preheader.i, label %bb.m

.preheader.i:                                     ; preds = %._crit_edge103.i
  %i.cm = icmp slt i64 %.3.lcssa.i, %spec.store.select.i
  br i1 %i.cm, label %.lr.ph109.preheader.i, label %.loopexit.i

.lr.ph109.preheader.i:                            ; preds = %.preheader.i
  %i.cn = shl i64 %.3.lcssa.i, 2
  %scevgep127.i = getelementptr i8, ptr %.0.i67.i, i64 %i.cn
  %i.co = sub i64 %spec.store.select.i, %.3.lcssa.i
  %i.cp = shl i64 %i.co, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep127.i, i8 0, i64 %i.cp, i1 false), !tbaa !44
  br label %.loopexit.i

bb.m:                                             ; preds = %._crit_edge103.i, %.loopexit83.i, %._crit_edge.i
  %.5.i = phi i64 [ %.2.i, %.loopexit83.i ], [ %.3.lcssa.i, %._crit_edge103.i ], [ %.056.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.cq = icmp slt i64 %.5.i, %spec.store.select.i
  br i1 %i.cq, label %.lr.ph107.preheader.i, label %.loopexit.i

.lr.ph107.preheader.i:                            ; preds = %bb.m
  %i.cr = shl i64 %.5.i, 2
  %scevgep.i = getelementptr i8, ptr %.0.i67.i, i64 %i.cr
  %i.cs = sub i64 %spec.store.select.i, %.5.i
  %i.ct = shl i64 %i.cs, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i, i8 -1, i64 %i.ct, i1 false), !tbaa !44
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %bb.l, %.lr.ph107.preheader.i, %bb.m, %.lr.ph109.preheader.i, %.preheader.i, %.preheader81.i
  %2 = phi i32 [ 0, %.preheader81.i ], [ %i.s, %.lr.ph107.preheader.i ], [ %i.s, %bb.m ], [ 0, %.lr.ph109.preheader.i ], [ 0, %.preheader.i ], [ %i.s, %bb.l ]
  %i.cu = icmp eq i32 %2, 0
  %i.cv = icmp sgt i64 %i.v, -1
  %.not78.i = and i1 %i.cu, %i.cv                 ; 2 uses
  %i.cw = and i64 %i.al, -8193
  %masksel.i.i.i = select i1 %.not78.i, i64 8192, i64 0
  %.sink.i.i.i = or disjoint i64 %i.cw, %masksel.i.i.i
  store i64 %.sink.i.i.i, ptr %i.ak, align 8, !tbaa !96
  br i1 %.not78.i, label %twocomp2abs_bang.exit.i, label %bb.n

bb.n:                                             ; preds = %.loopexit.i
  br i1 %.not.i66.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cx = lshr i64 %i.al, 15
  %i.cy = and i64 %i.cx, 511
  %i.cz = getelementptr i8, ptr %i.ak, i64 16
  br label %BIGNUM_DIGITS.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.da = getelementptr i8, ptr %i.ak, i64 16
  %i.db = load i64, ptr %i.da, align 8, !tbaa !97
  %i.dc = getelementptr i8, ptr %i.ak, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit.i.i.i

BIGNUM_DIGITS.exit.i.i.i:                         ; preds = %bb.p, %bb.o
  %.0.i8.i.i.i = phi i64 [ %i.cy, %bb.o ], [ %i.db, %bb.p ] ; 5 uses
  %.0.i5.i.i.i = phi ptr [ %i.cz, %bb.o ], [ %i.dd, %bb.p ] ; 4 uses
  %.not27.i.i.i.i = icmp eq i64 %.0.i8.i.i.i, 0
  br i1 %.not27.i.i.i.i, label %bary_2comp.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %BIGNUM_DIGITS.exit.i.i.i, %bb.q
  %.023.i.i.i.i = phi i64 [ %i.dg, %bb.q ], [ 0, %BIGNUM_DIGITS.exit.i.i.i ] ; 5 uses
  %i.de = getelementptr [4 x i8], ptr %.0.i5.i.i.i, i64 %.023.i.i.i.i
  %i.df = load i32, ptr %i.de, align 4, !tbaa !44 ; 2 uses
  %.not.i6.i.i.i = icmp eq i32 %i.df, 0
  br i1 %.not.i6.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dg = add nuw i64 %.023.i.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.dg, %.0.i8.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %bary_2comp.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

bb.r:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dh = getelementptr [4 x i8], ptr %.0.i5.i.i.i, i64 %.023.i.i.i.i
  %i.di = sub i32 0, %i.df
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !44
  %.124.i.i.i.i = add nuw i64 %.023.i.i.i.i, 1    ; 4 uses
  %i.dj = icmp ult i64 %.124.i.i.i.i, %.0.i8.i.i.i
  br i1 %i.dj, label %.lr.ph26.i.i.i.i.preheader, label %twocomp2abs_bang.exit.i

.lr.ph26.i.i.i.i.preheader:                       ; preds = %bb.r
  %i.dk = xor i64 %.023.i.i.i.i, -1
  %i.dl = add i64 %.0.i8.i.i.i, %i.dk             ; 3 uses
  %min.iters.check218 = icmp ult i64 %i.dl, 8
  br i1 %min.iters.check218, label %.lr.ph26.i.i.i.i.preheader232, label %vector.ph219

vector.ph219:                                     ; preds = %.lr.ph26.i.i.i.i.preheader
  %n.vec220 = and i64 %i.dl, -8                   ; 3 uses
  %i.dm = add i64 %.124.i.i.i.i, %n.vec220
  %i.dn = getelementptr [4 x i8], ptr %.0.i5.i.i.i, i64 %.124.i.i.i.i
  br label %vector.body221

vector.body221:                                   ; preds = %vector.body221, %vector.ph219
  %index222 = phi i64 [ 0, %vector.ph219 ], [ %index.next225, %vector.body221 ] ; 2 uses
  %i.do = getelementptr [4 x i8], ptr %i.dn, i64 %index222 ; 3 uses
  %i.dp = getelementptr i8, ptr %i.do, i64 16     ; 2 uses
  %wide.load223 = load <4 x i32>, ptr %i.do, align 4, !tbaa !44
  %wide.load224 = load <4 x i32>, ptr %i.dp, align 4, !tbaa !44
  %i.dq = xor <4 x i32> %wide.load223, splat (i32 -1)
  %i.dr = xor <4 x i32> %wide.load224, splat (i32 -1)
  store <4 x i32> %i.dq, ptr %i.do, align 4, !tbaa !44
  store <4 x i32> %i.dr, ptr %i.dp, align 4, !tbaa !44
  %index.next225 = add nuw i64 %index222, 8       ; 2 uses
  %i.ds = icmp eq i64 %index.next225, %n.vec220
  br i1 %i.ds, label %middle.block226, label %vector.body221, !llvm.loop !510

middle.block226:                                  ; preds = %vector.body221
  %cmp.n227 = icmp eq i64 %i.dl, %n.vec220
  br i1 %cmp.n227, label %twocomp2abs_bang.exit.i, label %.lr.ph26.i.i.i.i.preheader232

.lr.ph26.i.i.i.i.preheader232:                    ; preds = %.lr.ph26.i.i.i.i.preheader, %middle.block226
  %.125.i.i.i.i.ph = phi i64 [ %.124.i.i.i.i, %.lr.ph26.i.i.i.i.preheader ], [ %i.dm, %middle.block226 ]
  br label %.lr.ph26.i.i.i.i

.lr.ph26.i.i.i.i:                                 ; preds = %.lr.ph26.i.i.i.i.preheader232, %.lr.ph26.i.i.i.i
  %.125.i.i.i.i = phi i64 [ %.1.i.i.i.i, %.lr.ph26.i.i.i.i ], [ %.125.i.i.i.i.ph, %.lr.ph26.i.i.i.i.preheader232 ] ; 2 uses
  %i.dt = getelementptr [4 x i8], ptr %.0.i5.i.i.i, i64 %.125.i.i.i.i ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !44
  %i.dv = xor i32 %i.du, -1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !44
  %.1.i.i.i.i = add nuw i64 %.125.i.i.i.i, 1      ; 2 uses
  %exitcond31.not.i.i.i.i = icmp eq i64 %.1.i.i.i.i, %.0.i8.i.i.i
  br i1 %exitcond31.not.i.i.i.i, label %twocomp2abs_bang.exit.i, label %.lr.ph26.i.i.i.i, !llvm.loop !511

bary_2comp.exit.i.i.i:                            ; preds = %bb.q, %BIGNUM_DIGITS.exit.i.i.i
  br i1 %.not.i66.i, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bary_2comp.exit.i.i.i
  %i.dw = getelementptr i8, ptr %i.ak, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !97
  br label %BIGNUM_LEN.exit.i.i.i.i

bb.t:                                             ; preds = %bary_2comp.exit.i.i.i
  %i.dy = lshr i64 %i.al, 15
  %i.dz = and i64 %i.dy, 511
  br label %BIGNUM_LEN.exit.i.i.i.i

BIGNUM_LEN.exit.i.i.i.i:                          ; preds = %bb.t, %bb.s
  %.0.i.i.i.i.i = phi i64 [ %i.dz, %bb.t ], [ %i.dx, %bb.s ]
  %i.ea = add i64 %.0.i.i.i.i.i, 1
  tail call void @rb_big_resize(i64 noundef %i.aj, i64 noundef %i.ea)
  %i.eb = load i64, ptr %i.ak, align 8, !tbaa !96 ; 2 uses
  %i.ec = and i64 %i.eb, 16384
  %.not.i4.i.i.i.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i4.i.i.i.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %BIGNUM_LEN.exit.i.i.i.i
  %i.ed = getelementptr i8, ptr %i.ak, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !97
  %i.ef = getelementptr i8, ptr %i.ak, i64 16
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !97
  br label %big_extend_carry.exit.i.i.i

bb.v:                                             ; preds = %BIGNUM_LEN.exit.i.i.i.i
  %i.eh = getelementptr i8, ptr %i.ak, i64 16
  %i.ei = lshr i64 %i.eb, 15
  %i.ej = and i64 %i.ei, 511
  br label %big_extend_carry.exit.i.i.i

big_extend_carry.exit.i.i.i:                      ; preds = %bb.v, %bb.u
  %.0.i510.i.i.i.i = phi ptr [ %i.eh, %bb.v ], [ %i.ee, %bb.u ]
  %.0.i7.i.i.i.i = phi i64 [ %i.ej, %bb.v ], [ %i.eg, %bb.u ]
  %i.ek = getelementptr [4 x i8], ptr %.0.i510.i.i.i.i, i64 %.0.i7.i.i.i.i
  %i.el = getelementptr i8, ptr %i.ek, i64 -4
  store i32 1, ptr %i.el, align 4, !tbaa !44
  br label %twocomp2abs_bang.exit.i

twocomp2abs_bang.exit.i:                          ; preds = %.lr.ph26.i.i.i.i, %middle.block226, %big_extend_carry.exit.i.i.i, %bb.r, %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store ptr %i.a, ptr %i.b, align 8, !tbaa !101
  call void asm sideeffect "", "*m,~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) %i.b) #23, !srcloc !523
  %i.em = load ptr, ptr %i.b, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.en = load volatile i64, ptr %i.em, align 8, !tbaa !94 ; 0 uses
  %i.eo = icmp eq i64 %i.aj, 0
  %i.ep = and i64 %i.aj, 7
  %i.eq = icmp ne i64 %i.ep, 0
  %i.er = or i1 %i.eo, %i.eq
  br i1 %i.er, label %bigor_int.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %twocomp2abs_bang.exit.i
  %i.es = load i64, ptr %i.ak, align 8, !tbaa !96 ; 4 uses
  %i.et = and i64 %i.es, 31
  %i.eu = icmp eq i64 %i.et, 10
  br i1 %i.eu, label %bb.w, label %bigor_int.exit

bb.w:                                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i.i
  %i.ev = and i64 %i.es, 16384
  %.not.i.i.i71.i = icmp eq i64 %i.ev, 0
  br i1 %.not.i.i.i71.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ew = lshr i64 %i.es, 15
  %i.ex = and i64 %i.ew, 511
  %i.ey = getelementptr i8, ptr %i.ak, i64 16
  br label %BIGNUM_DIGITS.exit.i.i72.i

bb.y:                                             ; preds = %bb.w
  %i.ez = getelementptr i8, ptr %i.ak, i64 16
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !97
  %i.fb = getelementptr i8, ptr %i.ak, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !97
  br label %BIGNUM_DIGITS.exit.i.i72.i

BIGNUM_DIGITS.exit.i.i72.i:                       ; preds = %bb.y, %bb.x
  %.0.i28.i.i.i = phi i64 [ %i.ex, %bb.x ], [ %i.fa, %bb.y ] ; 3 uses
  %.0.i26.i.i.i = phi ptr [ %i.ey, %bb.x ], [ %i.fc, %bb.y ] ; 4 uses
  %cond31.i.i.i = icmp eq i64 %.0.i28.i.i.i, 0
  br i1 %cond31.i.i.i, label %bigor_int.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %BIGNUM_DIGITS.exit.i.i72.i, %bb.z
  %indvar262 = phi i64 [ %indvar.next263, %bb.z ], [ 0, %BIGNUM_DIGITS.exit.i.i72.i ] ; 2 uses
  %.02232.i.i.i = phi i64 [ %i.fh, %bb.z ], [ %.0.i28.i.i.i, %BIGNUM_DIGITS.exit.i.i72.i ] ; 7 uses
  %i.fd = getelementptr [4 x i8], ptr %.0.i26.i.i.i, i64 %.02232.i.i.i
  %i.fe = getelementptr i8, ptr %i.fd, i64 -4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !44
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.z, label %.critedge.i.i.i

bb.z:                                             ; preds = %.lr.ph.i.i.i
  %i.fh = add i64 %.02232.i.i.i, -1               ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.fh, 0
  %indvar.next263 = add i64 %indvar262, 1
  br i1 %cond.i.i.i, label %bigor_int.exit, label %.lr.ph.i.i.i, !llvm.loop !15

.critedge.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.fi = icmp ugt i64 %.02232.i.i.i, 2
  br i1 %i.fi, label %bb.ae, label %.lr.ph36.i.i.i.preheader

.lr.ph36.i.i.i.preheader:                         ; preds = %.critedge.i.i.i
end_hunk_0
