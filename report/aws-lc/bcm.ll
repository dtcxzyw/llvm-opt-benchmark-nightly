Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@bn_cmp_words_consttime:bb.a
.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.04353 = phi i64 [ %i.ag, %.lr.ph ], [ 0, %bb.a ]
  %.04452 = phi i64 [ %i.ah, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.04452
  %i.n = load i64, ptr %i.m, align 8, !tbaa !82   ; 5 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.04452
  %i.p = load i64, ptr %i.o, align 8, !tbaa !82   ; 3 uses
  %i.q = icmp eq i64 %i.n, %i.p
  %.neg.i.i.i = sext i1 %i.q to i64               ; 2 uses
  %i.r = xor i64 %i.p, %i.n
  %i.s = sub i64 %i.n, %i.p
  %i.t = xor i64 %i.s, %i.n
  %i.u = or i64 %i.t, %i.r
  %i.v = xor i64 %i.u, %i.n
  %.neg.i.i = ashr i64 %i.v, 63                   ; 2 uses
  %i.w = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i) #47, !srcloc !83
  %i.x = xor i64 %.neg.i.i, -1
  %i.y = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.x) #47, !srcloc !83
  %i.z = and i64 %i.y, 1
  %i.aa = or i64 %i.z, %i.w
  %i.ab = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i) #47, !srcloc !83
  %i.ac = and i64 %i.ab, %.04353
  %i.ad = xor i64 %.neg.i.i.i, -1
  %i.ae = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.ad) #47, !srcloc !83
  %i.af = and i64 %i.ae, %i.aa
  %i.ag = or i64 %i.af, %i.ac                     ; 2 uses
  %i.ah = add nuw i64 %.04452, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.ah, %i.b
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !1109

.loopexit:                                        ; preds = %.preheader, %middle.block83
  %.lcssa = phi i64 [ %i.l, %middle.block83 ], [ %i.as, %.preheader ]
  %i.ai = icmp eq i64 %.lcssa, 0
  %.neg.i.i49 = sext i1 %i.ai to i64              ; 2 uses
  %i.aj = zext i32 %.043.lcssa to i64
  %i.ak = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i49) #47, !srcloc !83
  %i.al = and i64 %i.ak, %i.aj
  %i.am = xor i64 %.neg.i.i49, -1
  %i.an = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.am) #47, !srcloc !83
  %i.ao = or i64 %i.an, %i.al
  %i.ap = trunc i64 %i.ao to i32
  br label %bb.c

.preheader:                                       ; preds = %.preheader.preheader89, %.preheader
  %.04157 = phi i64 [ %i.at, %.preheader ], [ %.04157.ph, %.preheader.preheader89 ] ; 2 uses
  %.04256 = phi i64 [ %i.as, %.preheader ], [ %.04256.ph, %.preheader.preheader89 ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.04157
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !82
  %i.as = or i64 %i.ar, %.04256                   ; 2 uses
  %i.at = add nuw i64 %.04157, 1                  ; 2 uses
  %exitcond61.not = icmp eq i64 %i.at, %3
  br i1 %exitcond61.not, label %.loopexit, label %.preheader, !llvm.loop !1110

bb.b:                                             ; preds = %._crit_edge
  %i.au = icmp ult i64 %3, %1
  br i1 %i.au, label %.preheader51.preheader, label %bb.c

.preheader51.preheader:                           ; preds = %bb.b
  %i.av = sub nuw i64 %1, %3                      ; 3 uses
  %min.iters.check = icmp ult i64 %i.av, 4
  br i1 %min.iters.check, label %.preheader51.preheader93, label %vector.ph

vector.ph:                                        ; preds = %.preheader51.preheader
  %n.vec = and i64 %i.av, -4                      ; 3 uses
  %i.aw = add i64 %3, %n.vec
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %vec.phi70 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bb, %vector.body ]
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %index ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %wide.load = load <2 x i64>, ptr %i.ay, align 8, !tbaa !82
  %wide.load71 = load <2 x i64>, ptr %i.az, align 8, !tbaa !82
  %i.ba = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bb = or <2 x i64> %wide.load71, %vec.phi70   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !1111

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bb, %i.ba
  %i.bd = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %.loopexit88, label %.preheader51.preheader93

.preheader51.preheader93:                         ; preds = %.preheader51.preheader, %middle.block
  %.055.ph = phi i64 [ %3, %.preheader51.preheader ], [ %i.aw, %middle.block ]
  %.04054.ph = phi i64 [ 0, %.preheader51.preheader ], [ %i.bd, %middle.block ]
  br label %.preheader51

.loopexit88:                                      ; preds = %.preheader51, %middle.block
  %.lcssa68 = phi i64 [ %i.bd, %middle.block ], [ %i.bp, %.preheader51 ]
  %i.be = icmp eq i64 %.lcssa68, 0
  %.neg.i.i50 = sext i1 %i.be to i64              ; 2 uses
  %i.bf = zext i32 %.043.lcssa to i64
  %i.bg = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i50) #47, !srcloc !83
  %i.bh = and i64 %i.bg, %i.bf
  %i.bi = xor i64 %.neg.i.i50, -1
  %i.bj = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.bi) #47, !srcloc !83
  %i.bk = and i64 %i.bj, 1
  %i.bl = or i64 %i.bk, %i.bh
  %i.bm = trunc nuw i64 %i.bl to i32
  br label %bb.c

.preheader51:                                     ; preds = %.preheader51.preheader93, %.preheader51
  %.055 = phi i64 [ %i.bq, %.preheader51 ], [ %.055.ph, %.preheader51.preheader93 ] ; 2 uses
  %.04054 = phi i64 [ %i.bp, %.preheader51 ], [ %.04054.ph, %.preheader51.preheader93 ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.055
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !82
  %i.bp = or i64 %i.bo, %.04054                   ; 2 uses
  %i.bq = add nuw i64 %.055, 1                    ; 2 uses
  %exitcond60.not = icmp eq i64 %i.bq, %1
  br i1 %exitcond60.not, label %.loopexit88, label %.preheader51, !llvm.loop !1112

bb.c:                                             ; preds = %bb.b, %.loopexit88, %.loopexit
  %.1 = phi i32 [ %i.ap, %.loopexit ], [ %i.bm, %.loopexit88 ], [ %.043.lcssa, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nofree nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @BN_cmp(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #9 {
bb.a:
  %i.a = icmp eq ptr %0, null                     ; 2 uses
  %i.b = icmp eq ptr %1, null                     ; 2 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %not. = xor i1 %i.b, true
  %. = zext i1 %not. to i32
  %spec.select = select i1 %i.a, i32 %., i32 -1
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !93   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !93
  %.not = icmp eq i32 %i.d, %i.f
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not17 = icmp eq i32 %i.d, 0
  %.20 = select i1 %.not17, i32 1, i32 -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %0, align 8, !tbaa !94
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !95
  %i.j = sext i32 %i.i to i64
  %i.k = load ptr, ptr %1, align 8, !tbaa !94
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !95
  %i.n = sext i32 %i.m to i64
  %i.o = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.g, i64 noundef %i.j, ptr noundef %i.k, i64 noundef %i.n) ; 2 uses
  %.not16 = icmp eq i32 %i.d, 0
  %i.p = sub nsw i32 0, %i.o
  %i.q = select i1 %.not16, i32 %i.o, i32 %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.0 = phi i32 [ %i.q, %bb.e ], [ %.20, %bb.d ], [ %spec.select, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @bn_less_than_words(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #23 {
bb.a:
  %i.a = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %0, i64 noundef %2, ptr noundef %1, i64 noundef %2)
  %.lobit = lshr i32 %i.a, 31
  ret i32 %.lobit
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_abs_is_word(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 4 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !94     ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82
  %i.f = xor i64 %i.e, %1                         ; 3 uses
  %i.g = icmp sgt i32 %i.b, 1
  br i1 %i.g, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %i.h = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %min.iters.check = icmp ult i32 %i.b, 5
  br i1 %min.iters.check, label %.lr.ph.preheader18, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.h, -4                       ; 3 uses
  %2 = or disjoint i64 %n.vec, 1
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.f, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi16 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %wide.load = load <2 x i64>, ptr %i.j, align 8, !tbaa !82
  %wide.load17 = load <2 x i64>, ptr %i.k, align 8, !tbaa !82
  %i.l = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.m = or <2 x i64> %wide.load17, %vec.phi16    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !1113

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.m, %i.l
  %i.o = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader18

.lr.ph.preheader18:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %2, %middle.block ]
  %.01113.ph = phi i64 [ %i.f, %.lr.ph.preheader ], [ %i.o, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader18, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader18 ] ; 2 uses
  %.01113 = phi i64 [ %i.r, %.lr.ph ], [ %.01113.ph, %.lr.ph.preheader18 ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  %i.r = or i64 %i.q, %.01113                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1114

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %bb.b, %bb.a
  %.012.in.in = phi i64 [ %1, %bb.a ], [ %i.f, %bb.b ], [ %i.o, %middle.block ], [ %i.r, %.lr.ph ]
  %.012.in = icmp eq i64 %.012.in.in, 0
  %.012 = zext i1 %.012.in to i32
  ret i32 %.012
}

; Function Attrs: nofree nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @BN_cmp_word(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !82
  %i.b = icmp ne i64 %1, 0
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %BN_cmp.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !93
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %BN_cmp.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !94
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !95
  %i.i = sext i32 %i.h to i64
  %i.j = zext i1 %i.b to i64
  %i.k = call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.f, i64 noundef %i.i, ptr noundef nonnull %i.a, i64 noundef %i.j)
  br label %BN_cmp.exit

BN_cmp.exit:                                      ; preds = %bb.b, %bb.a, %bb.c
  %.0.i = phi i32 [ %i.k, %bb.c ], [ 1, %bb.a ], [ -1, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_one(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !93
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !95   ; 4 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %BN_abs_is_word.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !94     ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !82
  %i.i = xor i64 %i.h, 1                          ; 3 uses
  %i.j = icmp sgt i32 %i.e, 1
  br i1 %i.j, label %.lr.ph.preheader.i, label %BN_abs_is_word.exit

.lr.ph.preheader.i:                               ; preds = %bb.c
  %wide.trip.count.i = zext nneg i32 %i.e to i64  ; 2 uses
  %i.k = add nsw i64 %wide.trip.count.i, -1       ; 2 uses
  %min.iters.check = icmp ult i32 %i.e, 5
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.k, -4                       ; 3 uses
  %1 = or disjoint i64 %n.vec, 1
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi2 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %wide.load = load <2 x i64>, ptr %i.m, align 8, !tbaa !82
  %wide.load3 = load <2 x i64>, ptr %i.n, align 8, !tbaa !82
  %i.o = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.p = or <2 x i64> %wide.load3, %vec.phi2      ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !1115

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.p, %i.o
  %i.r = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.preheader.i ], [ %1, %middle.block ]
  %.01113.i.ph = phi i64 [ %i.i, %.lr.ph.preheader.i ], [ %i.r, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.01113.i = phi i64 [ %i.u, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i
  %i.t = load i64, ptr %i.s, align 8, !tbaa !82
  %i.u = or i64 %i.t, %.01113.i                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !1116

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block, %bb.b, %bb.c
  %.012.in.in.i = phi i64 [ 1, %bb.b ], [ %i.i, %bb.c ], [ %i.r, %middle.block ], [ %i.u, %.lr.ph.i ]
  %.012.in.i = icmp eq i64 %.012.in.in.i, 0
  %.012.i = zext i1 %.012.in.i to i32
  br label %bb.d

bb.d:                                             ; preds = %BN_abs_is_word.exit, %bb.a
  %i.v = phi i32 [ 0, %bb.a ], [ %.012.i, %BN_abs_is_word.exit ]
  ret i32 %i.v
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_word(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 4 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %BN_abs_is_word.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !94     ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82
  %i.f = xor i64 %i.e, %1                         ; 3 uses
  %i.g = icmp sgt i32 %i.b, 1
  br i1 %i.g, label %.lr.ph.preheader.i, label %BN_abs_is_word.exit

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.b to i64  ; 2 uses
  %i.h = add nsw i64 %wide.trip.count.i, -1       ; 2 uses
  %min.iters.check = icmp ult i32 %i.b, 5
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.h, -4                       ; 3 uses
  %2 = or disjoint i64 %n.vec, 1
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.f, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi3 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %wide.load = load <2 x i64>, ptr %i.j, align 8, !tbaa !82
  %wide.load4 = load <2 x i64>, ptr %i.k, align 8, !tbaa !82
  %i.l = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.m = or <2 x i64> %wide.load4, %vec.phi3      ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !1117

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.m, %i.l
  %i.o = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.preheader.i ], [ %2, %middle.block ]
  %.01113.i.ph = phi i64 [ %i.f, %.lr.ph.preheader.i ], [ %i.o, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.01113.i = phi i64 [ %i.r, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  %i.r = or i64 %i.q, %.01113.i                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !1118

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block, %bb.a, %bb.b
  %.012.in.in.i = phi i64 [ %1, %bb.a ], [ %i.f, %bb.b ], [ %i.o, %middle.block ], [ %i.r, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %BN_abs_is_word.exit
  %i.s = icmp eq i64 %1, 0
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !93
  %i.v = icmp eq i32 %i.u, 0
  %i.w = zext i1 %i.v to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %BN_abs_is_word.exit
  %i.x = phi i32 [ 0, %BN_abs_is_word.exit ], [ 1, %bb.c ], [ %i.w, %bb.d ]
  ret i32 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_odd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !94
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82
  %i.f = trunc i64 %i.e to i32
  %i.g = and i32 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i32 %i.h
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_pow2(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 4 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.i, label %bn_minimal_width.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !94
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.05.i = phi i32 [ %i.b, %.lr.ph.i ], [ %i.j, %bb.c ] ; 4 uses
  %i.e = zext nneg i32 %.05.i to i64
  %i.f = getelementptr [8 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !82
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.c, label %bn_minimal_width.exit.thread19

bb.c:                                             ; preds = %bb.b
  %i.j = add nsw i32 %.05.i, -1
  %i.k = icmp sgt i32 %.05.i, 1
  br i1 %i.k, label %bb.b, label %bn_minimal_width.exit.thread, !llvm.loop !12

bn_minimal_width.exit:                            ; preds = %bb.a
  %i.l = icmp eq i32 %i.b, 0
  br i1 %i.l, label %bn_minimal_width.exit.thread, label %bn_minimal_width.exit.thread19

bn_minimal_width.exit.thread19:                   ; preds = %bb.b, %bn_minimal_width.exit
  %.0.lcssa.i21 = phi i32 [ %i.b, %bn_minimal_width.exit ], [ %.05.i, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !93
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.preheader, label %bn_minimal_width.exit.thread

.preheader:                                       ; preds = %bn_minimal_width.exit.thread19
  %i.o = add i32 %.0.lcssa.i21, -1                ; 2 uses
  %.not1725 = icmp sgt i32 %.0.lcssa.i21, 1
  %.pre = load ptr, ptr %0, align 8, !tbaa !94    ; 2 uses
  br i1 %.not1725, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.o to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.e, !llvm.loop !1119

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  %.not16 = icmp eq i64 %i.q, 0
  br i1 %.not16, label %bb.d, label %bn_minimal_width.exit.thread

.critedge:                                        ; preds = %bb.d, %.preheader
  %i.r = sext i32 %i.o to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !82
  %i.u = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.t)
  %i.v = icmp samesign ult i64 %i.u, 2
  %i.w = zext i1 %i.v to i32
  br label %bn_minimal_width.exit.thread

bn_minimal_width.exit.thread:                     ; preds = %bb.c, %bb.e, %bn_minimal_width.exit, %bn_minimal_width.exit.thread19, %.critedge
  %.1 = phi i32 [ 0, %bb.e ], [ %i.w, %.critedge ], [ 0, %bn_minimal_width.exit.thread19 ], [ 0, %bn_minimal_width.exit ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_equal_consttime(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !95   ; 5 uses
  %i.e = icmp slt i32 %i.b, %i.d
  br i1 %i.e, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !94     ; 2 uses
  %i.g = sext i32 %i.b to i64                     ; 4 uses
  %wide.trip.count = sext i32 %i.d to i64         ; 2 uses
  %i.h = sub nsw i64 %wide.trip.count, %i.g       ; 3 uses
  %min.iters.check = icmp ult i64 %i.h, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.h, -4                       ; 3 uses
  %i.i = add nsw i64 %n.vec, %i.g
  %invariant.gep = getelementptr [8 x i8], ptr %i.f, i64 %i.g
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi67 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !82
  %wide.load68 = load <2 x i64>, ptr %i.j, align 8, !tbaa !82
  %i.k = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.l = or <2 x i64> %wide.load68, %vec.phi67    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !1120

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.l, %i.k
  %i.n = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %i.g, %.lr.ph ], [ %i.i, %middle.block ]
  %.03135.ph = phi i64 [ 0, %.lr.ph ], [ %i.n, %middle.block ]
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %bb.a
  %.031.lcssa = phi i64 [ 0, %bb.a ], [ %i.n, %middle.block ], [ %i.z, %scalar.ph ] ; 3 uses
  %i.o = icmp slt i32 %i.d, %i.b
  br i1 %i.o, label %.lr.ph40, label %._crit_edge

.lr.ph40:                                         ; preds = %.preheader
  %i.p = load ptr, ptr %0, align 8, !tbaa !94     ; 2 uses
  %i.q = sext i32 %i.d to i64                     ; 4 uses
  %wide.trip.count54 = sext i32 %i.b to i64       ; 2 uses
  %i.r = sub nsw i64 %wide.trip.count54, %i.q     ; 3 uses
  %min.iters.check70 = icmp ult i64 %i.r, 4
  br i1 %min.iters.check70, label %scalar.ph69.preheader, label %vector.ph71

vector.ph71:                                      ; preds = %.lr.ph40
  %n.vec72 = and i64 %i.r, -4                     ; 3 uses
  %2 = add nsw i64 %n.vec72, %i.q
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.031.lcssa, i64 0
  %invariant.gep119 = getelementptr [8 x i8], ptr %i.p, i64 %i.q
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph71
  %index74 = phi i64 [ 0, %vector.ph71 ], [ %index.next79, %vector.body73 ] ; 2 uses
  %vec.phi75 = phi <2 x i64> [ %3, %vector.ph71 ], [ %i.t, %vector.body73 ]
  %vec.phi76 = phi <2 x i64> [ zeroinitializer, %vector.ph71 ], [ %i.u, %vector.body73 ]
  %gep120 = getelementptr [8 x i8], ptr %invariant.gep119, i64 %index74 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %gep120, i64 16
  %wide.load77 = load <2 x i64>, ptr %gep120, align 8, !tbaa !82
  %wide.load78 = load <2 x i64>, ptr %i.s, align 8, !tbaa !82
  %i.t = or <2 x i64> %wide.load77, %vec.phi75    ; 2 uses
  %i.u = or <2 x i64> %wide.load78, %vec.phi76    ; 2 uses
  %index.next79 = add nuw i64 %index74, 4         ; 2 uses
  %i.v = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.v, label %middle.block80, label %vector.body73, !llvm.loop !1121

middle.block80:                                   ; preds = %vector.body73
  %bin.rdx81 = or <2 x i64> %i.u, %i.t
  %i.w = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx81) ; 2 uses
  %cmp.n82 = icmp eq i64 %i.r, %n.vec72
  br i1 %cmp.n82, label %._crit_edge, label %scalar.ph69.preheader

scalar.ph69.preheader:                            ; preds = %.lr.ph40, %middle.block80
  %indvars.iv51.ph = phi i64 [ %i.q, %.lr.ph40 ], [ %2, %middle.block80 ]
  %.138.ph = phi i64 [ %.031.lcssa, %.lr.ph40 ], [ %i.w, %middle.block80 ]
  br label %scalar.ph69

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.03135 = phi i64 [ %i.z, %scalar.ph ], [ %.03135.ph, %scalar.ph.preheader ]
  %i.x = getelementptr inbounds [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.y = load i64, ptr %i.x, align 8, !tbaa !82
  %i.z = or i64 %i.y, %.03135                     ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !1122

._crit_edge:                                      ; preds = %scalar.ph69, %middle.block80, %.preheader
  %.1.lcssa = phi i64 [ %.031.lcssa, %.preheader ], [ %i.w, %middle.block80 ], [ %i.aq, %scalar.ph69 ] ; 3 uses
  %. = tail call i32 @llvm.smin.i32(i32 %i.b, i32 %i.d) ; 3 uses
  %i.aa = icmp sgt i32 %., 0
  br i1 %i.aa, label %.lr.ph45, label %._crit_edge46

.lr.ph45:                                         ; preds = %._crit_edge
  %i.ab = load ptr, ptr %0, align 8, !tbaa !94    ; 2 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !94    ; 2 uses
  %wide.trip.count59 = zext nneg i32 %. to i64    ; 3 uses
  %min.iters.check86 = icmp ult i32 %., 4
  br i1 %min.iters.check86, label %scalar.ph85.preheader, label %vector.ph87

vector.ph87:                                      ; preds = %.lr.ph45
  %n.vec88 = and i64 %wide.trip.count59, 2147483644 ; 3 uses
  %i.ad = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa, i64 0
  br label %vector.body89

vector.body89:                                    ; preds = %vector.body89, %vector.ph87
  %index90 = phi i64 [ 0, %vector.ph87 ], [ %index.next97, %vector.body89 ] ; 3 uses
  %vec.phi91 = phi <2 x i64> [ %i.ad, %vector.ph87 ], [ %i.ak, %vector.body89 ]
  %vec.phi92 = phi <2 x i64> [ zeroinitializer, %vector.ph87 ], [ %i.al, %vector.body89 ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index90 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %wide.load93 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !82
  %wide.load94 = load <2 x i64>, ptr %i.af, align 8, !tbaa !82
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index90 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %wide.load95 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !82
  %wide.load96 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !82
  %i.ai = xor <2 x i64> %wide.load95, %wide.load93
  %i.aj = xor <2 x i64> %wide.load96, %wide.load94
  %i.ak = or <2 x i64> %i.ai, %vec.phi91          ; 2 uses
  %i.al = or <2 x i64> %i.aj, %vec.phi92          ; 2 uses
  %index.next97 = add nuw i64 %index90, 4         ; 2 uses
  %i.am = icmp eq i64 %index.next97, %n.vec88
  br i1 %i.am, label %middle.block98, label %vector.body89, !llvm.loop !1123

middle.block98:                                   ; preds = %vector.body89
  %bin.rdx99 = or <2 x i64> %i.al, %i.ak
  %i.an = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx99) ; 2 uses
  %cmp.n100 = icmp eq i64 %n.vec88, %wide.trip.count59
  br i1 %cmp.n100, label %._crit_edge46, label %scalar.ph85.preheader

scalar.ph85.preheader:                            ; preds = %.lr.ph45, %middle.block98
  %indvars.iv56.ph = phi i64 [ 0, %.lr.ph45 ], [ %n.vec88, %middle.block98 ]
  %.242.ph = phi i64 [ %.1.lcssa, %.lr.ph45 ], [ %i.an, %middle.block98 ]
  br label %scalar.ph85

scalar.ph69:                                      ; preds = %scalar.ph69.preheader, %scalar.ph69
  %indvars.iv51 = phi i64 [ %indvars.iv.next52, %scalar.ph69 ], [ %indvars.iv51.ph, %scalar.ph69.preheader ] ; 2 uses
  %.138 = phi i64 [ %i.aq, %scalar.ph69 ], [ %.138.ph, %scalar.ph69.preheader ]
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.p, i64 %indvars.iv51
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !82
  %i.aq = or i64 %i.ap, %.138                     ; 2 uses
  %indvars.iv.next52 = add nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count54
  br i1 %exitcond55.not, label %._crit_edge, label %scalar.ph69, !llvm.loop !1124

._crit_edge46:                                    ; preds = %scalar.ph85, %middle.block98, %._crit_edge
  %.2.lcssa = phi i64 [ %.1.lcssa, %._crit_edge ], [ %i.an, %middle.block98 ], [ %i.bf, %scalar.ph85 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !93
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = load i32, ptr %i.at, align 8, !tbaa !93
  %i.av = xor i32 %i.au, %i.as
  %i.aw = sext i32 %i.av to i64
  %i.ax = or i64 %.2.lcssa, %i.aw
  %i.ay = icmp eq i64 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  ret i32 %i.az

scalar.ph85:                                      ; preds = %scalar.ph85.preheader, %scalar.ph85
  %indvars.iv56 = phi i64 [ %indvars.iv.next57, %scalar.ph85 ], [ %indvars.iv56.ph, %scalar.ph85.preheader ] ; 3 uses
  %.242 = phi i64 [ %i.bf, %scalar.ph85 ], [ %.242.ph, %scalar.ph85.preheader ]
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv56
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !82
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv56
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !82
  %i.be = xor i64 %i.bd, %i.bb
  %i.bf = or i64 %i.be, %.242                     ; 2 uses
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %._crit_edge46, label %scalar.ph85, !llvm.loop !1125
}

; Function Attrs: nounwind uwtable
define ptr @BN_CTX_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !78
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @BN_CTX_secure_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %BN_CTX_new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !78
  br label %BN_CTX_new.exit

BN_CTX_new.exit:                                  ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @BN_CTX_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !110
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.b, ptr noundef nonnull @sk_BIGNUM_call_free_func, ptr noundef nonnull @BN_free) #46
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !111
  tail call void @OPENSSL_free(ptr noundef %.val) #46
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #46
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @BN_CTX_start(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !112
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !114  ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !115
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.b
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !111
  br label %BN_STACK_push.exit

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.g, 0
  %i.k = mul i64 %i.g, 3
  %i.l = lshr i64 %i.k, 1
  %i.m = select i1 %.not.i, i64 32, i64 %i.l      ; 4 uses
  %i.n = icmp ule i64 %i.m, %i.g
  %i.o = icmp samesign ugt i64 %i.m, 2305843009213693951
  %or.cond.i = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !111
  %i.q = shl nuw i64 %i.m, 3
  %i.r = tail call ptr @OPENSSL_realloc(ptr noundef %i.p, i64 noundef %i.q) #46 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.r, ptr %i.c, align 8, !tbaa !111
  store i64 %i.m, ptr %i.h, align 8, !tbaa !115
  %.pre26.i = load i64, ptr %i.f, align 8, !tbaa !114
  br label %BN_STACK_push.exit

BN_STACK_push.exit:                               ; preds = %._crit_edge.i, %bb.e
  %i.t = phi i64 [ %i.g, %._crit_edge.i ], [ %.pre26.i, %bb.e ]
  %i.u = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.r, %bb.e ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
end_hunk_0
begin_hunk_1_@BN_mod_exp:bb.a
  store i64 %i.hp, ptr %i.hq, align 8, !tbaa !113
  br label %BN_CTX_end.exit.i

BN_CTX_end.exit.i:                                ; preds = %bb.at, %BN_nnmod.exit.thread.i
  %i.hr = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !97 ; 2 uses
  %i.ht = and i32 %i.hs, 2
  %i.hu = icmp eq i32 %i.ht, 0
  br i1 %i.hu, label %bb.au, label %bb.av

bb.au:                                            ; preds = %BN_CTX_end.exit.i
  %i.hv = load ptr, ptr %5, align 8, !tbaa !94
  call void @OPENSSL_free(ptr noundef %i.hv) #46
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %BN_CTX_end.exit.i
  %i.hw = and i32 %i.hs, 1
  %.not.i.i134.i = icmp eq i32 %i.hw, 0
  br i1 %.not.i.i134.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @OPENSSL_free(ptr noundef nonnull %5) #46
  br label %BN_free.exit.i.i

bb.ax:                                            ; preds = %bb.av
  store ptr null, ptr %5, align 8, !tbaa !94
  br label %BN_free.exit.i.i

BN_free.exit.i.i:                                 ; preds = %bb.ax, %bb.aw
  %i.hx = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %5, i64 44 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !97 ; 2 uses
  %i.ia = and i32 %i.hz, 2
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %BN_free.exit.i.i
  %i.ic = load ptr, ptr %i.hx, align 8, !tbaa !94
  call void @OPENSSL_free(ptr noundef %i.ic) #46
  %.pre.i4.i.i = load i32, ptr %i.hy, align 4, !tbaa !97
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %BN_free.exit.i.i
  %i.id = phi i32 [ %.pre.i4.i.i, %bb.ay ], [ %i.hz, %BN_free.exit.i.i ]
  %i.ie = and i32 %i.id, 1
  %.not.i3.i.i = icmp eq i32 %i.ie, 0
  br i1 %.not.i3.i.i, label %mod_exp_recp.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @OPENSSL_free(ptr noundef nonnull %i.hx) #46
  br label %mod_exp_recp.exit

mod_exp_recp.exit:                                ; preds = %bb.k, %bb.l, %bn_wexpand.exit.i.i.i, %bb.az, %bb.ba
  %.088.i = phi i32 [ 0, %bb.l ], [ 0, %bb.k ], [ 1, %bn_wexpand.exit.i.i.i ], [ %.085.i, %bb.ba ], [ %.085.i, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %BN_nnmod.exit.thread

BN_nnmod.exit.thread:                             ; preds = %bb.e, %BN_nnmod.exit, %mod_exp_recp.exit, %bb.g, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.ab, %bb.g ], [ %.088.i, %mod_exp_recp.exit ], [ 0, %BN_nnmod.exit ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_mod_exp_mont(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef captures(none) %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x ptr], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95   ; 4 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %bb.a
  %i.e = load ptr, ptr %3, align 8, !tbaa !94     ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !82   ; 2 uses
  %i.g = and i64 %i.f, 1
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %BN_is_odd.exit.thread, label %bb.b

BN_is_odd.exit.thread:                            ; preds = %bb.a, %BN_is_odd.exit
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str.4, i32 noundef 531) #46
  br label %bb.at

bb.b:                                             ; preds = %BN_is_odd.exit
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !93
  %.not125 = icmp eq i32 %i.i, 0
  br i1 %.not125, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.4, i32 noundef 535) #46
  br label %bb.at

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !93
  %.not126 = icmp eq i32 %i.k, 0
  br i1 %.not126, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %1, align 8, !tbaa !94
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !95
  %i.o = sext i32 %i.n to i64
  %i.p = zext nneg i32 %i.c to i64                ; 3 uses
  %i.q = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.l, i64 noundef %i.o, ptr noundef nonnull %i.e, i64 noundef %i.p)
  %i.r = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.q) #47, !srcloc !122
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str.4, i32 noundef 540) #46
  br label %bb.at

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !95   ; 4 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph.i.i, label %bn_minimal_width.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.w = load ptr, ptr %2, align 8, !tbaa !94     ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.u, %.lr.ph.i.i ], [ %i.ac, %bb.i ] ; 4 uses
  %i.x = zext nneg i32 %.05.i.i to i64
  %i.y = getelementptr [8 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr i8, ptr %i.y, i64 -8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !82
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.i, label %BN_num_bits.exit

bb.i:                                             ; preds = %bb.h
  %i.ac = add nsw i32 %.05.i.i, -1
  %i.ad = icmp sgt i32 %.05.i.i, 1
  br i1 %i.ad, label %bb.h, label %BN_num_bits.exit.thread.thread, !llvm.loop !12

bn_minimal_width.exit.i:                          ; preds = %bb.g
  %i.ae = icmp eq i32 %i.u, 0
  br i1 %i.ae, label %BN_num_bits.exit.thread.thread, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bn_minimal_width.exit.i
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !94
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.h, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.af = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.w, %bb.h ]
  %.0.lcssa.i9.i = phi i32 [ %i.u, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.h ]
  %i.ag = add nsw i32 %.0.lcssa.i9.i, -1          ; 2 uses
  %i.ah = shl nsw i32 %i.ag, 6
  %i.ai = sext i32 %i.ag to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !82 ; 3 uses
  %i.al = icmp ne i64 %i.ak, 0
  %i.am = lshr i64 %i.ak, 32                      ; 2 uses
  %.not.i.i = icmp eq i64 %i.am, 0                ; 2 uses
  %i.an = select i1 %.not.i.i, i32 0, i32 32
  %i.ao = zext i1 %i.al to i32
  %i.ap = select i1 %.not.i.i, i64 %i.ak, i64 %i.am ; 2 uses
  %i.aq = lshr i64 %i.ap, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.aq, 0              ; 2 uses
  %i.ar = select i1 %.not52.i.i, i32 0, i32 16
  %i.as = select i1 %.not52.i.i, i64 %i.ap, i64 %i.aq ; 2 uses
  %i.at = lshr i64 %i.as, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.at, 0              ; 2 uses
  %i.au = select i1 %.not53.i.i, i32 0, i32 8
  %i.av = select i1 %.not53.i.i, i64 %i.as, i64 %i.at ; 2 uses
  %i.aw = lshr i64 %i.av, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.aw, 0              ; 2 uses
  %i.ax = select i1 %.not54.i.i, i32 0, i32 4
  %i.ay = select i1 %.not54.i.i, i64 %i.av, i64 %i.aw ; 2 uses
  %i.az = lshr i64 %i.ay, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.az, 0              ; 2 uses
  %i.ba = select i1 %.not55.i.i, i32 0, i32 2
  %i.bb = select i1 %.not55.i.i, i64 %i.ay, i64 %i.az
  %i.bc = icmp samesign ugt i64 %i.bb, 1
  %.neg.i.i = zext i1 %i.bc to i32
  %i.bd = or disjoint i32 %i.ah, %i.ao
  %i.be = or disjoint i32 %i.bd, %i.an
  %i.bf = or disjoint i32 %i.be, %i.ar
  %i.bg = or disjoint i32 %i.bf, %i.au
  %i.bh = or disjoint i32 %i.bg, %i.ax
  %i.bi = or disjoint i32 %i.bh, %i.ba
  %i.bj = add i32 %i.bi, %.neg.i.i                ; 6 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %BN_num_bits.exit.thread.thread, label %bb.k

BN_num_bits.exit.thread.thread:                   ; preds = %bb.i, %BN_num_bits.exit, %bn_minimal_width.exit.i
  %i.bl = and i64 %i.f, -2                        ; 3 uses
  %.not170 = icmp eq i32 %i.c, 1
  br i1 %.not170, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %BN_num_bits.exit.thread.thread
  %i.bm = add nsw i64 %i.p, -1                    ; 2 uses
  %min.iters.check = icmp ult i32 %i.c, 5
  br i1 %min.iters.check, label %.lr.ph.i.preheader255, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.bm, -4                      ; 3 uses
  %6 = or disjoint i64 %n.vec, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bl, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.bq, %vector.body ]
  %vec.phi253 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.br, %vector.body ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %wide.load = load <2 x i64>, ptr %i.bo, align 8, !tbaa !82
  %wide.load254 = load <2 x i64>, ptr %i.bp, align 8, !tbaa !82
  %i.bq = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.br = or <2 x i64> %wide.load254, %vec.phi253 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !1218

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.br, %i.bq
  %i.bt = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bm, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader255

.lr.ph.i.preheader255:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.i.preheader ], [ %6, %middle.block ]
  %.01113.i.ph = phi i64 [ %i.bl, %.lr.ph.i.preheader ], [ %i.bt, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader255, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader255 ] ; 2 uses
  %.01113.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader255 ]
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !82
  %i.bw = or i64 %i.bv, %.01113.i                 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.p
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !1219

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block, %BN_num_bits.exit.thread.thread
  %.012.in.in.i = phi i64 [ %i.bl, %BN_num_bits.exit.thread.thread ], [ %i.bt, %middle.block ], [ %i.bw, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.j, label %BN_abs_is_word.exit.thread

bb.j:                                             ; preds = %BN_abs_is_word.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.bx, align 8, !tbaa !93
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.by, align 8, !tbaa !95
  br label %bb.at

BN_abs_is_word.exit.thread:                       ; preds = %BN_abs_is_word.exit
  %i.bz = tail call i32 @BN_one(ptr noundef %0)
  br label %bb.at

bb.k:                                             ; preds = %BN_num_bits.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !112
  %.not.i = icmp eq i8 %i.cb, 0
  br i1 %.not.i, label %bb.l, label %BN_CTX_start.exit

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !113
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !114 ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !115
  %i.cj = icmp eq i64 %i.cg, %i.ci
  br i1 %i.cj, label %bb.m, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.l
  %.pre.i.i = load ptr, ptr %i.cc, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.m:                                             ; preds = %bb.l
  %.not.i.i142 = icmp eq i64 %i.cg, 0
  %i.ck = mul i64 %i.cg, 3
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %.not.i.i142, i64 32, i64 %i.cl ; 4 uses
  %i.cn = icmp ule i64 %i.cm, %i.cg
  %i.co = icmp samesign ugt i64 %i.cm, 2305843009213693951
  %or.cond.i.i = select i1 %i.cn, i1 true, i1 %i.co
  br i1 %or.cond.i.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cp = load ptr, ptr %i.cc, align 8, !tbaa !111
  %i.cq = shl nuw i64 %i.cm, 3
  %i.cr = tail call ptr @OPENSSL_realloc(ptr noundef %i.cp, i64 noundef %i.cq) #46 ; 3 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store ptr %i.cr, ptr %i.cc, align 8, !tbaa !111
  store i64 %i.cm, ptr %i.ch, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.cf, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.o, %._crit_edge.i.i
  %i.ct = phi i64 [ %i.cg, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.o ]
  %i.cu = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.cr, %bb.o ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cu, i64 %i.ct
  store i64 %i.ce, ptr %i.cv, align 8, !tbaa !82
  %i.cw = load i64, ptr %i.cf, align 8, !tbaa !114
  %i.cx = add i64 %i.cw, 1
  store i64 %i.cx, ptr %i.cf, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.p:                                             ; preds = %bb.n, %bb.m
  store i8 1, ptr %i.ca, align 8, !tbaa !112
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i8 1, ptr %i.cy, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.k, %BN_STACK_push.exit.i, %bb.p
  %i.cz = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 11 uses
  %i.da = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 5 uses
  store ptr %i.da, ptr %i.a, align 16, !tbaa !121
  %i.db = icmp eq ptr %i.cz, null
  %i.dc = icmp eq ptr %i.da, null
  %or.cond = select i1 %i.db, i1 true, i1 %i.dc
  br i1 %or.cond, label %.thread, label %bb.q

bb.q:                                             ; preds = %BN_CTX_start.exit
  %i.dd = icmp eq ptr %5, null
  br i1 %i.dd, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.de = tail call ptr @BN_MONT_CTX_new_consttime(ptr noundef nonnull %3, ptr noundef nonnull %4) ; 3 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0116 = phi ptr [ %5, %bb.q ], [ %i.de, %bb.r ] ; 8 uses
  %.0110 = phi ptr [ null, %bb.q ], [ %i.de, %bb.r ] ; 10 uses
  %i.dg = icmp ugt i32 %i.bj, 671
  br i1 %i.dg, label %BN_window_bits_for_exponent_size.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dh = icmp samesign ugt i32 %i.bj, 239
  br i1 %i.dh, label %BN_window_bits_for_exponent_size.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.di = icmp samesign ugt i32 %i.bj, 79
  br i1 %i.di, label %BN_window_bits_for_exponent_size.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dj = icmp samesign ugt i32 %i.bj, 23
  %..i = select i1 %i.dj, i32 3, i32 1
  br label %BN_window_bits_for_exponent_size.exit

BN_window_bits_for_exponent_size.exit:            ; preds = %bb.s, %bb.t, %bb.u, %bb.v
  %.0.i143 = phi i32 [ 4, %bb.u ], [ 6, %bb.s ], [ 5, %bb.t ], [ %..i, %bb.v ] ; 6 uses
  %i.dk = tail call range(i32 0, 2) i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.da, ptr noundef nonnull readonly %1, ptr noundef nonnull %.0116, ptr noundef nonnull %.0116, ptr noundef nonnull %4)
  %.not127 = icmp eq i32 %i.dk, 0
  br i1 %.not127, label %.thread, label %bb.w

bb.w:                                             ; preds = %BN_window_bits_for_exponent_size.exit
  %i.dl = icmp samesign ugt i32 %.0.i143, 1       ; 2 uses
  br i1 %i.dl, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.w
  %i.dm = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 3 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.do = tail call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.dm, ptr noundef nonnull %i.da, ptr noundef nonnull %i.da, ptr noundef nonnull %.0116, ptr noundef nonnull %4)
  %.not128 = icmp eq i32 %i.do, 0
  br i1 %.not128, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.y
  %i.dp = add nsw i32 %.0.i143, -1
  br label %.lr.ph

bb.z:                                             ; preds = %bb.aa
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dq = trunc nuw i64 %indvars.iv.next to i32
  %.0107.highbits = lshr i32 %i.dq, %i.dp
  %.not130 = icmp eq i32 %.0107.highbits, 0
  br i1 %.not130, label %.lr.ph, label %.loopexit, !llvm.loop !1220

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.z
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.z ] ; 2 uses
  %i.dr = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 3 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  store ptr %i.dr, ptr %i.ds, align 8, !tbaa !121
  %i.dt = icmp eq ptr %i.dr, null
  br i1 %i.dt, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph
  %i.du = getelementptr i8, ptr %i.ds, i64 -8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !121
  %i.dw = tail call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.dr, ptr noundef %i.dv, ptr noundef nonnull %i.dm, ptr noundef nonnull %.0116, ptr noundef nonnull %4)
  %.not129 = icmp eq i32 %i.dw, 0
  br i1 %.not129, label %.thread, label %bb.z

.loopexit:                                        ; preds = %bb.z, %bb.w
  %i.dx = add nsw i32 %i.bj, -1
  %i.dy = icmp samesign ugt i32 %.0.i143, 2
  %i.dz = icmp samesign ugt i32 %.0.i143, 3
  %i.ea = icmp samesign ugt i32 %.0.i143, 4
  %i.eb = icmp samesign ugt i32 %.0.i143, 5
  br label %.outer

.outer:                                           ; preds = %bb.ar, %.loopexit
  %.not132 = phi i1 [ true, %bb.ar ], [ false, %.loopexit ] ; 2 uses
  %.0103.ph = phi i32 [ %i.ht, %bb.ar ], [ %i.dx, %.loopexit ]
  br label %bb.ab

bb.ab:                                            ; preds = %.outer, %bb.af
  %.0103 = phi i32 [ %i.er, %bb.af ], [ %.0103.ph, %.outer ] ; 11 uses
  %i.ec = icmp slt i32 %.0103, 0
  br i1 %i.ec, label %BN_is_bit_set.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ed = load i32, ptr %i.t, align 8, !tbaa !95
  %i.ee = sext i32 %i.ed to i64                   ; 6 uses
  %i.ef = zext nneg i32 %.0103 to i64             ; 7 uses
  %i.eg = lshr i64 %i.ef, 6                       ; 2 uses
  %.not.i.i144 = icmp ult i64 %i.eg, %i.ee
  br i1 %.not.i.i144, label %BN_is_bit_set.exit, label %BN_is_bit_set.exit.thread

BN_is_bit_set.exit:                               ; preds = %bb.ac
end_hunk_1
begin_hunk_2_@bn_mod_inverse0_prime_mont_small:bb.a
bb.a:
  %i.a = alloca [9 x i64], align 16               ; 15 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !124
  %i.d = sext i32 %i.c to i64
  %i.e = icmp ne i64 %2, %i.d
  %i.f = icmp ugt i64 %2, 9
  %or.cond = or i1 %i.f, %i.e
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #49
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %.loopexit.sink.split, label %OPENSSL_memcpy.exit

OPENSSL_memcpy.exit:                              ; preds = %bb.c
  %i.h = shl nuw nsw i64 %2, 3
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !125
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr readonly align 1 %i.j, i64 %i.h, i1 false)
  %.pre = load i64, ptr %i.a, align 16, !tbaa !82 ; 3 uses
  %i.k = icmp ugt i64 %.pre, 1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %OPENSSL_memcpy.exit
  %i.l = add i64 %.pre, -2
  br label %.loopexit.sink.split

bb.e:                                             ; preds = %OPENSSL_memcpy.exit
  %i.m = or disjoint i64 %.pre, -2
  store i64 %i.m, ptr %i.a, align 16, !tbaa !82
  %.not22 = icmp eq i64 %2, 1
  br i1 %.not22, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !82   ; 2 uses
  %i.p = add i64 %i.o, -1
  store i64 %i.p, ptr %i.n, align 8, !tbaa !82
  %.not = icmp ne i64 %i.o, 0
  %exitcond.not = icmp eq i64 %2, 2
  %or.cond21 = or i1 %.not, %exitcond.not
  br i1 %or.cond21, label %.loopexit, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 16, !tbaa !82  ; 2 uses
  %i.s = add i64 %i.r, -1
  store i64 %i.s, ptr %i.q, align 16, !tbaa !82
  %.not.1 = icmp ne i64 %i.r, 0
  %exitcond.not.1 = icmp eq i64 %2, 3
  %or.cond21.1 = or i1 %.not.1, %exitcond.not.1
  br i1 %or.cond21.1, label %.loopexit, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !82   ; 2 uses
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !82
  %.not.2 = icmp ne i64 %i.u, 0
  %exitcond.not.2 = icmp eq i64 %2, 4
  %or.cond21.2 = or i1 %.not.2, %exitcond.not.2
  br i1 %or.cond21.2, label %.loopexit, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !82  ; 2 uses
  %i.y = add i64 %i.x, -1
  store i64 %i.y, ptr %i.w, align 16, !tbaa !82
  %.not.3 = icmp ne i64 %i.x, 0
  %exitcond.not.3 = icmp eq i64 %2, 5
  %or.cond21.3 = or i1 %.not.3, %exitcond.not.3
  br i1 %or.cond21.3, label %.loopexit, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !82  ; 2 uses
  %i.ab = add i64 %i.aa, -1
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !82
  %.not.4 = icmp ne i64 %i.aa, 0
  %exitcond.not.4 = icmp eq i64 %2, 6
  %or.cond21.4 = or i1 %.not.4, %exitcond.not.4
  br i1 %or.cond21.4, label %.loopexit, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 16, !tbaa !82 ; 2 uses
  %i.ae = add i64 %i.ad, -1
  store i64 %i.ae, ptr %i.ac, align 16, !tbaa !82
  %.not.5 = icmp ne i64 %i.ad, 0
  %exitcond.not.5 = icmp eq i64 %2, 7
  %or.cond21.5 = or i1 %.not.5, %exitcond.not.5
  br i1 %or.cond21.5, label %.loopexit, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.5
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !82 ; 2 uses
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !82
  %.not.6 = icmp ne i64 %i.ag, 0
  %exitcond.not.6 = icmp eq i64 %2, 8
  %or.cond21.6 = or i1 %.not.6, %exitcond.not.6
  br i1 %or.cond21.6, label %.loopexit, label %.lr.ph.7

.lr.ph.7:                                         ; preds = %.lr.ph.6
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 16, !tbaa !82
  %i.ak = add i64 %i.aj, -1
  store i64 %i.ak, ptr %i.ai, align 16, !tbaa !82
  br label %.loopexit

.loopexit.sink.split:                             ; preds = %bb.c, %bb.d
  %.sink = phi i64 [ %i.l, %bb.d ], [ -1, %bb.c ]
  store i64 %.sink, ptr %i.a, align 16, !tbaa !82
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %.lr.ph.7, %.loopexit.sink.split, %bb.e
  call void @bn_mod_exp_mont_small(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.a, i64 noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_mod_exp_mont_consttime(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef captures(none) %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [696 x i64], align 64             ; 4 uses
  %6 = alloca %struct.bignum_st, align 8          ; 33 uses
  %7 = alloca %struct.bignum_st, align 8          ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !95   ; 4 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %bb.a
  %i.e = load ptr, ptr %3, align 8, !tbaa !94     ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !82   ; 2 uses
  %i.g = and i64 %i.f, 1
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %BN_is_odd.exit.thread, label %bb.b

BN_is_odd.exit.thread:                            ; preds = %bb.a, %BN_is_odd.exit
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str.4, i32 noundef 835) #46
  br label %bb.cg

bb.b:                                             ; preds = %BN_is_odd.exit
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !93
  %.not257 = icmp eq i32 %i.i, 0
  br i1 %.not257, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.4, i32 noundef 839) #46
  br label %bb.cg

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !93
  %.not258 = icmp eq i32 %i.k, 0
  br i1 %.not258, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %1, align 8, !tbaa !94
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !95   ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = zext nneg i32 %i.c to i64                ; 3 uses
  %i.q = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.l, i64 noundef %i.o, ptr noundef nonnull %i.e, i64 noundef %i.p)
  %i.r = icmp sgt i32 %i.q, -1
  %i.s = zext i1 %i.r to i32
  %i.t = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.s) #47, !srcloc !122
  %.not259 = icmp eq i32 %i.t, 0
  br i1 %.not259, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str.4, i32 noundef 845) #46
  br label %bb.cg

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 23 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !95   ; 2 uses
  %i.w = shl i32 %i.v, 6                          ; 5 uses
  %i.x = icmp eq i32 %i.v, 0
  br i1 %i.x, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.y = and i64 %i.f, -2                         ; 3 uses
  %.not289 = icmp eq i32 %i.c, 1
  br i1 %.not289, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.h
  %i.z = add nsw i64 %i.p, -1                     ; 2 uses
  %min.iters.check400 = icmp ult i32 %i.c, 5
  br i1 %min.iters.check400, label %.lr.ph.i.preheader412, label %vector.ph401

vector.ph401:                                     ; preds = %.lr.ph.i.preheader
  %n.vec402 = and i64 %i.z, -4                    ; 3 uses
  %8 = or disjoint i64 %n.vec402, 1
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.y, i64 0
  br label %vector.body403

vector.body403:                                   ; preds = %vector.body403, %vector.ph401
  %index404 = phi i64 [ 0, %vector.ph401 ], [ %index.next408, %vector.body403 ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %9, %vector.ph401 ], [ %i.ad, %vector.body403 ]
  %vec.phi405 = phi <2 x i64> [ zeroinitializer, %vector.ph401 ], [ %i.ae, %vector.body403 ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index404 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %wide.load406 = load <2 x i64>, ptr %i.ab, align 8, !tbaa !82
  %wide.load407 = load <2 x i64>, ptr %i.ac, align 8, !tbaa !82
  %i.ad = or <2 x i64> %wide.load406, %vec.phi    ; 2 uses
  %i.ae = or <2 x i64> %wide.load407, %vec.phi405 ; 2 uses
  %index.next408 = add nuw i64 %index404, 4       ; 2 uses
  %i.af = icmp eq i64 %index.next408, %n.vec402
  br i1 %i.af, label %middle.block409, label %vector.body403, !llvm.loop !1225

middle.block409:                                  ; preds = %vector.body403
  %bin.rdx = or <2 x i64> %i.ae, %i.ad
  %i.ag = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n410 = icmp eq i64 %i.z, %n.vec402
  br i1 %cmp.n410, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader412

.lr.ph.i.preheader412:                            ; preds = %.lr.ph.i.preheader, %middle.block409
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.i.preheader ], [ %8, %middle.block409 ]
  %.01113.i.ph = phi i64 [ %i.y, %.lr.ph.i.preheader ], [ %i.ag, %middle.block409 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader412, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader412 ] ; 2 uses
  %.01113.i = phi i64 [ %i.aj, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader412 ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !82
  %i.aj = or i64 %i.ai, %.01113.i                 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.p
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !1226

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block409, %bb.h
  %.012.in.in.i = phi i64 [ %i.y, %bb.h ], [ %i.ag, %middle.block409 ], [ %i.aj, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %BN_abs_is_word.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ak, align 8, !tbaa !93
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.al, align 8, !tbaa !95
  br label %bb.cg

bb.j:                                             ; preds = %BN_abs_is_word.exit
  %i.am = tail call i32 @BN_one(ptr noundef %0)
  br label %bb.cg

bb.k:                                             ; preds = %bb.g
  %i.an = icmp eq ptr %5, null
  br i1 %i.an, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = tail call ptr @BN_MONT_CTX_new_consttime(ptr noundef nonnull %3, ptr noundef %4) ; 3 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %.loopexit294, label %._crit_edge355

._crit_edge355:                                   ; preds = %bb.l
  %.pre = load i32, ptr %i.m, align 8, !tbaa !95
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge355, %bb.k
  %i.aq = phi i32 [ %i.n, %bb.k ], [ %.pre, %._crit_edge355 ]
  %.0242 = phi ptr [ null, %bb.k ], [ %i.ao, %._crit_edge355 ] ; 18 uses
  %.0224 = phi ptr [ %5, %bb.k ], [ %i.ao, %._crit_edge355 ] ; 17 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.0224, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %.0224, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !124 ; 19 uses
  %i.au = icmp eq i32 %i.aq, 16
  br i1 %i.au, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.av = load i32, ptr %i.u, align 8, !tbaa !95
  %i.aw = icmp eq i32 %i.av, 16
  br i1 %i.aw, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.ax = tail call i32 @BN_num_bits(ptr noundef nonnull %3)
  %i.ay = icmp eq i32 %i.ax, 1024
  br i1 %i.ay, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.az = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75 ; 2 uses
  %i.ba = and i32 %i.az, 524552
  %or.cond6.not.i = icmp eq i32 %i.ba, 524552
  %i.bb = and i32 %i.az, 32
  %.not260288 = icmp eq i32 %i.bb, 0
  %.not260 = or i1 %or.cond6.not.i, %.not260288
  br i1 %.not260, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = tail call i32 @bn_wexpand(ptr noundef %0, i64 noundef 16)
  %.not274 = icmp eq i32 %i.bc, 0
  br i1 %.not274, label %.loopexit294, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bd = load ptr, ptr %0, align 8, !tbaa !94
  %i.be = load ptr, ptr %1, align 8, !tbaa !94
  %i.bf = load ptr, ptr %2, align 8, !tbaa !94
  %i.bg = load ptr, ptr %3, align 8, !tbaa !94
  %i.bh = load ptr, ptr %.0224, align 8, !tbaa !126
  %i.bi = getelementptr inbounds nuw i8, ptr %.0224, i64 48
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !82
  call void @RSAZ_1024_mod_exp_avx2(ptr noundef %i.bd, ptr noundef %i.be, ptr noundef %i.bf, ptr noundef %i.bg, ptr noundef %i.bh, i64 noundef %i.bj, ptr noundef nonnull %i.a)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 16, ptr %i.bk, align 8, !tbaa !95
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.bl, align 8, !tbaa !93
  br label %.loopexit294

bb.s:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %i.bm = sext i32 %i.at to i64                   ; 24 uses
  %i.bn = mul nsw i64 %i.bm, 280                  ; 19 uses
  %i.bo = icmp ugt i64 %i.bn, 5568
  br i1 %i.bo, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.bp = add nsw i64 %i.bn, 64
  %i.bq = tail call ptr @OPENSSL_zalloc(i64 noundef %i.bp) #46 ; 4 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %.loopexit294, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 0, %i.bs
  %i.bu = and i64 %i.bt, 63
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bu
  br label %OPENSSL_memset.exit

bb.v:                                             ; preds = %bb.s
  %i.bw = icmp eq i32 %i.at, 0
  br i1 %i.bw, label %OPENSSL_memset.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.a, i8 0, i64 %i.bn, i1 false)
  br label %OPENSSL_memset.exit

OPENSSL_memset.exit:                              ; preds = %bb.w, %bb.v, %bb.u
  %.0240 = phi ptr [ %i.bq, %bb.u ], [ null, %bb.v ], [ null, %bb.w ] ; 15 uses
  %.1237 = phi ptr [ %i.bv, %bb.u ], [ %i.a, %bb.v ], [ %i.a, %bb.w ] ; 35 uses
  %i.bx = shl nsw i32 %i.at, 5
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [8 x i8], ptr %.1237, i64 %i.by ; 2 uses
  store ptr %i.bz, ptr %6, align 8, !tbaa !94
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.bm
  store ptr %i.ca, ptr %7, align 8, !tbaa !94
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i32 0, ptr %i.cb, align 8, !tbaa !95
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.cc, align 8, !tbaa !95
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %i.at, ptr %i.cd, align 4, !tbaa !96
  %i.ce = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %i.at, ptr %i.ce, align 4, !tbaa !96
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.cf, align 8, !tbaa !93
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.cg, align 8, !tbaa !93
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 2, ptr %i.ch, align 4, !tbaa !97
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 2, ptr %i.ci, align 4, !tbaa !97
  %i.cj = call i32 @bn_one_to_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not261 = icmp eq i32 %i.cj, 0
  br i1 %.not261, label %.loopexit294, label %bb.x

bb.x:                                             ; preds = %OPENSSL_memset.exit
  %i.ck = call i32 @bn_resize_words(ptr noundef nonnull %6, i64 noundef %i.bm)
  %.not262 = icmp eq i32 %i.ck, 0
  br i1 %.not262, label %.loopexit294, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = call range(i32 0, 2) i32 @BN_mod_mul_montgomery(ptr noundef nonnull %7, ptr noundef nonnull readonly %1, ptr noundef nonnull %.0224, ptr noundef nonnull %.0224, ptr noundef %4)
  %.not263 = icmp eq i32 %i.cl, 0
  br i1 %.not263, label %.loopexit294, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cm = call i32 @bn_resize_words(ptr noundef nonnull %7, i64 noundef %i.bm)
  %.not264 = icmp eq i32 %i.cm, 0
  br i1 %.not264, label %.loopexit294, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cn = icmp sgt i32 %i.at, 1
  br i1 %i.cn, label %bb.ab, label %bb.ba

bb.ab:                                            ; preds = %bb.aa
  %i.co = load ptr, ptr %7, align 8, !tbaa !94    ; 6 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.bm ; 20 uses
  %i.cq = load ptr, ptr %i.ar, align 8, !tbaa !125 ; 7 uses
  %wide.trip.count = zext nneg i32 %i.at to i64   ; 5 uses
  %min.iters.check = icmp ult i32 %i.at, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.ab
  %i.cr = ptrtoaddr ptr %i.cq to i64
  %i.cs = ptrtoaddr ptr %i.co to i64
  %i.ct = shl nuw nsw i64 %i.bm, 3
  %i.cu = add i64 %i.ct, %i.cs
  %i.cv = sub i64 %i.cr, %i.cu
  %diff.check = icmp ugt i64 %i.cv, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %index ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %wide.load = load <2 x i64>, ptr %i.cw, align 8, !tbaa !82
  %wide.load398 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !82
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %index ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  store <2 x i64> %wide.load, ptr %i.cy, align 8, !tbaa !82
  store <2 x i64> %wide.load398, ptr %i.cz, align 8, !tbaa !82
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.da = icmp eq i64 %index.next, %n.vec
  br i1 %i.da, label %middle.block, label %vector.body, !llvm.loop !1227
end_hunk_2
begin_hunk_3_@BN_mod_inverse:bb.a
  %i.ag = select i1 %.not10.i, ptr @BN_add, ptr @BN_sub
  %i.ah = tail call i32 %i.ag(ptr noundef nonnull %i.r, ptr noundef nonnull %i.r, ptr noundef %2) #46, !callees !118, !inline_history !119
  %.not36 = icmp eq i32 %i.ah, 0
  br i1 %.not36, label %BN_dup.exit.thread, label %BN_nnmod.exit.thread50

BN_nnmod.exit.thread50:                           ; preds = %bb.l, %BN_nnmod.exit, %bb.d
  %.031 = phi ptr [ %1, %bb.d ], [ %i.r, %BN_nnmod.exit ], [ %i.r, %bb.l ] ; 2 uses
  %.0 = phi ptr [ null, %bb.d ], [ %i.r, %BN_nnmod.exit ], [ %i.r, %bb.l ] ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !95
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %BN_nnmod.exit.thread50
  %i.al = load ptr, ptr %2, align 8, !tbaa !94
  %i.am = load i64, ptr %i.al, align 8, !tbaa !82
  %i.an = and i64 %i.am, 1
  %.not37 = icmp eq i64 %i.an, 0
  br i1 %.not37, label %BN_is_odd.exit.thread, label %bb.m

BN_is_odd.exit.thread:                            ; preds = %BN_nnmod.exit.thread50, %BN_is_odd.exit
  %i.ao = call i32 @bn_mod_inverse_consttime(ptr noundef nonnull %.029, ptr noundef nonnull %i.a, ptr noundef nonnull %.031, ptr noundef nonnull %2, ptr noundef %3)
  %.not38 = icmp eq i32 %i.ao, 0
  br i1 %.not38, label %BN_dup.exit.thread, label %BN_free.exit

bb.m:                                             ; preds = %BN_is_odd.exit
  %i.ap = call i32 @BN_mod_inverse_odd(ptr noundef nonnull %.029, ptr noundef nonnull %i.a, ptr noundef nonnull %.031, ptr noundef nonnull %2, ptr noundef %3)
  %.not39 = icmp eq i32 %i.ap, 0
  br i1 %.not39, label %BN_dup.exit.thread, label %BN_free.exit

BN_dup.exit.thread:                               ; preds = %BN_dup.exit, %bb.j, %bb.k, %bb.e, %bb.m, %BN_is_odd.exit.thread, %BN_nnmod.exit
  %.1.ph = phi ptr [ null, %bb.j ], [ %i.r, %BN_nnmod.exit ], [ %.0, %BN_is_odd.exit.thread ], [ %.0, %bb.m ], [ null, %bb.e ], [ null, %bb.k ], [ %i.r, %BN_dup.exit ] ; 3 uses
  %i.aq = icmp eq ptr %.027, null
  br i1 %i.aq, label %BN_free.exit, label %bb.n

bb.n:                                             ; preds = %BN_dup.exit.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %.027, i64 20 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !97 ; 2 uses
  %i.at = and i32 %i.as, 2
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.av = load ptr, ptr %.027, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.av) #46
  %.pre.i = load i32, ptr %i.ar, align 4, !tbaa !97
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.aw = phi i32 [ %.pre.i, %bb.o ], [ %i.as, %bb.n ]
  %i.ax = and i32 %i.aw, 1
  %.not.i43 = icmp eq i32 %i.ax, 0
  br i1 %.not.i43, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @OPENSSL_free(ptr noundef nonnull %.027) #46
  br label %BN_free.exit

bb.r:                                             ; preds = %bb.p
  store ptr null, ptr %.027, align 8, !tbaa !94
  br label %BN_free.exit

BN_free.exit:                                     ; preds = %bb.r, %bb.q, %BN_dup.exit.thread, %bb.m, %BN_is_odd.exit.thread
  %.156 = phi ptr [ %.0, %bb.m ], [ %.0, %BN_is_odd.exit.thread ], [ %.1.ph, %BN_dup.exit.thread ], [ %.1.ph, %bb.q ], [ %.1.ph, %bb.r ] ; 5 uses
  %.130 = phi ptr [ %.029, %bb.m ], [ %.029, %BN_is_odd.exit.thread ], [ null, %BN_dup.exit.thread ], [ null, %bb.q ], [ null, %bb.r ] ; 3 uses
  %i.ay = icmp eq ptr %.156, null
  br i1 %i.ay, label %BN_free.exit46, label %bb.s

bb.s:                                             ; preds = %BN_free.exit
  %i.az = getelementptr inbounds nuw i8, ptr %.156, i64 20 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !97 ; 2 uses
  %i.bb = and i32 %i.ba, 2
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bd = load ptr, ptr %.156, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.bd) #46
  %.pre.i45 = load i32, ptr %i.az, align 4, !tbaa !97
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.be = phi i32 [ %.pre.i45, %bb.t ], [ %i.ba, %bb.s ]
  %i.bf = and i32 %i.be, 1
  %.not.i44 = icmp eq i32 %i.bf, 0
  br i1 %.not.i44, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @OPENSSL_free(ptr noundef nonnull %.156) #46
  br label %BN_free.exit46

bb.w:                                             ; preds = %bb.u
  store ptr null, ptr %.156, align 8, !tbaa !94
  br label %BN_free.exit46

BN_free.exit46:                                   ; preds = %bb.b, %bb.w, %bb.v, %BN_free.exit
  %.028 = phi ptr [ %.130, %bb.w ], [ %.130, %BN_free.exit ], [ %.130, %bb.v ], [ null, %bb.b ]
  ret ptr %.028
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @bn_mod_inverse_consttime(ptr nofree noundef captures(address) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  store i32 0, ptr %1, align 4, !tbaa !75
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !93
  %.not307 = icmp eq i32 %i.b, 0
  br i1 %.not307, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !94     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !95   ; 5 uses
  %i.f = sext i32 %i.e to i64                     ; 4 uses
  %i.g = load ptr, ptr %3, align 8, !tbaa !94     ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !95   ; 18 uses
  %i.j = sext i32 %i.i to i64                     ; 39 uses
  %i.k = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.c, i64 noundef %i.f, ptr noundef %i.g, i64 noundef %i.j)
  %i.l = icmp sgt i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str.6, i32 noundef 163) #46
  br label %BN_CTX_end.exit

bb.d:                                             ; preds = %bb.b
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %BN_is_zero.exit.thread, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.d
  %min.iters.check = icmp ult i32 %i.e, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader553, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.f, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi325 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %wide.load = load <2 x i64>, ptr %i.m, align 8, !tbaa !82
  %wide.load326 = load <2 x i64>, ptr %i.n, align 8, !tbaa !82
  %i.o = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.p = or <2 x i64> %wide.load326, %vec.phi325  ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !1283

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.p, %i.o
  %i.r = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.f
  br i1 %cmp.n, label %BN_is_zero.exit, label %.lr.ph.i.i.preheader553

.lr.ph.i.i.preheader553:                          ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %middle.block ]
  %.078.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.preheader ], [ %i.r, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader553, %.lr.ph.i.i
  %.09.i.i = phi i64 [ %i.v, %.lr.ph.i.i ], [ %.09.i.i.ph, %.lr.ph.i.i.preheader553 ] ; 2 uses
  %.078.i.i = phi i64 [ %i.u, %.lr.ph.i.i ], [ %.078.i.i.ph, %.lr.ph.i.i.preheader553 ]
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.09.i.i
  %i.t = load i64, ptr %i.s, align 8, !tbaa !82
  %i.u = or i64 %i.t, %.078.i.i                   ; 2 uses
  %i.v = add nuw i64 %.09.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.v, %i.f
  br i1 %exitcond.not.i.i, label %BN_is_zero.exit, label %.lr.ph.i.i, !llvm.loop !1284

BN_is_zero.exit:                                  ; preds = %.lr.ph.i.i, %middle.block
  %.lcssa324 = phi i64 [ %i.r, %middle.block ], [ %i.u, %.lr.ph.i.i ]
  %.not = icmp eq i64 %.lcssa324, 0
  br i1 %.not, label %BN_is_zero.exit.thread, label %bb.g

BN_is_zero.exit.thread:                           ; preds = %bb.d, %BN_is_zero.exit
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !93
  %i.y = icmp ne i32 %i.x, 0
  %i.z = icmp eq i32 %i.i, 0
  %or.cond305 = or i1 %i.z, %i.y
  br i1 %or.cond305, label %BN_is_one.exit.thread, label %bb.e

bb.e:                                             ; preds = %BN_is_zero.exit.thread
  %i.aa = load i64, ptr %i.g, align 8, !tbaa !82
  %i.ab = xor i64 %i.aa, 1                        ; 3 uses
  %i.ac = icmp sgt i32 %i.i, 1
  br i1 %i.ac, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %wide.trip.count.i.i = zext nneg i32 %i.i to i64 ; 2 uses
  %i.ad = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check534 = icmp ult i32 %i.i, 5
  br i1 %min.iters.check534, label %.lr.ph.i.i239.preheader, label %vector.ph535

vector.ph535:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec536 = and i64 %i.ad, -4                   ; 3 uses
  %5 = or disjoint i64 %n.vec536, 1
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ab, i64 0
  br label %vector.body537

vector.body537:                                   ; preds = %vector.body537, %vector.ph535
  %index538 = phi i64 [ 0, %vector.ph535 ], [ %index.next543, %vector.body537 ] ; 2 uses
  %vec.phi539 = phi <2 x i64> [ %6, %vector.ph535 ], [ %i.ah, %vector.body537 ]
  %vec.phi540 = phi <2 x i64> [ zeroinitializer, %vector.ph535 ], [ %i.ai, %vector.body537 ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index538 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %wide.load541 = load <2 x i64>, ptr %i.af, align 8, !tbaa !82
  %wide.load542 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !82
  %i.ah = or <2 x i64> %wide.load541, %vec.phi539 ; 2 uses
  %i.ai = or <2 x i64> %wide.load542, %vec.phi540 ; 2 uses
  %index.next543 = add nuw i64 %index538, 4       ; 2 uses
  %i.aj = icmp eq i64 %index.next543, %n.vec536
  br i1 %i.aj, label %middle.block544, label %vector.body537, !llvm.loop !1285

middle.block544:                                  ; preds = %vector.body537
  %bin.rdx545 = or <2 x i64> %i.ai, %i.ah
  %i.ak = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx545) ; 2 uses
  %cmp.n546 = icmp eq i64 %i.ad, %n.vec536
  br i1 %cmp.n546, label %BN_is_one.exit, label %.lr.ph.i.i239.preheader

.lr.ph.i.i239.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block544
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %5, %middle.block544 ]
  %.01113.i.i.ph = phi i64 [ %i.ab, %.lr.ph.preheader.i.i ], [ %i.ak, %middle.block544 ]
  br label %.lr.ph.i.i239

.lr.ph.i.i239:                                    ; preds = %.lr.ph.i.i239.preheader, %.lr.ph.i.i239
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i239 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i239.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.an, %.lr.ph.i.i239 ], [ %.01113.i.i.ph, %.lr.ph.i.i239.preheader ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i
  %i.am = load i64, ptr %i.al, align 8, !tbaa !82
  %i.an = or i64 %i.am, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i240 = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i240, label %BN_is_one.exit, label %.lr.ph.i.i239, !llvm.loop !1286

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i239, %middle.block544, %bb.e
  %.012.in.in.i.i = phi i64 [ %i.ab, %bb.e ], [ %i.ak, %middle.block544 ], [ %i.an, %.lr.ph.i.i239 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.f, label %BN_is_one.exit.thread

bb.f:                                             ; preds = %BN_is_one.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ao, align 8, !tbaa !93
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ap, align 8, !tbaa !95
  br label %BN_CTX_end.exit

BN_is_one.exit.thread:                            ; preds = %BN_is_zero.exit.thread, %BN_is_one.exit
  store i32 1, ptr %1, align 4, !tbaa !75
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.6, i32 noundef 172) #46
  br label %BN_CTX_end.exit

bb.g:                                             ; preds = %BN_is_zero.exit
  %i.aq = icmp sgt i32 %i.e, 0
  br i1 %i.aq, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %bb.g
  %i.ar = load i64, ptr %i.c, align 8, !tbaa !82
  %i.as = and i64 %i.ar, 1
  %.not222 = icmp eq i64 %i.as, 0
  br i1 %.not222, label %BN_is_odd.exit.thread, label %bb.h

BN_is_odd.exit.thread:                            ; preds = %bb.g, %BN_is_odd.exit
  %i.at = icmp sgt i32 %i.i, 0
  br i1 %i.at, label %BN_is_odd.exit241, label %BN_is_odd.exit241.thread

BN_is_odd.exit241:                                ; preds = %BN_is_odd.exit.thread
  %i.au = load i64, ptr %i.g, align 8, !tbaa !82
  %i.av = and i64 %i.au, 1
  %.not223 = icmp eq i64 %i.av, 0
  br i1 %.not223, label %BN_is_odd.exit241.thread, label %bb.h

BN_is_odd.exit241.thread:                         ; preds = %BN_is_odd.exit.thread, %BN_is_odd.exit241
  store i32 1, ptr %1, align 4, !tbaa !75
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.6, i32 noundef 188) #46
  br label %BN_CTX_end.exit

bb.h:                                             ; preds = %BN_is_odd.exit241, %BN_is_odd.exit
  %spec.select308 = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.i) ; 7 uses
  %spec.select = sext i32 %spec.select308 to i64  ; 23 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !112
  %.not.i242 = icmp eq i8 %i.ax, 0
  br i1 %.not.i242, label %bb.i, label %BN_CTX_start.exit

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !113
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !114 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !115
  %i.bf = icmp eq i64 %i.bc, %i.be
  br i1 %i.bf, label %bb.j, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.i
  %.pre.i.i = load ptr, ptr %i.ay, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.j:                                             ; preds = %bb.i
  %.not.i.i = icmp eq i64 %i.bc, 0
  %i.bg = mul i64 %i.bc, 3
  %i.bh = lshr i64 %i.bg, 1
  %i.bi = select i1 %.not.i.i, i64 32, i64 %i.bh  ; 4 uses
  %i.bj = icmp ule i64 %i.bi, %i.bc
  %i.bk = icmp samesign ugt i64 %i.bi, 2305843009213693951
  %or.cond.i.i = select i1 %i.bj, i1 true, i1 %i.bk
  br i1 %or.cond.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bl = load ptr, ptr %i.ay, align 8, !tbaa !111
  %i.bm = shl nuw i64 %i.bi, 3
  %i.bn = tail call ptr @OPENSSL_realloc(ptr noundef %i.bl, i64 noundef %i.bm) #46 ; 3 uses
  %i.bo = icmp eq ptr %i.bn, null
  br i1 %i.bo, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.bn, ptr %i.ay, align 8, !tbaa !111
  store i64 %i.bi, ptr %i.bd, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.bb, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.l, %._crit_edge.i.i
  %i.bp = phi i64 [ %i.bc, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.l ]
  %i.bq = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bn, %bb.l ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bp
  store i64 %i.ba, ptr %i.br, align 8, !tbaa !82
  %i.bs = load i64, ptr %i.bb, align 8, !tbaa !114
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.bb, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.m:                                             ; preds = %bb.k, %bb.j
  store i8 1, ptr %i.aw, align 8, !tbaa !112
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i8 1, ptr %i.bu, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.h, %BN_STACK_push.exit.i, %bb.m
  %i.bv = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 8 uses
  %i.bw = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 7 uses
  %i.bx = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 8 uses
  %i.by = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 7 uses
  %i.bz = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 6 uses
  %i.ca = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 8 uses
  %i.cb = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 18 uses
  %i.cc = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 6 uses
  %i.cd = insertelement <8 x ptr> poison, ptr %i.bv, i64 0
  %i.ce = insertelement <8 x ptr> %i.cd, ptr %i.bw, i64 1
  %i.cf = insertelement <8 x ptr> %i.ce, ptr %i.bx, i64 2
  %i.cg = insertelement <8 x ptr> %i.cf, ptr %i.by, i64 3
  %i.ch = insertelement <8 x ptr> %i.cg, ptr %i.bz, i64 4
  %i.ci = insertelement <8 x ptr> %i.ch, ptr %i.ca, i64 5
  %i.cj = insertelement <8 x ptr> %i.ci, ptr %i.cb, i64 6
  %i.ck = insertelement <8 x ptr> %i.cj, ptr %i.cc, i64 7
  %.fr549 = freeze <8 x ptr> %i.ck
  %i.cl = icmp eq <8 x ptr> %.fr549, splat (ptr null)
  %i.cm = bitcast <8 x i1> %i.cl to i8
  %.not550 = icmp eq i8 %i.cm, 0
  br i1 %.not550, label %bb.n, label %bb.ae

bb.n:                                             ; preds = %BN_CTX_start.exit
  %i.cn = tail call ptr @BN_copy(ptr noundef %i.bv, ptr noundef nonnull %2)
  %.not224 = icmp eq ptr %i.cn, null
  br i1 %.not224, label %bb.ae, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = tail call ptr @BN_copy(ptr noundef %i.bw, ptr noundef nonnull %3)
  %.not225 = icmp eq ptr %i.co, null
  br i1 %.not225, label %bb.ae, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cp = tail call i32 @BN_one(ptr noundef %i.bx)
  %.not226 = icmp eq i32 %i.cp, 0
  br i1 %.not226, label %bb.ae, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cq = tail call i32 @BN_one(ptr noundef nonnull %i.ca)
  %.not227 = icmp eq i32 %i.cq, 0
  br i1 %.not227, label %bb.ae, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = tail call i32 @bn_resize_words(ptr noundef %i.bv, i64 noundef %i.j)
  %.not228 = icmp eq i32 %i.cr, 0
  br i1 %.not228, label %bb.ae, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cs = tail call i32 @bn_resize_words(ptr noundef %i.bw, i64 noundef %i.j)
  %.not229 = icmp eq i32 %i.cs, 0
  br i1 %.not229, label %bb.ae, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ct = tail call i32 @bn_resize_words(ptr noundef %i.bx, i64 noundef %i.j)
  %.not230 = icmp eq i32 %i.ct, 0
  br i1 %.not230, label %bb.ae, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cu = tail call i32 @bn_resize_words(ptr noundef nonnull %i.bz, i64 noundef %i.j)
  %.not231 = icmp eq i32 %i.cu, 0
  br i1 %.not231, label %bb.ae, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cv = tail call i32 @bn_resize_words(ptr noundef nonnull %i.by, i64 noundef %spec.select)
  %.not232 = icmp eq i32 %i.cv, 0
  br i1 %.not232, label %bb.ae, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cw = tail call i32 @bn_resize_words(ptr noundef nonnull %i.ca, i64 noundef %spec.select)
  %.not233 = icmp eq i32 %i.cw, 0
  br i1 %.not233, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = tail call i32 @bn_resize_words(ptr noundef nonnull %i.cb, i64 noundef %i.j)
  %.not234 = icmp eq i32 %i.cx, 0
  br i1 %.not234, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cy = tail call i32 @bn_resize_words(ptr noundef nonnull %i.cc, i64 noundef %i.j)
  %.not235 = icmp eq i32 %i.cy, 0
  br i1 %.not235, label %bb.ae, label %bb.z

end_hunk_3
begin_hunk_4_@bn_gcd_consttime:bb.a
  %i.nd = and i64 %i.na, %i.mk
  %i.ne = and i64 %i.nc, %i.ml
  %i.nf = or i64 %i.ne, %i.nd
  store i64 %i.nf, ptr %i.nb, align 8, !tbaa !82
  %i.ng = or disjoint i64 %.09.i.i115.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.09.i.i115.unr = phi i64 [ %.09.i.i115.ph, %scalar.ph.preheader ], [ %i.ng, %scalar.ph.prol ]
  %i.nh = icmp eq i64 %.09.i.i115.ph, %i.bm
  br i1 %i.nh, label %maybe_rshift1_words.exit117, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.09.i.i115 = phi i64 [ %i.nx, %scalar.ph ], [ %.09.i.i115.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %.09.i.i115
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !82
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %.09.i.i115 ; 2 uses
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !82
  %i.nm = and i64 %i.nj, %i.mk
  %i.nn = and i64 %i.nl, %i.ml
  %i.no = or i64 %i.nn, %i.nm
  store i64 %i.no, ptr %i.nk, align 8, !tbaa !82
  %i.np = add nuw i64 %.09.i.i115, 1              ; 2 uses
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.np
  %i.nr = load i64, ptr %i.nq, align 8, !tbaa !82
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.np ; 2 uses
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !82
  %i.nu = and i64 %i.nr, %i.mk
  %i.nv = and i64 %i.nt, %i.ml
  %i.nw = or i64 %i.nv, %i.nu
  store i64 %i.nw, ptr %i.ns, align 8, !tbaa !82
  %i.nx = add nuw i64 %.09.i.i115, 2              ; 2 uses
  %exitcond.not.i9.i116.1 = icmp eq i64 %i.nx, %i.e
  br i1 %exitcond.not.i9.i116.1, label %maybe_rshift1_words.exit117, label %scalar.ph, !llvm.loop !1380

maybe_rshift1_words.exit117:                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.ny = add nuw i32 %.087121, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.ny, %i.aw
  br i1 %exitcond.not, label %.preheader, label %.lr.ph.i, !llvm.loop !1381

.loopexit:                                        ; preds = %scalar.ph280.prol.loopexit, %scalar.ph280, %middle.block295
  store i32 %.088.lcssa, ptr %1, align 4, !tbaa !75
  %i.nz = tail call i32 @bn_set_words(ptr noundef %0, ptr noundef nonnull %i.bn, i64 noundef %i.e)
  br label %bb.p

scalar.ph280:                                     ; preds = %scalar.ph280.prol.loopexit, %scalar.ph280
  %.0122 = phi i64 [ %i.ox, %scalar.ph280 ], [ %.0122.unr, %scalar.ph280.prol.loopexit ] ; 6 uses
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %.0122
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !82
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %.0122 ; 2 uses
  %i.od = load i64, ptr %i.oc, align 8, !tbaa !82
  %i.oe = or i64 %i.od, %i.ob
  store i64 %i.oe, ptr %i.oc, align 8, !tbaa !82
  %i.of = add nuw i64 %.0122, 1                   ; 2 uses
  %i.og = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.of
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !82
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.of ; 2 uses
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !82
  %i.ok = or i64 %i.oj, %i.oh
  store i64 %i.ok, ptr %i.oi, align 8, !tbaa !82
  %i.ol = add nuw i64 %.0122, 2                   ; 2 uses
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.ol
  %i.on = load i64, ptr %i.om, align 8, !tbaa !82
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.ol ; 2 uses
  %i.op = load i64, ptr %i.oo, align 8, !tbaa !82
  %i.oq = or i64 %i.op, %i.on
  store i64 %i.oq, ptr %i.oo, align 8, !tbaa !82
  %i.or = add nuw i64 %.0122, 3                   ; 2 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.or
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !82
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.or ; 2 uses
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !82
  %i.ow = or i64 %i.ov, %i.ot
  store i64 %i.ow, ptr %i.ou, align 8, !tbaa !82
  %i.ox = add nuw i64 %.0122, 4                   ; 2 uses
  %exitcond124.not.3 = icmp eq i64 %i.ox, %i.e
  br i1 %exitcond124.not.3, label %.loopexit, label %scalar.ph280, !llvm.loop !1382

bb.p:                                             ; preds = %BN_CTX_start.exit, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %.loopexit, %bb.o
  %.086 = phi i32 [ 0, %BN_CTX_start.exit ], [ 0, %bb.o ], [ %i.nz, %.loopexit ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.oy = load i8, ptr %i.i, align 8, !tbaa !112
  %.not.i118 = icmp eq i8 %i.oy, 0
  br i1 %.not.i118, label %bb.q, label %BN_CTX_end.exit

bb.q:                                             ; preds = %bb.p
  %i.oz = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.pa = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.pb = load i64, ptr %i.pa, align 8, !tbaa !114
  %i.pc = add i64 %i.pb, -1                       ; 2 uses
  store i64 %i.pc, ptr %i.pa, align 8, !tbaa !114
  %i.pd = load ptr, ptr %i.oz, align 8, !tbaa !111
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.pd, i64 %i.pc
  %i.pf = load i64, ptr %i.pe, align 8, !tbaa !82
  %i.pg = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.pf, ptr %i.pg, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.q, %bb.p, %bb.b
  %.085 = phi i32 [ 1, %bb.b ], [ %.086, %bb.p ], [ %.086, %bb.q ]
  ret i32 %.085
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @bn_is_relatively_prime(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !112
  %.not.i = icmp eq i8 %i.c, 0
  br i1 %.not.i, label %bb.b, label %BN_CTX_start.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !114  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !115
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i64 %i.h, 0
  %i.l = mul i64 %i.h, 3
  %i.m = lshr i64 %i.l, 1
  %i.n = select i1 %.not.i.i, i64 32, i64 %i.m    ; 4 uses
  %i.o = icmp ule i64 %i.n, %i.h
  %i.p = icmp samesign ugt i64 %i.n, 2305843009213693951
  %or.cond.i.i = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !111
  %i.r = shl nuw i64 %i.n, 3
  %i.s = tail call ptr @OPENSSL_realloc(ptr noundef %i.q, i64 noundef %i.r) #46 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.s, ptr %i.d, align 8, !tbaa !111
  store i64 %i.n, ptr %i.i, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.g, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.e, %._crit_edge.i.i
  %i.u = phi i64 [ %i.h, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.e ]
  %i.v = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.s, %bb.e ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  store i64 %i.f, ptr %i.w, align 8, !tbaa !82
  %i.x = load i64, ptr %i.g, align 8, !tbaa !114
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.g, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !112
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.z, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.a, %BN_STACK_push.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.aa = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.k, label %bb.g

bb.g:                                             ; preds = %BN_CTX_start.exit
  %i.ac = call fastcc i32 @bn_gcd_consttime(ptr noundef nonnull %i.aa, ptr noundef %i.a, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !95 ; 4 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !75
  %i.ah = zext i32 %i.ag to i64
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !94 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !82
  %i.ak = xor i64 %i.aj, 1
  %i.al = or i64 %i.ak, %i.ah                     ; 3 uses
  %i.am = icmp sgt i32 %i.ae, 1
  br i1 %i.am, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %wide.trip.count = zext nneg i32 %i.ae to i64   ; 2 uses
  %i.an = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check = icmp ult i32 %i.ae, 5
  br i1 %min.iters.check, label %.lr.ph.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.an, -4                      ; 3 uses
  %4 = or disjoint i64 %n.vec, 1
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.al, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.ar, %vector.body ]
  %vec.phi30 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.as, %vector.body ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %wide.load = load <2 x i64>, ptr %i.ap, align 8, !tbaa !82
  %wide.load31 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !82
  %i.ar = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.as = or <2 x i64> %wide.load31, %vec.phi30   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !1397

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.as, %i.ar
  %i.au = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader32

.lr.ph.preheader32:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %4, %middle.block ]
  %.01923.ph = phi i64 [ %i.al, %.lr.ph.preheader ], [ %i.au, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.i
  %.019.lcssa = phi i64 [ %i.al, %bb.i ], [ %i.au, %middle.block ], [ %i.az, %.lr.ph ]
  %i.av = icmp eq i64 %.019.lcssa, 0
  %i.aw = zext i1 %i.av to i32
  br label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader32, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader32 ] ; 2 uses
  %.01923 = phi i64 [ %i.az, %.lr.ph ], [ %.01923.ph, %.lr.ph.preheader32 ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !82
  %i.az = or i64 %i.ay, %.01923                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1398

bb.j:                                             ; preds = %bb.h, %._crit_edge
  %storemerge = phi i32 [ %i.aw, %._crit_edge ], [ 0, %bb.h ]
  store i32 %storemerge, ptr %0, align 4, !tbaa !75
  br label %bb.k

bb.k:                                             ; preds = %BN_CTX_start.exit, %bb.g, %bb.j
  %.020 = phi i32 [ 0, %BN_CTX_start.exit ], [ 1, %bb.j ], [ 0, %bb.g ]
  %i.ba = load i8, ptr %i.b, align 8, !tbaa !112
  %.not.i22 = icmp eq i8 %i.ba, 0
  br i1 %.not.i22, label %bb.l, label %BN_CTX_end.exit

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !114
  %i.be = add i64 %i.bd, -1                       ; 2 uses
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !114
  %i.bf = load ptr, ptr %i.bb, align 8, !tbaa !111
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.be
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !82
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @bn_lcm_consttime(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !112
  %.not.i = icmp eq i8 %i.c, 0
  br i1 %.not.i, label %bb.b, label %BN_CTX_start.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !113
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !114  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !115
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i64 %i.h, 0
  %i.l = mul i64 %i.h, 3
  %i.m = lshr i64 %i.l, 1
  %i.n = select i1 %.not.i.i, i64 32, i64 %i.m    ; 4 uses
  %i.o = icmp ule i64 %i.n, %i.h
  %i.p = icmp samesign ugt i64 %i.n, 2305843009213693951
  %or.cond.i.i = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !111
  %i.r = shl nuw i64 %i.n, 3
  %i.s = tail call ptr @OPENSSL_realloc(ptr noundef %i.q, i64 noundef %i.r) #46 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.s, ptr %i.d, align 8, !tbaa !111
  store i64 %i.n, ptr %i.i, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.g, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.e, %._crit_edge.i.i
  %i.u = phi i64 [ %i.h, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.e ]
  %i.v = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.s, %bb.e ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  store i64 %i.f, ptr %i.w, align 8, !tbaa !82
  %i.x = load i64, ptr %i.g, align 8, !tbaa !114
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.g, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !112
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.z, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.a, %BN_STACK_push.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.aa = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 3 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.l, label %bb.g

bb.g:                                             ; preds = %BN_CTX_start.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !93
  %.not.i22 = icmp eq i32 %i.ac, 0
  br i1 %.not.i22, label %bb.h, label %bn_mul_consttime.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !93
  %.not6.i = icmp eq i32 %i.ae, 0
  br i1 %.not6.i, label %bn_mul_consttime.exit, label %bn_mul_consttime.exit.thread

bn_mul_consttime.exit.thread:                     ; preds = %bb.g, %bb.h
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.9, i32 noundef 472) #46
  br label %bb.l

bn_mul_consttime.exit:                            ; preds = %bb.h
  %i.af = tail call fastcc i32 @bn_mul_impl(ptr noundef %0, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, ptr noundef nonnull %3)
  %.not19 = icmp eq i32 %i.af, 0
  br i1 %.not19, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bn_mul_consttime.exit
  %i.ag = call fastcc i32 @bn_gcd_consttime(ptr noundef nonnull %i.aa, ptr noundef %i.a, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %.not20 = icmp eq i32 %i.ag, 0
  br i1 %.not20, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call i32 @bn_div_consttime(ptr noundef %0, ptr noundef null, ptr noundef %0, ptr noundef nonnull %i.aa, i32 noundef 0, ptr noundef nonnull %3)
  %.not21 = icmp eq i32 %i.ah, 0
  br i1 %.not21, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !75
  %i.aj = tail call i32 @bn_rshift_secret_shift(ptr noundef %0, ptr noundef %0, i32 noundef %i.ai, ptr noundef nonnull %3)
  br label %bb.l

bb.l:                                             ; preds = %bn_mul_consttime.exit.thread, %bb.k, %bb.j, %bb.i, %bn_mul_consttime.exit, %BN_CTX_start.exit
  %i.ak = phi i32 [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bn_mul_consttime.exit ], [ 0, %BN_CTX_start.exit ], [ %i.aj, %bb.k ], [ 0, %bn_mul_consttime.exit.thread ]
  %i.al = load i8, ptr %i.b, align 8, !tbaa !112
  %.not.i23 = icmp eq i8 %i.al, 0
  br i1 %.not.i23, label %bb.m, label %BN_CTX_end.exit

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !114
  %i.ap = add i64 %i.ao, -1                       ; 2 uses
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !114
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !111
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !82
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.as, ptr %i.at, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i32 %i.ak
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @bn_mul_consttime(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !93
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !93
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.9, i32 noundef 472) #46
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = tail call fastcc i32 @bn_mul_impl(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
end_hunk_4
begin_hunk_5_@maybe_rshift1_words_carry:bb.a

maybe_rshift1_words.exit.thread:                  ; preds = %bb.a, %maybe_rshift1_words.exit
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @bn_jacobi(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !94
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82
  %i.f = and i64 %i.e, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %BN_is_odd.exit.thread, label %bb.b

BN_is_odd.exit.thread:                            ; preds = %bb.a, %BN_is_odd.exit
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str.7, i32 noundef 24) #46
  br label %BN_CTX_end.exit

bb.b:                                             ; preds = %BN_is_odd.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !93
  %.not95 = icmp eq i32 %i.h, 0
  br i1 %.not95, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.7, i32 noundef 30) #46
  br label %BN_CTX_end.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !112
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %bb.e, label %BN_CTX_start.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !113
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !114  ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !115
  %i.r = icmp eq i64 %i.o, %i.q
  br i1 %i.r, label %bb.f, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %i.k, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.f:                                             ; preds = %bb.e
  %.not.i.i = icmp eq i64 %i.o, 0
  %i.s = mul i64 %i.o, 3
  %i.t = lshr i64 %i.s, 1
  %i.u = select i1 %.not.i.i, i64 32, i64 %i.t    ; 4 uses
  %i.v = icmp ule i64 %i.u, %i.o
  %i.w = icmp samesign ugt i64 %i.u, 2305843009213693951
  %or.cond.i.i = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !111
  %i.y = shl nuw i64 %i.u, 3
  %i.z = tail call ptr @OPENSSL_realloc(ptr noundef %i.x, i64 noundef %i.y) #46 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.z, ptr %i.k, align 8, !tbaa !111
  store i64 %i.u, ptr %i.p, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.n, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.h, %._crit_edge.i.i
  %i.ab = phi i64 [ %i.o, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.h ]
  %i.ac = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.z, %bb.h ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  store i64 %i.m, ptr %i.ad, align 8, !tbaa !82
  %i.ae = load i64, ptr %i.n, align 8, !tbaa !114
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.n, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  store i8 1, ptr %i.i, align 8, !tbaa !112
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 41
  store i8 1, ptr %i.ag, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.d, %BN_STACK_push.exit.i, %bb.i
  %i.ah = tail call ptr @BN_CTX_get(ptr noundef nonnull %2) ; 3 uses
  %i.ai = tail call ptr @BN_CTX_get(ptr noundef nonnull %2) ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.thread90, label %bb.j

bb.j:                                             ; preds = %BN_CTX_start.exit
  %i.ak = tail call ptr @BN_copy(ptr noundef %i.ah, ptr noundef %0)
  %.not52 = icmp eq ptr %i.ak, null
  br i1 %.not52, label %.thread90, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = tail call ptr @BN_copy(ptr noundef nonnull %i.ai, ptr noundef nonnull %1)
  %.not53 = icmp eq ptr %i.al, null
  br i1 %.not53, label %.thread90, label %.preheader98

.preheader98:                                     ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !95 ; 2 uses
  %.not.i62102 = icmp eq i32 %i.an, 0
  br i1 %.not.i62102, label %BN_is_zero.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader98, %BN_nnmod.exit.thread87
  %.in = phi i32 [ %i.dp, %BN_nnmod.exit.thread87 ], [ %i.an, %.preheader98 ] ; 2 uses
  %i.ao = phi ptr [ %i.cz, %BN_nnmod.exit.thread87 ], [ %i.am, %.preheader98 ]
  %.044105 = phi ptr [ %.046104, %BN_nnmod.exit.thread87 ], [ %i.ai, %.preheader98 ] ; 11 uses
  %.046104 = phi ptr [ %.044105, %BN_nnmod.exit.thread87 ], [ %i.ah, %.preheader98 ] ; 10 uses
  %.048103 = phi i32 [ %i.di, %BN_nnmod.exit.thread87 ], [ 1, %.preheader98 ] ; 3 uses
  %i.ap = sext i32 %.in to i64                    ; 4 uses
  %i.aq = load ptr, ptr %.046104, align 8, !tbaa !94 ; 3 uses
  %min.iters.check = icmp ult i32 %.in, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %i.ap, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %vec.phi122 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.au, %vector.body ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %wide.load = load <2 x i64>, ptr %i.ar, align 8, !tbaa !82
  %wide.load123 = load <2 x i64>, ptr %i.as, align 8, !tbaa !82
  %i.at = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.au = or <2 x i64> %wide.load123, %vec.phi122 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !1451

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.au, %i.at
  %i.aw = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.ap
  br i1 %cmp.n, label %BN_is_zero.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  %.078.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %i.aw, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.09.i.i = phi i64 [ %i.ba, %scalar.ph ], [ %.09.i.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.078.i.i = phi i64 [ %i.az, %scalar.ph ], [ %.078.i.i.ph, %scalar.ph.preheader ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.09.i.i
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !82
  %i.az = or i64 %i.ay, %.078.i.i                 ; 2 uses
  %i.ba = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ba, %i.ap
  br i1 %exitcond.not.i.i, label %BN_is_zero.exit, label %scalar.ph, !llvm.loop !1452

BN_is_zero.exit:                                  ; preds = %scalar.ph, %middle.block
  %.lcssa121 = phi i64 [ %i.aw, %middle.block ], [ %i.az, %scalar.ph ]
  %.not96 = icmp eq i64 %.lcssa121, 0
  br i1 %.not96, label %BN_is_zero.exit.thread, label %.preheader

BN_is_zero.exit.thread:                           ; preds = %BN_is_zero.exit, %BN_nnmod.exit.thread87, %.preheader98
  %.048.lcssa = phi i32 [ 1, %.preheader98 ], [ %i.di, %BN_nnmod.exit.thread87 ], [ %.048103, %BN_is_zero.exit ]
  %.044.lcssa = phi ptr [ %i.ai, %.preheader98 ], [ %.046104, %BN_nnmod.exit.thread87 ], [ %.044105, %BN_is_zero.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 16
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !93
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.l, label %BN_is_one.exit.thread

bb.l:                                             ; preds = %BN_is_zero.exit.thread
  %i.be = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !95 ; 4 uses
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %BN_is_one.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = load ptr, ptr %.044.lcssa, align 8, !tbaa !94 ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !82
  %i.bj = xor i64 %i.bi, 1                        ; 3 uses
  %i.bk = icmp sgt i32 %i.bf, 1
  br i1 %i.bk, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.m
  %wide.trip.count.i.i = zext nneg i32 %i.bf to i64 ; 2 uses
  %i.bl = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check125 = icmp ult i32 %i.bf, 5
  br i1 %min.iters.check125, label %.lr.ph.i.i63.preheader, label %vector.ph126

vector.ph126:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec127 = and i64 %i.bl, -4                   ; 3 uses
  %3 = or disjoint i64 %n.vec127, 1
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bj, i64 0
  br label %vector.body128

vector.body128:                                   ; preds = %vector.body128, %vector.ph126
  %index129 = phi i64 [ 0, %vector.ph126 ], [ %index.next134, %vector.body128 ] ; 2 uses
  %vec.phi130 = phi <2 x i64> [ %4, %vector.ph126 ], [ %i.bp, %vector.body128 ]
  %vec.phi131 = phi <2 x i64> [ zeroinitializer, %vector.ph126 ], [ %i.bq, %vector.body128 ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index129 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %wide.load132 = load <2 x i64>, ptr %i.bn, align 8, !tbaa !82
  %wide.load133 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !82
  %i.bp = or <2 x i64> %wide.load132, %vec.phi130 ; 2 uses
  %i.bq = or <2 x i64> %wide.load133, %vec.phi131 ; 2 uses
  %index.next134 = add nuw i64 %index129, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next134, %n.vec127
  br i1 %i.br, label %middle.block135, label %vector.body128, !llvm.loop !1453

middle.block135:                                  ; preds = %vector.body128
  %bin.rdx136 = or <2 x i64> %i.bq, %i.bp
  %i.bs = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx136) ; 2 uses
  %cmp.n137 = icmp eq i64 %i.bl, %n.vec127
  br i1 %cmp.n137, label %BN_is_one.exit, label %.lr.ph.i.i63.preheader

.lr.ph.i.i63.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block135
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %3, %middle.block135 ]
  %.01113.i.i.ph = phi i64 [ %i.bj, %.lr.ph.preheader.i.i ], [ %i.bs, %middle.block135 ]
  br label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %.lr.ph.i.i63.preheader, %.lr.ph.i.i63
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i63 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i63.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.bv, %.lr.ph.i.i63 ], [ %.01113.i.i.ph, %.lr.ph.i.i63.preheader ]
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i.i
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !82
  %i.bv = or i64 %i.bu, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i64 = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i64, label %BN_is_one.exit, label %.lr.ph.i.i63, !llvm.loop !1454

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i63, %middle.block135, %bb.m
  %.012.in.in.i.i = phi i64 [ %i.bj, %bb.m ], [ %i.bs, %middle.block135 ], [ %i.bv, %.lr.ph.i.i63 ]
  %.012.in.in.i.i.fr = freeze i64 %.012.in.in.i.i
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i.fr, 0
  br i1 %.012.in.i.i.not, label %.thread90, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.l, %BN_is_zero.exit.thread, %BN_is_one.exit
  br label %.thread90

.preheader:                                       ; preds = %BN_is_zero.exit, %BN_is_bit_set.exit.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %BN_is_bit_set.exit.thread ], [ 0, %BN_is_zero.exit ] ; 4 uses
  %i.bw = lshr i64 %indvars.iv, 6                 ; 2 uses
  %.not.i.i65 = icmp ult i64 %i.bw, %i.ap
  br i1 %.not.i.i65, label %BN_is_bit_set.exit, label %BN_is_bit_set.exit.thread

BN_is_bit_set.exit:                               ; preds = %.preheader
  %i.bx = and i64 %indvars.iv, 63
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.bw
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !82
  %i.ca = shl nuw i64 1, %i.bx
  %i.cb = and i64 %i.bz, %i.ca
  %.not55 = icmp eq i64 %i.cb, 0
  br i1 %.not55, label %BN_is_bit_set.exit.thread, label %bb.n

BN_is_bit_set.exit.thread:                        ; preds = %.preheader, %BN_is_bit_set.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %.preheader, !llvm.loop !1455

bb.n:                                             ; preds = %BN_is_bit_set.exit
  %i.cc = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.cd = tail call i32 @BN_rshift(ptr noundef nonnull %.046104, ptr noundef nonnull %.046104, i32 noundef %i.cc)
  %.not56 = icmp eq i32 %i.cd, 0
  br i1 %.not56, label %.thread90, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ce = and i32 %i.cc, 1
  %.not57 = icmp eq i32 %i.ce, 0
  br i1 %.not57, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %.044105, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !95
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %.044105, align 8, !tbaa !94
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !82
  %i.ck = and i64 %i.cj, 7
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.cl = phi i64 [ %i.ck, %bb.q ], [ 0, %bb.p ]
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr @bn_jacobi.tab, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !75
  %i.co = mul nsw i32 %i.cn, %.048103
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.149 = phi i32 [ %i.co, %bb.r ], [ %.048103, %bb.o ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.046104, i64 16 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !93
  %.not58 = icmp eq i32 %i.cq, 0
  %i.cr = load i32, ptr %i.ao, align 8, !tbaa !95
  %i.cs = icmp eq i32 %i.cr, 0                    ; 2 uses
  br i1 %.not58, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.cs, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ct = load ptr, ptr %.046104, align 8, !tbaa !94
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !82
  %i.cv = xor i64 %i.cu, -1
  br label %bb.x

bb.v:                                             ; preds = %bb.s
  br i1 %i.cs, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cw = load ptr, ptr %.046104, align 8, !tbaa !94
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !82
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.t, %bb.w, %bb.v
  %i.cy = phi i64 [ 0, %bb.v ], [ %i.cx, %bb.w ], [ %i.cv, %bb.u ], [ -1, %bb.t ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.044105, i64 8 ; 3 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !95
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dc = load ptr, ptr %.044105, align 8, !tbaa !94
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !82
  %i.de = and i64 %i.dd, %i.cy
  %.fr97 = freeze i64 %i.de
  %i.df = and i64 %.fr97, 2
  %i.dg = icmp eq i64 %i.df, 0
  %i.dh = sub nsw i32 0, %.149
  br i1 %i.dg, label %.thread, label %bb.z

.thread:                                          ; preds = %bb.x, %bb.y
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread
  %i.di = phi i32 [ %.149, %.thread ], [ %i.dh, %bb.y ] ; 2 uses
  %i.dj = tail call i32 @BN_div(ptr noundef null, ptr noundef nonnull %.044105, ptr noundef nonnull readonly %.044105, ptr noundef nonnull %.046104, ptr noundef nonnull %2)
  %.not.i66 = icmp eq i32 %i.dj, 0
  br i1 %.not.i66, label %.thread90, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = getelementptr inbounds nuw i8, ptr %.044105, i64 16
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !93
  %.not9.i = icmp eq i32 %i.dl, 0
  br i1 %.not9.i, label %BN_nnmod.exit.thread87, label %BN_nnmod.exit

BN_nnmod.exit:                                    ; preds = %bb.aa
  %i.dm = load i32, ptr %i.cp, align 8, !tbaa !93
  %.not10.i = icmp eq i32 %i.dm, 0
  %i.dn = select i1 %.not10.i, ptr @BN_add, ptr @BN_sub
  %i.do = tail call i32 %i.dn(ptr noundef nonnull %.044105, ptr noundef nonnull %.044105, ptr noundef nonnull %.046104) #46, !callees !118, !inline_history !119
  %.not60 = icmp eq i32 %i.do, 0
  br i1 %.not60, label %.thread90, label %BN_nnmod.exit.thread87

BN_nnmod.exit.thread87:                           ; preds = %bb.aa, %BN_nnmod.exit
  store i32 0, ptr %i.cp, align 8, !tbaa !93
  %i.dp = load i32, ptr %i.cz, align 8, !tbaa !95 ; 2 uses
  %.not.i62 = icmp eq i32 %i.dp, 0
  br i1 %.not.i62, label %BN_is_zero.exit.thread, label %.lr.ph.i.i

.thread90:                                        ; preds = %bb.z, %BN_nnmod.exit, %bb.n, %BN_is_one.exit.thread, %BN_is_one.exit, %bb.j, %bb.k, %BN_CTX_start.exit
  %.4 = phi i32 [ -2, %BN_CTX_start.exit ], [ -2, %bb.j ], [ %.048.lcssa, %BN_is_one.exit ], [ -2, %bb.k ], [ 0, %BN_is_one.exit.thread ], [ -2, %bb.n ], [ -2, %BN_nnmod.exit ], [ -2, %bb.z ] ; 2 uses
  %i.dq = load i8, ptr %i.i, align 8, !tbaa !112
  %.not.i68 = icmp eq i8 %i.dq, 0
  br i1 %.not.i68, label %bb.ab, label %BN_CTX_end.exit

bb.ab:                                            ; preds = %.thread90
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !114
  %i.du = add i64 %i.dt, -1                       ; 2 uses
  store i64 %i.du, ptr %i.ds, align 8, !tbaa !114
  %i.dv = load ptr, ptr %i.dr, align 8, !tbaa !111
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.du
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !82
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.ab, %.thread90, %bb.c, %BN_is_odd.exit.thread
  %.1 = phi i32 [ -2, %bb.c ], [ -2, %BN_is_odd.exit.thread ], [ %.4, %.thread90 ], [ %.4, %bb.ab ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @bn_mont_ctx_init(ptr nofree noundef writeonly captures(none) initializes((0, 64)) %0) local_unnamed_addr #14 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %0, i8 0, i64 64, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @bn_mont_ctx_cleanup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %BN_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !97   ; 2 uses
  %i.d = and i32 %i.c, 2
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.f) #46
  %.pre.i = load i32, ptr %i.b, align 4, !tbaa !97
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi i32 [ %.pre.i, %bb.c ], [ %i.c, %bb.b ]
  %i.h = and i32 %i.g, 1
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
end_hunk_5
begin_hunk_6_@BN_generate_prime_ex:bb.a
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str.10, i32 noundef 308) #46
  br label %.thread117

bb.j:                                             ; preds = %.thread, %bb.h
  %i.o = phi i1 [ %i.j, %.thread ], [ %i.n, %bb.h ] ; 2 uses
  %.0.i98101 = phi i32 [ %.0.i.ph, %.thread ], [ %..i, %bb.h ] ; 2 uses
  %i.p = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 25 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %.thread117, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 12 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false), !tbaa !78
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 8 uses
  %i.s = load i8, ptr %i.r, align 8, !tbaa !112
  %.not.i67 = icmp eq i8 %i.s, 0
  br i1 %.not.i67, label %bb.l, label %BN_CTX_start.exit

bb.l:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !113
  %i.v = tail call ptr @OPENSSL_realloc(ptr noundef null, i64 noundef 256) #46 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.m, label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 3 uses
  store ptr %i.v, ptr %i.q, align 8, !tbaa !111
  store i64 32, ptr %i.x, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.y, align 8, !tbaa !114
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.pre26.i.i
  store i64 %i.u, ptr %i.z, align 8, !tbaa !82
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !114
  %i.ab = add i64 %i.aa, 1
  store i64 %i.ab, ptr %i.y, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.m:                                             ; preds = %bb.l
  store i8 1, ptr %i.r, align 8, !tbaa !112
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 41
  store i8 1, ptr %i.ac, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.k, %BN_STACK_push.exit.i, %bb.m
  %i.ad = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 3 uses
  %.not = icmp eq ptr %i.ad, null
  br i1 %.not, label %.thread114, label %.preheader124

.preheader124:                                    ; preds = %BN_CTX_start.exit
  %i.ae = icmp eq ptr %3, null
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 12 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 41 ; 2 uses
  %i.aj = icmp eq ptr %4, null                    ; 2 uses
  %i.ak = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.al = add nsw i32 %1, -1
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i84 = icmp eq ptr %5, null                ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.preheader124
  %.0 = phi i32 [ 0, %.preheader124 ], [ %i.hn, %.backedge.backedge ] ; 3 uses
  br i1 %i.ae, label %bb.n, label %bb.t

bb.n:                                             ; preds = %.backedge
  %i.ao = tail call i32 @BN_rand(ptr noundef %0, i32 noundef range(i32 2, -2147483648) %1, i32 noundef 1, i32 noundef 1)
  %.not10.i = icmp eq i32 %i.ao, 0
  br i1 %.not10.i, label %.thread114.loopexit183, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.critedge.backedge.i
  %.val.i.i.i = load i32, ptr %i.ak, align 8, !tbaa !95 ; 6 uses
  %i.ap = icmp sgt i32 %.val.i.i.i, 16
  %..i.i.i.i = select i1 %i.ap, i64 1024, i64 512
  %i.aq = icmp sgt i32 %.val.i.i.i, 0
  %i.ar = zext i32 %.val.i.i.i to i64             ; 3 uses
  br label %bb.p

bb.o:                                             ; preds = %bn_mod_u16_consttime.exit.i
  %i.as = add nuw nsw i64 %.0914.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.as, %..i.i.i.i
  br i1 %exitcond.not.i.i.i, label %probable_prime.exit, label %bb.p, !llvm.loop !18

bb.p:                                             ; preds = %bb.o, %.lr.ph.i
  %.0914.i.i.i = phi i64 [ 1, %.lr.ph.i ], [ %i.as, %bb.o ] ; 2 uses
  %i.at = getelementptr inbounds nuw [2 x i8], ptr @kPrimes, i64 %.0914.i.i.i
  %i.au = load i16, ptr %i.at, align 2, !tbaa !133 ; 2 uses
  %i.av = zext i16 %i.au to i64                   ; 3 uses
  %i.aw = add nsw i64 %i.av, -1                   ; 3 uses
  %i.ax = lshr i64 %i.aw, 8                       ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.ax, 0            ; 2 uses
  %i.ay = select i1 %.not53.i.i.i, i32 1, i32 9
  %i.az = select i1 %.not53.i.i.i, i64 %i.aw, i64 %i.ax ; 2 uses
  %i.ba = lshr i64 %i.az, 4                       ; 2 uses
  %.not54.i.i.i = icmp eq i64 %i.ba, 0            ; 2 uses
  %i.bb = select i1 %.not54.i.i.i, i32 0, i32 4
  %i.bc = or disjoint i32 %i.bb, %i.ay
  %i.bd = select i1 %.not54.i.i.i, i64 %i.az, i64 %i.ba ; 2 uses
  %i.be = lshr i64 %i.bd, 2                       ; 2 uses
  %.not55.i.i.i = icmp eq i64 %i.be, 0            ; 2 uses
  %i.bf = select i1 %.not55.i.i.i, i32 0, i32 2
  %i.bg = or disjoint i32 %i.bc, %i.bf
  %i.bh = select i1 %.not55.i.i.i, i64 %i.bd, i64 %i.be
  %i.bi = icmp samesign ugt i64 %i.bh, 1
  %.neg.i.i.i = zext i1 %i.bi to i32
  %i.bj = add nuw nsw i32 %i.bg, %.neg.i.i.i      ; 2 uses
  %i.bk = or disjoint i32 %i.bj, 32
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = shl nuw nsw i64 1, %i.bl
  %i.bn = add nuw nsw i64 %i.bm, %i.aw
  %i.bo = udiv i64 %i.bn, %i.av
  %i.bp = trunc i64 %i.bo to i32                  ; 4 uses
  br i1 %i.aq, label %.lr.ph.i.i, label %bn_mod_u16_consttime.exit.i

.lr.ph.i.i:                                       ; preds = %bb.p
  %i.bq = load ptr, ptr %0, align 8, !tbaa !94
  %i.br = add nsw i32 %i.bj, -1                   ; 4 uses
  %i.bs = zext i16 %i.au to i32                   ; 4 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.ar, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.q ] ; 2 uses
  %.02124.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.dh, %bb.q ]
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.next.i.i
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !82 ; 2 uses
  %i.bv = lshr i64 %i.bu, 32
  %i.bw = trunc nuw i64 %i.bv to i32              ; 3 uses
  %i.bx = tail call i32 @llvm.fshl.i32(i32 %.02124.i.i, i32 %i.bw, i32 16) ; 3 uses
  %i.by = tail call i32 @llvm.umulh.i32(i32 %i.bp, i32 %i.bx) ; 2 uses
  %i.bz = sub i32 %i.bx, %i.by
  %i.ca = lshr i32 %i.bz, 1
  %i.cb = add i32 %i.ca, %i.by
  %i.cc = lshr i32 %i.cb, %i.br
  %i.cd = mul i32 %i.cc, %i.bs
  %i.ce = sub i32 %i.bx, %i.cd
  %i.cf = shl i32 %i.ce, 16
  %i.cg = and i32 %i.bw, 65535
  %i.ch = or disjoint i32 %i.cf, %i.cg            ; 2 uses
  %i.ci = tail call i32 @llvm.umulh.i32(i32 %i.bp, i32 %i.ch) ; 2 uses
  %i.cj = sub i32 %i.ch, %i.ci
  %i.ck = lshr i32 %i.cj, 1
  %i.cl = add i32 %i.ck, %i.ci
  %i.cm = lshr i32 %i.cl, %i.br
  %i.cn = mul i32 %i.cm, %i.bs
  %i.co = sub i32 %i.bw, %i.cn
  %i.cp = trunc i64 %i.bu to i32                  ; 3 uses
  %i.cq = tail call i32 @llvm.fshl.i32(i32 %i.co, i32 %i.cp, i32 16) ; 3 uses
  %i.cr = tail call i32 @llvm.umulh.i32(i32 %i.bp, i32 %i.cq) ; 2 uses
  %i.cs = sub i32 %i.cq, %i.cr
  %i.ct = lshr i32 %i.cs, 1
  %i.cu = add i32 %i.ct, %i.cr
  %i.cv = lshr i32 %i.cu, %i.br
  %i.cw = mul i32 %i.cv, %i.bs
  %i.cx = sub i32 %i.cq, %i.cw
  %i.cy = shl i32 %i.cx, 16
  %i.cz = and i32 %i.cp, 65535
  %i.da = or disjoint i32 %i.cy, %i.cz            ; 2 uses
  %i.db = tail call i32 @llvm.umulh.i32(i32 %i.bp, i32 %i.da) ; 2 uses
  %i.dc = sub i32 %i.da, %i.db
  %i.dd = lshr i32 %i.dc, 1
  %i.de = add i32 %i.dd, %i.db
  %i.df = lshr i32 %i.de, %i.br
  %i.dg = mul i32 %i.df, %i.bs
  %i.dh = sub i32 %i.cp, %i.dg                    ; 2 uses
  %i.di = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.di, label %bb.q, label %.loopexit.loopexit.i.i, !llvm.loop !16

.loopexit.loopexit.i.i:                           ; preds = %bb.q
  %i.dj = and i32 %i.dh, 65535
  %i.dk = icmp eq i32 %i.dj, 0
  %i.dl = zext i1 %i.dk to i32
  br label %bn_mod_u16_consttime.exit.i

bn_mod_u16_consttime.exit.i:                      ; preds = %.loopexit.loopexit.i.i, %bb.p
  %.022.i.i = phi i32 [ %i.dl, %.loopexit.loopexit.i.i ], [ 1, %bb.p ]
  %i.dm = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %.022.i.i) #47, !srcloc !122
  %.not.not.not.i.not.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not.not.not.i.not.i.i, label %bb.o, label %bb.r

bb.r:                                             ; preds = %bn_mod_u16_consttime.exit.i
  %i.dn = icmp eq i32 %.val.i.i.i, 0
  br i1 %i.dn, label %.critedge.backedge.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.do = load ptr, ptr %0, align 8, !tbaa !94    ; 3 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !82
  %i.dq = xor i64 %i.dp, %i.av                    ; 3 uses
  %i.dr = icmp sgt i32 %.val.i.i.i, 1
  br i1 %i.dr, label %.lr.ph.i.i.i.i.preheader, label %BN_abs_is_word.exit.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.s
  %i.ds = add nsw i64 %i.ar, -1                   ; 2 uses
  %min.iters.check = icmp ult i32 %.val.i.i.i, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader178, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.ds, -4                      ; 3 uses
  %6 = or disjoint i64 %n.vec, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dq, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.dw, %vector.body ]
  %vec.phi176 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dx, %vector.body ]
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %index ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %wide.load = load <2 x i64>, ptr %i.du, align 8, !tbaa !82
  %wide.load177 = load <2 x i64>, ptr %i.dv, align 8, !tbaa !82
  %i.dw = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.dx = or <2 x i64> %wide.load177, %vec.phi176 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dy = icmp eq i64 %index.next, %n.vec
  br i1 %i.dy, label %middle.block, label %vector.body, !llvm.loop !1483

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.dx, %i.dw
  %i.dz = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ds, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader178

.lr.ph.i.i.i.i.preheader178:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %6, %middle.block ]
  %.01113.i.i.i.i.ph = phi i64 [ %i.dq, %.lr.ph.i.i.i.i.preheader ], [ %i.dz, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader178, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %indvars.iv.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader178 ] ; 2 uses
  %.01113.i.i.i.i = phi i64 [ %i.ec, %.lr.ph.i.i.i.i ], [ %.01113.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader178 ]
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv.i.i.i.i
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !82
  %i.ec = or i64 %i.eb, %.01113.i.i.i.i           ; 2 uses
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %i.ar
  br i1 %exitcond.not.i.i.i.i, label %BN_abs_is_word.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1484

BN_abs_is_word.exit.i.i.i:                        ; preds = %.lr.ph.i.i.i.i, %middle.block, %bb.s
  %.012.in.in.i.i.i.i = phi i64 [ %i.dq, %bb.s ], [ %i.dz, %middle.block ], [ %i.ec, %.lr.ph.i.i.i.i ]
  %.012.in.i.not.i.i.i = icmp eq i64 %.012.in.in.i.i.i.i, 0
  br i1 %.012.in.i.not.i.i.i, label %bn_odd_number_is_obviously_composite.exit.i, label %.critedge.backedge.i

bn_odd_number_is_obviously_composite.exit.i:      ; preds = %BN_abs_is_word.exit.i.i.i
  %i.ed = load i32, ptr %i.am, align 8, !tbaa !93
  %.not5.i = icmp eq i32 %i.ed, 0
  br i1 %.not5.i, label %probable_prime.exit, label %.critedge.backedge.i

.critedge.backedge.i:                             ; preds = %bn_odd_number_is_obviously_composite.exit.i, %BN_abs_is_word.exit.i.i.i, %bb.r
  %i.ee = tail call i32 @BN_rand(ptr noundef %0, i32 noundef range(i32 2, -2147483648) %1, i32 noundef 1, i32 noundef 1)
  %.not.i68 = icmp eq i32 %i.ee, 0
  br i1 %.not.i68, label %.thread114, label %.lr.ph.i

bb.t:                                             ; preds = %.backedge
  %i.ef = load i8, ptr %i.r, align 8, !tbaa !112
  %.not.i.i70 = icmp eq i8 %i.ef, 0               ; 2 uses
  br i1 %i.o, label %bb.u, label %bb.ar

bb.u:                                             ; preds = %bb.t
  br i1 %.not.i.i70, label %bb.v, label %BN_CTX_start.exit.i

bb.v:                                             ; preds = %bb.u
  %i.eg = load i64, ptr %i.af, align 8, !tbaa !113
  %i.eh = load i64, ptr %i.ag, align 8, !tbaa !114 ; 5 uses
  %i.ei = load i64, ptr %i.ah, align 8, !tbaa !115
  %i.ej = icmp eq i64 %i.eh, %i.ei
  br i1 %i.ej, label %bb.w, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.v
  %.pre.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i.i

bb.w:                                             ; preds = %bb.v
  %.not.i.i.i = icmp eq i64 %i.eh, 0
  %i.ek = mul i64 %i.eh, 3
  %i.el = lshr i64 %i.ek, 1
  %i.em = select i1 %.not.i.i.i, i64 32, i64 %i.el ; 4 uses
  %i.en = icmp ule i64 %i.em, %i.eh
  %i.eo = icmp samesign ugt i64 %i.em, 2305843009213693951
  %or.cond.i.i.i = select i1 %i.en, i1 true, i1 %i.eo
  br i1 %or.cond.i.i.i, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ep = load ptr, ptr %i.q, align 8, !tbaa !111
  %i.eq = shl nuw i64 %i.em, 3
  %i.er = tail call ptr @OPENSSL_realloc(ptr noundef %i.ep, i64 noundef %i.eq) #46 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store ptr %i.er, ptr %i.q, align 8, !tbaa !111
  store i64 %i.em, ptr %i.ah, align 8, !tbaa !115
  %.pre26.i.i.i = load i64, ptr %i.ag, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i.i

BN_STACK_push.exit.i.i:                           ; preds = %bb.y, %._crit_edge.i.i.i
  %i.et = phi i64 [ %i.eh, %._crit_edge.i.i.i ], [ %.pre26.i.i.i, %bb.y ]
  %i.eu = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.er, %bb.y ]
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.et
  store i64 %i.eg, ptr %i.ev, align 8, !tbaa !82
  %i.ew = load i64, ptr %i.ag, align 8, !tbaa !114
  %i.ex = add i64 %i.ew, 1
  store i64 %i.ex, ptr %i.ag, align 8, !tbaa !114
  br label %BN_CTX_start.exit.i

bb.z:                                             ; preds = %bb.x, %bb.w
  store i8 1, ptr %i.r, align 8, !tbaa !112
  store i8 1, ptr %i.ai, align 1, !tbaa !116
  br label %BN_CTX_start.exit.i

BN_CTX_start.exit.i:                              ; preds = %bb.z, %BN_STACK_push.exit.i.i, %bb.u
  %i.ey = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 4 uses
  %i.ez = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 11 uses
  %i.fa = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 4 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %.thread.i, label %bb.aa

bb.aa:                                            ; preds = %BN_CTX_start.exit.i
  %i.fc = tail call i32 @BN_rshift1(ptr noundef nonnull %i.fa, ptr noundef nonnull readonly %3)
  %.not.i71 = icmp eq i32 %i.fc, 0
  br i1 %.not.i71, label %.thread.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fd = tail call i32 @BN_rand(ptr noundef %i.ez, i32 noundef %i.al, i32 noundef 0, i32 noundef 1)
  %.not49.i = icmp eq i32 %i.fd, 0
  br i1 %.not49.i, label %.thread.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fe = tail call i32 @BN_div(ptr noundef null, ptr noundef %i.ey, ptr noundef %i.ez, ptr noundef nonnull %i.fa, ptr noundef nonnull %i.p)
  %.not50.i = icmp eq i32 %i.fe, 0
  br i1 %.not50.i, label %.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ff = tail call i32 @BN_sub(ptr noundef %i.ez, ptr noundef %i.ez, ptr noundef %i.ey)
  %.not51.i = icmp eq i32 %i.ff, 0
  br i1 %.not51.i, label %.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.aj, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.fg = tail call i32 @BN_add_word(ptr noundef %i.ez, i64 noundef 1)
  %.not54.i = icmp eq i32 %i.fg, 0
  br i1 %.not54.i, label %.thread.i, label %bb.ai

bb.ag:                                            ; preds = %bb.ae
  %i.fh = tail call i32 @BN_rshift1(ptr noundef %i.ey, ptr noundef nonnull readonly %4)
  %.not52.i = icmp eq i32 %i.fh, 0
  br i1 %.not52.i, label %.thread.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fi = tail call i32 @BN_add(ptr noundef %i.ez, ptr noundef %i.ez, ptr noundef %i.ey)
  %.not53.i = icmp eq i32 %i.fi, 0
  br i1 %.not53.i, label %.thread.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %i.fj = tail call i32 @BN_lshift1(ptr noundef %0, ptr noundef %i.ez)
  %.not55.i = icmp eq i32 %i.fj, 0
  br i1 %.not55.i, label %.thread.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fk = tail call i32 @BN_add_word(ptr noundef %0, i64 noundef 1)
  %.not56.i = icmp eq i32 %i.fk, 0
  br i1 %.not56.i, label %.thread.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val.i = load i32, ptr %i.ak, align 8, !tbaa !95
  %i.fl = icmp sgt i32 %.val.i, 16
  %..i.i = select i1 %i.fl, i64 1024, i64 512
  br label %bb.am

bb.al:                                            ; preds = %bb.an
  %i.fm = add nuw nsw i64 %.04464.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fm, %..i.i
  br i1 %exitcond.not.i, label %.thread.i, label %.backedge181

.backedge181:                                     ; preds = %bb.al, %bb.ap
  %.04464.i.be = phi i64 [ %i.fm, %bb.al ], [ 1, %bb.ap ]
  br label %bb.am

bb.am:                                            ; preds = %.backedge181, %bb.ak
  %.04464.i = phi i64 [ 1, %bb.ak ], [ %.04464.i.be, %.backedge181 ] ; 2 uses
  %i.fn = getelementptr inbounds nuw [2 x i8], ptr @kPrimes, i64 %.04464.i
  %i.fo = load i16, ptr %i.fn, align 2, !tbaa !133 ; 2 uses
  %i.fp = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef %0, i16 noundef zeroext %i.fo)
  %i.fq = icmp eq i16 %i.fp, 0
  br i1 %i.fq, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fr = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef %i.ez, i16 noundef zeroext %i.fo)
  %i.fs = icmp eq i16 %i.fr, 0
  br i1 %i.fs, label %bb.ao, label %bb.al

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ft = tail call i32 @BN_add(ptr noundef %0, ptr noundef %0, ptr noundef nonnull readonly %3)
  %.not57.i = icmp eq i32 %i.ft, 0
  br i1 %.not57.i, label %.thread.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fu = tail call i32 @BN_add(ptr noundef %i.ez, ptr noundef %i.ez, ptr noundef nonnull %i.fa)
  %.not58.i = icmp eq i32 %i.fu, 0
  br i1 %.not58.i, label %.thread.i, label %.backedge181

.thread.i:                                        ; preds = %bb.ap, %bb.ao, %bb.al, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %BN_CTX_start.exit.i
  %.not61 = phi i1 [ true, %BN_CTX_start.exit.i ], [ true, %bb.aa ], [ true, %bb.ab ], [ true, %bb.aj ], [ true, %bb.ai ], [ true, %bb.af ], [ true, %bb.ah ], [ true, %bb.ag ], [ true, %bb.ad ], [ true, %bb.ac ], [ true, %bb.ap ], [ true, %bb.ao ], [ false, %bb.al ]
  %i.fv = load i8, ptr %i.r, align 8, !tbaa !112
  %.not.i59.i = icmp eq i8 %i.fv, 0
  br i1 %.not.i59.i, label %bb.aq, label %probable_prime_dh_safe.exit

bb.aq:                                            ; preds = %.thread.i
  %i.fw = load i64, ptr %i.ag, align 8, !tbaa !114
  %i.fx = add i64 %i.fw, -1                       ; 2 uses
  store i64 %i.fx, ptr %i.ag, align 8, !tbaa !114
  %i.fy = load ptr, ptr %i.q, align 8, !tbaa !111
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.fx
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !82
  store i64 %i.ga, ptr %i.af, align 8, !tbaa !113
  br label %probable_prime_dh_safe.exit

probable_prime_dh_safe.exit:                      ; preds = %.thread.i, %bb.aq
  br i1 %.not61, label %.thread114.loopexit183, label %probable_prime.exit

bb.ar:                                            ; preds = %bb.t
  br i1 %.not.i.i70, label %bb.as, label %BN_CTX_start.exit.i73

end_hunk_6
begin_hunk_7_@BN_generate_prime_ex:bb.a
  %i.hi = load i64, ptr %i.ag, align 8, !tbaa !114
  %i.hj = add i64 %i.hi, -1                       ; 2 uses
  store i64 %i.hj, ptr %i.ag, align 8, !tbaa !114
  %i.hk = load ptr, ptr %i.q, align 8, !tbaa !111
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %i.hj
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !82
  store i64 %i.hm, ptr %i.af, align 8, !tbaa !113
  br label %probable_prime_dh.exit

probable_prime_dh.exit:                           ; preds = %.thread40.i, %bb.bh
  br i1 %.not60, label %.thread114.loopexit183, label %probable_prime.exit

probable_prime.exit:                              ; preds = %bn_odd_number_is_obviously_composite.exit.i, %bb.o, %probable_prime_dh_safe.exit, %probable_prime_dh.exit
  %i.hn = add nuw nsw i32 %.0, 1
  br i1 %.not.i84, label %BN_GENCB_call.exit.thread, label %bb.bi

bb.bi:                                            ; preds = %probable_prime.exit
  %i.ho = load i8, ptr %5, align 8, !tbaa !130
  switch i8 %i.ho, label %.thread114.loopexit183 [
    i8 1, label %BN_GENCB_call.exit
    i8 2, label %bb.bj
  ]

bb.bj:                                            ; preds = %bb.bi
  %i.hp = load ptr, ptr %i.an, align 8, !tbaa !78
  tail call void %i.hp(i32 noundef 0, i32 noundef %.0, ptr noundef nonnull %5) #46, !inline_history !134
  br label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit:                               ; preds = %bb.bi
  %i.hq = load ptr, ptr %i.an, align 8, !tbaa !78
  %i.hr = tail call i32 %i.hq(i32 noundef 0, i32 noundef %.0, ptr noundef nonnull %5) #46, !inline_history !134
  %.not63 = icmp eq i32 %i.hr, 0
  br i1 %.not63, label %.thread114.loopexit183, label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit.thread:                        ; preds = %probable_prime.exit, %bb.bj, %BN_GENCB_call.exit
  br i1 %i.o, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %BN_GENCB_call.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  %i.hs = call i32 @BN_primality_test(ptr noundef nonnull %i.c, ptr noundef readonly %0, i32 noundef %.0.i98101, ptr noundef nonnull %i.p, i32 noundef 0, ptr noundef %5)
  %.not.i86 = icmp eq i32 %i.hs, 0
  %i.ht = load i32, ptr %i.c, align 4
  %.0.i87 = select i1 %.not.i86, i32 -1, i32 %i.ht
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  switch i32 %.0.i87, label %.thread114 [
    i32 -1, label %.thread114.loopexit183
    i32 0, label %.backedge.backedge
  ]

.backedge.backedge:                               ; preds = %.preheader, %bb.bm, %bb.bk
  br label %.backedge

bb.bl:                                            ; preds = %BN_GENCB_call.exit.thread
  %i.hu = tail call i32 @BN_rshift1(ptr noundef nonnull %i.ad, ptr noundef %0)
  %.not64 = icmp eq i32 %i.hu, 0
  br i1 %.not64, label %.thread114.loopexit183, label %.preheader

.preheader:                                       ; preds = %bb.bl, %BN_GENCB_call.exit94.thread
  %.051129 = phi i32 [ %i.id, %BN_GENCB_call.exit94.thread ], [ 0, %bb.bl ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  %i.hv = call i32 @BN_primality_test(ptr noundef nonnull %i.b, ptr noundef readonly %0, i32 noundef 1, ptr noundef nonnull %i.p, i32 noundef 0, ptr noundef null)
  %.not.i88 = icmp eq i32 %i.hv, 0
  %i.hw = load i32, ptr %i.b, align 4
  %.0.i89 = select i1 %.not.i88, i32 -1, i32 %i.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  switch i32 %.0.i89, label %bb.bm [
    i32 -1, label %.thread114
    i32 0, label %.backedge.backedge
  ]

bb.bm:                                            ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.hx = call i32 @BN_primality_test(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %i.ad, i32 noundef 1, ptr noundef nonnull %i.p, i32 noundef 0, ptr noundef null)
  %.not.i90 = icmp eq i32 %i.hx, 0
  %i.hy = load i32, ptr %i.a, align 4
  %.0.i91 = select i1 %.not.i90, i32 -1, i32 %i.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  switch i32 %.0.i91, label %bb.bn [
    i32 -1, label %.thread114
    i32 0, label %.backedge.backedge
  ]

bb.bn:                                            ; preds = %bb.bm
  br i1 %.not.i84, label %BN_GENCB_call.exit94.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.hz = load i8, ptr %5, align 8, !tbaa !130
  switch i8 %i.hz, label %.thread114 [
    i8 1, label %BN_GENCB_call.exit94
    i8 2, label %bb.bp
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.ia = load ptr, ptr %i.an, align 8, !tbaa !78
  tail call void %i.ia(i32 noundef 1, i32 noundef %.051129, ptr noundef nonnull %5) #46, !inline_history !134
  br label %BN_GENCB_call.exit94.thread

BN_GENCB_call.exit94:                             ; preds = %bb.bo
  %i.ib = load ptr, ptr %i.an, align 8, !tbaa !78
  %i.ic = tail call i32 %i.ib(i32 noundef 1, i32 noundef %.051129, ptr noundef nonnull %5) #46, !inline_history !134
  %.not65 = icmp eq i32 %i.ic, 0
  br i1 %.not65, label %.thread114, label %BN_GENCB_call.exit94.thread

BN_GENCB_call.exit94.thread:                      ; preds = %bb.bn, %bb.bp, %BN_GENCB_call.exit94
  %i.id = add nuw i32 %.051129, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.id, %.0.i98101
  br i1 %exitcond.not, label %.thread114, label %.preheader, !llvm.loop !1485

.thread114.loopexit183:                           ; preds = %bb.bk, %probable_prime_dh.exit, %probable_prime_dh_safe.exit, %bb.n, %bb.bi, %bb.bl, %BN_GENCB_call.exit
  br label %.thread114

.thread114:                                       ; preds = %.critedge.backedge.i, %BN_GENCB_call.exit94.thread, %bb.bo, %BN_GENCB_call.exit94, %.preheader, %bb.bm, %bb.bk, %.thread114.loopexit183, %BN_CTX_start.exit
  %.052116 = phi i32 [ 0, %.thread114.loopexit183 ], [ 0, %bb.bm ], [ 1, %bb.bk ], [ 0, %BN_CTX_start.exit ], [ 1, %BN_GENCB_call.exit94.thread ], [ 0, %bb.bo ], [ 0, %BN_GENCB_call.exit94 ], [ 0, %.preheader ], [ 0, %.critedge.backedge.i ]
  %i.ie = load i8, ptr %i.r, align 8, !tbaa !112
  %.not.i95 = icmp eq i8 %i.ie, 0
  br i1 %.not.i95, label %bb.bq, label %BN_CTX_free.exit

bb.bq:                                            ; preds = %.thread114
  %i.if = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !114
  %i.ih = add i64 %i.ig, -1                       ; 2 uses
  store i64 %i.ih, ptr %i.if, align 8, !tbaa !114
  %i.ii = load ptr, ptr %i.q, align 8, !tbaa !111
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %i.ih
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !82
  %i.il = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 %i.ik, ptr %i.il, align 8, !tbaa !113
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %.thread114, %bb.bq
  %i.im = load ptr, ptr %i.p, align 8, !tbaa !110
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.im, ptr noundef nonnull @sk_BIGNUM_call_free_func, ptr noundef nonnull @BN_free) #46
  %.val.i96 = load ptr, ptr %i.q, align 8, !tbaa !111
  tail call void @OPENSSL_free(ptr noundef %.val.i96) #46
  tail call void @OPENSSL_free(ptr noundef nonnull %i.p) #46
  br label %.thread117

.thread117:                                       ; preds = %bb.j, %BN_CTX_free.exit, %bb.i, %bb.g
  %.053 = phi i32 [ 0, %bb.g ], [ 0, %bb.i ], [ %.052116, %BN_CTX_free.exit ], [ 0, %bb.j ]
  ret i32 %.053
}

; Function Attrs: nounwind uwtable
define i32 @BN_is_prime_fasttest_ex(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.b = call i32 @BN_primality_test(ptr noundef nonnull %i.a, ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4)
  %.not = icmp eq i32 %i.b, 0
  %i.c = load i32, ptr %i.a, align 4
  %.0 = select i1 %.not, i32 -1, i32 %i.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i32 %.0
}

; Function Attrs: nofree nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @bn_odd_number_is_obviously_composite(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val.i = load i32, ptr %i.a, align 8, !tbaa !95 ; 5 uses
  %i.b = icmp sgt i32 %.val.i, 16
  %..i.i = select i1 %i.b, i64 1024, i64 512
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.c = add nuw nsw i64 %.0914.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.c, %..i.i
  br i1 %exitcond.not.i, label %bn_trial_division.exit.thread, label %bb.c, !llvm.loop !18

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0914.i = phi i64 [ 1, %bb.a ], [ %i.c, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr @kPrimes, i64 %.0914.i
  %i.e = load i16, ptr %i.d, align 2, !tbaa !133  ; 2 uses
  %i.f = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef readonly %0, i16 noundef zeroext %i.e)
  %i.g = icmp eq i16 %i.f, 0
  %i.h = zext i1 %i.g to i32
  %i.i = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.h) #47, !srcloc !122
  %.not.not.not.i.not = icmp eq i32 %i.i, 0
  br i1 %.not.not.not.i.not, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = zext i16 %i.e to i64                     ; 2 uses
  %i.k = icmp eq i32 %.val.i, 0
  br i1 %i.k, label %BN_abs_is_word.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %0, align 8, !tbaa !94     ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !82
  %i.n = xor i64 %i.m, %i.j                       ; 3 uses
  %i.o = icmp sgt i32 %.val.i, 1
  br i1 %i.o, label %.lr.ph.preheader.i.i, label %BN_abs_is_word.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %wide.trip.count.i.i = zext nneg i32 %.val.i to i64 ; 2 uses
  %i.p = add nsw i64 %wide.trip.count.i.i, -1     ; 2 uses
  %min.iters.check = icmp ult i32 %.val.i, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.p, -4                       ; 3 uses
  %1 = or disjoint i64 %n.vec, 1
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.n, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.t, %vector.body ]
  %vec.phi13 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.u, %vector.body ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %wide.load = load <2 x i64>, ptr %i.r, align 8, !tbaa !82
  %wide.load14 = load <2 x i64>, ptr %i.s, align 8, !tbaa !82
  %i.t = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.u = or <2 x i64> %wide.load14, %vec.phi13    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !1486

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.u, %i.t
  %i.w = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %1, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.n, %.lr.ph.preheader.i.i ], [ %i.w, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.z, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.i.i
  %i.y = load i64, ptr %i.x, align 8, !tbaa !82
  %i.z = or i64 %i.y, %.01113.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !1487

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.e, %bb.d
  %.012.in.in.i.i = phi i64 [ %i.j, %bb.d ], [ %i.n, %bb.e ], [ %i.w, %middle.block ], [ %i.z, %.lr.ph.i.i ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.not.i, label %bb.f, label %bn_trial_division.exit.thread

bb.f:                                             ; preds = %BN_abs_is_word.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !93
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  br label %bn_trial_division.exit.thread

bn_trial_division.exit.thread:                    ; preds = %bb.b, %bb.f, %BN_abs_is_word.exit.i
  %i.ae = phi i32 [ %i.ad, %bb.f ], [ 1, %BN_abs_is_word.exit.i ], [ 0, %bb.b ]
  ret i32 %i.ae
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @bn_miller_rabin_init(ptr nofree noundef captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.b = tail call ptr @BN_CTX_get(ptr noundef %2)
  store ptr %i.b, ptr %0, align 8, !tbaa !136
  %i.c = tail call ptr @BN_CTX_get(ptr noundef %2)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !137
  %i.e = tail call ptr @BN_CTX_get(ptr noundef %2)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !138
  %i.g = tail call ptr @BN_CTX_get(ptr noundef %2) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !139
  %i.i = load ptr, ptr %0, align 8, !tbaa !136    ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !138
  %i.n = icmp eq ptr %i.m, null
  %i.o = icmp eq ptr %i.g, null
  %or.cond = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.p = tail call i32 @bn_usub_consttime(ptr noundef nonnull %i.i, ptr noundef nonnull %i.a, ptr noundef nonnull @BN_value_one_storage)
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %0, align 8, !tbaa !136    ; 2 uses
  %i.r = tail call i32 @BN_count_low_zero_bits(ptr noundef %i.q) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.r, ptr %i.s, align 4, !tbaa !140
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !137
  %i.u = tail call i32 @bn_rshift_secret_shift(ptr noundef %i.t, ptr noundef %i.q, i32 noundef %i.r, ptr noundef %2)
  %.not30 = icmp eq i32 %i.u, 0
  br i1 %.not30, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !95   ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph.i.i, label %bn_minimal_width.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !94   ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.w, %.lr.ph.i.i ], [ %i.ae, %bb.h ] ; 4 uses
  %i.z = zext nneg i32 %.05.i.i to i64
  %i.aa = getelementptr [8 x i8], ptr %i.y, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 -8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !82
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.h, label %bn_minimal_width.exit.thread7.i

bb.h:                                             ; preds = %bb.g
  %i.ae = add nsw i32 %.05.i.i, -1
  %i.af = icmp sgt i32 %.05.i.i, 1
  br i1 %i.af, label %bb.g, label %BN_num_bits.exit, !llvm.loop !12

bn_minimal_width.exit.i:                          ; preds = %bb.f
  %i.ag = icmp eq i32 %i.w, 0
  br i1 %i.ag, label %BN_num_bits.exit, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bn_minimal_width.exit.i
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !94
  br label %bn_minimal_width.exit.thread7.i

bn_minimal_width.exit.thread7.i:                  ; preds = %bb.g, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.ah = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.y, %bb.g ]
  %.0.lcssa.i9.i = phi i32 [ %i.w, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.g ]
  %i.ai = add nsw i32 %.0.lcssa.i9.i, -1          ; 2 uses
  %i.aj = shl nsw i32 %i.ai, 6
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !82 ; 3 uses
  %i.an = icmp ne i64 %i.am, 0
  %i.ao = lshr i64 %i.am, 32                      ; 2 uses
  %.not.i.i = icmp eq i64 %i.ao, 0                ; 2 uses
  %i.ap = select i1 %.not.i.i, i32 0, i32 32
  %i.aq = zext i1 %i.an to i32
  %i.ar = select i1 %.not.i.i, i64 %i.am, i64 %i.ao ; 2 uses
  %i.as = lshr i64 %i.ar, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.as, 0              ; 2 uses
  %i.at = select i1 %.not52.i.i, i32 0, i32 16
  %i.au = select i1 %.not52.i.i, i64 %i.ar, i64 %i.as ; 2 uses
  %i.av = lshr i64 %i.au, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.av, 0              ; 2 uses
  %i.aw = select i1 %.not53.i.i, i32 0, i32 8
  %i.ax = select i1 %.not53.i.i, i64 %i.au, i64 %i.av ; 2 uses
  %i.ay = lshr i64 %i.ax, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.ay, 0              ; 2 uses
  %i.az = select i1 %.not54.i.i, i32 0, i32 4
  %i.ba = select i1 %.not54.i.i, i64 %i.ax, i64 %i.ay ; 2 uses
  %i.bb = lshr i64 %i.ba, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.bb, 0              ; 2 uses
  %i.bc = select i1 %.not55.i.i, i32 0, i32 2
  %i.bd = select i1 %.not55.i.i, i64 %i.ba, i64 %i.bb
  %i.be = icmp samesign ugt i64 %i.bd, 1
  %.neg.i.i = zext i1 %i.be to i32
  %i.bf = or disjoint i32 %i.aj, %i.aq
  %i.bg = or disjoint i32 %i.bf, %i.ap
  %i.bh = or disjoint i32 %i.bg, %i.at
  %i.bi = or disjoint i32 %i.bh, %i.aw
  %i.bj = or disjoint i32 %i.bi, %i.az
  %i.bk = or disjoint i32 %i.bj, %i.bc
  %i.bl = add i32 %i.bk, %.neg.i.i
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.h, %bn_minimal_width.exit.i, %bn_minimal_width.exit.thread7.i
  %.0.i = phi i32 [ %i.bl, %bn_minimal_width.exit.thread7.i ], [ 0, %bn_minimal_width.exit.i ], [ 0, %bb.h ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.0.i, ptr %i.bm, align 8, !tbaa !141
  %i.bn = load ptr, ptr %i.f, align 8, !tbaa !138
  %i.bo = tail call i32 @bn_one_to_montgomery(ptr noundef %i.bn, ptr noundef %1, ptr noundef %2)
  %.not31 = icmp eq i32 %i.bo, 0
  br i1 %.not31, label %bb.j, label %bb.i

bb.i:                                             ; preds = %BN_num_bits.exit
  %i.bp = load ptr, ptr %i.h, align 8, !tbaa !139
  %i.bq = load ptr, ptr %i.f, align 8, !tbaa !138
  %i.br = tail call i32 @bn_usub_consttime(ptr noundef %i.bp, ptr noundef nonnull %i.a, ptr noundef %i.bq)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %BN_num_bits.exit, %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %BN_num_bits.exit ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ %i.br, %bb.i ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @BN_count_low_zero_bits(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !94
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.bp, %bb.b ]
  ret i32 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.019 = phi i32 [ 0, %.lr.ph ], [ %i.bp, %bb.b ]
  %.01518 = phi i32 [ 0, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = load i64, ptr %i.e, align 8, !tbaa !82   ; 4 uses
  %i.g = icmp eq i64 %i.f, 0
  %.neg.i.i = sext i1 %i.g to i32                 ; 2 uses
  %i.h = xor i32 %.neg.i.i, -1
  %i.i = or i32 %.01518, %i.h
  %.mask.i = and i64 %i.f, 4294967295
  %i.j = icmp eq i64 %.mask.i, 0                  ; 2 uses
  %.neg.i.i.i = sext i1 %i.j to i64               ; 2 uses
end_hunk_7
begin_hunk_8_@BN_count_low_zero_bits:bb.a
  %i.y = xor i64 %.neg.i.i34.i, -1
  %i.z = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.y) #47, !srcloc !83
  %i.aa = and i64 %i.z, %i.r
  %i.ab = or i64 %i.x, %i.aa                      ; 3 uses
  %.mask40.i = and i64 %i.ab, 255
  %i.ac = icmp eq i64 %.mask40.i, 0               ; 2 uses
  %.neg.i.i35.i = sext i1 %i.ac to i64            ; 2 uses
  %i.ad = select i1 %i.ac, i64 8, i64 0
  %i.ae = or disjoint i64 %i.u, %i.ad
  %i.af = lshr i64 %i.ab, 8
  %i.ag = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i35.i) #47, !srcloc !83
  %i.ah = and i64 %i.af, %i.ag
  %i.ai = xor i64 %.neg.i.i35.i, -1
  %i.aj = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.ai) #47, !srcloc !83
  %i.ak = and i64 %i.ab, %i.aj
  %i.al = or i64 %i.ah, %i.ak                     ; 3 uses
  %.mask41.i = and i64 %i.al, 15
  %i.am = icmp eq i64 %.mask41.i, 0               ; 2 uses
  %.neg.i.i36.i = sext i1 %i.am to i64            ; 2 uses
  %i.an = select i1 %i.am, i64 4, i64 0
  %i.ao = or disjoint i64 %i.ae, %i.an
  %i.ap = lshr i64 %i.al, 4
  %i.aq = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i36.i) #47, !srcloc !83
  %i.ar = and i64 %i.ap, %i.aq
  %i.as = xor i64 %.neg.i.i36.i, -1
  %i.at = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.as) #47, !srcloc !83
  %i.au = and i64 %i.al, %i.at
  %i.av = or i64 %i.ar, %i.au                     ; 3 uses
  %.mask42.i = and i64 %i.av, 3
  %i.aw = icmp eq i64 %.mask42.i, 0               ; 2 uses
  %.neg.i.i37.i = sext i1 %i.aw to i64            ; 2 uses
  %i.ax = select i1 %i.aw, i64 2, i64 0
  %i.ay = or disjoint i64 %i.ao, %i.ax
  %i.az = lshr i64 %i.av, 2
  %i.ba = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i37.i) #47, !srcloc !83
  %i.bb = and i64 %i.az, %i.ba
  %i.bc = xor i64 %.neg.i.i37.i, -1
  %i.bd = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.bc) #47, !srcloc !83
  %i.be = and i64 %i.av, %i.bd
  %i.bf = or i64 %i.bb, %i.be
  %i.bg = and i64 %i.bf, 1
  %i.bh = or disjoint i64 %i.ay, %i.bg
  %i.bi = trunc nuw nsw i64 %i.bh to i32
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.bj = shl nuw i32 %indvars.iv.tr, 6
  %i.bk = or i32 %i.bj, %i.bi
  %i.bl = xor i32 %i.bk, 1
  %i.bm = or i32 %.01518, %.neg.i.i
  %i.bn = xor i32 %i.bm, -1
  %i.bo = and i32 %i.bl, %i.bn
  %i.bp = or i32 %i.bo, %.019                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1488
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @bn_miller_rabin_iteration(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !112
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.b, label %BN_CTX_start.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !114  ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !115
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq i64 %i.g, 0
  %i.k = mul i64 %i.g, 3
  %i.l = lshr i64 %i.k, 1
  %i.m = select i1 %.not.i.i, i64 32, i64 %i.l    ; 4 uses
  %i.n = icmp ule i64 %i.m, %i.g
  %i.o = icmp samesign ugt i64 %i.m, 2305843009213693951
  %or.cond.i.i = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond.i.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !111
  %i.q = shl nuw i64 %i.m, 3
  %i.r = tail call ptr @OPENSSL_realloc(ptr noundef %i.p, i64 noundef %i.q) #46 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.r, ptr %i.c, align 8, !tbaa !111
  store i64 %i.m, ptr %i.h, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.f, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.e, %._crit_edge.i.i
  %i.t = phi i64 [ %i.g, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.e ]
  %i.u = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.r, %bb.e ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
  store i64 %i.e, ptr %i.v, align 8, !tbaa !82
  %i.w = load i64, ptr %i.f, align 8, !tbaa !114
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.f, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  store i8 1, ptr %i.a, align 8, !tbaa !112
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i8 1, ptr %i.y, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.a, %BN_STACK_push.exit.i, %bb.f
  %i.z = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 17 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.thread133, label %bb.g

bb.g:                                             ; preds = %BN_CTX_start.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !137
  %i.ae = tail call i32 @BN_mod_exp_mont_consttime(ptr noundef nonnull %i.z, ptr noundef %2, ptr noundef %i.ad, ptr noundef nonnull %i.ab, ptr noundef nonnull %4, ptr noundef %3)
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %.thread133, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = tail call range(i32 0, 2) i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.z, ptr noundef nonnull readonly %i.z, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull %4)
  %.not50 = icmp eq i32 %i.af, 0
  br i1 %.not50, label %.thread133, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !138 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !95 ; 10 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !95 ; 5 uses
  %i.am = icmp slt i32 %i.aj, %i.al
  br i1 %i.am, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !94 ; 2 uses
  %i.ao = sext i32 %i.aj to i64                   ; 4 uses
  %wide.trip.count.i = sext i32 %i.al to i64      ; 2 uses
  %i.ap = sub nsw i64 %wide.trip.count.i, %i.ao   ; 3 uses
  %min.iters.check = icmp ult i64 %i.ap, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.ap, -4                      ; 3 uses
  %i.aq = add nsw i64 %n.vec, %i.ao
  %invariant.gep = getelementptr [8 x i8], ptr %i.an, i64 %i.ao
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.as, %vector.body ]
  %vec.phi204 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !82
  %wide.load205 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !82
  %i.as = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.at = or <2 x i64> %wide.load205, %vec.phi204 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !1489

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.at, %i.as
  %i.av = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ap, %n.vec
  br i1 %cmp.n, label %.preheader.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.ao, %.lr.ph.i ], [ %i.aq, %middle.block ]
  %.03135.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %i.av, %middle.block ]
  br label %scalar.ph

.preheader.i:                                     ; preds = %scalar.ph, %middle.block, %bb.i
  %.031.lcssa.i = phi i64 [ 0, %bb.i ], [ %i.av, %middle.block ], [ %i.bh, %scalar.ph ] ; 3 uses
  %i.aw = icmp slt i32 %i.al, %i.aj
  br i1 %i.aw, label %.lr.ph40.i, label %._crit_edge.i

.lr.ph40.i:                                       ; preds = %.preheader.i
  %i.ax = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.ay = sext i32 %i.al to i64                   ; 4 uses
  %wide.trip.count54.i = sext i32 %i.aj to i64    ; 2 uses
  %i.az = sub nsw i64 %wide.trip.count54.i, %i.ay ; 3 uses
  %min.iters.check207 = icmp ult i64 %i.az, 4
  br i1 %min.iters.check207, label %scalar.ph206.preheader, label %vector.ph208

vector.ph208:                                     ; preds = %.lr.ph40.i
  %n.vec209 = and i64 %i.az, -4                   ; 3 uses
  %5 = add nsw i64 %n.vec209, %i.ay
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.031.lcssa.i, i64 0
  %invariant.gep460 = getelementptr [8 x i8], ptr %i.ax, i64 %i.ay
  br label %vector.body210

vector.body210:                                   ; preds = %vector.body210, %vector.ph208
  %index211 = phi i64 [ 0, %vector.ph208 ], [ %index.next216, %vector.body210 ] ; 2 uses
  %vec.phi212 = phi <2 x i64> [ %6, %vector.ph208 ], [ %i.bb, %vector.body210 ]
  %vec.phi213 = phi <2 x i64> [ zeroinitializer, %vector.ph208 ], [ %i.bc, %vector.body210 ]
  %gep461 = getelementptr [8 x i8], ptr %invariant.gep460, i64 %index211 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %gep461, i64 16
  %wide.load214 = load <2 x i64>, ptr %gep461, align 8, !tbaa !82
  %wide.load215 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !82
  %i.bb = or <2 x i64> %wide.load214, %vec.phi212 ; 2 uses
  %i.bc = or <2 x i64> %wide.load215, %vec.phi213 ; 2 uses
  %index.next216 = add nuw i64 %index211, 4       ; 2 uses
  %i.bd = icmp eq i64 %index.next216, %n.vec209
  br i1 %i.bd, label %middle.block217, label %vector.body210, !llvm.loop !1490

middle.block217:                                  ; preds = %vector.body210
  %bin.rdx218 = or <2 x i64> %i.bc, %i.bb
  %i.be = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx218) ; 2 uses
  %cmp.n219 = icmp eq i64 %i.az, %n.vec209
  br i1 %cmp.n219, label %._crit_edge.i, label %scalar.ph206.preheader

scalar.ph206.preheader:                           ; preds = %.lr.ph40.i, %middle.block217
  %indvars.iv51.i.ph = phi i64 [ %i.ay, %.lr.ph40.i ], [ %5, %middle.block217 ]
  %.138.i.ph = phi i64 [ %.031.lcssa.i, %.lr.ph40.i ], [ %i.be, %middle.block217 ]
  br label %scalar.ph206

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.03135.i = phi i64 [ %i.bh, %scalar.ph ], [ %.03135.i.ph, %scalar.ph.preheader ]
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !82
  %i.bh = or i64 %i.bg, %.03135.i                 ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %scalar.ph, !llvm.loop !1491

._crit_edge.i:                                    ; preds = %scalar.ph206, %middle.block217, %.preheader.i
  %.1.lcssa.i = phi i64 [ %.031.lcssa.i, %.preheader.i ], [ %i.be, %middle.block217 ], [ %i.by, %scalar.ph206 ] ; 3 uses
  %..i = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.al) ; 3 uses
  %i.bi = icmp sgt i32 %..i, 0
  br i1 %i.bi, label %.lr.ph45.i, label %BN_equal_consttime.exit

.lr.ph45.i:                                       ; preds = %._crit_edge.i
  %i.bj = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.bk = load ptr, ptr %i.ah, align 8, !tbaa !94 ; 2 uses
  %wide.trip.count59.i = zext nneg i32 %..i to i64 ; 3 uses
  %min.iters.check223 = icmp ult i32 %..i, 4
  br i1 %min.iters.check223, label %scalar.ph222.preheader, label %vector.ph224

vector.ph224:                                     ; preds = %.lr.ph45.i
  %n.vec225 = and i64 %wide.trip.count59.i, 2147483644 ; 3 uses
  %i.bl = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa.i, i64 0
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %vector.ph224
  %index227 = phi i64 [ 0, %vector.ph224 ], [ %index.next234, %vector.body226 ] ; 3 uses
  %vec.phi228 = phi <2 x i64> [ %i.bl, %vector.ph224 ], [ %i.bs, %vector.body226 ]
  %vec.phi229 = phi <2 x i64> [ zeroinitializer, %vector.ph224 ], [ %i.bt, %vector.body226 ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %index227 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %wide.load230 = load <2 x i64>, ptr %i.bm, align 8, !tbaa !82
  %wide.load231 = load <2 x i64>, ptr %i.bn, align 8, !tbaa !82
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %index227 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %wide.load232 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !82
  %wide.load233 = load <2 x i64>, ptr %i.bp, align 8, !tbaa !82
  %i.bq = xor <2 x i64> %wide.load232, %wide.load230
  %i.br = xor <2 x i64> %wide.load233, %wide.load231
  %i.bs = or <2 x i64> %i.bq, %vec.phi228         ; 2 uses
  %i.bt = or <2 x i64> %i.br, %vec.phi229         ; 2 uses
  %index.next234 = add nuw i64 %index227, 4       ; 2 uses
  %i.bu = icmp eq i64 %index.next234, %n.vec225
  br i1 %i.bu, label %middle.block235, label %vector.body226, !llvm.loop !1492

middle.block235:                                  ; preds = %vector.body226
  %bin.rdx236 = or <2 x i64> %i.bt, %i.bs
  %i.bv = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx236) ; 2 uses
  %cmp.n237 = icmp eq i64 %n.vec225, %wide.trip.count59.i
  br i1 %cmp.n237, label %BN_equal_consttime.exit, label %scalar.ph222.preheader

scalar.ph222.preheader:                           ; preds = %.lr.ph45.i, %middle.block235
  %indvars.iv56.i.ph = phi i64 [ 0, %.lr.ph45.i ], [ %n.vec225, %middle.block235 ]
  %.242.i.ph = phi i64 [ %.1.lcssa.i, %.lr.ph45.i ], [ %i.bv, %middle.block235 ]
  br label %scalar.ph222

scalar.ph206:                                     ; preds = %scalar.ph206.preheader, %scalar.ph206
  %indvars.iv51.i = phi i64 [ %indvars.iv.next52.i, %scalar.ph206 ], [ %indvars.iv51.i.ph, %scalar.ph206.preheader ] ; 2 uses
  %.138.i = phi i64 [ %i.by, %scalar.ph206 ], [ %.138.i.ph, %scalar.ph206.preheader ]
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %indvars.iv51.i
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !82
  %i.by = or i64 %i.bx, %.138.i                   ; 2 uses
  %indvars.iv.next52.i = add nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %exitcond55.not.i = icmp eq i64 %indvars.iv.next52.i, %wide.trip.count54.i
  br i1 %exitcond55.not.i, label %._crit_edge.i, label %scalar.ph206, !llvm.loop !1493

scalar.ph222:                                     ; preds = %scalar.ph222.preheader, %scalar.ph222
  %indvars.iv56.i = phi i64 [ %indvars.iv.next57.i, %scalar.ph222 ], [ %indvars.iv56.i.ph, %scalar.ph222.preheader ] ; 3 uses
  %.242.i = phi i64 [ %i.ce, %scalar.ph222 ], [ %.242.i.ph, %scalar.ph222.preheader ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv56.i
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !82
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv56.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !82
  %i.cd = xor i64 %i.cc, %i.ca
  %i.ce = or i64 %i.cd, %.242.i                   ; 2 uses
  %indvars.iv.next57.i = add nuw nsw i64 %indvars.iv56.i, 1 ; 2 uses
  %exitcond60.not.i = icmp eq i64 %indvars.iv.next57.i, %wide.trip.count59.i
  br i1 %exitcond60.not.i, label %BN_equal_consttime.exit, label %scalar.ph222, !llvm.loop !1494

BN_equal_consttime.exit:                          ; preds = %scalar.ph222, %middle.block235, %._crit_edge.i
  %.2.lcssa.i = phi i64 [ %.1.lcssa.i, %._crit_edge.i ], [ %i.bv, %middle.block235 ], [ %i.ce, %scalar.ph222 ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !93 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !93
  %i.cj = xor i32 %i.ci, %i.cg
  %i.ck = sext i32 %i.cj to i64
  %i.cl = or i64 %.2.lcssa.i, %i.ck
  %i.cm = icmp eq i64 %i.cl, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !139 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !95 ; 5 uses
  %i.cr = icmp slt i32 %i.aj, %i.cq
  br i1 %i.cr, label %.lr.ph.i72, label %.preheader.i54

.lr.ph.i72:                                       ; preds = %BN_equal_consttime.exit
  %i.cs = load ptr, ptr %i.co, align 8, !tbaa !94 ; 2 uses
  %i.ct = sext i32 %i.aj to i64                   ; 4 uses
  %wide.trip.count.i73 = sext i32 %i.cq to i64    ; 2 uses
  %i.cu = sub nsw i64 %wide.trip.count.i73, %i.ct ; 3 uses
  %min.iters.check241 = icmp ult i64 %i.cu, 4
  br i1 %min.iters.check241, label %scalar.ph240.preheader, label %vector.ph242

vector.ph242:                                     ; preds = %.lr.ph.i72
  %n.vec243 = and i64 %i.cu, -4                   ; 3 uses
  %i.cv = add nsw i64 %n.vec243, %i.ct
  %invariant.gep462 = getelementptr [8 x i8], ptr %i.cs, i64 %i.ct
  br label %vector.body244

vector.body244:                                   ; preds = %vector.body244, %vector.ph242
  %index245 = phi i64 [ 0, %vector.ph242 ], [ %index.next250, %vector.body244 ] ; 2 uses
  %vec.phi246 = phi <2 x i64> [ zeroinitializer, %vector.ph242 ], [ %i.cx, %vector.body244 ]
  %vec.phi247 = phi <2 x i64> [ zeroinitializer, %vector.ph242 ], [ %i.cy, %vector.body244 ]
  %gep463 = getelementptr [8 x i8], ptr %invariant.gep462, i64 %index245 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %gep463, i64 16
  %wide.load248 = load <2 x i64>, ptr %gep463, align 8, !tbaa !82
  %wide.load249 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !82
  %i.cx = or <2 x i64> %wide.load248, %vec.phi246 ; 2 uses
  %i.cy = or <2 x i64> %wide.load249, %vec.phi247 ; 2 uses
  %index.next250 = add nuw i64 %index245, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next250, %n.vec243
  br i1 %i.cz, label %middle.block251, label %vector.body244, !llvm.loop !1495

middle.block251:                                  ; preds = %vector.body244
  %bin.rdx252 = or <2 x i64> %i.cy, %i.cx
  %i.da = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx252) ; 2 uses
  %cmp.n253 = icmp eq i64 %i.cu, %n.vec243
  br i1 %cmp.n253, label %.preheader.i54, label %scalar.ph240.preheader

scalar.ph240.preheader:                           ; preds = %.lr.ph.i72, %middle.block251
  %indvars.iv.i74.ph = phi i64 [ %i.ct, %.lr.ph.i72 ], [ %i.cv, %middle.block251 ]
  %.03135.i75.ph = phi i64 [ 0, %.lr.ph.i72 ], [ %i.da, %middle.block251 ]
  br label %scalar.ph240

.preheader.i54:                                   ; preds = %scalar.ph240, %middle.block251, %BN_equal_consttime.exit
  %.031.lcssa.i55 = phi i64 [ 0, %BN_equal_consttime.exit ], [ %i.da, %middle.block251 ], [ %i.dm, %scalar.ph240 ] ; 3 uses
  %i.db = icmp slt i32 %i.cq, %i.aj
  br i1 %i.db, label %.lr.ph40.i66, label %._crit_edge.i56

.lr.ph40.i66:                                     ; preds = %.preheader.i54
  %i.dc = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.dd = sext i32 %i.cq to i64                   ; 4 uses
  %wide.trip.count54.i67 = sext i32 %i.aj to i64  ; 2 uses
  %i.de = sub nsw i64 %wide.trip.count54.i67, %i.dd ; 3 uses
  %min.iters.check257 = icmp ult i64 %i.de, 4
  br i1 %min.iters.check257, label %scalar.ph256.preheader, label %vector.ph258

vector.ph258:                                     ; preds = %.lr.ph40.i66
  %n.vec259 = and i64 %i.de, -4                   ; 3 uses
  %7 = add nsw i64 %n.vec259, %i.dd
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.031.lcssa.i55, i64 0
  %invariant.gep464 = getelementptr [8 x i8], ptr %i.dc, i64 %i.dd
  br label %vector.body260

vector.body260:                                   ; preds = %vector.body260, %vector.ph258
  %index261 = phi i64 [ 0, %vector.ph258 ], [ %index.next266, %vector.body260 ] ; 2 uses
  %vec.phi262 = phi <2 x i64> [ %8, %vector.ph258 ], [ %i.dg, %vector.body260 ]
  %vec.phi263 = phi <2 x i64> [ zeroinitializer, %vector.ph258 ], [ %i.dh, %vector.body260 ]
  %gep465 = getelementptr [8 x i8], ptr %invariant.gep464, i64 %index261 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %gep465, i64 16
  %wide.load264 = load <2 x i64>, ptr %gep465, align 8, !tbaa !82
  %wide.load265 = load <2 x i64>, ptr %i.df, align 8, !tbaa !82
  %i.dg = or <2 x i64> %wide.load264, %vec.phi262 ; 2 uses
  %i.dh = or <2 x i64> %wide.load265, %vec.phi263 ; 2 uses
  %index.next266 = add nuw i64 %index261, 4       ; 2 uses
  %i.di = icmp eq i64 %index.next266, %n.vec259
  br i1 %i.di, label %middle.block267, label %vector.body260, !llvm.loop !1496

middle.block267:                                  ; preds = %vector.body260
  %bin.rdx268 = or <2 x i64> %i.dh, %i.dg
  %i.dj = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx268) ; 2 uses
  %cmp.n269 = icmp eq i64 %i.de, %n.vec259
  br i1 %cmp.n269, label %._crit_edge.i56, label %scalar.ph256.preheader

scalar.ph256.preheader:                           ; preds = %.lr.ph40.i66, %middle.block267
  %indvars.iv51.i68.ph = phi i64 [ %i.dd, %.lr.ph40.i66 ], [ %7, %middle.block267 ]
  %.138.i69.ph = phi i64 [ %.031.lcssa.i55, %.lr.ph40.i66 ], [ %i.dj, %middle.block267 ]
  br label %scalar.ph256

scalar.ph240:                                     ; preds = %scalar.ph240.preheader, %scalar.ph240
  %indvars.iv.i74 = phi i64 [ %indvars.iv.next.i76, %scalar.ph240 ], [ %indvars.iv.i74.ph, %scalar.ph240.preheader ] ; 2 uses
  %.03135.i75 = phi i64 [ %i.dm, %scalar.ph240 ], [ %.03135.i75.ph, %scalar.ph240.preheader ]
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %indvars.iv.i74
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !82
  %i.dm = or i64 %i.dl, %.03135.i75               ; 2 uses
  %indvars.iv.next.i76 = add nsw i64 %indvars.iv.i74, 1 ; 2 uses
  %exitcond.not.i77 = icmp eq i64 %indvars.iv.next.i76, %wide.trip.count.i73
  br i1 %exitcond.not.i77, label %.preheader.i54, label %scalar.ph240, !llvm.loop !1497

._crit_edge.i56:                                  ; preds = %scalar.ph256, %middle.block267, %.preheader.i54
  %.1.lcssa.i57 = phi i64 [ %.031.lcssa.i55, %.preheader.i54 ], [ %i.dj, %middle.block267 ], [ %i.ed, %scalar.ph256 ] ; 3 uses
  %..i58 = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cq) ; 3 uses
  %i.dn = icmp sgt i32 %..i58, 0
  br i1 %i.dn, label %.lr.ph45.i60, label %BN_equal_consttime.exit78

.lr.ph45.i60:                                     ; preds = %._crit_edge.i56
  %i.do = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.dp = load ptr, ptr %i.co, align 8, !tbaa !94 ; 2 uses
  %wide.trip.count59.i61 = zext nneg i32 %..i58 to i64 ; 3 uses
  %min.iters.check273 = icmp ult i32 %..i58, 4
  br i1 %min.iters.check273, label %scalar.ph272.preheader, label %vector.ph274

vector.ph274:                                     ; preds = %.lr.ph45.i60
  %n.vec275 = and i64 %wide.trip.count59.i61, 2147483644 ; 3 uses
  %i.dq = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa.i57, i64 0
  br label %vector.body276

vector.body276:                                   ; preds = %vector.body276, %vector.ph274
  %index277 = phi i64 [ 0, %vector.ph274 ], [ %index.next284, %vector.body276 ] ; 3 uses
  %vec.phi278 = phi <2 x i64> [ %i.dq, %vector.ph274 ], [ %i.dx, %vector.body276 ]
  %vec.phi279 = phi <2 x i64> [ zeroinitializer, %vector.ph274 ], [ %i.dy, %vector.body276 ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %index277 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %wide.load280 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !82
  %wide.load281 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !82
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %index277 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %wide.load282 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !82
  %wide.load283 = load <2 x i64>, ptr %i.du, align 8, !tbaa !82
  %i.dv = xor <2 x i64> %wide.load282, %wide.load280
  %i.dw = xor <2 x i64> %wide.load283, %wide.load281
  %i.dx = or <2 x i64> %i.dv, %vec.phi278         ; 2 uses
  %i.dy = or <2 x i64> %i.dw, %vec.phi279         ; 2 uses
  %index.next284 = add nuw i64 %index277, 4       ; 2 uses
  %i.dz = icmp eq i64 %index.next284, %n.vec275
  br i1 %i.dz, label %middle.block285, label %vector.body276, !llvm.loop !1498

middle.block285:                                  ; preds = %vector.body276
  %bin.rdx286 = or <2 x i64> %i.dy, %i.dx
  %i.ea = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx286) ; 2 uses
  %cmp.n287 = icmp eq i64 %n.vec275, %wide.trip.count59.i61
  br i1 %cmp.n287, label %BN_equal_consttime.exit78, label %scalar.ph272.preheader

scalar.ph272.preheader:                           ; preds = %.lr.ph45.i60, %middle.block285
  %indvars.iv56.i62.ph = phi i64 [ 0, %.lr.ph45.i60 ], [ %n.vec275, %middle.block285 ]
  %.242.i63.ph = phi i64 [ %.1.lcssa.i57, %.lr.ph45.i60 ], [ %i.ea, %middle.block285 ]
  br label %scalar.ph272

scalar.ph256:                                     ; preds = %scalar.ph256.preheader, %scalar.ph256
  %indvars.iv51.i68 = phi i64 [ %indvars.iv.next52.i70, %scalar.ph256 ], [ %indvars.iv51.i68.ph, %scalar.ph256.preheader ] ; 2 uses
  %.138.i69 = phi i64 [ %i.ed, %scalar.ph256 ], [ %.138.i69.ph, %scalar.ph256.preheader ]
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.dc, i64 %indvars.iv51.i68
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !82
  %i.ed = or i64 %i.ec, %.138.i69                 ; 2 uses
  %indvars.iv.next52.i70 = add nsw i64 %indvars.iv51.i68, 1 ; 2 uses
  %exitcond55.not.i71 = icmp eq i64 %indvars.iv.next52.i70, %wide.trip.count54.i67
  br i1 %exitcond55.not.i71, label %._crit_edge.i56, label %scalar.ph256, !llvm.loop !1499

scalar.ph272:                                     ; preds = %scalar.ph272.preheader, %scalar.ph272
  %indvars.iv56.i62 = phi i64 [ %indvars.iv.next57.i64, %scalar.ph272 ], [ %indvars.iv56.i62.ph, %scalar.ph272.preheader ] ; 3 uses
  %.242.i63 = phi i64 [ %i.ej, %scalar.ph272 ], [ %.242.i63.ph, %scalar.ph272.preheader ]
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv56.i62
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !82
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv56.i62
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !82
  %i.ei = xor i64 %i.eh, %i.ef
  %i.ej = or i64 %i.ei, %.242.i63                 ; 2 uses
  %indvars.iv.next57.i64 = add nuw nsw i64 %indvars.iv56.i62, 1 ; 2 uses
  %exitcond60.not.i65 = icmp eq i64 %indvars.iv.next57.i64, %wide.trip.count59.i61
  br i1 %exitcond60.not.i65, label %BN_equal_consttime.exit78, label %scalar.ph272, !llvm.loop !1500

BN_equal_consttime.exit78:                        ; preds = %scalar.ph272, %middle.block285, %._crit_edge.i56
  %.2.lcssa.i59 = phi i64 [ %.1.lcssa.i57, %._crit_edge.i56 ], [ %i.ea, %middle.block285 ], [ %i.ej, %scalar.ph272 ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !93
  %i.em = xor i32 %i.el, %i.cg
  %i.en = sext i32 %i.em to i64
  %i.eo = or i64 %.2.lcssa.i59, %i.en
  %i.ep = icmp eq i64 %i.eo, 0
  %i.eq = or i1 %i.cm, %i.ep
  %.neg = sext i1 %i.eq to i64                    ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !141
  %i.et = icmp sgt i32 %i.es, 1
  br i1 %i.et, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %BN_equal_consttime.exit78
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 36
  br label %bb.k

bb.j:                                             ; preds = %BN_equal_consttime.exit128
  %i.ev = add nuw nsw i32 %.044149, 1             ; 2 uses
  %i.ew = load i32, ptr %i.er, align 8, !tbaa !141
  %i.ex = icmp slt i32 %i.ev, %i.ew
  br i1 %i.ex, label %bb.k, label %.thread, !llvm.loop !1501

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.044149 = phi i32 [ 1, %.lr.ph ], [ %i.ev, %bb.j ] ; 2 uses
  %.045148 = phi i64 [ %.neg, %.lr.ph ], [ %i.hi, %bb.j ] ; 3 uses
  %i.ey = load i32, ptr %i.eu, align 4, !tbaa !140
  %i.ez = icmp eq i32 %.044149, %i.ey
  %i.fa = xor i64 %.045148, -1
  %i.fb = select i1 %i.ez, i64 %i.fa, i64 0
  %i.fc = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.fb) #47, !srcloc !83
  %.not51 = icmp eq i64 %i.fc, 0
  br i1 %.not51, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.fd = tail call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.z, ptr noundef nonnull %i.z, ptr noundef nonnull %i.z, ptr noundef nonnull %3, ptr noundef nonnull %4)
  %.not52 = icmp eq i32 %i.fd, 0
  br i1 %.not52, label %.thread133, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fe = load ptr, ptr %i.cn, align 8, !tbaa !139 ; 4 uses
  %i.ff = load i32, ptr %i.ai, align 8, !tbaa !95 ; 10 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !95 ; 5 uses
  %i.fi = icmp slt i32 %i.ff, %i.fh
  br i1 %i.fi, label %.lr.ph.i97, label %.preheader.i79

.lr.ph.i97:                                       ; preds = %bb.m
  %i.fj = load ptr, ptr %i.fe, align 8, !tbaa !94 ; 2 uses
  %i.fk = sext i32 %i.ff to i64                   ; 4 uses
  %wide.trip.count.i98 = sext i32 %i.fh to i64    ; 2 uses
  %i.fl = sub nsw i64 %wide.trip.count.i98, %i.fk ; 3 uses
  %min.iters.check375 = icmp ult i64 %i.fl, 4
  br i1 %min.iters.check375, label %scalar.ph374.preheader, label %vector.ph376

vector.ph376:                                     ; preds = %.lr.ph.i97
  %n.vec377 = and i64 %i.fl, -4                   ; 3 uses
  %i.fm = add nsw i64 %n.vec377, %i.fk
  %invariant.gep466 = getelementptr [8 x i8], ptr %i.fj, i64 %i.fk
  br label %vector.body378

vector.body378:                                   ; preds = %vector.body378, %vector.ph376
  %index379 = phi i64 [ 0, %vector.ph376 ], [ %index.next384, %vector.body378 ] ; 2 uses
  %vec.phi380 = phi <2 x i64> [ zeroinitializer, %vector.ph376 ], [ %i.fo, %vector.body378 ]
  %vec.phi381 = phi <2 x i64> [ zeroinitializer, %vector.ph376 ], [ %i.fp, %vector.body378 ]
  %gep467 = getelementptr [8 x i8], ptr %invariant.gep466, i64 %index379 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %gep467, i64 16
  %wide.load382 = load <2 x i64>, ptr %gep467, align 8, !tbaa !82
  %wide.load383 = load <2 x i64>, ptr %i.fn, align 8, !tbaa !82
  %i.fo = or <2 x i64> %wide.load382, %vec.phi380 ; 2 uses
  %i.fp = or <2 x i64> %wide.load383, %vec.phi381 ; 2 uses
  %index.next384 = add nuw i64 %index379, 4       ; 2 uses
  %i.fq = icmp eq i64 %index.next384, %n.vec377
  br i1 %i.fq, label %middle.block385, label %vector.body378, !llvm.loop !1502

middle.block385:                                  ; preds = %vector.body378
  %bin.rdx386 = or <2 x i64> %i.fp, %i.fo
  %i.fr = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx386) ; 2 uses
  %cmp.n387 = icmp eq i64 %i.fl, %n.vec377
  br i1 %cmp.n387, label %.preheader.i79, label %scalar.ph374.preheader

scalar.ph374.preheader:                           ; preds = %.lr.ph.i97, %middle.block385
  %indvars.iv.i99.ph = phi i64 [ %i.fk, %.lr.ph.i97 ], [ %i.fm, %middle.block385 ]
  %.03135.i100.ph = phi i64 [ 0, %.lr.ph.i97 ], [ %i.fr, %middle.block385 ]
  br label %scalar.ph374

.preheader.i79:                                   ; preds = %scalar.ph374, %middle.block385, %bb.m
  %.031.lcssa.i80 = phi i64 [ 0, %bb.m ], [ %i.fr, %middle.block385 ], [ %i.gd, %scalar.ph374 ] ; 3 uses
  %i.fs = icmp slt i32 %i.fh, %i.ff
  br i1 %i.fs, label %.lr.ph40.i91, label %._crit_edge.i81

.lr.ph40.i91:                                     ; preds = %.preheader.i79
  %i.ft = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.fu = sext i32 %i.fh to i64                   ; 4 uses
  %wide.trip.count54.i92 = sext i32 %i.ff to i64  ; 2 uses
  %i.fv = sub nsw i64 %wide.trip.count54.i92, %i.fu ; 3 uses
  %min.iters.check359 = icmp ult i64 %i.fv, 4
  br i1 %min.iters.check359, label %scalar.ph358.preheader, label %vector.ph360

vector.ph360:                                     ; preds = %.lr.ph40.i91
  %n.vec361 = and i64 %i.fv, -4                   ; 3 uses
  %9 = add nsw i64 %n.vec361, %i.fu
  %10 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.031.lcssa.i80, i64 0
  %invariant.gep468 = getelementptr [8 x i8], ptr %i.ft, i64 %i.fu
  br label %vector.body362

vector.body362:                                   ; preds = %vector.body362, %vector.ph360
  %index363 = phi i64 [ 0, %vector.ph360 ], [ %index.next368, %vector.body362 ] ; 2 uses
  %vec.phi364 = phi <2 x i64> [ %10, %vector.ph360 ], [ %i.fx, %vector.body362 ]
  %vec.phi365 = phi <2 x i64> [ zeroinitializer, %vector.ph360 ], [ %i.fy, %vector.body362 ]
  %gep469 = getelementptr [8 x i8], ptr %invariant.gep468, i64 %index363 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %gep469, i64 16
  %wide.load366 = load <2 x i64>, ptr %gep469, align 8, !tbaa !82
  %wide.load367 = load <2 x i64>, ptr %i.fw, align 8, !tbaa !82
  %i.fx = or <2 x i64> %wide.load366, %vec.phi364 ; 2 uses
  %i.fy = or <2 x i64> %wide.load367, %vec.phi365 ; 2 uses
  %index.next368 = add nuw i64 %index363, 4       ; 2 uses
  %i.fz = icmp eq i64 %index.next368, %n.vec361
  br i1 %i.fz, label %middle.block369, label %vector.body362, !llvm.loop !1503

middle.block369:                                  ; preds = %vector.body362
  %bin.rdx370 = or <2 x i64> %i.fy, %i.fx
  %i.ga = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx370) ; 2 uses
  %cmp.n371 = icmp eq i64 %i.fv, %n.vec361
  br i1 %cmp.n371, label %._crit_edge.i81, label %scalar.ph358.preheader

scalar.ph358.preheader:                           ; preds = %.lr.ph40.i91, %middle.block369
  %indvars.iv51.i93.ph = phi i64 [ %i.fu, %.lr.ph40.i91 ], [ %9, %middle.block369 ]
  %.138.i94.ph = phi i64 [ %.031.lcssa.i80, %.lr.ph40.i91 ], [ %i.ga, %middle.block369 ]
  br label %scalar.ph358

scalar.ph374:                                     ; preds = %scalar.ph374.preheader, %scalar.ph374
  %indvars.iv.i99 = phi i64 [ %indvars.iv.next.i101, %scalar.ph374 ], [ %indvars.iv.i99.ph, %scalar.ph374.preheader ] ; 2 uses
  %.03135.i100 = phi i64 [ %i.gd, %scalar.ph374 ], [ %.03135.i100.ph, %scalar.ph374.preheader ]
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.fj, i64 %indvars.iv.i99
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !82
  %i.gd = or i64 %i.gc, %.03135.i100              ; 2 uses
  %indvars.iv.next.i101 = add nsw i64 %indvars.iv.i99, 1 ; 2 uses
  %exitcond.not.i102 = icmp eq i64 %indvars.iv.next.i101, %wide.trip.count.i98
  br i1 %exitcond.not.i102, label %.preheader.i79, label %scalar.ph374, !llvm.loop !1504

._crit_edge.i81:                                  ; preds = %scalar.ph358, %middle.block369, %.preheader.i79
  %.1.lcssa.i82 = phi i64 [ %.031.lcssa.i80, %.preheader.i79 ], [ %i.ga, %middle.block369 ], [ %i.gu, %scalar.ph358 ] ; 3 uses
  %..i83 = tail call i32 @llvm.smin.i32(i32 %i.ff, i32 %i.fh) ; 3 uses
  %i.ge = icmp sgt i32 %..i83, 0
  br i1 %i.ge, label %.lr.ph45.i85, label %BN_equal_consttime.exit103

.lr.ph45.i85:                                     ; preds = %._crit_edge.i81
  %i.gf = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.gg = load ptr, ptr %i.fe, align 8, !tbaa !94 ; 2 uses
  %wide.trip.count59.i86 = zext nneg i32 %..i83 to i64 ; 3 uses
  %min.iters.check341 = icmp ult i32 %..i83, 4
  br i1 %min.iters.check341, label %scalar.ph340.preheader, label %vector.ph342

vector.ph342:                                     ; preds = %.lr.ph45.i85
  %n.vec343 = and i64 %wide.trip.count59.i86, 2147483644 ; 3 uses
  %i.gh = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa.i82, i64 0
  br label %vector.body344

vector.body344:                                   ; preds = %vector.body344, %vector.ph342
  %index345 = phi i64 [ 0, %vector.ph342 ], [ %index.next352, %vector.body344 ] ; 3 uses
  %vec.phi346 = phi <2 x i64> [ %i.gh, %vector.ph342 ], [ %i.go, %vector.body344 ]
  %vec.phi347 = phi <2 x i64> [ zeroinitializer, %vector.ph342 ], [ %i.gp, %vector.body344 ]
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %index345 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %wide.load348 = load <2 x i64>, ptr %i.gi, align 8, !tbaa !82
  %wide.load349 = load <2 x i64>, ptr %i.gj, align 8, !tbaa !82
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %index345 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %wide.load350 = load <2 x i64>, ptr %i.gk, align 8, !tbaa !82
  %wide.load351 = load <2 x i64>, ptr %i.gl, align 8, !tbaa !82
  %i.gm = xor <2 x i64> %wide.load350, %wide.load348
  %i.gn = xor <2 x i64> %wide.load351, %wide.load349
  %i.go = or <2 x i64> %i.gm, %vec.phi346         ; 2 uses
  %i.gp = or <2 x i64> %i.gn, %vec.phi347         ; 2 uses
  %index.next352 = add nuw i64 %index345, 4       ; 2 uses
  %i.gq = icmp eq i64 %index.next352, %n.vec343
  br i1 %i.gq, label %middle.block353, label %vector.body344, !llvm.loop !1505

middle.block353:                                  ; preds = %vector.body344
  %bin.rdx354 = or <2 x i64> %i.gp, %i.go
  %i.gr = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx354) ; 2 uses
  %cmp.n355 = icmp eq i64 %n.vec343, %wide.trip.count59.i86
  br i1 %cmp.n355, label %BN_equal_consttime.exit103, label %scalar.ph340.preheader

scalar.ph340.preheader:                           ; preds = %.lr.ph45.i85, %middle.block353
  %indvars.iv56.i87.ph = phi i64 [ 0, %.lr.ph45.i85 ], [ %n.vec343, %middle.block353 ]
  %.242.i88.ph = phi i64 [ %.1.lcssa.i82, %.lr.ph45.i85 ], [ %i.gr, %middle.block353 ]
  br label %scalar.ph340

scalar.ph358:                                     ; preds = %scalar.ph358.preheader, %scalar.ph358
  %indvars.iv51.i93 = phi i64 [ %indvars.iv.next52.i95, %scalar.ph358 ], [ %indvars.iv51.i93.ph, %scalar.ph358.preheader ] ; 2 uses
  %.138.i94 = phi i64 [ %i.gu, %scalar.ph358 ], [ %.138.i94.ph, %scalar.ph358.preheader ]
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.ft, i64 %indvars.iv51.i93
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !82
  %i.gu = or i64 %i.gt, %.138.i94                 ; 2 uses
  %indvars.iv.next52.i95 = add nsw i64 %indvars.iv51.i93, 1 ; 2 uses
  %exitcond55.not.i96 = icmp eq i64 %indvars.iv.next52.i95, %wide.trip.count54.i92
  br i1 %exitcond55.not.i96, label %._crit_edge.i81, label %scalar.ph358, !llvm.loop !1506

scalar.ph340:                                     ; preds = %scalar.ph340.preheader, %scalar.ph340
  %indvars.iv56.i87 = phi i64 [ %indvars.iv.next57.i89, %scalar.ph340 ], [ %indvars.iv56.i87.ph, %scalar.ph340.preheader ] ; 3 uses
  %.242.i88 = phi i64 [ %i.ha, %scalar.ph340 ], [ %.242.i88.ph, %scalar.ph340.preheader ]
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %indvars.iv56.i87
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !82
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %indvars.iv56.i87
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !82
  %i.gz = xor i64 %i.gy, %i.gw
  %i.ha = or i64 %i.gz, %.242.i88                 ; 2 uses
  %indvars.iv.next57.i89 = add nuw nsw i64 %indvars.iv56.i87, 1 ; 2 uses
  %exitcond60.not.i90 = icmp eq i64 %indvars.iv.next57.i89, %wide.trip.count59.i86
  br i1 %exitcond60.not.i90, label %BN_equal_consttime.exit103, label %scalar.ph340, !llvm.loop !1507

BN_equal_consttime.exit103:                       ; preds = %scalar.ph340, %middle.block353, %._crit_edge.i81
  %.2.lcssa.i84 = phi i64 [ %.1.lcssa.i82, %._crit_edge.i81 ], [ %i.gr, %middle.block353 ], [ %i.ha, %scalar.ph340 ]
  %i.hb = load i32, ptr %i.cf, align 8, !tbaa !93 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !93
  %i.he = xor i32 %i.hd, %i.hb
  %i.hf = sext i32 %i.he to i64
  %i.hg = or i64 %.2.lcssa.i84, %i.hf
  %i.hh = icmp eq i64 %i.hg, 0
  %i.hi = select i1 %i.hh, i64 -1, i64 %.045148   ; 4 uses
  %i.hj = load ptr, ptr %i.ag, align 8, !tbaa !138 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !95 ; 5 uses
  %i.hm = icmp slt i32 %i.ff, %i.hl
  br i1 %i.hm, label %.lr.ph.i122, label %.preheader.i104

.lr.ph.i122:                                      ; preds = %BN_equal_consttime.exit103
  %i.hn = load ptr, ptr %i.hj, align 8, !tbaa !94 ; 2 uses
  %i.ho = sext i32 %i.ff to i64                   ; 4 uses
  %wide.trip.count.i123 = sext i32 %i.hl to i64   ; 2 uses
  %i.hp = sub nsw i64 %wide.trip.count.i123, %i.ho ; 3 uses
  %min.iters.check325 = icmp ult i64 %i.hp, 4
  br i1 %min.iters.check325, label %scalar.ph324.preheader, label %vector.ph326

vector.ph326:                                     ; preds = %.lr.ph.i122
  %n.vec327 = and i64 %i.hp, -4                   ; 3 uses
  %i.hq = add nsw i64 %n.vec327, %i.ho
  %invariant.gep470 = getelementptr [8 x i8], ptr %i.hn, i64 %i.ho
  br label %vector.body328

vector.body328:                                   ; preds = %vector.body328, %vector.ph326
  %index329 = phi i64 [ 0, %vector.ph326 ], [ %index.next334, %vector.body328 ] ; 2 uses
  %vec.phi330 = phi <2 x i64> [ zeroinitializer, %vector.ph326 ], [ %i.hs, %vector.body328 ]
  %vec.phi331 = phi <2 x i64> [ zeroinitializer, %vector.ph326 ], [ %i.ht, %vector.body328 ]
  %gep471 = getelementptr [8 x i8], ptr %invariant.gep470, i64 %index329 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %gep471, i64 16
  %wide.load332 = load <2 x i64>, ptr %gep471, align 8, !tbaa !82
  %wide.load333 = load <2 x i64>, ptr %i.hr, align 8, !tbaa !82
  %i.hs = or <2 x i64> %wide.load332, %vec.phi330 ; 2 uses
  %i.ht = or <2 x i64> %wide.load333, %vec.phi331 ; 2 uses
  %index.next334 = add nuw i64 %index329, 4       ; 2 uses
  %i.hu = icmp eq i64 %index.next334, %n.vec327
  br i1 %i.hu, label %middle.block335, label %vector.body328, !llvm.loop !1508

middle.block335:                                  ; preds = %vector.body328
  %bin.rdx336 = or <2 x i64> %i.ht, %i.hs
  %i.hv = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx336) ; 2 uses
  %cmp.n337 = icmp eq i64 %i.hp, %n.vec327
  br i1 %cmp.n337, label %.preheader.i104, label %scalar.ph324.preheader

scalar.ph324.preheader:                           ; preds = %.lr.ph.i122, %middle.block335
  %indvars.iv.i124.ph = phi i64 [ %i.ho, %.lr.ph.i122 ], [ %i.hq, %middle.block335 ]
  %.03135.i125.ph = phi i64 [ 0, %.lr.ph.i122 ], [ %i.hv, %middle.block335 ]
  br label %scalar.ph324

.preheader.i104:                                  ; preds = %scalar.ph324, %middle.block335, %BN_equal_consttime.exit103
  %.031.lcssa.i105 = phi i64 [ 0, %BN_equal_consttime.exit103 ], [ %i.hv, %middle.block335 ], [ %i.ih, %scalar.ph324 ] ; 3 uses
  %i.hw = icmp slt i32 %i.hl, %i.ff
  br i1 %i.hw, label %.lr.ph40.i116, label %._crit_edge.i106

.lr.ph40.i116:                                    ; preds = %.preheader.i104
  %i.hx = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.hy = sext i32 %i.hl to i64                   ; 4 uses
  %wide.trip.count54.i117 = sext i32 %i.ff to i64 ; 2 uses
  %i.hz = sub nsw i64 %wide.trip.count54.i117, %i.hy ; 3 uses
  %min.iters.check309 = icmp ult i64 %i.hz, 4
  br i1 %min.iters.check309, label %scalar.ph308.preheader, label %vector.ph310

vector.ph310:                                     ; preds = %.lr.ph40.i116
  %n.vec311 = and i64 %i.hz, -4                   ; 3 uses
  %11 = add nsw i64 %n.vec311, %i.hy
  %12 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.031.lcssa.i105, i64 0
  %invariant.gep472 = getelementptr [8 x i8], ptr %i.hx, i64 %i.hy
  br label %vector.body312

vector.body312:                                   ; preds = %vector.body312, %vector.ph310
  %index313 = phi i64 [ 0, %vector.ph310 ], [ %index.next318, %vector.body312 ] ; 2 uses
  %vec.phi314 = phi <2 x i64> [ %12, %vector.ph310 ], [ %i.ib, %vector.body312 ]
  %vec.phi315 = phi <2 x i64> [ zeroinitializer, %vector.ph310 ], [ %i.ic, %vector.body312 ]
  %gep473 = getelementptr [8 x i8], ptr %invariant.gep472, i64 %index313 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %gep473, i64 16
  %wide.load316 = load <2 x i64>, ptr %gep473, align 8, !tbaa !82
  %wide.load317 = load <2 x i64>, ptr %i.ia, align 8, !tbaa !82
  %i.ib = or <2 x i64> %wide.load316, %vec.phi314 ; 2 uses
  %i.ic = or <2 x i64> %wide.load317, %vec.phi315 ; 2 uses
  %index.next318 = add nuw i64 %index313, 4       ; 2 uses
  %i.id = icmp eq i64 %index.next318, %n.vec311
  br i1 %i.id, label %middle.block319, label %vector.body312, !llvm.loop !1509

middle.block319:                                  ; preds = %vector.body312
  %bin.rdx320 = or <2 x i64> %i.ic, %i.ib
  %i.ie = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx320) ; 2 uses
  %cmp.n321 = icmp eq i64 %i.hz, %n.vec311
  br i1 %cmp.n321, label %._crit_edge.i106, label %scalar.ph308.preheader

scalar.ph308.preheader:                           ; preds = %.lr.ph40.i116, %middle.block319
  %indvars.iv51.i118.ph = phi i64 [ %i.hy, %.lr.ph40.i116 ], [ %11, %middle.block319 ]
  %.138.i119.ph = phi i64 [ %.031.lcssa.i105, %.lr.ph40.i116 ], [ %i.ie, %middle.block319 ]
  br label %scalar.ph308

scalar.ph324:                                     ; preds = %scalar.ph324.preheader, %scalar.ph324
  %indvars.iv.i124 = phi i64 [ %indvars.iv.next.i126, %scalar.ph324 ], [ %indvars.iv.i124.ph, %scalar.ph324.preheader ] ; 2 uses
  %.03135.i125 = phi i64 [ %i.ih, %scalar.ph324 ], [ %.03135.i125.ph, %scalar.ph324.preheader ]
  %i.if = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %indvars.iv.i124
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !82
  %i.ih = or i64 %i.ig, %.03135.i125              ; 2 uses
  %indvars.iv.next.i126 = add nsw i64 %indvars.iv.i124, 1 ; 2 uses
  %exitcond.not.i127 = icmp eq i64 %indvars.iv.next.i126, %wide.trip.count.i123
  br i1 %exitcond.not.i127, label %.preheader.i104, label %scalar.ph324, !llvm.loop !1510

._crit_edge.i106:                                 ; preds = %scalar.ph308, %middle.block319, %.preheader.i104
  %.1.lcssa.i107 = phi i64 [ %.031.lcssa.i105, %.preheader.i104 ], [ %i.ie, %middle.block319 ], [ %i.iy, %scalar.ph308 ] ; 3 uses
  %..i108 = tail call i32 @llvm.smin.i32(i32 %i.ff, i32 %i.hl) ; 3 uses
  %i.ii = icmp sgt i32 %..i108, 0
  br i1 %i.ii, label %.lr.ph45.i110, label %BN_equal_consttime.exit128

.lr.ph45.i110:                                    ; preds = %._crit_edge.i106
  %i.ij = load ptr, ptr %i.z, align 8, !tbaa !94  ; 2 uses
  %i.ik = load ptr, ptr %i.hj, align 8, !tbaa !94 ; 2 uses
  %wide.trip.count59.i111 = zext nneg i32 %..i108 to i64 ; 3 uses
  %min.iters.check291 = icmp ult i32 %..i108, 4
  br i1 %min.iters.check291, label %scalar.ph290.preheader, label %vector.ph292

vector.ph292:                                     ; preds = %.lr.ph45.i110
  %n.vec293 = and i64 %wide.trip.count59.i111, 2147483644 ; 3 uses
  %i.il = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.1.lcssa.i107, i64 0
  br label %vector.body294

vector.body294:                                   ; preds = %vector.body294, %vector.ph292
  %index295 = phi i64 [ 0, %vector.ph292 ], [ %index.next302, %vector.body294 ] ; 3 uses
  %vec.phi296 = phi <2 x i64> [ %i.il, %vector.ph292 ], [ %i.is, %vector.body294 ]
  %vec.phi297 = phi <2 x i64> [ zeroinitializer, %vector.ph292 ], [ %i.it, %vector.body294 ]
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %index295 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %wide.load298 = load <2 x i64>, ptr %i.im, align 8, !tbaa !82
  %wide.load299 = load <2 x i64>, ptr %i.in, align 8, !tbaa !82
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %index295 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %wide.load300 = load <2 x i64>, ptr %i.io, align 8, !tbaa !82
  %wide.load301 = load <2 x i64>, ptr %i.ip, align 8, !tbaa !82
  %i.iq = xor <2 x i64> %wide.load300, %wide.load298
  %i.ir = xor <2 x i64> %wide.load301, %wide.load299
  %i.is = or <2 x i64> %i.iq, %vec.phi296         ; 2 uses
  %i.it = or <2 x i64> %i.ir, %vec.phi297         ; 2 uses
  %index.next302 = add nuw i64 %index295, 4       ; 2 uses
  %i.iu = icmp eq i64 %index.next302, %n.vec293
  br i1 %i.iu, label %middle.block303, label %vector.body294, !llvm.loop !1511

middle.block303:                                  ; preds = %vector.body294
  %bin.rdx304 = or <2 x i64> %i.it, %i.is
  %i.iv = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx304) ; 2 uses
  %cmp.n305 = icmp eq i64 %n.vec293, %wide.trip.count59.i111
  br i1 %cmp.n305, label %BN_equal_consttime.exit128, label %scalar.ph290.preheader

scalar.ph290.preheader:                           ; preds = %.lr.ph45.i110, %middle.block303
  %indvars.iv56.i112.ph = phi i64 [ 0, %.lr.ph45.i110 ], [ %n.vec293, %middle.block303 ]
  %.242.i113.ph = phi i64 [ %.1.lcssa.i107, %.lr.ph45.i110 ], [ %i.iv, %middle.block303 ]
  br label %scalar.ph290

scalar.ph308:                                     ; preds = %scalar.ph308.preheader, %scalar.ph308
  %indvars.iv51.i118 = phi i64 [ %indvars.iv.next52.i120, %scalar.ph308 ], [ %indvars.iv51.i118.ph, %scalar.ph308.preheader ] ; 2 uses
  %.138.i119 = phi i64 [ %i.iy, %scalar.ph308 ], [ %.138.i119.ph, %scalar.ph308.preheader ]
  %i.iw = getelementptr inbounds [8 x i8], ptr %i.hx, i64 %indvars.iv51.i118
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !82
  %i.iy = or i64 %i.ix, %.138.i119                ; 2 uses
  %indvars.iv.next52.i120 = add nsw i64 %indvars.iv51.i118, 1 ; 2 uses
  %exitcond55.not.i121 = icmp eq i64 %indvars.iv.next52.i120, %wide.trip.count54.i117
  br i1 %exitcond55.not.i121, label %._crit_edge.i106, label %scalar.ph308, !llvm.loop !1512

scalar.ph290:                                     ; preds = %scalar.ph290.preheader, %scalar.ph290
  %indvars.iv56.i112 = phi i64 [ %indvars.iv.next57.i114, %scalar.ph290 ], [ %indvars.iv56.i112.ph, %scalar.ph290.preheader ] ; 3 uses
  %.242.i113 = phi i64 [ %i.je, %scalar.ph290 ], [ %.242.i113.ph, %scalar.ph290.preheader ]
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv56.i112
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !82
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %indvars.iv56.i112
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !82
  %i.jd = xor i64 %i.jc, %i.ja
  %i.je = or i64 %i.jd, %.242.i113                ; 2 uses
  %indvars.iv.next57.i114 = add nuw nsw i64 %indvars.iv56.i112, 1 ; 2 uses
  %exitcond60.not.i115 = icmp eq i64 %indvars.iv.next57.i114, %wide.trip.count59.i111
  br i1 %exitcond60.not.i115, label %BN_equal_consttime.exit128, label %scalar.ph290, !llvm.loop !1513

BN_equal_consttime.exit128:                       ; preds = %scalar.ph290, %middle.block303, %._crit_edge.i106
  %.2.lcssa.i109 = phi i64 [ %.1.lcssa.i107, %._crit_edge.i106 ], [ %i.iv, %middle.block303 ], [ %i.je, %scalar.ph290 ]
  %i.jf = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.jg = load i32, ptr %i.jf, align 8, !tbaa !93
  %i.jh = xor i32 %i.jg, %i.hb
  %i.ji = sext i32 %i.jh to i64
  %i.jj = or i64 %.2.lcssa.i109, %i.ji
  %i.jk = icmp eq i64 %i.jj, 0
  %i.jl = and i64 %i.hi, 1
  %i.jm = xor i64 %i.jl, 1
  %i.jn = select i1 %i.jk, i64 %i.jm, i64 0
  %i.jo = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.jn) #47, !srcloc !83
  %.not53 = icmp eq i64 %i.jo, 0
  br i1 %.not53, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.j, %bb.k, %BN_equal_consttime.exit128, %BN_equal_consttime.exit78
  %.146132 = phi i64 [ %.neg, %BN_equal_consttime.exit78 ], [ %i.hi, %BN_equal_consttime.exit128 ], [ %.045148, %bb.k ], [ %i.hi, %bb.j ]
  %i.jp = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.146132) #47, !srcloc !83
  %i.jq = trunc i64 %i.jp to i32
  %i.jr = and i32 %i.jq, 1
  store i32 %i.jr, ptr %1, align 4, !tbaa !75
  br label %.thread133

.thread133:                                       ; preds = %bb.l, %BN_CTX_start.exit, %bb.g, %bb.h, %.thread
  %.047 = phi i32 [ 0, %BN_CTX_start.exit ], [ 1, %.thread ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.l ]
  %i.js = load i8, ptr %i.a, align 8, !tbaa !112
  %.not.i129 = icmp eq i8 %i.js, 0
  br i1 %.not.i129, label %bb.n, label %BN_CTX_end.exit

bb.n:                                             ; preds = %.thread133
  %i.jt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !114
  %i.jw = add i64 %i.jv, -1                       ; 2 uses
  store i64 %i.jw, ptr %i.ju, align 8, !tbaa !114
  %i.jx = load ptr, ptr %i.jt, align 8, !tbaa !111
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.jw
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !82
  %i.ka = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.jz, ptr %i.ka, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.n, %.thread133
  ret i32 %.047
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_primality_test(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.BN_MILLER_RABIN, align 8    ; 6 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  store i32 0, ptr %0, align 4, !tbaa !75
  tail call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %BN_cmp.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !93   ; 3 uses
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @BN_value_one_storage, i64 16), align 8, !tbaa !93
  %.not.i = icmp eq i32 %i.e, %i.f
  br i1 %.not.i, label %BN_cmp.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not17.i = icmp eq i32 %i.e, 0
  br i1 %.not17.i, label %BN_cmp.exit.thread, label %BN_cmp.exit.thread118

BN_cmp.exit:                                      ; preds = %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !94
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !95
  %i.j = sext i32 %i.i to i64
  %i.k = load ptr, ptr @BN_value_one_storage, align 8, !tbaa !94
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @BN_value_one_storage, i64 8), align 8, !tbaa !95
  %i.m = sext i32 %i.l to i64
  %i.n = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.g, i64 noundef %i.j, ptr noundef %i.k, i64 noundef %i.m) ; 2 uses
  %.not16.i = icmp eq i32 %i.e, 0
  %i.o = sub nsw i32 0, %i.n
  %i.p = select i1 %.not16.i, i32 %i.n, i32 %i.o
  %i.q = icmp slt i32 %i.p, 1
  br i1 %i.q, label %BN_cmp.exit.thread118, label %BN_cmp.exit.thread

BN_cmp.exit.thread:                               ; preds = %bb.c, %bb.a, %BN_cmp.exit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !95   ; 10 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %BN_is_odd.exit, label %bb.d

BN_is_odd.exit:                                   ; preds = %BN_cmp.exit.thread
  %i.u = load ptr, ptr %1, align 8, !tbaa !94     ; 7 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !82   ; 4 uses
  %i.w = and i64 %i.v, 1
  %.not = icmp eq i64 %i.w, 0
  %.not185 = icmp eq i32 %i.s, 1                  ; 3 uses
  br i1 %.not, label %bb.e, label %bb.g

bb.d:                                             ; preds = %BN_cmp.exit.thread
  %i.x = icmp eq i32 %i.s, 0
  br i1 %i.x, label %BN_is_word.exit, label %.thread121

.thread121:                                       ; preds = %bb.d
  %i.y = load ptr, ptr %1, align 8, !tbaa !94
  %i.z = load i64, ptr %i.y, align 8, !tbaa !82
  %i.aa = xor i64 %i.z, 2
  br label %BN_abs_is_word.exit.i

bb.e:                                             ; preds = %BN_is_odd.exit
  %i.ab = xor i64 %i.v, 2                         ; 3 uses
  br i1 %.not185, label %BN_abs_is_word.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %wide.trip.count.i.i = zext nneg i32 %i.s to i64 ; 2 uses
  %i.ac = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check246 = icmp ult i32 %i.s, 5
  br i1 %min.iters.check246, label %.lr.ph.i.i.preheader, label %vector.ph247

vector.ph247:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec248 = and i64 %i.ac, -4                   ; 3 uses
  %7 = or disjoint i64 %n.vec248, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ab, i64 0
  br label %vector.body249

vector.body249:                                   ; preds = %vector.body249, %vector.ph247
  %index250 = phi i64 [ 0, %vector.ph247 ], [ %index.next255, %vector.body249 ] ; 2 uses
  %vec.phi251 = phi <2 x i64> [ %8, %vector.ph247 ], [ %i.ag, %vector.body249 ]
  %vec.phi252 = phi <2 x i64> [ zeroinitializer, %vector.ph247 ], [ %i.ah, %vector.body249 ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index250 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %wide.load253 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !82
  %wide.load254 = load <2 x i64>, ptr %i.af, align 8, !tbaa !82
  %i.ag = or <2 x i64> %wide.load253, %vec.phi251 ; 2 uses
  %i.ah = or <2 x i64> %wide.load254, %vec.phi252 ; 2 uses
  %index.next255 = add nuw i64 %index250, 4       ; 2 uses
  %i.ai = icmp eq i64 %index.next255, %n.vec248
  br i1 %i.ai, label %middle.block256, label %vector.body249, !llvm.loop !1514

middle.block256:                                  ; preds = %vector.body249
  %bin.rdx257 = or <2 x i64> %i.ah, %i.ag
  %i.aj = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx257) ; 2 uses
  %cmp.n258 = icmp eq i64 %i.ac, %n.vec248
  br i1 %cmp.n258, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block256
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %7, %middle.block256 ]
  %.01113.i.i.ph = phi i64 [ %i.ab, %.lr.ph.preheader.i.i ], [ %i.aj, %middle.block256 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.am, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i.i
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !82
  %i.am = or i64 %i.al, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !1515

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block256, %.thread121, %bb.e
  %.012.in.in.i.i = phi i64 [ %i.aa, %.thread121 ], [ %i.ab, %bb.e ], [ %i.aj, %middle.block256 ], [ %i.am, %.lr.ph.i.i ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.not.i, label %bb.f, label %BN_is_word.exit

bb.f:                                             ; preds = %BN_abs_is_word.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !93
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = zext i1 %i.ap to i32
  br label %BN_is_word.exit

BN_is_word.exit:                                  ; preds = %bb.d, %BN_abs_is_word.exit.i, %bb.f
  %i.ar = phi i32 [ 0, %BN_abs_is_word.exit.i ], [ %i.aq, %bb.f ], [ 0, %bb.d ]
  store i32 %i.ar, ptr %0, align 4, !tbaa !75
  br label %BN_cmp.exit.thread118

bb.g:                                             ; preds = %BN_is_odd.exit
  %i.as = xor i64 %i.v, 3                         ; 3 uses
  br i1 %.not185, label %BN_abs_is_word.exit.i78, label %.lr.ph.preheader.i.i81

.lr.ph.preheader.i.i81:                           ; preds = %bb.g
  %wide.trip.count.i.i82 = zext nneg i32 %i.s to i64 ; 2 uses
  %i.at = add nsw i64 %wide.trip.count.i.i82, -1  ; 2 uses
  %min.iters.check = icmp ult i32 %i.s, 5
  br i1 %min.iters.check, label %.lr.ph.i.i83.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i81
  %n.vec = and i64 %i.at, -4                      ; 3 uses
  %9 = or disjoint i64 %n.vec, 1
  %10 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.as, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %10, %vector.ph ], [ %i.ax, %vector.body ]
  %vec.phi227 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ay, %vector.body ]
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %wide.load = load <2 x i64>, ptr %i.av, align 8, !tbaa !82
  %wide.load228 = load <2 x i64>, ptr %i.aw, align 8, !tbaa !82
  %i.ax = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.ay = or <2 x i64> %wide.load228, %vec.phi227 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.az = icmp eq i64 %index.next, %n.vec
  br i1 %i.az, label %middle.block, label %vector.body, !llvm.loop !1516

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.ay, %i.ax
  %i.ba = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i78, label %.lr.ph.i.i83.preheader

.lr.ph.i.i83.preheader:                           ; preds = %.lr.ph.preheader.i.i81, %middle.block
  %indvars.iv.i.i84.ph = phi i64 [ 1, %.lr.ph.preheader.i.i81 ], [ %9, %middle.block ]
  %.01113.i.i85.ph = phi i64 [ %i.as, %.lr.ph.preheader.i.i81 ], [ %i.ba, %middle.block ]
  br label %.lr.ph.i.i83

.lr.ph.i.i83:                                     ; preds = %.lr.ph.i.i83.preheader, %.lr.ph.i.i83
  %indvars.iv.i.i84 = phi i64 [ %indvars.iv.next.i.i86, %.lr.ph.i.i83 ], [ %indvars.iv.i.i84.ph, %.lr.ph.i.i83.preheader ] ; 2 uses
  %.01113.i.i85 = phi i64 [ %i.bd, %.lr.ph.i.i83 ], [ %.01113.i.i85.ph, %.lr.ph.i.i83.preheader ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i.i84
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !82
  %i.bd = or i64 %i.bc, %.01113.i.i85             ; 2 uses
  %indvars.iv.next.i.i86 = add nuw nsw i64 %indvars.iv.i.i84, 1 ; 2 uses
  %exitcond.not.i.i87 = icmp eq i64 %indvars.iv.next.i.i86, %wide.trip.count.i.i82
  br i1 %exitcond.not.i.i87, label %BN_abs_is_word.exit.i78, label %.lr.ph.i.i83, !llvm.loop !1517

BN_abs_is_word.exit.i78:                          ; preds = %.lr.ph.i.i83, %middle.block, %bb.g
  %.012.in.in.i.i79 = phi i64 [ %i.as, %bb.g ], [ %i.ba, %middle.block ], [ %i.bd, %.lr.ph.i.i83 ]
  %.012.in.i.not.i80 = icmp eq i64 %.012.in.in.i.i79, 0
  br i1 %.012.in.i.not.i80, label %BN_is_word.exit88, label %BN_is_word.exit88.thread

BN_is_word.exit88:                                ; preds = %BN_abs_is_word.exit.i78
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !93
  %.not182 = icmp eq i32 %i.bf, 0
  br i1 %.not182, label %bb.h, label %BN_is_word.exit88.thread

bb.h:                                             ; preds = %BN_is_word.exit88
  store i32 1, ptr %0, align 4, !tbaa !75
  br label %BN_cmp.exit.thread118

BN_is_word.exit88.thread:                         ; preds = %BN_abs_is_word.exit.i78, %BN_is_word.exit88
  %.not67 = icmp eq i32 %4, 0
  br i1 %.not67, label %.thread130, label %bb.i

bb.i:                                             ; preds = %BN_is_word.exit88.thread
  %i.bg = icmp samesign ugt i32 %i.s, 16
  %..i.i = select i1 %i.bg, i64 1024, i64 512
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.bh = add nuw nsw i64 %.0914.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bh, %..i.i
  br i1 %exitcond.not.i, label %bb.n, label %bb.k, !llvm.loop !18

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0914.i = phi i64 [ 1, %bb.i ], [ %i.bh, %bb.j ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr @kPrimes, i64 %.0914.i
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !133 ; 2 uses
  %i.bk = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef nonnull readonly %1, i16 noundef zeroext %i.bj)
  %i.bl = icmp eq i16 %i.bk, 0
  %i.bm = zext i1 %i.bl to i32
  %i.bn = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bm) #47, !srcloc !122
  %.not.not.not.i.not = icmp eq i32 %i.bn, 0
  br i1 %.not.not.not.i.not, label %bb.j, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bo = zext i16 %i.bj to i64
  %i.bp = xor i64 %i.v, %i.bo                     ; 3 uses
  br i1 %.not185, label %BN_abs_is_word.exit.i89, label %.lr.ph.preheader.i.i92

.lr.ph.preheader.i.i92:                           ; preds = %bb.l
  %wide.trip.count.i.i93 = zext nneg i32 %i.s to i64 ; 2 uses
  %i.bq = add nsw i64 %wide.trip.count.i.i93, -1  ; 2 uses
  %min.iters.check230 = icmp ult i32 %i.s, 5
  br i1 %min.iters.check230, label %.lr.ph.i.i94.preheader, label %vector.ph231

vector.ph231:                                     ; preds = %.lr.ph.preheader.i.i92
  %n.vec232 = and i64 %i.bq, -4                   ; 3 uses
  %11 = or disjoint i64 %n.vec232, 1
  %12 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bp, i64 0
  br label %vector.body233

vector.body233:                                   ; preds = %vector.body233, %vector.ph231
  %index234 = phi i64 [ 0, %vector.ph231 ], [ %index.next239, %vector.body233 ] ; 2 uses
  %vec.phi235 = phi <2 x i64> [ %12, %vector.ph231 ], [ %i.bu, %vector.body233 ]
  %vec.phi236 = phi <2 x i64> [ zeroinitializer, %vector.ph231 ], [ %i.bv, %vector.body233 ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index234 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %wide.load237 = load <2 x i64>, ptr %i.bs, align 8, !tbaa !82
  %wide.load238 = load <2 x i64>, ptr %i.bt, align 8, !tbaa !82
  %i.bu = or <2 x i64> %wide.load237, %vec.phi235 ; 2 uses
  %i.bv = or <2 x i64> %wide.load238, %vec.phi236 ; 2 uses
  %index.next239 = add nuw i64 %index234, 4       ; 2 uses
  %i.bw = icmp eq i64 %index.next239, %n.vec232
  br i1 %i.bw, label %middle.block240, label %vector.body233, !llvm.loop !1518

middle.block240:                                  ; preds = %vector.body233
  %bin.rdx241 = or <2 x i64> %i.bv, %i.bu
  %i.bx = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx241) ; 2 uses
  %cmp.n242 = icmp eq i64 %i.bq, %n.vec232
  br i1 %cmp.n242, label %BN_abs_is_word.exit.i89, label %.lr.ph.i.i94.preheader

.lr.ph.i.i94.preheader:                           ; preds = %.lr.ph.preheader.i.i92, %middle.block240
  %indvars.iv.i.i95.ph = phi i64 [ 1, %.lr.ph.preheader.i.i92 ], [ %11, %middle.block240 ]
  %.01113.i.i96.ph = phi i64 [ %i.bp, %.lr.ph.preheader.i.i92 ], [ %i.bx, %middle.block240 ]
  br label %.lr.ph.i.i94

.lr.ph.i.i94:                                     ; preds = %.lr.ph.i.i94.preheader, %.lr.ph.i.i94
  %indvars.iv.i.i95 = phi i64 [ %indvars.iv.next.i.i97, %.lr.ph.i.i94 ], [ %indvars.iv.i.i95.ph, %.lr.ph.i.i94.preheader ] ; 2 uses
  %.01113.i.i96 = phi i64 [ %i.ca, %.lr.ph.i.i94 ], [ %.01113.i.i96.ph, %.lr.ph.i.i94.preheader ]
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i.i95
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !82
  %i.ca = or i64 %i.bz, %.01113.i.i96             ; 2 uses
  %indvars.iv.next.i.i97 = add nuw nsw i64 %indvars.iv.i.i95, 1 ; 2 uses
  %exitcond.not.i.i98 = icmp eq i64 %indvars.iv.next.i.i97, %wide.trip.count.i.i93
  br i1 %exitcond.not.i.i98, label %BN_abs_is_word.exit.i89, label %.lr.ph.i.i94, !llvm.loop !1519

BN_abs_is_word.exit.i89:                          ; preds = %.lr.ph.i.i94, %middle.block240, %bb.l
  %.012.in.in.i.i90 = phi i64 [ %i.bp, %bb.l ], [ %i.bx, %middle.block240 ], [ %i.ca, %.lr.ph.i.i94 ]
  %.012.in.i.not.i91 = icmp eq i64 %.012.in.in.i.i90, 0
  br i1 %.012.in.i.not.i91, label %bb.m, label %.thread127

bb.m:                                             ; preds = %BN_abs_is_word.exit.i89
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !93
  %i.cd = icmp eq i32 %i.cc, 0
  %i.ce = zext i1 %i.cd to i32
  br label %.thread127

.thread127:                                       ; preds = %bb.m, %BN_abs_is_word.exit.i89
  %i.cf = phi i32 [ 0, %BN_abs_is_word.exit.i89 ], [ %i.ce, %bb.m ]
  store i32 %i.cf, ptr %0, align 4, !tbaa !75
  br label %BN_cmp.exit.thread118

bb.n:                                             ; preds = %bb.j
  %.not.i100 = icmp eq ptr %5, null
  br i1 %.not.i100, label %.thread130, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cg = load i8, ptr %5, align 8, !tbaa !130
  switch i8 %i.cg, label %BN_cmp.exit.thread118 [
    i8 1, label %bb.q
    i8 2, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !78
  tail call void %i.ci(i32 noundef 1, i32 noundef -1, ptr noundef nonnull %5) #46, !inline_history !134
  br label %.thread130

bb.q:                                             ; preds = %bb.o
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !78
  %i.cl = tail call i32 %i.ck(i32 noundef 1, i32 noundef -1, ptr noundef nonnull %5) #46, !inline_history !134
  %.not69.not = icmp eq i32 %i.cl, 0
  br i1 %.not69.not, label %BN_cmp.exit.thread118, label %.thread130

.thread130:                                       ; preds = %bb.n, %bb.p, %bb.q, %BN_is_word.exit88.thread
  %i.cm = icmp eq i32 %2, 0
  br i1 %i.cm, label %bb.r, label %BN_prime_checks_for_size.exit

bb.r:                                             ; preds = %.thread130
  %i.cn = load i32, ptr %i.r, align 8, !tbaa !95  ; 4 uses
  %i.co = icmp sgt i32 %i.cn, 0
  br i1 %i.co, label %.lr.ph.i.i103, label %bn_minimal_width.exit.i

.lr.ph.i.i103:                                    ; preds = %bb.r
  %i.cp = load ptr, ptr %1, align 8, !tbaa !94    ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %.lr.ph.i.i103
  %.05.i.i = phi i32 [ %i.cn, %.lr.ph.i.i103 ], [ %i.cv, %bb.t ] ; 4 uses
  %i.cq = zext nneg i32 %.05.i.i to i64
  %i.cr = getelementptr [8 x i8], ptr %i.cp, i64 %i.cq
  %i.cs = getelementptr i8, ptr %i.cr, i64 -8
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !82
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %bb.t, label %BN_num_bits.exit

bb.t:                                             ; preds = %bb.s
  %i.cv = add nsw i32 %.05.i.i, -1
  %i.cw = icmp sgt i32 %.05.i.i, 1
  br i1 %i.cw, label %bb.s, label %BN_prime_checks_for_size.exit, !llvm.loop !12

bn_minimal_width.exit.i:                          ; preds = %bb.r
  %i.cx = icmp eq i32 %i.cn, 0
  br i1 %i.cx, label %BN_prime_checks_for_size.exit, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bn_minimal_width.exit.i
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !94
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.s, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.cy = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.cp, %bb.s ]
  %.0.lcssa.i9.i = phi i32 [ %i.cn, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.s ]
  %i.cz = add nsw i32 %.0.lcssa.i9.i, -1          ; 2 uses
  %i.da = shl nsw i32 %i.cz, 6
  %i.db = sext i32 %i.cz to i64
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %i.db
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !82 ; 3 uses
  %i.de = icmp ne i64 %i.dd, 0
  %i.df = lshr i64 %i.dd, 32                      ; 2 uses
  %.not.i.i = icmp eq i64 %i.df, 0                ; 2 uses
  %i.dg = select i1 %.not.i.i, i32 0, i32 32
  %i.dh = zext i1 %i.de to i32
  %i.di = select i1 %.not.i.i, i64 %i.dd, i64 %i.df ; 2 uses
  %i.dj = lshr i64 %i.di, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.dj, 0              ; 2 uses
  %i.dk = select i1 %.not52.i.i, i32 0, i32 16
  %i.dl = select i1 %.not52.i.i, i64 %i.di, i64 %i.dj ; 2 uses
  %i.dm = lshr i64 %i.dl, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.dm, 0              ; 2 uses
  %i.dn = select i1 %.not53.i.i, i32 0, i32 8
  %i.do = select i1 %.not53.i.i, i64 %i.dl, i64 %i.dm ; 2 uses
  %i.dp = lshr i64 %i.do, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.dp, 0              ; 2 uses
  %i.dq = select i1 %.not54.i.i, i32 0, i32 4
  %i.dr = select i1 %.not54.i.i, i64 %i.do, i64 %i.dp ; 2 uses
  %i.ds = lshr i64 %i.dr, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.ds, 0              ; 2 uses
  %i.dt = select i1 %.not55.i.i, i32 0, i32 2
  %i.du = select i1 %.not55.i.i, i64 %i.dr, i64 %i.ds
  %i.dv = icmp samesign ugt i64 %i.du, 1
  %.neg.i.i = zext i1 %i.dv to i32
  %i.dw = or disjoint i32 %i.da, %i.dh
  %i.dx = or disjoint i32 %i.dw, %i.dg
  %i.dy = or disjoint i32 %i.dx, %i.dk
  %i.dz = or disjoint i32 %i.dy, %i.dn
  %i.ea = or disjoint i32 %i.dz, %i.dq
  %i.eb = or disjoint i32 %i.ea, %i.dt
  %i.ec = add i32 %i.eb, %.neg.i.i
  %.fr = freeze i32 %i.ec                         ; 7 uses
  %i.ed = icmp sgt i32 %.fr, 3746
  br i1 %i.ed, label %BN_prime_checks_for_size.exit, label %bb.u

bb.u:                                             ; preds = %BN_num_bits.exit
  %i.ee = icmp sgt i32 %.fr, 1344
  br i1 %i.ee, label %BN_prime_checks_for_size.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ef = icmp sgt i32 %.fr, 475
  br i1 %i.ef, label %BN_prime_checks_for_size.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eg = icmp sgt i32 %.fr, 399
  br i1 %i.eg, label %BN_prime_checks_for_size.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eh = icmp sgt i32 %.fr, 346
  br i1 %i.eh, label %BN_prime_checks_for_size.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ei = icmp sgt i32 %.fr, 307
  br i1 %i.ei, label %BN_prime_checks_for_size.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ej = icmp sgt i32 %.fr, 54
  %spec.select = select i1 %i.ej, i32 27, i32 34
  br label %BN_prime_checks_for_size.exit

BN_prime_checks_for_size.exit:                    ; preds = %bb.t, %bb.z, %bn_minimal_width.exit.i, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %BN_num_bits.exit, %.thread130
  %.059 = phi i32 [ %2, %.thread130 ], [ 8, %bb.y ], [ 3, %BN_num_bits.exit ], [ 4, %bb.u ], [ 5, %bb.v ], [ 6, %bb.w ], [ 7, %bb.x ], [ 34, %bn_minimal_width.exit.i ], [ %spec.select, %bb.z ], [ 34, %bb.t ]
  %i.ek = icmp eq ptr %3, null
  br i1 %i.ek, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %BN_prime_checks_for_size.exit
  %i.el = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 4 uses
  %.not.i105 = icmp eq ptr %i.el, null
  br i1 %.not.i105, label %BN_cmp.exit.thread118, label %BN_CTX_new.exit

BN_CTX_new.exit:                                  ; preds = %bb.aa
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, i8 0, i64 24, i1 false), !tbaa !78
  br label %bb.ab

bb.ab:                                            ; preds = %BN_CTX_new.exit, %BN_prime_checks_for_size.exit
  %.060 = phi ptr [ %3, %BN_prime_checks_for_size.exit ], [ %i.el, %BN_CTX_new.exit ] ; 13 uses
  %.049 = phi ptr [ null, %BN_prime_checks_for_size.exit ], [ %i.el, %BN_CTX_new.exit ] ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.060, i64 40 ; 3 uses
  %i.eo = load i8, ptr %i.en, align 8, !tbaa !112
  %.not.i106 = icmp eq i8 %i.eo, 0
  br i1 %.not.i106, label %bb.ac, label %BN_CTX_start.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ep = getelementptr inbounds nuw i8, ptr %.060, i64 8 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.060, i64 32
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !113
  %i.es = getelementptr inbounds nuw i8, ptr %.060, i64 16 ; 4 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !114 ; 5 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.060, i64 24 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !115
  %i.ew = icmp eq i64 %i.et, %i.ev
  br i1 %i.ew, label %bb.ad, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.ac
  %.pre.i.i = load ptr, ptr %i.ep, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.ad:                                            ; preds = %bb.ac
  %.not.i.i107 = icmp eq i64 %i.et, 0
  %i.ex = mul i64 %i.et, 3
  %i.ey = lshr i64 %i.ex, 1
  %i.ez = select i1 %.not.i.i107, i64 32, i64 %i.ey ; 4 uses
end_hunk_8
begin_hunk_9_@BN_enhanced_miller_rabin_primality_test:bb.a
  br i1 %or.cond.i.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bv = load ptr, ptr %i.bi, align 8, !tbaa !111
  %i.bw = shl nuw i64 %i.bs, 3
  %i.bx = tail call ptr @OPENSSL_realloc(ptr noundef %i.bv, i64 noundef %i.bw) #46 ; 3 uses
  %i.by = icmp eq ptr %i.bx, null
  br i1 %i.by, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %i.bx, ptr %i.bi, align 8, !tbaa !111
  store i64 %i.bs, ptr %i.bn, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.bl, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.n, %._crit_edge.i.i
  %i.bz = phi i64 [ %i.bm, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.n ]
  %i.ca = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bx, %bb.n ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bz
  store i64 %i.bk, ptr %i.cb, align 8, !tbaa !82
  %i.cc = load i64, ptr %i.bl, align 8, !tbaa !114
  %i.cd = add i64 %i.cc, 1
  store i64 %i.cd, ptr %i.bl, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.o:                                             ; preds = %bb.m, %bb.l
  store i8 1, ptr %i.bg, align 8, !tbaa !112
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.ce, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %BN_prime_checks_for_size.exit, %BN_STACK_push.exit.i, %bb.o
  %i.cf = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 10 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %.thread215, label %bb.p

bb.p:                                             ; preds = %BN_CTX_start.exit
  %i.ch = tail call ptr @BN_copy(ptr noundef nonnull %i.cf, ptr noundef nonnull %1)
  %.not117 = icmp eq ptr %i.ch, null
  br i1 %.not117, label %.thread215, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = tail call i32 @BN_sub_word(ptr noundef nonnull %i.cf, i64 noundef 1)
  %.not118 = icmp eq i32 %i.ci, 0
  br i1 %.not118, label %.thread215, label %.preheader220

.preheader220:                                    ; preds = %bb.q
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !95
  %i.cl = sext i32 %i.ck to i64
  br label %bb.r

bb.r:                                             ; preds = %.preheader220, %BN_is_bit_set.exit.thread
  %indvars.iv234 = phi i32 [ 0, %.preheader220 ], [ %indvars.iv.next235, %BN_is_bit_set.exit.thread ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.preheader220 ], [ %indvars.iv.next, %BN_is_bit_set.exit.thread ] ; 5 uses
  %i.cm = lshr i64 %indvars.iv, 6                 ; 2 uses
  %.not.i.i140 = icmp ult i64 %i.cm, %i.cl
  br i1 %.not.i.i140, label %BN_is_bit_set.exit, label %BN_is_bit_set.exit.thread

BN_is_bit_set.exit:                               ; preds = %bb.r
  %i.cn = load ptr, ptr %i.cf, align 8, !tbaa !94
  %i.co = and i64 %indvars.iv, 63
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cm
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !82
  %i.cr = shl nuw i64 1, %i.co
  %i.cs = and i64 %i.cq, %i.cr
  %.not119 = icmp eq i64 %i.cs, 0
  br i1 %.not119, label %BN_is_bit_set.exit.thread, label %bb.s

BN_is_bit_set.exit.thread:                        ; preds = %bb.r, %BN_is_bit_set.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %indvars.iv.next235 = add nuw i32 %indvars.iv234, 1
  br label %bb.r, !llvm.loop !1523

bb.s:                                             ; preds = %BN_is_bit_set.exit
  %i.ct = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 3 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %.thread215, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cv = trunc nuw nsw i64 %indvars.iv to i32
  %i.cw = tail call i32 @BN_rshift(ptr noundef nonnull %i.ct, ptr noundef nonnull %i.cf, i32 noundef %i.cv)
  %.not120 = icmp eq i32 %i.cw, 0
  br i1 %.not120, label %.thread215, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cx = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 4 uses
  %i.cy = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 9 uses
  %i.cz = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 14 uses
  %i.da = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 9 uses
  %i.db = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 4 uses
  %i.dc = insertelement <4 x ptr> poison, ptr %i.cx, i64 0
  %i.dd = insertelement <4 x ptr> %i.dc, ptr %i.cy, i64 1
  %i.de = insertelement <4 x ptr> %i.dd, ptr %i.cz, i64 2
  %i.df = insertelement <4 x ptr> %i.de, ptr %i.da, i64 3
  %.fr280 = freeze <4 x ptr> %i.df
  %i.dg = icmp eq <4 x ptr> %.fr280, splat (ptr null)
  %i.dh = icmp eq ptr %i.db, null
  %i.di = bitcast <4 x i1> %i.dg to i4
  %i.dj = icmp ne i4 %i.di, 0
  %op.rdx = select i1 %i.dj, i1 true, i1 %i.dh
  br i1 %op.rdx, label %.thread215, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dk = tail call ptr @BN_MONT_CTX_new_for_modulus(ptr noundef nonnull %1, ptr noundef nonnull %3) ; 19 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %.thread215, label %.preheader218

.preheader218:                                    ; preds = %bb.v
  %.not121225 = icmp slt i32 %.0103, 1
  br i1 %.not121225, label %._crit_edge228, label %.lr.ph227

.lr.ph227:                                        ; preds = %.preheader218
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 3 uses
  %i.dq = icmp samesign ugt i64 %indvars.iv, 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %.not.i162 = icmp eq ptr %4, null
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph227, %BN_GENCB_call.exit.thread
  %.0100226 = phi i32 [ 1, %.lr.ph227 ], [ %i.gr, %BN_GENCB_call.exit.thread ] ; 3 uses
  %i.dt = tail call i32 @BN_rand_range_ex(ptr noundef %i.cx, i64 noundef 2, ptr noundef nonnull %i.cf)
  %.not122 = icmp eq i32 %i.dt, 0
  br i1 %.not122, label %.thread215, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  %i.du = call fastcc i32 @bn_gcd_consttime(ptr noundef %i.cy, ptr noundef %i.b, ptr noundef readonly %i.cx, ptr noundef nonnull readonly %1, ptr noundef nonnull %3)
  %.not.i142 = icmp eq i32 %i.du, 0
  br i1 %.not.i142, label %BN_gcd.exit.thread, label %BN_gcd.exit

BN_gcd.exit.thread:                               ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br label %.thread215

BN_gcd.exit:                                      ; preds = %bb.x
  %i.dv = load i32, ptr %i.b, align 4, !tbaa !75
  %i.dw = tail call i32 @BN_lshift(ptr noundef %i.cy, ptr noundef %i.cy, i32 noundef %i.dv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  %.not123 = icmp eq i32 %i.dw, 0
  br i1 %.not123, label %.thread215, label %bb.y

bb.y:                                             ; preds = %BN_gcd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8, !tbaa !82
  %i.dx = load i32, ptr %i.dm, align 8, !tbaa !93
  %.not.i.i143 = icmp eq i32 %i.dx, 0
  br i1 %.not.i.i143, label %BN_cmp_word.exit145, label %BN_cmp_word.exit145.thread

BN_cmp_word.exit145.thread:                       ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.aa

BN_cmp_word.exit145:                              ; preds = %bb.y
  %i.dy = load ptr, ptr %i.cy, align 8, !tbaa !94
  %i.dz = load i32, ptr %i.dn, align 8, !tbaa !95
  %i.ea = sext i32 %i.dz to i64
  %i.eb = call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.dy, i64 noundef %i.ea, ptr noundef nonnull %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %BN_cmp_word.exit145
  store i32 1, ptr %0, align 4, !tbaa !75
  br label %.thread215

bb.aa:                                            ; preds = %BN_cmp_word.exit145.thread, %BN_cmp_word.exit145
  %i.ed = tail call i32 @BN_mod_exp_mont(ptr noundef nonnull %i.cz, ptr noundef %i.cx, ptr noundef nonnull %i.ct, ptr noundef nonnull %1, ptr noundef nonnull %3, ptr noundef nonnull %i.dk)
  %.not124 = icmp eq i32 %i.ed, 0
  br i1 %.not124, label %.thread215, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ee = load i32, ptr %i.do, align 8, !tbaa !93
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.ac, label %BN_is_one.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.eg = load i32, ptr %i.dp, align 8, !tbaa !95 ; 4 uses
  %i.eh = icmp eq i32 %i.eg, 0
  br i1 %i.eh, label %BN_is_one.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ei = load ptr, ptr %i.cz, align 8, !tbaa !94 ; 3 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !82
  %i.ek = xor i64 %i.ej, 1                        ; 3 uses
  %i.el = icmp sgt i32 %i.eg, 1
  br i1 %i.el, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.ad
  %wide.trip.count.i.i = zext nneg i32 %i.eg to i64 ; 2 uses
  %i.em = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check265 = icmp ult i32 %i.eg, 5
  br i1 %min.iters.check265, label %.lr.ph.i.i146.preheader, label %vector.ph266

vector.ph266:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec267 = and i64 %i.em, -4                   ; 3 uses
  %5 = or disjoint i64 %n.vec267, 1
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ek, i64 0
  br label %vector.body268

vector.body268:                                   ; preds = %vector.body268, %vector.ph266
  %index269 = phi i64 [ 0, %vector.ph266 ], [ %index.next274, %vector.body268 ] ; 2 uses
  %vec.phi270 = phi <2 x i64> [ %6, %vector.ph266 ], [ %i.eq, %vector.body268 ]
  %vec.phi271 = phi <2 x i64> [ zeroinitializer, %vector.ph266 ], [ %i.er, %vector.body268 ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %index269 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %wide.load272 = load <2 x i64>, ptr %i.eo, align 8, !tbaa !82
  %wide.load273 = load <2 x i64>, ptr %i.ep, align 8, !tbaa !82
  %i.eq = or <2 x i64> %wide.load272, %vec.phi270 ; 2 uses
  %i.er = or <2 x i64> %wide.load273, %vec.phi271 ; 2 uses
  %index.next274 = add nuw i64 %index269, 4       ; 2 uses
  %i.es = icmp eq i64 %index.next274, %n.vec267
  br i1 %i.es, label %middle.block275, label %vector.body268, !llvm.loop !1524

middle.block275:                                  ; preds = %vector.body268
  %bin.rdx276 = or <2 x i64> %i.er, %i.eq
  %i.et = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx276) ; 2 uses
  %cmp.n277 = icmp eq i64 %i.em, %n.vec267
  br i1 %cmp.n277, label %BN_is_one.exit, label %.lr.ph.i.i146.preheader

.lr.ph.i.i146.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block275
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %5, %middle.block275 ]
  %.01113.i.i.ph = phi i64 [ %i.ek, %.lr.ph.preheader.i.i ], [ %i.et, %middle.block275 ]
  br label %.lr.ph.i.i146

.lr.ph.i.i146:                                    ; preds = %.lr.ph.i.i146.preheader, %.lr.ph.i.i146
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i146 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i146.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.ew, %.lr.ph.i.i146 ], [ %.01113.i.i.ph, %.lr.ph.i.i146.preheader ]
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %indvars.iv.i.i
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !82
  %i.ew = or i64 %i.ev, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i146, !llvm.loop !1525

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i146, %middle.block275, %bb.ad
  %.012.in.in.i.i = phi i64 [ %i.ek, %bb.ad ], [ %i.et, %middle.block275 ], [ %i.ew, %.lr.ph.i.i146 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %.loopexit, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.ac, %bb.ab, %BN_is_one.exit
  %i.ex = tail call i32 @BN_cmp(ptr noundef nonnull %i.cz, ptr noundef nonnull %i.cf)
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %BN_is_one.exit.thread
  br i1 %i.dq, label %.lr.ph, label %.preheader._crit_edge

.lr.ph:                                           ; preds = %.preheader, %BN_is_one.exit161.thread
  %.0224 = phi i32 [ %i.gd, %BN_is_one.exit161.thread ], [ 1, %.preheader ]
  %i.ez = tail call ptr @BN_copy(ptr noundef %i.da, ptr noundef nonnull %i.cz)
  %.not126 = icmp eq ptr %i.ez, null
  br i1 %.not126, label %.thread215, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph
  %i.fa = tail call i32 @BN_mod_mul(ptr noundef nonnull %i.cz, ptr noundef %i.da, ptr noundef %i.da, ptr noundef nonnull %1, ptr noundef nonnull %3)
  %.not127 = icmp eq i32 %i.fa, 0
  br i1 %.not127, label %.thread215, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fb = load i32, ptr %i.do, align 8, !tbaa !93 ; 2 uses
  %i.fc = load i32, ptr %i.dr, align 8, !tbaa !93
  %.not.i147 = icmp eq i32 %i.fb, %i.fc
  br i1 %.not.i147, label %BN_cmp.exit, label %BN_cmp.exit.thread

BN_cmp.exit:                                      ; preds = %bb.af
  %i.fd = load ptr, ptr %i.cz, align 8, !tbaa !94
  %i.fe = load i32, ptr %i.dp, align 8, !tbaa !95
  %i.ff = sext i32 %i.fe to i64
  %i.fg = load ptr, ptr %i.cf, align 8, !tbaa !94
  %i.fh = load i32, ptr %i.cj, align 8, !tbaa !95
  %i.fi = sext i32 %i.fh to i64
  %i.fj = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.fd, i64 noundef %i.ff, ptr noundef %i.fg, i64 noundef %i.fi)
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %.loopexit, label %BN_cmp.exit.thread

BN_cmp.exit.thread:                               ; preds = %BN_cmp.exit, %bb.af
  %i.fl = icmp eq i32 %i.fb, 0
  br i1 %i.fl, label %bb.ag, label %BN_is_one.exit161.thread

bb.ag:                                            ; preds = %BN_cmp.exit.thread
  %i.fm = load i32, ptr %i.dp, align 8, !tbaa !95 ; 4 uses
  %i.fn = icmp eq i32 %i.fm, 0
  br i1 %i.fn, label %BN_is_one.exit161.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fo = load ptr, ptr %i.cz, align 8, !tbaa !94 ; 3 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !82
  %i.fq = xor i64 %i.fp, 1                        ; 3 uses
  %i.fr = icmp sgt i32 %i.fm, 1
  br i1 %i.fr, label %.lr.ph.preheader.i.i154, label %BN_is_one.exit161

.lr.ph.preheader.i.i154:                          ; preds = %bb.ah
  %wide.trip.count.i.i155 = zext nneg i32 %i.fm to i64 ; 2 uses
  %i.fs = add nsw i64 %wide.trip.count.i.i155, -1 ; 2 uses
  %min.iters.check = icmp ult i32 %i.fm, 5
  br i1 %min.iters.check, label %.lr.ph.i.i156.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i154
  %n.vec = and i64 %i.fs, -4                      ; 3 uses
  %7 = or disjoint i64 %n.vec, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.fq, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %8, %vector.ph ], [ %i.fw, %vector.body ]
  %vec.phi262 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.fx, %vector.body ]
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %index ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ft, i64 24
  %wide.load = load <2 x i64>, ptr %i.fu, align 8, !tbaa !82
  %wide.load263 = load <2 x i64>, ptr %i.fv, align 8, !tbaa !82
  %i.fw = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.fx = or <2 x i64> %wide.load263, %vec.phi262 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fy = icmp eq i64 %index.next, %n.vec
  br i1 %i.fy, label %middle.block, label %vector.body, !llvm.loop !1526

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.fx, %i.fw
  %i.fz = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.fs, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit161, label %.lr.ph.i.i156.preheader

.lr.ph.i.i156.preheader:                          ; preds = %.lr.ph.preheader.i.i154, %middle.block
  %indvars.iv.i.i157.ph = phi i64 [ 1, %.lr.ph.preheader.i.i154 ], [ %7, %middle.block ]
  %.01113.i.i158.ph = phi i64 [ %i.fq, %.lr.ph.preheader.i.i154 ], [ %i.fz, %middle.block ]
  br label %.lr.ph.i.i156

.lr.ph.i.i156:                                    ; preds = %.lr.ph.i.i156.preheader, %.lr.ph.i.i156
  %indvars.iv.i.i157 = phi i64 [ %indvars.iv.next.i.i159, %.lr.ph.i.i156 ], [ %indvars.iv.i.i157.ph, %.lr.ph.i.i156.preheader ] ; 2 uses
  %.01113.i.i158 = phi i64 [ %i.gc, %.lr.ph.i.i156 ], [ %.01113.i.i158.ph, %.lr.ph.i.i156.preheader ]
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %indvars.iv.i.i157
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !82
  %i.gc = or i64 %i.gb, %.01113.i.i158            ; 2 uses
  %indvars.iv.next.i.i159 = add nuw nsw i64 %indvars.iv.i.i157, 1 ; 2 uses
  %exitcond.not.i.i160 = icmp eq i64 %indvars.iv.next.i.i159, %wide.trip.count.i.i155
  br i1 %exitcond.not.i.i160, label %BN_is_one.exit161, label %.lr.ph.i.i156, !llvm.loop !1527

BN_is_one.exit161:                                ; preds = %.lr.ph.i.i156, %middle.block, %bb.ah
  %.012.in.in.i.i151 = phi i64 [ %i.fq, %bb.ah ], [ %i.fz, %middle.block ], [ %i.gc, %.lr.ph.i.i156 ]
  %.012.in.i.i152.not = icmp eq i64 %.012.in.in.i.i151, 0
  br i1 %.012.in.i.i152.not, label %.thread207, label %BN_is_one.exit161.thread

BN_is_one.exit161.thread:                         ; preds = %bb.ag, %BN_cmp.exit.thread, %BN_is_one.exit161
  %i.gd = add nuw nsw i32 %.0224, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.gd, %indvars.iv234
  br i1 %exitcond.not, label %.preheader._crit_edge, label %.lr.ph, !llvm.loop !1528

.preheader._crit_edge:                            ; preds = %.preheader, %BN_is_one.exit161.thread
  %i.ge = tail call ptr @BN_copy(ptr noundef %i.da, ptr noundef nonnull %i.cz)
  %.not129 = icmp eq ptr %i.ge, null
  br i1 %.not129, label %.thread215, label %bb.ai

bb.ai:                                            ; preds = %.preheader._crit_edge
  %i.gf = tail call i32 @BN_mod_mul(ptr noundef nonnull %i.cz, ptr noundef %i.da, ptr noundef %i.da, ptr noundef nonnull %1, ptr noundef nonnull %3)
  %.not130 = icmp eq i32 %i.gf, 0
  br i1 %.not130, label %.thread215, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gg = tail call i32 @BN_is_one(ptr noundef nonnull %i.cz)
  %.not131 = icmp eq i32 %i.gg, 0
  br i1 %.not131, label %bb.ak, label %.thread207

bb.ak:                                            ; preds = %bb.aj
  %i.gh = tail call ptr @BN_copy(ptr noundef %i.da, ptr noundef nonnull %i.cz)
  %.not132 = icmp eq ptr %i.gh, null
  br i1 %.not132, label %.thread215, label %.thread207

.thread207:                                       ; preds = %BN_is_one.exit161, %bb.aj, %bb.ak
  %i.gi = tail call ptr @BN_copy(ptr noundef %i.db, ptr noundef %i.da)
  %.not133 = icmp eq ptr %i.gi, null
  br i1 %.not133, label %.thread215, label %bb.al

bb.al:                                            ; preds = %.thread207
  %i.gj = tail call i32 @BN_sub_word(ptr noundef %i.db, i64 noundef 1)
  %.not134 = icmp eq i32 %i.gj, 0
  br i1 %.not134, label %.thread215, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gk = tail call i32 @BN_gcd(ptr noundef %i.cy, ptr noundef %i.db, ptr noundef nonnull %1, ptr noundef nonnull %3)
  %.not135 = icmp eq i32 %i.gk, 0
  br i1 %.not135, label %.thread215, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gl = tail call i32 @BN_cmp_word(ptr noundef %i.cy, i64 noundef 1)
  %.inv = icmp slt i32 %i.gl, 1
  %. = select i1 %.inv, i32 2, i32 1
  store i32 %., ptr %0, align 4, !tbaa !75
  br label %.thread215

.loopexit:                                        ; preds = %BN_cmp.exit, %BN_is_one.exit, %BN_is_one.exit.thread
  %i.gm = add nsw i32 %.0100226, -1               ; 2 uses
  br i1 %.not.i162, label %BN_GENCB_call.exit.thread, label %bb.ao

bb.ao:                                            ; preds = %.loopexit
  %i.gn = load i8, ptr %4, align 8, !tbaa !130
  switch i8 %i.gn, label %.thread215 [
    i8 1, label %BN_GENCB_call.exit
    i8 2, label %bb.ap
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.go = load ptr, ptr %i.ds, align 8, !tbaa !78
  tail call void %i.go(i32 noundef 1, i32 noundef %i.gm, ptr noundef nonnull %4) #46, !inline_history !134
  br label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit:                               ; preds = %bb.ao
  %i.gp = load ptr, ptr %i.ds, align 8, !tbaa !78
  %i.gq = tail call i32 %i.gp(i32 noundef 1, i32 noundef %i.gm, ptr noundef nonnull %4) #46, !inline_history !134
  %.not136 = icmp eq i32 %i.gq, 0
  br i1 %.not136, label %.thread215, label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit.thread:                        ; preds = %.loopexit, %bb.ap, %BN_GENCB_call.exit
  %i.gr = add nuw i32 %.0100226, 1
  %exitcond236.not = icmp eq i32 %.0100226, %.0103
  br i1 %exitcond236.not, label %._crit_edge228, label %bb.w, !llvm.loop !1529

._crit_edge228:                                   ; preds = %BN_GENCB_call.exit.thread, %.preheader218
  store i32 0, ptr %0, align 4, !tbaa !75
  br label %.thread215

.thread215:                                       ; preds = %bb.ao, %BN_GENCB_call.exit, %bb.w, %BN_gcd.exit, %bb.aa, %bb.ae, %.lr.ph, %BN_gcd.exit.thread, %bb.al, %bb.am, %bb.ai, %.preheader._crit_edge, %bb.ak, %bb.an, %.thread207, %bb.z, %bb.v, %bb.u, %bb.s, %bb.t, %BN_CTX_start.exit, %bb.p, %bb.q, %._crit_edge228
  %.0106 = phi ptr [ null, %BN_CTX_start.exit ], [ null, %bb.s ], [ null, %bb.u ], [ null, %bb.v ], [ %i.dk, %._crit_edge228 ], [ null, %bb.p ], [ null, %bb.t ], [ null, %bb.q ], [ %i.dk, %bb.z ], [ %i.dk, %.thread207 ], [ %i.dk, %bb.an ], [ %i.dk, %bb.ak ], [ %i.dk, %.preheader._crit_edge ], [ %i.dk, %bb.al ], [ %i.dk, %bb.ae ], [ %i.dk, %BN_gcd.exit.thread ], [ %i.dk, %bb.ai ], [ %i.dk, %bb.am ], [ %i.dk, %.lr.ph ], [ %i.dk, %bb.aa ], [ %i.dk, %BN_gcd.exit ], [ %i.dk, %bb.w ], [ %i.dk, %BN_GENCB_call.exit ], [ %i.dk, %bb.ao ]
  %.1105 = phi i32 [ 0, %BN_CTX_start.exit ], [ 0, %bb.s ], [ 0, %bb.u ], [ 0, %bb.v ], [ 1, %._crit_edge228 ], [ 0, %bb.p ], [ 0, %bb.t ], [ 0, %bb.q ], [ 1, %bb.z ], [ 0, %.thread207 ], [ 1, %bb.an ], [ 0, %bb.ak ], [ 0, %.preheader._crit_edge ], [ 0, %bb.al ], [ 0, %bb.ae ], [ 0, %BN_gcd.exit.thread ], [ 0, %bb.ai ], [ 0, %bb.am ], [ 0, %.lr.ph ], [ 0, %bb.aa ], [ 0, %BN_gcd.exit ], [ 0, %bb.w ], [ 0, %BN_GENCB_call.exit ], [ 0, %bb.ao ] ; 2 uses
  tail call void @BN_MONT_CTX_free(ptr noundef %.0106)
  %i.gs = load i8, ptr %i.bg, align 8, !tbaa !112
  %.not.i164 = icmp eq i8 %i.gs, 0
  br i1 %.not.i164, label %bb.aq, label %BN_CTX_end.exit

bb.aq:                                            ; preds = %.thread215
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !114
  %i.gw = add i64 %i.gv, -1                       ; 2 uses
  store i64 %i.gw, ptr %i.gu, align 8, !tbaa !114
  %i.gx = load ptr, ptr %i.gt, align 8, !tbaa !111
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.gw
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !82
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.gz, ptr %i.ha, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.aq, %.thread215, %BN_is_odd.exit.thread
  %.1102 = phi i32 [ 0, %BN_is_odd.exit.thread ], [ %.1105, %.thread215 ], [ %.1105, %bb.aq ]
  ret i32 %.1102
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BN_rand(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bn_wexpand.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %2, -1
  %i.b = add i32 %2, -2
  %or.cond3 = icmp ult i32 %i.b, -3
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.11, i32 noundef 25) #46
  br label %bn_wexpand.exit.thread

bb.d:                                             ; preds = %bb.b
  %or.cond5 = icmp ugt i32 %3, 1
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.11, i32 noundef 30) #46
  br label %bn_wexpand.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.d, align 8, !tbaa !93
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !95
  br label %bn_wexpand.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.f = icmp sgt i32 %1, 2147483584
  br i1 %i.f, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.11, i32 noundef 40) #46
  br label %bn_wexpand.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.g = add nsw i32 %1, 63
  %i.h = sdiv i32 %i.g, 64                        ; 6 uses
  %i.i = add nsw i32 %1, -1
  %i.j = srem i32 %i.i, 64                        ; 5 uses
  %i.k = icmp slt i32 %i.j, 63
  %i.l = add nsw i32 %i.j, 1
  %i.m = zext nneg i32 %i.l to i64
  %notmask = shl nsw i64 -1, %i.m
  %i.n = xor i64 %notmask, -1
  %i.o = select i1 %i.k, i64 %i.n, i64 -1
  %i.p = sext i32 %i.h to i64                     ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !96
  %.not.i = icmp ugt i32 %i.h, %i.r
  br i1 %.not.i, label %bb.k, label %.bn_wexpand.exit_crit_edge

.bn_wexpand.exit_crit_edge:                       ; preds = %bb.j
  %.pre = load ptr, ptr %0, align 8, !tbaa !94
  br label %bn_wexpand.exit

bb.k:                                             ; preds = %bb.j
  %i.s = icmp ugt i32 %i.h, 8388607
  br i1 %i.s, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.1, i32 noundef 311) #46
  br label %bn_wexpand.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !97
  %i.v = and i32 %i.u, 2
  %.not16.i = icmp eq i32 %i.v, 0
  br i1 %.not16.i, label %bb.o, label %bb.n
end_hunk_9
begin_hunk_10_@bn_rshift1_words:bb.a
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !82
  br label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.015 = phi i64 [ %i.bc, %.lr.ph ], [ %.015.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !82
  %i.ah = add nuw i64 %.015, 1                    ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !82
  %i.ak = tail call i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.ag, i64 63)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !82
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ah
  %i.an = load i64, ptr %i.am, align 8, !tbaa !82
  %i.ao = add nuw i64 %.015, 2                    ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !82
  %i.ar = tail call i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.an, i64 63)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ah
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !82
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ao
  %i.au = load i64, ptr %i.at, align 8, !tbaa !82
  %i.av = add nuw i64 %.015, 3                    ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.av
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !82
  %i.ay = tail call i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.au, i64 63)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ao
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !82
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.av
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !82
  %i.bc = add nuw i64 %.015, 4                    ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !82
  %i.bf = tail call i64 @llvm.fshl.i64(i64 %i.be, i64 %i.bb, i64 63)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.av
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !82
  %exitcond.not.3 = icmp eq i64 %i.bc, %i.b
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1551

bb.b:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_clear_bit(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #22 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bn_set_minimal_width.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %1, 6                           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !95   ; 2 uses
  %.not = icmp sgt i32 %i.d, %i.b
  br i1 %.not, label %.lr.ph.i.i, label %bn_set_minimal_width.exit

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.e = and i32 %1, 63
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw i64 1, %i.f
  %i.h = xor i64 %i.g, -1
  %i.i = load ptr, ptr %0, align 8, !tbaa !94     ; 2 uses
  %i.j = zext nneg i32 %i.b to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !82
  %i.m = and i64 %i.l, %i.h
  store i64 %i.m, ptr %i.k, align 8, !tbaa !82
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.d, %.lr.ph.i.i ], [ %i.s, %bb.d ] ; 4 uses
  %i.n = zext nneg i32 %.05.i.i to i64
  %i.o = getelementptr [8 x i8], ptr %i.i, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.d, label %bn_minimal_width.exit.thread5.i

bn_minimal_width.exit.thread5.i:                  ; preds = %bb.c
  store i32 %.05.i.i, ptr %i.c, align 8, !tbaa !95
  br label %bn_set_minimal_width.exit

bb.d:                                             ; preds = %bb.c
  %i.s = add nsw i32 %.05.i.i, -1
  %i.t = icmp sgt i32 %.05.i.i, 1
  br i1 %i.t, label %bb.c, label %bb.e, !llvm.loop !12

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.c, align 8, !tbaa !95
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.u, align 8, !tbaa !93
  br label %bn_set_minimal_width.exit

bn_set_minimal_width.exit:                        ; preds = %bb.e, %bn_minimal_width.exit.thread5.i, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ 1, %bn_minimal_width.exit.thread5.i ], [ 1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_mask_bits(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #22 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bn_set_minimal_width.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %1, 6                           ; 6 uses
  %i.c = and i32 %1, 63                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !95
  %.not = icmp slt i32 %i.b, %i.e
  br i1 %.not, label %bb.c, label %bn_set_minimal_width.exit

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i32 %i.c, 0
  br i1 %i.f, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.g = add nuw nsw i32 %i.b, 1
  %i.h = zext nneg i32 %i.c to i64
  %i.i = shl nsw i64 -1, %i.h
  %i.j = xor i64 %i.i, -1
  %i.k = load ptr, ptr %0, align 8, !tbaa !94
  %i.l = zext nneg i32 %i.b to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.l ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !82
  %i.o = and i64 %i.n, %i.j
  store i64 %i.o, ptr %i.m, align 8, !tbaa !82
  br label %.lr.ph.i.i

bb.d:                                             ; preds = %bb.c
  store i32 %i.b, ptr %i.d, align 8, !tbaa !95
  %.not23 = icmp eq i32 %i.b, 0
  br i1 %.not23, label %bn_minimal_width.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread, %bb.d
  %i.p = phi i32 [ %i.g, %.thread ], [ %i.b, %bb.d ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !94
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.p, %.lr.ph.i.i ], [ %i.w, %bb.f ] ; 4 uses
  %i.r = zext nneg i32 %.05.i.i to i64
  %i.s = getelementptr [8 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !82
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.f, label %bn_minimal_width.exit.thread5.i

bn_minimal_width.exit.thread5.i:                  ; preds = %bb.e
  store i32 %.05.i.i, ptr %i.d, align 8, !tbaa !95
  br label %bn_set_minimal_width.exit

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %.05.i.i, -1
  %i.x = icmp sgt i32 %.05.i.i, 1
  br i1 %i.x, label %bb.e, label %bn_minimal_width.exit.thread.i, !llvm.loop !12

bn_minimal_width.exit.thread.i:                   ; preds = %bb.f
  store i32 0, ptr %i.d, align 8, !tbaa !95
  br label %bn_minimal_width.exit.i

bn_minimal_width.exit.i:                          ; preds = %bb.d, %bn_minimal_width.exit.thread.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.y, align 8, !tbaa !93
  br label %bn_set_minimal_width.exit

bn_set_minimal_width.exit:                        ; preds = %bn_minimal_width.exit.i, %bn_minimal_width.exit.thread5.i, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %bn_minimal_width.exit.thread5.i ], [ 1, %bn_minimal_width.exit.i ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define ptr @BN_mod_sqrt(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95   ; 8 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %BN_is_odd.exit, label %bb.c

BN_is_odd.exit:                                   ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !tbaa !94     ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82   ; 3 uses
  %i.f = and i64 %i.e, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %BN_is_odd.exit
  %i.g = and i64 %i.e, -2                         ; 3 uses
  %.not419 = icmp eq i32 %i.b, 1
  br i1 %.not419, label %BN_abs_is_word.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %i.b to i64  ; 2 uses
  %i.h = add nsw i64 %wide.trip.count.i, -1       ; 2 uses
  %min.iters.check = icmp ult i32 %i.b, 5
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.h, -4                       ; 3 uses
  %4 = or disjoint i64 %n.vec, 1
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.g, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi520 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %wide.load = load <2 x i64>, ptr %i.j, align 8, !tbaa !82
  %wide.load521 = load <2 x i64>, ptr %i.k, align 8, !tbaa !82
  %i.l = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.m = or <2 x i64> %wide.load521, %vec.phi520  ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !1554

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.m, %i.l
  %i.o = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.preheader.i ], [ %4, %middle.block ]
  %.01113.i.ph = phi i64 [ %i.g, %.lr.ph.preheader.i ], [ %i.o, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.01113.i = phi i64 [ %i.r, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.q = load i64, ptr %i.p, align 8, !tbaa !82
  %i.r = or i64 %i.q, %.01113.i                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !1555

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block, %bb.b
  %.012.in.in.i = phi i64 [ %i.g, %bb.b ], [ %i.o, %middle.block ], [ %i.r, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.d, label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.s = icmp eq i32 %i.b, 0
  br i1 %i.s, label %BN_abs_is_word.exit292.thread, label %.thread363

.thread363:                                       ; preds = %bb.c
  %i.t = load ptr, ptr %2, align 8, !tbaa !94
  %i.u = load i64, ptr %i.t, align 8, !tbaa !82
  %i.v = xor i64 %i.u, 2
  br label %BN_abs_is_word.exit292

bb.d:                                             ; preds = %BN_abs_is_word.exit, %BN_is_odd.exit
  %i.w = xor i64 %i.e, 2                          ; 3 uses
  %.not425 = icmp eq i32 %i.b, 1
  br i1 %.not425, label %BN_abs_is_word.exit292, label %.lr.ph.preheader.i285

.lr.ph.preheader.i285:                            ; preds = %bb.d
  %wide.trip.count.i286 = zext nneg i32 %i.b to i64 ; 2 uses
  %i.x = add nsw i64 %wide.trip.count.i286, -1    ; 2 uses
  %min.iters.check635 = icmp ult i32 %i.b, 5
  br i1 %min.iters.check635, label %.lr.ph.i287.preheader, label %vector.ph636

vector.ph636:                                     ; preds = %.lr.ph.preheader.i285
  %n.vec637 = and i64 %i.x, -4                    ; 3 uses
  %6 = or disjoint i64 %n.vec637, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.w, i64 0
  br label %vector.body638

vector.body638:                                   ; preds = %vector.body638, %vector.ph636
  %index639 = phi i64 [ 0, %vector.ph636 ], [ %index.next644, %vector.body638 ] ; 2 uses
  %vec.phi640 = phi <2 x i64> [ %7, %vector.ph636 ], [ %i.ab, %vector.body638 ]
  %vec.phi641 = phi <2 x i64> [ zeroinitializer, %vector.ph636 ], [ %i.ac, %vector.body638 ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index639 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %wide.load642 = load <2 x i64>, ptr %i.z, align 8, !tbaa !82
  %wide.load643 = load <2 x i64>, ptr %i.aa, align 8, !tbaa !82
  %i.ab = or <2 x i64> %wide.load642, %vec.phi640 ; 2 uses
  %i.ac = or <2 x i64> %wide.load643, %vec.phi641 ; 2 uses
  %index.next644 = add nuw i64 %index639, 4       ; 2 uses
  %i.ad = icmp eq i64 %index.next644, %n.vec637
  br i1 %i.ad, label %middle.block645, label %vector.body638, !llvm.loop !1556

middle.block645:                                  ; preds = %vector.body638
  %bin.rdx646 = or <2 x i64> %i.ac, %i.ab
  %i.ae = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx646) ; 2 uses
  %cmp.n647 = icmp eq i64 %i.x, %n.vec637
  br i1 %cmp.n647, label %BN_abs_is_word.exit292, label %.lr.ph.i287.preheader

.lr.ph.i287.preheader:                            ; preds = %.lr.ph.preheader.i285, %middle.block645
  %indvars.iv.i288.ph = phi i64 [ 1, %.lr.ph.preheader.i285 ], [ %6, %middle.block645 ]
  %.01113.i289.ph = phi i64 [ %i.w, %.lr.ph.preheader.i285 ], [ %i.ae, %middle.block645 ]
  br label %.lr.ph.i287

.lr.ph.i287:                                      ; preds = %.lr.ph.i287.preheader, %.lr.ph.i287
  %indvars.iv.i288 = phi i64 [ %indvars.iv.next.i290, %.lr.ph.i287 ], [ %indvars.iv.i288.ph, %.lr.ph.i287.preheader ] ; 2 uses
  %.01113.i289 = phi i64 [ %i.ah, %.lr.ph.i287 ], [ %.01113.i289.ph, %.lr.ph.i287.preheader ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i288
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !82
  %i.ah = or i64 %i.ag, %.01113.i289              ; 2 uses
  %indvars.iv.next.i290 = add nuw nsw i64 %indvars.iv.i288, 1 ; 2 uses
  %exitcond.not.i291 = icmp eq i64 %indvars.iv.next.i290, %wide.trip.count.i286
  br i1 %exitcond.not.i291, label %BN_abs_is_word.exit292, label %.lr.ph.i287, !llvm.loop !1557

BN_abs_is_word.exit292:                           ; preds = %.lr.ph.i287, %middle.block645, %.thread363, %bb.d
  %.012.in.in.i282 = phi i64 [ %i.v, %.thread363 ], [ %i.w, %bb.d ], [ %i.ae, %middle.block645 ], [ %i.ah, %.lr.ph.i287 ]
  %.012.in.i283.not = icmp eq i64 %.012.in.in.i282, 0
  br i1 %.012.in.i283.not, label %bb.e, label %BN_abs_is_word.exit292.thread

bb.e:                                             ; preds = %BN_abs_is_word.exit292
  %i.ai = icmp eq ptr %0, null
  br i1 %i.ai, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #46 ; 3 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %BN_set_word.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  store i32 1, ptr %i.al, align 4, !tbaa !97
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.0213.ph = phi ptr [ %i.aj, %bb.g ], [ %0, %bb.e ] ; 17 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !95
  %.not.i.i.not = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.not, label %BN_is_bit_set.exit.thread, label %BN_is_bit_set.exit

BN_is_bit_set.exit:                               ; preds = %bb.h
  %i.ao = load ptr, ptr %1, align 8, !tbaa !94
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !82
  %i.aq = and i64 %i.ap, 1
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %BN_is_bit_set.exit.thread, label %bb.i

BN_is_bit_set.exit.thread:                        ; preds = %bb.h, %BN_is_bit_set.exit
  %i.as = getelementptr inbounds nuw i8, ptr %.0213.ph, i64 16
  store i32 0, ptr %i.as, align 8, !tbaa !93
  %i.at = getelementptr inbounds nuw i8, ptr %.0213.ph, i64 8
  store i32 0, ptr %i.at, align 8, !tbaa !95
  br label %BN_set_word.exit

bb.i:                                             ; preds = %BN_is_bit_set.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.0213.ph, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !96
  %.not.i.i293 = icmp eq i32 %i.av, 0
  br i1 %.not.i.i293, label %bb.j, label %.bn_wexpand.exit_crit_edge.i

.bn_wexpand.exit_crit_edge.i:                     ; preds = %bb.i
  %.pre.i = load ptr, ptr %.0213.ph, align 8, !tbaa !94
  br label %bn_wexpand.exit.i

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0213.ph, i64 20 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !97
  %i.ay = and i32 %i.ax, 2
  %.not16.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not16.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.1, i32 noundef 316) #46
  br label %BN_new.exit

bb.l:                                             ; preds = %bb.j
  %i.az = tail call ptr @OPENSSL_calloc(i64 noundef 1, i64 noundef 8) #46 ; 4 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %BN_new.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %.0213.ph, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !95 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %OPENSSL_memcpy.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = sext i32 %i.bc to i64
  %i.bf = shl nsw i64 %i.be, 3
  %i.bg = load ptr, ptr %.0213.ph, align 8, !tbaa !94
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr readonly align 1 %i.bg, i64 %i.bf, i1 false)
  br label %OPENSSL_memcpy.exit.i.i

OPENSSL_memcpy.exit.i.i:                          ; preds = %bb.n, %bb.m
  %i.bh = load ptr, ptr %.0213.ph, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.bh) #46
  store ptr %i.az, ptr %.0213.ph, align 8, !tbaa !94
  store i32 1, ptr %i.au, align 4, !tbaa !96
  br label %bn_wexpand.exit.i

bn_wexpand.exit.i:                                ; preds = %OPENSSL_memcpy.exit.i.i, %.bn_wexpand.exit_crit_edge.i
  %i.bi = phi ptr [ %.pre.i, %.bn_wexpand.exit_crit_edge.i ], [ %i.az, %OPENSSL_memcpy.exit.i.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0213.ph, i64 16
  store i32 0, ptr %i.bj, align 8, !tbaa !93
  store i64 1, ptr %i.bi, align 8, !tbaa !82
  %i.bk = getelementptr inbounds nuw i8, ptr %.0213.ph, i64 8
  store i32 1, ptr %i.bk, align 8, !tbaa !95
  br label %BN_set_word.exit

BN_new.exit:                                      ; preds = %bb.k, %bb.l
  %.not281 = icmp eq ptr %.0213.ph, %0
  br i1 %.not281, label %BN_set_word.exit, label %bb.o

bb.o:                                             ; preds = %BN_new.exit
  %i.bl = load i32, ptr %i.aw, align 4, !tbaa !97 ; 2 uses
  %i.bm = and i32 %i.bl, 2
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr %.0213.ph, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.bo) #46
  %.pre.i295 = load i32, ptr %i.aw, align 4, !tbaa !97
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bp = phi i32 [ %.pre.i295, %bb.p ], [ %i.bl, %bb.o ]
  %i.bq = and i32 %i.bp, 1
  %.not.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @OPENSSL_free(ptr noundef nonnull %.0213.ph) #46
  br label %BN_set_word.exit

bb.s:                                             ; preds = %bb.q
  store ptr null, ptr %.0213.ph, align 8, !tbaa !94
  br label %BN_set_word.exit

BN_abs_is_word.exit292.thread:                    ; preds = %bb.c, %BN_abs_is_word.exit292
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 114, ptr noundef nonnull @.str.13, i32 noundef 39) #46
  br label %BN_set_word.exit

bb.t:                                             ; preds = %BN_abs_is_word.exit
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !95 ; 6 uses
  %i.bt = sext i32 %i.bs to i64                   ; 3 uses
  %.not.i296 = icmp eq i32 %i.bs, 0
  br i1 %.not.i296, label %BN_is_zero.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.t
  %i.bu = load ptr, ptr %1, align 8, !tbaa !94    ; 5 uses
  %min.iters.check523 = icmp ult i32 %i.bs, 4
  br i1 %min.iters.check523, label %scalar.ph522.preheader, label %vector.ph524

vector.ph524:                                     ; preds = %.lr.ph.i.i
  %n.vec525 = and i64 %i.bt, -4                   ; 3 uses
  br label %vector.body526

vector.body526:                                   ; preds = %vector.body526, %vector.ph524
  %index527 = phi i64 [ 0, %vector.ph524 ], [ %index.next532, %vector.body526 ] ; 2 uses
  %vec.phi528 = phi <2 x i64> [ zeroinitializer, %vector.ph524 ], [ %i.bx, %vector.body526 ]
  %vec.phi529 = phi <2 x i64> [ zeroinitializer, %vector.ph524 ], [ %i.by, %vector.body526 ]
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index527 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load530 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !82
  %wide.load531 = load <2 x i64>, ptr %i.bw, align 8, !tbaa !82
  %i.bx = or <2 x i64> %wide.load530, %vec.phi528 ; 2 uses
  %i.by = or <2 x i64> %wide.load531, %vec.phi529 ; 2 uses
  %index.next532 = add nuw i64 %index527, 4       ; 2 uses
  %i.bz = icmp eq i64 %index.next532, %n.vec525
  br i1 %i.bz, label %middle.block533, label %vector.body526, !llvm.loop !1558

middle.block533:                                  ; preds = %vector.body526
  %bin.rdx534 = or <2 x i64> %i.by, %i.bx
  %i.ca = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx534) ; 2 uses
  %cmp.n535 = icmp eq i64 %n.vec525, %i.bt
  br i1 %cmp.n535, label %BN_is_zero.exit, label %scalar.ph522.preheader

scalar.ph522.preheader:                           ; preds = %.lr.ph.i.i, %middle.block533
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec525, %middle.block533 ]
  %.078.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ca, %middle.block533 ]
  br label %scalar.ph522

scalar.ph522:                                     ; preds = %scalar.ph522.preheader, %scalar.ph522
  %.09.i.i = phi i64 [ %i.ce, %scalar.ph522 ], [ %.09.i.i.ph, %scalar.ph522.preheader ] ; 2 uses
  %.078.i.i = phi i64 [ %i.cd, %scalar.ph522 ], [ %.078.i.i.ph, %scalar.ph522.preheader ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.09.i.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !82
  %i.cd = or i64 %i.cc, %.078.i.i                 ; 2 uses
  %i.ce = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.bt
  br i1 %exitcond.not.i.i, label %BN_is_zero.exit, label %scalar.ph522, !llvm.loop !1559

BN_is_zero.exit:                                  ; preds = %scalar.ph522, %middle.block533
  %.lcssa518 = phi i64 [ %i.ca, %middle.block533 ], [ %i.cd, %scalar.ph522 ]
  %.not420 = icmp eq i64 %.lcssa518, 0
  br i1 %.not420, label %BN_is_zero.exit.thread, label %bb.u

bb.u:                                             ; preds = %BN_is_zero.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !93
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.v, label %BN_is_one.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.ci = load i64, ptr %i.bu, align 8, !tbaa !82
  %i.cj = xor i64 %i.ci, 1                        ; 3 uses
  %i.ck = icmp sgt i32 %i.bs, 1
  br i1 %i.ck, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.v
  %wide.trip.count.i.i = zext nneg i32 %i.bs to i64 ; 2 uses
  %i.cl = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check539 = icmp ult i32 %i.bs, 5
  br i1 %min.iters.check539, label %.lr.ph.i.i297.preheader, label %vector.ph540

vector.ph540:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec541 = and i64 %i.cl, -4                   ; 3 uses
  %8 = or disjoint i64 %n.vec541, 1
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cj, i64 0
  br label %vector.body542

vector.body542:                                   ; preds = %vector.body542, %vector.ph540
  %index543 = phi i64 [ 0, %vector.ph540 ], [ %index.next548, %vector.body542 ] ; 2 uses
  %vec.phi544 = phi <2 x i64> [ %9, %vector.ph540 ], [ %i.cp, %vector.body542 ]
  %vec.phi545 = phi <2 x i64> [ zeroinitializer, %vector.ph540 ], [ %i.cq, %vector.body542 ]
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index543 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %wide.load546 = load <2 x i64>, ptr %i.cn, align 8, !tbaa !82
  %wide.load547 = load <2 x i64>, ptr %i.co, align 8, !tbaa !82
  %i.cp = or <2 x i64> %wide.load546, %vec.phi544 ; 2 uses
  %i.cq = or <2 x i64> %wide.load547, %vec.phi545 ; 2 uses
  %index.next548 = add nuw i64 %index543, 4       ; 2 uses
  %i.cr = icmp eq i64 %index.next548, %n.vec541
  br i1 %i.cr, label %middle.block549, label %vector.body542, !llvm.loop !1560

middle.block549:                                  ; preds = %vector.body542
  %bin.rdx550 = or <2 x i64> %i.cq, %i.cp
  %i.cs = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx550) ; 2 uses
  %cmp.n551 = icmp eq i64 %i.cl, %n.vec541
  br i1 %cmp.n551, label %BN_is_one.exit, label %.lr.ph.i.i297.preheader

.lr.ph.i.i297.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block549
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %8, %middle.block549 ]
  %.01113.i.i.ph = phi i64 [ %i.cj, %.lr.ph.preheader.i.i ], [ %i.cs, %middle.block549 ]
  br label %.lr.ph.i.i297

.lr.ph.i.i297:                                    ; preds = %.lr.ph.i.i297.preheader, %.lr.ph.i.i297
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i297 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i297.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.cv, %.lr.ph.i.i297 ], [ %.01113.i.i.ph, %.lr.ph.i.i297.preheader ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i.i
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !82
  %i.cv = or i64 %i.cu, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i298 = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i298, label %BN_is_one.exit, label %.lr.ph.i.i297, !llvm.loop !1561

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i297, %middle.block549, %bb.v
  %.012.in.in.i.i = phi i64 [ %i.cj, %bb.v ], [ %i.cs, %middle.block549 ], [ %i.cv, %.lr.ph.i.i297 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %BN_is_zero.exit.thread, label %BN_is_one.exit.thread

BN_is_zero.exit.thread:                           ; preds = %bb.t, %BN_is_one.exit, %BN_is_zero.exit
  %i.cw = icmp eq ptr %0, null
  br i1 %i.cw, label %bb.w, label %bb.y

bb.w:                                             ; preds = %BN_is_zero.exit.thread
  %i.cx = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #46 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %BN_set_word.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  store i32 1, ptr %i.cz, align 4, !tbaa !97
  br label %bb.y

bb.y:                                             ; preds = %BN_is_zero.exit.thread, %bb.x
  %.1214.ph = phi ptr [ %i.cx, %bb.x ], [ %0, %BN_is_zero.exit.thread ] ; 17 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.db = load i32, ptr %i.da, align 8, !tbaa !93
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.z, label %BN_is_one.exit311.thread

bb.z:                                             ; preds = %bb.y
  %i.dd = load i32, ptr %i.br, align 8, !tbaa !95 ; 4 uses
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %BN_is_one.exit311.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.df = load ptr, ptr %1, align 8, !tbaa !94    ; 3 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !82
  %i.dh = xor i64 %i.dg, 1                        ; 3 uses
  %i.di = icmp sgt i32 %i.dd, 1
  br i1 %i.di, label %.lr.ph.preheader.i.i304, label %BN_is_one.exit311

.lr.ph.preheader.i.i304:                          ; preds = %bb.aa
  %wide.trip.count.i.i305 = zext nneg i32 %i.dd to i64 ; 2 uses
  %i.dj = add nsw i64 %wide.trip.count.i.i305, -1 ; 2 uses
  %min.iters.check619 = icmp ult i32 %i.dd, 5
  br i1 %min.iters.check619, label %.lr.ph.i.i306.preheader, label %vector.ph620

vector.ph620:                                     ; preds = %.lr.ph.preheader.i.i304
  %n.vec621 = and i64 %i.dj, -4                   ; 3 uses
  %10 = or disjoint i64 %n.vec621, 1
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dh, i64 0
  br label %vector.body622

vector.body622:                                   ; preds = %vector.body622, %vector.ph620
  %index623 = phi i64 [ 0, %vector.ph620 ], [ %index.next628, %vector.body622 ] ; 2 uses
  %vec.phi624 = phi <2 x i64> [ %11, %vector.ph620 ], [ %i.dn, %vector.body622 ]
  %vec.phi625 = phi <2 x i64> [ zeroinitializer, %vector.ph620 ], [ %i.do, %vector.body622 ]
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %index623 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %wide.load626 = load <2 x i64>, ptr %i.dl, align 8, !tbaa !82
  %wide.load627 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !82
  %i.dn = or <2 x i64> %wide.load626, %vec.phi624 ; 2 uses
  %i.do = or <2 x i64> %wide.load627, %vec.phi625 ; 2 uses
  %index.next628 = add nuw i64 %index623, 4       ; 2 uses
  %i.dp = icmp eq i64 %index.next628, %n.vec621
  br i1 %i.dp, label %middle.block629, label %vector.body622, !llvm.loop !1562

middle.block629:                                  ; preds = %vector.body622
  %bin.rdx630 = or <2 x i64> %i.do, %i.dn
  %i.dq = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx630) ; 2 uses
  %cmp.n631 = icmp eq i64 %i.dj, %n.vec621
  br i1 %cmp.n631, label %BN_is_one.exit311, label %.lr.ph.i.i306.preheader

.lr.ph.i.i306.preheader:                          ; preds = %.lr.ph.preheader.i.i304, %middle.block629
  %indvars.iv.i.i307.ph = phi i64 [ 1, %.lr.ph.preheader.i.i304 ], [ %10, %middle.block629 ]
  %.01113.i.i308.ph = phi i64 [ %i.dh, %.lr.ph.preheader.i.i304 ], [ %i.dq, %middle.block629 ]
  br label %.lr.ph.i.i306

.lr.ph.i.i306:                                    ; preds = %.lr.ph.i.i306.preheader, %.lr.ph.i.i306
  %indvars.iv.i.i307 = phi i64 [ %indvars.iv.next.i.i309, %.lr.ph.i.i306 ], [ %indvars.iv.i.i307.ph, %.lr.ph.i.i306.preheader ] ; 2 uses
  %.01113.i.i308 = phi i64 [ %i.dt, %.lr.ph.i.i306 ], [ %.01113.i.i308.ph, %.lr.ph.i.i306.preheader ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv.i.i307
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !82
  %i.dt = or i64 %i.ds, %.01113.i.i308            ; 2 uses
  %indvars.iv.next.i.i309 = add nuw nsw i64 %indvars.iv.i.i307, 1 ; 2 uses
  %exitcond.not.i.i310 = icmp eq i64 %indvars.iv.next.i.i309, %wide.trip.count.i.i305
  br i1 %exitcond.not.i.i310, label %BN_is_one.exit311, label %.lr.ph.i.i306, !llvm.loop !1563

BN_is_one.exit311:                                ; preds = %.lr.ph.i.i306, %middle.block629, %bb.aa
  %.012.in.in.i.i301 = phi i64 [ %i.dh, %bb.aa ], [ %i.dq, %middle.block629 ], [ %i.dt, %.lr.ph.i.i306 ]
  %.012.in.i.i302 = icmp eq i64 %.012.in.in.i.i301, 0 ; 2 uses
  %i.du = zext i1 %.012.in.i.i302 to i64
  br i1 %.012.in.i.i302, label %bb.ab, label %BN_is_one.exit311.thread

BN_is_one.exit311.thread:                         ; preds = %bb.z, %bb.y, %BN_is_one.exit311
  %i.dv = getelementptr inbounds nuw i8, ptr %.1214.ph, i64 16
  store i32 0, ptr %i.dv, align 8, !tbaa !93
  %i.dw = getelementptr inbounds nuw i8, ptr %.1214.ph, i64 8
  store i32 0, ptr %i.dw, align 8, !tbaa !95
  br label %BN_set_word.exit

bb.ab:                                            ; preds = %BN_is_one.exit311
  %i.dx = getelementptr inbounds nuw i8, ptr %.1214.ph, i64 12 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !96
  %.not.i.i312 = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i312, label %bb.ac, label %.bn_wexpand.exit_crit_edge.i313

.bn_wexpand.exit_crit_edge.i313:                  ; preds = %bb.ab
  %.pre.i314 = load ptr, ptr %.1214.ph, align 8, !tbaa !94
  br label %bn_wexpand.exit.i315

bb.ac:                                            ; preds = %bb.ab
  %i.dz = getelementptr inbounds nuw i8, ptr %.1214.ph, i64 20 ; 3 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !97
  %i.eb = and i32 %i.ea, 2
  %.not16.i.i317 = icmp eq i32 %i.eb, 0
  br i1 %.not16.i.i317, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.1, i32 noundef 316) #46
  br label %BN_new.exit299

bb.ae:                                            ; preds = %bb.ac
  %i.ec = tail call ptr @OPENSSL_calloc(i64 noundef 1, i64 noundef 8) #46 ; 4 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %BN_new.exit299, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ee = getelementptr inbounds nuw i8, ptr %.1214.ph, i64 8
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !95 ; 2 uses
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %OPENSSL_memcpy.exit.i.i318, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eh = sext i32 %i.ef to i64
  %i.ei = shl nsw i64 %i.eh, 3
  %i.ej = load ptr, ptr %.1214.ph, align 8, !tbaa !94
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ec, ptr readonly align 1 %i.ej, i64 %i.ei, i1 false)
  br label %OPENSSL_memcpy.exit.i.i318

OPENSSL_memcpy.exit.i.i318:                       ; preds = %bb.ag, %bb.af
  %i.ek = load ptr, ptr %.1214.ph, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.ek) #46
  store ptr %i.ec, ptr %.1214.ph, align 8, !tbaa !94
  store i32 1, ptr %i.dx, align 4, !tbaa !96
  br label %bn_wexpand.exit.i315

bn_wexpand.exit.i315:                             ; preds = %OPENSSL_memcpy.exit.i.i318, %.bn_wexpand.exit_crit_edge.i313
  %i.el = phi ptr [ %.pre.i314, %.bn_wexpand.exit_crit_edge.i313 ], [ %i.ec, %OPENSSL_memcpy.exit.i.i318 ]
  %i.em = getelementptr inbounds nuw i8, ptr %.1214.ph, i64 16
  store i32 0, ptr %i.em, align 8, !tbaa !93
  store i64 %i.du, ptr %i.el, align 8, !tbaa !82
  %i.en = getelementptr inbounds nuw i8, ptr %.1214.ph, i64 8
  store i32 1, ptr %i.en, align 8, !tbaa !95
  br label %BN_set_word.exit

BN_new.exit299:                                   ; preds = %bb.ad, %bb.ae
  %.not278 = icmp eq ptr %.1214.ph, %0
  br i1 %.not278, label %BN_set_word.exit, label %bb.ah

bb.ah:                                            ; preds = %BN_new.exit299
  %i.eo = load i32, ptr %i.dz, align 4, !tbaa !97 ; 2 uses
  %i.ep = and i32 %i.eo, 2
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.er = load ptr, ptr %.1214.ph, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.er) #46
  %.pre.i321 = load i32, ptr %i.dz, align 4, !tbaa !97
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.es = phi i32 [ %.pre.i321, %bb.ai ], [ %i.eo, %bb.ah ]
  %i.et = and i32 %i.es, 1
  %.not.i320 = icmp eq i32 %i.et, 0
  br i1 %.not.i320, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @OPENSSL_free(ptr noundef nonnull %.1214.ph) #46
  br label %BN_set_word.exit

bb.al:                                            ; preds = %bb.aj
  store ptr null, ptr %.1214.ph, align 8, !tbaa !94
  br label %BN_set_word.exit

BN_is_one.exit.thread:                            ; preds = %bb.u, %BN_is_one.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.ev = load i8, ptr %i.eu, align 8, !tbaa !112
  %.not.i323 = icmp eq i8 %i.ev, 0
  br i1 %.not.i323, label %bb.am, label %BN_CTX_start.exit

bb.am:                                            ; preds = %BN_is_one.exit.thread
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !113
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !114 ; 5 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !115
  %i.fd = icmp eq i64 %i.fa, %i.fc
  br i1 %i.fd, label %bb.an, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.am
  %.pre.i.i = load ptr, ptr %i.ew, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.an:                                            ; preds = %bb.am
  %.not.i.i324 = icmp eq i64 %i.fa, 0
  %i.fe = mul i64 %i.fa, 3
  %i.ff = lshr i64 %i.fe, 1
  %i.fg = select i1 %.not.i.i324, i64 32, i64 %i.ff ; 4 uses
  %i.fh = icmp ule i64 %i.fg, %i.fa
  %i.fi = icmp samesign ugt i64 %i.fg, 2305843009213693951
  %or.cond.i.i = select i1 %i.fh, i1 true, i1 %i.fi
  br i1 %or.cond.i.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fj = load ptr, ptr %i.ew, align 8, !tbaa !111
  %i.fk = shl nuw i64 %i.fg, 3
  %i.fl = tail call ptr @OPENSSL_realloc(ptr noundef %i.fj, i64 noundef %i.fk) #46 ; 3 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.fl, ptr %i.ew, align 8, !tbaa !111
  store i64 %i.fg, ptr %i.fb, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.ez, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.ap, %._crit_edge.i.i
  %i.fn = phi i64 [ %i.fa, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.ap ]
  %i.fo = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.fl, %bb.ap ]
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fn
  store i64 %i.ey, ptr %i.fp, align 8, !tbaa !82
  %i.fq = load i64, ptr %i.ez, align 8, !tbaa !114
  %i.fr = add i64 %i.fq, 1
  store i64 %i.fr, ptr %i.ez, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.aq:                                            ; preds = %bb.ao, %bb.an
  store i8 1, ptr %i.eu, align 8, !tbaa !112
  %i.fs = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.fs, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %BN_is_one.exit.thread, %BN_STACK_push.exit.i, %bb.aq
  %i.ft = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 10 uses
  %i.fu = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 10 uses
  %i.fv = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 14 uses
  %i.fw = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 24 uses
  %i.fx = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 16 uses
  %i.fy = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 18 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %BN_new.exit325, label %bb.ar

bb.ar:                                            ; preds = %BN_CTX_start.exit
  %i.ga = icmp eq ptr %0, null
  br i1 %i.ga, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.gb = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #46 ; 3 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %.loopexit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 20
  store i32 1, ptr %i.gd, align 4, !tbaa !97
  br label %bb.au

bb.au:                                            ; preds = %bb.ar, %bb.at
  %.2215.ph = phi ptr [ %i.gb, %bb.at ], [ %0, %bb.ar ] ; 53 uses
  %i.ge = tail call i32 @BN_nnmod(ptr noundef %i.ft, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %.not226 = icmp eq i32 %i.ge, 0
  br i1 %.not226, label %.loopexit, label %.preheader430
end_hunk_10
begin_hunk_11_@dh_check_params_fast:bb.a
  %exitcond.not.i.i = icmp eq i64 %i.bw, %i.bl
  br i1 %exitcond.not.i.i, label %BN_is_zero.exit, label %scalar.ph, !llvm.loop !1635

BN_is_zero.exit:                                  ; preds = %scalar.ph, %middle.block
  %.lcssa = phi i64 [ %i.bs, %middle.block ], [ %i.bv, %scalar.ph ]
  %.not24 = icmp eq i64 %.lcssa, 0
  br i1 %.not24, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %BN_is_zero.exit
  %i.bx = zext nneg i32 %i.e to i64
  %i.by = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef nonnull %i.bm, i64 noundef %i.bl, ptr noundef nonnull %i.g, i64 noundef %i.bx)
  %i.bz = icmp sgt i32 %i.by, -1
  br i1 %i.bz, label %.sink.split, label %bb.i

.sink.split:                                      ; preds = %bb.f, %BN_is_zero.exit, %bb.h, %bb.g, %bb.d, %bb.e, %bb.a, %BN_is_odd.exit, %BN_num_bits.exit, %bb.b
  %.sink = phi i32 [ 21, %bb.d ], [ 15, %bb.a ], [ 15, %bb.b ], [ 15, %BN_num_bits.exit ], [ 15, %BN_is_odd.exit ], [ 21, %bb.e ], [ 28, %bb.g ], [ 28, %bb.h ], [ 28, %BN_is_zero.exit ], [ 28, %bb.f ]
  tail call void @ERR_put_error(i32 noundef 5, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str.18, i32 noundef %.sink) #46
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.h
  %.0 = phi i32 [ 1, %bb.h ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @DH_check_pub_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) initializes((0, 4)) %2) local_unnamed_addr #0 {
bb.a:
  store i32 0, ptr %2, align 4, !tbaa !75
  %i.a = tail call i32 @dh_check_params_fast(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %BN_CTX_new.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 13 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %BN_CTX_new.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !78
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !112
  %.not.i34 = icmp eq i8 %i.e, 0
  br i1 %.not.i34, label %bb.d, label %BN_CTX_start.exit

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !113
  %i.h = tail call ptr @OPENSSL_realloc(ptr noundef null, i64 noundef 256) #46 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr %i.h, ptr %i.c, align 8, !tbaa !111
  store i64 32, ptr %i.j, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.k, align 8, !tbaa !114
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.pre26.i.i
  store i64 %i.g, ptr %i.l, align 8, !tbaa !82
  %i.m = load i64, ptr %i.k, align 8, !tbaa !114
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.k, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.d, align 8, !tbaa !112
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  store i8 1, ptr %i.o, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.c, %BN_STACK_push.exit.i, %bb.e
  tail call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.p = icmp eq ptr %1, null                     ; 2 uses
  br i1 %i.p, label %BN_cmp.exit.thread, label %bb.f

bb.f:                                             ; preds = %BN_CTX_start.exit
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !93   ; 3 uses
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @BN_value_one_storage, i64 16), align 8, !tbaa !93
  %.not.i35 = icmp eq i32 %i.r, %i.s
  br i1 %.not.i35, label %BN_cmp.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not17.i = icmp eq i32 %i.r, 0
  br i1 %.not17.i, label %BN_cmp.exit.thread, label %BN_cmp.exit.thread44

BN_cmp.exit:                                      ; preds = %bb.f
  %i.t = load ptr, ptr %1, align 8, !tbaa !94
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !95
  %i.w = sext i32 %i.v to i64
  %i.x = load ptr, ptr @BN_value_one_storage, align 8, !tbaa !94
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @BN_value_one_storage, i64 8), align 8, !tbaa !95
  %i.z = sext i32 %i.y to i64
  %i.aa = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.t, i64 noundef %i.w, ptr noundef %i.x, i64 noundef %i.z) ; 2 uses
  %.not16.i = icmp eq i32 %i.r, 0
  %i.ab = sub nsw i32 0, %i.aa
  %i.ac = select i1 %.not16.i, i32 %i.aa, i32 %i.ab
  %i.ad = icmp slt i32 %i.ac, 1
  br i1 %i.ad, label %BN_cmp.exit.thread44, label %BN_cmp.exit.thread

BN_cmp.exit.thread44:                             ; preds = %bb.g, %BN_cmp.exit
  %i.ae = load i32, ptr %2, align 4, !tbaa !75
  %i.af = or i32 %i.ae, 1
  store i32 %i.af, ptr %2, align 4, !tbaa !75
  br label %BN_cmp.exit.thread

BN_cmp.exit.thread:                               ; preds = %bb.g, %BN_CTX_start.exit, %BN_cmp.exit.thread44, %BN_cmp.exit
  %i.ag = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.b) ; 10 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.q, label %bb.h

bb.h:                                             ; preds = %BN_cmp.exit.thread
  %i.ai = load ptr, ptr %0, align 8, !tbaa !200
  %i.aj = tail call ptr @BN_copy(ptr noundef nonnull %i.ag, ptr noundef %i.ai)
  %.not29 = icmp eq ptr %i.aj, null
  br i1 %.not29, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = tail call i32 @BN_sub_word(ptr noundef nonnull %i.ag, i64 noundef 1)
  %.not30 = icmp eq i32 %i.ak, 0
  br i1 %.not30, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.p, label %BN_cmp.exit41.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !93 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !93
  %.not.i36 = icmp eq i32 %i.am, %i.ao
  br i1 %.not.i36, label %BN_cmp.exit41, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not17.i37 = icmp eq i32 %i.am, 0
  br i1 %.not17.i37, label %BN_cmp.exit41.thread, label %BN_cmp.exit41.thread48

BN_cmp.exit41:                                    ; preds = %bb.k
  %i.ap = load ptr, ptr %1, align 8, !tbaa !94
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !95
  %i.as = sext i32 %i.ar to i64
  %i.at = load ptr, ptr %i.ag, align 8, !tbaa !94
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !95
  %i.aw = sext i32 %i.av to i64
  %i.ax = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.ap, i64 noundef %i.as, ptr noundef %i.at, i64 noundef %i.aw) ; 2 uses
  %.not16.i40 = icmp eq i32 %i.am, 0
  %i.ay = sub nsw i32 0, %i.ax
  %i.az = select i1 %.not16.i40, i32 %i.ax, i32 %i.ay
  %i.ba = icmp sgt i32 %i.az, -1
  br i1 %i.ba, label %BN_cmp.exit41.thread, label %BN_cmp.exit41.thread48

BN_cmp.exit41.thread:                             ; preds = %bb.l, %bb.j, %BN_cmp.exit41
  %i.bb = load i32, ptr %2, align 4, !tbaa !75
  %i.bc = or i32 %i.bb, 2
  store i32 %i.bc, ptr %2, align 4, !tbaa !75
  br label %BN_cmp.exit41.thread48

BN_cmp.exit41.thread48:                           ; preds = %bb.l, %BN_cmp.exit41.thread, %BN_cmp.exit41
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !201 ; 2 uses
  %.not31 = icmp eq ptr %i.be, null
  br i1 %.not31, label %bb.q, label %bb.m

bb.m:                                             ; preds = %BN_cmp.exit41.thread48
  %i.bf = load ptr, ptr %0, align 8, !tbaa !200
  %i.bg = tail call i32 @BN_mod_exp_mont(ptr noundef nonnull %i.ag, ptr noundef %1, ptr noundef nonnull %i.be, ptr noundef %i.bf, ptr noundef nonnull %i.b, ptr noundef null)
  %.not32 = icmp eq i32 %i.bg, 0
  br i1 %.not32, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !93
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.o, label %BN_is_one.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !95 ; 4 uses
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %BN_is_one.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = load ptr, ptr %i.ag, align 8, !tbaa !94 ; 3 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !82
  %i.bp = xor i64 %i.bo, 1                        ; 3 uses
  %i.bq = icmp sgt i32 %i.bl, 1
  br i1 %i.bq, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.p
  %wide.trip.count.i.i = zext nneg i32 %i.bl to i64 ; 2 uses
  %i.br = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.bl, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.br, -4                      ; 3 uses
  %3 = or disjoint i64 %n.vec, 1
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bp, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.bv, %vector.body ]
  %vec.phi67 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bw, %vector.body ]
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %index ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %wide.load = load <2 x i64>, ptr %i.bt, align 8, !tbaa !82
  %wide.load68 = load <2 x i64>, ptr %i.bu, align 8, !tbaa !82
  %i.bv = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bw = or <2 x i64> %wide.load68, %vec.phi67   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !1636

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bw, %i.bv
  %i.by = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.br, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %3, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.bp, %.lr.ph.preheader.i.i ], [ %i.by, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.cb, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.i.i
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !82
  %i.cb = or i64 %i.ca, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i, !llvm.loop !1637

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i, %middle.block, %bb.p
  %.012.in.in.i.i = phi i64 [ %i.bp, %bb.p ], [ %i.by, %middle.block ], [ %i.cb, %.lr.ph.i.i ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.q, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.o, %bb.n, %BN_is_one.exit
  %i.cc = load i32, ptr %2, align 4, !tbaa !75
  %i.cd = or i32 %i.cc, 4
  store i32 %i.cd, ptr %2, align 4, !tbaa !75
  br label %bb.q

bb.q:                                             ; preds = %BN_cmp.exit41.thread48, %BN_is_one.exit.thread, %BN_is_one.exit, %bb.m, %BN_cmp.exit.thread, %bb.h, %bb.i
  %.0 = phi i32 [ 0, %BN_cmp.exit.thread ], [ 0, %bb.h ], [ 0, %bb.m ], [ 0, %bb.i ], [ 1, %BN_is_one.exit ], [ 1, %BN_is_one.exit.thread ], [ 1, %BN_cmp.exit41.thread48 ]
  %i.ce = load i8, ptr %i.d, align 8, !tbaa !112
  %.not.i42 = icmp eq i8 %i.ce, 0
  br i1 %.not.i42, label %bb.r, label %BN_CTX_free.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !114
  %i.ch = add i64 %i.cg, -1                       ; 2 uses
  store i64 %i.ch, ptr %i.cf, align 8, !tbaa !114
  %i.ci = load ptr, ptr %i.c, align 8, !tbaa !111
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.ch
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !82
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !113
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %bb.q, %bb.r
  %i.cm = load ptr, ptr %i.b, align 8, !tbaa !110
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.cm, ptr noundef nonnull @sk_BIGNUM_call_free_func, ptr noundef nonnull @BN_free) #46
  %.val.i = load ptr, ptr %i.c, align 8, !tbaa !111
  tail call void @OPENSSL_free(ptr noundef %.val.i) #46
  tail call void @OPENSSL_free(ptr noundef nonnull %i.b) #46
  br label %BN_CTX_new.exit.thread

BN_CTX_new.exit.thread:                           ; preds = %bb.b, %BN_CTX_free.exit, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %.0, %BN_CTX_free.exit ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @DH_check(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  store i32 0, ptr %1, align 4, !tbaa !75
  %i.d = tail call i32 @dh_check_params_fast(ptr noundef %0)
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 18 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !78
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !112
  %.not.i75 = icmp eq i8 %i.h, 0
  br i1 %.not.i75, label %bb.d, label %BN_CTX_start.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !113
  %i.k = tail call ptr @OPENSSL_realloc(ptr noundef null, i64 noundef 256) #46 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 3 uses
  store ptr %i.k, ptr %i.f, align 8, !tbaa !111
  store i64 32, ptr %i.m, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.n, align 8, !tbaa !114
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.pre26.i.i
  store i64 %i.j, ptr %i.o, align 8, !tbaa !82
  %i.p = load i64, ptr %i.n, align 8, !tbaa !114
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.n, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.g, align 8, !tbaa !112
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  store i8 1, ptr %i.r, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.c, %BN_STACK_push.exit.i, %bb.e
  %i.s = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.e) ; 6 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %BN_CTX_start.exit
  %i.u = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.e) ; 5 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.ab, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !201  ; 3 uses
  %.not63 = icmp eq ptr %i.x, null
  br i1 %.not63, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %0, align 8, !tbaa !200    ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !94
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !95
  %i.ac = sext i32 %i.ab to i64
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !94
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !95
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.z, i64 noundef %i.ac, ptr noundef %i.ad, i64 noundef %i.ag)
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %bb.i, label %.critedge.sink.split

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !202 ; 4 uses
  tail call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %BN_cmp.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !93 ; 3 uses
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @BN_value_one_storage, i64 16), align 8, !tbaa !93
  %.not.i76 = icmp eq i32 %i.an, %i.ao
  br i1 %.not.i76, label %BN_cmp.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not17.i = icmp eq i32 %i.an, 0
  br i1 %.not17.i, label %BN_cmp.exit.thread, label %.sink.split

BN_cmp.exit:                                      ; preds = %bb.j
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !94
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !95
  %i.as = sext i32 %i.ar to i64
  %i.at = load ptr, ptr @BN_value_one_storage, align 8, !tbaa !94
  %i.au = load i32, ptr getelementptr inbounds nuw (i8, ptr @BN_value_one_storage, i64 8), align 8, !tbaa !95
  %i.av = sext i32 %i.au to i64
  %i.aw = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.ap, i64 noundef %i.as, ptr noundef %i.at, i64 noundef %i.av) ; 2 uses
  %.not16.i = icmp eq i32 %i.an, 0
  %i.ax = sub nsw i32 0, %i.aw
  %i.ay = select i1 %.not16.i, i32 %i.aw, i32 %i.ax
  %i.az = icmp slt i32 %i.ay, 1
  br i1 %i.az, label %.sink.split, label %BN_cmp.exit.thread

BN_cmp.exit.thread:                               ; preds = %bb.k, %bb.i, %BN_cmp.exit
  %i.ba = load ptr, ptr %i.aj, align 8, !tbaa !202 ; 5 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !200   ; 5 uses
  %i.bc = icmp eq ptr %i.ba, null                 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, null
  %or.cond.i = or i1 %i.bc, %i.bd
  br i1 %or.cond.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %BN_cmp.exit.thread
  br i1 %i.bc, label %.sink.split, label %BN_cmp.exit82.thread96

bb.m:                                             ; preds = %BN_cmp.exit.thread
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !93 ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !93
  %.not.i77 = icmp eq i32 %i.bf, %i.bh
  br i1 %.not.i77, label %BN_cmp.exit82, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not17.i78 = icmp eq i32 %i.bf, 0
  br i1 %.not17.i78, label %.sink.split, label %BN_cmp.exit82.thread96

BN_cmp.exit82:                                    ; preds = %bb.m
  %i.bi = load ptr, ptr %i.ba, align 8, !tbaa !94
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !95
  %i.bl = sext i32 %i.bk to i64
  %i.bm = load ptr, ptr %i.bb, align 8, !tbaa !94
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !95
  %i.bp = sext i32 %i.bo to i64
  %i.bq = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.bi, i64 noundef %i.bl, ptr noundef %i.bm, i64 noundef %i.bp) ; 2 uses
  %.not16.i81 = icmp eq i32 %i.bf, 0
  %i.br = sub nsw i32 0, %i.bq
  %i.bs = select i1 %.not16.i81, i32 %i.bq, i32 %i.br
  %i.bt = icmp sgt i32 %i.bs, -1
  br i1 %i.bt, label %.sink.split, label %BN_cmp.exit82.thread96

BN_cmp.exit82.thread96:                           ; preds = %bb.l, %bb.n, %BN_cmp.exit82
  %i.bu = load ptr, ptr %i.w, align 8, !tbaa !201
  %i.bv = tail call i32 @BN_mod_exp_mont(ptr noundef nonnull %i.s, ptr noundef nonnull %i.ba, ptr noundef %i.bu, ptr noundef %i.bb, ptr noundef nonnull %i.e, ptr noundef null)
  %.not65 = icmp eq i32 %i.bv, 0
  br i1 %.not65, label %bb.ab, label %bb.o

bb.o:                                             ; preds = %BN_cmp.exit82.thread96
  %i.bw = tail call i32 @BN_is_one(ptr noundef nonnull %i.s)
  %.not66 = icmp eq i32 %i.bw, 0
  br i1 %.not66, label %.sink.split, label %bb.p

.sink.split:                                      ; preds = %bb.o, %BN_cmp.exit82, %bb.n, %bb.l, %BN_cmp.exit, %bb.k
  %i.bx = load i32, ptr %1, align 4, !tbaa !75
  %i.by = or i32 %i.bx, 8
  store i32 %i.by, ptr %1, align 4, !tbaa !75
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.o
  %i.bz = load ptr, ptr %i.w, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  %i.ca = call i32 @BN_primality_test(ptr noundef nonnull %i.c, ptr noundef readonly %i.bz, i32 noundef 64, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null)
  %.not.i.i83 = icmp eq i32 %i.ca, 0
  %i.cb = load i32, ptr %i.c, align 4
  %.0.i.i = select i1 %.not.i.i83, i32 -1, i32 %i.cb ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #46
  %i.cc = icmp slt i32 %.0.i.i, 0
  br i1 %i.cc, label %bb.ab, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not67 = icmp eq i32 %.0.i.i, 0
  br i1 %.not67, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cd = load i32, ptr %1, align 4, !tbaa !75
  %i.ce = or i32 %i.cd, 16
  store i32 %i.ce, ptr %1, align 4, !tbaa !75
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cf = load ptr, ptr %0, align 8, !tbaa !200
  %i.cg = load ptr, ptr %i.w, align 8, !tbaa !201
  %i.ch = tail call i32 @BN_div(ptr noundef nonnull %i.s, ptr noundef nonnull %i.u, ptr noundef %i.cf, ptr noundef %i.cg, ptr noundef nonnull %i.e)
  %.not68 = icmp eq i32 %i.ch, 0
  br i1 %.not68, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ci = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !93
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.u, label %.critedge.sink.split

bb.u:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !95 ; 4 uses
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %.critedge.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = load ptr, ptr %i.u, align 8, !tbaa !94  ; 3 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !82
  %i.cq = xor i64 %i.cp, 1                        ; 3 uses
  %i.cr = icmp sgt i32 %i.cm, 1
  br i1 %i.cr, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.v
  %wide.trip.count.i.i = zext nneg i32 %i.cm to i64 ; 2 uses
  %i.cs = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.cm, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.cs, -4                      ; 3 uses
  %2 = or disjoint i64 %n.vec, 1
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cq, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.cw, %vector.body ]
  %vec.phi122 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cx, %vector.body ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %index ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %wide.load = load <2 x i64>, ptr %i.cu, align 8, !tbaa !82
  %wide.load123 = load <2 x i64>, ptr %i.cv, align 8, !tbaa !82
  %i.cw = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.cx = or <2 x i64> %wide.load123, %vec.phi122 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cy = icmp eq i64 %index.next, %n.vec
  br i1 %i.cy, label %middle.block, label %vector.body, !llvm.loop !1638

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.cx, %i.cw
  %i.cz = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cs, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %2, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.cq, %.lr.ph.preheader.i.i ], [ %i.cz, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.dc, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %indvars.iv.i.i
  %i.db = load i64, ptr %i.da, align 8, !tbaa !82
  %i.dc = or i64 %i.db, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i, !llvm.loop !1639

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i, %middle.block, %bb.v
  %.012.in.in.i.i = phi i64 [ %i.cq, %bb.v ], [ %i.cz, %middle.block ], [ %i.dc, %.lr.ph.i.i ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %.critedge, label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %BN_is_one.exit, %bb.t, %bb.u, %bb.h
  %i.dd = load i32, ptr %1, align 4, !tbaa !75
  %i.de = or i32 %i.dd, 32
  store i32 %i.de, ptr %1, align 4, !tbaa !75
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.g, %BN_is_one.exit
  %i.df = load ptr, ptr %0, align 8, !tbaa !200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  %i.dg = call i32 @BN_primality_test(ptr noundef nonnull %i.b, ptr noundef readonly %i.df, i32 noundef 64, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null)
  %.not.i.i84 = icmp eq i32 %i.dg, 0
  %i.dh = load i32, ptr %i.b, align 4
  %.0.i.i85 = select i1 %.not.i.i84, i32 -1, i32 %i.dh ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  %i.di = icmp slt i32 %.0.i.i85, 0
  br i1 %i.di, label %bb.ab, label %bb.w

bb.w:                                             ; preds = %.critedge
  %.not70 = icmp eq i32 %.0.i.i85, 0
  br i1 %.not70, label %.sink.split119, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dj = load ptr, ptr %i.w, align 8, !tbaa !201
  %.not71 = icmp eq ptr %i.dj, null
  br i1 %.not71, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.dk = load ptr, ptr %0, align 8, !tbaa !200
  %i.dl = tail call i32 @BN_rshift1(ptr noundef nonnull %i.s, ptr noundef %i.dk)
  %.not72 = icmp eq i32 %i.dl, 0
  br i1 %.not72, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.dm = call i32 @BN_primality_test(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %i.s, i32 noundef 64, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null)
  %.not.i.i86 = icmp eq i32 %i.dm, 0
  %i.dn = load i32, ptr %i.a, align 4
  %.0.i.i87 = select i1 %.not.i.i86, i32 -1, i32 %i.dn ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.do = icmp slt i32 %.0.i.i87, 0
  br i1 %i.do, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not73 = icmp eq i32 %.0.i.i87, 0
  br i1 %.not73, label %.sink.split119, label %bb.ab

.sink.split119:                                   ; preds = %bb.aa, %bb.w
  %.sink121 = phi i32 [ 1, %bb.w ], [ 2, %bb.aa ]
  %i.dp = load i32, ptr %1, align 4, !tbaa !75
  %i.dq = or i32 %i.dp, %.sink121
  store i32 %i.dq, ptr %1, align 4, !tbaa !75
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split119, %bb.aa, %bb.x, %bb.z, %bb.y, %.critedge, %bb.s, %bb.p, %BN_cmp.exit82.thread96, %bb.f, %BN_CTX_start.exit
  %.054.ph = phi i32 [ 0, %bb.f ], [ 1, %bb.aa ], [ 0, %BN_CTX_start.exit ], [ 1, %bb.x ], [ 0, %bb.s ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %BN_cmp.exit82.thread96 ], [ 0, %.critedge ], [ 0, %bb.p ], [ 1, %.sink.split119 ]
  %i.dr = load i8, ptr %i.g, align 8, !tbaa !112
  %.not.i88 = icmp eq i8 %i.dr, 0
  br i1 %.not.i88, label %bb.ac, label %BN_CTX_free.exit

bb.ac:                                            ; preds = %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !114
  %i.du = add i64 %i.dt, -1                       ; 2 uses
  store i64 %i.du, ptr %i.ds, align 8, !tbaa !114
  %i.dv = load ptr, ptr %i.f, align 8, !tbaa !111
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.du
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !82
  %i.dy = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !113
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %bb.ab, %bb.ac
  %i.dz = load ptr, ptr %i.e, align 8, !tbaa !110
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.dz, ptr noundef nonnull @sk_BIGNUM_call_free_func, ptr noundef nonnull @BN_free) #46
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !111
  tail call void @OPENSSL_free(ptr noundef %.val.i) #46
  tail call void @OPENSSL_free(ptr noundef nonnull %i.e) #46
  br label %bb.ad

bb.ad:                                            ; preds = %bb.b, %BN_CTX_free.exit, %bb.a
  %.055 = phi i32 [ 0, %bb.a ], [ %.054.ph, %BN_CTX_free.exit ], [ 0, %bb.b ]
  ret i32 %.055
}

; Function Attrs: nounwind uwtable
define ptr @DH_new() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 120) #46 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @CRYPTO_MUTEX_init(ptr noundef nonnull %i.c) #46
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store i32 1, ptr %i.d, align 4, !tbaa !203
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

declare void @CRYPTO_MUTEX_init(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @DH_new_by_nid(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.f [
    i32 976, label %bb.b
    i32 983, label %bb.c
    i32 977, label %bb.d
    i32 984, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_2048.kFFDHE2048Data, i64 noundef 32)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.b = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_3072.kFFDHE3072Data, i64 noundef 48)
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.c = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_4096.kFFDHE4096Data, i64 noundef 64)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.d = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_8192.kFFDHE8192Data, i64 noundef 128)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 5, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.19, i32 noundef 42) #46
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.f ], [ %i.a, %bb.b ], [ %i.b, %bb.c ], [ %i.c, %bb.d ], [ %i.d, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @DH_get_rfc7919_2048() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_2048.kFFDHE2048Data, i64 noundef 32)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @DH_get_rfc7919_3072() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_3072.kFFDHE3072Data, i64 noundef 48)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @DH_get_rfc7919_4096() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_4096.kFFDHE4096Data, i64 noundef 64)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define ptr @DH_get_rfc7919_8192() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @calculate_rfc7919_DH_from_p(ptr noundef nonnull @DH_get_rfc7919_8192.kFFDHE8192Data, i64 noundef 128)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @DH_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.c = tail call i32 @CRYPTO_refcount_dec_and_test_zero(ptr noundef nonnull %i.b) #46
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.ac, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !204
end_hunk_11
begin_hunk_12_@EC_GROUP_free:bb.a

bb.l:                                             ; preds = %bb.j
  store ptr null, ptr %i.n, align 8, !tbaa !94
  br label %bn_mont_ctx_cleanup.exit

bn_mont_ctx_cleanup.exit:                         ; preds = %bb.k, %bb.l
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !97   ; 2 uses
  %i.y = and i32 %i.x, 2
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bn_mont_ctx_cleanup.exit
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.aa) #46
  %.pre.i.i11 = load i32, ptr %i.w, align 4, !tbaa !97
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bn_mont_ctx_cleanup.exit
  %i.ab = phi i32 [ %.pre.i.i11, %bb.m ], [ %i.x, %bn_mont_ctx_cleanup.exit ]
  %i.ac = and i32 %i.ab, 1
  %.not.i.i7 = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i7, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @OPENSSL_free(ptr noundef nonnull %i.v) #46
  br label %BN_free.exit.i8

bb.p:                                             ; preds = %bb.n
  store ptr null, ptr %i.v, align 8, !tbaa !94
  br label %BN_free.exit.i8

BN_free.exit.i8:                                  ; preds = %bb.p, %bb.o
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 340 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !97 ; 2 uses
  %i.ag = and i32 %i.af, 2
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.q, label %bb.r

bb.q:                                             ; preds = %BN_free.exit.i8
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.ai) #46
  %.pre.i3.i10 = load i32, ptr %i.ae, align 4, !tbaa !97
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %BN_free.exit.i8
  %i.aj = phi i32 [ %.pre.i3.i10, %bb.q ], [ %i.af, %BN_free.exit.i8 ]
  %i.ak = and i32 %i.aj, 1
  %.not.i2.i9 = icmp eq i32 %i.ak, 0
  br i1 %.not.i2.i9, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @OPENSSL_free(ptr noundef nonnull %i.ad) #46
  br label %bn_mont_ctx_cleanup.exit12

bb.t:                                             ; preds = %bb.r
  store ptr null, ptr %i.ad, align 8, !tbaa !94
  br label %bn_mont_ctx_cleanup.exit12

bn_mont_ctx_cleanup.exit12:                       ; preds = %bb.s, %bb.t
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #46
  br label %bb.u

bb.u:                                             ; preds = %bb.c, %bb.a, %bn_mont_ctx_cleanup.exit12
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @EC_GROUP_set_generator(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.EC_AFFINE, align 8          ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.b = load i32, ptr %i.a, align 8, !tbaa !277
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 532 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !278
  %.not25 = icmp eq i32 %i.d, 0
  br i1 %.not25, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %1, align 8, !tbaa !270
  %i.f = tail call i32 @EC_GROUP_cmp(ptr noundef %i.e, ptr noundef nonnull %0, ptr poison)
  %.not26 = icmp eq i32 %i.f, 0
  br i1 %.not26, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.23, i32 noundef 281) #46
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !95   ; 4 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i.i, label %bn_minimal_width.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.j = load ptr, ptr %2, align 8, !tbaa !94     ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.05.i.i.i = phi i32 [ %i.h, %.lr.ph.i.i.i ], [ %i.p, %bb.g ] ; 4 uses
  %i.k = zext nneg i32 %.05.i.i.i to i64
  %i.l = getelementptr [8 x i8], ptr %i.j, i64 %i.k
  %i.m = getelementptr i8, ptr %i.l, i64 -8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !82
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.g, label %BN_num_bytes.exit

bb.g:                                             ; preds = %bb.f
  %i.p = add nsw i32 %.05.i.i.i, -1
  %i.q = icmp sgt i32 %.05.i.i.i, 1
  br i1 %i.q, label %bb.f, label %BN_num_bytes.exit.thread, !llvm.loop !12

bn_minimal_width.exit.i.i:                        ; preds = %bb.e
  %i.r = icmp eq i32 %i.h, 0
  br i1 %i.r, label %BN_num_bytes.exit.thread, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i: ; preds = %bn_minimal_width.exit.i.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !94
  br label %BN_num_bytes.exit

BN_num_bytes.exit:                                ; preds = %bb.f, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i
  %i.s = phi ptr [ %.pre.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i ], [ %i.j, %bb.f ]
  %.0.lcssa.i9.i.i = phi i32 [ %i.h, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i ], [ %.05.i.i.i, %bb.f ]
  %i.t = add nsw i32 %.0.lcssa.i9.i.i, -1         ; 2 uses
  %i.u = shl nsw i32 %i.t, 6
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !82   ; 3 uses
  %i.y = icmp ne i64 %i.x, 0
  %i.z = lshr i64 %i.x, 32                        ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.z, 0               ; 2 uses
  %i.aa = select i1 %.not.i.i.i, i32 0, i32 32
  %i.ab = zext i1 %i.y to i32
  %i.ac = select i1 %.not.i.i.i, i64 %i.x, i64 %i.z ; 2 uses
  %i.ad = lshr i64 %i.ac, 16                      ; 2 uses
  %.not52.i.i.i = icmp eq i64 %i.ad, 0            ; 2 uses
  %i.ae = select i1 %.not52.i.i.i, i32 0, i32 16
  %i.af = select i1 %.not52.i.i.i, i64 %i.ac, i64 %i.ad ; 2 uses
  %i.ag = lshr i64 %i.af, 8                       ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.ag, 0            ; 2 uses
  %i.ah = select i1 %.not53.i.i.i, i32 0, i32 8
  %i.ai = select i1 %.not53.i.i.i, i64 %i.af, i64 %i.ag ; 2 uses
  %i.aj = lshr i64 %i.ai, 4                       ; 2 uses
  %.not54.i.i.i = icmp eq i64 %i.aj, 0            ; 2 uses
  %i.ak = select i1 %.not54.i.i.i, i32 0, i32 4
  %i.al = select i1 %.not54.i.i.i, i64 %i.ai, i64 %i.aj ; 2 uses
  %i.am = lshr i64 %i.al, 2                       ; 2 uses
  %.not55.i.i.i = icmp eq i64 %i.am, 0            ; 2 uses
  %i.an = select i1 %.not55.i.i.i, i32 0, i32 2
  %i.ao = select i1 %.not55.i.i.i, i64 %i.al, i64 %i.am
  %i.ap = icmp samesign ugt i64 %i.ao, 1
  %.neg.i.i.i = zext i1 %i.ap to i32
  %i.aq = or disjoint i32 %i.u, 7
  %i.ar = add nuw nsw i32 %i.aq, %i.ab
  %i.as = or disjoint i32 %i.ar, %i.aa
  %i.at = or disjoint i32 %i.as, %i.ae
  %i.au = add i32 %i.at, %i.ah
  %i.av = add i32 %i.au, %i.ak
  %i.aw = add i32 %i.av, %i.an
  %i.ax = add i32 %i.aw, %.neg.i.i.i
  %i.ay = icmp ugt i32 %i.ax, 535
  br i1 %i.ay, label %bb.h, label %BN_num_bytes.exit.thread

bb.h:                                             ; preds = %BN_num_bytes.exit
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.23, i32 noundef 286) #46
  br label %bb.r

BN_num_bytes.exit.thread:                         ; preds = %bb.g, %bn_minimal_width.exit.i.i, %BN_num_bytes.exit
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !93
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.i, label %BN_is_one.exit.thread

bb.i:                                             ; preds = %BN_num_bytes.exit.thread
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !95 ; 4 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %BN_is_one.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = load ptr, ptr %3, align 8, !tbaa !94    ; 3 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !82
  %i.bh = xor i64 %i.bg, 1                        ; 3 uses
  %i.bi = icmp sgt i32 %i.bd, 1
  br i1 %i.bi, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.j
  %wide.trip.count.i.i = zext nneg i32 %i.bd to i64 ; 2 uses
  %i.bj = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.bd, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.bj, -4                      ; 3 uses
  %5 = or disjoint i64 %n.vec, 1
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bh, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %6, %vector.ph ], [ %i.bn, %vector.body ]
  %vec.phi45 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %index ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %wide.load = load <2 x i64>, ptr %i.bl, align 8, !tbaa !82
  %wide.load46 = load <2 x i64>, ptr %i.bm, align 8, !tbaa !82
  %i.bn = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bo = or <2 x i64> %wide.load46, %vec.phi45   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !1684

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bo, %i.bn
  %i.bq = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %5, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.bh, %.lr.ph.preheader.i.i ], [ %i.bq, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.bt, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.i.i
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !82
  %i.bt = or i64 %i.bs, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i, !llvm.loop !1685

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i, %middle.block, %bb.j
  %.012.in.in.i.i = phi i64 [ %i.bh, %bb.j ], [ %i.bq, %middle.block ], [ %i.bt, %.lr.ph.i.i ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.k, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.i, %BN_num_bytes.exit.thread, %BN_is_one.exit
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 131, ptr noundef nonnull @.str.23, i32 noundef 292) #46
  br label %bb.r

bb.k:                                             ; preds = %BN_is_one.exit
  %i.bu = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #46 ; 5 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %BN_new.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 20
  store i32 1, ptr %i.bw, align 4, !tbaa !97
  %i.bx = tail call i32 @BN_lshift1(ptr noundef nonnull %i.bu, ptr noundef %2)
  %.not28 = icmp eq i32 %i.bx, 0
  br i1 %.not28, label %BN_new.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.bz = tail call i32 @BN_cmp(ptr noundef nonnull %i.bu, ptr noundef nonnull %i.by)
  %i.ca = icmp slt i32 %i.bz, 1
  br i1 %i.ca, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.23, i32 noundef 308) #46
  br label %BN_new.exit.thread

bb.o:                                             ; preds = %bb.m
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = load ptr, ptr %0, align 8, !tbaa !273
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !286
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.cf = call i32 %i.cd(ptr noundef nonnull %0, ptr noundef nonnull %i.cb, ptr noundef nonnull %4, ptr noundef nonnull %i.ce) #46, !inline_history !313
  %.not29 = icmp eq i32 %i.cf, 0
  br i1 %.not29, label %BN_new.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ch = call i32 @BN_MONT_CTX_set(ptr noundef nonnull %i.cg, ptr noundef %2, ptr noundef null)
  %.not30 = icmp eq i32 %i.ch, 0
  br i1 %.not30, label %BN_new.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = call i32 @BN_cmp(ptr noundef nonnull %i.by, ptr noundef %2)
  %i.cj = icmp sgt i32 %i.ci, 0
  %i.ck = zext i1 %i.cj to i32
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i32 %i.ck, ptr %i.cl, align 8, !tbaa !314
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cm, ptr noundef nonnull align 8 dereferenceable(72) %4, i64 72, i1 false), !tbaa.struct !315
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cn, ptr noundef nonnull align 8 dereferenceable(72) %i.ce, i64 72, i1 false), !tbaa.struct !315
  store i32 1, ptr %i.c, align 4, !tbaa !278
  br label %BN_new.exit.thread

BN_new.exit.thread:                               ; preds = %bb.k, %bb.o, %bb.p, %bb.l, %bb.q, %bb.n
  %.0 = phi i32 [ 0, %bb.l ], [ 0, %bb.n ], [ 1, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.k ]
  call void @BN_free(ptr noundef %i.bu)
  br label %bb.r

bb.r:                                             ; preds = %BN_new.exit.thread, %BN_is_one.exit.thread, %bb.h, %bb.d
  %.023 = phi i32 [ 0, %bb.d ], [ 0, %bb.h ], [ %.0, %BN_new.exit.thread ], [ 0, %BN_is_one.exit.thread ]
  ret i32 %.023
}

; Function Attrs: nounwind uwtable
define i32 @ec_jacobian_to_affine(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !273
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !286
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = tail call i32 %i.b(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %i.c) #46
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define ptr @EC_GROUP_new_by_curve_name(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.g [
    i32 713, label %bb.b
    i32 415, label %bb.c
    i32 715, label %bb.d
    i32 716, label %bb.e
    i32 714, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p224_once, ptr noundef nonnull @EC_group_p224_init) #46
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p256_once, ptr noundef nonnull @EC_group_p256_init) #46
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p384_once, ptr noundef nonnull @EC_group_p384_init) #46
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p521_once, ptr noundef nonnull @EC_group_p521_init) #46
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_secp256k1_once, ptr noundef nonnull @EC_group_secp256k1_init) #46
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.a = tail call ptr @ec_group_new_by_curve_name_nonfips(i32 noundef %0) #46 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 123, ptr noundef nonnull @.str.23, i32 noundef 347) #46
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.1 = phi ptr [ @EC_group_secp256k1_storage, %bb.f ], [ @EC_group_p224_storage, %bb.b ], [ @EC_group_p256_storage, %bb.c ], [ @EC_group_p384_storage, %bb.d ], [ @EC_group_p521_storage, %bb.e ], [ null, %bb.h ], [ %i.a, %bb.g ]
  ret ptr %.1
}

declare ptr @ec_group_new_by_curve_name_nonfips(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @EC_GROUP_new_by_curve_name_mutable(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.g [
    i32 713, label %bb.b
    i32 415, label %bb.c
    i32 715, label %bb.d
    i32 716, label %bb.e
    i32 714, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p224_once, ptr noundef nonnull @EC_group_p224_init) #46
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p256_once, ptr noundef nonnull @EC_group_p256_init) #46
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p384_once, ptr noundef nonnull @EC_group_p384_init) #46
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_p521_once, ptr noundef nonnull @EC_group_p521_init) #46
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @EC_group_secp256k1_once, ptr noundef nonnull @EC_group_secp256k1_init) #46
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.a = tail call ptr @ec_group_new_by_curve_name_nonfips(i32 noundef %0) #46 ; 2 uses
  %.not.not = icmp eq ptr %i.a, null
  br i1 %.not.not, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.g
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 123, ptr noundef nonnull @.str.23, i32 noundef 377) #46
  br label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink = phi ptr [ @EC_group_p224_storage, %bb.b ], [ @EC_group_secp256k1_storage, %bb.f ], [ @EC_group_p521_storage, %bb.e ], [ @EC_group_p384_storage, %bb.d ], [ @EC_group_p256_storage, %bb.c ], [ %i.a, %bb.g ]
  %i.b = tail call ptr @OPENSSL_memdup(ptr noundef nonnull %.sink, i64 noundef 552) #46 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  store i32 1, ptr %i.d, align 8, !tbaa !310
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.h, %bb.i
  %.110 = phi ptr [ null, %.thread ], [ %i.b, %bb.i ], [ null, %bb.h ]
  ret ptr %.110
}

; Function Attrs: nounwind uwtable
define ptr @EC_GROUP_dup(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %BN_MONT_CTX_copy.exit26, label %bb.b
end_hunk_12
begin_hunk_13_@bn_dup_into:bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ %i.w, %BN_dup.exit ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @RSA_check_key(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.bignum_st, align 8          ; 16 uses
  %2 = alloca %struct.bignum_st, align 8          ; 13 uses
  %3 = alloca %struct.bignum_st, align 8          ; 8 uses
  %4 = alloca %struct.bignum_st, align 8          ; 8 uses
  %5 = alloca %struct.bignum_st, align 8          ; 4 uses
  %6 = alloca %struct.bignum_st, align 8          ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 67, ptr noundef nonnull @.str.51, i32 noundef 1234) #46
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  %i.a = tail call fastcc i32 @determine_key_type_for_checking(ptr noundef %0) ; 4 uses
  %i.b = icmp eq i32 %i.a, 5
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str.51, i32 noundef 1238) #46
  br label %bb.aw

bb.e:                                             ; preds = %bb.c
  %i.c = tail call i32 @is_public_component_of_rsa_key_good(ptr noundef nonnull %0)
  %.not57 = icmp eq i32 %i.c, 0
  br i1 %.not57, label %bb.aw, label %bb.f

bb.f:                                             ; preds = %bb.e
  switch i32 %i.a, label %bb.g [
    i32 4, label %bb.aw
    i32 1, label %bb.aw
    i32 0, label %bb.aw
  ]

bb.g:                                             ; preds = %bb.f
  %i.d = add nsw i32 %i.a, -4
  %or.cond5 = icmp ult i32 %i.d, -2
  br i1 %or.cond5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str.51, i32 noundef 1259) #46
  br label %bb.aw

bb.i:                                             ; preds = %bb.g
  %i.e = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 11 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.51, i32 noundef 1267) #46
  br label %bb.aw

bb.k:                                             ; preds = %bb.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !526  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !93
  %.not92 = icmp eq i32 %i.j, 0
  br i1 %.not92, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !523  ; 2 uses
  %i.m = tail call i32 @BN_cmp(ptr noundef nonnull %i.h, ptr noundef %i.l)
  %i.n = icmp sgt i32 %i.m, -1
  %i.o = zext i1 %i.n to i32
  %i.p = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.o) #47, !srcloc !122
  %.not59 = icmp eq i32 %i.p, 0
  br i1 %.not59, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !527  ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i32, ptr %i.s, align 8, !tbaa !93
  %.not93 = icmp eq i32 %i.t, 0
  br i1 %.not93, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.u = tail call i32 @BN_cmp(ptr noundef nonnull %i.r, ptr noundef %i.l)
  %i.v = icmp sgt i32 %i.u, -1
  %i.w = zext i1 %i.v to i32
  %i.x = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.w) #47, !srcloc !122
  %.not61 = icmp eq i32 %i.x, 0
  br i1 %.not61, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str.51, i32 noundef 1288) #46
  br label %bb.av

bb.p:                                             ; preds = %bb.n
  %i.y = call i32 @bn_mul_consttime(ptr noundef nonnull %1, ptr noundef nonnull %i.h, ptr noundef nonnull %i.r, ptr noundef nonnull %i.e)
  %.not62 = icmp eq i32 %i.y, 0
  br i1 %.not62, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.51, i32 noundef 1292) #46
  br label %bb.av

bb.r:                                             ; preds = %bb.p
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !523
  %i.aa = call i32 @BN_cmp(ptr noundef nonnull %1, ptr noundef %i.z)
  %.not63 = icmp eq i32 %i.aa, 0
  br i1 %.not63, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 132, ptr noundef nonnull @.str.51, i32 noundef 1296) #46
  br label %bb.av

bb.t:                                             ; preds = %bb.r
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !526
  call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.ac = call i32 @bn_usub_consttime(ptr noundef nonnull %3, ptr noundef %i.ab, ptr noundef nonnull @BN_value_one_storage)
  %.not64 = icmp eq i32 %i.ac, 0
  br i1 %.not64, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !527
  call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.ae = call i32 @bn_usub_consttime(ptr noundef nonnull %4, ptr noundef %i.ad, ptr noundef nonnull @BN_value_one_storage)
  %.not65 = icmp eq i32 %i.ae, 0
  br i1 %.not65, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.51, i32 noundef 1306) #46
  br label %bb.av

bb.w:                                             ; preds = %bb.u
  %i.af = call i32 @BN_num_bits(ptr noundef nonnull %3) ; 3 uses
  %i.ag = call i32 @BN_num_bits(ptr noundef nonnull %4) ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !528
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !529
  %i.al = call i32 @bn_mul_consttime(ptr noundef nonnull %2, ptr noundef %i.ai, ptr noundef %i.ak, ptr noundef nonnull %i.e)
  %.not66 = icmp eq i32 %i.al, 0
  br i1 %.not66, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.am = call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef %i.af, ptr noundef nonnull %i.e)
  %.not67 = icmp eq i32 %i.am, 0
  br i1 %.not67, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.an = call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull %4, i32 noundef %i.ag, ptr noundef nonnull %i.e)
  %.not68 = icmp eq i32 %i.an, 0
  br i1 %.not68, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.51, i32 noundef 1314) #46
  br label %bb.av

bb.aa:                                            ; preds = %bb.y
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !93
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.ab, label %BN_is_one.exit

bb.ab:                                            ; preds = %bb.aa
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !95 ; 4 uses
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %BN_abs_is_word.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.au = load ptr, ptr %1, align 8, !tbaa !94    ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !82
  %i.aw = xor i64 %i.av, 1                        ; 3 uses
  %i.ax = icmp sgt i32 %i.as, 1
  br i1 %i.ax, label %.lr.ph.preheader.i.i, label %BN_abs_is_word.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ac
  %wide.trip.count.i.i = zext nneg i32 %i.as to i64 ; 2 uses
  %i.ay = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.as, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.ay, -4                      ; 3 uses
  %7 = or disjoint i64 %n.vec, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.aw, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %8, %vector.ph ], [ %i.bc, %vector.body ]
  %vec.phi102 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %index ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %wide.load = load <2 x i64>, ptr %i.ba, align 8, !tbaa !82
  %wide.load103 = load <2 x i64>, ptr %i.bb, align 8, !tbaa !82
  %i.bc = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bd = or <2 x i64> %wide.load103, %vec.phi102 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !2348

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bd, %i.bc
  %i.bf = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ay, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %7, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.aw, %.lr.ph.preheader.i.i ], [ %i.bf, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.bi, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv.i.i
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !82
  %i.bi = or i64 %i.bh, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !2349

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.ac, %bb.ab
  %.012.in.in.i.i = phi i64 [ 1, %bb.ab ], [ %i.aw, %bb.ac ], [ %i.bf, %middle.block ], [ %i.bi, %.lr.ph.i.i ]
  %.012.in.i.i = icmp ne i64 %.012.in.in.i.i, 0
  %i.bj = zext i1 %.012.in.i.i to i32
  br label %BN_is_one.exit

BN_is_one.exit:                                   ; preds = %bb.aa, %BN_abs_is_word.exit.i
  %i.bk = phi i32 [ 1, %bb.aa ], [ %i.bj, %BN_abs_is_word.exit.i ]
  %i.bl = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bk) #47, !srcloc !122
  %.not70 = icmp eq i32 %i.bl, 0
  br i1 %.not70, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %BN_is_one.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !93
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %bb.ae, label %BN_is_one.exit91

bb.ae:                                            ; preds = %bb.ad
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !95 ; 4 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %BN_abs_is_word.exit.i80, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bs = load ptr, ptr %2, align 8, !tbaa !94    ; 3 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !82
  %i.bu = xor i64 %i.bt, 1                        ; 3 uses
  %i.bv = icmp sgt i32 %i.bq, 1
  br i1 %i.bv, label %.lr.ph.preheader.i.i84, label %BN_abs_is_word.exit.i80

.lr.ph.preheader.i.i84:                           ; preds = %bb.af
  %wide.trip.count.i.i85 = zext nneg i32 %i.bq to i64 ; 2 uses
  %i.bw = add nsw i64 %wide.trip.count.i.i85, -1  ; 2 uses
  %min.iters.check105 = icmp ult i32 %i.bq, 5
  br i1 %min.iters.check105, label %.lr.ph.i.i86.preheader, label %vector.ph106

vector.ph106:                                     ; preds = %.lr.ph.preheader.i.i84
  %n.vec107 = and i64 %i.bw, -4                   ; 3 uses
  %9 = or disjoint i64 %n.vec107, 1
  %10 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bu, i64 0
  br label %vector.body108

vector.body108:                                   ; preds = %vector.body108, %vector.ph106
  %index109 = phi i64 [ 0, %vector.ph106 ], [ %index.next114, %vector.body108 ] ; 2 uses
  %vec.phi110 = phi <2 x i64> [ %10, %vector.ph106 ], [ %i.ca, %vector.body108 ]
  %vec.phi111 = phi <2 x i64> [ zeroinitializer, %vector.ph106 ], [ %i.cb, %vector.body108 ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %index109 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %wide.load112 = load <2 x i64>, ptr %i.by, align 8, !tbaa !82
  %wide.load113 = load <2 x i64>, ptr %i.bz, align 8, !tbaa !82
  %i.ca = or <2 x i64> %wide.load112, %vec.phi110 ; 2 uses
  %i.cb = or <2 x i64> %wide.load113, %vec.phi111 ; 2 uses
  %index.next114 = add nuw i64 %index109, 4       ; 2 uses
  %i.cc = icmp eq i64 %index.next114, %n.vec107
  br i1 %i.cc, label %middle.block115, label %vector.body108, !llvm.loop !2350

middle.block115:                                  ; preds = %vector.body108
  %bin.rdx116 = or <2 x i64> %i.cb, %i.ca
  %i.cd = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx116) ; 2 uses
  %cmp.n117 = icmp eq i64 %i.bw, %n.vec107
  br i1 %cmp.n117, label %BN_abs_is_word.exit.i80, label %.lr.ph.i.i86.preheader

.lr.ph.i.i86.preheader:                           ; preds = %.lr.ph.preheader.i.i84, %middle.block115
  %indvars.iv.i.i87.ph = phi i64 [ 1, %.lr.ph.preheader.i.i84 ], [ %9, %middle.block115 ]
  %.01113.i.i88.ph = phi i64 [ %i.bu, %.lr.ph.preheader.i.i84 ], [ %i.cd, %middle.block115 ]
  br label %.lr.ph.i.i86

.lr.ph.i.i86:                                     ; preds = %.lr.ph.i.i86.preheader, %.lr.ph.i.i86
  %indvars.iv.i.i87 = phi i64 [ %indvars.iv.next.i.i89, %.lr.ph.i.i86 ], [ %indvars.iv.i.i87.ph, %.lr.ph.i.i86.preheader ] ; 2 uses
  %.01113.i.i88 = phi i64 [ %i.cg, %.lr.ph.i.i86 ], [ %.01113.i.i88.ph, %.lr.ph.i.i86.preheader ]
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.i.i87
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !82
  %i.cg = or i64 %i.cf, %.01113.i.i88             ; 2 uses
  %indvars.iv.next.i.i89 = add nuw nsw i64 %indvars.iv.i.i87, 1 ; 2 uses
  %exitcond.not.i.i90 = icmp eq i64 %indvars.iv.next.i.i89, %wide.trip.count.i.i85
  br i1 %exitcond.not.i.i90, label %BN_abs_is_word.exit.i80, label %.lr.ph.i.i86, !llvm.loop !2351

BN_abs_is_word.exit.i80:                          ; preds = %.lr.ph.i.i86, %middle.block115, %bb.af, %bb.ae
  %.012.in.in.i.i81 = phi i64 [ 1, %bb.ae ], [ %i.bu, %bb.af ], [ %i.cd, %middle.block115 ], [ %i.cg, %.lr.ph.i.i86 ]
  %.012.in.i.i82 = icmp ne i64 %.012.in.in.i.i81, 0
  %i.ch = zext i1 %.012.in.i.i82 to i32
  br label %BN_is_one.exit91

BN_is_one.exit91:                                 ; preds = %bb.ad, %BN_abs_is_word.exit.i80
  %i.ci = phi i32 [ 1, %bb.ad ], [ %i.ch, %BN_abs_is_word.exit.i80 ]
  %i.cj = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ci) #47, !srcloc !122
  %.not72 = icmp eq i32 %i.cj, 0
  br i1 %.not72, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %BN_is_one.exit91, %BN_is_one.exit
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 119, ptr noundef nonnull @.str.51, i32 noundef 1320) #46
  br label %bb.av

bb.ah:                                            ; preds = %BN_is_one.exit91
  %i.ck = icmp eq i32 %i.a, 2
  br i1 %i.ck, label %bb.av, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cl = load ptr, ptr %i.ah, align 8, !tbaa !528
  %i.cm = call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %1, ptr noundef %i.cl, ptr noundef nonnull %3, i32 noundef %i.af, ptr noundef nonnull %i.e)
  %.not73 = icmp eq i32 %i.cm, 0
  br i1 %.not73, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cn = load ptr, ptr %i.ah, align 8, !tbaa !528
  %i.co = call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %2, ptr noundef %i.cn, ptr noundef nonnull %4, i32 noundef %i.ag, ptr noundef nonnull %i.e)
  %.not74 = icmp eq i32 %i.co, 0
  br i1 %.not74, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.51, i32 noundef 1338) #46
  br label %bb.av

bb.al:                                            ; preds = %bb.aj
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !530
  %i.cr = call i32 @BN_cmp(ptr noundef nonnull %1, ptr noundef %i.cq)
  %.not75 = icmp eq i32 %i.cr, 0
  br i1 %.not75, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !531
  %i.cu = call i32 @BN_cmp(ptr noundef nonnull %2, ptr noundef %i.ct)
  %.not76 = icmp eq i32 %i.cu, 0
  br i1 %.not76, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 111, ptr noundef nonnull @.str.51, i32 noundef 1344) #46
  br label %bb.av

bb.ao:                                            ; preds = %bb.am
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !532 ; 2 uses
  %i.cx = load ptr, ptr %i.g, align 8, !tbaa !526
  %i.cy = call i32 @BN_cmp(ptr noundef %i.cw, ptr noundef %i.cx)
  %i.cz = icmp sgt i32 %i.cy, -1
  br i1 %i.cz, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 111, ptr noundef nonnull @.str.51, i32 noundef 1350) #46
  br label %bb.av

bb.aq:                                            ; preds = %bb.ao
  %i.da = load ptr, ptr %i.q, align 8, !tbaa !527
  %i.db = call i32 @bn_mul_consttime(ptr noundef nonnull %1, ptr noundef %i.da, ptr noundef %i.cw, ptr noundef nonnull %i.e)
  %.not77 = icmp eq i32 %i.db, 0
  br i1 %.not77, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dc = load ptr, ptr %i.g, align 8, !tbaa !526
  %i.dd = call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %1, ptr noundef nonnull %1, ptr noundef %i.dc, i32 noundef %i.af, ptr noundef nonnull %i.e)
  %.not78 = icmp eq i32 %i.dd, 0
  br i1 %.not78, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %bb.aq
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.51, i32 noundef 1357) #46
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.de = call i32 @BN_cmp(ptr noundef nonnull %1, ptr noundef nonnull @BN_value_one_storage)
  %.not79 = icmp eq i32 %i.de, 0
  br i1 %.not79, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 111, ptr noundef nonnull @.str.51, i32 noundef 1363) #46
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.ah, %bb.au, %bb.as, %bb.ap, %bb.an, %bb.ak, %bb.ag, %bb.z, %bb.v, %bb.s, %bb.q, %bb.o
  %.053 = phi i32 [ 0, %bb.o ], [ 0, %bb.s ], [ 0, %bb.ag ], [ 0, %bb.q ], [ 0, %bb.an ], [ 0, %bb.ap ], [ 0, %bb.au ], [ 1, %bb.ah ], [ 0, %bb.as ], [ 0, %bb.ak ], [ 0, %bb.z ], [ 0, %bb.v ], [ 1, %bb.at ]
  call void @BN_free(ptr noundef nonnull %1)
  call void @BN_free(ptr noundef nonnull %2)
  call void @BN_free(ptr noundef nonnull %3)
  call void @BN_free(ptr noundef nonnull %4)
  call void @BN_free(ptr noundef nonnull %5)
  call void @BN_free(ptr noundef nonnull %6)
  call void @BN_CTX_free(ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br label %bb.aw

bb.aw:                                            ; preds = %bb.d, %bb.h, %bb.e, %bb.f, %bb.f, %bb.f, %bb.av, %bb.j, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.h ], [ 1, %bb.f ], [ 1, %bb.f ], [ 1, %bb.f ], [ 0, %bb.j ], [ %.053, %bb.av ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define void @RSA_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.au, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = tail call i32 @CRYPTO_refcount_dec_and_test_zero(ptr noundef nonnull %i.b) #46
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.au, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %0, align 8, !tbaa !524    ; 2 uses
  %.not22 = icmp eq ptr %i.d, null
  br i1 %.not22, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !533  ; 2 uses
  %.not23 = icmp eq ptr %i.f, null
  br i1 %.not23, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 %i.f(ptr noundef nonnull %0) #46 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @CRYPTO_free_ex_data(ptr noundef nonnull @g_rsa_ex_data_class, ptr noundef nonnull %0, ptr noundef nonnull %i.h) #46
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !523  ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %BN_free.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 20 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !97   ; 2 uses
  %i.n = and i32 %i.m, 2
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.p) #46
  %.pre.i = load i32, ptr %i.l, align 4, !tbaa !97
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = phi i32 [ %.pre.i, %bb.h ], [ %i.m, %bb.g ]
  %i.r = and i32 %i.q, 1
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @OPENSSL_free(ptr noundef nonnull %i.j) #46
  br label %BN_free.exit

bb.k:                                             ; preds = %bb.i
  store ptr null, ptr %i.j, align 8, !tbaa !94
  br label %BN_free.exit

BN_free.exit:                                     ; preds = %bb.f, %bb.j, %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !529  ; 5 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %BN_free.exit26, label %bb.l

bb.l:                                             ; preds = %BN_free.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 20 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !97   ; 2 uses
  %i.x = and i32 %i.w, 2
  %i.y = icmp eq i32 %i.x, 0
end_hunk_13
begin_hunk_14_@RSA_check_fips:bb.a
  %i.e = tail call ptr @OPENSSL_zalloc(i64 noundef 48) #46 ; 6 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %BN_CTX_new.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !529  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !95   ; 7 uses
  %i.k = icmp slt i32 %i.j, 1                     ; 3 uses
  br i1 %i.k, label %bn_minimal_width.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !94   ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.j, %.lr.ph.i.i ], [ %i.r, %bb.i ] ; 4 uses
  %i.m = zext nneg i32 %.05.i.i to i64
  %i.n = getelementptr [8 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 -8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !82
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.i, label %BN_num_bits.exit

bb.i:                                             ; preds = %bb.h
  %i.r = add nsw i32 %.05.i.i, -1
  %i.s = icmp sgt i32 %.05.i.i, 1
  br i1 %i.s, label %bb.h, label %.sink.split, !llvm.loop !12

bn_minimal_width.exit.i:                          ; preds = %bb.g
  %i.t = icmp eq i32 %i.j, 0
  br i1 %i.t, label %.sink.split, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bn_minimal_width.exit.i
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !94
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.h, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.u = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.l, %bb.h ] ; 4 uses
  %.0.lcssa.i9.i = phi i32 [ %i.j, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.h ]
  %i.v = add nsw i32 %.0.lcssa.i9.i, -1           ; 2 uses
  %i.w = shl nsw i32 %i.v, 6
  %i.x = sext i32 %i.v to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8, !tbaa !82   ; 3 uses
  %i.aa = icmp ne i64 %i.z, 0
  %i.ab = lshr i64 %i.z, 32                       ; 2 uses
  %.not.i.i = icmp eq i64 %i.ab, 0                ; 2 uses
  %i.ac = select i1 %.not.i.i, i32 0, i32 32
  %i.ad = zext i1 %i.aa to i32
  %i.ae = select i1 %.not.i.i, i64 %i.z, i64 %i.ab ; 2 uses
  %i.af = lshr i64 %i.ae, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.af, 0              ; 2 uses
  %i.ag = select i1 %.not52.i.i, i32 0, i32 16
  %i.ah = select i1 %.not52.i.i, i64 %i.ae, i64 %i.af ; 2 uses
  %i.ai = lshr i64 %i.ah, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.ai, 0              ; 2 uses
  %i.aj = select i1 %.not53.i.i, i32 0, i32 8
  %i.ak = select i1 %.not53.i.i, i64 %i.ah, i64 %i.ai ; 2 uses
  %i.al = lshr i64 %i.ak, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.al, 0              ; 2 uses
  %i.am = select i1 %.not54.i.i, i32 0, i32 4
  %i.an = select i1 %.not54.i.i, i64 %i.ak, i64 %i.al ; 2 uses
  %i.ao = lshr i64 %i.an, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.ao, 0              ; 2 uses
  %i.ap = select i1 %.not55.i.i, i32 0, i32 2
  %i.aq = select i1 %.not55.i.i, i64 %i.an, i64 %i.ao
  %i.ar = icmp samesign ugt i64 %i.aq, 1
  %.neg.i.i = zext i1 %i.ar to i32
  %i.as = or disjoint i32 %i.w, %i.ad
  %i.at = or disjoint i32 %i.as, %i.ac
  %i.au = or disjoint i32 %i.at, %i.ag
  %i.av = or disjoint i32 %i.au, %i.aj
  %i.aw = or disjoint i32 %i.av, %i.am
  %i.ax = or disjoint i32 %i.aw, %i.ap
  %i.ay = add i32 %i.ax, %.neg.i.i
  %i.az = icmp ult i32 %i.ay, 17
  br i1 %i.az, label %.sink.split, label %bb.j

bb.j:                                             ; preds = %BN_num_bits.exit
  br i1 %i.k, label %bn_minimal_width.exit.i38, label %.lr.ph.i.i50

.lr.ph.i.i50:                                     ; preds = %bb.j, %bb.k
  %.05.i.i51 = phi i32 [ %i.bf, %bb.k ], [ %i.j, %bb.j ] ; 4 uses
  %i.ba = zext nneg i32 %.05.i.i51 to i64
  %i.bb = getelementptr [8 x i8], ptr %i.u, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 -8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !82
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.k, label %BN_num_bits.exit52

bb.k:                                             ; preds = %.lr.ph.i.i50
  %i.bf = add nsw i32 %.05.i.i51, -1
  %i.bg = icmp sgt i32 %.05.i.i51, 1
  br i1 %i.bg, label %.lr.ph.i.i50, label %BN_num_bits.exit52.thread, !llvm.loop !12

bn_minimal_width.exit.i38:                        ; preds = %bb.j
  %i.bh = icmp eq i32 %i.j, 0
  br i1 %i.bh, label %BN_num_bits.exit52.thread, label %BN_num_bits.exit52

BN_num_bits.exit52:                               ; preds = %.lr.ph.i.i50, %bn_minimal_width.exit.i38
  %.0.lcssa.i9.i42 = phi i32 [ %i.j, %bn_minimal_width.exit.i38 ], [ %.05.i.i51, %.lr.ph.i.i50 ]
  %i.bi = add nsw i32 %.0.lcssa.i9.i42, -1        ; 2 uses
  %i.bj = shl nsw i32 %i.bi, 6
  %i.bk = sext i32 %i.bi to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.bk
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !82 ; 3 uses
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = lshr i64 %i.bm, 32                      ; 2 uses
  %.not.i.i43 = icmp eq i64 %i.bo, 0              ; 2 uses
  %i.bp = select i1 %.not.i.i43, i32 0, i32 32
  %i.bq = zext i1 %i.bn to i32
  %i.br = select i1 %.not.i.i43, i64 %i.bm, i64 %i.bo ; 2 uses
  %i.bs = lshr i64 %i.br, 16                      ; 2 uses
  %.not52.i.i44 = icmp eq i64 %i.bs, 0            ; 2 uses
  %i.bt = select i1 %.not52.i.i44, i32 0, i32 16
  %i.bu = select i1 %.not52.i.i44, i64 %i.br, i64 %i.bs ; 2 uses
  %i.bv = lshr i64 %i.bu, 8                       ; 2 uses
  %.not53.i.i45 = icmp eq i64 %i.bv, 0            ; 2 uses
  %i.bw = select i1 %.not53.i.i45, i32 0, i32 8
  %i.bx = select i1 %.not53.i.i45, i64 %i.bu, i64 %i.bv ; 2 uses
  %i.by = lshr i64 %i.bx, 4                       ; 2 uses
  %.not54.i.i46 = icmp eq i64 %i.by, 0            ; 2 uses
  %i.bz = select i1 %.not54.i.i46, i32 0, i32 4
  %i.ca = select i1 %.not54.i.i46, i64 %i.bx, i64 %i.by ; 2 uses
  %i.cb = lshr i64 %i.ca, 2                       ; 2 uses
  %.not55.i.i47 = icmp eq i64 %i.cb, 0            ; 2 uses
  %i.cc = select i1 %.not55.i.i47, i32 0, i32 2
  %i.cd = select i1 %.not55.i.i47, i64 %i.ca, i64 %i.cb
  %i.ce = icmp samesign ugt i64 %i.cd, 1
  %.neg.i.i48 = zext i1 %i.ce to i32
  %i.cf = or disjoint i32 %i.bj, %i.bq
  %i.cg = or disjoint i32 %i.cf, %i.bp
  %i.ch = or disjoint i32 %i.cg, %i.bt
  %i.ci = or disjoint i32 %i.ch, %i.bw
  %i.cj = or disjoint i32 %i.ci, %i.bz
  %i.ck = or disjoint i32 %i.cj, %i.cc
  %i.cl = add i32 %i.ck, %.neg.i.i48
  %i.cm = icmp ugt i32 %i.cl, 256
  br i1 %i.cm, label %.sink.split, label %BN_num_bits.exit52.thread

BN_num_bits.exit52.thread:                        ; preds = %bb.k, %bn_minimal_width.exit.i38, %BN_num_bits.exit52
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !523 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !95
  %i.cr = icmp sgt i32 %i.cq, 0
  br i1 %i.cr, label %BN_is_odd.exit, label %.sink.split

BN_is_odd.exit:                                   ; preds = %BN_num_bits.exit52.thread
  %i.cs = load ptr, ptr %i.co, align 8, !tbaa !94
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !82
  %i.cu = and i64 %i.ct, 1
  %.not33 = icmp eq i64 %i.cu, 0
  %brmerge = or i1 %i.k, %.not33
  br i1 %brmerge, label %.sink.split, label %BN_is_odd.exit53

BN_is_odd.exit53:                                 ; preds = %BN_is_odd.exit
  %i.cv = load i64, ptr %i.u, align 8, !tbaa !82
  %i.cw = and i64 %i.cv, 1
  %.not34 = icmp eq i64 %i.cw, 0
  br i1 %.not34, label %.sink.split, label %bb.l

bb.l:                                             ; preds = %BN_is_odd.exit53
  tail call void @CRYPTO_once(ptr noundef nonnull @g_small_factors_once, ptr noundef nonnull @g_small_factors_init) #46
  %i.cx = call i32 @BN_gcd(ptr noundef nonnull %1, ptr noundef nonnull %i.co, ptr noundef nonnull @g_small_factors_storage, ptr noundef nonnull %i.e)
  %.not35 = icmp ne i32 %i.cx, 0
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cz = load i32, ptr %i.cy, align 8
  %i.da = icmp eq i32 %i.cz, 0
  %or.cond70 = select i1 %.not35, i1 %i.da, i1 false
  br i1 %or.cond70, label %bb.m, label %.sink.split

bb.m:                                             ; preds = %bb.l
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !95 ; 4 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %.sink.split, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.de = load ptr, ptr %1, align 8, !tbaa !94    ; 3 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !82
  %i.dg = xor i64 %i.df, 1                        ; 3 uses
  %i.dh = icmp sgt i32 %i.dc, 1
  br i1 %i.dh, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.n
  %wide.trip.count.i.i = zext nneg i32 %i.dc to i64 ; 2 uses
  %i.di = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.dc, 5
  br i1 %min.iters.check, label %.lr.ph.i.i54.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.di, -4                      ; 3 uses
  %2 = or disjoint i64 %n.vec, 1
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dg, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.dm, %vector.body ]
  %vec.phi85 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dn, %vector.body ]
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %index ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %wide.load = load <2 x i64>, ptr %i.dk, align 8, !tbaa !82
  %wide.load86 = load <2 x i64>, ptr %i.dl, align 8, !tbaa !82
  %i.dm = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.dn = or <2 x i64> %wide.load86, %vec.phi85   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !2365

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.dn, %i.dm
  %i.dp = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.di, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i54.preheader

.lr.ph.i.i54.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %2, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.dg, %.lr.ph.preheader.i.i ], [ %i.dp, %middle.block ]
  br label %.lr.ph.i.i54

.lr.ph.i.i54:                                     ; preds = %.lr.ph.i.i54.preheader, %.lr.ph.i.i54
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i54 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i54.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.ds, %.lr.ph.i.i54 ], [ %.01113.i.i.ph, %.lr.ph.i.i54.preheader ]
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv.i.i
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !82
  %i.ds = or i64 %i.dr, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i54, !llvm.loop !2366

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i54, %middle.block, %bb.n
  %.012.in.in.i.i = phi i64 [ %i.dg, %bb.n ], [ %i.dp, %middle.block ], [ %i.ds, %.lr.ph.i.i54 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.o, label %.sink.split

bb.o:                                             ; preds = %BN_is_one.exit
  %i.dt = load ptr, ptr %i.cn, align 8, !tbaa !523
  %i.du = call i32 @BN_enhanced_miller_rabin_primality_test(ptr noundef nonnull %i.a, ptr noundef %i.dt, i32 noundef 0, ptr noundef nonnull %i.e, ptr noundef null)
  %i.dv = icmp eq i32 %i.du, 0
  %i.dw = load i32, ptr %i.a, align 4
  %i.dx = icmp ne i32 %i.dw, 2
  %or.cond3 = select i1 %i.dv, i1 true, i1 %i.dx
  br i1 %or.cond3, label %.sink.split, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dy = icmp eq i32 %i.b, 0
  br i1 %i.dy, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = add nsw i32 %i.b, -4
  %or.cond7 = icmp ult i32 %i.dz, -3
  br i1 %or.cond7, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ea = tail call fastcc i32 @rsa_key_fips_pairwise_consistency_test_signing(ptr noundef %0)
  %.not37 = icmp eq i32 %i.ea, 0
  br i1 %.not37, label %.sink.split, label %bb.s

.sink.split:                                      ; preds = %bb.i, %bb.r, %BN_num_bits.exit, %BN_num_bits.exit52, %BN_is_odd.exit53, %bb.l, %BN_is_one.exit, %bb.o, %bn_minimal_width.exit.i, %BN_num_bits.exit52.thread, %bb.m, %BN_is_odd.exit
  %.sink = phi i32 [ 1511, %BN_num_bits.exit ], [ 1537, %bb.r ], [ 1511, %BN_is_odd.exit ], [ 1511, %bb.m ], [ 1511, %BN_num_bits.exit52.thread ], [ 1511, %bn_minimal_width.exit.i ], [ 1511, %bb.o ], [ 1511, %BN_is_one.exit ], [ 1511, %bb.l ], [ 1511, %BN_is_odd.exit53 ], [ 1511, %BN_num_bits.exit52 ], [ 1511, %bb.i ]
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 146, ptr noundef nonnull @.str.51, i32 noundef %.sink) #46
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %bb.r, %bb.p, %bb.q
  %.0 = phi i32 [ 1, %bb.p ], [ 1, %bb.r ], [ 0, %bb.q ], [ 0, %.sink.split ]
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !97 ; 2 uses
  %i.ed = and i32 %i.ec, 2
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ef = load ptr, ptr %1, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.ef) #46
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.eg = and i32 %i.ec, 1
  %.not.i55 = icmp eq i32 %i.eg, 0
  br i1 %.not.i55, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @OPENSSL_free(ptr noundef nonnull %1) #46
  br label %BN_CTX_free.exit

bb.w:                                             ; preds = %bb.u
  store ptr null, ptr %1, align 8, !tbaa !94
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %bb.v, %bb.w
  %i.eh = load ptr, ptr %i.e, align 8, !tbaa !110
  call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.eh, ptr noundef nonnull @sk_BIGNUM_call_free_func, ptr noundef nonnull @BN_free) #46
  %.val.i = load ptr, ptr %i.f, align 8, !tbaa !111
  call void @OPENSSL_free(ptr noundef %.val.i) #46
  call void @OPENSSL_free(ptr noundef nonnull %i.e) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #46
  br label %BN_CTX_new.exit.thread

BN_CTX_new.exit.thread:                           ; preds = %bb.f, %bb.d, %bb.e, %BN_CTX_free.exit, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ %.0, %BN_CTX_free.exit ], [ 0, %bb.f ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @rsa_key_fips_pairwise_consistency_test_signing(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 6 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %1 = alloca %struct.env_md_ctx_st, align 8      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  store i8 0, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  store i64 0, ptr %i.b, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %1, i8 0, i64 48, i1 false)
  tail call void @CRYPTO_once(ptr noundef nonnull @EVP_sha256_once, ptr noundef nonnull @EVP_sha256_init) #46
  %i.c = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #46 ; 10 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.thread36, label %bb.b

.thread36:                                        ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.51, i32 noundef 1401) #46
  br label %EVP_PKEY_free.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store i32 0, ptr %i.e, align 4, !tbaa !360
  store i32 1, ptr %i.c, align 8, !tbaa !374
  %i.f = tail call i32 @EVP_PKEY_assign_RSA(ptr noundef nonnull %i.c, ptr noundef nonnull %0)
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @CRYPTO_refcount_inc(ptr noundef nonnull %i.g) #46
  %i.h = call fastcc range(i32 0, 2) i32 @do_sigver_init(ptr noundef nonnull %1, ptr noundef null, ptr noundef nonnull @EVP_sha256_storage, ptr noundef null, ptr noundef nonnull %i.c, i32 noundef 0), !inline_history !2367
  %.not19 = icmp eq i32 %i.h, 0
  br i1 %.not19, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call i32 @EVP_DigestSign(ptr noundef nonnull %1, ptr noundef null, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 1)
  %.not20 = icmp eq i32 %i.i, 0
  br i1 %.not20, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.51, i32 noundef 1408) #46
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.j = load i64, ptr %i.b, align 8, !tbaa !82
  %i.k = call ptr @OPENSSL_malloc(i64 noundef %i.j) #46 ; 6 uses
  %.not21 = icmp eq ptr %i.k, null
  br i1 %.not21, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = call i32 @EVP_DigestSign(ptr noundef nonnull %1, ptr noundef nonnull %i.k, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 1)
  %.not22 = icmp eq i32 %i.l, 0
  br i1 %.not22, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.51, i32 noundef 1415) #46
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.m = call fastcc range(i32 0, 2) i32 @do_sigver_init(ptr noundef nonnull %1, ptr noundef null, ptr noundef nonnull @EVP_sha256_storage, ptr noundef null, ptr noundef nonnull %i.c, i32 noundef 1), !inline_history !2368
  %.not23 = icmp eq i32 %i.m, 0
  br i1 %.not23, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = load i64, ptr %i.b, align 8, !tbaa !82
  %i.o = call i32 @EVP_DigestVerify(ptr noundef nonnull %1, ptr noundef nonnull %i.k, i64 noundef %i.n, ptr noundef nonnull %i.a, i64 noundef 1)
  %.not24 = icmp ne i32 %i.o, 0
  %spec.select = zext i1 %.not24 to i32
  br label %.thread

bb.k:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.51, i32 noundef 1401) #46
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.h, %bb.i, %bb.j, %bb.k
  %.034 = phi ptr [ null, %bb.k ], [ null, %bb.e ], [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %i.k, %bb.j ] ; 2 uses
  %.01532 = phi i32 [ 0, %bb.k ], [ 0, %bb.e ], [ 0, %bb.h ], [ 0, %bb.i ], [ %spec.select, %bb.j ] ; 2 uses
  %i.p = call i32 @CRYPTO_refcount_dec_and_test_zero(ptr noundef nonnull %i.c) #46
  %.not.i25 = icmp eq i32 %i.p, 0
  br i1 %.not.i25, label %EVP_PKEY_free.exit, label %bb.l

bb.l:                                             ; preds = %.thread
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !370  ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %free_it.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 168
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !372  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.t, null
  br i1 %.not8.i.i, label %free_it.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void %i.t(ptr noundef nonnull %i.c) #46, !inline_history !26
  br label %free_it.exit.i

free_it.exit.i:                                   ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.e, i8 0, i64 20, i1 false), !tbaa !78
  call void @OPENSSL_free(ptr noundef nonnull %i.c) #46
  br label %EVP_PKEY_free.exit

EVP_PKEY_free.exit:                               ; preds = %.thread36, %.thread, %free_it.exit.i
  %.035 = phi ptr [ null, %.thread36 ], [ %.034, %.thread ], [ %.034, %free_it.exit.i ]
  %.01533 = phi i32 [ 0, %.thread36 ], [ %.01532, %.thread ], [ %.01532, %free_it.exit.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !217  ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %EVP_MD_CTX_cleanse.exit, label %bb.o

bb.o:                                             ; preds = %EVP_PKEY_free.exit
end_hunk_14
begin_hunk_15_@tree_jitter_get_root_seed:bb.a
  %i.g = icmp eq i64 %i.f, 48
  br i1 %i.g, label %bb.g, label %bb.c

bb.c:                                             ; preds = %.preheader.1
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !513
  tail call void @jent_entropy_collector_free(ptr noundef %i.h) #46
  store ptr null, ptr %i.a, align 8, !tbaa !513
  %i.i = tail call ptr @jent_entropy_collector_alloc(i32 noundef 0, i32 noundef 32) #46 ; 3 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !513
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %.preheader.2

.preheader.2:                                     ; preds = %bb.c
  %i.k = tail call i64 @jent_read_entropy(ptr noundef nonnull %i.i, ptr noundef nonnull %1, i64 noundef 48) #46
  %i.l = icmp eq i64 %i.k, 48
  br i1 %i.l, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.preheader.2
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !513
  tail call void @jent_entropy_collector_free(ptr noundef %i.m) #46
  store ptr null, ptr %i.a, align 8, !tbaa !513
  %i.n = tail call ptr @jent_entropy_collector_alloc(i32 noundef 0, i32 noundef 32) #46 ; 2 uses
  store ptr %i.n, ptr %i.a, align 8, !tbaa !513
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %.critedge

.critedge:                                        ; preds = %bb.d
  tail call void @abort() #49
  unreachable

bb.e:                                             ; preds = %.preheader.preheader
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !513
  tail call void @jent_entropy_collector_free(ptr noundef %i.p) #46
  store ptr null, ptr %i.a, align 8, !tbaa !513
  %i.q = tail call ptr @jent_entropy_collector_alloc(i32 noundef 0, i32 noundef 32) #46 ; 3 uses
  store ptr %i.q, ptr %i.a, align 8, !tbaa !513
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.f, label %.preheader.1

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  tail call void @abort() #49
  unreachable

bb.g:                                             ; preds = %.preheader.2, %.preheader.1, %.preheader.preheader
  ret void
}

declare i64 @jent_read_entropy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @jent_entropy_collector_alloc(i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @CRYPTO_sysrand_if_available(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @g_small_factors_init() #16 {
bb.a:
  store ptr @kSmallFactorsLimbs, ptr @g_small_factors_storage, align 8, !tbaa !94
  store <4 x i32> <i32 17, i32 17, i32 0, i32 2>, ptr getelementptr inbounds nuw (i8, ptr @g_small_factors_storage, i64 8), align 8, !tbaa !75
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ensure_fixed_copy(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !121
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @OPENSSL_zalloc(i64 noundef 24) #46 ; 11 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 5 uses
  store i32 1, ptr %i.e, align 4, !tbaa !97
  %i.f = tail call ptr @BN_copy(ptr noundef nonnull %i.c, ptr noundef nonnull readonly %1)
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.e, label %BN_dup.exit

bb.e:                                             ; preds = %bb.d
  %i.g = load i32, ptr %i.e, align 4, !tbaa !97   ; 2 uses
  %i.h = and i32 %i.g, 2
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.j) #46
  %.pre.i.i = load i32, ptr %i.e, align 4, !tbaa !97
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = phi i32 [ %.pre.i.i, %bb.f ], [ %i.g, %bb.e ]
  %i.l = and i32 %i.k, 1
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @OPENSSL_free(ptr noundef nonnull %i.c) #46
  br label %.split

bb.i:                                             ; preds = %bb.g
  store ptr null, ptr %i.c, align 8, !tbaa !94
  br label %.split

BN_dup.exit:                                      ; preds = %bb.d
  %i.m = sext i32 %2 to i64
  %i.n = tail call i32 @bn_resize_words(ptr noundef nonnull %i.c, i64 noundef %i.m)
  %.not11 = icmp eq i32 %i.n, 0
  br i1 %.not11, label %.split9, label %bb.n

.split9:                                          ; preds = %BN_dup.exit
  %i.o = load i32, ptr %i.e, align 4, !tbaa !97   ; 2 uses
  %i.p = and i32 %i.o, 2
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.split9
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !94
  tail call void @OPENSSL_free(ptr noundef %i.r) #46
  %.pre.i = load i32, ptr %i.e, align 4, !tbaa !97
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.split9
  %i.s = phi i32 [ %.pre.i, %bb.j ], [ %i.o, %.split9 ]
  %i.t = and i32 %i.s, 1
  %.not.i12 = icmp eq i32 %i.t, 0
  br i1 %.not.i12, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @OPENSSL_free(ptr noundef nonnull %i.c) #46
  br label %.split

bb.m:                                             ; preds = %bb.k
  store ptr null, ptr %i.c, align 8, !tbaa !94
  br label %.split

bb.n:                                             ; preds = %BN_dup.exit
  store ptr %i.c, ptr %0, align 8, !tbaa !121
  br label %.split

.split:                                           ; preds = %bb.m, %bb.l, %bb.c, %bb.h, %bb.i, %bb.b, %bb.n, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %bb.n ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.l ], [ 0, %bb.m ]
  ret i32 %.1
}

declare i64 @CRYPTO_get_fork_ube_generation() local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #28

declare i32 @ERR_peek_error() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @generate_prime(ptr nofree noundef captures(address) %0, i32 noundef range(i32 128, 1073741824) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr nofree noundef nonnull captures(address_is_null) %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = and i32 %1, 63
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
  %8 = or disjoint i64 %n.vec, 1
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %9, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi177 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %wide.load = load <2 x i64>, ptr %i.n, align 8, !tbaa !82
  %wide.load178 = load <2 x i64>, ptr %i.o, align 8, !tbaa !82
  %i.p = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.q = or <2 x i64> %wide.load178, %vec.phi177  ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !2960

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.q, %i.p
  %i.s = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.l, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %8, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.j, %.lr.ph.preheader.i.i ], [ %i.s, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.v, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i
  %i.u = load i64, ptr %i.t, align 8, !tbaa !82
  %i.v = or i64 %i.u, %.01113.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !2961

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.f
  %.012.in.in.i.i = phi i64 [ %i.j, %bb.f ], [ %i.s, %middle.block ], [ %i.v, %.lr.ph.i.i ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.not.i, label %BN_is_word.exit, label %BN_is_word.exit.thread

BN_is_word.exit.thread:                           ; preds = %BN_abs_is_word.exit.i, %bb.e
  %i.w = mul nuw nsw i32 %1, 5
  br label %bb.g

BN_is_word.exit:                                  ; preds = %BN_abs_is_word.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !93
  %.fr = freeze i32 %i.y
  %.not110 = icmp eq i32 %.fr, 0
  %i.z = shl nuw nsw i32 %1, 3
  %i.aa = mul nuw nsw i32 %1, 5
  %spec.select = select i1 %.not110, i32 %i.z, i32 %i.aa
  br label %bb.g

bb.g:                                             ; preds = %BN_is_word.exit, %BN_is_word.exit.thread
  %i.ab = phi i32 [ %spec.select, %BN_is_word.exit ], [ %i.w, %BN_is_word.exit.thread ]
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !112
  %.not.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i, label %bb.h, label %BN_CTX_start.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !113
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !114 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !115
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.h
  %.pre.i.i = load ptr, ptr %i.ae, align 8, !tbaa !111
  br label %BN_STACK_push.exit.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i = icmp eq i64 %i.ai, 0
  %i.am = mul i64 %i.ai, 3
  %i.an = lshr i64 %i.am, 1
  %i.ao = select i1 %.not.i.i, i64 32, i64 %i.an  ; 4 uses
  %i.ap = icmp ule i64 %i.ao, %i.ai
  %i.aq = icmp samesign ugt i64 %i.ao, 2305843009213693951
  %or.cond.i.i = select i1 %i.ap, i1 true, i1 %i.aq
  br i1 %or.cond.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load ptr, ptr %i.ae, align 8, !tbaa !111
  %i.as = shl nuw i64 %i.ao, 3
  %i.at = tail call ptr @OPENSSL_realloc(ptr noundef %i.ar, i64 noundef %i.as) #46 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.at, ptr %i.ae, align 8, !tbaa !111
  store i64 %i.ao, ptr %i.aj, align 8, !tbaa !115
  %.pre26.i.i = load i64, ptr %i.ah, align 8, !tbaa !114
  br label %BN_STACK_push.exit.i

BN_STACK_push.exit.i:                             ; preds = %bb.k, %._crit_edge.i.i
  %i.av = phi i64 [ %i.ai, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.k ]
  %i.aw = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.at, %bb.k ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.av
  store i64 %i.ag, ptr %i.ax, align 8, !tbaa !82
  %i.ay = load i64, ptr %i.ah, align 8, !tbaa !114
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.ah, align 8, !tbaa !114
  br label %BN_CTX_start.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  store i8 1, ptr %i.ac, align 8, !tbaa !112
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 41
  store i8 1, ptr %i.ba, align 1, !tbaa !116
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.g, %BN_STACK_push.exit.i, %bb.l
  %i.bb = tail call ptr @BN_CTX_get(ptr noundef nonnull %6) ; 7 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %BN_GENCB_call.exit.thread88, label %.preheader

.preheader:                                       ; preds = %BN_CTX_start.exit
  %i.bd = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50126134 = icmp eq i32 %i.bd, 0
  br i1 %.not50126134, label %BN_GENCB_call.exit.thread88, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %.preheader
  %.not.i64 = icmp eq ptr %7, null                ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %.not52 = icmp eq ptr %3, null
  %i.bf = icmp eq ptr %5, null
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bk = icmp eq ptr %0, null                    ; 2 uses
  %i.bl = icmp eq ptr %4, null                    ; 2 uses
  %or.cond.i67 = or i1 %i.bk, %i.bl
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bo = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %not..i73 = xor i1 %i.bl, true
  %..i74 = zext i1 %not..i73 to i32
  %spec.select.i75 = select i1 %i.bk, i32 %..i74, i32 -1
  %i.bq = add nsw i32 %i.ab, -1
  br label %.lr.ph

.outer.backedge:                                  ; preds = %bb.aj, %bb.ah, %BN_GENCB_call.exit80
  %i.br = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50126 = icmp eq i32 %i.br, 0
  br i1 %.not50126, label %BN_GENCB_call.exit.thread88, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer.backedge
  %.040.ph137 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.bs, %.outer.backedge ]
  %.041.ph136 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.ef, %.outer.backedge ] ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %.backedge
  %.040127 = phi i32 [ %.040.ph137, %.lr.ph ], [ %i.bs, %.backedge ] ; 3 uses
  %i.bs = add nsw i32 %.040127, 1                 ; 2 uses
  br i1 %.not.i64, label %BN_GENCB_call.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = load i8, ptr %7, align 8, !tbaa !130
  switch i8 %i.bt, label %BN_GENCB_call.exit.thread88 [
    i8 1, label %BN_GENCB_call.exit
    i8 2, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.bu = load ptr, ptr %i.be, align 8, !tbaa !78
  tail call void %i.bu(i32 noundef 0, i32 noundef %.040127, ptr noundef nonnull %7) #46, !inline_history !134
  br label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit:                               ; preds = %bb.n
  %i.bv = load ptr, ptr %i.be, align 8, !tbaa !78
  %i.bw = tail call i32 %i.bv(i32 noundef 0, i32 noundef %.040127, ptr noundef nonnull %7) #46, !inline_history !134
  %.not51 = icmp eq i32 %i.bw, 0
  br i1 %.not51, label %BN_GENCB_call.exit.thread88, label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit.thread:                        ; preds = %bb.m, %bb.o, %BN_GENCB_call.exit
  br i1 %.not52, label %BN_cmp.exit.thread, label %bb.p

bb.p:                                             ; preds = %BN_GENCB_call.exit.thread
  %i.bx = tail call i32 @bn_abs_sub_consttime(ptr noundef nonnull %i.bb, ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %6)
  %.not53 = icmp eq i32 %i.bx, 0
  br i1 %.not53, label %BN_GENCB_call.exit.thread88, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %i.bf, label %.backedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = load i32, ptr %i.bg, align 8, !tbaa !93 ; 3 uses
  %i.bz = load i32, ptr %i.bh, align 8, !tbaa !93
  %.not.i65 = icmp eq i32 %i.by, %i.bz
  br i1 %.not.i65, label %BN_cmp.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not17.i = icmp eq i32 %i.by, 0
  br i1 %.not17.i, label %BN_cmp.exit.thread, label %.backedge

BN_cmp.exit:                                      ; preds = %bb.r
  %i.ca = load ptr, ptr %i.bb, align 8, !tbaa !94
  %i.cb = load i32, ptr %i.bi, align 8, !tbaa !95
  %i.cc = sext i32 %i.cb to i64
  %i.cd = load ptr, ptr %5, align 8, !tbaa !94
  %i.ce = load i32, ptr %i.bj, align 8, !tbaa !95
  %i.cf = sext i32 %i.ce to i64
  %i.cg = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.ca, i64 noundef %i.cc, ptr noundef %i.cd, i64 noundef %i.cf) ; 2 uses
  %.not16.i = icmp eq i32 %i.by, 0
  %i.ch = sub nsw i32 0, %i.cg
  %i.ci = select i1 %.not16.i, i32 %i.cg, i32 %i.ch
  %i.cj = icmp slt i32 %i.ci, 1
  br i1 %i.cj, label %.backedge, label %BN_cmp.exit.thread

.backedge:                                        ; preds = %bb.s, %bb.q, %BN_cmp.exit, %BN_cmp.exit76
  %i.ck = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50 = icmp eq i32 %i.ck, 0
  br i1 %.not50, label %BN_GENCB_call.exit.thread88, label %bb.m

BN_cmp.exit.thread:                               ; preds = %bb.s, %BN_cmp.exit, %BN_GENCB_call.exit.thread
  br i1 %or.cond.i67, label %BN_cmp.exit76, label %bb.t

bb.t:                                             ; preds = %BN_cmp.exit.thread
  %i.cl = load i32, ptr %i.bm, align 8, !tbaa !93 ; 3 uses
  %i.cm = load i32, ptr %i.bn, align 8, !tbaa !93
  %.not.i68 = icmp eq i32 %i.cl, %i.cm
  br i1 %.not.i68, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not17.i69 = icmp eq i32 %i.cl, 0
  %.20.i70 = select i1 %.not17.i69, i32 1, i32 -1
  br label %BN_cmp.exit76

bb.v:                                             ; preds = %bb.t
  %i.cn = load ptr, ptr %0, align 8, !tbaa !94
  %i.co = load i32, ptr %i.bo, align 8, !tbaa !95
  %i.cp = sext i32 %i.co to i64
  %i.cq = load ptr, ptr %4, align 8, !tbaa !94
  %i.cr = load i32, ptr %i.bp, align 8, !tbaa !95
  %i.cs = sext i32 %i.cr to i64
  %i.ct = tail call fastcc i32 @bn_cmp_words_consttime(ptr noundef %i.cn, i64 noundef %i.cp, ptr noundef %i.cq, i64 noundef %i.cs) ; 2 uses
  %.not16.i72 = icmp eq i32 %i.cl, 0
  %i.cu = sub nsw i32 0, %i.ct
  %i.cv = select i1 %.not16.i72, i32 %i.ct, i32 %i.cu
  br label %BN_cmp.exit76

BN_cmp.exit76:                                    ; preds = %BN_cmp.exit.thread, %bb.u, %bb.v
  %.0.i71 = phi i32 [ %i.cv, %bb.v ], [ %.20.i70, %bb.u ], [ %spec.select.i75, %BN_cmp.exit.thread ]
  %i.cw = icmp slt i32 %.0.i71, 1
  %i.cx = zext i1 %i.cw to i32
  %i.cy = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cx) #47, !srcloc !122
  %.not54 = icmp eq i32 %i.cy, 0
  br i1 %.not54, label %bb.w, label %.backedge

bb.w:                                             ; preds = %BN_cmp.exit76
  %.val.i.i = load i32, ptr %i.bo, align 8, !tbaa !95 ; 5 uses
  %i.cz = icmp sgt i32 %.val.i.i, 16
  %..i.i.i = select i1 %i.cz, i64 1024, i64 512
  br label %bb.y

bb.x:                                             ; preds = %bb.y
  %i.da = add nuw nsw i64 %.0914.i.i, 1           ; 2 uses
  %exitcond.not.i.i77 = icmp eq i64 %i.da, %..i.i.i
  br i1 %exitcond.not.i.i77, label %bn_odd_number_is_obviously_composite.exit.thread, label %bb.y, !llvm.loop !18

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0914.i.i = phi i64 [ 1, %bb.w ], [ %i.da, %bb.x ] ; 2 uses
  %i.db = getelementptr inbounds nuw [2 x i8], ptr @kPrimes, i64 %.0914.i.i
  %i.dc = load i16, ptr %i.db, align 2, !tbaa !133 ; 2 uses
  %i.dd = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef readonly %0, i16 noundef zeroext %i.dc)
  %i.de = icmp eq i16 %i.dd, 0
  %i.df = zext i1 %i.de to i32
  %i.dg = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.df) #47, !srcloc !122
  %.not.not.not.i.not.i = icmp eq i32 %i.dg, 0
  br i1 %.not.not.not.i.not.i, label %bb.x, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dh = zext i16 %i.dc to i64                   ; 2 uses
  %i.di = icmp eq i32 %.val.i.i, 0
  br i1 %i.di, label %BN_abs_is_word.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dj = load ptr, ptr %0, align 8, !tbaa !94    ; 3 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !82
  %i.dl = xor i64 %i.dk, %i.dh                    ; 3 uses
  %i.dm = icmp sgt i32 %.val.i.i, 1
  br i1 %i.dm, label %.lr.ph.preheader.i.i.i, label %BN_abs_is_word.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.aa
  %wide.trip.count.i.i.i = zext nneg i32 %.val.i.i to i64 ; 2 uses
  %i.dn = add nsw i64 %wide.trip.count.i.i.i, -1  ; 2 uses
  %min.iters.check180 = icmp ult i32 %.val.i.i, 5
  br i1 %min.iters.check180, label %.lr.ph.i.i.i.preheader, label %vector.ph181

vector.ph181:                                     ; preds = %.lr.ph.preheader.i.i.i
  %n.vec182 = and i64 %i.dn, -4                   ; 3 uses
  %10 = or disjoint i64 %n.vec182, 1
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dl, i64 0
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next189, %vector.body183 ] ; 2 uses
  %vec.phi185 = phi <2 x i64> [ %11, %vector.ph181 ], [ %i.dr, %vector.body183 ]
  %vec.phi186 = phi <2 x i64> [ zeroinitializer, %vector.ph181 ], [ %i.ds, %vector.body183 ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index184 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %wide.load187 = load <2 x i64>, ptr %i.dp, align 8, !tbaa !82
  %wide.load188 = load <2 x i64>, ptr %i.dq, align 8, !tbaa !82
  %i.dr = or <2 x i64> %wide.load187, %vec.phi185 ; 2 uses
  %i.ds = or <2 x i64> %wide.load188, %vec.phi186 ; 2 uses
  %index.next189 = add nuw i64 %index184, 4       ; 2 uses
  %i.dt = icmp eq i64 %index.next189, %n.vec182
  br i1 %i.dt, label %middle.block190, label %vector.body183, !llvm.loop !2962

middle.block190:                                  ; preds = %vector.body183
  %bin.rdx191 = or <2 x i64> %i.ds, %i.dr
  %i.du = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx191) ; 2 uses
  %cmp.n192 = icmp eq i64 %i.dn, %n.vec182
  br i1 %cmp.n192, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block190
  %indvars.iv.i.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i.i ], [ %10, %middle.block190 ]
  %.01113.i.i.i.ph = phi i64 [ %i.dl, %.lr.ph.preheader.i.i.i ], [ %i.du, %middle.block190 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.01113.i.i.i = phi i64 [ %i.dx, %.lr.ph.i.i.i ], [ %.01113.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i.i.i
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !82
  %i.dx = or i64 %i.dw, %.01113.i.i.i             ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2963

BN_abs_is_word.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %middle.block190, %bb.aa, %bb.z
  %.012.in.in.i.i.i = phi i64 [ %i.dh, %bb.z ], [ %i.dl, %bb.aa ], [ %i.du, %middle.block190 ], [ %i.dx, %.lr.ph.i.i.i ]
  %.012.in.i.not.i.i = icmp eq i64 %.012.in.in.i.i.i, 0
  br i1 %.012.in.i.not.i.i, label %bn_odd_number_is_obviously_composite.exit, label %bn_odd_number_is_obviously_composite.exit.thread93

bn_odd_number_is_obviously_composite.exit:        ; preds = %BN_abs_is_word.exit.i.i
  %i.dy = load i32, ptr %i.bm, align 8, !tbaa !93
  %.not111 = icmp eq i32 %i.dy, 0
  br i1 %.not111, label %bn_odd_number_is_obviously_composite.exit.thread, label %bn_odd_number_is_obviously_composite.exit.thread93

bn_odd_number_is_obviously_composite.exit.thread: ; preds = %bb.x, %bn_odd_number_is_obviously_composite.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  tail call void @CRYPTO_once(ptr noundef nonnull @BN_value_one_once, ptr noundef nonnull @BN_value_one_init) #46
  %i.dz = tail call i32 @bn_usub_consttime(ptr noundef nonnull %i.bb, ptr noundef %0, ptr noundef nonnull @BN_value_one_storage)
  %.not56 = icmp eq i32 %i.dz, 0
  br i1 %.not56, label %.thread101, label %bb.ab

bb.ab:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread
  %i.ea = call i32 @bn_is_relatively_prime(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bb, ptr noundef %2, ptr noundef nonnull %6)
  %.not57 = icmp eq i32 %i.ea, 0
  br i1 %.not57, label %.thread101, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.eb = load i32, ptr %i.a, align 4, !tbaa !75
  %i.ec = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.eb) #47, !srcloc !122
  %.not58 = icmp eq i32 %i.ec, 0
  br i1 %.not58, label %.thread105, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  %i.ed = call i32 @BN_primality_test(ptr noundef nonnull %i.b, ptr noundef %0, i32 noundef 0, ptr noundef nonnull %6, i32 noundef 0, ptr noundef %7)
  %.not59 = icmp eq i32 %i.ed, 0
  br i1 %.not59, label %.thread, label %bb.ae

.thread:                                          ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br label %.thread101

bb.ae:                                            ; preds = %bb.ad
  %i.ee = load i32, ptr %i.b, align 4, !tbaa !75
  %.fr112 = freeze i32 %i.ee
  %.not60 = icmp eq i32 %.fr112, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  br i1 %.not60, label %.thread105, label %bb.af

.thread101:                                       ; preds = %bn_odd_number_is_obviously_composite.exit.thread, %bb.ab, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %BN_GENCB_call.exit.thread88

.thread105:                                       ; preds = %bb.ac, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %bn_odd_number_is_obviously_composite.exit.thread93

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  br label %BN_GENCB_call.exit.thread88

bn_odd_number_is_obviously_composite.exit.thread93: ; preds = %BN_abs_is_word.exit.i.i, %.thread105, %bn_odd_number_is_obviously_composite.exit
  %i.ef = add nuw nsw i32 %.041.ph136, 1          ; 3 uses
  %exitcond.not = icmp eq i32 %.041.ph136, %i.bq
  br i1 %exitcond.not, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread93
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 141, ptr noundef nonnull @.str.52, i32 noundef 943) #46
  br label %BN_GENCB_call.exit.thread88

bb.ah:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread93
  br i1 %.not.i64, label %.outer.backedge, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eg = load i8, ptr %7, align 8, !tbaa !130
  switch i8 %i.eg, label %BN_GENCB_call.exit.thread88 [
    i8 1, label %BN_GENCB_call.exit80
    i8 2, label %bb.aj
  ]

BN_GENCB_call.exit80:                             ; preds = %bb.ai
  %i.eh = load ptr, ptr %i.be, align 8, !tbaa !78
  %i.ei = tail call i32 %i.eh(i32 noundef 2, i32 noundef %i.ef, ptr noundef nonnull %7) #46, !inline_history !134
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %BN_GENCB_call.exit.thread88, label %.outer.backedge

bb.aj:                                            ; preds = %bb.ai
  %i.ek = load ptr, ptr %i.be, align 8, !tbaa !78
  tail call void %i.ek(i32 noundef 2, i32 noundef %i.ef, ptr noundef nonnull %7) #46, !inline_history !134
  br label %.outer.backedge

BN_GENCB_call.exit.thread88:                      ; preds = %.outer.backedge, %bb.ai, %BN_GENCB_call.exit80, %BN_GENCB_call.exit, %.backedge, %bb.p, %bb.n, %.preheader, %bb.af, %.thread101, %BN_CTX_start.exit, %bb.ag
  %.5 = phi i32 [ 0, %BN_CTX_start.exit ], [ 0, %bb.ag ], [ 0, %.thread101 ], [ 1, %bb.af ], [ 0, %.preheader ], [ 0, %BN_GENCB_call.exit ], [ 0, %bb.n ], [ 0, %bb.p ], [ 0, %.backedge ], [ 0, %BN_GENCB_call.exit80 ], [ 0, %bb.ai ], [ 0, %.outer.backedge ] ; 2 uses
  %i.el = load i8, ptr %i.ac, align 8, !tbaa !112
  %.not.i81 = icmp eq i8 %i.el, 0
  br i1 %.not.i81, label %bb.ak, label %BN_CTX_end.exit

bb.ak:                                            ; preds = %BN_GENCB_call.exit.thread88
  %i.em = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !114
  %i.ep = add i64 %i.eo, -1                       ; 2 uses
  store i64 %i.ep, ptr %i.en, align 8, !tbaa !114
  %i.eq = load ptr, ptr %i.em, align 8, !tbaa !111
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ep
  %i.es = load i64, ptr %i.er, align 8, !tbaa !82
  %i.et = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %i.es, ptr %i.et, align 8, !tbaa !113
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.ak, %BN_GENCB_call.exit.thread88, %bb.d, %bb.b
  %.145 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ %.5, %BN_GENCB_call.exit.thread88 ], [ %.5, %bb.ak ]
  ret i32 %.145
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #35

; Function Attrs: noinline nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @boringssl_self_test_sha512() unnamed_addr #32 {
bb.a:
  %0 = alloca %struct.sha512_state_st, align 8    ; 16 uses
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #46
  store i64 7640891576956012808, ptr %0, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -4942790177534073029, ptr %i.b, align 8, !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 4354685564936845355, ptr %i.c, align 8, !tbaa !82
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 -6534734903238641935, ptr %i.d, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 5840696475078001361, ptr %i.e, align 8, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 -7276294671716946913, ptr %i.f, align 8, !tbaa !82
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 2270897969802886507, ptr %i.g, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 6620516959819538809, ptr %i.h, align 8, !tbaa !82
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 0, ptr %i.j, align 8, !tbaa !195
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !82
  store i32 64, ptr %i.k, align 4, !tbaa !196
  %i.l = call i32 @SHA512_Update(ptr noundef nonnull %0, ptr noundef nonnull @boringssl_self_test_sha512.kInput, i64 noundef 16) ; 0 uses
  %i.m = load i32, ptr %i.k, align 4, !tbaa !196
  %i.n = zext i32 %i.m to i64
  %i.o = call fastcc range(i32 0, 2) i32 @sha512_final_impl(ptr noundef nonnull %i.a, i64 noundef %i.n, ptr noundef nonnull %0) ; 0 uses
  call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef 216) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #46
  %i.p = call fastcc i32 @check_test(ptr noundef nonnull @boringssl_self_test_sha512.kPlaintextSHA512, ptr noundef %i.a, i64 noundef 64, ptr noundef nonnull @.str.151)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i32 %i.p
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @boringssl_self_test_sha3_256() unnamed_addr #32 {
bb.a:
  %0 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %0, i8 0, i64 200, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i64 0, ptr %i.b, align 8, !tbaa !446
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 393
  store i8 0, ptr %i.c, align 1, !tbaa !447
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 136, ptr %i.d, align 8, !tbaa !448
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 32, ptr %i.e, align 8, !tbaa !449
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 392
  store i8 6, ptr %i.f, align 8, !tbaa !450
  %i.g = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %0, ptr noundef nonnull readonly @boringssl_self_test_sha3_256.kInput, i64 noundef 16)
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %SHA3_256.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = call i32 @SHA3_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %0) ; 0 uses
  br label %SHA3_256.exit

SHA3_256.exit:                                    ; preds = %bb.a, %bb.b
  call void @OPENSSL_cleanse(ptr noundef nonnull %0, i64 noundef 400) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #46
  %i.j = call fastcc i32 @check_test(ptr noundef nonnull @boringssl_self_test_sha3_256.kPlaintextSHA3_256, ptr noundef %i.a, i64 noundef 32, ptr noundef nonnull @.str.152)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i32 %i.j
}

end_hunk_15
