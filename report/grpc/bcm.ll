Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/bcm?download=true
inline.NumInlined: 5611
inline.NumDeleted: 1017
loop-unroll.NumCompletelyUnrolled: 187
loop-unroll.NumRuntimeUnrolled: 127
loop-unroll.NumUnrolled: 367
begin_hunk_0_@BN_cmp:bb.a
  %index.next47 = add nuw i64 %index42, 4         ; 2 uses
  %i.w = icmp eq i64 %index.next47, %n.vec40
  br i1 %i.w, label %middle.block48, label %vector.body41, !llvm.loop !595

middle.block48:                                   ; preds = %vector.body41
  %bin.rdx49 = or <2 x i64> %i.v, %i.u
  %i.x = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx49) ; 2 uses
  %cmp.n50 = icmp eq i64 %i.r, %n.vec40
  br i1 %cmp.n50, label %.loopexit, label %.preheader.i.i.preheader54

.preheader.i.i.preheader54:                       ; preds = %.preheader.i.i.preheader, %middle.block48
  %.04157.i.i.ph = phi i64 [ %i.j, %.preheader.i.i.preheader ], [ %i.s, %middle.block48 ]
  %.04256.i.i.ph = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.x, %middle.block48 ]
  br label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.04353.i.i = phi i64 [ %i.ao, %.lr.ph.i.i ], [ 0, %bb.e ]
  %.04452.i.i = phi i64 [ %i.ap, %.lr.ph.i.i ], [ 0, %bb.e ] ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.04452.i.i
  %i.z = load i64, ptr %i.y, align 8, !tbaa !98   ; 5 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.04452.i.i
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !98 ; 3 uses
  %i.ac = icmp eq i64 %i.z, %i.ab
  %.neg.i.i.i.i.i = sext i1 %i.ac to i64
  %i.ad = xor i64 %i.ab, %i.z
  %i.ae = sub i64 %i.z, %i.ab
  %i.af = xor i64 %i.ae, %i.z
  %i.ag = or i64 %i.af, %i.ad
  %i.ah = xor i64 %i.ag, %i.z
  %.neg.i.i.i.i = ashr i64 %i.ah, 63
  %i.ai = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110
  %i.aj = or i64 %i.ai, 1
  %i.ak = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.al = and i64 %i.ak, %.04353.i.i
  %i.am = xor i64 %i.ak, -1
  %i.an = and i64 %i.aj, %i.am
  %i.ao = or disjoint i64 %i.al, %i.an            ; 2 uses
  %i.ap = add nuw i64 %.04452.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ap, %i.p
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !11

.loopexit:                                        ; preds = %.preheader.i.i, %middle.block48
  %.lcssa = phi i64 [ %i.x, %middle.block48 ], [ %i.ax, %.preheader.i.i ]
  %i.aq = icmp eq i64 %.lcssa, 0
  %.neg.i.i49.i.i = sext i1 %i.aq to i64
  %i.ar = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i49.i.i) #38, !srcloc !110
  %i.as = trunc i64 %i.ar to i32
  %i.at = xor i32 %i.as, -1
  %i.au = or i32 %.043.lcssa.i.i, %i.at
  br label %BN_ucmp.exit

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader54, %.preheader.i.i
  %.04157.i.i = phi i64 [ %i.ay, %.preheader.i.i ], [ %.04157.i.i.ph, %.preheader.i.i.preheader54 ] ; 2 uses
  %.04256.i.i = phi i64 [ %i.ax, %.preheader.i.i ], [ %.04256.i.i.ph, %.preheader.i.i.preheader54 ]
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.04157.i.i
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !98
  %i.ax = or i64 %i.aw, %.04256.i.i               ; 2 uses
  %i.ay = add nuw i64 %.04157.i.i, 1              ; 2 uses
  %exitcond61.not.i.i = icmp eq i64 %i.ay, %i.n
  br i1 %exitcond61.not.i.i, label %.loopexit, label %.preheader.i.i, !llvm.loop !596

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.az = icmp ult i32 %i.m, %i.i
  br i1 %i.az, label %.preheader51.i.i.preheader, label %BN_ucmp.exit

.preheader51.i.i.preheader:                       ; preds = %bb.f
  %i.ba = sub nsw i64 %i.j, %i.n                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.ba, 4
  br i1 %min.iters.check, label %.preheader51.i.i.preheader58, label %vector.ph

vector.ph:                                        ; preds = %.preheader51.i.i.preheader
  %n.vec = and i64 %i.ba, -4                      ; 3 uses
  %i.bb = add nsw i64 %n.vec, %i.n
  %invariant.gep = getelementptr [8 x i8], ptr %i.g, i64 %i.n
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bd, %vector.body ]
  %vec.phi35 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.be, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !98
  %wide.load36 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !98
  %i.bd = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.be = or <2 x i64> %wide.load36, %vec.phi35   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !597

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.be, %i.bd
  %i.bg = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ba, %n.vec
  br i1 %cmp.n, label %.loopexit53, label %.preheader51.i.i.preheader58

.preheader51.i.i.preheader58:                     ; preds = %.preheader51.i.i.preheader, %middle.block
  %.055.i.i.ph = phi i64 [ %i.n, %.preheader51.i.i.preheader ], [ %i.bb, %middle.block ]
  %.04054.i.i.ph = phi i64 [ 0, %.preheader51.i.i.preheader ], [ %i.bg, %middle.block ]
  br label %.preheader51.i.i

.loopexit53:                                      ; preds = %.preheader51.i.i, %middle.block
  %.lcssa33 = phi i64 [ %i.bg, %middle.block ], [ %i.br, %.preheader51.i.i ]
  %i.bh = icmp eq i64 %.lcssa33, 0
  %.neg.i.i50.i.i = sext i1 %i.bh to i64
  %i.bi = zext i32 %.043.lcssa.i.i to i64
  %i.bj = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i50.i.i) #38, !srcloc !110 ; 2 uses
  %i.bk = and i64 %i.bj, %i.bi
  %i.bl = and i64 %i.bj, 1
  %i.bm = xor i64 %i.bl, 1
  %i.bn = or disjoint i64 %i.bm, %i.bk
  %i.bo = trunc nuw i64 %i.bn to i32
  br label %BN_ucmp.exit

.preheader51.i.i:                                 ; preds = %.preheader51.i.i.preheader58, %.preheader51.i.i
  %.055.i.i = phi i64 [ %i.bs, %.preheader51.i.i ], [ %.055.i.i.ph, %.preheader51.i.i.preheader58 ] ; 2 uses
  %.04054.i.i = phi i64 [ %i.br, %.preheader51.i.i ], [ %.04054.i.i.ph, %.preheader51.i.i.preheader58 ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.055.i.i
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !98
  %i.br = or i64 %i.bq, %.04054.i.i               ; 2 uses
  %i.bs = add nuw i64 %.055.i.i, 1                ; 2 uses
  %exitcond60.not.i.i = icmp eq i64 %i.bs, %i.j
  br i1 %exitcond60.not.i.i, label %.loopexit53, label %.preheader51.i.i, !llvm.loop !598

BN_ucmp.exit:                                     ; preds = %.loopexit, %bb.f, %.loopexit53
  %.1.i.i = phi i32 [ %i.au, %.loopexit ], [ %i.bo, %.loopexit53 ], [ %.043.lcssa.i.i, %bb.f ] ; 2 uses
  %.not16 = icmp eq i32 %i.d, 0
  %i.bt = sub nsw i32 0, %.1.i.i
  %i.bu = select i1 %.not16, i32 %.1.i.i, i32 %i.bt
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.d, %BN_ucmp.exit
  %.0 = phi i32 [ %i.bu, %BN_ucmp.exit ], [ %.20, %bb.d ], [ %spec.select, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @bn_less_than_words(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #20 {
bb.a:
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZL22bn_cmp_words_consttimePKmmS0_m.exit, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.a = trunc i64 %i.r to i32
  %i.b = lshr i32 %i.a, 31
  br label %_ZL22bn_cmp_words_consttimePKmmS0_m.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.04353.i = phi i64 [ %i.r, %.lr.ph.i ], [ 0, %bb.a ]
  %.04452.i = phi i64 [ %i.s, %.lr.ph.i ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.04452.i
  %i.d = load i64, ptr %i.c, align 8, !tbaa !98   ; 5 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.04452.i
  %i.f = load i64, ptr %i.e, align 8, !tbaa !98   ; 3 uses
  %i.g = icmp eq i64 %i.d, %i.f
  %.neg.i.i.i.i = sext i1 %i.g to i64
  %i.h = xor i64 %i.f, %i.d
  %i.i = sub i64 %i.d, %i.f
  %i.j = xor i64 %i.i, %i.d
  %i.k = or i64 %i.j, %i.h
  %i.l = xor i64 %i.k, %i.d
  %.neg.i.i.i = ashr i64 %i.l, 63
  %i.m = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i) #38, !srcloc !110
  %i.n = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.o = and i64 %i.n, %.04353.i
  %i.p = xor i64 %i.n, -1
  %i.q = and i64 %i.m, %i.p
  %i.r = or disjoint i64 %i.o, %i.q               ; 2 uses
  %i.s = add nuw i64 %.04452.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %2
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !11

_ZL22bn_cmp_words_consttimePKmmS0_m.exit:         ; preds = %bb.a, %._crit_edge.loopexit.i
  %.043.lcssa.i = phi i32 [ 0, %bb.a ], [ %i.b, %._crit_edge.loopexit.i ]
  ret i32 %.043.lcssa.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_abs_is_word(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115  ; 4 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !114    ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !98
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
  %wide.load = load <2 x i64>, ptr %i.j, align 8, !tbaa !98
  %wide.load17 = load <2 x i64>, ptr %i.k, align 8, !tbaa !98
  %i.l = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.m = or <2 x i64> %wide.load17, %vec.phi16    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !599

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
  %i.q = load i64, ptr %i.p, align 8, !tbaa !98
  %i.r = or i64 %i.q, %.01113                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !600

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %bb.b, %bb.a
  %.012.in.in = phi i64 [ %1, %bb.a ], [ %i.f, %bb.b ], [ %i.o, %middle.block ], [ %i.r, %.lr.ph ]
  %.012.in = icmp eq i64 %.012.in.in, 0
  %.012 = zext i1 %.012.in to i32
  ret i32 %.012
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @BN_cmp_word(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = alloca i64, align 8                      ; 2 uses
  %2 = alloca %struct.bignum_st, align 8          ; 8 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.b, align 8
  store ptr %i.a, ptr %2, align 8, !tbaa !114
  %i.c = icmp ne i64 %1, 0
  %i.d = zext i1 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !115
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 1, ptr %i.f, align 4, !tbaa !116
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 2, ptr %i.g, align 4, !tbaa !117
  %i.h = call i32 @BN_cmp(ptr noundef %0, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_one(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !113
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !115  ; 4 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %BN_abs_is_word.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !114    ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !98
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
  %wide.load = load <2 x i64>, ptr %i.m, align 8, !tbaa !98
  %wide.load3 = load <2 x i64>, ptr %i.n, align 8, !tbaa !98
  %i.o = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.p = or <2 x i64> %wide.load3, %vec.phi2      ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !601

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
  %i.t = load i64, ptr %i.s, align 8, !tbaa !98
  %i.u = or i64 %i.t, %.01113.i                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !602

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block, %bb.b, %bb.c
  %.012.in.in.i = phi i64 [ 1, %bb.b ], [ %i.i, %bb.c ], [ %i.r, %middle.block ], [ %i.u, %.lr.ph.i ]
  %.012.in.i = icmp eq i64 %.012.in.in.i, 0
  %.012.i = zext i1 %.012.in.i to i32
  br label %bb.d

bb.d:                                             ; preds = %BN_abs_is_word.exit, %bb.a
  %i.v = phi i32 [ 0, %bb.a ], [ %.012.i, %BN_abs_is_word.exit ]
  ret i32 %i.v
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_word(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115  ; 4 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %BN_abs_is_word.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !114    ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !98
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
  %wide.load = load <2 x i64>, ptr %i.j, align 8, !tbaa !98
  %wide.load4 = load <2 x i64>, ptr %i.k, align 8, !tbaa !98
  %i.l = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.m = or <2 x i64> %wide.load4, %vec.phi3      ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !603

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
  %i.q = load i64, ptr %i.p, align 8, !tbaa !98
  %i.r = or i64 %i.q, %.01113.i                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !604

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block, %bb.a, %bb.b
  %.012.in.in.i = phi i64 [ %1, %bb.a ], [ %i.f, %bb.b ], [ %i.o, %middle.block ], [ %i.r, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %BN_abs_is_word.exit
  %i.s = icmp eq i64 %1, 0
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !113
  %i.v = icmp eq i32 %i.u, 0
  %i.w = zext i1 %i.v to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %BN_abs_is_word.exit
  %i.x = phi i32 [ 0, %BN_abs_is_word.exit ], [ 1, %bb.c ], [ %i.w, %bb.d ]
  ret i32 %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_odd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !114
  %i.e = load i64, ptr %i.d, align 8, !tbaa !98
  %i.f = trunc i64 %i.e to i32
  %i.g = and i32 %i.f, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = phi i32 [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_is_pow2(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115  ; 4 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.i, label %bn_minimal_width.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !114
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %.05.i = phi i32 [ %i.b, %.lr.ph.i ], [ %i.j, %bb.c ] ; 4 uses
  %i.e = zext nneg i32 %.05.i to i64
  %i.f = getelementptr [8 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 -8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !98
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
  %i.n = load i32, ptr %i.m, align 8, !tbaa !113
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %.preheader, label %bn_minimal_width.exit.thread

.preheader:                                       ; preds = %bn_minimal_width.exit.thread19
  %i.o = add i32 %.0.lcssa.i21, -1                ; 2 uses
  %.not1725 = icmp sgt i32 %.0.lcssa.i21, 1
  %.pre = load ptr, ptr %0, align 8, !tbaa !114   ; 2 uses
  br i1 %.not1725, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.o to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.e, !llvm.loop !605

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %indvars.iv
  %i.q = load i64, ptr %i.p, align 8, !tbaa !98
  %.not16 = icmp eq i64 %i.q, 0
  br i1 %.not16, label %bb.d, label %bn_minimal_width.exit.thread

.critedge:                                        ; preds = %bb.d, %.preheader
  %i.r = sext i32 %i.o to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.r
  %i.t = load i64, ptr %i.s, align 8, !tbaa !98
  %i.u = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.t)
  %i.v = icmp samesign ult i64 %i.u, 2
  %i.w = zext i1 %i.v to i32
  br label %bn_minimal_width.exit.thread

bn_minimal_width.exit.thread:                     ; preds = %bb.c, %bb.e, %bn_minimal_width.exit, %bn_minimal_width.exit.thread19, %.critedge
  %.1 = phi i32 [ 0, %bb.e ], [ %i.w, %.critedge ], [ 0, %bn_minimal_width.exit.thread19 ], [ 0, %bn_minimal_width.exit ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_equal_consttime(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !115  ; 5 uses
  %i.e = icmp slt i32 %i.b, %i.d
  br i1 %i.e, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !114    ; 2 uses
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
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !98
  %wide.load68 = load <2 x i64>, ptr %i.j, align 8, !tbaa !98
  %i.k = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.l = or <2 x i64> %wide.load68, %vec.phi67    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !606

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
  %i.p = load ptr, ptr %0, align 8, !tbaa !114    ; 2 uses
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
  %wide.load77 = load <2 x i64>, ptr %gep120, align 8, !tbaa !98
  %wide.load78 = load <2 x i64>, ptr %i.s, align 8, !tbaa !98
  %i.t = or <2 x i64> %wide.load77, %vec.phi75    ; 2 uses
  %i.u = or <2 x i64> %wide.load78, %vec.phi76    ; 2 uses
  %index.next79 = add nuw i64 %index74, 4         ; 2 uses
  %i.v = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.v, label %middle.block80, label %vector.body73, !llvm.loop !607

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
  %i.y = load i64, ptr %i.x, align 8, !tbaa !98
  %i.z = or i64 %i.y, %.03135                     ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !608

._crit_edge:                                      ; preds = %scalar.ph69, %middle.block80, %.preheader
  %.1.lcssa = phi i64 [ %.031.lcssa, %.preheader ], [ %i.w, %middle.block80 ], [ %i.aq, %scalar.ph69 ] ; 3 uses
  %. = tail call i32 @llvm.smin.i32(i32 %i.b, i32 %i.d) ; 3 uses
  %i.aa = icmp sgt i32 %., 0
  br i1 %i.aa, label %.lr.ph45, label %._crit_edge46

.lr.ph45:                                         ; preds = %._crit_edge
  %i.ab = load ptr, ptr %0, align 8, !tbaa !114   ; 2 uses
  %i.ac = load ptr, ptr %1, align 8, !tbaa !114   ; 2 uses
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
  %wide.load93 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !98
  %wide.load94 = load <2 x i64>, ptr %i.af, align 8, !tbaa !98
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %index90 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %wide.load95 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !98
  %wide.load96 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !98
  %i.ai = xor <2 x i64> %wide.load95, %wide.load93
  %i.aj = xor <2 x i64> %wide.load96, %wide.load94
  %i.ak = or <2 x i64> %i.ai, %vec.phi91          ; 2 uses
  %i.al = or <2 x i64> %i.aj, %vec.phi92          ; 2 uses
  %index.next97 = add nuw i64 %index90, 4         ; 2 uses
  %i.am = icmp eq i64 %index.next97, %n.vec88
  br i1 %i.am, label %middle.block98, label %vector.body89, !llvm.loop !609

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
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !98
  %i.aq = or i64 %i.ap, %.138                     ; 2 uses
  %indvars.iv.next52 = add nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count54
  br i1 %exitcond55.not, label %._crit_edge, label %scalar.ph69, !llvm.loop !610

._crit_edge46:                                    ; preds = %scalar.ph85, %middle.block98, %._crit_edge
  %.2.lcssa = phi i64 [ %.1.lcssa, %._crit_edge ], [ %i.an, %middle.block98 ], [ %i.bf, %scalar.ph85 ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !113
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.au = load i32, ptr %i.at, align 8, !tbaa !113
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
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !98
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv56
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !98
  %i.be = xor i64 %i.bd, %i.bb
  %i.bf = or i64 %i.be, %.242                     ; 2 uses
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond60.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count59
  br i1 %exitcond60.not, label %._crit_edge46, label %scalar.ph85, !llvm.loop !611
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @BN_CTX_new() local_unnamed_addr #5 {
bb.a:
  %i.a = tail call ptr @OPENSSL_malloc(i64 noundef 48) #36 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.a, i8 0, i64 42, i1 false), !tbaa !82
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define void @BN_CTX_free(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !121
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.b, ptr noundef nonnull @_Z24sk_BIGNUM_call_free_funcPFvPvES_, ptr noundef nonnull @BN_free) #36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !122
  tail call void @OPENSSL_free(ptr noundef %.val) #36
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #36
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @BN_CTX_start(ptr nofree noundef captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !123
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !124
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !125  ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !126
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.b
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit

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
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.q = shl nuw i64 %i.m, 3
  %i.r = tail call ptr @OPENSSL_realloc(ptr noundef %i.p, i64 noundef %i.q) #36 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.r, ptr %i.c, align 8, !tbaa !122
  store i64 %i.m, ptr %i.h, align 8, !tbaa !126
  %.pre26.i = load i64, ptr %i.f, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit

_ZL13BN_STACK_pushP8BN_STACKm.exit:               ; preds = %._crit_edge.i, %bb.e
  %i.t = phi i64 [ %i.g, %._crit_edge.i ], [ %.pre26.i, %bb.e ]
  %i.u = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.r, %bb.e ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
  store i64 %i.e, ptr %i.v, align 8, !tbaa !98
  %i.w = load i64, ptr %i.f, align 8, !tbaa !125
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.f, align 8, !tbaa !125
  br label %bb.g

bb.f:                                             ; preds = %bb.c, %bb.d
  store i8 1, ptr %i.a, align 8, !tbaa !123
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 1, ptr %i.y, align 1, !tbaa !127
  br label %bb.g

bb.g:                                             ; preds = %_ZL13BN_STACK_pushP8BN_STACKm.exit, %bb.a, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
begin_hunk_1_@BN_mod_exp_mont:bb.a
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.04452.i.i
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !98 ; 3 uses
  %i.ae = icmp eq i64 %i.ab, %i.ad
  %.neg.i.i.i.i.i = sext i1 %i.ae to i64
  %i.af = xor i64 %i.ad, %i.ab
  %i.ag = sub i64 %i.ab, %i.ad
  %i.ah = xor i64 %i.ag, %i.ab
  %i.ai = or i64 %i.ah, %i.af
  %i.aj = xor i64 %i.ai, %i.ab
  %.neg.i.i.i.i = ashr i64 %i.aj, 63
  %i.ak = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110
  %i.al = or i64 %i.ak, 1
  %i.am = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.an = and i64 %i.am, %.04353.i.i
  %i.ao = xor i64 %i.am, -1
  %i.ap = and i64 %i.al, %i.ao
  %i.aq = or disjoint i64 %i.an, %i.ap            ; 2 uses
  %i.ar = add nuw i64 %.04452.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ar, %i.r
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !11

.loopexit:                                        ; preds = %.preheader.i.i, %middle.block276
  %.lcssa260 = phi i64 [ %i.z, %middle.block276 ], [ %i.az, %.preheader.i.i ]
  %i.as = icmp eq i64 %.lcssa260, 0
  %.neg.i.i49.i.i = sext i1 %i.as to i64
  %i.at = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i49.i.i) #38, !srcloc !110
  %i.au = trunc i64 %i.at to i32
  %i.av = xor i32 %i.au, -1
  %i.aw = or i32 %.043.lcssa.i.i, %i.av
  br label %BN_ucmp.exit

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader313, %.preheader.i.i
  %.04157.i.i = phi i64 [ %i.ba, %.preheader.i.i ], [ %.04157.i.i.ph, %.preheader.i.i.preheader313 ] ; 2 uses
  %.04256.i.i = phi i64 [ %i.az, %.preheader.i.i ], [ %.04256.i.i.ph, %.preheader.i.i.preheader313 ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.04157.i.i
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.az = or i64 %i.ay, %.04256.i.i               ; 2 uses
  %i.ba = add nuw nsw i64 %.04157.i.i, 1          ; 2 uses
  %exitcond61.not.i.i = icmp eq i64 %i.ba, %i.p
  br i1 %exitcond61.not.i.i, label %.loopexit, label %.preheader.i.i, !llvm.loop !674

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.bb = icmp ult i32 %i.c, %i.n
  br i1 %i.bb, label %.preheader51.i.i.preheader, label %BN_ucmp.exit

.preheader51.i.i.preheader:                       ; preds = %bb.f
  %i.bc = sub nsw i64 %i.o, %i.p                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.bc, 4
  br i1 %min.iters.check, label %.preheader51.i.i.preheader317, label %vector.ph

vector.ph:                                        ; preds = %.preheader51.i.i.preheader
  %n.vec = and i64 %i.bc, -4                      ; 3 uses
  %i.bd = add nsw i64 %n.vec, %i.p
  %invariant.gep = getelementptr [8 x i8], ptr %i.l, i64 %i.p
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bf, %vector.body ]
  %vec.phi263 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bg, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !98
  %wide.load264 = load <2 x i64>, ptr %i.be, align 8, !tbaa !98
  %i.bf = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bg = or <2 x i64> %wide.load264, %vec.phi263 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !675

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bg, %i.bf
  %i.bi = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bc, %n.vec
  br i1 %cmp.n, label %.loopexit297, label %.preheader51.i.i.preheader317

.preheader51.i.i.preheader317:                    ; preds = %.preheader51.i.i.preheader, %middle.block
  %.055.i.i.ph = phi i64 [ %i.p, %.preheader51.i.i.preheader ], [ %i.bd, %middle.block ]
  %.04054.i.i.ph = phi i64 [ 0, %.preheader51.i.i.preheader ], [ %i.bi, %middle.block ]
  br label %.preheader51.i.i

.loopexit297:                                     ; preds = %.preheader51.i.i, %middle.block
  %.lcssa261 = phi i64 [ %i.bi, %middle.block ], [ %i.bt, %.preheader51.i.i ]
  %i.bj = icmp eq i64 %.lcssa261, 0
  %.neg.i.i50.i.i = sext i1 %i.bj to i64
  %i.bk = zext i32 %.043.lcssa.i.i to i64
  %i.bl = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i50.i.i) #38, !srcloc !110 ; 2 uses
  %i.bm = and i64 %i.bl, %i.bk
  %i.bn = and i64 %i.bl, 1
  %i.bo = xor i64 %i.bn, 1
  %i.bp = or disjoint i64 %i.bo, %i.bm
  %i.bq = trunc nuw i64 %i.bp to i32
  br label %BN_ucmp.exit

.preheader51.i.i:                                 ; preds = %.preheader51.i.i.preheader317, %.preheader51.i.i
  %.055.i.i = phi i64 [ %i.bu, %.preheader51.i.i ], [ %.055.i.i.ph, %.preheader51.i.i.preheader317 ] ; 2 uses
  %.04054.i.i = phi i64 [ %i.bt, %.preheader51.i.i ], [ %.04054.i.i.ph, %.preheader51.i.i.preheader317 ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.055.i.i
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !98
  %i.bt = or i64 %i.bs, %.04054.i.i               ; 2 uses
  %i.bu = add nuw i64 %.055.i.i, 1                ; 2 uses
  %exitcond60.not.i.i = icmp eq i64 %i.bu, %i.o
  br i1 %exitcond60.not.i.i, label %.loopexit297, label %.preheader51.i.i, !llvm.loop !676

BN_ucmp.exit:                                     ; preds = %.loopexit, %bb.f, %.loopexit297
  %.1.i.i = phi i32 [ %i.aw, %.loopexit ], [ %i.bq, %.loopexit297 ], [ %.043.lcssa.i.i, %bb.f ]
  %i.bv = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %.1.i.i) #38, !srcloc !130
  %i.bw = icmp sgt i32 %i.bv, -1
  br i1 %i.bw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %BN_ucmp.exit, %bb.d
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str.4, i32 noundef 138) #36
  br label %bb.aw

bb.h:                                             ; preds = %BN_ucmp.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !115 ; 4 uses
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %.lr.ph.i.i138, label %bn_minimal_width.exit.i

.lr.ph.i.i138:                                    ; preds = %bb.h
  %i.ca = load ptr, ptr %2, align 8, !tbaa !114   ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %.lr.ph.i.i138
  %.05.i.i = phi i32 [ %i.by, %.lr.ph.i.i138 ], [ %i.cg, %bb.j ] ; 4 uses
  %i.cb = zext nneg i32 %.05.i.i to i64
  %i.cc = getelementptr [8 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = getelementptr i8, ptr %i.cc, i64 -8
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !98
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.j, label %BN_num_bits.exit

bb.j:                                             ; preds = %bb.i
  %i.cg = add nsw i32 %.05.i.i, -1
  %i.ch = icmp sgt i32 %.05.i.i, 1
  br i1 %i.ch, label %bb.i, label %BN_num_bits.exit.thread.thread, !llvm.loop !12

bn_minimal_width.exit.i:                          ; preds = %bb.h
  %i.ci = icmp eq i32 %i.by, 0
  br i1 %i.ci, label %BN_num_bits.exit.thread.thread, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bn_minimal_width.exit.i
  %.pre.i = load ptr, ptr %2, align 8, !tbaa !114
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.cj = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.ca, %bb.i ]
  %.0.lcssa.i9.i = phi i32 [ %i.by, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.i ]
  %i.ck = add nsw i32 %.0.lcssa.i9.i, -1          ; 2 uses
  %i.cl = shl nsw i32 %i.ck, 6
  %i.cm = sext i32 %i.ck to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.cj, i64 %i.cm
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !98 ; 3 uses
  %i.cp = icmp ne i64 %i.co, 0
  %i.cq = lshr i64 %i.co, 32                      ; 2 uses
  %.not.i.i137 = icmp eq i64 %i.cq, 0             ; 2 uses
  %i.cr = select i1 %.not.i.i137, i32 0, i32 32
  %i.cs = zext i1 %i.cp to i32
  %i.ct = select i1 %.not.i.i137, i64 %i.co, i64 %i.cq ; 2 uses
  %i.cu = lshr i64 %i.ct, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.cu, 0              ; 2 uses
  %i.cv = select i1 %.not52.i.i, i32 0, i32 16
  %i.cw = select i1 %.not52.i.i, i64 %i.ct, i64 %i.cu ; 2 uses
  %i.cx = lshr i64 %i.cw, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.cx, 0              ; 2 uses
  %i.cy = select i1 %.not53.i.i, i32 0, i32 8
  %i.cz = select i1 %.not53.i.i, i64 %i.cw, i64 %i.cx ; 2 uses
  %i.da = lshr i64 %i.cz, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.da, 0              ; 2 uses
  %i.db = select i1 %.not54.i.i, i32 0, i32 4
  %i.dc = select i1 %.not54.i.i, i64 %i.cz, i64 %i.da ; 2 uses
  %i.dd = lshr i64 %i.dc, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.dd, 0              ; 2 uses
  %i.de = select i1 %.not55.i.i, i32 0, i32 2
  %i.df = select i1 %.not55.i.i, i64 %i.dc, i64 %i.dd
  %i.dg = icmp samesign ugt i64 %i.df, 1
  %.neg.i.i = zext i1 %i.dg to i32
  %i.dh = or disjoint i32 %i.cl, %i.cs
  %i.di = or disjoint i32 %i.dh, %i.cr
  %i.dj = or disjoint i32 %i.di, %i.cv
  %i.dk = or disjoint i32 %i.dj, %i.cy
  %i.dl = or disjoint i32 %i.dk, %i.db
  %i.dm = or disjoint i32 %i.dl, %i.de
  %i.dn = add i32 %i.dm, %.neg.i.i                ; 6 uses
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %BN_num_bits.exit.thread.thread, label %bb.l

BN_num_bits.exit.thread.thread:                   ; preds = %bb.j, %BN_num_bits.exit, %bn_minimal_width.exit.i
  %i.dp = and i64 %i.f, -2                        ; 3 uses
  %.not168 = icmp eq i32 %i.c, 1
  br i1 %.not168, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %BN_num_bits.exit.thread.thread
  %i.dq = add nsw i64 %i.p, -1                    ; 2 uses
  %min.iters.check282 = icmp ult i32 %i.c, 5
  br i1 %min.iters.check282, label %.lr.ph.i.preheader298, label %vector.ph283

vector.ph283:                                     ; preds = %.lr.ph.i.preheader
  %n.vec284 = and i64 %i.dq, -4                   ; 3 uses
  %7 = or disjoint i64 %n.vec284, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dp, i64 0
  br label %vector.body285

vector.body285:                                   ; preds = %vector.body285, %vector.ph283
  %index286 = phi i64 [ 0, %vector.ph283 ], [ %index.next291, %vector.body285 ] ; 2 uses
  %vec.phi287 = phi <2 x i64> [ %8, %vector.ph283 ], [ %i.du, %vector.body285 ]
  %vec.phi288 = phi <2 x i64> [ zeroinitializer, %vector.ph283 ], [ %i.dv, %vector.body285 ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index286 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %wide.load289 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !98
  %wide.load290 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !98
  %i.du = or <2 x i64> %wide.load289, %vec.phi287 ; 2 uses
  %i.dv = or <2 x i64> %wide.load290, %vec.phi288 ; 2 uses
  %index.next291 = add nuw i64 %index286, 4       ; 2 uses
  %i.dw = icmp eq i64 %index.next291, %n.vec284
  br i1 %i.dw, label %middle.block292, label %vector.body285, !llvm.loop !677

middle.block292:                                  ; preds = %vector.body285
  %bin.rdx293 = or <2 x i64> %i.dv, %i.du
  %i.dx = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx293) ; 2 uses
  %cmp.n294 = icmp eq i64 %i.dq, %n.vec284
  br i1 %cmp.n294, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader298

.lr.ph.i.preheader298:                            ; preds = %.lr.ph.i.preheader, %middle.block292
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.i.preheader ], [ %7, %middle.block292 ]
  %.01113.i.ph = phi i64 [ %i.dp, %.lr.ph.i.preheader ], [ %i.dx, %middle.block292 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader298, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader298 ] ; 2 uses
  %.01113.i = phi i64 [ %i.ea, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader298 ]
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !98
  %i.ea = or i64 %i.dz, %.01113.i                 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.p
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !678

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block292, %BN_num_bits.exit.thread.thread
  %.012.in.in.i = phi i64 [ %i.dp, %BN_num_bits.exit.thread.thread ], [ %i.dx, %middle.block292 ], [ %i.ea, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.k, label %BN_abs_is_word.exit.thread

bb.k:                                             ; preds = %BN_abs_is_word.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.eb, align 8, !tbaa !113
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ec, align 8, !tbaa !115
  br label %bb.aw

BN_abs_is_word.exit.thread:                       ; preds = %BN_abs_is_word.exit
  %i.ed = tail call i32 @BN_one(ptr noundef %0)
  br label %bb.aw

bb.l:                                             ; preds = %BN_num_bits.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.ef = load i8, ptr %i.ee, align 8, !tbaa !123
  %.not.i.i139 = icmp eq i8 %i.ef, 0
  br i1 %.not.i.i139, label %bb.m, label %_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit

bb.m:                                             ; preds = %bb.l
  %i.eg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !124
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !125 ; 5 uses
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !tbaa !126
  %i.en = icmp eq i64 %i.ek, %i.em
  br i1 %i.en, label %bb.n, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.m
  %.pre.i.i.i = load ptr, ptr %i.eg, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i

bb.n:                                             ; preds = %bb.m
  %.not.i.i.i = icmp eq i64 %i.ek, 0
  %i.eo = mul i64 %i.ek, 3
  %i.ep = lshr i64 %i.eo, 1
  %i.eq = select i1 %.not.i.i.i, i64 32, i64 %i.ep ; 4 uses
  %i.er = icmp ule i64 %i.eq, %i.ek
  %i.es = icmp samesign ugt i64 %i.eq, 2305843009213693951
  %or.cond.i.i.i = select i1 %i.er, i1 true, i1 %i.es
  br i1 %or.cond.i.i.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.et = load ptr, ptr %i.eg, align 8, !tbaa !122
  %i.eu = shl nuw i64 %i.eq, 3
  %i.ev = tail call ptr @OPENSSL_realloc(ptr noundef %i.et, i64 noundef %i.eu) #36 ; 3 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr %i.ev, ptr %i.eg, align 8, !tbaa !122
  store i64 %i.eq, ptr %i.el, align 8, !tbaa !126
  %.pre26.i.i.i = load i64, ptr %i.ej, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i:           ; preds = %bb.p, %._crit_edge.i.i.i
  %i.ex = phi i64 [ %i.ek, %._crit_edge.i.i.i ], [ %.pre26.i.i.i, %bb.p ]
  %i.ey = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.ev, %bb.p ]
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %i.ex
  store i64 %i.ei, ptr %i.ez, align 8, !tbaa !98
  %i.fa = load i64, ptr %i.ej, align 8, !tbaa !125
  %i.fb = add i64 %i.fa, 1
  store i64 %i.fb, ptr %i.ej, align 8, !tbaa !125
  br label %_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit

bb.q:                                             ; preds = %bb.o, %bb.n
  store i8 1, ptr %i.ee, align 8, !tbaa !123
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i8 1, ptr %i.fc, align 1, !tbaa !127
  br label %_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit

_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit:       ; preds = %bb.l, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i, %bb.q
  %i.fd = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 11 uses
  %i.fe = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 5 uses
  store ptr %i.fe, ptr %i.a, align 16, !tbaa !129
  %i.ff = icmp eq ptr %i.fd, null
  %i.fg = icmp eq ptr %i.fe, null
  %or.cond = or i1 %i.ff, %i.fg
  br i1 %or.cond, label %bb.au, label %bb.r

bb.r:                                             ; preds = %_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr null, ptr %6, align 8, !tbaa !683
  %i.fh = icmp eq ptr %5, null
  br i1 %i.fh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.fi = tail call ptr @BN_MONT_CTX_new_consttime(ptr noundef nonnull %3, ptr noundef nonnull %4)
  call void @_ZNSt15__uniq_ptr_implI14bn_mont_ctx_stN4bssl8internal7DeleterEE5resetEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.fi) #36
  %i.fj = load ptr, ptr %6, align 8, !tbaa !132   ; 2 uses
  %.not.i = icmp eq ptr %i.fj, null
  br i1 %.not.i, label %_ZNSt10unique_ptrI14bn_mont_ctx_stN4bssl8internal7DeleterEED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.0106 = phi ptr [ %5, %bb.r ], [ %i.fj, %bb.s ] ; 8 uses
  %i.fk = icmp ugt i32 %i.dn, 671
  br i1 %i.fk, label %_ZL32BN_window_bits_for_exponent_sizem.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fl = icmp samesign ugt i32 %i.dn, 239
  br i1 %i.fl, label %_ZL32BN_window_bits_for_exponent_sizem.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fm = icmp samesign ugt i32 %i.dn, 79
  br i1 %i.fm, label %_ZL32BN_window_bits_for_exponent_sizem.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fn = icmp samesign ugt i32 %i.dn, 23
  %..i = select i1 %i.fn, i32 3, i32 1
  br label %_ZL32BN_window_bits_for_exponent_sizem.exit

_ZL32BN_window_bits_for_exponent_sizem.exit:      ; preds = %bb.t, %bb.u, %bb.v, %bb.w
  %.0.i140 = phi i32 [ 4, %bb.v ], [ 6, %bb.t ], [ 5, %bb.u ], [ %..i, %bb.w ] ; 6 uses
  %i.fo = call range(i32 0, 2) i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.fe, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %.0106, ptr noundef nonnull readonly %.0106, ptr noundef nonnull %4)
  %.not119 = icmp eq i32 %i.fo, 0
  br i1 %.not119, label %.critedge, label %bb.x

bb.x:                                             ; preds = %_ZL32BN_window_bits_for_exponent_sizem.exit
  %i.fp = icmp samesign ugt i32 %.0.i140, 1       ; 2 uses
  br i1 %i.fp, label %bb.y, label %.critedge134

bb.y:                                             ; preds = %bb.x
  %i.fq = call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 3 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fs = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.fq, ptr noundef nonnull %i.fe, ptr noundef nonnull %i.fe, ptr noundef nonnull %.0106, ptr noundef nonnull %4)
  %.not120 = icmp eq i32 %i.fs, 0
  br i1 %.not120, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.z
  %i.ft = add nsw i32 %.0.i140, -1
  br label %.lr.ph

bb.aa:                                            ; preds = %bb.ab
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fu = trunc nuw i64 %indvars.iv.next to i32
  %.0103.highbits = lshr i32 %i.fu, %i.ft
  %.not122.not = icmp eq i32 %.0103.highbits, 0
  br i1 %.not122.not, label %.lr.ph, label %.critedge134, !llvm.loop !679

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.aa
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.aa ] ; 2 uses
  %i.fv = call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 3 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv ; 2 uses
  store ptr %i.fv, ptr %i.fw, align 8, !tbaa !129
  %i.fx = icmp eq ptr %i.fv, null
  br i1 %i.fx, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph
  %i.fy = getelementptr i8, ptr %i.fw, i64 -8
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !129
  %i.ga = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.fv, ptr noundef %i.fz, ptr noundef nonnull %i.fq, ptr noundef nonnull %.0106, ptr noundef nonnull %4)
  %.not121 = icmp eq i32 %i.ga, 0
  br i1 %.not121, label %.critedge, label %bb.aa

.critedge134:                                     ; preds = %bb.aa, %bb.x
  %i.gb = add nsw i32 %i.dn, -1
  %i.gc = icmp samesign ugt i32 %.0.i140, 2
  %i.gd = icmp samesign ugt i32 %.0.i140, 3
  %i.ge = icmp samesign ugt i32 %.0.i140, 4
  %i.gf = icmp samesign ugt i32 %.0.i140, 5
  br label %.outer

.outer:                                           ; preds = %bb.as, %.critedge134
  %.not124 = phi i1 [ true, %bb.as ], [ false, %.critedge134 ] ; 2 uses
  %.099.ph = phi i32 [ %i.jx, %bb.as ], [ %i.gb, %.critedge134 ]
  br label %bb.ac

bb.ac:                                            ; preds = %.outer, %bb.ag
  %.099 = phi i32 [ %i.gv, %bb.ag ], [ %.099.ph, %.outer ] ; 11 uses
  %i.gg = icmp slt i32 %.099, 0
  br i1 %i.gg, label %BN_is_bit_set.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gh = load i32, ptr %i.bx, align 8, !tbaa !115
  %i.gi = sext i32 %i.gh to i64                   ; 6 uses
  %i.gj = zext nneg i32 %.099 to i64              ; 7 uses
  %i.gk = lshr i64 %i.gj, 6                       ; 2 uses
  %.not.i.i141 = icmp ult i64 %i.gk, %i.gi
end_hunk_1
begin_hunk_2_@BN_mod_exp_mont_consttime:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !113
  %.not129 = icmp eq i32 %i.j, 0
  br i1 %.not129, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %1, align 8, !tbaa !114    ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !115  ; 4 uses
  %i.n = sext i32 %i.m to i64                     ; 7 uses
  %i.o = zext nneg i32 %i.b to i64                ; 9 uses
  %i.p = icmp ult i32 %i.m, %i.b
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.o)
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i
  %i.r = trunc i64 %i.ap to i32
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %bb.e
  %.043.lcssa.i.i = phi i32 [ 0, %bb.e ], [ %i.r, %._crit_edge.loopexit.i.i ] ; 3 uses
  br i1 %i.p, label %.preheader.i.i.preheader, label %bb.f

.preheader.i.i.preheader:                         ; preds = %._crit_edge.i.i
  %i.s = sub nsw i64 %i.o, %i.n                   ; 3 uses
  %min.iters.check200 = icmp ult i64 %i.s, 4
  br i1 %min.iters.check200, label %.preheader.i.i.preheader238, label %vector.ph201

vector.ph201:                                     ; preds = %.preheader.i.i.preheader
  %n.vec202 = and i64 %i.s, -4                    ; 3 uses
  %i.t = add nsw i64 %n.vec202, %i.n
  %invariant.gep256 = getelementptr [8 x i8], ptr %i.d, i64 %i.n
  br label %vector.body203

vector.body203:                                   ; preds = %vector.body203, %vector.ph201
  %index204 = phi i64 [ 0, %vector.ph201 ], [ %index.next209, %vector.body203 ] ; 2 uses
  %vec.phi205 = phi <2 x i64> [ zeroinitializer, %vector.ph201 ], [ %i.v, %vector.body203 ]
  %vec.phi206 = phi <2 x i64> [ zeroinitializer, %vector.ph201 ], [ %i.w, %vector.body203 ]
  %gep257 = getelementptr [8 x i8], ptr %invariant.gep256, i64 %index204 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %gep257, i64 16
  %wide.load207 = load <2 x i64>, ptr %gep257, align 8, !tbaa !98
  %wide.load208 = load <2 x i64>, ptr %i.u, align 8, !tbaa !98
  %i.v = or <2 x i64> %wide.load207, %vec.phi205  ; 2 uses
  %i.w = or <2 x i64> %wide.load208, %vec.phi206  ; 2 uses
  %index.next209 = add nuw i64 %index204, 4       ; 2 uses
  %i.x = icmp eq i64 %index.next209, %n.vec202
  br i1 %i.x, label %middle.block210, label %vector.body203, !llvm.loop !689

middle.block210:                                  ; preds = %vector.body203
  %bin.rdx211 = or <2 x i64> %i.w, %i.v
  %i.y = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx211) ; 2 uses
  %cmp.n212 = icmp eq i64 %i.s, %n.vec202
  br i1 %cmp.n212, label %.loopexit231, label %.preheader.i.i.preheader238

.preheader.i.i.preheader238:                      ; preds = %.preheader.i.i.preheader, %middle.block210
  %.04157.i.i.ph = phi i64 [ %i.n, %.preheader.i.i.preheader ], [ %i.t, %middle.block210 ]
  %.04256.i.i.ph = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.y, %middle.block210 ]
  br label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %.lr.ph.i.i
  %.04353.i.i = phi i64 [ %i.ap, %.lr.ph.i.i ], [ 0, %bb.e ]
  %.04452.i.i = phi i64 [ %i.aq, %.lr.ph.i.i ], [ 0, %bb.e ] ; 3 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.04452.i.i
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !98  ; 5 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.04452.i.i
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !98 ; 3 uses
  %i.ad = icmp eq i64 %i.aa, %i.ac
  %.neg.i.i.i.i.i = sext i1 %i.ad to i64
  %i.ae = xor i64 %i.ac, %i.aa
  %i.af = sub i64 %i.aa, %i.ac
  %i.ag = xor i64 %i.af, %i.aa
  %i.ah = or i64 %i.ag, %i.ae
  %i.ai = xor i64 %i.ah, %i.aa
  %.neg.i.i.i.i = ashr i64 %i.ai, 63
  %i.aj = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110
  %i.ak = or i64 %i.aj, 1
  %i.al = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.am = and i64 %i.al, %.04353.i.i
  %i.an = xor i64 %i.al, -1
  %i.ao = and i64 %i.ak, %i.an
  %i.ap = or disjoint i64 %i.am, %i.ao            ; 2 uses
  %i.aq = add nuw i64 %.04452.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aq, %i.q
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !11

.loopexit231:                                     ; preds = %.preheader.i.i, %middle.block210
  %.lcssa194 = phi i64 [ %i.y, %middle.block210 ], [ %i.ay, %.preheader.i.i ]
  %i.ar = icmp eq i64 %.lcssa194, 0
  %.neg.i.i49.i.i = sext i1 %i.ar to i64
  %i.as = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i49.i.i) #38, !srcloc !110
  %i.at = trunc i64 %i.as to i32
  %i.au = xor i32 %i.at, -1
  %i.av = or i32 %.043.lcssa.i.i, %i.au
  br label %BN_ucmp.exit

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader238, %.preheader.i.i
  %.04157.i.i = phi i64 [ %i.az, %.preheader.i.i ], [ %.04157.i.i.ph, %.preheader.i.i.preheader238 ] ; 2 uses
  %.04256.i.i = phi i64 [ %i.ay, %.preheader.i.i ], [ %.04256.i.i.ph, %.preheader.i.i.preheader238 ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.04157.i.i
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !98
  %i.ay = or i64 %i.ax, %.04256.i.i               ; 2 uses
  %i.az = add nuw nsw i64 %.04157.i.i, 1          ; 2 uses
  %exitcond61.not.i.i = icmp eq i64 %i.az, %i.o
  br i1 %exitcond61.not.i.i, label %.loopexit231, label %.preheader.i.i, !llvm.loop !690

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.ba = icmp ult i32 %i.b, %i.m
  br i1 %i.ba, label %.preheader51.i.i.preheader, label %BN_ucmp.exit

.preheader51.i.i.preheader:                       ; preds = %bb.f
  %i.bb = sub nsw i64 %i.n, %i.o                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.bb, 4
  br i1 %min.iters.check, label %.preheader51.i.i.preheader242, label %vector.ph

vector.ph:                                        ; preds = %.preheader51.i.i.preheader
  %n.vec = and i64 %i.bb, -4                      ; 3 uses
  %i.bc = add nsw i64 %n.vec, %i.o
  %invariant.gep = getelementptr [8 x i8], ptr %i.k, i64 %i.o
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.be, %vector.body ]
  %vec.phi197 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bf, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !98
  %wide.load198 = load <2 x i64>, ptr %i.bd, align 8, !tbaa !98
  %i.be = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bf = or <2 x i64> %wide.load198, %vec.phi197 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !691

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bf, %i.be
  %i.bh = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bb, %n.vec
  br i1 %cmp.n, label %.loopexit232, label %.preheader51.i.i.preheader242

.preheader51.i.i.preheader242:                    ; preds = %.preheader51.i.i.preheader, %middle.block
  %.055.i.i.ph = phi i64 [ %i.o, %.preheader51.i.i.preheader ], [ %i.bc, %middle.block ]
  %.04054.i.i.ph = phi i64 [ 0, %.preheader51.i.i.preheader ], [ %i.bh, %middle.block ]
  br label %.preheader51.i.i

.loopexit232:                                     ; preds = %.preheader51.i.i, %middle.block
  %.lcssa195 = phi i64 [ %i.bh, %middle.block ], [ %i.bs, %.preheader51.i.i ]
  %i.bi = icmp eq i64 %.lcssa195, 0
  %.neg.i.i50.i.i = sext i1 %i.bi to i64
  %i.bj = zext i32 %.043.lcssa.i.i to i64
  %i.bk = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i50.i.i) #38, !srcloc !110 ; 2 uses
  %i.bl = and i64 %i.bk, %i.bj
  %i.bm = and i64 %i.bk, 1
  %i.bn = xor i64 %i.bm, 1
  %i.bo = or disjoint i64 %i.bn, %i.bl
  %i.bp = trunc nuw i64 %i.bo to i32
  br label %BN_ucmp.exit

.preheader51.i.i:                                 ; preds = %.preheader51.i.i.preheader242, %.preheader51.i.i
  %.055.i.i = phi i64 [ %i.bt, %.preheader51.i.i ], [ %.055.i.i.ph, %.preheader51.i.i.preheader242 ] ; 2 uses
  %.04054.i.i = phi i64 [ %i.bs, %.preheader51.i.i ], [ %.04054.i.i.ph, %.preheader51.i.i.preheader242 ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.055.i.i
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !98
  %i.bs = or i64 %i.br, %.04054.i.i               ; 2 uses
  %i.bt = add nuw i64 %.055.i.i, 1                ; 2 uses
  %exitcond60.not.i.i = icmp eq i64 %i.bt, %i.n
  br i1 %exitcond60.not.i.i, label %.loopexit232, label %.preheader51.i.i, !llvm.loop !692

BN_ucmp.exit:                                     ; preds = %.loopexit231, %bb.f, %.loopexit232
  %.1.i.i = phi i32 [ %i.av, %.loopexit231 ], [ %i.bp, %.loopexit232 ], [ %.043.lcssa.i.i, %bb.f ]
  %i.bu = icmp sgt i32 %.1.i.i, -1
  %i.bv = zext i1 %i.bu to i32
  %i.bw = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bv) #38, !srcloc !130
  %.not130 = icmp eq i32 %i.bw, 0
  br i1 %.not130, label %bb.h, label %bb.g

bb.g:                                             ; preds = %BN_ucmp.exit, %bb.d
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str.4, i32 noundef 433) #36
  br label %bb.aj

bb.h:                                             ; preds = %BN_ucmp.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !115 ; 6 uses
  %i.bz = shl i32 %i.by, 6                        ; 2 uses
  %i.ca = icmp eq i32 %i.by, 0
  br i1 %i.ca, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.cb = and i64 %i.e, -2                        ; 3 uses
  %.not148 = icmp eq i32 %i.b, 1
  br i1 %.not148, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.i
  %i.cc = add nsw i64 %i.o, -1                    ; 2 uses
  %min.iters.check216 = icmp ult i32 %i.b, 5
  br i1 %min.iters.check216, label %.lr.ph.i.preheader233, label %vector.ph217

vector.ph217:                                     ; preds = %.lr.ph.i.preheader
  %n.vec218 = and i64 %i.cc, -4                   ; 3 uses
  %8 = or disjoint i64 %n.vec218, 1
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cb, i64 0
  br label %vector.body219

vector.body219:                                   ; preds = %vector.body219, %vector.ph217
  %index220 = phi i64 [ 0, %vector.ph217 ], [ %index.next225, %vector.body219 ] ; 2 uses
  %vec.phi221 = phi <2 x i64> [ %9, %vector.ph217 ], [ %i.cg, %vector.body219 ]
  %vec.phi222 = phi <2 x i64> [ zeroinitializer, %vector.ph217 ], [ %i.ch, %vector.body219 ]
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index220 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %wide.load223 = load <2 x i64>, ptr %i.ce, align 8, !tbaa !98
  %wide.load224 = load <2 x i64>, ptr %i.cf, align 8, !tbaa !98
  %i.cg = or <2 x i64> %wide.load223, %vec.phi221 ; 2 uses
  %i.ch = or <2 x i64> %wide.load224, %vec.phi222 ; 2 uses
  %index.next225 = add nuw i64 %index220, 4       ; 2 uses
  %i.ci = icmp eq i64 %index.next225, %n.vec218
  br i1 %i.ci, label %middle.block226, label %vector.body219, !llvm.loop !693

middle.block226:                                  ; preds = %vector.body219
  %bin.rdx227 = or <2 x i64> %i.ch, %i.cg
  %i.cj = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx227) ; 2 uses
  %cmp.n228 = icmp eq i64 %i.cc, %n.vec218
  br i1 %cmp.n228, label %BN_abs_is_word.exit, label %.lr.ph.i.preheader233

.lr.ph.i.preheader233:                            ; preds = %.lr.ph.i.preheader, %middle.block226
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.i.preheader ], [ %8, %middle.block226 ]
  %.01113.i.ph = phi i64 [ %i.cb, %.lr.ph.i.preheader ], [ %i.cj, %middle.block226 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader233, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader233 ] ; 2 uses
  %.01113.i = phi i64 [ %i.cm, %.lr.ph.i ], [ %.01113.i.ph, %.lr.ph.i.preheader233 ]
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !98
  %i.cm = or i64 %i.cl, %.01113.i                 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.o
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !694

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block226, %bb.i
  %.012.in.in.i = phi i64 [ %i.cb, %bb.i ], [ %i.cj, %middle.block226 ], [ %i.cm, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %BN_abs_is_word.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.cn, align 8, !tbaa !113
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.co, align 8, !tbaa !115
  br label %bb.aj

bb.k:                                             ; preds = %BN_abs_is_word.exit
  %i.cp = tail call i32 @BN_one(ptr noundef %0)
  br label %bb.aj

bb.l:                                             ; preds = %bb.h
  %i.cq = icmp eq ptr %5, null
  br i1 %i.cq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cr = tail call ptr @BN_MONT_CTX_new_consttime(ptr noundef nonnull %3, ptr noundef %4) ; 3 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0117 = phi ptr [ %5, %bb.l ], [ %i.cr, %bb.m ] ; 9 uses
  %.0109 = phi ptr [ null, %bb.l ], [ %i.cr, %bb.m ] ; 12 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.0117, i64 32
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !134 ; 11 uses
  %i.cv = icmp sgt i32 %i.by, 14
  br i1 %i.cv, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = icmp sgt i32 %i.by, 4
  br i1 %i.cw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cx = icmp sgt i32 %i.by, 1
  %.inv = icmp slt i32 %i.by, 1
  %i.cy = select i1 %.inv, i32 1, i32 3
  %i.cz = select i1 %i.cx, i32 4, i32 %i.cy
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.da = phi i32 [ 6, %bb.n ], [ %i.cz, %bb.p ], [ 5, %bb.o ] ; 8 uses
  %i.db = shl nuw nsw i32 1, %i.da                ; 2 uses
  %i.dc = sext i32 %i.cu to i64                   ; 4 uses
  %i.dd = shl nsw i64 %i.dc, 3
  %i.de = add nuw nsw i32 %i.db, 2
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = mul nsw i64 %i.dd, %i.df                ; 14 uses
  %i.dh = add nsw i64 %i.dg, 64
  %i.di = tail call ptr @OPENSSL_malloc(i64 noundef %i.dh) #36 ; 14 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 0, %i.dk
  %i.dm = and i64 %i.dl, 63
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dm ; 19 uses
  %i.do = icmp eq i32 %i.cu, 0
  br i1 %i.do, label %_ZL14OPENSSL_memsetPvim.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.dn, i8 0, i64 %i.dg, i1 false)
  br label %_ZL14OPENSSL_memsetPvim.exit

_ZL14OPENSSL_memsetPvim.exit:                     ; preds = %bb.r, %bb.s
  %i.dp = shl nsw i32 %i.cu, %i.da
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dn, i64 %i.dq ; 2 uses
  store ptr %i.dr, ptr %6, align 8, !tbaa !114
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.dr, i64 %i.dc
  store ptr %i.ds, ptr %7, align 8, !tbaa !114
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.dt, align 8, !tbaa !115
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.du, align 8, !tbaa !115
  %i.dv = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %i.cu, ptr %i.dv, align 4, !tbaa !116
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %i.cu, ptr %i.dw, align 4, !tbaa !116
  %i.dx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.dx, align 8, !tbaa !113
  %i.dy = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.dy, align 8, !tbaa !113
  %i.dz = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 2, ptr %i.dz, align 4, !tbaa !117
  %i.ea = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 2, ptr %i.ea, align 4, !tbaa !117
  %i.eb = call i32 @bn_one_to_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %.0117, ptr noundef %4)
  %.not131 = icmp eq i32 %i.eb, 0
  br i1 %.not131, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %_ZL14OPENSSL_memsetPvim.exit
  %i.ec = call i32 @bn_resize_words(ptr noundef nonnull %6, i64 noundef %i.dc)
  %.not132 = icmp eq i32 %i.ec, 0
  br i1 %.not132, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ed = call range(i32 0, 2) i32 @BN_mod_mul_montgomery(ptr noundef nonnull %7, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %.0117, ptr noundef nonnull readonly %.0117, ptr noundef %4)
  %.not133 = icmp eq i32 %i.ed, 0
  br i1 %.not133, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ee = call i32 @bn_resize_words(ptr noundef nonnull %7, i64 noundef %i.dc)
  %.not134 = icmp eq i32 %i.ee, 0
  br i1 %.not134, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call fastcc void @_ZL14copy_to_prebufPK9bignum_stiPmii(ptr noundef %6, i32 noundef %i.cu, ptr noundef %i.dn, i32 noundef 0)
  call fastcc void @_ZL14copy_to_prebufPK9bignum_stiPmii(ptr noundef %7, i32 noundef %i.cu, ptr noundef %i.dn, i32 noundef 1)
  %i.ef = icmp samesign ugt i32 %i.da, 1
  br i1 %i.ef, label %bb.x, label %.loopexit151

bb.x:                                             ; preds = %bb.w
  %i.eg = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %7, ptr noundef nonnull %.0117, ptr noundef %4)
  %.not135 = icmp eq i32 %i.eg, 0
  br i1 %.not135, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.x
  call fastcc void @_ZL14copy_to_prebufPK9bignum_stiPmii(ptr noundef %6, i32 noundef %i.cu, ptr noundef %i.dn, i32 noundef 2)
  %umax = call i32 @llvm.umax.i32(i32 %i.db, i32 4)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.y
  %.0114158 = phi i32 [ %i.ei, %bb.y ], [ 3, %.lr.ph.preheader ] ; 2 uses
  %i.eh = call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %6, ptr noundef nonnull %.0117, ptr noundef %4)
  %.not141 = icmp eq i32 %i.eh, 0
  br i1 %.not141, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %.lr.ph
  call fastcc void @_ZL14copy_to_prebufPK9bignum_stiPmii(ptr noundef %6, i32 noundef %i.cu, ptr noundef %i.dn, i32 noundef %.0114158)
  %i.ei = add nuw nsw i32 %.0114158, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ei, %umax
  br i1 %exitcond.not, label %.loopexit151, label %.lr.ph, !llvm.loop !695

.loopexit151:                                     ; preds = %bb.y, %bb.w
  %i.ej = add nsw i32 %i.bz, -1                   ; 3 uses
  %i.ek = srem i32 %i.ej, %i.da                   ; 3 uses
  %i.el = icmp sgt i32 %i.ek, -1
  br i1 %i.el, label %.lr.ph162, label %._crit_edge

.lr.ph162:                                        ; preds = %.loopexit151, %BN_is_bit_set.exit
  %.0161 = phi i32 [ %i.fb, %BN_is_bit_set.exit ], [ %i.ej, %.loopexit151 ] ; 3 uses
  %.0111160 = phi i32 [ %.0.i, %BN_is_bit_set.exit ], [ 0, %.loopexit151 ]
  %.1115159 = phi i32 [ %i.fa, %BN_is_bit_set.exit ], [ %i.ek, %.loopexit151 ] ; 2 uses
  %i.em = shl i32 %.0111160, 1                    ; 3 uses
  %i.en = icmp slt i32 %.0161, 0
  br i1 %i.en, label %BN_is_bit_set.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph162
  %i.eo = load i32, ptr %i.bx, align 8, !tbaa !115
  %i.ep = sext i32 %i.eo to i64
  %i.eq = zext nneg i32 %.0161 to i64             ; 2 uses
  %i.er = lshr i64 %i.eq, 6                       ; 2 uses
  %.not.i.i143 = icmp ult i64 %i.er, %i.ep
  br i1 %.not.i.i143, label %bb.aa, label %BN_is_bit_set.exit

bb.aa:                                            ; preds = %bb.z
  %i.es = load ptr, ptr %2, align 8, !tbaa !114
  %i.et = and i64 %i.eq, 63
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.er
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !98
  %i.ew = lshr i64 %i.ev, %i.et
  %i.ex = trunc i64 %i.ew to i32
  %i.ey = and i32 %i.ex, 1
  %i.ez = or disjoint i32 %i.ey, %i.em
  br label %BN_is_bit_set.exit

BN_is_bit_set.exit:                               ; preds = %.lr.ph162, %bb.z, %bb.aa
  %.0.i = phi i32 [ %i.em, %.lr.ph162 ], [ %i.ez, %bb.aa ], [ %i.em, %bb.z ] ; 2 uses
  %i.fa = add nsw i32 %.1115159, -1
  %i.fb = add nsw i32 %.0161, -1
  %i.fc = icmp sgt i32 %.1115159, 0
  br i1 %i.fc, label %.lr.ph162, label %._crit_edge.loopexit, !llvm.loop !696

._crit_edge.loopexit:                             ; preds = %BN_is_bit_set.exit
  %i.fd = add i32 %i.bz, -2
  %i.fe = sub i32 %i.fd, %i.ek
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.loopexit151
  %.0111.lcssa = phi i32 [ 0, %.loopexit151 ], [ %.0.i, %._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ %i.ej, %.loopexit151 ], [ %i.fe, %._crit_edge.loopexit ]
end_hunk_2
begin_hunk_3_@bn_mod_inverse_consttime:bb.a
  %cmp.n342 = icmp eq i64 %i.n, %n.vec332
  br i1 %cmp.n342, label %.loopexit, label %.preheader.i.i.preheader591

.preheader.i.i.preheader591:                      ; preds = %.preheader.i.i.preheader, %middle.block340
  %.04157.i.i.ph = phi i64 [ %i.f, %.preheader.i.i.preheader ], [ %i.o, %middle.block340 ]
  %.04256.i.i.ph = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.t, %middle.block340 ]
  br label %.preheader.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.04353.i.i = phi i64 [ %i.ak, %.lr.ph.i.i ], [ 0, %bb.b ]
  %.04452.i.i = phi i64 [ %i.al, %.lr.ph.i.i ], [ 0, %bb.b ] ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.04452.i.i
  %i.v = load i64, ptr %i.u, align 8, !tbaa !98   ; 5 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.04452.i.i
  %i.x = load i64, ptr %i.w, align 8, !tbaa !98   ; 3 uses
  %i.y = icmp eq i64 %i.v, %i.x
  %.neg.i.i.i.i.i = sext i1 %i.y to i64
  %i.z = xor i64 %i.x, %i.v
  %i.aa = sub i64 %i.v, %i.x
  %i.ab = xor i64 %i.aa, %i.v
  %i.ac = or i64 %i.ab, %i.z
  %i.ad = xor i64 %i.ac, %i.v
  %.neg.i.i.i.i = ashr i64 %i.ad, 63
  %i.ae = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i) #38, !srcloc !110
  %i.af = or i64 %i.ae, 1
  %i.ag = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i.i.i.i) #38, !srcloc !110 ; 2 uses
  %i.ah = and i64 %i.ag, %.04353.i.i
  %i.ai = xor i64 %i.ag, -1
  %i.aj = and i64 %i.af, %i.ai
  %i.ak = or disjoint i64 %i.ah, %i.aj            ; 2 uses
  %i.al = add nuw i64 %.04452.i.i, 1              ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.al, %i.l
  br i1 %exitcond.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !11

.loopexit:                                        ; preds = %.preheader.i.i, %middle.block340
  %.lcssa324 = phi i64 [ %i.t, %middle.block340 ], [ %i.at, %.preheader.i.i ]
  %i.am = icmp eq i64 %.lcssa324, 0
  %.neg.i.i49.i.i = sext i1 %i.am to i64
  %i.an = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i49.i.i) #38, !srcloc !110
  %i.ao = trunc i64 %i.an to i32
  %i.ap = xor i32 %i.ao, -1
  %i.aq = or i32 %.043.lcssa.i.i, %i.ap
  br label %BN_ucmp.exit

.preheader.i.i:                                   ; preds = %.preheader.i.i.preheader591, %.preheader.i.i
  %.04157.i.i = phi i64 [ %i.au, %.preheader.i.i ], [ %.04157.i.i.ph, %.preheader.i.i.preheader591 ] ; 2 uses
  %.04256.i.i = phi i64 [ %i.at, %.preheader.i.i ], [ %.04256.i.i.ph, %.preheader.i.i.preheader591 ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.04157.i.i
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !98
  %i.at = or i64 %i.as, %.04256.i.i               ; 2 uses
  %i.au = add nuw i64 %.04157.i.i, 1              ; 2 uses
  %exitcond61.not.i.i = icmp eq i64 %i.au, %i.j
  br i1 %exitcond61.not.i.i, label %.loopexit, label %.preheader.i.i, !llvm.loop !730

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.av = icmp ult i32 %i.i, %i.e
  br i1 %i.av, label %.preheader51.i.i.preheader, label %BN_ucmp.exit

.preheader51.i.i.preheader:                       ; preds = %bb.c
  %i.aw = sub nsw i64 %i.f, %i.j                  ; 3 uses
  %min.iters.check = icmp ult i64 %i.aw, 4
  br i1 %min.iters.check, label %.preheader51.i.i.preheader595, label %vector.ph

vector.ph:                                        ; preds = %.preheader51.i.i.preheader
  %n.vec = and i64 %i.aw, -4                      ; 3 uses
  %i.ax = add nsw i64 %n.vec, %i.j
  %invariant.gep = getelementptr [8 x i8], ptr %i.c, i64 %i.j
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi327 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !98
  %wide.load328 = load <2 x i64>, ptr %i.ay, align 8, !tbaa !98
  %i.az = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.ba = or <2 x i64> %wide.load328, %vec.phi327 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !731

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.ba, %i.az
  %i.bc = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.aw, %n.vec
  br i1 %cmp.n, label %.loopexit583, label %.preheader51.i.i.preheader595

.preheader51.i.i.preheader595:                    ; preds = %.preheader51.i.i.preheader, %middle.block
  %.055.i.i.ph = phi i64 [ %i.j, %.preheader51.i.i.preheader ], [ %i.ax, %middle.block ]
  %.04054.i.i.ph = phi i64 [ 0, %.preheader51.i.i.preheader ], [ %i.bc, %middle.block ]
  br label %.preheader51.i.i

.loopexit583:                                     ; preds = %.preheader51.i.i, %middle.block
  %.lcssa325 = phi i64 [ %i.bc, %middle.block ], [ %i.bn, %.preheader51.i.i ]
  %i.bd = icmp eq i64 %.lcssa325, 0
  %.neg.i.i50.i.i = sext i1 %i.bd to i64
  %i.be = zext i32 %.043.lcssa.i.i to i64
  %i.bf = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %.neg.i.i50.i.i) #38, !srcloc !110 ; 2 uses
  %i.bg = and i64 %i.bf, %i.be
  %i.bh = and i64 %i.bf, 1
  %i.bi = xor i64 %i.bh, 1
  %i.bj = or disjoint i64 %i.bi, %i.bg
  %i.bk = trunc nuw i64 %i.bj to i32
  br label %BN_ucmp.exit

.preheader51.i.i:                                 ; preds = %.preheader51.i.i.preheader595, %.preheader51.i.i
  %.055.i.i = phi i64 [ %i.bo, %.preheader51.i.i ], [ %.055.i.i.ph, %.preheader51.i.i.preheader595 ] ; 2 uses
  %.04054.i.i = phi i64 [ %i.bn, %.preheader51.i.i ], [ %.04054.i.i.ph, %.preheader51.i.i.preheader595 ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.055.i.i
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !98
  %i.bn = or i64 %i.bm, %.04054.i.i               ; 2 uses
  %i.bo = add nuw i64 %.055.i.i, 1                ; 2 uses
  %exitcond60.not.i.i = icmp eq i64 %i.bo, %i.f
  br i1 %exitcond60.not.i.i, label %.loopexit583, label %.preheader51.i.i, !llvm.loop !732

BN_ucmp.exit:                                     ; preds = %.loopexit, %bb.c, %.loopexit583
  %.1.i.i = phi i32 [ %i.aq, %.loopexit ], [ %i.bk, %.loopexit583 ], [ %.043.lcssa.i.i, %bb.c ]
  %i.bp = icmp sgt i32 %.1.i.i, -1
  br i1 %i.bp, label %bb.d, label %bb.e

bb.d:                                             ; preds = %BN_ucmp.exit, %bb.a
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str.6, i32 noundef 174) #36
  br label %BN_CTX_end.exit

bb.e:                                             ; preds = %BN_ucmp.exit
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %BN_is_zero.exit.thread, label %.lr.ph.i.i239.preheader

.lr.ph.i.i239.preheader:                          ; preds = %bb.e
  %min.iters.check346 = icmp ult i32 %i.e, 4
  br i1 %min.iters.check346, label %.lr.ph.i.i239.preheader587, label %vector.ph347

vector.ph347:                                     ; preds = %.lr.ph.i.i239.preheader
  %n.vec348 = and i64 %i.f, -4                    ; 3 uses
  br label %vector.body349

vector.body349:                                   ; preds = %vector.body349, %vector.ph347
  %index350 = phi i64 [ 0, %vector.ph347 ], [ %index.next355, %vector.body349 ] ; 2 uses
  %vec.phi351 = phi <2 x i64> [ zeroinitializer, %vector.ph347 ], [ %i.bs, %vector.body349 ]
  %vec.phi352 = phi <2 x i64> [ zeroinitializer, %vector.ph347 ], [ %i.bt, %vector.body349 ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index350 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %wide.load353 = load <2 x i64>, ptr %i.bq, align 8, !tbaa !98
  %wide.load354 = load <2 x i64>, ptr %i.br, align 8, !tbaa !98
  %i.bs = or <2 x i64> %wide.load353, %vec.phi351 ; 2 uses
  %i.bt = or <2 x i64> %wide.load354, %vec.phi352 ; 2 uses
  %index.next355 = add nuw i64 %index350, 4       ; 2 uses
  %i.bu = icmp eq i64 %index.next355, %n.vec348
  br i1 %i.bu, label %middle.block356, label %vector.body349, !llvm.loop !733

middle.block356:                                  ; preds = %vector.body349
  %bin.rdx357 = or <2 x i64> %i.bt, %i.bs
  %i.bv = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx357) ; 2 uses
  %cmp.n358 = icmp eq i64 %n.vec348, %i.f
  br i1 %cmp.n358, label %BN_is_zero.exit, label %.lr.ph.i.i239.preheader587

.lr.ph.i.i239.preheader587:                       ; preds = %.lr.ph.i.i239.preheader, %middle.block356
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i239.preheader ], [ %n.vec348, %middle.block356 ]
  %.078.i.i.ph = phi i64 [ 0, %.lr.ph.i.i239.preheader ], [ %i.bv, %middle.block356 ]
  br label %.lr.ph.i.i239

.lr.ph.i.i239:                                    ; preds = %.lr.ph.i.i239.preheader587, %.lr.ph.i.i239
  %.09.i.i = phi i64 [ %i.bz, %.lr.ph.i.i239 ], [ %.09.i.i.ph, %.lr.ph.i.i239.preheader587 ] ; 2 uses
  %.078.i.i = phi i64 [ %i.by, %.lr.ph.i.i239 ], [ %.078.i.i.ph, %.lr.ph.i.i239.preheader587 ]
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.09.i.i
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !98
  %i.by = or i64 %i.bx, %.078.i.i                 ; 2 uses
  %i.bz = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i.i240 = icmp eq i64 %i.bz, %i.f
  br i1 %exitcond.not.i.i240, label %BN_is_zero.exit, label %.lr.ph.i.i239, !llvm.loop !734

BN_is_zero.exit:                                  ; preds = %.lr.ph.i.i239, %middle.block356
  %.lcssa323 = phi i64 [ %i.bv, %middle.block356 ], [ %i.by, %.lr.ph.i.i239 ]
  %.not = icmp eq i64 %.lcssa323, 0
  br i1 %.not, label %BN_is_zero.exit.thread, label %bb.h

BN_is_zero.exit.thread:                           ; preds = %bb.e, %BN_is_zero.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !113
  %i.cc = icmp ne i32 %i.cb, 0
  %i.cd = icmp eq i32 %i.i, 0
  %or.cond295 = or i1 %i.cd, %i.cc
  br i1 %or.cond295, label %BN_is_one.exit.thread, label %bb.f

bb.f:                                             ; preds = %BN_is_zero.exit.thread
  %i.ce = load i64, ptr %i.g, align 8, !tbaa !98
  %i.cf = xor i64 %i.ce, 1                        ; 3 uses
  %i.cg = icmp sgt i32 %i.i, 1
  br i1 %i.cg, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.f
  %wide.trip.count.i.i = zext nneg i32 %i.i to i64 ; 2 uses
  %i.ch = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check568 = icmp ult i32 %i.i, 5
  br i1 %min.iters.check568, label %.lr.ph.i.i242.preheader, label %vector.ph569

vector.ph569:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec570 = and i64 %i.ch, -4                   ; 3 uses
  %5 = or disjoint i64 %n.vec570, 1
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cf, i64 0
  br label %vector.body571

vector.body571:                                   ; preds = %vector.body571, %vector.ph569
  %index572 = phi i64 [ 0, %vector.ph569 ], [ %index.next577, %vector.body571 ] ; 2 uses
  %vec.phi573 = phi <2 x i64> [ %6, %vector.ph569 ], [ %i.cl, %vector.body571 ]
  %vec.phi574 = phi <2 x i64> [ zeroinitializer, %vector.ph569 ], [ %i.cm, %vector.body571 ]
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index572 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %wide.load575 = load <2 x i64>, ptr %i.cj, align 8, !tbaa !98
  %wide.load576 = load <2 x i64>, ptr %i.ck, align 8, !tbaa !98
  %i.cl = or <2 x i64> %wide.load575, %vec.phi573 ; 2 uses
  %i.cm = or <2 x i64> %wide.load576, %vec.phi574 ; 2 uses
  %index.next577 = add nuw i64 %index572, 4       ; 2 uses
  %i.cn = icmp eq i64 %index.next577, %n.vec570
  br i1 %i.cn, label %middle.block578, label %vector.body571, !llvm.loop !735

middle.block578:                                  ; preds = %vector.body571
  %bin.rdx579 = or <2 x i64> %i.cm, %i.cl
  %i.co = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx579) ; 2 uses
  %cmp.n580 = icmp eq i64 %i.ch, %n.vec570
  br i1 %cmp.n580, label %BN_is_one.exit, label %.lr.ph.i.i242.preheader

.lr.ph.i.i242.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block578
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %5, %middle.block578 ]
  %.01113.i.i.ph = phi i64 [ %i.cf, %.lr.ph.preheader.i.i ], [ %i.co, %middle.block578 ]
  br label %.lr.ph.i.i242

.lr.ph.i.i242:                                    ; preds = %.lr.ph.i.i242.preheader, %.lr.ph.i.i242
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i242 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i242.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.cr, %.lr.ph.i.i242 ], [ %.01113.i.i.ph, %.lr.ph.i.i242.preheader ]
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i.i
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !98
  %i.cr = or i64 %i.cq, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i243 = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i243, label %BN_is_one.exit, label %.lr.ph.i.i242, !llvm.loop !736

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i242, %middle.block578, %bb.f
  %.012.in.in.i.i = phi i64 [ %i.cf, %bb.f ], [ %i.co, %middle.block578 ], [ %i.cr, %.lr.ph.i.i242 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.g, label %BN_is_one.exit.thread

bb.g:                                             ; preds = %BN_is_one.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.cs, align 8, !tbaa !113
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ct, align 8, !tbaa !115
  br label %BN_CTX_end.exit

BN_is_one.exit.thread:                            ; preds = %BN_is_zero.exit.thread, %BN_is_one.exit
  store i32 1, ptr %1, align 4, !tbaa !84
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.6, i32 noundef 183) #36
  br label %BN_CTX_end.exit

bb.h:                                             ; preds = %BN_is_zero.exit
  %i.cu = icmp sgt i32 %i.e, 0
  br i1 %i.cu, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %bb.h
  %i.cv = load i64, ptr %i.c, align 8, !tbaa !98
  %i.cw = and i64 %i.cv, 1
  %.not222 = icmp eq i64 %i.cw, 0
  br i1 %.not222, label %BN_is_odd.exit.thread, label %bb.i

BN_is_odd.exit.thread:                            ; preds = %bb.h, %BN_is_odd.exit
  %i.cx = icmp sgt i32 %i.i, 0
  br i1 %i.cx, label %BN_is_odd.exit244, label %BN_is_odd.exit244.thread

BN_is_odd.exit244:                                ; preds = %BN_is_odd.exit.thread
  %i.cy = load i64, ptr %i.g, align 8, !tbaa !98
  %i.cz = and i64 %i.cy, 1
  %.not223 = icmp eq i64 %i.cz, 0
  br i1 %.not223, label %BN_is_odd.exit244.thread, label %bb.i

BN_is_odd.exit244.thread:                         ; preds = %BN_is_odd.exit.thread, %BN_is_odd.exit244
  store i32 1, ptr %1, align 4, !tbaa !84
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.6, i32 noundef 199) #36
  br label %BN_CTX_end.exit

bb.i:                                             ; preds = %BN_is_odd.exit244, %BN_is_odd.exit
  %spec.select297 = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.i) ; 7 uses
  %spec.select = sext i32 %spec.select297 to i64  ; 23 uses
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.db = load i8, ptr %i.da, align 8, !tbaa !123
  %.not.i245 = icmp eq i8 %i.db, 0
  br i1 %.not.i245, label %bb.j, label %BN_CTX_start.exit

bb.j:                                             ; preds = %bb.i
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !124
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !125 ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !126
  %i.dj = icmp eq i64 %i.dg, %i.di
  br i1 %i.dj, label %bb.k, label %._crit_edge.i.i246

._crit_edge.i.i246:                               ; preds = %bb.j
  %.pre.i.i = load ptr, ptr %i.dc, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

bb.k:                                             ; preds = %bb.j
  %.not.i.i247 = icmp eq i64 %i.dg, 0
  %i.dk = mul i64 %i.dg, 3
  %i.dl = lshr i64 %i.dk, 1
  %i.dm = select i1 %.not.i.i247, i64 32, i64 %i.dl ; 4 uses
  %i.dn = icmp ule i64 %i.dm, %i.dg
  %i.do = icmp samesign ugt i64 %i.dm, 2305843009213693951
  %or.cond.i.i = select i1 %i.dn, i1 true, i1 %i.do
  br i1 %or.cond.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dp = load ptr, ptr %i.dc, align 8, !tbaa !122
  %i.dq = shl nuw i64 %i.dm, 3
  %i.dr = tail call ptr @OPENSSL_realloc(ptr noundef %i.dp, i64 noundef %i.dq) #36 ; 3 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.dr, ptr %i.dc, align 8, !tbaa !122
  store i64 %i.dm, ptr %i.dh, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.df, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.m, %._crit_edge.i.i246
  %i.dt = phi i64 [ %i.dg, %._crit_edge.i.i246 ], [ %.pre26.i.i, %bb.m ]
  %i.du = phi ptr [ %.pre.i.i, %._crit_edge.i.i246 ], [ %i.dr, %bb.m ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dt
  store i64 %i.de, ptr %i.dv, align 8, !tbaa !98
  %i.dw = load i64, ptr %i.df, align 8, !tbaa !125
  %i.dx = add i64 %i.dw, 1
  store i64 %i.dx, ptr %i.df, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.n:                                             ; preds = %bb.l, %bb.k
  store i8 1, ptr %i.da, align 8, !tbaa !123
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i8 1, ptr %i.dy, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.i, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.n
  %i.dz = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 8 uses
  %i.ea = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 7 uses
  %i.eb = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 8 uses
  %i.ec = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 7 uses
  %i.ed = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 6 uses
  %i.ee = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 8 uses
  %i.ef = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 18 uses
  %i.eg = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 6 uses
  %i.eh = insertelement <8 x ptr> poison, ptr %i.dz, i64 0
  %i.ei = insertelement <8 x ptr> %i.eh, ptr %i.ea, i64 1
  %i.ej = insertelement <8 x ptr> %i.ei, ptr %i.eb, i64 2
  %i.ek = insertelement <8 x ptr> %i.ej, ptr %i.ec, i64 3
  %i.el = insertelement <8 x ptr> %i.ek, ptr %i.ed, i64 4
  %i.em = insertelement <8 x ptr> %i.el, ptr %i.ee, i64 5
  %i.en = insertelement <8 x ptr> %i.em, ptr %i.ef, i64 6
  %i.eo = insertelement <8 x ptr> %i.en, ptr %i.eg, i64 7
  %i.ep = icmp eq <8 x ptr> %i.eo, splat (ptr null)
  %i.eq = bitcast <8 x i1> %i.ep to i8
  %.not584 = icmp eq i8 %i.eq, 0
  br i1 %.not584, label %bb.o, label %bb.af

bb.o:                                             ; preds = %BN_CTX_start.exit
  %i.er = tail call ptr @BN_copy(ptr noundef %i.dz, ptr noundef nonnull %2)
  %.not224 = icmp eq ptr %i.er, null
  br i1 %.not224, label %bb.af, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.es = tail call ptr @BN_copy(ptr noundef %i.ea, ptr noundef nonnull %3)
  %.not225 = icmp eq ptr %i.es, null
  br i1 %.not225, label %bb.af, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.et = tail call i32 @BN_one(ptr noundef %i.eb)
  %.not226 = icmp eq i32 %i.et, 0
  br i1 %.not226, label %bb.af, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eu = tail call i32 @BN_one(ptr noundef nonnull %i.ee)
  %.not227 = icmp eq i32 %i.eu, 0
  br i1 %.not227, label %bb.af, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ev = tail call i32 @bn_resize_words(ptr noundef %i.dz, i64 noundef %i.j)
  %.not228 = icmp eq i32 %i.ev, 0
  br i1 %.not228, label %bb.af, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ew = tail call i32 @bn_resize_words(ptr noundef %i.ea, i64 noundef %i.j)
  %.not229 = icmp eq i32 %i.ew, 0
  br i1 %.not229, label %bb.af, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ex = tail call i32 @bn_resize_words(ptr noundef %i.eb, i64 noundef %i.j)
  %.not230 = icmp eq i32 %i.ex, 0
  br i1 %.not230, label %bb.af, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ey = tail call i32 @bn_resize_words(ptr noundef nonnull %i.ed, i64 noundef %i.j)
  %.not231 = icmp eq i32 %i.ey, 0
  br i1 %.not231, label %bb.af, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ez = tail call i32 @bn_resize_words(ptr noundef nonnull %i.ec, i64 noundef %spec.select)
  %.not232 = icmp eq i32 %i.ez, 0
  br i1 %.not232, label %bb.af, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fa = tail call i32 @bn_resize_words(ptr noundef nonnull %i.ee, i64 noundef %spec.select)
  %.not233 = icmp eq i32 %i.fa, 0
  br i1 %.not233, label %bb.af, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fb = tail call i32 @bn_resize_words(ptr noundef nonnull %i.ef, i64 noundef %i.j)
  %.not234 = icmp eq i32 %i.fb, 0
  br i1 %.not234, label %bb.af, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fc = tail call i32 @bn_resize_words(ptr noundef nonnull %i.eg, i64 noundef %i.j)
  %.not235 = icmp eq i32 %i.fc, 0
  br i1 %.not235, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
end_hunk_3
begin_hunk_4_@_ZL16bn_gcd_consttimeP9bignum_stPjPKS_S3_P10bignum_ctx:bb.a
  %i.re = and i64 %i.rb, %i.qn
  %i.rf = and i64 %i.rd, %i.qo
  %i.rg = or disjoint i64 %i.rf, %i.re
  store i64 %i.rg, ptr %i.rc, align 8, !tbaa !98
  %i.rh = or disjoint i64 %.09.i.i141.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.09.i.i141.unr = phi i64 [ %.09.i.i141.ph, %scalar.ph.preheader ], [ %i.rh, %scalar.ph.prol ]
  %i.ri = icmp eq i64 %.09.i.i141.ph, %i.bq
  br i1 %i.ri, label %_ZL19maybe_rshift1_wordsPmmS_m.exit143, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.09.i.i141 = phi i64 [ %i.ry, %scalar.ph ], [ %.09.i.i141.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %.09.i.i141
  %i.rk = load i64, ptr %i.rj, align 8, !tbaa !98
  %i.rl = getelementptr inbounds nuw [8 x i8], ptr %.pre172, i64 %.09.i.i141 ; 2 uses
  %i.rm = load i64, ptr %i.rl, align 8, !tbaa !98
  %i.rn = and i64 %i.rk, %i.qn
  %i.ro = and i64 %i.rm, %i.qo
  %i.rp = or disjoint i64 %i.ro, %i.rn
  store i64 %i.rp, ptr %i.rl, align 8, !tbaa !98
  %i.rq = add nuw i64 %.09.i.i141, 1              ; 2 uses
  %i.rr = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.rq
  %i.rs = load i64, ptr %i.rr, align 8, !tbaa !98
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %.pre172, i64 %i.rq ; 2 uses
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !98
  %i.rv = and i64 %i.rs, %i.qn
  %i.rw = and i64 %i.ru, %i.qo
  %i.rx = or disjoint i64 %i.rw, %i.rv
  store i64 %i.rx, ptr %i.rt, align 8, !tbaa !98
  %i.ry = add nuw i64 %.09.i.i141, 2              ; 2 uses
  %exitcond.not.i9.i142.1 = icmp eq i64 %i.ry, %i.e
  br i1 %exitcond.not.i9.i142.1, label %_ZL19maybe_rshift1_wordsPmmS_m.exit143, label %scalar.ph, !llvm.loop !830

_ZL19maybe_rshift1_wordsPmmS_m.exit143:           ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.rz = add nuw i32 %.087157, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.rz, %i.aw
  br i1 %exitcond.not, label %.preheader, label %.preheader42.i, !llvm.loop !831

.loopexit:                                        ; preds = %scalar.ph346.prol.loopexit, %scalar.ph346, %middle.block361
  store i32 %.088.lcssa, ptr %1, align 4, !tbaa !84
  %i.sa = tail call i32 @bn_set_words(ptr noundef %0, ptr noundef nonnull %.pre172, i64 noundef %i.e)
  br label %bb.p

scalar.ph346:                                     ; preds = %scalar.ph346.prol.loopexit, %scalar.ph346
  %.0158 = phi i64 [ %i.sy, %scalar.ph346 ], [ %.0158.unr, %scalar.ph346.prol.loopexit ] ; 6 uses
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.0158
  %i.sc = load i64, ptr %i.sb, align 8, !tbaa !98
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %.pre172, i64 %.0158 ; 2 uses
  %i.se = load i64, ptr %i.sd, align 8, !tbaa !98
  %i.sf = or i64 %i.se, %i.sc
  store i64 %i.sf, ptr %i.sd, align 8, !tbaa !98
  %i.sg = add nuw i64 %.0158, 1                   ; 2 uses
  %i.sh = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.sg
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !98
  %i.sj = getelementptr inbounds nuw [8 x i8], ptr %.pre172, i64 %i.sg ; 2 uses
  %i.sk = load i64, ptr %i.sj, align 8, !tbaa !98
  %i.sl = or i64 %i.sk, %i.si
  store i64 %i.sl, ptr %i.sj, align 8, !tbaa !98
  %i.sm = add nuw i64 %.0158, 2                   ; 2 uses
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.sm
  %i.so = load i64, ptr %i.sn, align 8, !tbaa !98
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %.pre172, i64 %i.sm ; 2 uses
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !98
  %i.sr = or i64 %i.sq, %i.so
  store i64 %i.sr, ptr %i.sp, align 8, !tbaa !98
  %i.ss = add nuw i64 %.0158, 3                   ; 2 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %i.ss
  %i.su = load i64, ptr %i.st, align 8, !tbaa !98
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr %.pre172, i64 %i.ss ; 2 uses
  %i.sw = load i64, ptr %i.sv, align 8, !tbaa !98
  %i.sx = or i64 %i.sw, %i.su
  store i64 %i.sx, ptr %i.sv, align 8, !tbaa !98
  %i.sy = add nuw i64 %.0158, 4                   ; 2 uses
  %exitcond171.not.3 = icmp eq i64 %i.sy, %i.e
  br i1 %exitcond171.not.3, label %.loopexit, label %scalar.ph346, !llvm.loop !832

bb.p:                                             ; preds = %BN_CTX_start.exit, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %.loopexit, %bb.o
  %.086 = phi i32 [ 0, %BN_CTX_start.exit ], [ 0, %bb.o ], [ %i.sa, %.loopexit ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ] ; 2 uses
  %i.sz = load i8, ptr %i.i, align 8, !tbaa !123
  %.not.i144 = icmp eq i8 %i.sz, 0
  br i1 %.not.i144, label %bb.q, label %BN_CTX_end.exit

bb.q:                                             ; preds = %bb.p
  %i.ta = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.tb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.tc = load i64, ptr %i.tb, align 8, !tbaa !125
  %i.td = add i64 %i.tc, -1                       ; 2 uses
  store i64 %i.td, ptr %i.tb, align 8, !tbaa !125
  %i.te = load ptr, ptr %i.ta, align 8, !tbaa !122
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.te, i64 %i.td
  %i.tg = load i64, ptr %i.tf, align 8, !tbaa !98
  %i.th = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.tg, ptr %i.th, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.q, %bb.p, %bb.b
  %.085 = phi i32 [ 1, %bb.b ], [ %.086, %bb.p ], [ %.086, %bb.q ]
  ret i32 %.085
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @bn_is_relatively_prime(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !123
  %.not.i = icmp eq i8 %i.c, 0
  br i1 %.not.i, label %bb.b, label %BN_CTX_start.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !124
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !125  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !126
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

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
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !122
  %i.r = shl nuw i64 %i.n, 3
  %i.s = tail call ptr @OPENSSL_realloc(ptr noundef %i.q, i64 noundef %i.r) #36 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.s, ptr %i.d, align 8, !tbaa !122
  store i64 %i.n, ptr %i.i, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.g, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.e, %._crit_edge.i.i
  %i.u = phi i64 [ %i.h, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.e ]
  %i.v = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.s, %bb.e ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  store i64 %i.f, ptr %i.w, align 8, !tbaa !98
  %i.x = load i64, ptr %i.g, align 8, !tbaa !125
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.g, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !123
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.z, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.a, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.aa = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 4 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.k, label %bb.g

bb.g:                                             ; preds = %BN_CTX_start.exit
  %i.ac = call fastcc noundef i32 @_ZL16bn_gcd_consttimeP9bignum_stPjPKS_S3_P10bignum_ctx(ptr noundef nonnull %i.aa, ptr noundef %i.a, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !115 ; 4 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load i32, ptr %i.a, align 4, !tbaa !84
  %i.ah = zext i32 %i.ag to i64
  %i.ai = load ptr, ptr %i.aa, align 8, !tbaa !114 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !98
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
  %wide.load = load <2 x i64>, ptr %i.ap, align 8, !tbaa !98
  %wide.load31 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !98
  %i.ar = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.as = or <2 x i64> %wide.load31, %vec.phi30   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !847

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
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.az = or i64 %i.ay, %.01923                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !848

bb.j:                                             ; preds = %bb.h, %._crit_edge
  %storemerge = phi i32 [ %i.aw, %._crit_edge ], [ 0, %bb.h ]
  store i32 %storemerge, ptr %0, align 4, !tbaa !84
  br label %bb.k

bb.k:                                             ; preds = %BN_CTX_start.exit, %bb.g, %bb.j
  %.020 = phi i32 [ 0, %BN_CTX_start.exit ], [ 1, %bb.j ], [ 0, %bb.g ]
  %i.ba = load i8, ptr %i.b, align 8, !tbaa !123
  %.not.i22 = icmp eq i8 %i.ba, 0
  br i1 %.not.i22, label %bb.l, label %BN_CTX_end.exit

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !125
  %i.be = add i64 %i.bd, -1                       ; 2 uses
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !125
  %i.bf = load ptr, ptr %i.bb, align 8, !tbaa !122
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.be
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !98
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %.020
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @bn_lcm_consttime(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !123
  %.not.i = icmp eq i8 %i.c, 0
  br i1 %.not.i, label %bb.b, label %BN_CTX_start.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.f = load i64, ptr %i.e, align 8, !tbaa !124
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !125  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !126
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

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
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !122
  %i.r = shl nuw i64 %i.n, 3
  %i.s = tail call ptr @OPENSSL_realloc(ptr noundef %i.q, i64 noundef %i.r) #36 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.s, ptr %i.d, align 8, !tbaa !122
  store i64 %i.n, ptr %i.i, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.g, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.e, %._crit_edge.i.i
  %i.u = phi i64 [ %i.h, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.e ]
  %i.v = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.s, %bb.e ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  store i64 %i.f, ptr %i.w, align 8, !tbaa !98
  %i.x = load i64, ptr %i.g, align 8, !tbaa !125
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.g, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  store i8 1, ptr %i.b, align 8, !tbaa !123
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.z, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.a, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.aa = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 3 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.l, label %bb.g

bb.g:                                             ; preds = %BN_CTX_start.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !113
  %.not.i22 = icmp eq i32 %i.ac, 0
  br i1 %.not.i22, label %bb.h, label %bn_mul_consttime.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !113
  %.not6.i = icmp eq i32 %i.ae, 0
  br i1 %.not6.i, label %bn_mul_consttime.exit, label %bn_mul_consttime.exit.thread

bn_mul_consttime.exit.thread:                     ; preds = %bb.g, %bb.h
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.9, i32 noundef 482) #36
  br label %bb.l

bn_mul_consttime.exit:                            ; preds = %bb.h
  %i.af = tail call fastcc noundef i32 @_ZL11bn_mul_implP9bignum_stPKS_S2_P10bignum_ctx(ptr noundef %0, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, ptr noundef nonnull %3)
  %.not19 = icmp eq i32 %i.af, 0
  br i1 %.not19, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bn_mul_consttime.exit
  %i.ag = call fastcc noundef i32 @_ZL16bn_gcd_consttimeP9bignum_stPjPKS_S3_P10bignum_ctx(ptr noundef nonnull %i.aa, ptr noundef %i.a, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %.not20 = icmp eq i32 %i.ag, 0
  br i1 %.not20, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call i32 @bn_div_consttime(ptr noundef %0, ptr noundef null, ptr noundef %0, ptr noundef nonnull %i.aa, i32 noundef 0, ptr noundef nonnull %3)
  %.not21 = icmp eq i32 %i.ah, 0
  br i1 %.not21, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !84
  %i.aj = tail call i32 @bn_rshift_secret_shift(ptr noundef %0, ptr noundef %0, i32 noundef %i.ai, ptr noundef nonnull %3)
  br label %bb.l

bb.l:                                             ; preds = %bn_mul_consttime.exit.thread, %bb.k, %bb.j, %bb.i, %bn_mul_consttime.exit, %BN_CTX_start.exit
  %i.ak = phi i32 [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bn_mul_consttime.exit ], [ 0, %BN_CTX_start.exit ], [ %i.aj, %bb.k ], [ 0, %bn_mul_consttime.exit.thread ]
  %i.al = load i8, ptr %i.b, align 8, !tbaa !123
  %.not.i23 = icmp eq i8 %i.al, 0
  br i1 %.not.i23, label %bb.m, label %BN_CTX_end.exit

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !125
  %i.ap = add i64 %i.ao, -1                       ; 2 uses
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !125
  %i.aq = load ptr, ptr %i.am, align 8, !tbaa !122
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !98
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.as, ptr %i.at, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %i.ak
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 2) i32 @bn_mul_consttime(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !113
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !113
  %.not6 = icmp eq i32 %i.d, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.9, i32 noundef 482) #36
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = tail call fastcc noundef i32 @_ZL11bn_mul_implP9bignum_stPKS_S2_P10bignum_ctx(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
end_hunk_4
begin_hunk_5_@bn_sqr_comba4:bb.a
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.fi, ptr %i.fk, align 8, !tbaa !98
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden i32 @bn_jacobi(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %BN_is_odd.exit, label %BN_is_odd.exit.thread

BN_is_odd.exit:                                   ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !114
  %i.e = load i64, ptr %i.d, align 8, !tbaa !98
  %i.f = and i64 %i.e, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %BN_is_odd.exit.thread, label %bb.b

BN_is_odd.exit.thread:                            ; preds = %bb.a, %BN_is_odd.exit
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str.7, i32 noundef 35) #36
  br label %BN_CTX_end.exit

bb.b:                                             ; preds = %BN_is_odd.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !113
  %.not94 = icmp eq i32 %i.h, 0
  br i1 %.not94, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.7, i32 noundef 41) #36
  br label %BN_CTX_end.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !123
  %.not.i = icmp eq i8 %i.j, 0
  br i1 %.not.i, label %bb.e, label %BN_CTX_start.exit

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !124
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !125  ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !126
  %i.r = icmp eq i64 %i.o, %i.q
  br i1 %i.r, label %bb.f, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %i.k, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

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
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !122
  %i.y = shl nuw i64 %i.u, 3
  %i.z = tail call ptr @OPENSSL_realloc(ptr noundef %i.x, i64 noundef %i.y) #36 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.z, ptr %i.k, align 8, !tbaa !122
  store i64 %i.u, ptr %i.p, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.n, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.h, %._crit_edge.i.i
  %i.ab = phi i64 [ %i.o, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.h ]
  %i.ac = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.z, %bb.h ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  store i64 %i.m, ptr %i.ad, align 8, !tbaa !98
  %i.ae = load i64, ptr %i.n, align 8, !tbaa !125
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.n, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  store i8 1, ptr %i.i, align 8, !tbaa !123
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 41
  store i8 1, ptr %i.ag, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.d, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.i
  %i.ah = tail call ptr @BN_CTX_get(ptr noundef nonnull %2) ; 3 uses
  %i.ai = tail call ptr @BN_CTX_get(ptr noundef nonnull %2) ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %BN_nnmod.exit.thread89, label %bb.j

bb.j:                                             ; preds = %BN_CTX_start.exit
  %i.ak = tail call ptr @BN_copy(ptr noundef %i.ah, ptr noundef %0)
  %.not52 = icmp eq ptr %i.ak, null
  br i1 %.not52, label %BN_nnmod.exit.thread89, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = tail call ptr @BN_copy(ptr noundef nonnull %i.ai, ptr noundef nonnull %1)
  %.not53 = icmp eq ptr %i.al, null
  br i1 %.not53, label %BN_nnmod.exit.thread89, label %.preheader97

.preheader97:                                     ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !115 ; 2 uses
  %.not.i62102 = icmp eq i32 %i.an, 0
  br i1 %.not.i62102, label %BN_is_zero.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader97, %BN_nnmod.exit
  %.in = phi i32 [ %i.dz, %BN_nnmod.exit ], [ %i.an, %.preheader97 ] ; 2 uses
  %i.ao = phi ptr [ %i.cz, %BN_nnmod.exit ], [ %i.am, %.preheader97 ]
  %.044105 = phi ptr [ %.046104, %BN_nnmod.exit ], [ %i.ai, %.preheader97 ] ; 13 uses
  %.046104 = phi ptr [ %.044105, %BN_nnmod.exit ], [ %i.ah, %.preheader97 ] ; 11 uses
  %.048103 = phi i32 [ %i.di, %BN_nnmod.exit ], [ 1, %.preheader97 ] ; 3 uses
  %i.ap = sext i32 %.in to i64                    ; 4 uses
  %i.aq = load ptr, ptr %.046104, align 8, !tbaa !114 ; 3 uses
  %min.iters.check = icmp ult i32 %.in, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %i.ap, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.at, %vector.body ]
  %vec.phi155 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.au, %vector.body ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %wide.load = load <2 x i64>, ptr %i.ar, align 8, !tbaa !98
  %wide.load156 = load <2 x i64>, ptr %i.as, align 8, !tbaa !98
  %i.at = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.au = or <2 x i64> %wide.load156, %vec.phi155 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !901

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
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.az = or i64 %i.ay, %.078.i.i                 ; 2 uses
  %i.ba = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ba, %i.ap
  br i1 %exitcond.not.i.i, label %BN_is_zero.exit, label %scalar.ph, !llvm.loop !902

BN_is_zero.exit:                                  ; preds = %scalar.ph, %middle.block
  %.lcssa139 = phi i64 [ %i.aw, %middle.block ], [ %i.az, %scalar.ph ]
  %.not95 = icmp eq i64 %.lcssa139, 0
  br i1 %.not95, label %BN_is_zero.exit.thread, label %.preheader

BN_is_zero.exit.thread:                           ; preds = %BN_is_zero.exit, %BN_nnmod.exit, %BN_nnmod.exit.thread, %.preheader97
  %.048.lcssa = phi i32 [ 1, %.preheader97 ], [ %i.di, %BN_nnmod.exit.thread ], [ %i.di, %BN_nnmod.exit ], [ %.048103, %BN_is_zero.exit ]
  %.044.lcssa = phi ptr [ %i.ai, %.preheader97 ], [ %.046104, %BN_nnmod.exit.thread ], [ %.046104, %BN_nnmod.exit ], [ %.044105, %BN_is_zero.exit ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 16
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !113
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.l, label %BN_is_one.exit.thread

bb.l:                                             ; preds = %BN_is_zero.exit.thread
  %i.be = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !115 ; 4 uses
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %BN_is_one.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = load ptr, ptr %.044.lcssa, align 8, !tbaa !114 ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !98
  %i.bj = xor i64 %i.bi, 1                        ; 3 uses
  %i.bk = icmp sgt i32 %i.bf, 1
  br i1 %i.bk, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.m
  %wide.trip.count.i.i = zext nneg i32 %i.bf to i64 ; 2 uses
  %i.bl = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check158 = icmp ult i32 %i.bf, 5
  br i1 %min.iters.check158, label %.lr.ph.i.i63.preheader, label %vector.ph159

vector.ph159:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec160 = and i64 %i.bl, -4                   ; 3 uses
  %3 = or disjoint i64 %n.vec160, 1
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bj, i64 0
  br label %vector.body161

vector.body161:                                   ; preds = %vector.body161, %vector.ph159
  %index162 = phi i64 [ 0, %vector.ph159 ], [ %index.next167, %vector.body161 ] ; 2 uses
  %vec.phi163 = phi <2 x i64> [ %4, %vector.ph159 ], [ %i.bp, %vector.body161 ]
  %vec.phi164 = phi <2 x i64> [ zeroinitializer, %vector.ph159 ], [ %i.bq, %vector.body161 ]
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index162 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %wide.load165 = load <2 x i64>, ptr %i.bn, align 8, !tbaa !98
  %wide.load166 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !98
  %i.bp = or <2 x i64> %wide.load165, %vec.phi163 ; 2 uses
  %i.bq = or <2 x i64> %wide.load166, %vec.phi164 ; 2 uses
  %index.next167 = add nuw i64 %index162, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next167, %n.vec160
  br i1 %i.br, label %middle.block168, label %vector.body161, !llvm.loop !903

middle.block168:                                  ; preds = %vector.body161
  %bin.rdx169 = or <2 x i64> %i.bq, %i.bp
  %i.bs = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx169) ; 2 uses
  %cmp.n170 = icmp eq i64 %i.bl, %n.vec160
  br i1 %cmp.n170, label %BN_is_one.exit, label %.lr.ph.i.i63.preheader

.lr.ph.i.i63.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block168
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %3, %middle.block168 ]
  %.01113.i.i.ph = phi i64 [ %i.bj, %.lr.ph.preheader.i.i ], [ %i.bs, %middle.block168 ]
  br label %.lr.ph.i.i63

.lr.ph.i.i63:                                     ; preds = %.lr.ph.i.i63.preheader, %.lr.ph.i.i63
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i63 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i63.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.bv, %.lr.ph.i.i63 ], [ %.01113.i.i.ph, %.lr.ph.i.i63.preheader ]
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv.i.i
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !98
  %i.bv = or i64 %i.bu, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i64 = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i64, label %BN_is_one.exit, label %.lr.ph.i.i63, !llvm.loop !904

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i63, %middle.block168, %bb.m
  %.012.in.in.i.i = phi i64 [ %i.bj, %bb.m ], [ %i.bs, %middle.block168 ], [ %i.bv, %.lr.ph.i.i63 ]
  %.012.in.in.i.i.fr = freeze i64 %.012.in.in.i.i
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i.fr, 0
  br i1 %.012.in.i.i.not, label %BN_nnmod.exit.thread89, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.l, %BN_is_zero.exit.thread, %BN_is_one.exit
  br label %BN_nnmod.exit.thread89

.preheader:                                       ; preds = %BN_is_zero.exit, %BN_is_bit_set.exit.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %BN_is_bit_set.exit.thread ], [ 0, %BN_is_zero.exit ] ; 4 uses
  %i.bw = lshr i64 %indvars.iv, 6                 ; 2 uses
  %.not.i.i65 = icmp ult i64 %i.bw, %i.ap
  br i1 %.not.i.i65, label %BN_is_bit_set.exit, label %BN_is_bit_set.exit.thread

BN_is_bit_set.exit:                               ; preds = %.preheader
  %i.bx = and i64 %indvars.iv, 63
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.bw
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !98
  %i.ca = shl nuw i64 1, %i.bx
  %i.cb = and i64 %i.bz, %i.ca
  %.not55 = icmp eq i64 %i.cb, 0
  br i1 %.not55, label %BN_is_bit_set.exit.thread, label %bb.n

BN_is_bit_set.exit.thread:                        ; preds = %.preheader, %BN_is_bit_set.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %.preheader, !llvm.loop !905

bb.n:                                             ; preds = %BN_is_bit_set.exit
  %i.cc = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.cd = tail call i32 @BN_rshift(ptr noundef nonnull %.046104, ptr noundef nonnull %.046104, i32 noundef %i.cc)
  %.not56 = icmp eq i32 %i.cd, 0
  br i1 %.not56, label %BN_nnmod.exit.thread89, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ce = and i32 %i.cc, 1
  %.not57 = icmp eq i32 %i.ce, 0
  br i1 %.not57, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %.044105, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !115
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %.044105, align 8, !tbaa !114
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !98
  %i.ck = and i64 %i.cj, 7
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.cl = phi i64 [ %i.ck, %bb.q ], [ 0, %bb.p ]
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr @_ZZ9bn_jacobiE3tab, i64 %i.cl
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !84
  %i.co = mul nsw i32 %i.cn, %.048103
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %.149 = phi i32 [ %i.co, %bb.r ], [ %.048103, %bb.o ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.046104, i64 16 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !113
  %.not58 = icmp eq i32 %i.cq, 0
  %i.cr = load i32, ptr %i.ao, align 8, !tbaa !115
  %i.cs = icmp eq i32 %i.cr, 0                    ; 2 uses
  br i1 %.not58, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.cs, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ct = load ptr, ptr %.046104, align 8, !tbaa !114
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !98
  %i.cv = xor i64 %i.cu, -1
  br label %bb.x

bb.v:                                             ; preds = %bb.s
  br i1 %i.cs, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cw = load ptr, ptr %.046104, align 8, !tbaa !114
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !98
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.t, %bb.w, %bb.v
  %i.cy = phi i64 [ 0, %bb.v ], [ %i.cx, %bb.w ], [ %i.cv, %bb.u ], [ -1, %bb.t ]
  %i.cz = getelementptr inbounds nuw i8, ptr %.044105, i64 8 ; 6 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !115
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dc = load ptr, ptr %.044105, align 8, !tbaa !114
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !98
  %i.de = and i64 %i.dd, %i.cy
  %.fr96 = freeze i64 %i.de
  %i.df = and i64 %.fr96, 2
  %i.dg = icmp eq i64 %i.df, 0
  %i.dh = sub nsw i32 0, %.149
  br i1 %i.dg, label %.thread, label %bb.z

.thread:                                          ; preds = %bb.x, %bb.y
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread
  %i.di = phi i32 [ %.149, %.thread ], [ %i.dh, %bb.y ] ; 3 uses
  %i.dj = tail call i32 @BN_div(ptr noundef null, ptr noundef nonnull %.044105, ptr noundef nonnull readonly %.044105, ptr noundef nonnull readonly %.046104, ptr noundef nonnull %2)
  %.not.i66 = icmp eq i32 %i.dj, 0
  br i1 %.not.i66, label %BN_nnmod.exit.thread89, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = getelementptr inbounds nuw i8, ptr %.044105, i64 16
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !113
  %.not8.i = icmp eq i32 %i.dl, 0
  br i1 %.not8.i, label %.BN_nnmod.exit_crit_edge, label %bb.ab

.BN_nnmod.exit_crit_edge:                         ; preds = %bb.aa
  %.pre = load i32, ptr %i.cz, align 8, !tbaa !115
  br label %BN_nnmod.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dm = tail call i32 @bn_usub_consttime(ptr noundef nonnull %.044105, ptr noundef nonnull readonly %.046104, ptr noundef nonnull readonly %.044105)
  %.not.i.i67 = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i67, label %BN_nnmod.exit.thread89, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dn = load i32, ptr %i.cz, align 8, !tbaa !115 ; 4 uses
  %i.do = icmp sgt i32 %i.dn, 0
  br i1 %i.do, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ac
  %i.dp = load ptr, ptr %.044105, align 8, !tbaa !114
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ae, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.dn, %.lr.ph.i.i.i.i ], [ %i.dv, %bb.ae ] ; 5 uses
  %i.dq = zext nneg i32 %.05.i.i.i.i to i64
  %i.dr = getelementptr [8 x i8], ptr %i.dp, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dr, i64 -8
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !98
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.ae, label %bn_minimal_width.exit.thread5.i.i.i

bn_minimal_width.exit.thread5.i.i.i:              ; preds = %bb.ad
  store i32 %.05.i.i.i.i, ptr %i.cz, align 8, !tbaa !115
  br label %BN_nnmod.exit

bb.ae:                                            ; preds = %bb.ad
  %i.dv = add nsw i32 %.05.i.i.i.i, -1
  %i.dw = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.dw, label %bb.ad, label %bn_minimal_width.exit.thread.i.i.i, !llvm.loop !12

bn_minimal_width.exit.thread.i.i.i:               ; preds = %bb.ae
  store i32 0, ptr %i.cz, align 8, !tbaa !115
  br label %BN_nnmod.exit.thread

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.ac
  %i.dx = icmp eq i32 %i.dn, 0
  br i1 %i.dx, label %BN_nnmod.exit.thread, label %BN_nnmod.exit

BN_nnmod.exit.thread:                             ; preds = %bn_minimal_width.exit.i.i.i, %bn_minimal_width.exit.thread.i.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %.044105, i64 16
  store i32 0, ptr %i.dy, align 8, !tbaa !113
  store i32 0, ptr %i.cp, align 8, !tbaa !113
  br label %BN_is_zero.exit.thread

BN_nnmod.exit:                                    ; preds = %.BN_nnmod.exit_crit_edge, %bn_minimal_width.exit.i.i.i, %bn_minimal_width.exit.thread5.i.i.i
  %i.dz = phi i32 [ %.pre, %.BN_nnmod.exit_crit_edge ], [ %.05.i.i.i.i, %bn_minimal_width.exit.thread5.i.i.i ], [ %i.dn, %bn_minimal_width.exit.i.i.i ] ; 2 uses
  store i32 0, ptr %i.cp, align 8, !tbaa !113
  %.not.i62 = icmp eq i32 %i.dz, 0
  br i1 %.not.i62, label %BN_is_zero.exit.thread, label %.lr.ph.i.i

BN_nnmod.exit.thread89:                           ; preds = %bb.ab, %bb.z, %bb.n, %BN_is_one.exit.thread, %BN_is_one.exit, %bb.j, %bb.k, %BN_CTX_start.exit
  %.4 = phi i32 [ -2, %BN_CTX_start.exit ], [ -2, %bb.j ], [ %.048.lcssa, %BN_is_one.exit ], [ -2, %bb.k ], [ 0, %BN_is_one.exit.thread ], [ -2, %bb.n ], [ -2, %bb.z ], [ -2, %bb.ab ] ; 2 uses
  %i.ea = load i8, ptr %i.i, align 8, !tbaa !123
  %.not.i69 = icmp eq i8 %i.ea, 0
  br i1 %.not.i69, label %bb.af, label %BN_CTX_end.exit

bb.af:                                            ; preds = %BN_nnmod.exit.thread89
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !125
  %i.ee = add i64 %i.ed, -1                       ; 2 uses
  store i64 %i.ee, ptr %i.ec, align 8, !tbaa !125
  %i.ef = load ptr, ptr %i.eb, align 8, !tbaa !122
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ee
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !98
end_hunk_5
begin_hunk_6_@BN_generate_prime_ex:bb.a
bb.h:                                             ; preds = %_ZL24BN_prime_checks_for_sizei.exit
  %i.l = icmp samesign ugt i32 %1, 54
  %..i = select i1 %i.l, i32 27, i32 34
  %i.m = icmp eq i32 %1, 2
  %i.n = icmp ne i32 %2, 0                        ; 2 uses
  %or.cond = and i1 %i.m, %i.n
  br i1 %or.cond, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 103, ptr noundef nonnull @.str.10, i32 noundef 304) #36
  br label %.thread111

bb.j:                                             ; preds = %.thread, %bb.h
  %i.o = phi i1 [ %i.j, %.thread ], [ %i.n, %bb.h ] ; 2 uses
  %.0.i98101 = phi i32 [ %.0.i.ph, %.thread ], [ %..i, %bb.h ] ; 2 uses
  %i.p = tail call ptr @OPENSSL_malloc(i64 noundef 48) #36 ; 22 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %.thread111, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.p, i8 0, i64 42, i1 false), !tbaa !82
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 17 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 5 uses
  %i.u = tail call ptr @OPENSSL_realloc(ptr noundef null, i64 noundef 256) #36 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.l, label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.k
  store ptr %i.u, ptr %i.r, align 8, !tbaa !122
  store i64 32, ptr %i.t, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.s, align 8, !tbaa !125
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.pre26.i.i
  store i64 0, ptr %i.w, align 8, !tbaa !98
  %i.x = load i64, ptr %i.s, align 8, !tbaa !125
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.s, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.q, align 8, !tbaa !123
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 41
  store i8 1, ptr %i.z, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.l
  %i.aa = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 3 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %.thread108, label %.preheader118

.preheader118:                                    ; preds = %BN_CTX_start.exit
  %i.ab = icmp eq ptr %3, null
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 32 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 41 ; 2 uses
  %i.ae = icmp eq ptr %4, null                    ; 2 uses
  %i.af = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.ag = add nsw i32 %1, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i84 = icmp eq ptr %5, null                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.preheader118
  %.0 = phi i32 [ 0, %.preheader118 ], [ %i.hi, %.backedge.backedge ] ; 2 uses
  br i1 %i.ab, label %bb.m, label %bb.s

bb.m:                                             ; preds = %.backedge
  %i.aj = tail call i32 @BN_rand(ptr noundef %0, i32 noundef range(i32 2, -2147483648) %1, i32 noundef 1, i32 noundef 1)
  %.not10.i = icmp eq i32 %i.aj, 0
  br i1 %.not10.i, label %.thread108.loopexit177, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %.critedge.backedge.i
  %.val.i.i.i = load i32, ptr %i.af, align 8, !tbaa !115 ; 6 uses
  %i.ak = icmp sgt i32 %.val.i.i.i, 16
  %..i.i.i.i = select i1 %i.ak, i64 1024, i64 512
  %i.al = icmp sgt i32 %.val.i.i.i, 0
  %i.am = zext i32 %.val.i.i.i to i64             ; 3 uses
  br label %bb.o

bb.n:                                             ; preds = %bn_mod_u16_consttime.exit.i
  %i.an = add nuw nsw i64 %.0914.i.i.i, 1         ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.an, %..i.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZL14probable_primeP9bignum_sti.exit, label %bb.o, !llvm.loop !29

bb.o:                                             ; preds = %bb.n, %.lr.ph.i
  %.0914.i.i.i = phi i64 [ 1, %.lr.ph.i ], [ %i.an, %bb.n ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr @_ZL7kPrimes, i64 %.0914.i.i.i
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !141 ; 2 uses
  %i.aq = zext i16 %i.ap to i64                   ; 3 uses
  %i.ar = add nsw i64 %i.aq, -1                   ; 3 uses
  %i.as = lshr i64 %i.ar, 8                       ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.as, 0            ; 2 uses
  %i.at = select i1 %.not53.i.i.i, i32 1, i32 9
  %i.au = select i1 %.not53.i.i.i, i64 %i.ar, i64 %i.as ; 2 uses
  %i.av = lshr i64 %i.au, 4                       ; 2 uses
  %.not54.i.i.i = icmp eq i64 %i.av, 0            ; 2 uses
  %i.aw = select i1 %.not54.i.i.i, i32 0, i32 4
  %i.ax = or disjoint i32 %i.aw, %i.at
  %i.ay = select i1 %.not54.i.i.i, i64 %i.au, i64 %i.av ; 2 uses
  %i.az = lshr i64 %i.ay, 2                       ; 2 uses
  %.not55.i.i.i = icmp eq i64 %i.az, 0            ; 2 uses
  %i.ba = select i1 %.not55.i.i.i, i32 0, i32 2
  %i.bb = or disjoint i32 %i.ax, %i.ba
  %i.bc = select i1 %.not55.i.i.i, i64 %i.ay, i64 %i.az
  %i.bd = icmp samesign ugt i64 %i.bc, 1
  %.neg.i.i.i = zext i1 %i.bd to i32
  %i.be = add nuw nsw i32 %i.bb, %.neg.i.i.i      ; 2 uses
  %i.bf = or disjoint i32 %i.be, 32
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = shl nuw nsw i64 1, %i.bg
  %i.bi = add nuw nsw i64 %i.bh, %i.ar
  %i.bj = udiv i64 %i.bi, %i.aq
  %i.bk = trunc i64 %i.bj to i32                  ; 4 uses
  br i1 %i.al, label %.lr.ph.i.i, label %bn_mod_u16_consttime.exit.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.bl = load ptr, ptr %0, align 8, !tbaa !114
  %i.bm = add nsw i32 %i.be, -1                   ; 4 uses
  %i.bn = zext i16 %i.ap to i32                   ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %i.am, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.p ] ; 2 uses
  %.02124.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.dc, %bb.p ]
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.i.i
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !98 ; 2 uses
  %i.bq = lshr i64 %i.bp, 32
  %i.br = trunc nuw i64 %i.bq to i32              ; 3 uses
  %i.bs = tail call i32 @llvm.fshl.i32(i32 %.02124.i.i, i32 %i.br, i32 16) ; 3 uses
  %i.bt = tail call i32 @llvm.umulh.i32(i32 %i.bk, i32 %i.bs) ; 2 uses
  %i.bu = sub i32 %i.bs, %i.bt
  %i.bv = lshr i32 %i.bu, 1
  %i.bw = add i32 %i.bv, %i.bt
  %i.bx = lshr i32 %i.bw, %i.bm
  %i.by = mul i32 %i.bx, %i.bn
  %i.bz = sub i32 %i.bs, %i.by
  %i.ca = shl i32 %i.bz, 16
  %i.cb = and i32 %i.br, 65535
  %i.cc = or disjoint i32 %i.ca, %i.cb            ; 2 uses
  %i.cd = tail call i32 @llvm.umulh.i32(i32 %i.bk, i32 %i.cc) ; 2 uses
  %i.ce = sub i32 %i.cc, %i.cd
  %i.cf = lshr i32 %i.ce, 1
  %i.cg = add i32 %i.cf, %i.cd
  %i.ch = lshr i32 %i.cg, %i.bm
  %i.ci = mul i32 %i.ch, %i.bn
  %i.cj = sub i32 %i.br, %i.ci
  %i.ck = trunc i64 %i.bp to i32                  ; 3 uses
  %i.cl = tail call i32 @llvm.fshl.i32(i32 %i.cj, i32 %i.ck, i32 16) ; 3 uses
  %i.cm = tail call i32 @llvm.umulh.i32(i32 %i.bk, i32 %i.cl) ; 2 uses
  %i.cn = sub i32 %i.cl, %i.cm
  %i.co = lshr i32 %i.cn, 1
  %i.cp = add i32 %i.co, %i.cm
  %i.cq = lshr i32 %i.cp, %i.bm
  %i.cr = mul i32 %i.cq, %i.bn
  %i.cs = sub i32 %i.cl, %i.cr
  %i.ct = shl i32 %i.cs, 16
  %i.cu = and i32 %i.ck, 65535
  %i.cv = or disjoint i32 %i.ct, %i.cu            ; 2 uses
  %i.cw = tail call i32 @llvm.umulh.i32(i32 %i.bk, i32 %i.cv) ; 2 uses
  %i.cx = sub i32 %i.cv, %i.cw
  %i.cy = lshr i32 %i.cx, 1
  %i.cz = add i32 %i.cy, %i.cw
  %i.da = lshr i32 %i.cz, %i.bm
  %i.db = mul i32 %i.da, %i.bn
  %i.dc = sub i32 %i.ck, %i.db                    ; 2 uses
  %i.dd = icmp samesign ugt i64 %indvars.iv.i.i, 1
  br i1 %i.dd, label %bb.p, label %.loopexit.loopexit.i.i, !llvm.loop !22

.loopexit.loopexit.i.i:                           ; preds = %bb.p
  %i.de = and i32 %i.dc, 65535
  %i.df = icmp eq i32 %i.de, 0
  %i.dg = zext i1 %i.df to i32
  br label %bn_mod_u16_consttime.exit.i

bn_mod_u16_consttime.exit.i:                      ; preds = %.loopexit.loopexit.i.i, %bb.o
  %.022.i.i = phi i32 [ %i.dg, %.loopexit.loopexit.i.i ], [ 1, %bb.o ]
  %i.dh = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %.022.i.i) #38, !srcloc !130
  %.not.not.not.i.not.i.i = icmp eq i32 %i.dh, 0
  br i1 %.not.not.not.i.not.i.i, label %bb.n, label %bb.q

bb.q:                                             ; preds = %bn_mod_u16_consttime.exit.i
  %i.di = icmp eq i32 %.val.i.i.i, 0
  br i1 %i.di, label %.critedge.backedge.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dj = load ptr, ptr %0, align 8, !tbaa !114   ; 3 uses
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !98
  %i.dl = xor i64 %i.dk, %i.aq                    ; 3 uses
  %i.dm = icmp sgt i32 %.val.i.i.i, 1
  br i1 %i.dm, label %.lr.ph.i.i.i.i.preheader, label %BN_abs_is_word.exit.i.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.r
  %i.dn = add nsw i64 %i.am, -1                   ; 2 uses
  %min.iters.check = icmp ult i32 %.val.i.i.i, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader172, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.dn, -4                      ; 3 uses
  %6 = or disjoint i64 %n.vec, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dl, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.dr, %vector.body ]
  %vec.phi170 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ds, %vector.body ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %index ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %wide.load = load <2 x i64>, ptr %i.dp, align 8, !tbaa !98
  %wide.load171 = load <2 x i64>, ptr %i.dq, align 8, !tbaa !98
  %i.dr = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.ds = or <2 x i64> %wide.load171, %vec.phi170 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dt = icmp eq i64 %index.next, %n.vec
  br i1 %i.dt, label %middle.block, label %vector.body, !llvm.loop !931

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.ds, %i.dr
  %i.du = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.dn, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader172

.lr.ph.i.i.i.i.preheader172:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.i.i.preheader ], [ %6, %middle.block ]
  %.01113.i.i.i.i.ph = phi i64 [ %i.dl, %.lr.ph.i.i.i.i.preheader ], [ %i.du, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader172, %.lr.ph.i.i.i.i
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i.i ], [ %indvars.iv.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader172 ] ; 2 uses
  %.01113.i.i.i.i = phi i64 [ %i.dx, %.lr.ph.i.i.i.i ], [ %.01113.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader172 ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %indvars.iv.i.i.i.i
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !98
  %i.dx = or i64 %i.dw, %.01113.i.i.i.i           ; 2 uses
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %i.am
  br i1 %exitcond.not.i.i.i.i, label %BN_abs_is_word.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !932

BN_abs_is_word.exit.i.i.i:                        ; preds = %.lr.ph.i.i.i.i, %middle.block, %bb.r
  %.012.in.in.i.i.i.i = phi i64 [ %i.dl, %bb.r ], [ %i.du, %middle.block ], [ %i.dx, %.lr.ph.i.i.i.i ]
  %.012.in.i.not.i.i.i = icmp eq i64 %.012.in.in.i.i.i.i, 0
  br i1 %.012.in.i.not.i.i.i, label %bn_odd_number_is_obviously_composite.exit.i, label %.critedge.backedge.i

bn_odd_number_is_obviously_composite.exit.i:      ; preds = %BN_abs_is_word.exit.i.i.i
  %i.dy = load i32, ptr %i.ah, align 8, !tbaa !113
  %.not5.i = icmp eq i32 %i.dy, 0
  br i1 %.not5.i, label %_ZL14probable_primeP9bignum_sti.exit, label %.critedge.backedge.i

.critedge.backedge.i:                             ; preds = %bn_odd_number_is_obviously_composite.exit.i, %BN_abs_is_word.exit.i.i.i, %bb.q
  %i.dz = tail call i32 @BN_rand(ptr noundef %0, i32 noundef range(i32 2, -2147483648) %1, i32 noundef 1, i32 noundef 1)
  %.not.i68 = icmp eq i32 %i.dz, 0
  br i1 %.not.i68, label %.thread108, label %.lr.ph.i

bb.s:                                             ; preds = %.backedge
  %i.ea = load i8, ptr %i.q, align 8, !tbaa !123
  %.not.i.i70 = icmp eq i8 %i.ea, 0               ; 2 uses
  br i1 %i.o, label %bb.t, label %bb.aq

bb.t:                                             ; preds = %bb.s
  br i1 %.not.i.i70, label %bb.u, label %BN_CTX_start.exit.i

bb.u:                                             ; preds = %bb.t
  %i.eb = load i64, ptr %i.ac, align 8, !tbaa !124
  %i.ec = load i64, ptr %i.s, align 8, !tbaa !125 ; 5 uses
  %i.ed = load i64, ptr %i.t, align 8, !tbaa !126
  %i.ee = icmp eq i64 %i.ec, %i.ed
  br i1 %i.ee, label %bb.v, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.u
  %.pre.i.i.i = load ptr, ptr %i.r, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i

bb.v:                                             ; preds = %bb.u
  %.not.i.i.i = icmp eq i64 %i.ec, 0
  %i.ef = mul i64 %i.ec, 3
  %i.eg = lshr i64 %i.ef, 1
  %i.eh = select i1 %.not.i.i.i, i64 32, i64 %i.eg ; 4 uses
  %i.ei = icmp ule i64 %i.eh, %i.ec
  %i.ej = icmp samesign ugt i64 %i.eh, 2305843009213693951
  %or.cond.i.i.i = select i1 %i.ei, i1 true, i1 %i.ej
  br i1 %or.cond.i.i.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ek = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.el = shl nuw i64 %i.eh, 3
  %i.em = tail call ptr @OPENSSL_realloc(ptr noundef %i.ek, i64 noundef %i.el) #36 ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.em, ptr %i.r, align 8, !tbaa !122
  store i64 %i.eh, ptr %i.t, align 8, !tbaa !126
  %.pre26.i.i.i = load i64, ptr %i.s, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i:           ; preds = %bb.x, %._crit_edge.i.i.i
  %i.eo = phi i64 [ %i.ec, %._crit_edge.i.i.i ], [ %.pre26.i.i.i, %bb.x ]
  %i.ep = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.em, %bb.x ]
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eo
  store i64 %i.eb, ptr %i.eq, align 8, !tbaa !98
  %i.er = load i64, ptr %i.s, align 8, !tbaa !125
  %i.es = add i64 %i.er, 1
  store i64 %i.es, ptr %i.s, align 8, !tbaa !125
  br label %BN_CTX_start.exit.i

bb.y:                                             ; preds = %bb.w, %bb.v
  store i8 1, ptr %i.q, align 8, !tbaa !123
  store i8 1, ptr %i.ad, align 1, !tbaa !127
  br label %BN_CTX_start.exit.i

BN_CTX_start.exit.i:                              ; preds = %bb.y, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i.i, %bb.t
  %i.et = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 4 uses
  %i.eu = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 11 uses
  %i.ev = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.p) ; 4 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %.thread.i, label %bb.z

bb.z:                                             ; preds = %BN_CTX_start.exit.i
  %i.ex = tail call i32 @BN_rshift1(ptr noundef nonnull %i.ev, ptr noundef nonnull readonly %3)
  %.not.i71 = icmp eq i32 %i.ex, 0
  br i1 %.not.i71, label %.thread.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ey = tail call i32 @BN_rand(ptr noundef %i.eu, i32 noundef %i.ag, i32 noundef 0, i32 noundef 1)
  %.not49.i = icmp eq i32 %i.ey, 0
  br i1 %.not49.i, label %.thread.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ez = tail call i32 @BN_div(ptr noundef null, ptr noundef %i.et, ptr noundef %i.eu, ptr noundef nonnull %i.ev, ptr noundef nonnull %i.p)
  %.not50.i = icmp eq i32 %i.ez, 0
  br i1 %.not50.i, label %.thread.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fa = tail call i32 @BN_sub(ptr noundef %i.eu, ptr noundef %i.eu, ptr noundef %i.et)
  %.not51.i = icmp eq i32 %i.fa, 0
  br i1 %.not51.i, label %.thread.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  br i1 %i.ae, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fb = tail call i32 @BN_add_word(ptr noundef %i.eu, i64 noundef 1)
  %.not54.i = icmp eq i32 %i.fb, 0
  br i1 %.not54.i, label %.thread.i, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.fc = tail call i32 @BN_rshift1(ptr noundef %i.et, ptr noundef nonnull readonly %4)
  %.not52.i = icmp eq i32 %i.fc, 0
  br i1 %.not52.i, label %.thread.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fd = tail call i32 @BN_add(ptr noundef %i.eu, ptr noundef %i.eu, ptr noundef %i.et)
  %.not53.i = icmp eq i32 %i.fd, 0
  br i1 %.not53.i, label %.thread.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %i.fe = tail call i32 @BN_lshift1(ptr noundef %0, ptr noundef %i.eu)
  %.not55.i = icmp eq i32 %i.fe, 0
  br i1 %.not55.i, label %.thread.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ff = tail call i32 @BN_add_word(ptr noundef %0, i64 noundef 1)
  %.not56.i = icmp eq i32 %i.ff, 0
  br i1 %.not56.i, label %.thread.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.val.i = load i32, ptr %i.af, align 8, !tbaa !115
  %i.fg = icmp sgt i32 %.val.i, 16
  %..i.i = select i1 %i.fg, i64 1024, i64 512
  br label %bb.al

bb.ak:                                            ; preds = %bb.am
  %i.fh = add nuw nsw i64 %.04464.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fh, %..i.i
  br i1 %exitcond.not.i, label %.thread.i, label %.backedge175

.backedge175:                                     ; preds = %bb.ak, %bb.ao
  %.04464.i.be = phi i64 [ %i.fh, %bb.ak ], [ 1, %bb.ao ]
  br label %bb.al

bb.al:                                            ; preds = %.backedge175, %bb.aj
  %.04464.i = phi i64 [ 1, %bb.aj ], [ %.04464.i.be, %.backedge175 ] ; 2 uses
  %i.fi = getelementptr inbounds nuw [2 x i8], ptr @_ZL7kPrimes, i64 %.04464.i
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !141 ; 2 uses
  %i.fk = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef %0, i16 noundef zeroext %i.fj)
  %i.fl = icmp eq i16 %i.fk, 0
  br i1 %i.fl, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fm = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef %i.eu, i16 noundef zeroext %i.fj)
  %i.fn = icmp eq i16 %i.fm, 0
  br i1 %i.fn, label %bb.an, label %bb.ak

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.fo = tail call i32 @BN_add(ptr noundef %0, ptr noundef %0, ptr noundef nonnull readonly %3)
  %.not57.i = icmp eq i32 %i.fo, 0
  br i1 %.not57.i, label %.thread.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fp = tail call i32 @BN_add(ptr noundef %i.eu, ptr noundef %i.eu, ptr noundef nonnull %i.ev)
  %.not58.i = icmp eq i32 %i.fp, 0
  br i1 %.not58.i, label %.thread.i, label %.backedge175

.thread.i:                                        ; preds = %bb.ao, %bb.an, %bb.ak, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ac, %bb.ab, %bb.aa, %bb.z, %BN_CTX_start.exit.i
  %.not61 = phi i1 [ true, %BN_CTX_start.exit.i ], [ true, %bb.z ], [ true, %bb.aa ], [ true, %bb.ai ], [ true, %bb.ah ], [ true, %bb.ae ], [ true, %bb.ag ], [ true, %bb.af ], [ true, %bb.ac ], [ true, %bb.ab ], [ true, %bb.ao ], [ true, %bb.an ], [ false, %bb.ak ]
  %i.fq = load i8, ptr %i.q, align 8, !tbaa !123
  %.not.i59.i = icmp eq i8 %i.fq, 0
  br i1 %.not.i59.i, label %bb.ap, label %_ZL22probable_prime_dh_safeP9bignum_stiPKS_S2_P10bignum_ctx.exit

bb.ap:                                            ; preds = %.thread.i
  %i.fr = load i64, ptr %i.s, align 8, !tbaa !125
  %i.fs = add i64 %i.fr, -1                       ; 2 uses
  store i64 %i.fs, ptr %i.s, align 8, !tbaa !125
  %i.ft = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fs
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !98
  store i64 %i.fv, ptr %i.ac, align 8, !tbaa !124
  br label %_ZL22probable_prime_dh_safeP9bignum_stiPKS_S2_P10bignum_ctx.exit

_ZL22probable_prime_dh_safeP9bignum_stiPKS_S2_P10bignum_ctx.exit: ; preds = %.thread.i, %bb.ap
  br i1 %.not61, label %.thread108.loopexit177, label %_ZL14probable_primeP9bignum_sti.exit

bb.aq:                                            ; preds = %bb.s
  br i1 %.not.i.i70, label %bb.ar, label %BN_CTX_start.exit.i73

end_hunk_6
begin_hunk_7_@BN_generate_prime_ex:bb.a

.backedge176:                                     ; preds = %bb.bd, %bb.bf
  %.02843.i.be = phi i64 [ %i.gw, %bb.bd ], [ 1, %bb.bf ]
  br label %bb.be

bb.be:                                            ; preds = %.backedge176, %bb.bc
  %.02843.i = phi i64 [ 1, %bb.bc ], [ %.02843.i.be, %.backedge176 ] ; 2 uses
  %i.gx = getelementptr inbounds nuw [2 x i8], ptr @_ZL7kPrimes, i64 %.02843.i
  %i.gy = load i16, ptr %i.gx, align 2, !tbaa !141
  %i.gz = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef %0, i16 noundef zeroext %i.gy)
  %i.ha = icmp ult i16 %i.gz, 2                   ; 3 uses
  br i1 %i.ha, label %bb.bf, label %bb.bd

bb.bf:                                            ; preds = %bb.be
  %i.hb = tail call i32 @BN_add(ptr noundef %0, ptr noundef %0, ptr noundef nonnull readonly %3)
  %.not37.i = icmp eq i32 %i.hb, 0
  br i1 %.not37.i, label %.thread40.i, label %.backedge176

.thread40.i:                                      ; preds = %bb.bf, %bb.bd, %bb.bb, %bb.ba, %bb.ay, %bb.ax, %bb.aw, %BN_CTX_start.exit.i73
  %.not60 = phi i1 [ true, %BN_CTX_start.exit.i73 ], [ true, %bb.aw ], [ true, %bb.ax ], [ true, %bb.ba ], [ true, %bb.bb ], [ true, %bb.ay ], [ %i.ha, %bb.bd ], [ %i.ha, %bb.bf ]
  %i.hc = load i8, ptr %i.q, align 8, !tbaa !123
  %.not.i38.i = icmp eq i8 %i.hc, 0
  br i1 %.not.i38.i, label %bb.bg, label %_ZL17probable_prime_dhP9bignum_stiPKS_S2_P10bignum_ctx.exit

bb.bg:                                            ; preds = %.thread40.i
  %i.hd = load i64, ptr %i.s, align 8, !tbaa !125
  %i.he = add i64 %i.hd, -1                       ; 2 uses
  store i64 %i.he, ptr %i.s, align 8, !tbaa !125
  %i.hf = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.he
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !98
  store i64 %i.hh, ptr %i.ac, align 8, !tbaa !124
  br label %_ZL17probable_prime_dhP9bignum_stiPKS_S2_P10bignum_ctx.exit

_ZL17probable_prime_dhP9bignum_stiPKS_S2_P10bignum_ctx.exit: ; preds = %.thread40.i, %bb.bg
  br i1 %.not60, label %.thread108.loopexit177, label %_ZL14probable_primeP9bignum_sti.exit

_ZL14probable_primeP9bignum_sti.exit:             ; preds = %bn_odd_number_is_obviously_composite.exit.i, %bb.n, %_ZL22probable_prime_dh_safeP9bignum_stiPKS_S2_P10bignum_ctx.exit, %_ZL17probable_prime_dhP9bignum_stiPKS_S2_P10bignum_ctx.exit
  %i.hi = add nuw nsw i32 %.0, 1
  br i1 %.not.i84, label %BN_GENCB_call.exit.thread, label %BN_GENCB_call.exit

BN_GENCB_call.exit:                               ; preds = %_ZL14probable_primeP9bignum_sti.exit
  %i.hj = load ptr, ptr %i.ai, align 8, !tbaa !138
  %i.hk = tail call noundef i32 %i.hj(i32 noundef 0, i32 noundef %.0, ptr noundef nonnull %5) #36, !inline_history !142
  %.not63 = icmp eq i32 %i.hk, 0
  br i1 %.not63, label %.thread108.loopexit177, label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit.thread:                        ; preds = %_ZL14probable_primeP9bignum_sti.exit, %BN_GENCB_call.exit
  br i1 %i.o, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %BN_GENCB_call.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.hl = call i32 @BN_primality_test(ptr noundef nonnull %i.c, ptr noundef readonly %0, i32 noundef %.0.i98101, ptr noundef nonnull %i.p, i32 noundef 0, ptr noundef %5)
  %.not.i86 = icmp eq i32 %i.hl, 0
  %i.hm = load i32, ptr %i.c, align 4
  %.0.i87 = select i1 %.not.i86, i32 -1, i32 %i.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  switch i32 %.0.i87, label %.thread108 [
    i32 -1, label %.thread108.loopexit177
    i32 0, label %.backedge.backedge
  ]

.backedge.backedge:                               ; preds = %.preheader, %bb.bj, %bb.bh
  br label %.backedge

bb.bi:                                            ; preds = %BN_GENCB_call.exit.thread
  %i.hn = tail call i32 @BN_rshift1(ptr noundef nonnull %i.aa, ptr noundef %0)
  %.not64 = icmp eq i32 %i.hn, 0
  br i1 %.not64, label %.thread108.loopexit177, label %.preheader

.preheader:                                       ; preds = %bb.bi, %BN_GENCB_call.exit94.thread
  %.051123 = phi i32 [ %i.hu, %BN_GENCB_call.exit94.thread ], [ 0, %bb.bi ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.ho = call i32 @BN_primality_test(ptr noundef nonnull %i.b, ptr noundef readonly %0, i32 noundef 1, ptr noundef nonnull %i.p, i32 noundef 0, ptr noundef null)
  %.not.i88 = icmp eq i32 %i.ho, 0
  %i.hp = load i32, ptr %i.b, align 4
  %.0.i89 = select i1 %.not.i88, i32 -1, i32 %i.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  switch i32 %.0.i89, label %bb.bj [
    i32 -1, label %.thread108
    i32 0, label %.backedge.backedge
  ]

bb.bj:                                            ; preds = %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.hq = call i32 @BN_primality_test(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %i.aa, i32 noundef 1, ptr noundef nonnull %i.p, i32 noundef 0, ptr noundef null)
  %.not.i90 = icmp eq i32 %i.hq, 0
  %i.hr = load i32, ptr %i.a, align 4
  %.0.i91 = select i1 %.not.i90, i32 -1, i32 %i.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  switch i32 %.0.i91, label %bb.bk [
    i32 -1, label %.thread108
    i32 0, label %.backedge.backedge
  ]

bb.bk:                                            ; preds = %bb.bj
  br i1 %.not.i84, label %BN_GENCB_call.exit94.thread, label %BN_GENCB_call.exit94

BN_GENCB_call.exit94:                             ; preds = %bb.bk
  %i.hs = load ptr, ptr %i.ai, align 8, !tbaa !138
  %i.ht = tail call noundef i32 %i.hs(i32 noundef 1, i32 noundef %.051123, ptr noundef nonnull %5) #36, !inline_history !142
  %.not65 = icmp eq i32 %i.ht, 0
  br i1 %.not65, label %.thread108, label %BN_GENCB_call.exit94.thread

BN_GENCB_call.exit94.thread:                      ; preds = %bb.bk, %BN_GENCB_call.exit94
  %i.hu = add nuw i32 %.051123, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.hu, %.0.i98101
  br i1 %exitcond.not, label %.thread108, label %.preheader, !llvm.loop !933

.thread108.loopexit177:                           ; preds = %bb.bh, %_ZL17probable_prime_dhP9bignum_stiPKS_S2_P10bignum_ctx.exit, %_ZL22probable_prime_dh_safeP9bignum_stiPKS_S2_P10bignum_ctx.exit, %bb.m, %bb.bi, %BN_GENCB_call.exit
  br label %.thread108

.thread108:                                       ; preds = %.critedge.backedge.i, %BN_GENCB_call.exit94.thread, %BN_GENCB_call.exit94, %.preheader, %bb.bj, %bb.bh, %.thread108.loopexit177, %BN_CTX_start.exit
  %.052110 = phi i32 [ 0, %.thread108.loopexit177 ], [ 1, %bb.bh ], [ 0, %bb.bj ], [ 0, %BN_CTX_start.exit ], [ 1, %BN_GENCB_call.exit94.thread ], [ 0, %BN_GENCB_call.exit94 ], [ 0, %.preheader ], [ 0, %.critedge.backedge.i ]
  %i.hv = load i8, ptr %i.q, align 8, !tbaa !123
  %.not.i95 = icmp eq i8 %i.hv, 0
  br i1 %.not.i95, label %bb.bl, label %BN_CTX_free.exit

bb.bl:                                            ; preds = %.thread108
  %i.hw = load i64, ptr %i.s, align 8, !tbaa !125
  %i.hx = add i64 %i.hw, -1                       ; 2 uses
  store i64 %i.hx, ptr %i.s, align 8, !tbaa !125
  %i.hy = load ptr, ptr %i.r, align 8, !tbaa !122
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.hx
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !98
  %i.ib = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i64 %i.ia, ptr %i.ib, align 8, !tbaa !124
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %.thread108, %bb.bl
  %i.ic = load ptr, ptr %i.p, align 8, !tbaa !121
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.ic, ptr noundef nonnull @_Z24sk_BIGNUM_call_free_funcPFvPvES_, ptr noundef nonnull @BN_free) #36
  %.val.i96 = load ptr, ptr %i.r, align 8, !tbaa !122
  tail call void @OPENSSL_free(ptr noundef %.val.i96) #36
  tail call void @OPENSSL_free(ptr noundef nonnull %i.p) #36
  br label %.thread111

.thread111:                                       ; preds = %bb.j, %BN_CTX_free.exit, %bb.i, %bb.g
  %.053 = phi i32 [ 0, %bb.g ], [ 0, %bb.i ], [ %.052110, %BN_CTX_free.exit ], [ 0, %bb.j ]
  ret i32 %.053
}

; Function Attrs: mustprogress nounwind uwtable
define i32 @BN_is_prime_fasttest_ex(ptr nofree noundef readonly captures(address) %0, i32 noundef %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.b = call i32 @BN_primality_test(ptr noundef nonnull %i.a, ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4)
  %.not = icmp eq i32 %i.b, 0
  %i.c = load i32, ptr %i.a, align 4
  %.0 = select i1 %.not, i32 -1, i32 %i.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @bn_odd_number_is_obviously_composite(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val.i = load i32, ptr %i.a, align 8, !tbaa !115 ; 5 uses
  %i.b = icmp sgt i32 %.val.i, 16
  %..i.i = select i1 %i.b, i64 1024, i64 512
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.c = add nuw nsw i64 %.0914.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.c, %..i.i
  br i1 %exitcond.not.i, label %_ZL17bn_trial_divisionPtPK9bignum_st.exit.thread, label %bb.c, !llvm.loop !29

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0914.i = phi i64 [ 1, %bb.a ], [ %i.c, %bb.b ] ; 2 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr @_ZL7kPrimes, i64 %.0914.i
  %i.e = load i16, ptr %i.d, align 2, !tbaa !141  ; 2 uses
  %i.f = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef readonly %0, i16 noundef zeroext %i.e)
  %i.g = icmp eq i16 %i.f, 0
  %i.h = zext i1 %i.g to i32
  %i.i = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.h) #38, !srcloc !130
  %.not.not.not.i.not = icmp eq i32 %i.i, 0
  br i1 %.not.not.not.i.not, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = zext i16 %i.e to i64                     ; 2 uses
  %i.k = icmp eq i32 %.val.i, 0
  br i1 %i.k, label %BN_abs_is_word.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %0, align 8, !tbaa !114    ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !98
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
  %wide.load = load <2 x i64>, ptr %i.r, align 8, !tbaa !98
  %wide.load14 = load <2 x i64>, ptr %i.s, align 8, !tbaa !98
  %i.t = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.u = or <2 x i64> %wide.load14, %vec.phi13    ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.v = icmp eq i64 %index.next, %n.vec
  br i1 %i.v, label %middle.block, label %vector.body, !llvm.loop !934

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
  %i.y = load i64, ptr %i.x, align 8, !tbaa !98
  %i.z = or i64 %i.y, %.01113.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !935

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.e, %bb.d
  %.012.in.in.i.i = phi i64 [ %i.j, %bb.d ], [ %i.n, %bb.e ], [ %i.w, %middle.block ], [ %i.z, %.lr.ph.i.i ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.not.i, label %bb.f, label %_ZL17bn_trial_divisionPtPK9bignum_st.exit.thread

bb.f:                                             ; preds = %BN_abs_is_word.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !113
  %i.ac = icmp ne i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  br label %_ZL17bn_trial_divisionPtPK9bignum_st.exit.thread

_ZL17bn_trial_divisionPtPK9bignum_st.exit.thread: ; preds = %bb.b, %bb.f, %BN_abs_is_word.exit.i
  %i.ae = phi i32 [ %i.ad, %bb.f ], [ 1, %BN_abs_is_word.exit.i ], [ 0, %bb.b ]
  ret i32 %i.ae
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @bn_miller_rabin_init(ptr nofree noundef captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.b = tail call ptr @BN_CTX_get(ptr noundef %2)
  store ptr %i.b, ptr %0, align 8, !tbaa !144
  %i.c = tail call ptr @BN_CTX_get(ptr noundef %2)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !145
  %i.e = tail call ptr @BN_CTX_get(ptr noundef %2)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !146
  %i.g = tail call ptr @BN_CTX_get(ptr noundef %2) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !147
  %i.i = load ptr, ptr %0, align 8, !tbaa !144    ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !146
  %i.n = icmp eq ptr %i.m, null
  %i.o = icmp eq ptr %i.g, null
  %or.cond = or i1 %i.o, %i.n
  br i1 %or.cond, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.p = tail call i32 @bn_usub_consttime(ptr noundef nonnull %i.i, ptr noundef nonnull %i.a, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %0, align 8, !tbaa !144    ; 2 uses
  %i.r = tail call i32 @BN_count_low_zero_bits(ptr noundef %i.q) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.r, ptr %i.s, align 4, !tbaa !148
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.u = tail call i32 @bn_rshift_secret_shift(ptr noundef %i.t, ptr noundef %i.q, i32 noundef %i.r, ptr noundef %2)
  %.not30 = icmp eq i32 %i.u, 0
  br i1 %.not30, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !115  ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.lr.ph.i.i, label %bn_minimal_width.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !114  ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.w, %.lr.ph.i.i ], [ %i.ae, %bb.h ] ; 4 uses
  %i.z = zext nneg i32 %.05.i.i to i64
  %i.aa = getelementptr [8 x i8], ptr %i.y, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 -8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !98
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
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !114
  br label %bn_minimal_width.exit.thread7.i

bn_minimal_width.exit.thread7.i:                  ; preds = %bb.g, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.ah = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.y, %bb.g ]
  %.0.lcssa.i9.i = phi i32 [ %i.w, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.g ]
  %i.ai = add nsw i32 %.0.lcssa.i9.i, -1          ; 2 uses
  %i.aj = shl nsw i32 %i.ai, 6
  %i.ak = sext i32 %i.ai to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !98 ; 3 uses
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
  store i32 %.0.i, ptr %i.bm, align 8, !tbaa !149
  %i.bn = load ptr, ptr %i.f, align 8, !tbaa !146
  %i.bo = tail call i32 @bn_one_to_montgomery(ptr noundef %i.bn, ptr noundef %1, ptr noundef %2)
  %.not31 = icmp eq i32 %i.bo, 0
  br i1 %.not31, label %bb.j, label %bb.i

bb.i:                                             ; preds = %BN_num_bits.exit
  %i.bp = load ptr, ptr %i.h, align 8, !tbaa !147
  %i.bq = load ptr, ptr %i.f, align 8, !tbaa !146
  %i.br = tail call i32 @bn_usub_consttime(ptr noundef %i.bp, ptr noundef nonnull %i.a, ptr noundef %i.bq)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %BN_num_bits.exit, %bb.e, %bb.d, %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %BN_num_bits.exit ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ %i.br, %bb.i ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @BN_count_low_zero_bits(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !114
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %i.bk, %bb.b ]
  ret i32 %.0.lcssa

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %.019 = phi i32 [ 0, %.lr.ph ], [ %i.bk, %bb.b ]
  %.01518 = phi i32 [ 0, %.lr.ph ], [ %i.i, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = load i64, ptr %i.e, align 8, !tbaa !98   ; 4 uses
  %i.g = icmp eq i64 %i.f, 0
  %.neg.i.i = sext i1 %i.g to i32                 ; 2 uses
  %i.h = xor i32 %.neg.i.i, -1
  %i.i = or i32 %.01518, %i.h
  %.mask.i = and i64 %i.f, 4294967295
  %i.j = icmp eq i64 %.mask.i, 0                  ; 2 uses
  %.neg.i.i.i = sext i1 %i.j to i64
end_hunk_7
begin_hunk_8_@BN_count_low_zero_bits:bb.a
  %i.t = or disjoint i64 %i.s, %i.k
  %i.u = lshr i64 %i.q, 16
  %i.v = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i34.i) #38, !srcloc !110 ; 2 uses
  %i.w = and i64 %i.u, %i.v
  %i.x = xor i64 %i.v, -1
  %i.y = and i64 %i.q, %i.x
  %i.z = or disjoint i64 %i.w, %i.y               ; 3 uses
  %.mask40.i = and i64 %i.z, 255
  %i.aa = icmp eq i64 %.mask40.i, 0               ; 2 uses
  %.neg.i.i35.i = sext i1 %i.aa to i64
  %i.ab = select i1 %i.aa, i64 8, i64 0
  %i.ac = or disjoint i64 %i.t, %i.ab
  %i.ad = lshr i64 %i.z, 8
  %i.ae = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i35.i) #38, !srcloc !110 ; 2 uses
  %i.af = and i64 %i.ad, %i.ae
  %i.ag = xor i64 %i.ae, -1
  %i.ah = and i64 %i.z, %i.ag
  %i.ai = or disjoint i64 %i.af, %i.ah            ; 3 uses
  %.mask41.i = and i64 %i.ai, 15
  %i.aj = icmp eq i64 %.mask41.i, 0               ; 2 uses
  %.neg.i.i36.i = sext i1 %i.aj to i64
  %i.ak = select i1 %i.aj, i64 4, i64 0
  %i.al = or disjoint i64 %i.ac, %i.ak
  %i.am = lshr i64 %i.ai, 4
  %i.an = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i36.i) #38, !srcloc !110 ; 2 uses
  %i.ao = and i64 %i.am, %i.an
  %i.ap = xor i64 %i.an, -1
  %i.aq = and i64 %i.ai, %i.ap
  %i.ar = or disjoint i64 %i.ao, %i.aq            ; 3 uses
  %.mask42.i = and i64 %i.ar, 3
  %i.as = icmp eq i64 %.mask42.i, 0               ; 2 uses
  %.neg.i.i37.i = sext i1 %i.as to i64
  %i.at = select i1 %i.as, i64 2, i64 0
  %i.au = or disjoint i64 %i.al, %i.at
  %i.av = lshr i64 %i.ar, 2
  %i.aw = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.neg.i.i37.i) #38, !srcloc !110 ; 2 uses
  %i.ax = and i64 %i.av, %i.aw
  %i.ay = xor i64 %i.aw, -1
  %i.az = and i64 %i.ar, %i.ay
  %i.ba = or disjoint i64 %i.ax, %i.az
  %i.bb = and i64 %i.ba, 1
  %i.bc = or disjoint i64 %i.au, %i.bb
  %i.bd = trunc nuw nsw i64 %i.bc to i32
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.be = shl nuw i32 %indvars.iv.tr, 6
  %i.bf = or i32 %i.be, %i.bd
  %i.bg = xor i32 %i.bf, 1
  %i.bh = or i32 %.01518, %.neg.i.i
  %i.bi = xor i32 %i.bh, -1
  %i.bj = and i32 %i.bg, %i.bi
  %i.bk = or i32 %i.bj, %.019                     ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !936
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @bn_miller_rabin_iteration(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !123
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.b, label %BN_CTX_start.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !124
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !125  ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !126
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.c, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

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
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !122
  %i.q = shl nuw i64 %i.m, 3
  %i.r = tail call ptr @OPENSSL_realloc(ptr noundef %i.p, i64 noundef %i.q) #36 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.r, ptr %i.c, align 8, !tbaa !122
  store i64 %i.m, ptr %i.h, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.f, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.e, %._crit_edge.i.i
  %i.t = phi i64 [ %i.g, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.e ]
  %i.u = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.r, %bb.e ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
  store i64 %i.e, ptr %i.v, align 8, !tbaa !98
  %i.w = load i64, ptr %i.f, align 8, !tbaa !125
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.f, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.f:                                             ; preds = %bb.d, %bb.c
  store i8 1, ptr %i.a, align 8, !tbaa !123
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i8 1, ptr %i.y, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.a, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.f
  %i.z = tail call ptr @BN_CTX_get(ptr noundef nonnull %4) ; 17 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.thread133, label %bb.g

bb.g:                                             ; preds = %BN_CTX_start.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !145
  %i.ae = tail call i32 @BN_mod_exp_mont_consttime(ptr noundef nonnull %i.z, ptr noundef %2, ptr noundef %i.ad, ptr noundef nonnull %i.ab, ptr noundef nonnull %4, ptr noundef %3)
  %.not = icmp eq i32 %i.ae, 0
  br i1 %.not, label %.thread133, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = tail call range(i32 0, 2) i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.z, ptr noundef nonnull readonly %i.z, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %3, ptr noundef nonnull %4)
  %.not50 = icmp eq i32 %i.af, 0
  br i1 %.not50, label %.thread133, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !146 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !115 ; 10 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !115 ; 5 uses
  %i.am = icmp slt i32 %i.aj, %i.al
  br i1 %i.am, label %.lr.ph.i, label %.preheader.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !114 ; 2 uses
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
  %wide.load = load <2 x i64>, ptr %gep, align 8, !tbaa !98
  %wide.load205 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !98
  %i.as = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.at = or <2 x i64> %wide.load205, %vec.phi204 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !937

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
  %i.ax = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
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
  %wide.load214 = load <2 x i64>, ptr %gep461, align 8, !tbaa !98
  %wide.load215 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !98
  %i.bb = or <2 x i64> %wide.load214, %vec.phi212 ; 2 uses
  %i.bc = or <2 x i64> %wide.load215, %vec.phi213 ; 2 uses
  %index.next216 = add nuw i64 %index211, 4       ; 2 uses
  %i.bd = icmp eq i64 %index.next216, %n.vec209
  br i1 %i.bd, label %middle.block217, label %vector.body210, !llvm.loop !938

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
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !98
  %i.bh = or i64 %i.bg, %.03135.i                 ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %scalar.ph, !llvm.loop !939

._crit_edge.i:                                    ; preds = %scalar.ph206, %middle.block217, %.preheader.i
  %.1.lcssa.i = phi i64 [ %.031.lcssa.i, %.preheader.i ], [ %i.be, %middle.block217 ], [ %i.by, %scalar.ph206 ] ; 3 uses
  %..i = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.al) ; 3 uses
  %i.bi = icmp sgt i32 %..i, 0
  br i1 %i.bi, label %.lr.ph45.i, label %BN_equal_consttime.exit

.lr.ph45.i:                                       ; preds = %._crit_edge.i
  %i.bj = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
  %i.bk = load ptr, ptr %i.ah, align 8, !tbaa !114 ; 2 uses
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
  %wide.load230 = load <2 x i64>, ptr %i.bm, align 8, !tbaa !98
  %wide.load231 = load <2 x i64>, ptr %i.bn, align 8, !tbaa !98
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %index227 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %wide.load232 = load <2 x i64>, ptr %i.bo, align 8, !tbaa !98
  %wide.load233 = load <2 x i64>, ptr %i.bp, align 8, !tbaa !98
  %i.bq = xor <2 x i64> %wide.load232, %wide.load230
  %i.br = xor <2 x i64> %wide.load233, %wide.load231
  %i.bs = or <2 x i64> %i.bq, %vec.phi228         ; 2 uses
  %i.bt = or <2 x i64> %i.br, %vec.phi229         ; 2 uses
  %index.next234 = add nuw i64 %index227, 4       ; 2 uses
  %i.bu = icmp eq i64 %index.next234, %n.vec225
  br i1 %i.bu, label %middle.block235, label %vector.body226, !llvm.loop !940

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
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !98
  %i.by = or i64 %i.bx, %.138.i                   ; 2 uses
  %indvars.iv.next52.i = add nsw i64 %indvars.iv51.i, 1 ; 2 uses
  %exitcond55.not.i = icmp eq i64 %indvars.iv.next52.i, %wide.trip.count54.i
  br i1 %exitcond55.not.i, label %._crit_edge.i, label %scalar.ph206, !llvm.loop !941

scalar.ph222:                                     ; preds = %scalar.ph222.preheader, %scalar.ph222
  %indvars.iv56.i = phi i64 [ %indvars.iv.next57.i, %scalar.ph222 ], [ %indvars.iv56.i.ph, %scalar.ph222.preheader ] ; 3 uses
  %.242.i = phi i64 [ %i.ce, %scalar.ph222 ], [ %.242.i.ph, %scalar.ph222.preheader ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv56.i
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !98
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv56.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !98
  %i.cd = xor i64 %i.cc, %i.ca
  %i.ce = or i64 %i.cd, %.242.i                   ; 2 uses
  %indvars.iv.next57.i = add nuw nsw i64 %indvars.iv56.i, 1 ; 2 uses
  %exitcond60.not.i = icmp eq i64 %indvars.iv.next57.i, %wide.trip.count59.i
  br i1 %exitcond60.not.i, label %BN_equal_consttime.exit, label %scalar.ph222, !llvm.loop !942

BN_equal_consttime.exit:                          ; preds = %scalar.ph222, %middle.block235, %._crit_edge.i
  %.2.lcssa.i = phi i64 [ %.1.lcssa.i, %._crit_edge.i ], [ %i.bv, %middle.block235 ], [ %i.ce, %scalar.ph222 ]
  %i.cf = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !113 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !113
  %i.cj = xor i32 %i.ci, %i.cg
  %i.ck = sext i32 %i.cj to i64
  %i.cl = or i64 %.2.lcssa.i, %i.ck
  %i.cm = icmp eq i64 %i.cl, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !147 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !115 ; 5 uses
  %i.cr = icmp slt i32 %i.aj, %i.cq
  br i1 %i.cr, label %.lr.ph.i72, label %.preheader.i54

.lr.ph.i72:                                       ; preds = %BN_equal_consttime.exit
  %i.cs = load ptr, ptr %i.co, align 8, !tbaa !114 ; 2 uses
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
  %wide.load248 = load <2 x i64>, ptr %gep463, align 8, !tbaa !98
  %wide.load249 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !98
  %i.cx = or <2 x i64> %wide.load248, %vec.phi246 ; 2 uses
  %i.cy = or <2 x i64> %wide.load249, %vec.phi247 ; 2 uses
  %index.next250 = add nuw i64 %index245, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next250, %n.vec243
  br i1 %i.cz, label %middle.block251, label %vector.body244, !llvm.loop !943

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
  %i.dc = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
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
  %wide.load264 = load <2 x i64>, ptr %gep465, align 8, !tbaa !98
  %wide.load265 = load <2 x i64>, ptr %i.df, align 8, !tbaa !98
  %i.dg = or <2 x i64> %wide.load264, %vec.phi262 ; 2 uses
  %i.dh = or <2 x i64> %wide.load265, %vec.phi263 ; 2 uses
  %index.next266 = add nuw i64 %index261, 4       ; 2 uses
  %i.di = icmp eq i64 %index.next266, %n.vec259
  br i1 %i.di, label %middle.block267, label %vector.body260, !llvm.loop !944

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
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !98
  %i.dm = or i64 %i.dl, %.03135.i75               ; 2 uses
  %indvars.iv.next.i76 = add nsw i64 %indvars.iv.i74, 1 ; 2 uses
  %exitcond.not.i77 = icmp eq i64 %indvars.iv.next.i76, %wide.trip.count.i73
  br i1 %exitcond.not.i77, label %.preheader.i54, label %scalar.ph240, !llvm.loop !945

._crit_edge.i56:                                  ; preds = %scalar.ph256, %middle.block267, %.preheader.i54
  %.1.lcssa.i57 = phi i64 [ %.031.lcssa.i55, %.preheader.i54 ], [ %i.dj, %middle.block267 ], [ %i.ed, %scalar.ph256 ] ; 3 uses
  %..i58 = tail call i32 @llvm.smin.i32(i32 %i.aj, i32 %i.cq) ; 3 uses
  %i.dn = icmp sgt i32 %..i58, 0
  br i1 %i.dn, label %.lr.ph45.i60, label %BN_equal_consttime.exit78

.lr.ph45.i60:                                     ; preds = %._crit_edge.i56
  %i.do = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
  %i.dp = load ptr, ptr %i.co, align 8, !tbaa !114 ; 2 uses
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
  %wide.load280 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !98
  %wide.load281 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !98
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %index277 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %wide.load282 = load <2 x i64>, ptr %i.dt, align 8, !tbaa !98
  %wide.load283 = load <2 x i64>, ptr %i.du, align 8, !tbaa !98
  %i.dv = xor <2 x i64> %wide.load282, %wide.load280
  %i.dw = xor <2 x i64> %wide.load283, %wide.load281
  %i.dx = or <2 x i64> %i.dv, %vec.phi278         ; 2 uses
  %i.dy = or <2 x i64> %i.dw, %vec.phi279         ; 2 uses
  %index.next284 = add nuw i64 %index277, 4       ; 2 uses
  %i.dz = icmp eq i64 %index.next284, %n.vec275
  br i1 %i.dz, label %middle.block285, label %vector.body276, !llvm.loop !946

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
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !98
  %i.ed = or i64 %i.ec, %.138.i69                 ; 2 uses
  %indvars.iv.next52.i70 = add nsw i64 %indvars.iv51.i68, 1 ; 2 uses
  %exitcond55.not.i71 = icmp eq i64 %indvars.iv.next52.i70, %wide.trip.count54.i67
  br i1 %exitcond55.not.i71, label %._crit_edge.i56, label %scalar.ph256, !llvm.loop !947

scalar.ph272:                                     ; preds = %scalar.ph272.preheader, %scalar.ph272
  %indvars.iv56.i62 = phi i64 [ %indvars.iv.next57.i64, %scalar.ph272 ], [ %indvars.iv56.i62.ph, %scalar.ph272.preheader ] ; 3 uses
  %.242.i63 = phi i64 [ %i.ej, %scalar.ph272 ], [ %.242.i63.ph, %scalar.ph272.preheader ]
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv56.i62
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !98
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv56.i62
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !98
  %i.ei = xor i64 %i.eh, %i.ef
  %i.ej = or i64 %i.ei, %.242.i63                 ; 2 uses
  %indvars.iv.next57.i64 = add nuw nsw i64 %indvars.iv56.i62, 1 ; 2 uses
  %exitcond60.not.i65 = icmp eq i64 %indvars.iv.next57.i64, %wide.trip.count59.i61
  br i1 %exitcond60.not.i65, label %BN_equal_consttime.exit78, label %scalar.ph272, !llvm.loop !948

BN_equal_consttime.exit78:                        ; preds = %scalar.ph272, %middle.block285, %._crit_edge.i56
  %.2.lcssa.i59 = phi i64 [ %.1.lcssa.i57, %._crit_edge.i56 ], [ %i.ea, %middle.block285 ], [ %i.ej, %scalar.ph272 ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !113
  %i.em = xor i32 %i.el, %i.cg
  %i.en = sext i32 %i.em to i64
  %i.eo = or i64 %.2.lcssa.i59, %i.en
  %i.ep = icmp eq i64 %i.eo, 0
  %i.eq = or i1 %i.cm, %i.ep
  %.neg = sext i1 %i.eq to i64                    ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !tbaa !149
  %i.et = icmp sgt i32 %i.es, 1
  br i1 %i.et, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %BN_equal_consttime.exit78
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 36
  br label %bb.k

bb.j:                                             ; preds = %BN_equal_consttime.exit128
  %i.ev = add nuw nsw i32 %.044149, 1             ; 2 uses
  %i.ew = load i32, ptr %i.er, align 8, !tbaa !149
  %i.ex = icmp slt i32 %i.ev, %i.ew
  br i1 %i.ex, label %bb.k, label %.thread, !llvm.loop !949

bb.k:                                             ; preds = %.lr.ph, %bb.j
  %.044149 = phi i32 [ 1, %.lr.ph ], [ %i.ev, %bb.j ] ; 2 uses
  %.045148 = phi i64 [ %.neg, %.lr.ph ], [ %i.hi, %bb.j ] ; 3 uses
  %i.ey = load i32, ptr %i.eu, align 4, !tbaa !148
  %i.ez = icmp eq i32 %.044149, %i.ey
  %i.fa = xor i64 %.045148, -1
  %i.fb = select i1 %i.ez, i64 %i.fa, i64 0
  %i.fc = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.fb) #38, !srcloc !110
  %.not51 = icmp eq i64 %i.fc, 0
  br i1 %.not51, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.fd = tail call i32 @BN_mod_mul_montgomery(ptr noundef nonnull %i.z, ptr noundef nonnull %i.z, ptr noundef nonnull %i.z, ptr noundef nonnull %3, ptr noundef nonnull %4)
  %.not52 = icmp eq i32 %i.fd, 0
  br i1 %.not52, label %.thread133, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.fe = load ptr, ptr %i.cn, align 8, !tbaa !147 ; 4 uses
  %i.ff = load i32, ptr %i.ai, align 8, !tbaa !115 ; 10 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !115 ; 5 uses
  %i.fi = icmp slt i32 %i.ff, %i.fh
  br i1 %i.fi, label %.lr.ph.i97, label %.preheader.i79

.lr.ph.i97:                                       ; preds = %bb.m
  %i.fj = load ptr, ptr %i.fe, align 8, !tbaa !114 ; 2 uses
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
  %wide.load382 = load <2 x i64>, ptr %gep467, align 8, !tbaa !98
  %wide.load383 = load <2 x i64>, ptr %i.fn, align 8, !tbaa !98
  %i.fo = or <2 x i64> %wide.load382, %vec.phi380 ; 2 uses
  %i.fp = or <2 x i64> %wide.load383, %vec.phi381 ; 2 uses
  %index.next384 = add nuw i64 %index379, 4       ; 2 uses
  %i.fq = icmp eq i64 %index.next384, %n.vec377
  br i1 %i.fq, label %middle.block385, label %vector.body378, !llvm.loop !950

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
  %i.ft = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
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
  %wide.load366 = load <2 x i64>, ptr %gep469, align 8, !tbaa !98
  %wide.load367 = load <2 x i64>, ptr %i.fw, align 8, !tbaa !98
  %i.fx = or <2 x i64> %wide.load366, %vec.phi364 ; 2 uses
  %i.fy = or <2 x i64> %wide.load367, %vec.phi365 ; 2 uses
  %index.next368 = add nuw i64 %index363, 4       ; 2 uses
  %i.fz = icmp eq i64 %index.next368, %n.vec361
  br i1 %i.fz, label %middle.block369, label %vector.body362, !llvm.loop !951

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
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !98
  %i.gd = or i64 %i.gc, %.03135.i100              ; 2 uses
  %indvars.iv.next.i101 = add nsw i64 %indvars.iv.i99, 1 ; 2 uses
  %exitcond.not.i102 = icmp eq i64 %indvars.iv.next.i101, %wide.trip.count.i98
  br i1 %exitcond.not.i102, label %.preheader.i79, label %scalar.ph374, !llvm.loop !952

._crit_edge.i81:                                  ; preds = %scalar.ph358, %middle.block369, %.preheader.i79
  %.1.lcssa.i82 = phi i64 [ %.031.lcssa.i80, %.preheader.i79 ], [ %i.ga, %middle.block369 ], [ %i.gu, %scalar.ph358 ] ; 3 uses
  %..i83 = tail call i32 @llvm.smin.i32(i32 %i.ff, i32 %i.fh) ; 3 uses
  %i.ge = icmp sgt i32 %..i83, 0
  br i1 %i.ge, label %.lr.ph45.i85, label %BN_equal_consttime.exit103

.lr.ph45.i85:                                     ; preds = %._crit_edge.i81
  %i.gf = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
  %i.gg = load ptr, ptr %i.fe, align 8, !tbaa !114 ; 2 uses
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
  %wide.load348 = load <2 x i64>, ptr %i.gi, align 8, !tbaa !98
  %wide.load349 = load <2 x i64>, ptr %i.gj, align 8, !tbaa !98
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %index345 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  %wide.load350 = load <2 x i64>, ptr %i.gk, align 8, !tbaa !98
  %wide.load351 = load <2 x i64>, ptr %i.gl, align 8, !tbaa !98
  %i.gm = xor <2 x i64> %wide.load350, %wide.load348
  %i.gn = xor <2 x i64> %wide.load351, %wide.load349
  %i.go = or <2 x i64> %i.gm, %vec.phi346         ; 2 uses
  %i.gp = or <2 x i64> %i.gn, %vec.phi347         ; 2 uses
  %index.next352 = add nuw i64 %index345, 4       ; 2 uses
  %i.gq = icmp eq i64 %index.next352, %n.vec343
  br i1 %i.gq, label %middle.block353, label %vector.body344, !llvm.loop !953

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
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !98
  %i.gu = or i64 %i.gt, %.138.i94                 ; 2 uses
  %indvars.iv.next52.i95 = add nsw i64 %indvars.iv51.i93, 1 ; 2 uses
  %exitcond55.not.i96 = icmp eq i64 %indvars.iv.next52.i95, %wide.trip.count54.i92
  br i1 %exitcond55.not.i96, label %._crit_edge.i81, label %scalar.ph358, !llvm.loop !954

scalar.ph340:                                     ; preds = %scalar.ph340.preheader, %scalar.ph340
  %indvars.iv56.i87 = phi i64 [ %indvars.iv.next57.i89, %scalar.ph340 ], [ %indvars.iv56.i87.ph, %scalar.ph340.preheader ] ; 3 uses
  %.242.i88 = phi i64 [ %i.ha, %scalar.ph340 ], [ %.242.i88.ph, %scalar.ph340.preheader ]
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %indvars.iv56.i87
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !98
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %indvars.iv56.i87
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !98
  %i.gz = xor i64 %i.gy, %i.gw
  %i.ha = or i64 %i.gz, %.242.i88                 ; 2 uses
  %indvars.iv.next57.i89 = add nuw nsw i64 %indvars.iv56.i87, 1 ; 2 uses
  %exitcond60.not.i90 = icmp eq i64 %indvars.iv.next57.i89, %wide.trip.count59.i86
  br i1 %exitcond60.not.i90, label %BN_equal_consttime.exit103, label %scalar.ph340, !llvm.loop !955

BN_equal_consttime.exit103:                       ; preds = %scalar.ph340, %middle.block353, %._crit_edge.i81
  %.2.lcssa.i84 = phi i64 [ %.1.lcssa.i82, %._crit_edge.i81 ], [ %i.gr, %middle.block353 ], [ %i.ha, %scalar.ph340 ]
  %i.hb = load i32, ptr %i.cf, align 8, !tbaa !113 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !113
  %i.he = xor i32 %i.hd, %i.hb
  %i.hf = sext i32 %i.he to i64
  %i.hg = or i64 %.2.lcssa.i84, %i.hf
  %i.hh = icmp eq i64 %i.hg, 0
  %i.hi = select i1 %i.hh, i64 -1, i64 %.045148   ; 4 uses
  %i.hj = load ptr, ptr %i.ag, align 8, !tbaa !146 ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 8
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !115 ; 5 uses
  %i.hm = icmp slt i32 %i.ff, %i.hl
  br i1 %i.hm, label %.lr.ph.i122, label %.preheader.i104

.lr.ph.i122:                                      ; preds = %BN_equal_consttime.exit103
  %i.hn = load ptr, ptr %i.hj, align 8, !tbaa !114 ; 2 uses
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
  %wide.load332 = load <2 x i64>, ptr %gep471, align 8, !tbaa !98
  %wide.load333 = load <2 x i64>, ptr %i.hr, align 8, !tbaa !98
  %i.hs = or <2 x i64> %wide.load332, %vec.phi330 ; 2 uses
  %i.ht = or <2 x i64> %wide.load333, %vec.phi331 ; 2 uses
  %index.next334 = add nuw i64 %index329, 4       ; 2 uses
  %i.hu = icmp eq i64 %index.next334, %n.vec327
  br i1 %i.hu, label %middle.block335, label %vector.body328, !llvm.loop !956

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
  %i.hx = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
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
  %wide.load316 = load <2 x i64>, ptr %gep473, align 8, !tbaa !98
  %wide.load317 = load <2 x i64>, ptr %i.ia, align 8, !tbaa !98
  %i.ib = or <2 x i64> %wide.load316, %vec.phi314 ; 2 uses
  %i.ic = or <2 x i64> %wide.load317, %vec.phi315 ; 2 uses
  %index.next318 = add nuw i64 %index313, 4       ; 2 uses
  %i.id = icmp eq i64 %index.next318, %n.vec311
  br i1 %i.id, label %middle.block319, label %vector.body312, !llvm.loop !957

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
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !98
  %i.ih = or i64 %i.ig, %.03135.i125              ; 2 uses
  %indvars.iv.next.i126 = add nsw i64 %indvars.iv.i124, 1 ; 2 uses
  %exitcond.not.i127 = icmp eq i64 %indvars.iv.next.i126, %wide.trip.count.i123
  br i1 %exitcond.not.i127, label %.preheader.i104, label %scalar.ph324, !llvm.loop !958

._crit_edge.i106:                                 ; preds = %scalar.ph308, %middle.block319, %.preheader.i104
  %.1.lcssa.i107 = phi i64 [ %.031.lcssa.i105, %.preheader.i104 ], [ %i.ie, %middle.block319 ], [ %i.iy, %scalar.ph308 ] ; 3 uses
  %..i108 = tail call i32 @llvm.smin.i32(i32 %i.ff, i32 %i.hl) ; 3 uses
  %i.ii = icmp sgt i32 %..i108, 0
  br i1 %i.ii, label %.lr.ph45.i110, label %BN_equal_consttime.exit128

.lr.ph45.i110:                                    ; preds = %._crit_edge.i106
  %i.ij = load ptr, ptr %i.z, align 8, !tbaa !114 ; 2 uses
  %i.ik = load ptr, ptr %i.hj, align 8, !tbaa !114 ; 2 uses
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
  %wide.load298 = load <2 x i64>, ptr %i.im, align 8, !tbaa !98
  %wide.load299 = load <2 x i64>, ptr %i.in, align 8, !tbaa !98
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %index295 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %wide.load300 = load <2 x i64>, ptr %i.io, align 8, !tbaa !98
  %wide.load301 = load <2 x i64>, ptr %i.ip, align 8, !tbaa !98
  %i.iq = xor <2 x i64> %wide.load300, %wide.load298
  %i.ir = xor <2 x i64> %wide.load301, %wide.load299
  %i.is = or <2 x i64> %i.iq, %vec.phi296         ; 2 uses
  %i.it = or <2 x i64> %i.ir, %vec.phi297         ; 2 uses
  %index.next302 = add nuw i64 %index295, 4       ; 2 uses
  %i.iu = icmp eq i64 %index.next302, %n.vec293
  br i1 %i.iu, label %middle.block303, label %vector.body294, !llvm.loop !959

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
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !98
  %i.iy = or i64 %i.ix, %.138.i119                ; 2 uses
  %indvars.iv.next52.i120 = add nsw i64 %indvars.iv51.i118, 1 ; 2 uses
  %exitcond55.not.i121 = icmp eq i64 %indvars.iv.next52.i120, %wide.trip.count54.i117
  br i1 %exitcond55.not.i121, label %._crit_edge.i106, label %scalar.ph308, !llvm.loop !960

scalar.ph290:                                     ; preds = %scalar.ph290.preheader, %scalar.ph290
  %indvars.iv56.i112 = phi i64 [ %indvars.iv.next57.i114, %scalar.ph290 ], [ %indvars.iv56.i112.ph, %scalar.ph290.preheader ] ; 3 uses
  %.242.i113 = phi i64 [ %i.je, %scalar.ph290 ], [ %.242.i113.ph, %scalar.ph290.preheader ]
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv56.i112
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !98
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %indvars.iv56.i112
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !98
  %i.jd = xor i64 %i.jc, %i.ja
  %i.je = or i64 %i.jd, %.242.i113                ; 2 uses
  %indvars.iv.next57.i114 = add nuw nsw i64 %indvars.iv56.i112, 1 ; 2 uses
  %exitcond60.not.i115 = icmp eq i64 %indvars.iv.next57.i114, %wide.trip.count59.i111
  br i1 %exitcond60.not.i115, label %BN_equal_consttime.exit128, label %scalar.ph290, !llvm.loop !961

BN_equal_consttime.exit128:                       ; preds = %scalar.ph290, %middle.block303, %._crit_edge.i106
  %.2.lcssa.i109 = phi i64 [ %.1.lcssa.i107, %._crit_edge.i106 ], [ %i.iv, %middle.block303 ], [ %i.je, %scalar.ph290 ]
  %i.jf = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.jg = load i32, ptr %i.jf, align 8, !tbaa !113
  %i.jh = xor i32 %i.jg, %i.hb
  %i.ji = sext i32 %i.jh to i64
  %i.jj = or i64 %.2.lcssa.i109, %i.ji
  %i.jk = icmp eq i64 %i.jj, 0
  %i.jl = and i64 %i.hi, 1
  %i.jm = xor i64 %i.jl, 1
  %i.jn = select i1 %i.jk, i64 %i.jm, i64 0
  %i.jo = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %i.jn) #38, !srcloc !110
  %.not53 = icmp eq i64 %i.jo, 0
  br i1 %.not53, label %bb.j, label %.thread

.thread:                                          ; preds = %bb.j, %bb.k, %BN_equal_consttime.exit128, %BN_equal_consttime.exit78
  %.146132 = phi i64 [ %.neg, %BN_equal_consttime.exit78 ], [ %i.hi, %BN_equal_consttime.exit128 ], [ %.045148, %bb.k ], [ %i.hi, %bb.j ]
  %i.jp = tail call noundef i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %.146132) #38, !srcloc !110
  %i.jq = trunc i64 %i.jp to i32
  %i.jr = and i32 %i.jq, 1
  store i32 %i.jr, ptr %1, align 4, !tbaa !84
  br label %.thread133

.thread133:                                       ; preds = %bb.l, %BN_CTX_start.exit, %bb.g, %bb.h, %.thread
  %.047 = phi i32 [ 0, %BN_CTX_start.exit ], [ 1, %.thread ], [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.l ]
  %i.js = load i8, ptr %i.a, align 8, !tbaa !123
  %.not.i129 = icmp eq i8 %i.js, 0
  br i1 %.not.i129, label %bb.n, label %BN_CTX_end.exit

bb.n:                                             ; preds = %.thread133
  %i.jt = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !125
  %i.jw = add i64 %i.jv, -1                       ; 2 uses
  store i64 %i.jw, ptr %i.ju, align 8, !tbaa !125
  %i.jx = load ptr, ptr %i.jt, align 8, !tbaa !122
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.jw
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !98
  %i.ka = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.jz, ptr %i.ka, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.n, %.thread133
  ret i32 %.047
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @BN_primality_test(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.BN_MILLER_RABIN, align 8    ; 6 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  store i32 0, ptr %0, align 4, !tbaa !84
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.c = tail call i32 @BN_cmp(ptr noundef %1, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %i.d = icmp slt i32 %i.c, 1
  br i1 %i.d, label %BN_CTX_new.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !115  ; 10 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %BN_is_odd.exit, label %bb.c

BN_is_odd.exit:                                   ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !114    ; 7 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !98   ; 4 uses
  %i.j = and i64 %i.i, 1
  %.not = icmp eq i64 %i.j, 0
  %.not169 = icmp eq i32 %i.f, 1                  ; 3 uses
  br i1 %.not, label %bb.d, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.f, 0
  br i1 %i.k, label %BN_is_word.exit, label %.thread116

.thread116:                                       ; preds = %bb.c
  %i.l = load ptr, ptr %1, align 8, !tbaa !114
  %i.m = load i64, ptr %i.l, align 8, !tbaa !98
  %i.n = xor i64 %i.m, 2
  br label %BN_abs_is_word.exit.i

bb.d:                                             ; preds = %BN_is_odd.exit
  %i.o = xor i64 %i.i, 2                          ; 3 uses
  br i1 %.not169, label %BN_abs_is_word.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.d
  %wide.trip.count.i.i = zext nneg i32 %i.f to i64 ; 2 uses
  %i.p = add nsw i64 %wide.trip.count.i.i, -1     ; 2 uses
  %min.iters.check227 = icmp ult i32 %i.f, 5
  br i1 %min.iters.check227, label %.lr.ph.i.i.preheader, label %vector.ph228

vector.ph228:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec229 = and i64 %i.p, -4                    ; 3 uses
  %7 = or disjoint i64 %n.vec229, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.o, i64 0
  br label %vector.body230

vector.body230:                                   ; preds = %vector.body230, %vector.ph228
  %index231 = phi i64 [ 0, %vector.ph228 ], [ %index.next236, %vector.body230 ] ; 2 uses
  %vec.phi232 = phi <2 x i64> [ %8, %vector.ph228 ], [ %i.t, %vector.body230 ]
  %vec.phi233 = phi <2 x i64> [ zeroinitializer, %vector.ph228 ], [ %i.u, %vector.body230 ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index231 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %wide.load234 = load <2 x i64>, ptr %i.r, align 8, !tbaa !98
  %wide.load235 = load <2 x i64>, ptr %i.s, align 8, !tbaa !98
  %i.t = or <2 x i64> %wide.load234, %vec.phi232  ; 2 uses
  %i.u = or <2 x i64> %wide.load235, %vec.phi233  ; 2 uses
  %index.next236 = add nuw i64 %index231, 4       ; 2 uses
  %i.v = icmp eq i64 %index.next236, %n.vec229
  br i1 %i.v, label %middle.block237, label %vector.body230, !llvm.loop !962

middle.block237:                                  ; preds = %vector.body230
  %bin.rdx238 = or <2 x i64> %i.u, %i.t
  %i.w = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx238) ; 2 uses
  %cmp.n239 = icmp eq i64 %i.p, %n.vec229
  br i1 %cmp.n239, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block237
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %7, %middle.block237 ]
  %.01113.i.i.ph = phi i64 [ %i.o, %.lr.ph.preheader.i.i ], [ %i.w, %middle.block237 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.z, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i
  %i.y = load i64, ptr %i.x, align 8, !tbaa !98
  %i.z = or i64 %i.y, %.01113.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !963

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block237, %.thread116, %bb.d
  %.012.in.in.i.i = phi i64 [ %i.n, %.thread116 ], [ %i.o, %bb.d ], [ %i.w, %middle.block237 ], [ %i.z, %.lr.ph.i.i ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.not.i, label %bb.e, label %BN_is_word.exit

bb.e:                                             ; preds = %BN_abs_is_word.exit.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !113
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  br label %BN_is_word.exit

BN_is_word.exit:                                  ; preds = %bb.c, %BN_abs_is_word.exit.i, %bb.e
  %i.ae = phi i32 [ 0, %BN_abs_is_word.exit.i ], [ %i.ad, %bb.e ], [ 0, %bb.c ]
  store i32 %i.ae, ptr %0, align 4, !tbaa !84
  br label %BN_CTX_new.exit.thread

bb.f:                                             ; preds = %BN_is_odd.exit
  %i.af = xor i64 %i.i, 3                         ; 3 uses
  br i1 %.not169, label %BN_abs_is_word.exit.i78, label %.lr.ph.preheader.i.i81

.lr.ph.preheader.i.i81:                           ; preds = %bb.f
  %wide.trip.count.i.i82 = zext nneg i32 %i.f to i64 ; 2 uses
  %i.ag = add nsw i64 %wide.trip.count.i.i82, -1  ; 2 uses
  %min.iters.check = icmp ult i32 %i.f, 5
  br i1 %min.iters.check, label %.lr.ph.i.i83.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i81
  %n.vec = and i64 %i.ag, -4                      ; 3 uses
  %9 = or disjoint i64 %n.vec, 1
  %10 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.af, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %10, %vector.ph ], [ %i.ak, %vector.body ]
  %vec.phi208 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.al, %vector.body ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %wide.load = load <2 x i64>, ptr %i.ai, align 8, !tbaa !98
  %wide.load209 = load <2 x i64>, ptr %i.aj, align 8, !tbaa !98
  %i.ak = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.al = or <2 x i64> %wide.load209, %vec.phi208 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !964

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.al, %i.ak
  %i.an = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i78, label %.lr.ph.i.i83.preheader

.lr.ph.i.i83.preheader:                           ; preds = %.lr.ph.preheader.i.i81, %middle.block
  %indvars.iv.i.i84.ph = phi i64 [ 1, %.lr.ph.preheader.i.i81 ], [ %9, %middle.block ]
  %.01113.i.i85.ph = phi i64 [ %i.af, %.lr.ph.preheader.i.i81 ], [ %i.an, %middle.block ]
  br label %.lr.ph.i.i83

.lr.ph.i.i83:                                     ; preds = %.lr.ph.i.i83.preheader, %.lr.ph.i.i83
  %indvars.iv.i.i84 = phi i64 [ %indvars.iv.next.i.i86, %.lr.ph.i.i83 ], [ %indvars.iv.i.i84.ph, %.lr.ph.i.i83.preheader ] ; 2 uses
  %.01113.i.i85 = phi i64 [ %i.aq, %.lr.ph.i.i83 ], [ %.01113.i.i85.ph, %.lr.ph.i.i83.preheader ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i84
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !98
  %i.aq = or i64 %i.ap, %.01113.i.i85             ; 2 uses
  %indvars.iv.next.i.i86 = add nuw nsw i64 %indvars.iv.i.i84, 1 ; 2 uses
  %exitcond.not.i.i87 = icmp eq i64 %indvars.iv.next.i.i86, %wide.trip.count.i.i82
  br i1 %exitcond.not.i.i87, label %BN_abs_is_word.exit.i78, label %.lr.ph.i.i83, !llvm.loop !965

BN_abs_is_word.exit.i78:                          ; preds = %.lr.ph.i.i83, %middle.block, %bb.f
  %.012.in.in.i.i79 = phi i64 [ %i.af, %bb.f ], [ %i.an, %middle.block ], [ %i.aq, %.lr.ph.i.i83 ]
  %.012.in.i.not.i80 = icmp eq i64 %.012.in.in.i.i79, 0
  br i1 %.012.in.i.not.i80, label %BN_is_word.exit88, label %BN_is_word.exit88.thread

BN_is_word.exit88:                                ; preds = %BN_abs_is_word.exit.i78
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !113
  %.not167 = icmp eq i32 %i.as, 0
  br i1 %.not167, label %bb.g, label %BN_is_word.exit88.thread

bb.g:                                             ; preds = %BN_is_word.exit88
  store i32 1, ptr %0, align 4, !tbaa !84
  br label %BN_CTX_new.exit.thread

BN_is_word.exit88.thread:                         ; preds = %BN_abs_is_word.exit.i78, %BN_is_word.exit88
  %.not67 = icmp eq i32 %4, 0
  br i1 %.not67, label %.thread125, label %bb.h

bb.h:                                             ; preds = %BN_is_word.exit88.thread
  %i.at = icmp samesign ugt i32 %i.f, 16
  %..i.i = select i1 %i.at, i64 1024, i64 512
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %i.au = add nuw nsw i64 %.0914.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.au, %..i.i
  br i1 %exitcond.not.i, label %bb.m, label %bb.j, !llvm.loop !29

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0914.i = phi i64 [ 1, %bb.h ], [ %i.au, %bb.i ] ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr @_ZL7kPrimes, i64 %.0914.i
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !141 ; 2 uses
  %i.ax = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef nonnull readonly %1, i16 noundef zeroext %i.aw)
  %i.ay = icmp eq i16 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %i.ba = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.az) #38, !srcloc !130
  %.not.not.not.i.not = icmp eq i32 %i.ba, 0
  br i1 %.not.not.not.i.not, label %bb.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = zext i16 %i.aw to i64
  %i.bc = xor i64 %i.i, %i.bb                     ; 3 uses
  br i1 %.not169, label %BN_abs_is_word.exit.i89, label %.lr.ph.preheader.i.i92

.lr.ph.preheader.i.i92:                           ; preds = %bb.k
  %wide.trip.count.i.i93 = zext nneg i32 %i.f to i64 ; 2 uses
  %i.bd = add nsw i64 %wide.trip.count.i.i93, -1  ; 2 uses
  %min.iters.check211 = icmp ult i32 %i.f, 5
  br i1 %min.iters.check211, label %.lr.ph.i.i94.preheader, label %vector.ph212

vector.ph212:                                     ; preds = %.lr.ph.preheader.i.i92
  %n.vec213 = and i64 %i.bd, -4                   ; 3 uses
  %11 = or disjoint i64 %n.vec213, 1
  %12 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bc, i64 0
  br label %vector.body214

vector.body214:                                   ; preds = %vector.body214, %vector.ph212
  %index215 = phi i64 [ 0, %vector.ph212 ], [ %index.next220, %vector.body214 ] ; 2 uses
  %vec.phi216 = phi <2 x i64> [ %12, %vector.ph212 ], [ %i.bh, %vector.body214 ]
  %vec.phi217 = phi <2 x i64> [ zeroinitializer, %vector.ph212 ], [ %i.bi, %vector.body214 ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index215 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %wide.load218 = load <2 x i64>, ptr %i.bf, align 8, !tbaa !98
  %wide.load219 = load <2 x i64>, ptr %i.bg, align 8, !tbaa !98
  %i.bh = or <2 x i64> %wide.load218, %vec.phi216 ; 2 uses
  %i.bi = or <2 x i64> %wide.load219, %vec.phi217 ; 2 uses
  %index.next220 = add nuw i64 %index215, 4       ; 2 uses
  %i.bj = icmp eq i64 %index.next220, %n.vec213
  br i1 %i.bj, label %middle.block221, label %vector.body214, !llvm.loop !966

middle.block221:                                  ; preds = %vector.body214
  %bin.rdx222 = or <2 x i64> %i.bi, %i.bh
  %i.bk = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx222) ; 2 uses
  %cmp.n223 = icmp eq i64 %i.bd, %n.vec213
  br i1 %cmp.n223, label %BN_abs_is_word.exit.i89, label %.lr.ph.i.i94.preheader

.lr.ph.i.i94.preheader:                           ; preds = %.lr.ph.preheader.i.i92, %middle.block221
  %indvars.iv.i.i95.ph = phi i64 [ 1, %.lr.ph.preheader.i.i92 ], [ %11, %middle.block221 ]
  %.01113.i.i96.ph = phi i64 [ %i.bc, %.lr.ph.preheader.i.i92 ], [ %i.bk, %middle.block221 ]
  br label %.lr.ph.i.i94

.lr.ph.i.i94:                                     ; preds = %.lr.ph.i.i94.preheader, %.lr.ph.i.i94
  %indvars.iv.i.i95 = phi i64 [ %indvars.iv.next.i.i97, %.lr.ph.i.i94 ], [ %indvars.iv.i.i95.ph, %.lr.ph.i.i94.preheader ] ; 2 uses
  %.01113.i.i96 = phi i64 [ %i.bn, %.lr.ph.i.i94 ], [ %.01113.i.i96.ph, %.lr.ph.i.i94.preheader ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i95
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !98
  %i.bn = or i64 %i.bm, %.01113.i.i96             ; 2 uses
  %indvars.iv.next.i.i97 = add nuw nsw i64 %indvars.iv.i.i95, 1 ; 2 uses
  %exitcond.not.i.i98 = icmp eq i64 %indvars.iv.next.i.i97, %wide.trip.count.i.i93
  br i1 %exitcond.not.i.i98, label %BN_abs_is_word.exit.i89, label %.lr.ph.i.i94, !llvm.loop !967

BN_abs_is_word.exit.i89:                          ; preds = %.lr.ph.i.i94, %middle.block221, %bb.k
  %.012.in.in.i.i90 = phi i64 [ %i.bc, %bb.k ], [ %i.bk, %middle.block221 ], [ %i.bn, %.lr.ph.i.i94 ]
  %.012.in.i.not.i91 = icmp eq i64 %.012.in.in.i.i90, 0
  br i1 %.012.in.i.not.i91, label %bb.l, label %.thread122

bb.l:                                             ; preds = %BN_abs_is_word.exit.i89
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !113
  %i.bq = icmp eq i32 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  br label %.thread122

.thread122:                                       ; preds = %bb.l, %BN_abs_is_word.exit.i89
  %i.bs = phi i32 [ 0, %BN_abs_is_word.exit.i89 ], [ %i.br, %bb.l ]
  store i32 %i.bs, ptr %0, align 4, !tbaa !84
  br label %BN_CTX_new.exit.thread

bb.m:                                             ; preds = %bb.i
  %.not.i = icmp eq ptr %5, null
  br i1 %.not.i, label %.thread125, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !138
  %i.bv = tail call noundef i32 %i.bu(i32 noundef 1, i32 noundef -1, ptr noundef nonnull %5) #36, !inline_history !142
  %.not69.not = icmp eq i32 %i.bv, 0
  br i1 %.not69.not, label %BN_CTX_new.exit.thread, label %.thread125

.thread125:                                       ; preds = %bb.m, %bb.n, %BN_is_word.exit88.thread
  %i.bw = icmp eq i32 %2, 0
  br i1 %i.bw, label %bb.o, label %_ZL24BN_prime_checks_for_sizei.exit

bb.o:                                             ; preds = %.thread125
  %i.bx = load i32, ptr %i.e, align 8, !tbaa !115 ; 4 uses
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %.lr.ph.i.i101, label %bn_minimal_width.exit.i

.lr.ph.i.i101:                                    ; preds = %bb.o
  %i.bz = load ptr, ptr %1, align 8, !tbaa !114   ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %.lr.ph.i.i101
  %.05.i.i = phi i32 [ %i.bx, %.lr.ph.i.i101 ], [ %i.cf, %bb.q ] ; 4 uses
  %i.ca = zext nneg i32 %.05.i.i to i64
  %i.cb = getelementptr [8 x i8], ptr %i.bz, i64 %i.ca
  %i.cc = getelementptr i8, ptr %i.cb, i64 -8
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !98
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %bb.q, label %BN_num_bits.exit

bb.q:                                             ; preds = %bb.p
  %i.cf = add nsw i32 %.05.i.i, -1
  %i.cg = icmp sgt i32 %.05.i.i, 1
  br i1 %i.cg, label %bb.p, label %_ZL24BN_prime_checks_for_sizei.exit, !llvm.loop !12

bn_minimal_width.exit.i:                          ; preds = %bb.o
  %i.ch = icmp eq i32 %i.bx, 0
  br i1 %i.ch, label %_ZL24BN_prime_checks_for_sizei.exit, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bn_minimal_width.exit.i
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !114
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.p, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.ci = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.bz, %bb.p ]
  %.0.lcssa.i9.i = phi i32 [ %i.bx, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.p ]
  %i.cj = add nsw i32 %.0.lcssa.i9.i, -1          ; 2 uses
  %i.ck = shl nsw i32 %i.cj, 6
  %i.cl = sext i32 %i.cj to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.ci, i64 %i.cl
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !98 ; 3 uses
  %i.co = icmp ne i64 %i.cn, 0
  %i.cp = lshr i64 %i.cn, 32                      ; 2 uses
  %.not.i.i = icmp eq i64 %i.cp, 0                ; 2 uses
  %i.cq = select i1 %.not.i.i, i32 0, i32 32
  %i.cr = zext i1 %i.co to i32
  %i.cs = select i1 %.not.i.i, i64 %i.cn, i64 %i.cp ; 2 uses
  %i.ct = lshr i64 %i.cs, 16                      ; 2 uses
  %.not52.i.i = icmp eq i64 %i.ct, 0              ; 2 uses
  %i.cu = select i1 %.not52.i.i, i32 0, i32 16
  %i.cv = select i1 %.not52.i.i, i64 %i.cs, i64 %i.ct ; 2 uses
  %i.cw = lshr i64 %i.cv, 8                       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.cw, 0              ; 2 uses
  %i.cx = select i1 %.not53.i.i, i32 0, i32 8
  %i.cy = select i1 %.not53.i.i, i64 %i.cv, i64 %i.cw ; 2 uses
  %i.cz = lshr i64 %i.cy, 4                       ; 2 uses
  %.not54.i.i = icmp eq i64 %i.cz, 0              ; 2 uses
  %i.da = select i1 %.not54.i.i, i32 0, i32 4
  %i.db = select i1 %.not54.i.i, i64 %i.cy, i64 %i.cz ; 2 uses
  %i.dc = lshr i64 %i.db, 2                       ; 2 uses
  %.not55.i.i = icmp eq i64 %i.dc, 0              ; 2 uses
  %i.dd = select i1 %.not55.i.i, i32 0, i32 2
  %i.de = select i1 %.not55.i.i, i64 %i.db, i64 %i.dc
  %i.df = icmp samesign ugt i64 %i.de, 1
  %.neg.i.i = zext i1 %i.df to i32
  %i.dg = or disjoint i32 %i.ck, %i.cr
  %i.dh = or disjoint i32 %i.dg, %i.cq
  %i.di = or disjoint i32 %i.dh, %i.cu
  %i.dj = or disjoint i32 %i.di, %i.cx
  %i.dk = or disjoint i32 %i.dj, %i.da
  %i.dl = or disjoint i32 %i.dk, %i.dd
  %i.dm = add i32 %i.dl, %.neg.i.i
  %.fr = freeze i32 %i.dm                         ; 7 uses
  %i.dn = icmp sgt i32 %.fr, 3746
  br i1 %i.dn, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.r

bb.r:                                             ; preds = %BN_num_bits.exit
  %i.do = icmp sgt i32 %.fr, 1344
  br i1 %i.do, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dp = icmp sgt i32 %.fr, 475
  br i1 %i.dp, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dq = icmp sgt i32 %.fr, 399
  br i1 %i.dq, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dr = icmp sgt i32 %.fr, 346
  br i1 %i.dr, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ds = icmp sgt i32 %.fr, 307
  br i1 %i.ds, label %_ZL24BN_prime_checks_for_sizei.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dt = icmp sgt i32 %.fr, 54
  %spec.select = select i1 %i.dt, i32 27, i32 34
  br label %_ZL24BN_prime_checks_for_sizei.exit

_ZL24BN_prime_checks_for_sizei.exit:              ; preds = %bb.q, %bb.w, %bn_minimal_width.exit.i, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %BN_num_bits.exit, %.thread125
  %.059 = phi i32 [ %2, %.thread125 ], [ 8, %bb.v ], [ 3, %BN_num_bits.exit ], [ 4, %bb.r ], [ 5, %bb.s ], [ 6, %bb.t ], [ 7, %bb.u ], [ 34, %bn_minimal_width.exit.i ], [ %spec.select, %bb.w ], [ 34, %bb.q ]
  %i.du = icmp eq ptr %3, null
  br i1 %i.du, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZL24BN_prime_checks_for_sizei.exit
  %i.dv = tail call ptr @OPENSSL_malloc(i64 noundef 48) #36 ; 4 uses
  %.not.i103 = icmp eq ptr %i.dv, null
  br i1 %.not.i103, label %BN_CTX_new.exit.thread, label %BN_CTX_new.exit

BN_CTX_new.exit:                                  ; preds = %bb.x
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.dv, i8 0, i64 42, i1 false), !tbaa !82
  br label %bb.y

bb.y:                                             ; preds = %BN_CTX_new.exit, %_ZL24BN_prime_checks_for_sizei.exit
  %.060 = phi ptr [ %3, %_ZL24BN_prime_checks_for_sizei.exit ], [ %i.dv, %BN_CTX_new.exit ] ; 13 uses
  %.049 = phi ptr [ null, %_ZL24BN_prime_checks_for_sizei.exit ], [ %i.dv, %BN_CTX_new.exit ] ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.060, i64 40 ; 3 uses
  %i.dx = load i8, ptr %i.dw, align 8, !tbaa !123
  %.not.i104 = icmp eq i8 %i.dx, 0
  br i1 %.not.i104, label %bb.z, label %BN_CTX_start.exit

bb.z:                                             ; preds = %bb.y
  %i.dy = getelementptr inbounds nuw i8, ptr %.060, i64 8 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.060, i64 32
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !124
  %i.eb = getelementptr inbounds nuw i8, ptr %.060, i64 16 ; 4 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !125 ; 5 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.060, i64 24 ; 2 uses
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !126
  %i.ef = icmp eq i64 %i.ec, %i.ee
  br i1 %i.ef, label %bb.aa, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.z
  %.pre.i.i = load ptr, ptr %i.dy, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

bb.aa:                                            ; preds = %bb.z
  %.not.i.i105 = icmp eq i64 %i.ec, 0
  %i.eg = mul i64 %i.ec, 3
  %i.eh = lshr i64 %i.eg, 1
  %i.ei = select i1 %.not.i.i105, i64 32, i64 %i.eh ; 4 uses
  %i.ej = icmp ule i64 %i.ei, %i.ec
  %i.ek = icmp samesign ugt i64 %i.ei, 2305843009213693951
  %or.cond.i.i = select i1 %i.ej, i1 true, i1 %i.ek
  br i1 %or.cond.i.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.el = load ptr, ptr %i.dy, align 8, !tbaa !122
  %i.em = shl nuw i64 %i.ei, 3
  %i.en = tail call ptr @OPENSSL_realloc(ptr noundef %i.el, i64 noundef %i.em) #36 ; 3 uses
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store ptr %i.en, ptr %i.dy, align 8, !tbaa !122
end_hunk_8
begin_hunk_9_@BN_enhanced_miller_rabin_primality_test:bb.a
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
  store ptr %i.by, ptr %i.bj, align 8, !tbaa !122
  store i64 %i.bt, ptr %i.bo, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.bm, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.n, %._crit_edge.i.i
  %i.ca = phi i64 [ %i.bn, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.n ]
  %i.cb = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.by, %bb.n ]
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.ca
  store i64 %i.bl, ptr %i.cc, align 8, !tbaa !98
  %i.cd = load i64, ptr %i.bm, align 8, !tbaa !125
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %i.bm, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.o:                                             ; preds = %bb.m, %bb.l
  store i8 1, ptr %i.bh, align 8, !tbaa !123
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.cf, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %_ZL24BN_prime_checks_for_sizei.exit, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.o
  %i.cg = call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 9 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %.thread202, label %bb.p

bb.p:                                             ; preds = %BN_CTX_start.exit
  %i.ci = call ptr @BN_copy(ptr noundef nonnull %i.cg, ptr noundef nonnull %1)
  %.not117 = icmp eq ptr %i.ci, null
  br i1 %.not117, label %.thread202, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cj = call i32 @BN_sub_word(ptr noundef nonnull %i.cg, i64 noundef 1)
  %.not118 = icmp eq i32 %i.cj, 0
  br i1 %.not118, label %.thread202, label %.preheader207

.preheader207:                                    ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !115
  %i.cm = sext i32 %i.cl to i64
  br label %bb.r

bb.r:                                             ; preds = %.preheader207, %BN_is_bit_set.exit.thread
  %indvars.iv220 = phi i32 [ 0, %.preheader207 ], [ %indvars.iv.next221, %BN_is_bit_set.exit.thread ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.preheader207 ], [ %indvars.iv.next, %BN_is_bit_set.exit.thread ] ; 5 uses
  %i.cn = lshr i64 %indvars.iv, 6                 ; 2 uses
  %.not.i.i139 = icmp ult i64 %i.cn, %i.cm
  br i1 %.not.i.i139, label %BN_is_bit_set.exit, label %BN_is_bit_set.exit.thread

BN_is_bit_set.exit:                               ; preds = %bb.r
  %i.co = load ptr, ptr %i.cg, align 8, !tbaa !114
  %i.cp = and i64 %indvars.iv, 63
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cn
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !98
  %i.cs = shl nuw i64 1, %i.cp
  %i.ct = and i64 %i.cr, %i.cs
  %.not119 = icmp eq i64 %i.ct, 0
  br i1 %.not119, label %BN_is_bit_set.exit.thread, label %bb.s

BN_is_bit_set.exit.thread:                        ; preds = %bb.r, %BN_is_bit_set.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %indvars.iv.next221 = add nuw i32 %indvars.iv220, 1
  br label %bb.r, !llvm.loop !971

bb.s:                                             ; preds = %BN_is_bit_set.exit
  %i.cu = call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 3 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %.thread202, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cw = trunc nuw nsw i64 %indvars.iv to i32
  %i.cx = call i32 @BN_rshift(ptr noundef nonnull %i.cu, ptr noundef nonnull %i.cg, i32 noundef %i.cw)
  %.not120 = icmp eq i32 %i.cx, 0
  br i1 %.not120, label %.thread202, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cy = call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 4 uses
  %i.cz = call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 7 uses
  %i.da = call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 14 uses
  %i.db = call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 9 uses
  %i.dc = call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 4 uses
  %i.dd = insertelement <4 x ptr> poison, ptr %i.cy, i64 0
  %i.de = insertelement <4 x ptr> %i.dd, ptr %i.cz, i64 1
  %i.df = insertelement <4 x ptr> %i.de, ptr %i.da, i64 2
  %i.dg = insertelement <4 x ptr> %i.df, ptr %i.db, i64 3
  %i.dh = icmp eq <4 x ptr> %i.dg, splat (ptr null)
  %i.di = icmp eq ptr %i.dc, null
  %i.dj = bitcast <4 x i1> %i.dh to i4
  %i.dk = icmp ne i4 %i.dj, 0
  %op.rdx = or i1 %i.dk, %i.di
  br i1 %op.rdx, label %.thread202, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dl = call ptr @BN_MONT_CTX_new_for_modulus(ptr noundef nonnull %1, ptr noundef nonnull %3) ; 18 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %.thread202, label %.preheader205

.preheader205:                                    ; preds = %bb.v
  %.not121211 = icmp slt i32 %.0107, 1
  br i1 %.not121211, label %._crit_edge214, label %.lr.ph213

.lr.ph213:                                        ; preds = %.preheader205
  %i.dn = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.dq = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 2 uses
  %i.ds = icmp samesign ugt i64 %indvars.iv, 1
  %.not.i155 = icmp eq ptr %4, null
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph213, %BN_GENCB_call.exit.thread
  %.0100212 = phi i32 [ 1, %.lr.ph213 ], [ %i.gi, %BN_GENCB_call.exit.thread ] ; 3 uses
  %i.du = call i32 @BN_rand_range_ex(ptr noundef %i.cy, i64 noundef 2, ptr noundef nonnull %i.cg)
  %.not122 = icmp eq i32 %i.du, 0
  br i1 %.not122, label %.thread202, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.dv = call fastcc noundef i32 @_ZL16bn_gcd_consttimeP9bignum_stPjPKS_S3_P10bignum_ctx(ptr noundef %i.cz, ptr noundef %i.c, ptr noundef readonly %i.cy, ptr noundef nonnull readonly %1, ptr noundef nonnull %3)
  %.not.i141 = icmp eq i32 %i.dv, 0
  br i1 %.not.i141, label %BN_gcd.exit.thread, label %BN_gcd.exit

BN_gcd.exit.thread:                               ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %.thread202

BN_gcd.exit:                                      ; preds = %bb.x
  %i.dw = load i32, ptr %i.c, align 4, !tbaa !84
  %i.dx = call i32 @BN_lshift(ptr noundef %i.cz, ptr noundef %i.cz, i32 noundef %i.dw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %.not123 = icmp eq i32 %i.dx, 0
  br i1 %.not123, label %.thread202, label %bb.y

bb.y:                                             ; preds = %BN_gcd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store i64 8589934592, ptr %i.dn, align 8
  store ptr %i.b, ptr %6, align 8, !tbaa !114
  store i32 1, ptr %i.do, align 8, !tbaa !115
  store i32 1, ptr %i.dp, align 4, !tbaa !116
  %i.dy = call i32 @BN_cmp(ptr noundef readonly %i.cz, ptr noundef nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.dz = icmp sgt i32 %i.dy, 0
  br i1 %i.dz, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 1, ptr %0, align 4, !tbaa !979
  br label %.thread202

bb.aa:                                            ; preds = %bb.y
  %i.ea = call i32 @BN_mod_exp_mont(ptr noundef nonnull %i.da, ptr noundef %i.cy, ptr noundef nonnull %i.cu, ptr noundef nonnull %1, ptr noundef nonnull %3, ptr noundef nonnull %i.dl)
  %.not124 = icmp eq i32 %i.ea, 0
  br i1 %.not124, label %.thread202, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eb = load i32, ptr %i.dq, align 8, !tbaa !113
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.ac, label %BN_is_one.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.ed = load i32, ptr %i.dr, align 8, !tbaa !115 ; 4 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %BN_is_one.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ef = load ptr, ptr %i.da, align 8, !tbaa !114 ; 3 uses
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !98
  %i.eh = xor i64 %i.eg, 1                        ; 3 uses
  %i.ei = icmp sgt i32 %i.ed, 1
  br i1 %i.ei, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.ad
  %wide.trip.count.i.i = zext nneg i32 %i.ed to i64 ; 2 uses
  %i.ej = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check251 = icmp ult i32 %i.ed, 5
  br i1 %min.iters.check251, label %.lr.ph.i.i142.preheader, label %vector.ph252

vector.ph252:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec253 = and i64 %i.ej, -4                   ; 3 uses
  %8 = or disjoint i64 %n.vec253, 1
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.eh, i64 0
  br label %vector.body254

vector.body254:                                   ; preds = %vector.body254, %vector.ph252
  %index255 = phi i64 [ 0, %vector.ph252 ], [ %index.next260, %vector.body254 ] ; 2 uses
  %vec.phi256 = phi <2 x i64> [ %9, %vector.ph252 ], [ %i.en, %vector.body254 ]
  %vec.phi257 = phi <2 x i64> [ zeroinitializer, %vector.ph252 ], [ %i.eo, %vector.body254 ]
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %index255 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %wide.load258 = load <2 x i64>, ptr %i.el, align 8, !tbaa !98
  %wide.load259 = load <2 x i64>, ptr %i.em, align 8, !tbaa !98
  %i.en = or <2 x i64> %wide.load258, %vec.phi256 ; 2 uses
  %i.eo = or <2 x i64> %wide.load259, %vec.phi257 ; 2 uses
  %index.next260 = add nuw i64 %index255, 4       ; 2 uses
  %i.ep = icmp eq i64 %index.next260, %n.vec253
  br i1 %i.ep, label %middle.block261, label %vector.body254, !llvm.loop !972

middle.block261:                                  ; preds = %vector.body254
  %bin.rdx262 = or <2 x i64> %i.eo, %i.en
  %i.eq = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx262) ; 2 uses
  %cmp.n263 = icmp eq i64 %i.ej, %n.vec253
  br i1 %cmp.n263, label %BN_is_one.exit, label %.lr.ph.i.i142.preheader

.lr.ph.i.i142.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block261
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %8, %middle.block261 ]
  %.01113.i.i.ph = phi i64 [ %i.eh, %.lr.ph.preheader.i.i ], [ %i.eq, %middle.block261 ]
  br label %.lr.ph.i.i142

.lr.ph.i.i142:                                    ; preds = %.lr.ph.i.i142.preheader, %.lr.ph.i.i142
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i142 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i142.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.et, %.lr.ph.i.i142 ], [ %.01113.i.i.ph, %.lr.ph.i.i142.preheader ]
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv.i.i
  %i.es = load i64, ptr %i.er, align 8, !tbaa !98
  %i.et = or i64 %i.es, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i142, !llvm.loop !973

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i142, %middle.block261, %bb.ad
  %.012.in.in.i.i = phi i64 [ %i.eh, %bb.ad ], [ %i.eq, %middle.block261 ], [ %i.et, %.lr.ph.i.i142 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %.loopexit, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.ac, %bb.ab, %BN_is_one.exit
  %i.eu = call i32 @BN_cmp(ptr noundef nonnull %i.da, ptr noundef nonnull %i.cg)
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %BN_is_one.exit.thread
  br i1 %i.ds, label %.lr.ph, label %.preheader._crit_edge

.lr.ph:                                           ; preds = %.preheader, %BN_is_one.exit154.thread
  %.0210 = phi i32 [ %i.ft, %BN_is_one.exit154.thread ], [ 1, %.preheader ]
  %i.ew = call ptr @BN_copy(ptr noundef %i.db, ptr noundef nonnull %i.da)
  %.not126 = icmp eq ptr %i.ew, null
  br i1 %.not126, label %.thread202, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph
  %i.ex = call i32 @BN_mod_mul(ptr noundef nonnull %i.da, ptr noundef %i.db, ptr noundef %i.db, ptr noundef nonnull %1, ptr noundef nonnull %3)
  %.not127 = icmp eq i32 %i.ex, 0
  br i1 %.not127, label %.thread202, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ey = call i32 @BN_cmp(ptr noundef nonnull %i.da, ptr noundef nonnull %i.cg)
  %i.ez = icmp eq i32 %i.ey, 0
  br i1 %i.ez, label %.loopexit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fa = load i32, ptr %i.dq, align 8, !tbaa !113
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %bb.ah, label %BN_is_one.exit154.thread

bb.ah:                                            ; preds = %bb.ag
  %i.fc = load i32, ptr %i.dr, align 8, !tbaa !115 ; 4 uses
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %BN_is_one.exit154.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fe = load ptr, ptr %i.da, align 8, !tbaa !114 ; 3 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !98
  %i.fg = xor i64 %i.ff, 1                        ; 3 uses
  %i.fh = icmp sgt i32 %i.fc, 1
  br i1 %i.fh, label %.lr.ph.preheader.i.i147, label %BN_is_one.exit154

.lr.ph.preheader.i.i147:                          ; preds = %bb.ai
  %wide.trip.count.i.i148 = zext nneg i32 %i.fc to i64 ; 2 uses
  %i.fi = add nsw i64 %wide.trip.count.i.i148, -1 ; 2 uses
  %min.iters.check = icmp ult i32 %i.fc, 5
  br i1 %min.iters.check, label %.lr.ph.i.i149.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i147
  %n.vec = and i64 %i.fi, -4                      ; 3 uses
  %10 = or disjoint i64 %n.vec, 1
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.fg, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %11, %vector.ph ], [ %i.fm, %vector.body ]
  %vec.phi248 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.fn, %vector.body ]
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %index ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %wide.load = load <2 x i64>, ptr %i.fk, align 8, !tbaa !98
  %wide.load249 = load <2 x i64>, ptr %i.fl, align 8, !tbaa !98
  %i.fm = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.fn = or <2 x i64> %wide.load249, %vec.phi248 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fo = icmp eq i64 %index.next, %n.vec
  br i1 %i.fo, label %middle.block, label %vector.body, !llvm.loop !974

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.fn, %i.fm
  %i.fp = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.fi, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit154, label %.lr.ph.i.i149.preheader

.lr.ph.i.i149.preheader:                          ; preds = %.lr.ph.preheader.i.i147, %middle.block
  %indvars.iv.i.i150.ph = phi i64 [ 1, %.lr.ph.preheader.i.i147 ], [ %10, %middle.block ]
  %.01113.i.i151.ph = phi i64 [ %i.fg, %.lr.ph.preheader.i.i147 ], [ %i.fp, %middle.block ]
  br label %.lr.ph.i.i149

.lr.ph.i.i149:                                    ; preds = %.lr.ph.i.i149.preheader, %.lr.ph.i.i149
  %indvars.iv.i.i150 = phi i64 [ %indvars.iv.next.i.i152, %.lr.ph.i.i149 ], [ %indvars.iv.i.i150.ph, %.lr.ph.i.i149.preheader ] ; 2 uses
  %.01113.i.i151 = phi i64 [ %i.fs, %.lr.ph.i.i149 ], [ %.01113.i.i151.ph, %.lr.ph.i.i149.preheader ]
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv.i.i150
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !98
  %i.fs = or i64 %i.fr, %.01113.i.i151            ; 2 uses
  %indvars.iv.next.i.i152 = add nuw nsw i64 %indvars.iv.i.i150, 1 ; 2 uses
  %exitcond.not.i.i153 = icmp eq i64 %indvars.iv.next.i.i152, %wide.trip.count.i.i148
  br i1 %exitcond.not.i.i153, label %BN_is_one.exit154, label %.lr.ph.i.i149, !llvm.loop !975

BN_is_one.exit154:                                ; preds = %.lr.ph.i.i149, %middle.block, %bb.ai
  %.012.in.in.i.i144 = phi i64 [ %i.fg, %bb.ai ], [ %i.fp, %middle.block ], [ %i.fs, %.lr.ph.i.i149 ]
  %.012.in.i.i145.not = icmp eq i64 %.012.in.in.i.i144, 0
  br i1 %.012.in.i.i145.not, label %.thread197, label %BN_is_one.exit154.thread

BN_is_one.exit154.thread:                         ; preds = %bb.ah, %bb.ag, %BN_is_one.exit154
  %i.ft = add nuw nsw i32 %.0210, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ft, %indvars.iv220
  br i1 %exitcond.not, label %.preheader._crit_edge, label %.lr.ph, !llvm.loop !976

.preheader._crit_edge:                            ; preds = %.preheader, %BN_is_one.exit154.thread
  %i.fu = call ptr @BN_copy(ptr noundef %i.db, ptr noundef nonnull %i.da)
  %.not129 = icmp eq ptr %i.fu, null
  br i1 %.not129, label %.thread202, label %bb.aj

bb.aj:                                            ; preds = %.preheader._crit_edge
  %i.fv = call i32 @BN_mod_mul(ptr noundef nonnull %i.da, ptr noundef %i.db, ptr noundef %i.db, ptr noundef nonnull %1, ptr noundef nonnull %3)
  %.not130 = icmp eq i32 %i.fv, 0
  br i1 %.not130, label %.thread202, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fw = call i32 @BN_is_one(ptr noundef nonnull %i.da)
  %.not131 = icmp eq i32 %i.fw, 0
  br i1 %.not131, label %bb.al, label %.thread197

bb.al:                                            ; preds = %bb.ak
  %i.fx = call ptr @BN_copy(ptr noundef %i.db, ptr noundef nonnull %i.da)
  %.not132 = icmp eq ptr %i.fx, null
  br i1 %.not132, label %.thread202, label %.thread197

.thread197:                                       ; preds = %BN_is_one.exit154, %bb.ak, %bb.al
  %i.fy = call ptr @BN_copy(ptr noundef %i.dc, ptr noundef %i.db)
  %.not133 = icmp eq ptr %i.fy, null
  br i1 %.not133, label %.thread202, label %bb.am

bb.am:                                            ; preds = %.thread197
  %i.fz = call i32 @BN_sub_word(ptr noundef %i.dc, i64 noundef 1)
  %.not134 = icmp eq i32 %i.fz, 0
  br i1 %.not134, label %.thread202, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ga = call i32 @BN_gcd(ptr noundef %i.cz, ptr noundef %i.dc, ptr noundef nonnull %1, ptr noundef nonnull %3)
  %.not135 = icmp eq i32 %i.ga, 0
  br i1 %.not135, label %.thread202, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 1, ptr %i.a, align 8, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 8589934592, ptr %i.gb, align 8
  store ptr %i.a, ptr %5, align 8, !tbaa !114
  %i.gc = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 1, ptr %i.gc, align 8, !tbaa !115
  %i.gd = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 1, ptr %i.gd, align 4, !tbaa !116
  %i.ge = call i32 @BN_cmp(ptr noundef readonly %i.cz, ptr noundef nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.inv = icmp slt i32 %i.ge, 1
  %. = select i1 %.inv, i32 2, i32 1
  store i32 %., ptr %0, align 4, !tbaa !979
  br label %.thread202

.loopexit:                                        ; preds = %bb.af, %BN_is_one.exit, %BN_is_one.exit.thread
  br i1 %.not.i155, label %BN_GENCB_call.exit.thread, label %BN_GENCB_call.exit

BN_GENCB_call.exit:                               ; preds = %.loopexit
  %i.gf = add nsw i32 %.0100212, -1
  %i.gg = load ptr, ptr %i.dt, align 8, !tbaa !138
  %i.gh = call noundef i32 %i.gg(i32 noundef 1, i32 noundef %i.gf, ptr noundef nonnull %4) #36, !inline_history !142
  %.not136 = icmp eq i32 %i.gh, 0
  br i1 %.not136, label %.thread202, label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit.thread:                        ; preds = %.loopexit, %BN_GENCB_call.exit
  %i.gi = add nuw i32 %.0100212, 1
  %exitcond222.not = icmp eq i32 %.0100212, %.0107
  br i1 %exitcond222.not, label %._crit_edge214, label %bb.w, !llvm.loop !977

._crit_edge214:                                   ; preds = %BN_GENCB_call.exit.thread, %.preheader205
  store i32 0, ptr %0, align 4, !tbaa !979
  br label %.thread202

.thread202:                                       ; preds = %BN_GENCB_call.exit, %bb.w, %BN_gcd.exit, %bb.aa, %bb.ae, %.lr.ph, %BN_gcd.exit.thread, %bb.am, %bb.an, %bb.aj, %.preheader._crit_edge, %bb.al, %bb.ao, %.thread197, %bb.z, %bb.v, %bb.u, %bb.s, %bb.t, %BN_CTX_start.exit, %bb.p, %bb.q, %._crit_edge214
  %.1104 = phi i32 [ 0, %BN_CTX_start.exit ], [ 0, %bb.s ], [ 0, %bb.u ], [ 0, %bb.v ], [ 1, %._crit_edge214 ], [ 0, %bb.p ], [ 0, %bb.t ], [ 0, %bb.q ], [ 0, %BN_gcd.exit.thread ], [ 1, %bb.ao ], [ 0, %bb.am ], [ 0, %bb.an ], [ 0, %bb.aj ], [ 1, %bb.z ], [ 0, %.thread197 ], [ 0, %bb.ae ], [ 0, %.preheader._crit_edge ], [ 0, %bb.al ], [ 0, %.lr.ph ], [ 0, %bb.aa ], [ 0, %BN_gcd.exit ], [ 0, %bb.w ], [ 0, %BN_GENCB_call.exit ] ; 2 uses
  %.0102 = phi ptr [ null, %BN_CTX_start.exit ], [ null, %bb.s ], [ null, %bb.u ], [ null, %bb.v ], [ %i.dl, %._crit_edge214 ], [ null, %bb.p ], [ null, %bb.t ], [ null, %bb.q ], [ %i.dl, %BN_gcd.exit.thread ], [ %i.dl, %bb.ao ], [ %i.dl, %bb.am ], [ %i.dl, %bb.an ], [ %i.dl, %bb.aj ], [ %i.dl, %bb.z ], [ %i.dl, %.thread197 ], [ %i.dl, %bb.ae ], [ %i.dl, %.preheader._crit_edge ], [ %i.dl, %bb.al ], [ %i.dl, %.lr.ph ], [ %i.dl, %bb.aa ], [ %i.dl, %BN_gcd.exit ], [ %i.dl, %bb.w ], [ %i.dl, %BN_GENCB_call.exit ]
  call void @BN_MONT_CTX_free(ptr noundef %.0102)
  %i.gj = load i8, ptr %i.bh, align 8, !tbaa !123
  %.not.i157 = icmp eq i8 %i.gj, 0
  br i1 %.not.i157, label %bb.ap, label %BN_CTX_end.exit

bb.ap:                                            ; preds = %.thread202
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !125
  %i.gn = add i64 %i.gm, -1                       ; 2 uses
  store i64 %i.gn, ptr %i.gl, align 8, !tbaa !125
  %i.go = load ptr, ptr %i.gk, align 8, !tbaa !122
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gn
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !98
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.gq, ptr %i.gr, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.ap, %.thread202, %BN_is_odd.exit.thread
  %.1106 = phi i32 [ 0, %BN_is_odd.exit.thread ], [ %.1104, %.thread202 ], [ %.1104, %bb.ap ]
  ret i32 %.1106
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @BN_rand(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bn_wexpand.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %2, -1
  %i.b = add i32 %2, -2
  %or.cond3 = icmp ult i32 %i.b, -3
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.11, i32 noundef 36) #36
  br label %bn_wexpand.exit.thread

bb.d:                                             ; preds = %bb.b
  %or.cond5 = icmp ugt i32 %3, 1
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.11, i32 noundef 41) #36
  br label %bn_wexpand.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.c = icmp eq i32 %1, 0
  br i1 %i.c, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.d, align 8, !tbaa !113
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.e, align 8, !tbaa !115
  br label %bn_wexpand.exit.thread

bb.h:                                             ; preds = %bb.f
  %i.f = icmp sgt i32 %1, 2147483584
  br i1 %i.f, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.11, i32 noundef 51) #36
  br label %bn_wexpand.exit.thread

bb.j:                                             ; preds = %bb.h
  %i.g = add nsw i32 %1, 63
  %i.h = sdiv i32 %i.g, 64                        ; 6 uses
  %i.i = add nsw i32 %1, -1
  %i.j = srem i32 %i.i, 64                        ; 5 uses
  %i.k = sext i32 %i.h to i64                     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !116
  %.not.i = icmp ugt i32 %i.h, %i.m
  br i1 %.not.i, label %bb.k, label %.bn_wexpand.exit_crit_edge

.bn_wexpand.exit_crit_edge:                       ; preds = %bb.j
  %.pre = load ptr, ptr %0, align 8, !tbaa !114
  br label %bn_wexpand.exit

bb.k:                                             ; preds = %bb.j
  %i.n = icmp ugt i32 %i.h, 8388607
  br i1 %i.n, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str.1, i32 noundef 301) #36
  br label %bn_wexpand.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i32, ptr %i.o, align 4, !tbaa !117
  %i.q = and i32 %i.p, 2
  %.not16.i = icmp eq i32 %i.q, 0
  br i1 %.not16.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.1, i32 noundef 306) #36
  br label %bn_wexpand.exit.thread

bb.o:                                             ; preds = %bb.m
end_hunk_9
begin_hunk_10_@bn_rshift1_words:bb.a
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !98
  br label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.015 = phi i64 [ %i.bc, %.lr.ph ], [ %.015.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.015
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !98
  %i.ah = add nuw i64 %.015, 1                    ; 3 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !98
  %i.ak = tail call i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.ag, i64 63)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.015
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !98
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ah
  %i.an = load i64, ptr %i.am, align 8, !tbaa !98
  %i.ao = add nuw i64 %.015, 2                    ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ao
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !98
  %i.ar = tail call i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.an, i64 63)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ah
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !98
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ao
  %i.au = load i64, ptr %i.at, align 8, !tbaa !98
  %i.av = add nuw i64 %.015, 3                    ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.av
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !98
  %i.ay = tail call i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.au, i64 63)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ao
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !98
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.av
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !98
  %i.bc = add nuw i64 %.015, 4                    ; 3 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bc
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !98
  %i.bf = tail call i64 @llvm.fshl.i64(i64 %i.be, i64 %i.bb, i64 63)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.av
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !98
  %exitcond.not.3 = icmp eq i64 %i.bc, %i.b
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1003

bb.b:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_clear_bit(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #19 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bn_set_minimal_width.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %1, 6                           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !115  ; 2 uses
  %.not = icmp sgt i32 %i.d, %i.b
  br i1 %.not, label %.lr.ph.i.i, label %bn_set_minimal_width.exit

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.e = and i32 %1, 63
  %i.f = zext nneg i32 %i.e to i64
  %i.g = shl nuw i64 1, %i.f
  %i.h = xor i64 %i.g, -1
  %i.i = load ptr, ptr %0, align 8, !tbaa !114    ; 2 uses
  %i.j = zext nneg i32 %i.b to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !98
  %i.m = and i64 %i.l, %i.h
  store i64 %i.m, ptr %i.k, align 8, !tbaa !98
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.d, %.lr.ph.i.i ], [ %i.s, %bb.d ] ; 4 uses
  %i.n = zext nneg i32 %.05.i.i to i64
  %i.o = getelementptr [8 x i8], ptr %i.i, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !98
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.d, label %bn_minimal_width.exit.thread5.i

bn_minimal_width.exit.thread5.i:                  ; preds = %bb.c
  store i32 %.05.i.i, ptr %i.c, align 8, !tbaa !115
  br label %bn_set_minimal_width.exit

bb.d:                                             ; preds = %bb.c
  %i.s = add nsw i32 %.05.i.i, -1
  %i.t = icmp sgt i32 %.05.i.i, 1
  br i1 %i.t, label %bb.c, label %bb.e, !llvm.loop !12

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.c, align 8, !tbaa !115
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.u, align 8, !tbaa !113
  br label %bn_set_minimal_width.exit

bn_set_minimal_width.exit:                        ; preds = %bb.e, %bn_minimal_width.exit.thread5.i, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ 1, %bn_minimal_width.exit.thread5.i ], [ 1, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @BN_mask_bits(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #19 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bn_set_minimal_width.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i32 %1, 6                           ; 6 uses
  %i.c = and i32 %1, 63                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !115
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
  %i.k = load ptr, ptr %0, align 8, !tbaa !114
  %i.l = zext nneg i32 %i.b to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.l ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !98
  %i.o = and i64 %i.n, %i.j
  store i64 %i.o, ptr %i.m, align 8, !tbaa !98
  br label %.lr.ph.i.i

bb.d:                                             ; preds = %bb.c
  store i32 %i.b, ptr %i.d, align 8, !tbaa !115
  %.not23 = icmp eq i32 %i.b, 0
  br i1 %.not23, label %bn_minimal_width.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.thread, %bb.d
  %i.p = phi i32 [ %i.g, %.thread ], [ %i.b, %bb.d ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !114
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.p, %.lr.ph.i.i ], [ %i.w, %bb.f ] ; 4 uses
  %i.r = zext nneg i32 %.05.i.i to i64
  %i.s = getelementptr [8 x i8], ptr %i.q, i64 %i.r
  %i.t = getelementptr i8, ptr %i.s, i64 -8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !98
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.f, label %bn_minimal_width.exit.thread5.i

bn_minimal_width.exit.thread5.i:                  ; preds = %bb.e
  store i32 %.05.i.i, ptr %i.d, align 8, !tbaa !115
  br label %bn_set_minimal_width.exit

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %.05.i.i, -1
  %i.x = icmp sgt i32 %.05.i.i, 1
  br i1 %i.x, label %bb.e, label %bn_minimal_width.exit.thread.i, !llvm.loop !12

bn_minimal_width.exit.thread.i:                   ; preds = %bb.f
  store i32 0, ptr %i.d, align 8, !tbaa !115
  br label %bn_minimal_width.exit.i

bn_minimal_width.exit.i:                          ; preds = %bb.d, %bn_minimal_width.exit.thread.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.y, align 8, !tbaa !113
  br label %bn_set_minimal_width.exit

bn_set_minimal_width.exit:                        ; preds = %bn_minimal_width.exit.i, %bn_minimal_width.exit.thread5.i, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %bn_minimal_width.exit.thread5.i ], [ 1, %bn_minimal_width.exit.i ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @BN_mod_sqrt(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !115  ; 8 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %BN_is_odd.exit, label %bb.c

BN_is_odd.exit:                                   ; preds = %bb.a
  %i.d = load ptr, ptr %2, align 8, !tbaa !114    ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !98   ; 3 uses
  %i.f = and i64 %i.e, 1
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %BN_is_odd.exit
  %i.g = and i64 %i.e, -2                         ; 3 uses
  %.not417 = icmp eq i32 %i.b, 1
  br i1 %.not417, label %BN_abs_is_word.exit, label %.lr.ph.preheader.i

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
  %vec.phi516 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %wide.load = load <2 x i64>, ptr %i.j, align 8, !tbaa !98
  %wide.load517 = load <2 x i64>, ptr %i.k, align 8, !tbaa !98
  %i.l = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.m = or <2 x i64> %wide.load517, %vec.phi516  ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !1006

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
  %i.q = load i64, ptr %i.p, align 8, !tbaa !98
  %i.r = or i64 %i.q, %.01113.i                   ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %BN_abs_is_word.exit, label %.lr.ph.i, !llvm.loop !1007

BN_abs_is_word.exit:                              ; preds = %.lr.ph.i, %middle.block, %bb.b
  %.012.in.in.i = phi i64 [ %i.g, %bb.b ], [ %i.o, %middle.block ], [ %i.r, %.lr.ph.i ]
  %.012.in.i.not = icmp eq i64 %.012.in.in.i, 0
  br i1 %.012.in.i.not, label %bb.d, label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.s = icmp eq i32 %i.b, 0
  br i1 %i.s, label %BN_abs_is_word.exit290.thread, label %.thread361

.thread361:                                       ; preds = %bb.c
  %i.t = load ptr, ptr %2, align 8, !tbaa !114
  %i.u = load i64, ptr %i.t, align 8, !tbaa !98
  %i.v = xor i64 %i.u, 2
  br label %BN_abs_is_word.exit290

bb.d:                                             ; preds = %BN_abs_is_word.exit, %BN_is_odd.exit
  %i.w = xor i64 %i.e, 2                          ; 3 uses
  %.not423 = icmp eq i32 %i.b, 1
  br i1 %.not423, label %BN_abs_is_word.exit290, label %.lr.ph.preheader.i283

.lr.ph.preheader.i283:                            ; preds = %bb.d
  %wide.trip.count.i284 = zext nneg i32 %i.b to i64 ; 2 uses
  %i.x = add nsw i64 %wide.trip.count.i284, -1    ; 2 uses
  %min.iters.check631 = icmp ult i32 %i.b, 5
  br i1 %min.iters.check631, label %.lr.ph.i285.preheader, label %vector.ph632

vector.ph632:                                     ; preds = %.lr.ph.preheader.i283
  %n.vec633 = and i64 %i.x, -4                    ; 3 uses
  %6 = or disjoint i64 %n.vec633, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.w, i64 0
  br label %vector.body634

vector.body634:                                   ; preds = %vector.body634, %vector.ph632
  %index635 = phi i64 [ 0, %vector.ph632 ], [ %index.next640, %vector.body634 ] ; 2 uses
  %vec.phi636 = phi <2 x i64> [ %7, %vector.ph632 ], [ %i.ab, %vector.body634 ]
  %vec.phi637 = phi <2 x i64> [ zeroinitializer, %vector.ph632 ], [ %i.ac, %vector.body634 ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index635 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %wide.load638 = load <2 x i64>, ptr %i.z, align 8, !tbaa !98
  %wide.load639 = load <2 x i64>, ptr %i.aa, align 8, !tbaa !98
  %i.ab = or <2 x i64> %wide.load638, %vec.phi636 ; 2 uses
  %i.ac = or <2 x i64> %wide.load639, %vec.phi637 ; 2 uses
  %index.next640 = add nuw i64 %index635, 4       ; 2 uses
  %i.ad = icmp eq i64 %index.next640, %n.vec633
  br i1 %i.ad, label %middle.block641, label %vector.body634, !llvm.loop !1008

middle.block641:                                  ; preds = %vector.body634
  %bin.rdx642 = or <2 x i64> %i.ac, %i.ab
  %i.ae = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx642) ; 2 uses
  %cmp.n643 = icmp eq i64 %i.x, %n.vec633
  br i1 %cmp.n643, label %BN_abs_is_word.exit290, label %.lr.ph.i285.preheader

.lr.ph.i285.preheader:                            ; preds = %.lr.ph.preheader.i283, %middle.block641
  %indvars.iv.i286.ph = phi i64 [ 1, %.lr.ph.preheader.i283 ], [ %6, %middle.block641 ]
  %.01113.i287.ph = phi i64 [ %i.w, %.lr.ph.preheader.i283 ], [ %i.ae, %middle.block641 ]
  br label %.lr.ph.i285

.lr.ph.i285:                                      ; preds = %.lr.ph.i285.preheader, %.lr.ph.i285
  %indvars.iv.i286 = phi i64 [ %indvars.iv.next.i288, %.lr.ph.i285 ], [ %indvars.iv.i286.ph, %.lr.ph.i285.preheader ] ; 2 uses
  %.01113.i287 = phi i64 [ %i.ah, %.lr.ph.i285 ], [ %.01113.i287.ph, %.lr.ph.i285.preheader ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.i286
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !98
  %i.ah = or i64 %i.ag, %.01113.i287              ; 2 uses
  %indvars.iv.next.i288 = add nuw nsw i64 %indvars.iv.i286, 1 ; 2 uses
  %exitcond.not.i289 = icmp eq i64 %indvars.iv.next.i288, %wide.trip.count.i284
  br i1 %exitcond.not.i289, label %BN_abs_is_word.exit290, label %.lr.ph.i285, !llvm.loop !1009

BN_abs_is_word.exit290:                           ; preds = %.lr.ph.i285, %middle.block641, %.thread361, %bb.d
  %.012.in.in.i280 = phi i64 [ %i.v, %.thread361 ], [ %i.w, %bb.d ], [ %i.ae, %middle.block641 ], [ %i.ah, %.lr.ph.i285 ]
  %.012.in.i281.not = icmp eq i64 %.012.in.in.i280, 0
  br i1 %.012.in.i281.not, label %bb.e, label %BN_abs_is_word.exit290.thread

bb.e:                                             ; preds = %BN_abs_is_word.exit290
  %i.ai = icmp eq ptr %0, null
  br i1 %i.ai, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = tail call ptr @OPENSSL_malloc(i64 noundef 24) #36 ; 4 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %BN_set_word.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.aj, i8 0, i64 20, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 20
  store i32 1, ptr %i.al, align 4, !tbaa !117
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.0212.ph = phi ptr [ %i.aj, %bb.g ], [ %0, %bb.e ] ; 17 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !115
  %.not.i.i.not = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.not, label %BN_is_bit_set.exit.thread, label %BN_is_bit_set.exit

BN_is_bit_set.exit:                               ; preds = %bb.h
  %i.ao = load ptr, ptr %1, align 8, !tbaa !114
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !98
  %i.aq = and i64 %i.ap, 1
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %BN_is_bit_set.exit.thread, label %bb.i

BN_is_bit_set.exit.thread:                        ; preds = %bb.h, %BN_is_bit_set.exit
  %i.as = getelementptr inbounds nuw i8, ptr %.0212.ph, i64 16
  store i32 0, ptr %i.as, align 8, !tbaa !113
  %i.at = getelementptr inbounds nuw i8, ptr %.0212.ph, i64 8
  store i32 0, ptr %i.at, align 8, !tbaa !115
  br label %BN_set_word.exit

bb.i:                                             ; preds = %BN_is_bit_set.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.0212.ph, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !116
  %.not.i.i291 = icmp eq i32 %i.av, 0
  br i1 %.not.i.i291, label %bb.j, label %.bn_wexpand.exit_crit_edge.i

.bn_wexpand.exit_crit_edge.i:                     ; preds = %bb.i
  %.pre.i = load ptr, ptr %.0212.ph, align 8, !tbaa !114
  br label %bn_wexpand.exit.i

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0212.ph, i64 20 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !117
  %i.ay = and i32 %i.ax, 2
  %.not16.i.i = icmp eq i32 %i.ay, 0
  br i1 %.not16.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.1, i32 noundef 306) #36
  br label %BN_new.exit

bb.l:                                             ; preds = %bb.j
  %i.az = tail call ptr @OPENSSL_calloc(i64 noundef 1, i64 noundef 8) #36 ; 4 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %BN_new.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = getelementptr inbounds nuw i8, ptr %.0212.ph, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !115 ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.be = sext i32 %i.bc to i64
  %i.bf = shl nsw i64 %i.be, 3
  %i.bg = load ptr, ptr %.0212.ph, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr readonly align 1 %i.bg, i64 %i.bf, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i

_ZL14OPENSSL_memcpyPvPKvm.exit.i.i:               ; preds = %bb.n, %bb.m
  %i.bh = load ptr, ptr %.0212.ph, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.bh) #36
  store ptr %i.az, ptr %.0212.ph, align 8, !tbaa !114
  store i32 1, ptr %i.au, align 4, !tbaa !116
  br label %bn_wexpand.exit.i

bn_wexpand.exit.i:                                ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i, %.bn_wexpand.exit_crit_edge.i
  %i.bi = phi ptr [ %.pre.i, %.bn_wexpand.exit_crit_edge.i ], [ %i.az, %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.0212.ph, i64 16
  store i32 0, ptr %i.bj, align 8, !tbaa !113
  store i64 1, ptr %i.bi, align 8, !tbaa !98
  %i.bk = getelementptr inbounds nuw i8, ptr %.0212.ph, i64 8
  store i32 1, ptr %i.bk, align 8, !tbaa !115
  br label %BN_set_word.exit

BN_new.exit:                                      ; preds = %bb.k, %bb.l
  %.not279 = icmp eq ptr %.0212.ph, %0
  br i1 %.not279, label %BN_set_word.exit, label %bb.o

bb.o:                                             ; preds = %BN_new.exit
  %i.bl = load i32, ptr %i.aw, align 4, !tbaa !117 ; 2 uses
  %i.bm = and i32 %i.bl, 2
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bo = load ptr, ptr %.0212.ph, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.bo) #36
  %.pre.i293 = load i32, ptr %i.aw, align 4, !tbaa !117
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bp = phi i32 [ %.pre.i293, %bb.p ], [ %i.bl, %bb.o ]
  %i.bq = and i32 %i.bp, 1
  %.not.i = icmp eq i32 %i.bq, 0
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @OPENSSL_free(ptr noundef nonnull %.0212.ph) #36
  br label %BN_set_word.exit

bb.s:                                             ; preds = %bb.q
  store ptr null, ptr %.0212.ph, align 8, !tbaa !114
  br label %BN_set_word.exit

BN_abs_is_word.exit290.thread:                    ; preds = %bb.c, %BN_abs_is_word.exit290
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 114, ptr noundef nonnull @.str.13, i32 noundef 48) #36
  br label %BN_set_word.exit

bb.t:                                             ; preds = %BN_abs_is_word.exit
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !115 ; 6 uses
  %i.bt = sext i32 %i.bs to i64                   ; 3 uses
  %.not.i294 = icmp eq i32 %i.bs, 0
  br i1 %.not.i294, label %BN_is_zero.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.t
  %i.bu = load ptr, ptr %1, align 8, !tbaa !114   ; 5 uses
  %min.iters.check519 = icmp ult i32 %i.bs, 4
  br i1 %min.iters.check519, label %scalar.ph518.preheader, label %vector.ph520

vector.ph520:                                     ; preds = %.lr.ph.i.i
  %n.vec521 = and i64 %i.bt, -4                   ; 3 uses
  br label %vector.body522

vector.body522:                                   ; preds = %vector.body522, %vector.ph520
  %index523 = phi i64 [ 0, %vector.ph520 ], [ %index.next528, %vector.body522 ] ; 2 uses
  %vec.phi524 = phi <2 x i64> [ zeroinitializer, %vector.ph520 ], [ %i.bx, %vector.body522 ]
  %vec.phi525 = phi <2 x i64> [ zeroinitializer, %vector.ph520 ], [ %i.by, %vector.body522 ]
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index523 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load526 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !98
  %wide.load527 = load <2 x i64>, ptr %i.bw, align 8, !tbaa !98
  %i.bx = or <2 x i64> %wide.load526, %vec.phi524 ; 2 uses
  %i.by = or <2 x i64> %wide.load527, %vec.phi525 ; 2 uses
  %index.next528 = add nuw i64 %index523, 4       ; 2 uses
  %i.bz = icmp eq i64 %index.next528, %n.vec521
  br i1 %i.bz, label %middle.block529, label %vector.body522, !llvm.loop !1010

middle.block529:                                  ; preds = %vector.body522
  %bin.rdx530 = or <2 x i64> %i.by, %i.bx
  %i.ca = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx530) ; 2 uses
  %cmp.n531 = icmp eq i64 %n.vec521, %i.bt
  br i1 %cmp.n531, label %BN_is_zero.exit, label %scalar.ph518.preheader

scalar.ph518.preheader:                           ; preds = %.lr.ph.i.i, %middle.block529
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec521, %middle.block529 ]
  %.078.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ca, %middle.block529 ]
  br label %scalar.ph518

scalar.ph518:                                     ; preds = %scalar.ph518.preheader, %scalar.ph518
  %.09.i.i = phi i64 [ %i.ce, %scalar.ph518 ], [ %.09.i.i.ph, %scalar.ph518.preheader ] ; 2 uses
  %.078.i.i = phi i64 [ %i.cd, %scalar.ph518 ], [ %.078.i.i.ph, %scalar.ph518.preheader ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %.09.i.i
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !98
  %i.cd = or i64 %i.cc, %.078.i.i                 ; 2 uses
  %i.ce = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ce, %i.bt
  br i1 %exitcond.not.i.i, label %BN_is_zero.exit, label %scalar.ph518, !llvm.loop !1011

BN_is_zero.exit:                                  ; preds = %scalar.ph518, %middle.block529
  %.lcssa514 = phi i64 [ %i.ca, %middle.block529 ], [ %i.cd, %scalar.ph518 ]
  %.not418 = icmp eq i64 %.lcssa514, 0
  br i1 %.not418, label %BN_is_zero.exit.thread, label %bb.u

bb.u:                                             ; preds = %BN_is_zero.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !113
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.v, label %BN_is_one.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.ci = load i64, ptr %i.bu, align 8, !tbaa !98
  %i.cj = xor i64 %i.ci, 1                        ; 3 uses
  %i.ck = icmp sgt i32 %i.bs, 1
  br i1 %i.ck, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.v
  %wide.trip.count.i.i = zext nneg i32 %i.bs to i64 ; 2 uses
  %i.cl = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check535 = icmp ult i32 %i.bs, 5
  br i1 %min.iters.check535, label %.lr.ph.i.i295.preheader, label %vector.ph536

vector.ph536:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec537 = and i64 %i.cl, -4                   ; 3 uses
  %8 = or disjoint i64 %n.vec537, 1
  %9 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cj, i64 0
  br label %vector.body538

vector.body538:                                   ; preds = %vector.body538, %vector.ph536
  %index539 = phi i64 [ 0, %vector.ph536 ], [ %index.next544, %vector.body538 ] ; 2 uses
  %vec.phi540 = phi <2 x i64> [ %9, %vector.ph536 ], [ %i.cp, %vector.body538 ]
  %vec.phi541 = phi <2 x i64> [ zeroinitializer, %vector.ph536 ], [ %i.cq, %vector.body538 ]
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index539 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %wide.load542 = load <2 x i64>, ptr %i.cn, align 8, !tbaa !98
  %wide.load543 = load <2 x i64>, ptr %i.co, align 8, !tbaa !98
  %i.cp = or <2 x i64> %wide.load542, %vec.phi540 ; 2 uses
  %i.cq = or <2 x i64> %wide.load543, %vec.phi541 ; 2 uses
  %index.next544 = add nuw i64 %index539, 4       ; 2 uses
  %i.cr = icmp eq i64 %index.next544, %n.vec537
  br i1 %i.cr, label %middle.block545, label %vector.body538, !llvm.loop !1012

middle.block545:                                  ; preds = %vector.body538
  %bin.rdx546 = or <2 x i64> %i.cq, %i.cp
  %i.cs = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx546) ; 2 uses
  %cmp.n547 = icmp eq i64 %i.cl, %n.vec537
  br i1 %cmp.n547, label %BN_is_one.exit, label %.lr.ph.i.i295.preheader

.lr.ph.i.i295.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block545
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %8, %middle.block545 ]
  %.01113.i.i.ph = phi i64 [ %i.cj, %.lr.ph.preheader.i.i ], [ %i.cs, %middle.block545 ]
  br label %.lr.ph.i.i295

.lr.ph.i.i295:                                    ; preds = %.lr.ph.i.i295.preheader, %.lr.ph.i.i295
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i295 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i295.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.cv, %.lr.ph.i.i295 ], [ %.01113.i.i.ph, %.lr.ph.i.i295.preheader ]
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv.i.i
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !98
  %i.cv = or i64 %i.cu, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i296 = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i296, label %BN_is_one.exit, label %.lr.ph.i.i295, !llvm.loop !1013

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i295, %middle.block545, %bb.v
  %.012.in.in.i.i = phi i64 [ %i.cj, %bb.v ], [ %i.cs, %middle.block545 ], [ %i.cv, %.lr.ph.i.i295 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %BN_is_zero.exit.thread, label %BN_is_one.exit.thread

BN_is_zero.exit.thread:                           ; preds = %bb.t, %BN_is_one.exit, %BN_is_zero.exit
  %i.cw = icmp eq ptr %0, null
  br i1 %i.cw, label %bb.w, label %bb.y

bb.w:                                             ; preds = %BN_is_zero.exit.thread
  %i.cx = tail call ptr @OPENSSL_malloc(i64 noundef 24) #36 ; 4 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %BN_set_word.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cx, i8 0, i64 20, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  store i32 1, ptr %i.cz, align 4, !tbaa !117
  br label %bb.y

bb.y:                                             ; preds = %BN_is_zero.exit.thread, %bb.x
  %.1213.ph = phi ptr [ %i.cx, %bb.x ], [ %0, %BN_is_zero.exit.thread ] ; 17 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.db = load i32, ptr %i.da, align 8, !tbaa !113
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.z, label %BN_is_one.exit309.thread

bb.z:                                             ; preds = %bb.y
  %i.dd = load i32, ptr %i.br, align 8, !tbaa !115 ; 4 uses
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %BN_is_one.exit309.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.df = load ptr, ptr %1, align 8, !tbaa !114   ; 3 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !98
  %i.dh = xor i64 %i.dg, 1                        ; 3 uses
  %i.di = icmp sgt i32 %i.dd, 1
  br i1 %i.di, label %.lr.ph.preheader.i.i302, label %BN_is_one.exit309

.lr.ph.preheader.i.i302:                          ; preds = %bb.aa
  %wide.trip.count.i.i303 = zext nneg i32 %i.dd to i64 ; 2 uses
  %i.dj = add nsw i64 %wide.trip.count.i.i303, -1 ; 2 uses
  %min.iters.check615 = icmp ult i32 %i.dd, 5
  br i1 %min.iters.check615, label %.lr.ph.i.i304.preheader, label %vector.ph616

vector.ph616:                                     ; preds = %.lr.ph.preheader.i.i302
  %n.vec617 = and i64 %i.dj, -4                   ; 3 uses
  %10 = or disjoint i64 %n.vec617, 1
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dh, i64 0
  br label %vector.body618

vector.body618:                                   ; preds = %vector.body618, %vector.ph616
  %index619 = phi i64 [ 0, %vector.ph616 ], [ %index.next624, %vector.body618 ] ; 2 uses
  %vec.phi620 = phi <2 x i64> [ %11, %vector.ph616 ], [ %i.dn, %vector.body618 ]
  %vec.phi621 = phi <2 x i64> [ zeroinitializer, %vector.ph616 ], [ %i.do, %vector.body618 ]
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %index619 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %wide.load622 = load <2 x i64>, ptr %i.dl, align 8, !tbaa !98
  %wide.load623 = load <2 x i64>, ptr %i.dm, align 8, !tbaa !98
  %i.dn = or <2 x i64> %wide.load622, %vec.phi620 ; 2 uses
  %i.do = or <2 x i64> %wide.load623, %vec.phi621 ; 2 uses
  %index.next624 = add nuw i64 %index619, 4       ; 2 uses
  %i.dp = icmp eq i64 %index.next624, %n.vec617
  br i1 %i.dp, label %middle.block625, label %vector.body618, !llvm.loop !1014

middle.block625:                                  ; preds = %vector.body618
  %bin.rdx626 = or <2 x i64> %i.do, %i.dn
  %i.dq = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx626) ; 2 uses
  %cmp.n627 = icmp eq i64 %i.dj, %n.vec617
  br i1 %cmp.n627, label %BN_is_one.exit309, label %.lr.ph.i.i304.preheader

.lr.ph.i.i304.preheader:                          ; preds = %.lr.ph.preheader.i.i302, %middle.block625
  %indvars.iv.i.i305.ph = phi i64 [ 1, %.lr.ph.preheader.i.i302 ], [ %10, %middle.block625 ]
  %.01113.i.i306.ph = phi i64 [ %i.dh, %.lr.ph.preheader.i.i302 ], [ %i.dq, %middle.block625 ]
  br label %.lr.ph.i.i304

.lr.ph.i.i304:                                    ; preds = %.lr.ph.i.i304.preheader, %.lr.ph.i.i304
  %indvars.iv.i.i305 = phi i64 [ %indvars.iv.next.i.i307, %.lr.ph.i.i304 ], [ %indvars.iv.i.i305.ph, %.lr.ph.i.i304.preheader ] ; 2 uses
  %.01113.i.i306 = phi i64 [ %i.dt, %.lr.ph.i.i304 ], [ %.01113.i.i306.ph, %.lr.ph.i.i304.preheader ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv.i.i305
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !98
  %i.dt = or i64 %i.ds, %.01113.i.i306            ; 2 uses
  %indvars.iv.next.i.i307 = add nuw nsw i64 %indvars.iv.i.i305, 1 ; 2 uses
  %exitcond.not.i.i308 = icmp eq i64 %indvars.iv.next.i.i307, %wide.trip.count.i.i303
  br i1 %exitcond.not.i.i308, label %BN_is_one.exit309, label %.lr.ph.i.i304, !llvm.loop !1015

BN_is_one.exit309:                                ; preds = %.lr.ph.i.i304, %middle.block625, %bb.aa
  %.012.in.in.i.i299 = phi i64 [ %i.dh, %bb.aa ], [ %i.dq, %middle.block625 ], [ %i.dt, %.lr.ph.i.i304 ]
  %.012.in.i.i300 = icmp eq i64 %.012.in.in.i.i299, 0 ; 2 uses
  %i.du = zext i1 %.012.in.i.i300 to i64
  br i1 %.012.in.i.i300, label %bb.ab, label %BN_is_one.exit309.thread

BN_is_one.exit309.thread:                         ; preds = %bb.z, %bb.y, %BN_is_one.exit309
  %i.dv = getelementptr inbounds nuw i8, ptr %.1213.ph, i64 16
  store i32 0, ptr %i.dv, align 8, !tbaa !113
  %i.dw = getelementptr inbounds nuw i8, ptr %.1213.ph, i64 8
  store i32 0, ptr %i.dw, align 8, !tbaa !115
  br label %BN_set_word.exit

bb.ab:                                            ; preds = %BN_is_one.exit309
  %i.dx = getelementptr inbounds nuw i8, ptr %.1213.ph, i64 12 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !116
  %.not.i.i310 = icmp eq i32 %i.dy, 0
  br i1 %.not.i.i310, label %bb.ac, label %.bn_wexpand.exit_crit_edge.i311

.bn_wexpand.exit_crit_edge.i311:                  ; preds = %bb.ab
  %.pre.i312 = load ptr, ptr %.1213.ph, align 8, !tbaa !114
  br label %bn_wexpand.exit.i313

bb.ac:                                            ; preds = %bb.ab
  %i.dz = getelementptr inbounds nuw i8, ptr %.1213.ph, i64 20 ; 3 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !117
  %i.eb = and i32 %i.ea, 2
  %.not16.i.i315 = icmp eq i32 %i.eb, 0
  br i1 %.not16.i.i315, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.1, i32 noundef 306) #36
  br label %BN_new.exit297

bb.ae:                                            ; preds = %bb.ac
  %i.ec = tail call ptr @OPENSSL_calloc(i64 noundef 1, i64 noundef 8) #36 ; 4 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %BN_new.exit297, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ee = getelementptr inbounds nuw i8, ptr %.1213.ph, i64 8
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !115 ; 2 uses
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i316, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eh = sext i32 %i.ef to i64
  %i.ei = shl nsw i64 %i.eh, 3
  %i.ej = load ptr, ptr %.1213.ph, align 8, !tbaa !114
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ec, ptr readonly align 1 %i.ej, i64 %i.ei, i1 false)
  br label %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i316

_ZL14OPENSSL_memcpyPvPKvm.exit.i.i316:            ; preds = %bb.ag, %bb.af
  %i.ek = load ptr, ptr %.1213.ph, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.ek) #36
  store ptr %i.ec, ptr %.1213.ph, align 8, !tbaa !114
  store i32 1, ptr %i.dx, align 4, !tbaa !116
  br label %bn_wexpand.exit.i313

bn_wexpand.exit.i313:                             ; preds = %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i316, %.bn_wexpand.exit_crit_edge.i311
  %i.el = phi ptr [ %.pre.i312, %.bn_wexpand.exit_crit_edge.i311 ], [ %i.ec, %_ZL14OPENSSL_memcpyPvPKvm.exit.i.i316 ]
  %i.em = getelementptr inbounds nuw i8, ptr %.1213.ph, i64 16
  store i32 0, ptr %i.em, align 8, !tbaa !113
  store i64 %i.du, ptr %i.el, align 8, !tbaa !98
  %i.en = getelementptr inbounds nuw i8, ptr %.1213.ph, i64 8
  store i32 1, ptr %i.en, align 8, !tbaa !115
  br label %BN_set_word.exit

BN_new.exit297:                                   ; preds = %bb.ad, %bb.ae
  %.not276 = icmp eq ptr %.1213.ph, %0
  br i1 %.not276, label %BN_set_word.exit, label %bb.ah

bb.ah:                                            ; preds = %BN_new.exit297
  %i.eo = load i32, ptr %i.dz, align 4, !tbaa !117 ; 2 uses
  %i.ep = and i32 %i.eo, 2
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.er = load ptr, ptr %.1213.ph, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.er) #36
  %.pre.i319 = load i32, ptr %i.dz, align 4, !tbaa !117
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.es = phi i32 [ %.pre.i319, %bb.ai ], [ %i.eo, %bb.ah ]
  %i.et = and i32 %i.es, 1
  %.not.i318 = icmp eq i32 %i.et, 0
  br i1 %.not.i318, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  tail call void @OPENSSL_free(ptr noundef nonnull %.1213.ph) #36
  br label %BN_set_word.exit

bb.al:                                            ; preds = %bb.aj
  store ptr null, ptr %.1213.ph, align 8, !tbaa !114
  br label %BN_set_word.exit

BN_is_one.exit.thread:                            ; preds = %bb.u, %BN_is_one.exit
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.ev = load i8, ptr %i.eu, align 8, !tbaa !123
  %.not.i321 = icmp eq i8 %i.ev, 0
  br i1 %.not.i321, label %bb.am, label %BN_CTX_start.exit

bb.am:                                            ; preds = %BN_is_one.exit.thread
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !124
  %i.ez = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !125 ; 5 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !126
  %i.fd = icmp eq i64 %i.fa, %i.fc
  br i1 %i.fd, label %bb.an, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.am
  %.pre.i.i = load ptr, ptr %i.ew, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

bb.an:                                            ; preds = %bb.am
  %.not.i.i322 = icmp eq i64 %i.fa, 0
  %i.fe = mul i64 %i.fa, 3
  %i.ff = lshr i64 %i.fe, 1
  %i.fg = select i1 %.not.i.i322, i64 32, i64 %i.ff ; 4 uses
  %i.fh = icmp ule i64 %i.fg, %i.fa
  %i.fi = icmp samesign ugt i64 %i.fg, 2305843009213693951
  %or.cond.i.i = select i1 %i.fh, i1 true, i1 %i.fi
  br i1 %or.cond.i.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fj = load ptr, ptr %i.ew, align 8, !tbaa !122
  %i.fk = shl nuw i64 %i.fg, 3
  %i.fl = tail call ptr @OPENSSL_realloc(ptr noundef %i.fj, i64 noundef %i.fk) #36 ; 3 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.fl, ptr %i.ew, align 8, !tbaa !122
  store i64 %i.fg, ptr %i.fb, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.ez, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.ap, %._crit_edge.i.i
  %i.fn = phi i64 [ %i.fa, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.ap ]
  %i.fo = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.fl, %bb.ap ]
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fn
  store i64 %i.ey, ptr %i.fp, align 8, !tbaa !98
  %i.fq = load i64, ptr %i.ez, align 8, !tbaa !125
  %i.fr = add i64 %i.fq, 1
  store i64 %i.fr, ptr %i.ez, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.aq:                                            ; preds = %bb.ao, %bb.an
  store i8 1, ptr %i.eu, align 8, !tbaa !123
  %i.fs = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.fs, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %BN_is_one.exit.thread, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.aq
  %i.ft = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 10 uses
  %i.fu = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 10 uses
  %i.fv = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 14 uses
  %i.fw = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 24 uses
  %i.fx = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 16 uses
  %i.fy = tail call ptr @BN_CTX_get(ptr noundef nonnull %3) ; 18 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %BN_new.exit323, label %bb.ar

bb.ar:                                            ; preds = %BN_CTX_start.exit
  %i.ga = icmp eq ptr %0, null
  br i1 %i.ga, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.gb = tail call ptr @OPENSSL_malloc(i64 noundef 24) #36 ; 4 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %.loopexit, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.gb, i8 0, i64 20, i1 false)
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 20
  store i32 1, ptr %i.gd, align 4, !tbaa !117
  br label %bb.au

bb.au:                                            ; preds = %bb.ar, %bb.at
  %.2214.ph = phi ptr [ %i.gb, %bb.at ], [ %0, %bb.ar ] ; 53 uses
  %i.ge = tail call i32 @BN_nnmod(ptr noundef %i.ft, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3)
  %.not225 = icmp eq i32 %i.ge, 0
end_hunk_10
begin_hunk_11_@dh_check_params_fast:bb.a
  %i.di = icmp sgt i32 %.1.i.i, 0
  br i1 %i.di, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %BN_ucmp.exit, %BN_num_bits.exit.thread
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !194 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !113
  %.not27 = icmp eq i32 %i.dm, 0
  br i1 %.not27, label %bb.h, label %.sink.split

bb.h:                                             ; preds = %bb.g
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !115 ; 3 uses
  %i.dp = sext i32 %i.do to i64                   ; 3 uses
  %.not.i = icmp eq i32 %i.do, 0
  br i1 %.not.i, label %.sink.split, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %bb.h
  %i.dq = load ptr, ptr %i.dk, align 8, !tbaa !114 ; 2 uses
  %min.iters.check67 = icmp ult i32 %i.do, 4
  br i1 %min.iters.check67, label %scalar.ph66.preheader, label %vector.ph68

vector.ph68:                                      ; preds = %.lr.ph.i.i19
  %n.vec69 = and i64 %i.dp, -4                    ; 3 uses
  br label %vector.body70

vector.body70:                                    ; preds = %vector.body70, %vector.ph68
  %index71 = phi i64 [ 0, %vector.ph68 ], [ %index.next76, %vector.body70 ] ; 2 uses
  %vec.phi72 = phi <2 x i64> [ zeroinitializer, %vector.ph68 ], [ %i.dt, %vector.body70 ]
  %vec.phi73 = phi <2 x i64> [ zeroinitializer, %vector.ph68 ], [ %i.du, %vector.body70 ]
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %index71 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %wide.load74 = load <2 x i64>, ptr %i.dr, align 8, !tbaa !98
  %wide.load75 = load <2 x i64>, ptr %i.ds, align 8, !tbaa !98
  %i.dt = or <2 x i64> %wide.load74, %vec.phi72   ; 2 uses
  %i.du = or <2 x i64> %wide.load75, %vec.phi73   ; 2 uses
  %index.next76 = add nuw i64 %index71, 4         ; 2 uses
  %i.dv = icmp eq i64 %index.next76, %n.vec69
  br i1 %i.dv, label %middle.block77, label %vector.body70, !llvm.loop !1061

middle.block77:                                   ; preds = %vector.body70
  %bin.rdx78 = or <2 x i64> %i.du, %i.dt
  %i.dw = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx78) ; 2 uses
  %cmp.n79 = icmp eq i64 %n.vec69, %i.dp
  br i1 %cmp.n79, label %BN_is_zero.exit, label %scalar.ph66.preheader

scalar.ph66.preheader:                            ; preds = %.lr.ph.i.i19, %middle.block77
  %.09.i.i.ph = phi i64 [ 0, %.lr.ph.i.i19 ], [ %n.vec69, %middle.block77 ]
  %.078.i.i.ph = phi i64 [ 0, %.lr.ph.i.i19 ], [ %i.dw, %middle.block77 ]
  br label %scalar.ph66

scalar.ph66:                                      ; preds = %scalar.ph66.preheader, %scalar.ph66
  %.09.i.i = phi i64 [ %i.ea, %scalar.ph66 ], [ %.09.i.i.ph, %scalar.ph66.preheader ] ; 2 uses
  %.078.i.i = phi i64 [ %i.dz, %scalar.ph66 ], [ %.078.i.i.ph, %scalar.ph66.preheader ]
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.09.i.i
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !98
  %i.dz = or i64 %i.dy, %.078.i.i                 ; 2 uses
  %i.ea = add nuw i64 %.09.i.i, 1                 ; 2 uses
  %exitcond.not.i.i20 = icmp eq i64 %i.ea, %i.dp
  br i1 %exitcond.not.i.i20, label %BN_is_zero.exit, label %scalar.ph66, !llvm.loop !1062

BN_is_zero.exit:                                  ; preds = %scalar.ph66, %middle.block77
  %.lcssa = phi i64 [ %i.dw, %middle.block77 ], [ %i.dz, %scalar.ph66 ]
  %.not28 = icmp eq i64 %.lcssa, 0
  br i1 %.not28, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %BN_is_zero.exit
  %i.eb = tail call i32 @BN_ucmp(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.a)
  %i.ec = icmp sgt i32 %i.eb, -1
  br i1 %i.ec, label %.sink.split, label %bb.j

.sink.split:                                      ; preds = %bb.g, %BN_is_zero.exit, %bb.i, %bb.h, %bb.d, %BN_ucmp.exit, %bb.a, %BN_is_odd.exit, %BN_num_bits.exit, %bb.b
  %.sink = phi i32 [ 38, %bb.d ], [ 32, %bb.a ], [ 32, %bb.b ], [ 32, %BN_num_bits.exit ], [ 32, %BN_is_odd.exit ], [ 38, %BN_ucmp.exit ], [ 45, %bb.h ], [ 45, %bb.i ], [ 45, %BN_is_zero.exit ], [ 45, %bb.g ]
  tail call void @ERR_put_error(i32 noundef 5, i32 noundef 0, i32 noundef 106, ptr noundef nonnull @.str.16, i32 noundef %.sink) #36
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.i
  %.0 = phi i32 [ 1, %bb.i ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @DH_check_pub_key(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef captures(none) initializes((0, 4)) %2) local_unnamed_addr #5 {
bb.a:
  store i32 0, ptr %2, align 4, !tbaa !84
  %i.a = tail call i32 @dh_check_params_fast(ptr noundef %0)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %BN_CTX_new.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @OPENSSL_malloc(i64 noundef 48) #36 ; 12 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %BN_CTX_new.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.b, i8 0, i64 42, i1 false), !tbaa !82
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 5 uses
  %i.f = tail call ptr @OPENSSL_realloc(ptr noundef null, i64 noundef 256) #36 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.f, ptr %i.d, align 8, !tbaa !122
  store i64 32, ptr %i.h, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.e, align 8, !tbaa !125
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.pre26.i.i
  store i64 0, ptr %i.i, align 8, !tbaa !98
  %i.j = load i64, ptr %i.e, align 8, !tbaa !125
  %i.k = add i64 %i.j, 1
  store i64 %i.k, ptr %i.e, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.c, align 8, !tbaa !123
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  store i8 1, ptr %i.l, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.d
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.m = tail call i32 @BN_cmp(ptr noundef %1, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %i.n = icmp slt i32 %i.m, 1
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %BN_CTX_start.exit
  %i.o = load i32, ptr %2, align 4, !tbaa !84
  %i.p = or i32 %i.o, 1
  store i32 %i.p, ptr %2, align 4, !tbaa !84
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %BN_CTX_start.exit
  %i.q = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.b) ; 8 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %0, align 8, !tbaa !192
  %i.t = tail call ptr @BN_copy(ptr noundef nonnull %i.q, ptr noundef %i.s)
  %.not29 = icmp eq ptr %i.t, null
  br i1 %.not29, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = tail call i32 @BN_sub_word(ptr noundef nonnull %i.q, i64 noundef 1)
  %.not30 = icmp eq i32 %i.u, 0
  br i1 %.not30, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = tail call i32 @BN_cmp(ptr noundef %1, ptr noundef nonnull %i.q)
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.x = load i32, ptr %2, align 4, !tbaa !84
  %i.y = or i32 %i.x, 2
  store i32 %i.y, ptr %2, align 4, !tbaa !84
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !193 ; 2 uses
  %.not31 = icmp eq ptr %i.aa, null
  br i1 %.not31, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = load ptr, ptr %0, align 8, !tbaa !192
  %i.ac = tail call i32 @BN_mod_exp_mont(ptr noundef nonnull %i.q, ptr noundef %1, ptr noundef nonnull %i.aa, ptr noundef %i.ab, ptr noundef nonnull %i.b, ptr noundef null)
  %.not32 = icmp eq i32 %i.ac, 0
  br i1 %.not32, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !113
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.n, label %BN_is_one.exit.thread

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !115 ; 4 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %BN_is_one.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !114 ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !98
  %i.al = xor i64 %i.ak, 1                        ; 3 uses
  %i.am = icmp sgt i32 %i.ah, 1
  br i1 %i.am, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.o
  %wide.trip.count.i.i = zext nneg i32 %i.ah to i64 ; 2 uses
  %i.an = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.ah, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.an, -4                      ; 3 uses
  %3 = or disjoint i64 %n.vec, 1
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.al, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %4, %vector.ph ], [ %i.ar, %vector.body ]
  %vec.phi47 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.as, %vector.body ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %wide.load = load <2 x i64>, ptr %i.ap, align 8, !tbaa !98
  %wide.load48 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !98
  %i.ar = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.as = or <2 x i64> %wide.load48, %vec.phi47   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !1063

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.as, %i.ar
  %i.au = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.an, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %3, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.al, %.lr.ph.preheader.i.i ], [ %i.au, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.ax, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i.i
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !98
  %i.ax = or i64 %i.aw, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i, !llvm.loop !1064

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i, %middle.block, %bb.o
  %.012.in.in.i.i = phi i64 [ %i.al, %bb.o ], [ %i.au, %middle.block ], [ %i.ax, %.lr.ph.i.i ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.p, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.n, %bb.m, %BN_is_one.exit
  %i.ay = load i32, ptr %2, align 4, !tbaa !84
  %i.az = or i32 %i.ay, 4
  store i32 %i.az, ptr %2, align 4, !tbaa !84
  br label %bb.p

bb.p:                                             ; preds = %bb.k, %BN_is_one.exit.thread, %BN_is_one.exit, %bb.l, %bb.f, %bb.g, %bb.h
  %.0 = phi i32 [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.l ], [ 0, %bb.h ], [ 1, %BN_is_one.exit ], [ 1, %BN_is_one.exit.thread ], [ 1, %bb.k ]
  %i.ba = load i8, ptr %i.c, align 8, !tbaa !123
  %.not.i35 = icmp eq i8 %i.ba, 0
  br i1 %.not.i35, label %bb.q, label %BN_CTX_free.exit

bb.q:                                             ; preds = %bb.p
  %i.bb = load i64, ptr %i.e, align 8, !tbaa !125
  %i.bc = add i64 %i.bb, -1                       ; 2 uses
  store i64 %i.bc, ptr %i.e, align 8, !tbaa !125
  %i.bd = load ptr, ptr %i.d, align 8, !tbaa !122
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !98
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !124
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %bb.p, %bb.q
  %i.bh = load ptr, ptr %i.b, align 8, !tbaa !121
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.bh, ptr noundef nonnull @_Z24sk_BIGNUM_call_free_funcPFvPvES_, ptr noundef nonnull @BN_free) #36
  %.val.i = load ptr, ptr %i.d, align 8, !tbaa !122
  tail call void @OPENSSL_free(ptr noundef %.val.i) #36
  tail call void @OPENSSL_free(ptr noundef nonnull %i.b) #36
  br label %BN_CTX_new.exit.thread

BN_CTX_new.exit.thread:                           ; preds = %bb.b, %BN_CTX_free.exit, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ %.0, %BN_CTX_free.exit ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @DH_check(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((0, 4)) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  store i32 0, ptr %1, align 4, !tbaa !84
  %i.d = tail call i32 @dh_check_params_fast(ptr noundef %0)
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @OPENSSL_malloc(i64 noundef 48) #36 ; 17 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.af, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.e, i8 0, i64 42, i1 false), !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 5 uses
  %i.i = tail call ptr @OPENSSL_realloc(ptr noundef null, i64 noundef 256) #36 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.d, label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.i, ptr %i.g, align 8, !tbaa !122
  store i64 32, ptr %i.k, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.h, align 8, !tbaa !125
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.pre26.i.i
  store i64 0, ptr %i.l, align 8, !tbaa !98
  %i.m = load i64, ptr %i.h, align 8, !tbaa !125
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.h, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr %i.f, align 8, !tbaa !123
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  store i8 1, ptr %i.o, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.d
  %i.p = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.e) ; 6 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.ad, label %bb.e

bb.e:                                             ; preds = %BN_CTX_start.exit
  %i.r = tail call ptr @BN_CTX_get(ptr noundef nonnull %i.e) ; 5 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.ad, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !193
  %.not72 = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !194  ; 5 uses
  br i1 %.not72, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.x = tail call i32 @BN_cmp(ptr noundef %i.w, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %i.y = icmp slt i32 %i.x, 1
  br i1 %i.y, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !194  ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !192   ; 2 uses
  %i.ab = tail call i32 @BN_cmp(ptr noundef %i.z, ptr noundef %i.aa)
  %i.ac = icmp sgt i32 %i.ab, -1
  br i1 %i.ac, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = load ptr, ptr %i.t, align 8, !tbaa !193
  %i.ae = tail call i32 @BN_mod_exp_mont(ptr noundef nonnull %i.p, ptr noundef %i.z, ptr noundef %i.ad, ptr noundef %i.aa, ptr noundef nonnull %i.e, ptr noundef null)
  %.not76 = icmp eq i32 %i.ae, 0
  br i1 %.not76, label %bb.ad, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = tail call i32 @BN_is_one(ptr noundef nonnull %i.p)
  %.not77 = icmp eq i32 %i.af, 0
  br i1 %.not77, label %.sink.split, label %bb.k

.sink.split:                                      ; preds = %bb.j, %bb.h, %bb.g
  %i.ag = load i32, ptr %1, align 4, !tbaa !84
  %i.ah = or i32 %i.ag, 8
  store i32 %i.ah, ptr %1, align 4, !tbaa !84
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.j
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !193
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.aj = call i32 @BN_primality_test(ptr noundef nonnull %i.c, ptr noundef readonly %i.ai, i32 noundef 64, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null)
  %.not.i.i87 = icmp eq i32 %i.aj, 0
  %i.ak = load i32, ptr %i.c, align 4
  %.0.i.i = select i1 %.not.i.i87, i32 -1, i32 %i.ak ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %i.al = icmp slt i32 %.0.i.i, 0
  br i1 %i.al, label %bb.ad, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not78 = icmp eq i32 %.0.i.i, 0
  br i1 %.not78, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.am = load i32, ptr %1, align 4, !tbaa !84
  %i.an = or i32 %i.am, 16
  store i32 %i.an, ptr %1, align 4, !tbaa !84
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ao = load ptr, ptr %0, align 8, !tbaa !192
  %i.ap = load ptr, ptr %i.t, align 8, !tbaa !193
  %i.aq = tail call i32 @BN_div(ptr noundef nonnull %i.p, ptr noundef nonnull %i.r, ptr noundef %i.ao, ptr noundef %i.ap, ptr noundef nonnull %i.e)
  %.not79 = icmp eq i32 %i.aq, 0
  br i1 %.not79, label %bb.ad, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !113
  %i.at = icmp eq i32 %i.as, 0
  br i1 %i.at, label %bb.p, label %.sink.split162

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !115 ; 4 uses
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %.sink.split162, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = load ptr, ptr %i.r, align 8, !tbaa !114 ; 3 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !98
  %i.az = xor i64 %i.ay, 1                        ; 3 uses
  %i.ba = icmp sgt i32 %i.av, 1
  br i1 %i.ba, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.q
  %wide.trip.count.i.i = zext nneg i32 %i.av to i64 ; 2 uses
  %i.bb = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.av, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.bb, -4                      ; 3 uses
  %2 = or disjoint i64 %n.vec, 1
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.az, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.bf, %vector.body ]
  %vec.phi172 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bg, %vector.body ]
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %wide.load = load <2 x i64>, ptr %i.bd, align 8, !tbaa !98
  %wide.load173 = load <2 x i64>, ptr %i.be, align 8, !tbaa !98
  %i.bf = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bg = or <2 x i64> %wide.load173, %vec.phi172 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !1065

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bg, %i.bf
  %i.bi = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bb, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %2, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.az, %.lr.ph.preheader.i.i ], [ %i.bi, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i.i
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !98
  %i.bl = or i64 %i.bk, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i, !llvm.loop !1066

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i, %middle.block, %bb.q
  %.012.in.in.i.i = phi i64 [ %i.az, %bb.q ], [ %i.bi, %middle.block ], [ %i.bl, %.lr.ph.i.i ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.x, label %.sink.split162

bb.r:                                             ; preds = %bb.f
  %i.bm = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !115 ; 6 uses
  %i.bo = icmp eq i32 %i.bn, 0
  br i1 %i.bo, label %.sink.split162, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = load ptr, ptr %i.w, align 8, !tbaa !114 ; 5 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !98 ; 2 uses
  %i.br = xor i64 %i.bq, 2                        ; 3 uses
  %i.bs = icmp sgt i32 %i.bn, 1                   ; 2 uses
  br i1 %i.bs, label %.lr.ph.preheader.i.i90, label %BN_abs_is_word.exit.i88

.lr.ph.preheader.i.i90:                           ; preds = %bb.s
  %wide.trip.count.i.i91 = zext nneg i32 %i.bn to i64 ; 2 uses
  %i.bt = add nsw i64 %wide.trip.count.i.i91, -1  ; 2 uses
  %min.iters.check175 = icmp ult i32 %i.bn, 5
  br i1 %min.iters.check175, label %.lr.ph.i.i92.preheader, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph.preheader.i.i90
  %n.vec177 = and i64 %i.bt, -4                   ; 3 uses
  %4 = or disjoint i64 %n.vec177, 1
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.br, i64 0
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next184, %vector.body178 ] ; 2 uses
  %vec.phi180 = phi <2 x i64> [ %5, %vector.ph176 ], [ %i.bx, %vector.body178 ]
  %vec.phi181 = phi <2 x i64> [ zeroinitializer, %vector.ph176 ], [ %i.by, %vector.body178 ]
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %index179 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %wide.load182 = load <2 x i64>, ptr %i.bv, align 8, !tbaa !98
  %wide.load183 = load <2 x i64>, ptr %i.bw, align 8, !tbaa !98
  %i.bx = or <2 x i64> %wide.load182, %vec.phi180 ; 2 uses
  %i.by = or <2 x i64> %wide.load183, %vec.phi181 ; 2 uses
  %index.next184 = add nuw i64 %index179, 4       ; 2 uses
  %i.bz = icmp eq i64 %index.next184, %n.vec177
  br i1 %i.bz, label %middle.block185, label %vector.body178, !llvm.loop !1067

middle.block185:                                  ; preds = %vector.body178
  %bin.rdx186 = or <2 x i64> %i.by, %i.bx
  %i.ca = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx186) ; 2 uses
  %cmp.n187 = icmp eq i64 %i.bt, %n.vec177
  br i1 %cmp.n187, label %BN_abs_is_word.exit.i88, label %.lr.ph.i.i92.preheader

.lr.ph.i.i92.preheader:                           ; preds = %.lr.ph.preheader.i.i90, %middle.block185
  %indvars.iv.i.i93.ph = phi i64 [ 1, %.lr.ph.preheader.i.i90 ], [ %4, %middle.block185 ]
  %.01113.i.i94.ph = phi i64 [ %i.br, %.lr.ph.preheader.i.i90 ], [ %i.ca, %middle.block185 ]
  br label %.lr.ph.i.i92

.lr.ph.i.i92:                                     ; preds = %.lr.ph.i.i92.preheader, %.lr.ph.i.i92
  %indvars.iv.i.i93 = phi i64 [ %indvars.iv.next.i.i95, %.lr.ph.i.i92 ], [ %indvars.iv.i.i93.ph, %.lr.ph.i.i92.preheader ] ; 2 uses
  %.01113.i.i94 = phi i64 [ %i.cd, %.lr.ph.i.i92 ], [ %.01113.i.i94.ph, %.lr.ph.i.i92.preheader ]
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.i.i93
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !98
  %i.cd = or i64 %i.cc, %.01113.i.i94             ; 2 uses
  %indvars.iv.next.i.i95 = add nuw nsw i64 %indvars.iv.i.i93, 1 ; 2 uses
  %exitcond.not.i.i96 = icmp eq i64 %indvars.iv.next.i.i95, %wide.trip.count.i.i91
  br i1 %exitcond.not.i.i96, label %BN_abs_is_word.exit.i88, label %.lr.ph.i.i92, !llvm.loop !1068

BN_abs_is_word.exit.i88:                          ; preds = %.lr.ph.i.i92, %middle.block185, %bb.s
  %.012.in.in.i.i89 = phi i64 [ %i.br, %bb.s ], [ %i.ca, %middle.block185 ], [ %i.cd, %.lr.ph.i.i92 ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i89, 0
  br i1 %.012.in.i.not.i, label %BN_is_word.exit, label %.thread

BN_is_word.exit:                                  ; preds = %BN_abs_is_word.exit.i88
  %i.ce = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !113
  %.not140 = icmp eq i32 %i.cf, 0
  br i1 %.not140, label %bb.t, label %.thread

bb.t:                                             ; preds = %BN_is_word.exit
  %i.cg = load ptr, ptr %0, align 8, !tbaa !192   ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !115 ; 2 uses
  %i.cj = icmp sgt i32 %i.ci, 0
  br i1 %i.cj, label %.lr.ph.i, label %.sink.split162

.lr.ph.i:                                         ; preds = %bb.t
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !114
  %i.cl = zext nneg i32 %i.ci to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.cl, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.u ] ; 2 uses
  %.0912.i = phi i128 [ 0, %.lr.ph.i ], [ %i.cr, %bb.u ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.cm = shl nuw nsw i128 %.0912.i, 64
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv.next.i
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !98
  %i.cp = zext i64 %i.co to i128
  %i.cq = or disjoint i128 %i.cm, %i.cp
  %i.cr = urem i128 %i.cq, 24                     ; 2 uses
  %i.cs = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.cs, label %bb.u, label %BN_mod_word.exit, !llvm.loop !21

BN_mod_word.exit:                                 ; preds = %bb.u
  %cond = icmp eq i128 %i.cr, 11
  br i1 %cond, label %bb.x, label %.sink.split162

.thread:                                          ; preds = %BN_is_word.exit, %BN_abs_is_word.exit.i88
  %i.ct = xor i64 %i.bq, 5                        ; 3 uses
  br i1 %i.bs, label %.lr.ph.preheader.i.i100, label %BN_abs_is_word.exit.i97

.lr.ph.preheader.i.i100:                          ; preds = %.thread
  %wide.trip.count.i.i101 = zext nneg i32 %i.bn to i64 ; 2 uses
  %i.cu = add nsw i64 %wide.trip.count.i.i101, -1 ; 2 uses
  %min.iters.check191 = icmp ult i32 %i.bn, 5
  br i1 %min.iters.check191, label %.lr.ph.i.i102.preheader, label %vector.ph192

vector.ph192:                                     ; preds = %.lr.ph.preheader.i.i100
  %n.vec193 = and i64 %i.cu, -4                   ; 3 uses
  %6 = or disjoint i64 %n.vec193, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ct, i64 0
  br label %vector.body194

vector.body194:                                   ; preds = %vector.body194, %vector.ph192
  %index195 = phi i64 [ 0, %vector.ph192 ], [ %index.next200, %vector.body194 ] ; 2 uses
  %vec.phi196 = phi <2 x i64> [ %7, %vector.ph192 ], [ %i.cy, %vector.body194 ]
  %vec.phi197 = phi <2 x i64> [ zeroinitializer, %vector.ph192 ], [ %i.cz, %vector.body194 ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %index195 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 24
  %wide.load198 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !98
  %wide.load199 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !98
  %i.cy = or <2 x i64> %wide.load198, %vec.phi196 ; 2 uses
  %i.cz = or <2 x i64> %wide.load199, %vec.phi197 ; 2 uses
  %index.next200 = add nuw i64 %index195, 4       ; 2 uses
  %i.da = icmp eq i64 %index.next200, %n.vec193
  br i1 %i.da, label %middle.block201, label %vector.body194, !llvm.loop !1069

middle.block201:                                  ; preds = %vector.body194
  %bin.rdx202 = or <2 x i64> %i.cz, %i.cy
  %i.db = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx202) ; 2 uses
  %cmp.n203 = icmp eq i64 %i.cu, %n.vec193
  br i1 %cmp.n203, label %BN_abs_is_word.exit.i97, label %.lr.ph.i.i102.preheader

.lr.ph.i.i102.preheader:                          ; preds = %.lr.ph.preheader.i.i100, %middle.block201
  %indvars.iv.i.i103.ph = phi i64 [ 1, %.lr.ph.preheader.i.i100 ], [ %6, %middle.block201 ]
  %.01113.i.i104.ph = phi i64 [ %i.ct, %.lr.ph.preheader.i.i100 ], [ %i.db, %middle.block201 ]
  br label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %.lr.ph.i.i102.preheader, %.lr.ph.i.i102
  %indvars.iv.i.i103 = phi i64 [ %indvars.iv.next.i.i105, %.lr.ph.i.i102 ], [ %indvars.iv.i.i103.ph, %.lr.ph.i.i102.preheader ] ; 2 uses
  %.01113.i.i104 = phi i64 [ %i.de, %.lr.ph.i.i102 ], [ %.01113.i.i104.ph, %.lr.ph.i.i102.preheader ]
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.i.i103
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !98
  %i.de = or i64 %i.dd, %.01113.i.i104            ; 2 uses
  %indvars.iv.next.i.i105 = add nuw nsw i64 %indvars.iv.i.i103, 1 ; 2 uses
  %exitcond.not.i.i106 = icmp eq i64 %indvars.iv.next.i.i105, %wide.trip.count.i.i101
  br i1 %exitcond.not.i.i106, label %BN_abs_is_word.exit.i97, label %.lr.ph.i.i102, !llvm.loop !1070

BN_abs_is_word.exit.i97:                          ; preds = %.lr.ph.i.i102, %middle.block201, %.thread
  %.012.in.in.i.i98 = phi i64 [ %i.ct, %.thread ], [ %i.db, %middle.block201 ], [ %i.de, %.lr.ph.i.i102 ]
  %.012.in.i.not.i99 = icmp eq i64 %.012.in.in.i.i98, 0
  br i1 %.012.in.i.not.i99, label %BN_is_word.exit107, label %.sink.split162

BN_is_word.exit107:                               ; preds = %BN_abs_is_word.exit.i97
  %i.df = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !113
  %.not141 = icmp eq i32 %i.dg, 0
  br i1 %.not141, label %bb.v, label %.sink.split162

bb.v:                                             ; preds = %BN_is_word.exit107
  %i.dh = load ptr, ptr %0, align 8, !tbaa !192   ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !115 ; 2 uses
  %i.dk = icmp sgt i32 %i.dj, 0
  br i1 %i.dk, label %.lr.ph.i109, label %.sink.split162

.lr.ph.i109:                                      ; preds = %bb.v
  %i.dl = load ptr, ptr %i.dh, align 8, !tbaa !114
  %i.dm = zext nneg i32 %i.dj to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %.lr.ph.i109
  %indvars.iv.i110 = phi i64 [ %i.dm, %.lr.ph.i109 ], [ %indvars.iv.next.i112, %bb.w ] ; 2 uses
  %.0912.i111 = phi i128 [ 0, %.lr.ph.i109 ], [ %i.ds, %bb.w ]
  %indvars.iv.next.i112 = add nsw i64 %indvars.iv.i110, -1 ; 2 uses
  %i.dn = shl nuw nsw i128 %.0912.i111, 64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %indvars.iv.next.i112
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !98
  %i.dq = zext i64 %i.dp to i128
  %i.dr = or disjoint i128 %i.dn, %i.dq
  %i.ds = urem i128 %i.dr, 10                     ; 2 uses
  %i.dt = icmp samesign ugt i64 %indvars.iv.i110, 1
  br i1 %i.dt, label %bb.w, label %BN_mod_word.exit115, !llvm.loop !21

BN_mod_word.exit115:                              ; preds = %bb.w
  %i.du = and i128 %i.ds, 11
  %or.cond.not = icmp eq i128 %i.du, 3
  br i1 %or.cond.not, label %bb.x, label %.sink.split162

.sink.split162:                                   ; preds = %BN_is_word.exit107, %BN_abs_is_word.exit.i97, %bb.r, %BN_mod_word.exit115, %bb.v, %bb.t, %BN_mod_word.exit, %BN_is_one.exit, %bb.o, %bb.p
  %.sink164 = phi i32 [ 32, %BN_is_one.exit ], [ 8, %bb.t ], [ 8, %BN_mod_word.exit115 ], [ 32, %bb.p ], [ 32, %bb.o ], [ 8, %BN_mod_word.exit ], [ 8, %bb.v ], [ 4, %bb.r ], [ 4, %BN_abs_is_word.exit.i97 ], [ 4, %BN_is_word.exit107 ]
  %i.dv = load i32, ptr %1, align 4, !tbaa !84
  %i.dw = or i32 %i.dv, %.sink164
  store i32 %i.dw, ptr %1, align 4, !tbaa !84
  br label %bb.x

bb.x:                                             ; preds = %.sink.split162, %BN_mod_word.exit, %BN_mod_word.exit115, %BN_is_one.exit
  %i.dx = load ptr, ptr %0, align 8, !tbaa !192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.dy = call i32 @BN_primality_test(ptr noundef nonnull %i.b, ptr noundef readonly %i.dx, i32 noundef 64, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null)
  %.not.i.i116 = icmp eq i32 %i.dy, 0
  %i.dz = load i32, ptr %i.b, align 4
  %.0.i.i117 = select i1 %.not.i.i116, i32 -1, i32 %i.dz ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  %i.ea = icmp slt i32 %.0.i.i117, 0
  br i1 %i.ea, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.not81 = icmp eq i32 %.0.i.i117, 0
  br i1 %.not81, label %.sink.split165, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eb = load ptr, ptr %i.t, align 8, !tbaa !193
  %.not82 = icmp eq ptr %i.eb, null
  br i1 %.not82, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ec = load ptr, ptr %0, align 8, !tbaa !192
  %i.ed = tail call i32 @BN_rshift1(ptr noundef nonnull %i.p, ptr noundef %i.ec)
  %.not83 = icmp eq i32 %i.ed, 0
  br i1 %.not83, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.ee = call i32 @BN_primality_test(ptr noundef nonnull %i.a, ptr noundef nonnull readonly %i.p, i32 noundef 64, ptr noundef nonnull %i.e, i32 noundef 0, ptr noundef null)
  %.not.i.i118 = icmp eq i32 %i.ee, 0
  %i.ef = load i32, ptr %i.a, align 4
  %.0.i.i119 = select i1 %.not.i.i118, i32 -1, i32 %i.ef ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.eg = icmp slt i32 %.0.i.i119, 0
  br i1 %i.eg, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not84 = icmp eq i32 %.0.i.i119, 0
  br i1 %.not84, label %.sink.split165, label %bb.ad

.sink.split165:                                   ; preds = %bb.ac, %bb.y
  %.sink167 = phi i32 [ 1, %bb.y ], [ 2, %bb.ac ]
  %i.eh = load i32, ptr %1, align 4, !tbaa !84
  %i.ei = or i32 %i.eh, %.sink167
  store i32 %i.ei, ptr %1, align 4, !tbaa !84
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split165, %bb.ac, %bb.z, %bb.ab, %bb.aa, %bb.x, %bb.n, %bb.k, %bb.i, %bb.e, %BN_CTX_start.exit
  %.0.ph = phi i32 [ 1, %bb.ac ], [ 0, %bb.k ], [ 1, %bb.z ], [ 0, %BN_CTX_start.exit ], [ 0, %bb.i ], [ 0, %bb.n ], [ 0, %bb.aa ], [ 0, %bb.ab ], [ 0, %bb.e ], [ 0, %bb.x ], [ 1, %.sink.split165 ]
  %i.ej = load i8, ptr %i.f, align 8, !tbaa !123
  %.not.i120 = icmp eq i8 %i.ej, 0
  br i1 %.not.i120, label %bb.ae, label %BN_CTX_free.exit

bb.ae:                                            ; preds = %bb.ad
  %i.ek = load i64, ptr %i.h, align 8, !tbaa !125
  %i.el = add i64 %i.ek, -1                       ; 2 uses
  store i64 %i.el, ptr %i.h, align 8, !tbaa !125
  %i.em = load ptr, ptr %i.g, align 8, !tbaa !122
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.el
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !98
  %i.ep = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 %i.eo, ptr %i.ep, align 8, !tbaa !124
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %bb.ad, %bb.ae
  %i.eq = load ptr, ptr %i.e, align 8, !tbaa !121
  tail call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.eq, ptr noundef nonnull @_Z24sk_BIGNUM_call_free_funcPFvPvES_, ptr noundef nonnull @BN_free) #36
  %.val.i = load ptr, ptr %i.g, align 8, !tbaa !122
  tail call void @OPENSSL_free(ptr noundef %.val.i) #36
  tail call void @OPENSSL_free(ptr noundef nonnull %i.e) #36
  br label %bb.af

bb.af:                                            ; preds = %bb.b, %BN_CTX_free.exit, %bb.a
  %.063 = phi i32 [ 0, %bb.a ], [ %.0.ph, %BN_CTX_free.exit ], [ 0, %bb.b ]
  ret i32 %.063
}

; Function Attrs: mustprogress nounwind uwtable
define ptr @DH_new() local_unnamed_addr #5 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 120) #36 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  tail call void @CRYPTO_MUTEX_init(ptr noundef nonnull %i.c) #36
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  store i32 1, ptr %i.d, align 4, !tbaa !195
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

declare void @CRYPTO_MUTEX_init(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define void @DH_free(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.ac, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.c = tail call i32 @CRYPTO_refcount_dec_and_test_zero(ptr noundef nonnull %i.b) #36
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.ac, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !196
  tail call void @BN_MONT_CTX_free(ptr noundef %i.e)
  %i.f = load ptr, ptr %0, align 8, !tbaa !192    ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %BN_clear_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 20 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !117  ; 2 uses
  %i.j = and i32 %i.i, 2
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.l) #36
  %.pre.i.i = load i32, ptr %i.h, align 4, !tbaa !117
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = phi i32 [ %.pre.i.i, %bb.e ], [ %i.i, %bb.d ]
  %i.n = and i32 %i.m, 1
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @OPENSSL_free(ptr noundef nonnull %i.f) #36
  br label %BN_clear_free.exit
end_hunk_11
begin_hunk_12_@ec_GFp_simple_group_set_curve:bb.a

bb.j:                                             ; preds = %_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.bw = tail call i32 @BN_MONT_CTX_set(ptr noundef nonnull %i.bv, ptr noundef nonnull %1, ptr noundef nonnull %4)
  %.not23 = icmp eq i32 %i.bw, 0
  br i1 %.not23, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.by = tail call i32 @ec_bignum_to_felem(ptr noundef nonnull %0, ptr noundef nonnull %i.bx, ptr noundef %2)
  %.not24 = icmp eq i32 %i.by, 0
  br i1 %.not24, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ca = tail call i32 @ec_bignum_to_felem(ptr noundef nonnull %0, ptr noundef nonnull %i.bz, ptr noundef %3)
  %.not25 = icmp eq i32 %i.ca, 0
  br i1 %.not25, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.cc = tail call i32 @ec_bignum_to_felem(ptr noundef nonnull %0, ptr noundef nonnull %i.cb, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %.not26 = icmp eq i32 %i.cc, 0
  br i1 %.not26, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cd = tail call ptr @BN_copy(ptr noundef nonnull %i.bt, ptr noundef %2)
  %.not27 = icmp eq ptr %i.cd, null
  br i1 %.not27, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ce = tail call i32 @BN_add_word(ptr noundef nonnull %i.bt, i64 noundef 3)
  %.not28 = icmp eq i32 %i.ce, 0
  br i1 %.not28, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.cg = tail call i32 @BN_cmp(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.cf)
  %i.ch = icmp eq i32 %i.cg, 0
  %i.ci = zext i1 %i.ch to i32
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i32 %i.ci, ptr %i.cj, align 8, !tbaa !242
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.j, %bb.k, %bb.l, %bb.m, %_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit, %bb.p
  %.0 = phi i32 [ 0, %_ZN4bssl11BN_CTXScopeC2EP10bignum_ctx.exit ], [ 1, %bb.p ], [ 0, %bb.j ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.o ], [ 0, %bb.n ] ; 2 uses
  %i.ck = load i8, ptr %i.au, align 8, !tbaa !123
  %.not.i.i30 = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i30, label %bb.r, label %_ZN4bssl11BN_CTXScopeD2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.cl = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !125
  %i.co = add i64 %i.cn, -1                       ; 2 uses
  store i64 %i.co, ptr %i.cm, align 8, !tbaa !125
  %i.cp = load ptr, ptr %i.cl, align 8, !tbaa !122
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !98
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !124
  br label %_ZN4bssl11BN_CTXScopeD2Ev.exit

_ZN4bssl11BN_CTXScopeD2Ev.exit:                   ; preds = %bb.r, %bb.q, %BN_num_bits.exit.thread
  %.1 = phi i32 [ 0, %BN_num_bits.exit.thread ], [ %.0, %bb.q ], [ %.0, %bb.r ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @EC_GROUP_set_generator(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #5 {
bb.a:
  %4 = alloca %"class.std::unique_ptr.2", align 8 ; 5 uses
  %5 = alloca %struct.EC_AFFINE, align 8          ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.b = load i32, ptr %i.a, align 8, !tbaa !237
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 532 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !245
  %.not19 = icmp eq i32 %i.d, 0
  br i1 %.not19, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %1, align 8, !tbaa !249
  %.not20 = icmp eq ptr %i.e, %0
  br i1 %.not20, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 66, ptr noundef nonnull @.str.20, i32 noundef 226) #36
  br label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !115  ; 4 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph.i.i.i, label %bn_minimal_width.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.i = load ptr, ptr %2, align 8, !tbaa !114    ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.05.i.i.i = phi i32 [ %i.g, %.lr.ph.i.i.i ], [ %i.o, %bb.g ] ; 4 uses
  %i.j = zext nneg i32 %.05.i.i.i to i64
  %i.k = getelementptr [8 x i8], ptr %i.i, i64 %i.j
  %i.l = getelementptr i8, ptr %i.k, i64 -8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !98
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.g, label %BN_num_bytes.exit

bb.g:                                             ; preds = %bb.f
  %i.o = add nsw i32 %.05.i.i.i, -1
  %i.p = icmp sgt i32 %.05.i.i.i, 1
  br i1 %i.p, label %bb.f, label %BN_num_bytes.exit.thread, !llvm.loop !12

bn_minimal_width.exit.i.i:                        ; preds = %bb.e
  %i.q = icmp eq i32 %i.g, 0
  br i1 %i.q, label %BN_num_bytes.exit.thread, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i: ; preds = %bn_minimal_width.exit.i.i
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !114
  br label %BN_num_bytes.exit

BN_num_bytes.exit:                                ; preds = %bb.f, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i
  %i.r = phi ptr [ %.pre.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i ], [ %i.i, %bb.f ]
  %.0.lcssa.i9.i.i = phi i32 [ %i.g, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i ], [ %.05.i.i.i, %bb.f ]
  %i.s = add nsw i32 %.0.lcssa.i9.i.i, -1         ; 2 uses
  %i.t = shl nsw i32 %i.s, 6
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !98   ; 3 uses
  %i.x = icmp ne i64 %i.w, 0
  %i.y = lshr i64 %i.w, 32                        ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.y, 0               ; 2 uses
  %i.z = select i1 %.not.i.i.i, i32 0, i32 32
  %i.aa = zext i1 %i.x to i32
  %i.ab = select i1 %.not.i.i.i, i64 %i.w, i64 %i.y ; 2 uses
  %i.ac = lshr i64 %i.ab, 16                      ; 2 uses
  %.not52.i.i.i = icmp eq i64 %i.ac, 0            ; 2 uses
  %i.ad = select i1 %.not52.i.i.i, i32 0, i32 16
  %i.ae = select i1 %.not52.i.i.i, i64 %i.ab, i64 %i.ac ; 2 uses
  %i.af = lshr i64 %i.ae, 8                       ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.af, 0            ; 2 uses
  %i.ag = select i1 %.not53.i.i.i, i32 0, i32 8
  %i.ah = select i1 %.not53.i.i.i, i64 %i.ae, i64 %i.af ; 2 uses
  %i.ai = lshr i64 %i.ah, 4                       ; 2 uses
  %.not54.i.i.i = icmp eq i64 %i.ai, 0            ; 2 uses
  %i.aj = select i1 %.not54.i.i.i, i32 0, i32 4
  %i.ak = select i1 %.not54.i.i.i, i64 %i.ah, i64 %i.ai ; 2 uses
  %i.al = lshr i64 %i.ak, 2                       ; 2 uses
  %.not55.i.i.i = icmp eq i64 %i.al, 0            ; 2 uses
  %i.am = select i1 %.not55.i.i.i, i32 0, i32 2
  %i.an = select i1 %.not55.i.i.i, i64 %i.ak, i64 %i.al
  %i.ao = icmp samesign ugt i64 %i.an, 1
  %.neg.i.i.i = zext i1 %i.ao to i32
  %i.ap = or disjoint i32 %i.t, 7
  %i.aq = add nuw nsw i32 %i.ap, %i.aa
  %i.ar = or disjoint i32 %i.aq, %i.z
  %i.as = or disjoint i32 %i.ar, %i.ad
  %i.at = add i32 %i.as, %i.ag
  %i.au = add i32 %i.at, %i.aj
  %i.av = add i32 %i.au, %i.am
  %i.aw = add i32 %i.av, %.neg.i.i.i
  %i.ax = icmp ugt i32 %i.aw, 535
  br i1 %i.ax, label %bb.h, label %BN_num_bytes.exit.thread

bb.h:                                             ; preds = %BN_num_bytes.exit
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.20, i32 noundef 231) #36
  br label %bb.t

BN_num_bytes.exit.thread:                         ; preds = %bb.g, %bn_minimal_width.exit.i.i, %BN_num_bytes.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !113
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.i, label %BN_is_one.exit.thread

bb.i:                                             ; preds = %BN_num_bytes.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !115 ; 4 uses
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %BN_is_one.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = load ptr, ptr %3, align 8, !tbaa !114   ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !98
  %i.bg = xor i64 %i.bf, 1                        ; 3 uses
  %i.bh = icmp sgt i32 %i.bc, 1
  br i1 %i.bh, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.j
  %wide.trip.count.i.i = zext nneg i32 %i.bc to i64 ; 2 uses
  %i.bi = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.bc, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.bi, -4                      ; 3 uses
  %6 = or disjoint i64 %n.vec, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bg, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.bm, %vector.body ]
  %vec.phi41 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %index ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %wide.load = load <2 x i64>, ptr %i.bk, align 8, !tbaa !98
  %wide.load42 = load <2 x i64>, ptr %i.bl, align 8, !tbaa !98
  %i.bm = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bn = or <2 x i64> %wide.load42, %vec.phi41   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !1089

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bn, %i.bm
  %i.bp = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %6, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.bg, %.lr.ph.preheader.i.i ], [ %i.bp, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.bs, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv.i.i
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !98
  %i.bs = or i64 %i.br, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i, !llvm.loop !1090

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i, %middle.block, %bb.j
  %.012.in.in.i.i = phi i64 [ %i.bg, %bb.j ], [ %i.bp, %middle.block ], [ %i.bs, %.lr.ph.i.i ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.k, label %BN_is_one.exit.thread

BN_is_one.exit.thread:                            ; preds = %bb.i, %BN_num_bytes.exit.thread, %BN_is_one.exit
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 131, ptr noundef nonnull @.str.20, i32 noundef 237) #36
  br label %bb.t

bb.k:                                             ; preds = %BN_is_one.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.bt = tail call ptr @OPENSSL_malloc(i64 noundef 24) #36 ; 6 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %BN_new.exit.thread, label %bb.l

BN_new.exit.thread:                               ; preds = %bb.k
  store ptr null, ptr %4, align 8, !tbaa !129
  br label %bb.s

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bt, i8 0, i64 20, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 20
  store i32 1, ptr %i.bv, align 4, !tbaa !117
  store ptr %i.bt, ptr %4, align 8, !tbaa !129
  %i.bw = tail call i32 @BN_lshift1(ptr noundef nonnull %i.bt, ptr noundef %2)
  %.not22 = icmp eq i32 %i.bw, 0
  br i1 %.not22, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.by = tail call i32 @BN_cmp(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bx)
  %i.bz = icmp slt i32 %i.by, 1
  br i1 %i.bz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 112, ptr noundef nonnull @.str.20, i32 noundef 251) #36
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cb = load ptr, ptr %0, align 8, !tbaa !240
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !251
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  %i.ce = call noundef i32 %i.cc(ptr noundef nonnull %0, ptr noundef nonnull %i.ca, ptr noundef nonnull %5, ptr noundef nonnull %i.cd) #36, !inline_history !252
  %.not23 = icmp eq i32 %i.ce, 0
  br i1 %.not23, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.cg = call i32 @BN_MONT_CTX_set(ptr noundef nonnull %i.cf, ptr noundef %2, ptr noundef null)
  %.not24 = icmp eq i32 %i.cg, 0
  br i1 %.not24, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = call i32 @BN_cmp(ptr noundef nonnull %i.bx, ptr noundef %2)
  %i.ci = icmp sgt i32 %i.ch, 0
  %i.cj = zext i1 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !246
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cl, ptr noundef nonnull align 8 dereferenceable(72) %5, i64 72, i1 false), !tbaa.struct !253
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cm, ptr noundef nonnull align 8 dereferenceable(72) %i.cd, i64 72, i1 false), !tbaa.struct !253
  store i32 1, ptr %i.c, align 4, !tbaa !245
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.q
  %.0 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.s

bb.s:                                             ; preds = %BN_new.exit.thread, %bb.l, %bb.r, %bb.n
  %.1 = phi i32 [ %.0, %bb.r ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %BN_new.exit.thread ]
  call void @_ZNSt10unique_ptrI9bignum_stN4bssl8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %BN_is_one.exit.thread, %bb.h, %bb.d
  %.2 = phi i32 [ 0, %bb.d ], [ 0, %bb.h ], [ %.1, %bb.s ], [ 0, %BN_is_one.exit.thread ]
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i32 @ec_jacobian_to_affine(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !251
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = tail call noundef i32 %i.b(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %i.c) #36
  ret i32 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @EC_GROUP_new_by_curve_name(i32 noundef %0) local_unnamed_addr #5 {
bb.a:
  switch i32 %0, label %bb.f [
    i32 713, label %bb.b
    i32 415, label %bb.c
    i32 715, label %bb.d
    i32 716, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL18EC_group_p224_once, ptr noundef nonnull @_ZL18EC_group_p224_initv) #36
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL18EC_group_p256_once, ptr noundef nonnull @_ZL18EC_group_p256_initv) #36
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL18EC_group_p384_once, ptr noundef nonnull @_ZL18EC_group_p384_initv) #36
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL18EC_group_p521_once, ptr noundef nonnull @_ZL18EC_group_p521_initv) #36
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 15, i32 noundef 0, i32 noundef 123, ptr noundef nonnull @.str.20, i32 noundef 280) #36
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ null, %bb.f ], [ @_ZL21EC_group_p224_storage, %bb.b ], [ @_ZL21EC_group_p256_storage, %bb.c ], [ @_ZL21EC_group_p384_storage, %bb.d ], [ @_ZL21EC_group_p521_storage, %bb.e ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define void @EC_GROUP_free(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.c = load i32, ptr %i.b, align 8, !tbaa !237
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.u

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.e = tail call i32 @CRYPTO_refcount_dec_and_test_zero(ptr noundef nonnull %i.d) #36
  %.not6 = icmp eq i32 %i.e, 0
  br i1 %.not6, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !117  ; 2 uses
  %i.i = and i32 %i.h, 2
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.k) #36
  %.pre.i.i = load i32, ptr %i.g, align 4, !tbaa !117
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = phi i32 [ %.pre.i.i, %bb.e ], [ %i.h, %bb.d ]
  %i.m = and i32 %i.l, 1
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @OPENSSL_free(ptr noundef nonnull %i.f) #36
  br label %BN_free.exit.i

bb.h:                                             ; preds = %bb.f
  store ptr null, ptr %i.f, align 8, !tbaa !114
  br label %BN_free.exit.i

BN_free.exit.i:                                   ; preds = %bb.h, %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !117  ; 2 uses
  %i.q = and i32 %i.p, 2
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %BN_free.exit.i
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.s) #36
  %.pre.i3.i = load i32, ptr %i.o, align 4, !tbaa !117
  br label %bb.j
end_hunk_12
begin_hunk_13_@_ZL11bn_dup_intoPP9bignum_stPKS_:bb.a
  %i.u = icmp ne ptr %.0.i, null
  %i.v = zext i1 %i.u to i32
  br label %bb.o

bb.o:                                             ; preds = %BN_dup.exit, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.v, %BN_dup.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @RSA_check_key(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %1 = alloca %struct.bignum_st, align 8          ; 13 uses
  %2 = alloca %struct.bignum_st, align 8          ; 14 uses
  %3 = alloca %struct.bignum_st, align 8          ; 11 uses
  %4 = alloca %struct.bignum_st, align 8          ; 11 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = tail call i32 @rsa_check_public_key(ptr noundef %0)
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !342
  %i.g = icmp ne ptr %i.f, null                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !343
  %i.j = icmp eq ptr %i.i, null
  %.not59 = xor i1 %i.g, %i.j
  br i1 %.not59, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 134, ptr noundef nonnull @.str.36, i32 noundef 744) #36
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !344  ; 3 uses
  %.not60 = icmp eq ptr %i.l, null
  br i1 %.not60, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !113
  %.not112 = icmp eq i32 %i.n, 0
  br i1 %.not112, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !341
  %i.q = tail call i32 @BN_cmp(ptr noundef nonnull %i.l, ptr noundef %i.p)
  %i.r = icmp sgt i32 %i.q, -1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 147, ptr noundef nonnull @.str.36, i32 noundef 752) #36
  br label %.thread

bb.h:                                             ; preds = %bb.f
  br i1 %i.g, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @OPENSSL_malloc(i64 noundef 48) #36 ; 12 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.s, i8 0, i64 42, i1 false), !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !342  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !113
  %.not113 = icmp eq i32 %i.v, 0
  br i1 %.not113, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !341  ; 2 uses
  %i.x = tail call i32 @BN_cmp(ptr noundef nonnull %i.t, ptr noundef %i.w)
  %i.y = icmp sgt i32 %i.x, -1
  %i.z = zext i1 %i.y to i32
  %i.aa = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.z) #38, !srcloc !130
  %.not63 = icmp eq i32 %i.aa, 0
  br i1 %.not63, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !343 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !113
  %.not114 = icmp eq i32 %i.ad, 0
  br i1 %.not114, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ae = tail call i32 @BN_cmp(ptr noundef nonnull %i.ab, ptr noundef %i.w)
  %i.af = icmp sgt i32 %i.ae, -1
  %i.ag = zext i1 %i.af to i32
  %i.ah = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.ag) #38, !srcloc !130
  %.not65 = icmp eq i32 %i.ah, 0
  br i1 %.not65, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 132, ptr noundef nonnull @.str.36, i32 noundef 785) #36
  br label %bb.ar

bb.o:                                             ; preds = %bb.m
  %i.ai = call i32 @bn_mul_consttime(ptr noundef nonnull %1, ptr noundef nonnull %i.t, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.s)
  %.not66 = icmp eq i32 %i.ai, 0
  br i1 %.not66, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.36, i32 noundef 789) #36
  br label %bb.ar

bb.q:                                             ; preds = %bb.o
  %i.aj = load ptr, ptr %i.o, align 8, !tbaa !341
  %i.ak = call i32 @BN_cmp(ptr noundef nonnull %1, ptr noundef %i.aj)
  %.not67 = icmp eq i32 %i.ak, 0
  br i1 %.not67, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 132, ptr noundef nonnull @.str.36, i32 noundef 793) #36
  br label %bb.ar

bb.s:                                             ; preds = %bb.q
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !342
  call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.am = call i32 @bn_usub_consttime(ptr noundef nonnull %3, ptr noundef %i.al, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %.not68 = icmp eq i32 %i.am, 0
  br i1 %.not68, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.an = load ptr, ptr %i.h, align 8, !tbaa !343
  call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.ao = call i32 @bn_usub_consttime(ptr noundef nonnull %4, ptr noundef %i.an, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %.not69 = icmp eq i32 %i.ao, 0
  br i1 %.not69, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.36, i32 noundef 803) #36
  br label %bb.ar

bb.v:                                             ; preds = %bb.t
  %i.ap = call i32 @BN_num_bits(ptr noundef nonnull %3) ; 3 uses
  %i.aq = call i32 @BN_num_bits(ptr noundef nonnull %4) ; 2 uses
  %i.ar = load ptr, ptr %i.k, align 8, !tbaa !344
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !345
  %i.au = call i32 @bn_mul_consttime(ptr noundef nonnull %2, ptr noundef %i.ar, ptr noundef %i.at, ptr noundef nonnull %i.s)
  %.not70 = icmp eq i32 %i.au, 0
  br i1 %.not70, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.av = call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef nonnull %3, i32 noundef %i.ap, ptr noundef nonnull %i.s)
  %.not71 = icmp eq i32 %i.av, 0
  br i1 %.not71, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull %4, i32 noundef %i.aq, ptr noundef nonnull %i.s)
  %.not72 = icmp eq i32 %i.aw, 0
  br i1 %.not72, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.36, i32 noundef 811) #36
  br label %bb.ar

bb.z:                                             ; preds = %bb.x
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !113
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.aa, label %BN_is_one.exit

bb.aa:                                            ; preds = %bb.z
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !115 ; 4 uses
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %BN_abs_is_word.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bd = load ptr, ptr %1, align 8, !tbaa !114   ; 3 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !98
  %i.bf = xor i64 %i.be, 1                        ; 3 uses
  %i.bg = icmp sgt i32 %i.bb, 1
  br i1 %i.bg, label %.lr.ph.preheader.i.i, label %BN_abs_is_word.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ab
  %wide.trip.count.i.i = zext nneg i32 %i.bb to i64 ; 2 uses
  %i.bh = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.bb, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.bh, -4                      ; 3 uses
  %5 = or disjoint i64 %n.vec, 1
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bf, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %6, %vector.ph ], [ %i.bl, %vector.body ]
  %vec.phi125 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.bm, %vector.body ]
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %index ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %wide.load = load <2 x i64>, ptr %i.bj, align 8, !tbaa !98
  %wide.load126 = load <2 x i64>, ptr %i.bk, align 8, !tbaa !98
  %i.bl = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.bm = or <2 x i64> %wide.load126, %vec.phi125 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !1400

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.bm, %i.bl
  %i.bo = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %5, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.bf, %.lr.ph.preheader.i.i ], [ %i.bo, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.br, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.i.i
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !98
  %i.br = or i64 %i.bq, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !1401

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.ab, %bb.aa
  %.012.in.in.i.i = phi i64 [ 1, %bb.aa ], [ %i.bf, %bb.ab ], [ %i.bo, %middle.block ], [ %i.br, %.lr.ph.i.i ]
  %.012.in.i.i = icmp ne i64 %.012.in.in.i.i, 0
  %i.bs = zext i1 %.012.in.i.i to i32
  br label %BN_is_one.exit

BN_is_one.exit:                                   ; preds = %bb.z, %BN_abs_is_word.exit.i
  %i.bt = phi i32 [ 1, %bb.z ], [ %i.bs, %BN_abs_is_word.exit.i ]
  %i.bu = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bt) #38, !srcloc !130
  %.not74 = icmp eq i32 %i.bu, 0
  br i1 %.not74, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %BN_is_one.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !113
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.ad, label %BN_is_one.exit93

bb.ad:                                            ; preds = %bb.ac
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !115 ; 4 uses
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %BN_abs_is_word.exit.i82, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cb = load ptr, ptr %2, align 8, !tbaa !114   ; 3 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !98
  %i.cd = xor i64 %i.cc, 1                        ; 3 uses
  %i.ce = icmp sgt i32 %i.bz, 1
  br i1 %i.ce, label %.lr.ph.preheader.i.i86, label %BN_abs_is_word.exit.i82

.lr.ph.preheader.i.i86:                           ; preds = %bb.ae
  %wide.trip.count.i.i87 = zext nneg i32 %i.bz to i64 ; 2 uses
  %i.cf = add nsw i64 %wide.trip.count.i.i87, -1  ; 2 uses
  %min.iters.check128 = icmp ult i32 %i.bz, 5
  br i1 %min.iters.check128, label %.lr.ph.i.i88.preheader, label %vector.ph129

vector.ph129:                                     ; preds = %.lr.ph.preheader.i.i86
  %n.vec130 = and i64 %i.cf, -4                   ; 3 uses
  %7 = or disjoint i64 %n.vec130, 1
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cd, i64 0
  br label %vector.body131

vector.body131:                                   ; preds = %vector.body131, %vector.ph129
  %index132 = phi i64 [ 0, %vector.ph129 ], [ %index.next137, %vector.body131 ] ; 2 uses
  %vec.phi133 = phi <2 x i64> [ %8, %vector.ph129 ], [ %i.cj, %vector.body131 ]
  %vec.phi134 = phi <2 x i64> [ zeroinitializer, %vector.ph129 ], [ %i.ck, %vector.body131 ]
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %index132 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  %wide.load135 = load <2 x i64>, ptr %i.ch, align 8, !tbaa !98
  %wide.load136 = load <2 x i64>, ptr %i.ci, align 8, !tbaa !98
  %i.cj = or <2 x i64> %wide.load135, %vec.phi133 ; 2 uses
  %i.ck = or <2 x i64> %wide.load136, %vec.phi134 ; 2 uses
  %index.next137 = add nuw i64 %index132, 4       ; 2 uses
  %i.cl = icmp eq i64 %index.next137, %n.vec130
  br i1 %i.cl, label %middle.block138, label %vector.body131, !llvm.loop !1402

middle.block138:                                  ; preds = %vector.body131
  %bin.rdx139 = or <2 x i64> %i.ck, %i.cj
  %i.cm = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx139) ; 2 uses
  %cmp.n140 = icmp eq i64 %i.cf, %n.vec130
  br i1 %cmp.n140, label %BN_abs_is_word.exit.i82, label %.lr.ph.i.i88.preheader

.lr.ph.i.i88.preheader:                           ; preds = %.lr.ph.preheader.i.i86, %middle.block138
  %indvars.iv.i.i89.ph = phi i64 [ 1, %.lr.ph.preheader.i.i86 ], [ %7, %middle.block138 ]
  %.01113.i.i90.ph = phi i64 [ %i.cd, %.lr.ph.preheader.i.i86 ], [ %i.cm, %middle.block138 ]
  br label %.lr.ph.i.i88

.lr.ph.i.i88:                                     ; preds = %.lr.ph.i.i88.preheader, %.lr.ph.i.i88
  %indvars.iv.i.i89 = phi i64 [ %indvars.iv.next.i.i91, %.lr.ph.i.i88 ], [ %indvars.iv.i.i89.ph, %.lr.ph.i.i88.preheader ] ; 2 uses
  %.01113.i.i90 = phi i64 [ %i.cp, %.lr.ph.i.i88 ], [ %.01113.i.i90.ph, %.lr.ph.i.i88.preheader ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv.i.i89
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !98
  %i.cp = or i64 %i.co, %.01113.i.i90             ; 2 uses
  %indvars.iv.next.i.i91 = add nuw nsw i64 %indvars.iv.i.i89, 1 ; 2 uses
  %exitcond.not.i.i92 = icmp eq i64 %indvars.iv.next.i.i91, %wide.trip.count.i.i87
  br i1 %exitcond.not.i.i92, label %BN_abs_is_word.exit.i82, label %.lr.ph.i.i88, !llvm.loop !1403

BN_abs_is_word.exit.i82:                          ; preds = %.lr.ph.i.i88, %middle.block138, %bb.ae, %bb.ad
  %.012.in.in.i.i83 = phi i64 [ 1, %bb.ad ], [ %i.cd, %bb.ae ], [ %i.cm, %middle.block138 ], [ %i.cp, %.lr.ph.i.i88 ]
  %.012.in.i.i84 = icmp ne i64 %.012.in.in.i.i83, 0
  %i.cq = zext i1 %.012.in.i.i84 to i32
  br label %BN_is_one.exit93

BN_is_one.exit93:                                 ; preds = %bb.ac, %BN_abs_is_word.exit.i82
  %i.cr = phi i32 [ 1, %bb.ac ], [ %i.cq, %BN_abs_is_word.exit.i82 ]
  %i.cs = call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cr) #38, !srcloc !130
  %.not76 = icmp eq i32 %i.cs, 0
  br i1 %.not76, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %BN_is_one.exit93, %BN_is_one.exit
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 119, ptr noundef nonnull @.str.36, i32 noundef 817) #36
  br label %bb.ar

bb.ag:                                            ; preds = %BN_is_one.exit93
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !346 ; 2 uses
  %i.cv = icmp ne ptr %i.cu, null                 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !347
  %i.cy = icmp eq ptr %i.cx, null
  %.not77 = xor i1 %i.cv, %i.cy
  br i1 %.not77, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !348
  %i.db = icmp eq ptr %i.da, null
  %.not78 = xor i1 %i.cv, %i.db
  br i1 %.not78, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 123, ptr noundef nonnull @.str.36, i32 noundef 824) #36
  br label %bb.ar

bb.aj:                                            ; preds = %bb.ah
  br i1 %i.cv, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.dc = load ptr, ptr %i.as, align 8, !tbaa !345
  %i.dd = call fastcc noundef i32 @_ZL17check_mod_inversePiPK9bignum_stS2_S2_jP10bignum_ctx(ptr noundef %i.a, ptr noundef %i.dc, ptr noundef nonnull %i.cu, ptr noundef nonnull %3, i32 noundef %i.ap, ptr noundef %i.s)
  %.not79 = icmp eq i32 %i.dd, 0
  br i1 %.not79, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.de = load ptr, ptr %i.as, align 8, !tbaa !345
  %i.df = load ptr, ptr %i.cw, align 8, !tbaa !347
  %i.dg = call fastcc noundef i32 @_ZL17check_mod_inversePiPK9bignum_stS2_S2_jP10bignum_ctx(ptr noundef %i.b, ptr noundef %i.de, ptr noundef %i.df, ptr noundef nonnull %4, i32 noundef %i.aq, ptr noundef %i.s)
  %.not80 = icmp eq i32 %i.dg, 0
  br i1 %.not80, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dh = load ptr, ptr %i.h, align 8, !tbaa !343
  %i.di = load ptr, ptr %i.cz, align 8, !tbaa !348
  %i.dj = load ptr, ptr %i.e, align 8, !tbaa !342
  %i.dk = call fastcc noundef i32 @_ZL17check_mod_inversePiPK9bignum_stS2_S2_jP10bignum_ctx(ptr noundef %i.c, ptr noundef %i.dh, ptr noundef %i.di, ptr noundef %i.dj, i32 noundef %i.ap, ptr noundef %i.s)
  %.not81 = icmp eq i32 %i.dk, 0
  br i1 %.not81, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 3, ptr noundef nonnull @.str.36, i32 noundef 836) #36
  br label %.thread110

bb.ao:                                            ; preds = %bb.am
  %i.dl = load i32, ptr %i.a, align 4, !tbaa !84
  %i.dm = icmp ne i32 %i.dl, 0
  %i.dn = load i32, ptr %i.b, align 4
  %i.do = icmp ne i32 %i.dn, 0
  %or.cond = select i1 %i.dm, i1 %i.do, i1 false
  %i.dp = load i32, ptr %i.c, align 4
  %i.dq = icmp ne i32 %i.dp, 0
  %or.cond3 = select i1 %or.cond, i1 %i.dq, i1 false
  br i1 %or.cond3, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 111, ptr noundef nonnull @.str.36, i32 noundef 841) #36
  br label %.thread110

.thread110:                                       ; preds = %bb.an, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aj, %bb.aq, %.thread110, %bb.ai, %bb.af, %bb.y, %bb.u, %bb.r, %bb.p, %bb.n
  %.0 = phi i32 [ 0, %bb.n ], [ 0, %bb.r ], [ 0, %bb.af ], [ 0, %bb.ai ], [ 0, %bb.p ], [ 0, %.thread110 ], [ 0, %bb.y ], [ 0, %bb.u ], [ 1, %bb.aq ], [ 1, %bb.aj ]
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !117 ; 2 uses
  %i.dt = and i32 %i.ds, 2
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.dv = load ptr, ptr %1, align 8, !tbaa !114
  call void @OPENSSL_free(ptr noundef %i.dv) #36
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.dw = and i32 %i.ds, 1
  %.not.i94 = icmp eq i32 %i.dw, 0
  br i1 %.not.i94, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @OPENSSL_free(ptr noundef nonnull %1) #36
  br label %BN_free.exit

bb.av:                                            ; preds = %bb.at
  store ptr null, ptr %1, align 8, !tbaa !114
  br label %BN_free.exit

BN_free.exit:                                     ; preds = %bb.au, %bb.av
  %i.dx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !117 ; 2 uses
  %i.dz = and i32 %i.dy, 2
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %BN_free.exit
  %i.eb = load ptr, ptr %2, align 8, !tbaa !114
  call void @OPENSSL_free(ptr noundef %i.eb) #36
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %BN_free.exit
  %i.ec = and i32 %i.dy, 1
  %.not.i95 = icmp eq i32 %i.ec, 0
  br i1 %.not.i95, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @OPENSSL_free(ptr noundef nonnull %2) #36
  br label %BN_free.exit97

bb.az:                                            ; preds = %bb.ax
  store ptr null, ptr %2, align 8, !tbaa !114
  br label %BN_free.exit97

BN_free.exit97:                                   ; preds = %bb.ay, %bb.az
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !117 ; 2 uses
  %i.ef = and i32 %i.ee, 2
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %BN_free.exit97
  %i.eh = load ptr, ptr %3, align 8, !tbaa !114
  call void @OPENSSL_free(ptr noundef %i.eh) #36
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %BN_free.exit97
  %i.ei = and i32 %i.ee, 1
  %.not.i98 = icmp eq i32 %i.ei, 0
  br i1 %.not.i98, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @OPENSSL_free(ptr noundef nonnull %3) #36
  br label %BN_free.exit100

bb.bd:                                            ; preds = %bb.bb
  store ptr null, ptr %3, align 8, !tbaa !114
  br label %BN_free.exit100

BN_free.exit100:                                  ; preds = %bb.bc, %bb.bd
  %i.ej = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !117 ; 2 uses
  %i.el = and i32 %i.ek, 2
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %BN_free.exit100
  %i.en = load ptr, ptr %4, align 8, !tbaa !114
  call void @OPENSSL_free(ptr noundef %i.en) #36
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %BN_free.exit100
  %i.eo = and i32 %i.ek, 1
  %.not.i101 = icmp eq i32 %i.eo, 0
  br i1 %.not.i101, label %bb.bh, label %bb.bg
end_hunk_13
begin_hunk_14_@rsa_check_public_key:bb.a
  %i.cq = or disjoint i32 %i.cp, %i.cg
  %i.cr = or disjoint i32 %i.cq, %i.cj
  %i.cs = add i32 %i.cr, %.neg.i.i38              ; 2 uses
  %i.ct = icmp ult i32 %i.cs, 2
  br i1 %i.ct, label %BN_num_bits.exit42.thread, label %bb.n

bb.n:                                             ; preds = %BN_num_bits.exit42
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !113
  %.not52 = icmp ne i32 %i.cv, 0
  %brmerge = or i1 %i.be, %.not52
  br i1 %brmerge, label %BN_num_bits.exit42.thread, label %BN_is_odd.exit43

BN_is_odd.exit43:                                 ; preds = %bb.n
  %i.cw = load i64, ptr %i.bo, align 8, !tbaa !98
  %i.cx = and i64 %i.cw, 1
  %.not26 = icmp eq i64 %i.cx, 0
  br i1 %.not26, label %BN_num_bits.exit42.thread, label %bb.o

BN_num_bits.exit42.thread:                        ; preds = %bb.m, %bb.n, %bn_minimal_width.exit.i28, %BN_is_odd.exit43, %BN_num_bits.exit42
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.38, i32 noundef 70) #36
  br label %.critedge

bb.o:                                             ; preds = %BN_is_odd.exit43
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !351
  %i.da = and i32 %i.cz, 128
  %.not27 = icmp eq i32 %i.da, 0
  br i1 %.not27, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.db = tail call i32 @BN_ucmp(ptr noundef nonnull %i.b, ptr noundef nonnull %i.bb)
  %i.dc = icmp slt i32 %i.db, 1
  br i1 %i.dc, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.38, i32 noundef 77) #36
  br label %.critedge

bb.r:                                             ; preds = %bb.o
  %i.dd = icmp ugt i32 %i.cs, 33
  br i1 %i.dd, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 101, ptr noundef nonnull @.str.38, i32 noundef 91) #36
  br label %.critedge

bb.t:                                             ; preds = %bb.j
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.df = load i32, ptr %i.de, align 4, !tbaa !351
  %i.dg = and i32 %i.df, 64
  %.not24 = icmp eq i32 %i.dg, 0
  br i1 %.not24, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 144, ptr noundef nonnull @.str.38, i32 noundef 100) #36
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %.thread, %BN_is_odd.exit.thread, %bb.u, %bb.r, %bb.p, %bb.t, %bb.s, %bb.q, %BN_num_bits.exit42.thread, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 0, %bb.f ], [ 0, %.thread ], [ 0, %BN_is_odd.exit.thread ], [ 0, %bb.u ], [ 1, %bb.t ], [ 1, %bb.r ], [ 1, %bb.p ], [ 0, %bb.s ], [ 0, %bb.q ], [ 0, %BN_num_bits.exit42.thread ]
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL17check_mod_inversePiPK9bignum_stS2_S2_jP10bignum_ctx(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address) %3, i32 noundef %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !113
  %.not29 = icmp eq i32 %i.b, 0
  br i1 %.not29, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @BN_cmp(ptr noundef nonnull %2, ptr noundef %3)
  %i.d = icmp sgt i32 %i.c, -1
  %i.e = zext i1 %i.d to i32
  %i.f = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.e) #38, !srcloc !130
  %.not22 = icmp eq i32 %i.f, 0
  br i1 %.not22, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 0, ptr %0, align 4, !tbaa !84
  br label %BN_CTX_end.exit

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !123
  %.not.i = icmp eq i8 %i.h, 0
  br i1 %.not.i, label %bb.e, label %BN_CTX_start.exit

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !124
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !125  ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !126
  %i.p = icmp eq i64 %i.m, %i.o
  br i1 %i.p, label %bb.f, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.e
  %.pre.i.i = load ptr, ptr %i.i, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

bb.f:                                             ; preds = %bb.e
  %.not.i.i = icmp eq i64 %i.m, 0
  %i.q = mul i64 %i.m, 3
  %i.r = lshr i64 %i.q, 1
  %i.s = select i1 %.not.i.i, i64 32, i64 %i.r    ; 4 uses
  %i.t = icmp ule i64 %i.s, %i.m
  %i.u = icmp samesign ugt i64 %i.s, 2305843009213693951
  %or.cond.i.i = select i1 %i.t, i1 true, i1 %i.u
  br i1 %or.cond.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !122
  %i.w = shl nuw i64 %i.s, 3
  %i.x = tail call ptr @OPENSSL_realloc(ptr noundef %i.v, i64 noundef %i.w) #36 ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.x, ptr %i.i, align 8, !tbaa !122
  store i64 %i.s, ptr %i.n, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.l, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.h, %._crit_edge.i.i
  %i.z = phi i64 [ %i.m, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.h ]
  %i.aa = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.x, %bb.h ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  store i64 %i.k, ptr %i.ab, align 8, !tbaa !98
  %i.ac = load i64, ptr %i.l, align 8, !tbaa !125
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %i.l, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.i:                                             ; preds = %bb.g, %bb.f
  store i8 1, ptr %i.g, align 8, !tbaa !123
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 41
  store i8 1, ptr %i.ae, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.d, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.i
  %i.af = tail call ptr @BN_CTX_get(ptr noundef nonnull %5) ; 7 uses
  %.not23 = icmp eq ptr %i.af, null
  br i1 %.not23, label %.thread, label %bb.j

bb.j:                                             ; preds = %BN_CTX_start.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !113
  %.not.i25 = icmp eq i32 %i.ah, 0
  br i1 %.not.i25, label %bb.k, label %bn_mul_consttime.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ai = load i32, ptr %i.a, align 8, !tbaa !113
  %.not6.i = icmp eq i32 %i.ai, 0
  br i1 %.not6.i, label %bn_mul_consttime.exit, label %bn_mul_consttime.exit.thread

bn_mul_consttime.exit.thread:                     ; preds = %bb.j, %bb.k
  tail call void @ERR_put_error(i32 noundef 3, i32 noundef 0, i32 noundef 109, ptr noundef nonnull @.str.9, i32 noundef 482) #36
  br label %.thread

bn_mul_consttime.exit:                            ; preds = %bb.k
  %i.aj = tail call fastcc noundef i32 @_ZL11bn_mul_implP9bignum_stPKS_S2_P10bignum_ctx(ptr noundef nonnull %i.af, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, ptr noundef nonnull %5)
  %.not24 = icmp eq i32 %i.aj, 0
  br i1 %.not24, label %.thread, label %bb.l

bb.l:                                             ; preds = %bn_mul_consttime.exit
  %i.ak = tail call i32 @bn_div_consttime(ptr noundef null, ptr noundef nonnull %i.af, ptr noundef nonnull %i.af, ptr noundef %3, i32 noundef %4, ptr noundef nonnull %5)
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !113
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.n, label %BN_is_one.exit

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !115 ; 4 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %BN_abs_is_word.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr %i.af, align 8, !tbaa !114 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !98
  %i.at = xor i64 %i.as, 1                        ; 3 uses
  %i.au = icmp sgt i32 %i.ap, 1
  br i1 %i.au, label %.lr.ph.preheader.i.i, label %BN_abs_is_word.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.o
  %wide.trip.count.i.i = zext nneg i32 %i.ap to i64 ; 2 uses
  %i.av = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.ap, 5
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.av, -4                      ; 3 uses
  %6 = or disjoint i64 %n.vec, 1
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.at, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %7, %vector.ph ], [ %i.az, %vector.body ]
  %vec.phi35 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ba, %vector.body ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %wide.load = load <2 x i64>, ptr %i.ax, align 8, !tbaa !98
  %wide.load36 = load <2 x i64>, ptr %i.ay, align 8, !tbaa !98
  %i.az = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.ba = or <2 x i64> %wide.load36, %vec.phi35   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !1411

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.ba, %i.az
  %i.bc = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %6, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.at, %.lr.ph.preheader.i.i ], [ %i.bc, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.bf, %.lr.ph.i.i ], [ %.01113.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.i.i
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !98
  %i.bf = or i64 %i.be, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !1412

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.o, %bb.n
  %.012.in.in.i.i = phi i64 [ 1, %bb.n ], [ %i.at, %bb.o ], [ %i.bc, %middle.block ], [ %i.bf, %.lr.ph.i.i ]
  %.012.in.i.i = icmp eq i64 %.012.in.in.i.i, 0
  %.012.i.i = zext i1 %.012.in.i.i to i32
  br label %BN_is_one.exit

BN_is_one.exit:                                   ; preds = %bb.m, %BN_abs_is_word.exit.i
  %i.bg = phi i32 [ 0, %bb.m ], [ %.012.i.i, %BN_abs_is_word.exit.i ]
  %i.bh = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bg) #38, !srcloc !130
  store i32 %i.bh, ptr %0, align 4, !tbaa !84
  br label %.thread

.thread:                                          ; preds = %bn_mul_consttime.exit.thread, %BN_CTX_start.exit, %bn_mul_consttime.exit, %BN_is_one.exit, %bb.l
  %i.bi = phi i32 [ 0, %bb.l ], [ 1, %BN_is_one.exit ], [ 0, %bn_mul_consttime.exit ], [ 0, %BN_CTX_start.exit ], [ 0, %bn_mul_consttime.exit.thread ] ; 2 uses
  %i.bj = load i8, ptr %i.g, align 8, !tbaa !123
  %.not.i26 = icmp eq i8 %i.bj, 0
  br i1 %.not.i26, label %bb.p, label %BN_CTX_end.exit

bb.p:                                             ; preds = %.thread
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !125
  %i.bn = add i64 %i.bm, -1                       ; 2 uses
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !125
  %i.bo = load ptr, ptr %i.bk, align 8, !tbaa !122
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !98
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.p, %.thread, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ %i.bi, %.thread ], [ %i.bi, %bb.p ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @RSA_check_fips(ptr noundef %0) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %1 = alloca %struct.bignum_st, align 8          ; 13 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = tail call i32 @RSA_check_key(ptr noundef %0)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %BN_CTX_new.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @OPENSSL_malloc(i64 noundef 48) #36 ; 7 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %BN_CTX_new.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(42) %i.f, i8 0, i64 42, i1 false), !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !345  ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %BN_num_bits.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !115  ; 7 uses
  %i.l = icmp slt i32 %i.k, 1                     ; 3 uses
  br i1 %i.l, label %bn_minimal_width.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !114  ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.k, %.lr.ph.i.i ], [ %i.s, %bb.f ] ; 4 uses
  %i.n = zext nneg i32 %.05.i.i to i64
  %i.o = getelementptr [8 x i8], ptr %i.m, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 -8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !98
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.f, label %BN_num_bits.exit

bb.f:                                             ; preds = %bb.e
  %i.s = add nsw i32 %.05.i.i, -1
  %i.t = icmp sgt i32 %.05.i.i, 1
  br i1 %i.t, label %bb.e, label %BN_num_bits.exit.thread, !llvm.loop !12

bn_minimal_width.exit.i:                          ; preds = %bb.d
  %i.u = icmp eq i32 %i.k, 0
  br i1 %i.u, label %BN_num_bits.exit.thread, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i: ; preds = %bn_minimal_width.exit.i
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !114
  br label %BN_num_bits.exit

BN_num_bits.exit:                                 ; preds = %bb.e, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i
  %i.v = phi ptr [ %.pre.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %i.m, %bb.e ] ; 4 uses
  %.0.lcssa.i9.i = phi i32 [ %i.k, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i ], [ %.05.i.i, %bb.e ]
  %i.w = add nsw i32 %.0.lcssa.i9.i, -1           ; 2 uses
  %i.x = shl nsw i32 %i.w, 6
  %i.y = sext i32 %i.w to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.y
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
  %i.az = add i32 %i.ay, %.neg.i.i
  %i.ba = icmp ult i32 %i.az, 17
  br i1 %i.ba, label %BN_num_bits.exit.thread, label %bb.g

bb.g:                                             ; preds = %BN_num_bits.exit
  br i1 %i.l, label %bn_minimal_width.exit.i38, label %.lr.ph.i.i50

.lr.ph.i.i50:                                     ; preds = %bb.g, %bb.h
  %.05.i.i51 = phi i32 [ %i.bg, %bb.h ], [ %i.k, %bb.g ] ; 4 uses
  %i.bb = zext nneg i32 %.05.i.i51 to i64
  %i.bc = getelementptr [8 x i8], ptr %i.v, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 -8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !98
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %bb.h, label %BN_num_bits.exit52

bb.h:                                             ; preds = %.lr.ph.i.i50
  %i.bg = add nsw i32 %.05.i.i51, -1
  %i.bh = icmp sgt i32 %.05.i.i51, 1
  br i1 %i.bh, label %.lr.ph.i.i50, label %BN_num_bits.exit52.thread, !llvm.loop !12

bn_minimal_width.exit.i38:                        ; preds = %bb.g
  %i.bi = icmp eq i32 %i.k, 0
  br i1 %i.bi, label %BN_num_bits.exit52.thread, label %BN_num_bits.exit52

BN_num_bits.exit52:                               ; preds = %.lr.ph.i.i50, %bn_minimal_width.exit.i38
  %.0.lcssa.i9.i42 = phi i32 [ %i.k, %bn_minimal_width.exit.i38 ], [ %.05.i.i51, %.lr.ph.i.i50 ]
  %i.bj = add nsw i32 %.0.lcssa.i9.i42, -1        ; 2 uses
  %i.bk = shl nsw i32 %i.bj, 6
  %i.bl = sext i32 %i.bj to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !98 ; 3 uses
  %i.bo = icmp ne i64 %i.bn, 0
  %i.bp = lshr i64 %i.bn, 32                      ; 2 uses
  %.not.i.i43 = icmp eq i64 %i.bp, 0              ; 2 uses
  %i.bq = select i1 %.not.i.i43, i32 0, i32 32
  %i.br = zext i1 %i.bo to i32
  %i.bs = select i1 %.not.i.i43, i64 %i.bn, i64 %i.bp ; 2 uses
  %i.bt = lshr i64 %i.bs, 16                      ; 2 uses
  %.not52.i.i44 = icmp eq i64 %i.bt, 0            ; 2 uses
  %i.bu = select i1 %.not52.i.i44, i32 0, i32 16
  %i.bv = select i1 %.not52.i.i44, i64 %i.bs, i64 %i.bt ; 2 uses
  %i.bw = lshr i64 %i.bv, 8                       ; 2 uses
  %.not53.i.i45 = icmp eq i64 %i.bw, 0            ; 2 uses
  %i.bx = select i1 %.not53.i.i45, i32 0, i32 8
  %i.by = select i1 %.not53.i.i45, i64 %i.bv, i64 %i.bw ; 2 uses
  %i.bz = lshr i64 %i.by, 4                       ; 2 uses
  %.not54.i.i46 = icmp eq i64 %i.bz, 0            ; 2 uses
  %i.ca = select i1 %.not54.i.i46, i32 0, i32 4
  %i.cb = select i1 %.not54.i.i46, i64 %i.by, i64 %i.bz ; 2 uses
  %i.cc = lshr i64 %i.cb, 2                       ; 2 uses
  %.not55.i.i47 = icmp eq i64 %i.cc, 0            ; 2 uses
  %i.cd = select i1 %.not55.i.i47, i32 0, i32 2
  %i.ce = select i1 %.not55.i.i47, i64 %i.cb, i64 %i.cc
  %i.cf = icmp samesign ugt i64 %i.ce, 1
  %.neg.i.i48 = zext i1 %i.cf to i32
  %i.cg = or disjoint i32 %i.bk, %i.br
  %i.ch = or disjoint i32 %i.cg, %i.bq
  %i.ci = or disjoint i32 %i.ch, %i.bu
  %i.cj = or disjoint i32 %i.ci, %i.bx
  %i.ck = or disjoint i32 %i.cj, %i.ca
  %i.cl = or disjoint i32 %i.ck, %i.cd
  %i.cm = add i32 %i.cl, %.neg.i.i48
  %i.cn = icmp ugt i32 %i.cm, 256
  br i1 %i.cn, label %BN_num_bits.exit.thread, label %BN_num_bits.exit52.thread

BN_num_bits.exit52.thread:                        ; preds = %bb.h, %bn_minimal_width.exit.i38, %BN_num_bits.exit52
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !341 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !115
  %i.cs = icmp sgt i32 %i.cr, 0
  br i1 %i.cs, label %BN_is_odd.exit, label %BN_num_bits.exit.thread

BN_is_odd.exit:                                   ; preds = %BN_num_bits.exit52.thread
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !114
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !98
  %i.cv = and i64 %i.cu, 1
  %.not30 = icmp eq i64 %i.cv, 0
  %brmerge = or i1 %i.l, %.not30
  br i1 %brmerge, label %BN_num_bits.exit.thread, label %BN_is_odd.exit53

BN_is_odd.exit53:                                 ; preds = %BN_is_odd.exit
  %i.cw = load i64, ptr %i.v, align 8, !tbaa !98
  %i.cx = and i64 %i.cw, 1
  %.not31 = icmp eq i64 %i.cx, 0
  br i1 %.not31, label %BN_num_bits.exit.thread, label %bb.i

bb.i:                                             ; preds = %BN_is_odd.exit53
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL20g_small_factors_once, ptr noundef nonnull @_ZL20g_small_factors_initv) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.cy = call fastcc noundef i32 @_ZL16bn_gcd_consttimeP9bignum_stPjPKS_S3_P10bignum_ctx(ptr noundef nonnull %1, ptr noundef %i.a, ptr noundef nonnull readonly %i.cp, ptr noundef nonnull @_ZL23g_small_factors_storage, ptr noundef nonnull %i.f)
  %.not.i54 = icmp eq i32 %i.cy, 0
  br i1 %.not.i54, label %BN_gcd.exit.thread, label %BN_gcd.exit

BN_gcd.exit.thread:                               ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %BN_num_bits.exit.thread

BN_gcd.exit:                                      ; preds = %bb.i
  %i.cz = load i32, ptr %i.a, align 4, !tbaa !84
  %i.da = call i32 @BN_lshift(ptr noundef nonnull %1, ptr noundef nonnull %1, i32 noundef %i.cz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %.not32 = icmp ne i32 %i.da, 0
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dc = load i32, ptr %i.db, align 8
  %i.dd = icmp eq i32 %i.dc, 0
  %or.cond72 = select i1 %.not32, i1 %i.dd, i1 false
  br i1 %or.cond72, label %bb.j, label %BN_num_bits.exit.thread

bb.j:                                             ; preds = %BN_gcd.exit
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.df = load i32, ptr %i.de, align 8, !tbaa !115 ; 4 uses
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %BN_num_bits.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dh = load ptr, ptr %1, align 8, !tbaa !114   ; 3 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !98
  %i.dj = xor i64 %i.di, 1                        ; 3 uses
  %i.dk = icmp sgt i32 %i.df, 1
  br i1 %i.dk, label %.lr.ph.preheader.i.i, label %BN_is_one.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.k
  %wide.trip.count.i.i = zext nneg i32 %i.df to i64 ; 2 uses
  %i.dl = add nsw i64 %wide.trip.count.i.i, -1    ; 2 uses
  %min.iters.check = icmp ult i32 %i.df, 5
  br i1 %min.iters.check, label %.lr.ph.i.i55.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %i.dl, -4                      ; 3 uses
  %2 = or disjoint i64 %n.vec, 1
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dj, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %3, %vector.ph ], [ %i.dp, %vector.body ]
  %vec.phi92 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dq, %vector.body ]
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %index ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %wide.load = load <2 x i64>, ptr %i.dn, align 8, !tbaa !98
  %wide.load93 = load <2 x i64>, ptr %i.do, align 8, !tbaa !98
  %i.dp = or <2 x i64> %wide.load, %vec.phi       ; 2 uses
  %i.dq = or <2 x i64> %wide.load93, %vec.phi92   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dr = icmp eq i64 %index.next, %n.vec
  br i1 %i.dr, label %middle.block, label %vector.body, !llvm.loop !1413

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.dq, %i.dp
  %i.ds = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.dl, %n.vec
  br i1 %cmp.n, label %BN_is_one.exit, label %.lr.ph.i.i55.preheader

.lr.ph.i.i55.preheader:                           ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i ], [ %2, %middle.block ]
  %.01113.i.i.ph = phi i64 [ %i.dj, %.lr.ph.preheader.i.i ], [ %i.ds, %middle.block ]
  br label %.lr.ph.i.i55

.lr.ph.i.i55:                                     ; preds = %.lr.ph.i.i55.preheader, %.lr.ph.i.i55
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i55 ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i55.preheader ] ; 2 uses
  %.01113.i.i = phi i64 [ %i.dv, %.lr.ph.i.i55 ], [ %.01113.i.i.ph, %.lr.ph.i.i55.preheader ]
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv.i.i
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !98
  %i.dv = or i64 %i.du, %.01113.i.i               ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_is_one.exit, label %.lr.ph.i.i55, !llvm.loop !1414

BN_is_one.exit:                                   ; preds = %.lr.ph.i.i55, %middle.block, %bb.k
  %.012.in.in.i.i = phi i64 [ %i.dj, %bb.k ], [ %i.ds, %middle.block ], [ %i.dv, %.lr.ph.i.i55 ]
  %.012.in.i.i.not = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.i.not, label %bb.l, label %BN_num_bits.exit.thread

bb.l:                                             ; preds = %BN_is_one.exit
  %i.dw = load ptr, ptr %i.co, align 8, !tbaa !341
  %i.dx = call i32 @BN_enhanced_miller_rabin_primality_test(ptr noundef nonnull %i.b, ptr noundef %i.dw, i32 noundef 0, ptr noundef nonnull %i.f, ptr noundef null)
  %i.dy = icmp eq i32 %i.dx, 0
  %i.dz = load i32, ptr %i.b, align 4
  %i.ea = icmp ne i32 %i.dz, 2
  %or.cond = select i1 %i.dy, i1 true, i1 %i.ea
  br i1 %or.cond, label %BN_num_bits.exit.thread, label %bb.m

BN_num_bits.exit.thread:                          ; preds = %bb.f, %BN_is_odd.exit, %bb.j, %BN_num_bits.exit52.thread, %bn_minimal_width.exit.i, %BN_gcd.exit.thread, %bb.l, %BN_is_one.exit, %BN_gcd.exit, %BN_is_odd.exit53, %BN_num_bits.exit52, %BN_num_bits.exit, %bb.c
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 146, ptr noundef nonnull @.str.36, i32 noundef 923) #36
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %BN_num_bits.exit.thread
  %.not34 = phi i1 [ true, %BN_num_bits.exit.thread ], [ false, %bb.l ]
  %.0 = phi i32 [ 0, %BN_num_bits.exit.thread ], [ 1, %bb.l ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !117 ; 2 uses
  %i.ed = and i32 %i.ec, 2
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ef = load ptr, ptr %1, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.ef) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.eg = and i32 %i.ec, 1
  %.not.i56 = icmp eq i32 %i.eg, 0
  br i1 %.not.i56, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @OPENSSL_free(ptr noundef nonnull %1) #36
  br label %BN_CTX_free.exit

bb.q:                                             ; preds = %bb.o
  store ptr null, ptr %1, align 8, !tbaa !114
  br label %BN_CTX_free.exit

BN_CTX_free.exit:                                 ; preds = %bb.p, %bb.q
  %i.eh = load ptr, ptr %i.f, align 8, !tbaa !121
  call void @OPENSSL_sk_pop_free_ex(ptr noundef %i.eh, ptr noundef nonnull @_Z24sk_BIGNUM_call_free_funcPFvPvES_, ptr noundef nonnull @BN_free) #36
  %i.ei = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val.i = load ptr, ptr %i.ei, align 8, !tbaa !122
  call void @OPENSSL_free(ptr noundef %.val.i) #36
  call void @OPENSSL_free(ptr noundef nonnull %i.f) #36
  br i1 %.not34, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %BN_CTX_free.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !344
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !342
  %i.eo = icmp eq ptr %i.en, null
  br i1 %i.eo, label %bb.aa, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !341 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load i32, ptr %i.er, align 8, !tbaa !115 ; 4 uses
  %i.et = icmp sgt i32 %i.es, 0
  br i1 %i.et, label %.lr.ph.i.i.i.i, label %bn_minimal_width.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.t
  %i.eu = load ptr, ptr %i.eq, align 8, !tbaa !114 ; 2 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i32 [ %i.es, %.lr.ph.i.i.i.i ], [ %i.fa, %bb.v ] ; 4 uses
  %i.ev = zext nneg i32 %.05.i.i.i.i to i64
  %i.ew = getelementptr [8 x i8], ptr %i.eu, i64 %i.ev
  %i.ex = getelementptr i8, ptr %i.ew, i64 -8
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !98
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %bb.v, label %bn_minimal_width.exit.thread7.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.fa = add nsw i32 %.05.i.i.i.i, -1
  %i.fb = icmp sgt i32 %.05.i.i.i.i, 1
  br i1 %i.fb, label %bb.u, label %RSA_size.exit, !llvm.loop !12

bn_minimal_width.exit.i.i.i:                      ; preds = %bb.t
  %i.fc = icmp eq i32 %i.es, 0
  br i1 %i.fc, label %RSA_size.exit, label %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i

bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i: ; preds = %bn_minimal_width.exit.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.eq, align 8, !tbaa !114
  br label %bn_minimal_width.exit.thread7.i.i.i

bn_minimal_width.exit.thread7.i.i.i:              ; preds = %bb.u, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i
  %i.fd = phi ptr [ %.pre.i.i.i, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %i.eu, %bb.u ]
  %.0.lcssa.i9.i.i.i = phi i32 [ %i.es, %bn_minimal_width.exit.bn_minimal_width.exit.thread7_crit_edge.i.i.i ], [ %.05.i.i.i.i, %bb.u ]
  %i.fe = add nsw i32 %.0.lcssa.i9.i.i.i, -1      ; 2 uses
  %i.ff = shl nsw i32 %i.fe, 6
  %i.fg = sext i32 %i.fe to i64
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.fd, i64 %i.fg
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !98 ; 3 uses
  %i.fj = icmp ne i64 %i.fi, 0
  %i.fk = lshr i64 %i.fi, 32                      ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.fk, 0            ; 2 uses
  %i.fl = select i1 %.not.i.i.i.i, i32 0, i32 32
  %i.fm = zext i1 %i.fj to i32
  %i.fn = select i1 %.not.i.i.i.i, i64 %i.fi, i64 %i.fk ; 2 uses
  %i.fo = lshr i64 %i.fn, 16                      ; 2 uses
  %.not52.i.i.i.i = icmp eq i64 %i.fo, 0          ; 2 uses
  %i.fp = select i1 %.not52.i.i.i.i, i32 0, i32 16
  %i.fq = select i1 %.not52.i.i.i.i, i64 %i.fn, i64 %i.fo ; 2 uses
  %i.fr = lshr i64 %i.fq, 8                       ; 2 uses
  %.not53.i.i.i.i = icmp eq i64 %i.fr, 0          ; 2 uses
  %i.fs = select i1 %.not53.i.i.i.i, i32 0, i32 8
  %i.ft = select i1 %.not53.i.i.i.i, i64 %i.fq, i64 %i.fr ; 2 uses
  %i.fu = lshr i64 %i.ft, 4                       ; 2 uses
  %.not54.i.i.i.i = icmp eq i64 %i.fu, 0          ; 2 uses
  %i.fv = select i1 %.not54.i.i.i.i, i32 0, i32 4
  %i.fw = select i1 %.not54.i.i.i.i, i64 %i.ft, i64 %i.fu ; 2 uses
  %i.fx = lshr i64 %i.fw, 2                       ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.fx, 0          ; 2 uses
  %i.fy = select i1 %.not55.i.i.i.i, i32 0, i32 2
  %i.fz = select i1 %.not55.i.i.i.i, i64 %i.fw, i64 %i.fx
  %i.ga = icmp samesign ugt i64 %i.fz, 1
  %.neg.i.i.i.i = zext i1 %i.ga to i32
  %i.gb = or disjoint i32 %i.ff, 7
  %i.gc = add nuw nsw i32 %i.gb, %i.fm
  %i.gd = or disjoint i32 %i.gc, %i.fl
  %i.ge = or disjoint i32 %i.gd, %i.fp
  %i.gf = add i32 %i.ge, %i.fs
  %i.gg = add i32 %i.gf, %i.fv
  %i.gh = add i32 %i.gg, %i.fy
  %i.gi = add i32 %i.gh, %.neg.i.i.i.i
  %i.gj = lshr i32 %i.gi, 3
  br label %RSA_size.exit

RSA_size.exit:                                    ; preds = %bb.v, %bn_minimal_width.exit.i.i.i, %bn_minimal_width.exit.thread7.i.i.i
  %.0.i.i.i = phi i32 [ %i.gj, %bn_minimal_width.exit.thread7.i.i.i ], [ 0, %bn_minimal_width.exit.i.i.i ], [ 0, %bb.v ] ; 2 uses
  store i32 %.0.i.i.i, ptr %i.d, align 4, !tbaa !84
  %i.gk = zext nneg i32 %.0.i.i.i to i64
  %i.gl = call ptr @OPENSSL_malloc(i64 noundef %i.gk) #36 ; 4 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %bb.z, label %bb.w

bb.w:                                             ; preds = %RSA_size.exit
  %i.gn = call noundef i32 @rsa_sign_no_self_test(i32 noundef 672, ptr noundef nonnull %i.c, i64 noundef 32, ptr noundef nonnull %i.gl, ptr noundef nonnull %i.d, ptr noundef %0)
  %.not35 = icmp eq i32 %i.gn, 0
  br i1 %.not35, label %.sink.split, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.go = load i32, ptr %i.d, align 4, !tbaa !84
  %i.gp = zext i32 %i.go to i64
  %i.gq = call range(i32 0, 2) i32 @rsa_verify_no_self_test(i32 noundef 672, ptr noundef nonnull %i.c, i64 noundef 32, ptr noundef nonnull readonly %i.gl, i64 noundef %i.gp, ptr noundef %0)
  %.not37 = icmp eq i32 %i.gq, 0
  br i1 %.not37, label %.sink.split, label %bb.y

.sink.split:                                      ; preds = %bb.x, %bb.w
  %.sink = phi i32 [ 948, %bb.w ], [ 956, %bb.x ]
  call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.36, i32 noundef %.sink) #36
  br label %bb.y

bb.y:                                             ; preds = %.sink.split, %bb.x
  %.1 = phi i32 [ 1, %bb.x ], [ 0, %.sink.split ]
  call void @OPENSSL_free(ptr noundef nonnull %i.gl) #36
  br label %bb.z

bb.z:                                             ; preds = %RSA_size.exit, %bb.y
  %.025 = phi i32 [ %.1, %bb.y ], [ 0, %RSA_size.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  br label %bb.aa

bb.aa:                                            ; preds = %BN_CTX_free.exit, %bb.r, %bb.s, %bb.z
  %.126 = phi i32 [ %.025, %bb.z ], [ %.0, %bb.s ], [ %.0, %bb.r ], [ %.0, %BN_CTX_free.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br label %BN_CTX_new.exit.thread
end_hunk_14
begin_hunk_15_@_ZN5mlkem12_GLOBAL__N_152scalar_centered_binomial_distribution_eta_2_with_prfEPNS0_6scalarEPKh:vector.ph
  %i.aa = and <4 x i16> %i.z, splat (i16 1)
  %i.ab = shl <4 x i16> %i.x, splat (i16 13)
  %i.ac = ashr <4 x i16> %i.ab, splat (i16 15)
  %i.ad = lshr <4 x i16> %i.x, splat (i16 3)
  %i.ae = sub nsw <4 x i16> %i.y, %i.ad
  %i.af = add nsw <4 x i16> %i.ae, %i.aa
  %i.ag = add nsw <4 x i16> %i.af, %i.ac          ; 3 uses
  %i.ah = add nsw <4 x i16> %i.ag, splat (i16 3329)
  %i.ai = icmp slt <4 x i16> %i.ag, zeroinitializer
  %i.aj = select <4 x i1> %i.ai, <4 x i16> %i.ah, <4 x i16> zeroinitializer
  %i.ak = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.ag, <4 x i16> zeroinitializer)
  %i.al = or <4 x i16> %i.aj, %i.ak
  %interleaved.vec = shufflevector <4 x i16> %i.u, <4 x i16> %i.al, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.v, align 2, !tbaa !141
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.am = icmp eq i64 %index.next, 128
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !1649

middle.block:                                     ; preds = %vector.body
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret void
}

declare void @CRYPTO_sysrand_for_seed(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL20g_small_factors_initv() #16 {
bb.a:
  store ptr @_ZL18kSmallFactorsLimbs, ptr @_ZL23g_small_factors_storage, align 8, !tbaa !114
  store <4 x i32> <i32 17, i32 17, i32 0, i32 2>, ptr getelementptr inbounds nuw (i8, ptr @_ZL23g_small_factors_storage, i64 8), align 8, !tbaa !84
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL17ensure_fixed_copyPP9bignum_stPKS_i(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !129
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @OPENSSL_malloc(i64 noundef 24) #36 ; 12 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.c, i8 0, i64 20, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 5 uses
  store i32 1, ptr %i.e, align 4, !tbaa !117
  %i.f = tail call ptr @BN_copy(ptr noundef nonnull %i.c, ptr noundef nonnull readonly %1)
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.e, label %BN_dup.exit

bb.e:                                             ; preds = %bb.d
  %i.g = load i32, ptr %i.e, align 4, !tbaa !117  ; 2 uses
  %i.h = and i32 %i.g, 2
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.j) #36
  %.pre.i.i = load i32, ptr %i.e, align 4, !tbaa !117
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.k = phi i32 [ %.pre.i.i, %bb.f ], [ %i.g, %bb.e ]
  %i.l = and i32 %i.k, 1
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @OPENSSL_free(ptr noundef nonnull %i.c) #36
  br label %.split

bb.i:                                             ; preds = %bb.g
  store ptr null, ptr %i.c, align 8, !tbaa !114
  br label %.split

BN_dup.exit:                                      ; preds = %bb.d
  %i.m = sext i32 %2 to i64
  %i.n = tail call i32 @bn_resize_words(ptr noundef nonnull %i.c, i64 noundef %i.m)
  %.not11 = icmp eq i32 %i.n, 0
  br i1 %.not11, label %.split9, label %bb.n

.split9:                                          ; preds = %BN_dup.exit
  %i.o = load i32, ptr %i.e, align 4, !tbaa !117  ; 2 uses
  %i.p = and i32 %i.o, 2
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.split9
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.r) #36
  %.pre.i = load i32, ptr %i.e, align 4, !tbaa !117
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.split9
  %i.s = phi i32 [ %.pre.i, %bb.j ], [ %i.o, %.split9 ]
  %i.t = and i32 %i.s, 1
  %.not.i12 = icmp eq i32 %i.t, 0
  br i1 %.not.i12, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @OPENSSL_free(ptr noundef nonnull %i.c) #36
  br label %.split

bb.m:                                             ; preds = %bb.k
  store ptr null, ptr %i.c, align 8, !tbaa !114
  br label %.split

bb.n:                                             ; preds = %BN_dup.exit
  store ptr %i.c, ptr %0, align 8, !tbaa !129
  br label %.split

.split:                                           ; preds = %bb.m, %bb.l, %bb.c, %bb.h, %bb.i, %bb.b, %bb.n, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %bb.n ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.l ], [ 0, %bb.m ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #22

declare i32 @ERR_peek_error() local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL13ensure_bignumPP9bignum_st(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !129
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @OPENSSL_malloc(i64 noundef 24) #36 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %BN_new.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.c, i8 0, i64 20, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i32 1, ptr %i.e, align 4, !tbaa !117
  br label %BN_new.exit

BN_new.exit:                                      ; preds = %bb.b, %bb.c
  store ptr %i.c, ptr %0, align 8, !tbaa !129
  %i.f = icmp ne ptr %i.c, null
  %i.g = zext i1 %i.f to i32
  br label %bb.d

bb.d:                                             ; preds = %BN_new.exit, %bb.a
  %i.h = phi i32 [ %i.g, %BN_new.exit ], [ 1, %bb.a ]
  ret i32 %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL14generate_primeP9bignum_stiPKS_S2_S2_S2_P10bignum_ctxP11bn_gencb_st(ptr nofree noundef captures(address) %0, i32 noundef range(i32 128, 1073741824) %1, ptr nofree noundef readonly captures(address) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr nofree noundef nonnull captures(address_is_null) %6, ptr noundef %7) unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = and i32 %1, 63
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str.38, i32 noundef 875) #36
  br label %BN_CTX_end.exit

bb.c:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i32 %1, 67108862
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 128, ptr noundef nonnull @.str.38, i32 noundef 912) #36
  br label %BN_CTX_end.exit

bb.e:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !115  ; 4 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %BN_is_word.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = load ptr, ptr %2, align 8, !tbaa !114    ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !98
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
  %vec.phi148 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %wide.load = load <2 x i64>, ptr %i.n, align 8, !tbaa !98
  %wide.load149 = load <2 x i64>, ptr %i.o, align 8, !tbaa !98
  %i.p = or <2 x i64> %wide.load, %vec.phi        ; 2 uses
  %i.q = or <2 x i64> %wide.load149, %vec.phi148  ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !1650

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
  %i.u = load i64, ptr %i.t, align 8, !tbaa !98
  %i.v = or i64 %i.u, %.01113.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %BN_abs_is_word.exit.i, label %.lr.ph.i.i, !llvm.loop !1651

BN_abs_is_word.exit.i:                            ; preds = %.lr.ph.i.i, %middle.block, %bb.f
  %.012.in.in.i.i = phi i64 [ %i.j, %bb.f ], [ %i.s, %middle.block ], [ %i.v, %.lr.ph.i.i ]
  %.012.in.i.not.i = icmp eq i64 %.012.in.in.i.i, 0
  br i1 %.012.in.i.not.i, label %BN_is_word.exit, label %BN_is_word.exit.thread

BN_is_word.exit.thread:                           ; preds = %BN_abs_is_word.exit.i, %bb.e
  %i.w = mul nuw nsw i32 %1, 5
  br label %bb.g

BN_is_word.exit:                                  ; preds = %BN_abs_is_word.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !113
  %.fr = freeze i32 %i.y
  %.not92 = icmp eq i32 %.fr, 0
  %i.z = shl nuw nsw i32 %1, 3
  %i.aa = mul nuw nsw i32 %1, 5
  %spec.select = select i1 %.not92, i32 %i.z, i32 %i.aa
  br label %bb.g

bb.g:                                             ; preds = %BN_is_word.exit, %BN_is_word.exit.thread
  %i.ab = phi i32 [ %spec.select, %BN_is_word.exit ], [ %i.w, %BN_is_word.exit.thread ]
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !123
  %.not.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i, label %bb.h, label %BN_CTX_start.exit

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !124
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !125 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !126
  %i.al = icmp eq i64 %i.ai, %i.ak
  br i1 %i.al, label %bb.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.h
  %.pre.i.i = load ptr, ptr %i.ae, align 8, !tbaa !122
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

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
  %i.ar = load ptr, ptr %i.ae, align 8, !tbaa !122
  %i.as = shl nuw i64 %i.ao, 3
  %i.at = tail call ptr @OPENSSL_realloc(ptr noundef %i.ar, i64 noundef %i.as) #36 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.at, ptr %i.ae, align 8, !tbaa !122
  store i64 %i.ao, ptr %i.aj, align 8, !tbaa !126
  %.pre26.i.i = load i64, ptr %i.ah, align 8, !tbaa !125
  br label %_ZL13BN_STACK_pushP8BN_STACKm.exit.i

_ZL13BN_STACK_pushP8BN_STACKm.exit.i:             ; preds = %bb.k, %._crit_edge.i.i
  %i.av = phi i64 [ %i.ai, %._crit_edge.i.i ], [ %.pre26.i.i, %bb.k ]
  %i.aw = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.at, %bb.k ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.av
  store i64 %i.ag, ptr %i.ax, align 8, !tbaa !98
  %i.ay = load i64, ptr %i.ah, align 8, !tbaa !125
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.ah, align 8, !tbaa !125
  br label %BN_CTX_start.exit

bb.l:                                             ; preds = %bb.j, %bb.i
  store i8 1, ptr %i.ac, align 8, !tbaa !123
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 41
  store i8 1, ptr %i.ba, align 1, !tbaa !127
  br label %BN_CTX_start.exit

BN_CTX_start.exit:                                ; preds = %bb.g, %_ZL13BN_STACK_pushP8BN_STACKm.exit.i, %bb.l
  %i.bb = tail call ptr @BN_CTX_get(ptr noundef nonnull %6) ; 5 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.loopexit, label %.critedge.preheader

.critedge.preheader:                              ; preds = %BN_CTX_start.exit
  %i.bd = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50107112 = icmp eq i32 %i.bd, 0
  br i1 %.not50107112, label %.loopexit, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %.critedge.preheader
  %.not.i64 = icmp eq ptr %7, null                ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.not52 = icmp eq ptr %3, null
  %i.bf = getelementptr i8, ptr %0, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bh = add nsw i32 %i.ab, -1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.critedge.outer.backedge
  %.040.ph115 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.bi, %.critedge.outer.backedge ]
  %.041.ph114 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.cz, %.critedge.outer.backedge ] ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %.critedge.backedge
  %.040108 = phi i32 [ %.040.ph115, %.lr.ph ], [ %i.bi, %.critedge.backedge ] ; 2 uses
  %i.bi = add nsw i32 %.040108, 1                 ; 2 uses
  br i1 %.not.i64, label %BN_GENCB_call.exit.thread, label %BN_GENCB_call.exit

BN_GENCB_call.exit:                               ; preds = %bb.m
  %i.bj = load ptr, ptr %i.be, align 8, !tbaa !138
  %i.bk = tail call noundef i32 %i.bj(i32 noundef 0, i32 noundef %.040108, ptr noundef nonnull %7) #36, !inline_history !142
  %.not51 = icmp eq i32 %i.bk, 0
  br i1 %.not51, label %.loopexit, label %BN_GENCB_call.exit.thread

BN_GENCB_call.exit.thread:                        ; preds = %bb.m, %BN_GENCB_call.exit
  br i1 %.not52, label %bb.p, label %bb.n

bb.n:                                             ; preds = %BN_GENCB_call.exit.thread
  %i.bl = tail call i32 @bn_abs_sub_consttime(ptr noundef nonnull %i.bb, ptr noundef %0, ptr noundef nonnull %3, ptr noundef nonnull %6)
  %.not53 = icmp eq i32 %i.bl, 0
  br i1 %.not53, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = tail call i32 @BN_cmp(ptr noundef nonnull %i.bb, ptr noundef %5)
  %i.bn = icmp slt i32 %i.bm, 1
  br i1 %i.bn, label %.critedge.backedge, label %bb.p

.critedge.backedge:                               ; preds = %bb.o, %bb.p
  %i.bo = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50 = icmp eq i32 %i.bo, 0
  br i1 %.not50, label %.loopexit, label %bb.m, !llvm.loop !1652

bb.p:                                             ; preds = %bb.o, %BN_GENCB_call.exit.thread
  %i.bp = tail call i32 @BN_cmp(ptr noundef %0, ptr noundef %4)
  %i.bq = icmp slt i32 %i.bp, 1
  %i.br = zext i1 %i.bq to i32
  %i.bs = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.br) #38, !srcloc !130
  %.not54 = icmp eq i32 %i.bs, 0
  br i1 %.not54, label %bb.q, label %.critedge.backedge

bb.q:                                             ; preds = %bb.p
  %.val.i.i = load i32, ptr %i.bf, align 8, !tbaa !115 ; 5 uses
  %i.bt = icmp sgt i32 %.val.i.i, 16
  %..i.i.i = select i1 %i.bt, i64 1024, i64 512
  br label %bb.s

bb.r:                                             ; preds = %bb.s
  %i.bu = add nuw nsw i64 %.0914.i.i, 1           ; 2 uses
  %exitcond.not.i.i65 = icmp eq i64 %i.bu, %..i.i.i
  br i1 %exitcond.not.i.i65, label %bn_odd_number_is_obviously_composite.exit.thread, label %bb.s, !llvm.loop !29

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0914.i.i = phi i64 [ 1, %bb.q ], [ %i.bu, %bb.r ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr @_ZL7kPrimes, i64 %.0914.i.i
  %i.bw = load i16, ptr %i.bv, align 2, !tbaa !141 ; 2 uses
  %i.bx = tail call zeroext i16 @bn_mod_u16_consttime(ptr noundef readonly %0, i16 noundef zeroext %i.bw)
  %i.by = icmp eq i16 %i.bx, 0
  %i.bz = zext i1 %i.by to i32
  %i.ca = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.bz) #38, !srcloc !130
  %.not.not.not.i.not.i = icmp eq i32 %i.ca, 0
  br i1 %.not.not.not.i.not.i, label %bb.r, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cb = zext i16 %i.bw to i64                   ; 2 uses
  %i.cc = icmp eq i32 %.val.i.i, 0
  br i1 %i.cc, label %BN_abs_is_word.exit.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cd = load ptr, ptr %0, align 8, !tbaa !114   ; 3 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !98
  %i.cf = xor i64 %i.ce, %i.cb                    ; 3 uses
  %i.cg = icmp sgt i32 %.val.i.i, 1
  br i1 %i.cg, label %.lr.ph.preheader.i.i.i, label %BN_abs_is_word.exit.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.u
  %wide.trip.count.i.i.i = zext nneg i32 %.val.i.i to i64 ; 2 uses
  %i.ch = add nsw i64 %wide.trip.count.i.i.i, -1  ; 2 uses
  %min.iters.check151 = icmp ult i32 %.val.i.i, 5
  br i1 %min.iters.check151, label %.lr.ph.i.i.i.preheader, label %vector.ph152

vector.ph152:                                     ; preds = %.lr.ph.preheader.i.i.i
  %n.vec153 = and i64 %i.ch, -4                   ; 3 uses
  %10 = or disjoint i64 %n.vec153, 1
  %11 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.cf, i64 0
  br label %vector.body154

vector.body154:                                   ; preds = %vector.body154, %vector.ph152
  %index155 = phi i64 [ 0, %vector.ph152 ], [ %index.next160, %vector.body154 ] ; 2 uses
  %vec.phi156 = phi <2 x i64> [ %11, %vector.ph152 ], [ %i.cl, %vector.body154 ]
  %vec.phi157 = phi <2 x i64> [ zeroinitializer, %vector.ph152 ], [ %i.cm, %vector.body154 ]
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %index155 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  %wide.load158 = load <2 x i64>, ptr %i.cj, align 8, !tbaa !98
  %wide.load159 = load <2 x i64>, ptr %i.ck, align 8, !tbaa !98
  %i.cl = or <2 x i64> %wide.load158, %vec.phi156 ; 2 uses
  %i.cm = or <2 x i64> %wide.load159, %vec.phi157 ; 2 uses
  %index.next160 = add nuw i64 %index155, 4       ; 2 uses
  %i.cn = icmp eq i64 %index.next160, %n.vec153
  br i1 %i.cn, label %middle.block161, label %vector.body154, !llvm.loop !1653

middle.block161:                                  ; preds = %vector.body154
  %bin.rdx162 = or <2 x i64> %i.cm, %i.cl
  %i.co = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx162) ; 2 uses
  %cmp.n163 = icmp eq i64 %i.ch, %n.vec153
  br i1 %cmp.n163, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %.lr.ph.preheader.i.i.i, %middle.block161
  %indvars.iv.i.i.i.ph = phi i64 [ 1, %.lr.ph.preheader.i.i.i ], [ %10, %middle.block161 ]
  %.01113.i.i.i.ph = phi i64 [ %i.cf, %.lr.ph.preheader.i.i.i ], [ %i.co, %middle.block161 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %indvars.iv.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.01113.i.i.i = phi i64 [ %i.cr, %.lr.ph.i.i.i ], [ %.01113.i.i.i.ph, %.lr.ph.i.i.i.preheader ]
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %indvars.iv.i.i.i
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !98
  %i.cr = or i64 %i.cq, %.01113.i.i.i             ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %BN_abs_is_word.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !1654

BN_abs_is_word.exit.i.i:                          ; preds = %.lr.ph.i.i.i, %middle.block161, %bb.u, %bb.t
  %.012.in.in.i.i.i = phi i64 [ %i.cb, %bb.t ], [ %i.cf, %bb.u ], [ %i.co, %middle.block161 ], [ %i.cr, %.lr.ph.i.i.i ]
  %.012.in.i.not.i.i = icmp eq i64 %.012.in.in.i.i.i, 0
  br i1 %.012.in.i.not.i.i, label %bn_odd_number_is_obviously_composite.exit, label %bn_odd_number_is_obviously_composite.exit.thread77

bn_odd_number_is_obviously_composite.exit:        ; preds = %BN_abs_is_word.exit.i.i
  %i.cs = load i32, ptr %i.bg, align 8, !tbaa !113
  %.not93 = icmp eq i32 %i.cs, 0
  br i1 %.not93, label %bn_odd_number_is_obviously_composite.exit.thread, label %bn_odd_number_is_obviously_composite.exit.thread77

bn_odd_number_is_obviously_composite.exit.thread: ; preds = %bb.r, %bn_odd_number_is_obviously_composite.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  tail call void @CRYPTO_once(ptr noundef nonnull @_ZL17BN_value_one_once, ptr noundef nonnull @_ZL17BN_value_one_initv) #36
  %i.ct = tail call i32 @bn_usub_consttime(ptr noundef nonnull %i.bb, ptr noundef %0, ptr noundef nonnull @_ZL20BN_value_one_storage)
  %.not56 = icmp eq i32 %i.ct, 0
  br i1 %.not56, label %.thread85, label %bb.v

bb.v:                                             ; preds = %bn_odd_number_is_obviously_composite.exit.thread
  %i.cu = call i32 @bn_is_relatively_prime(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bb, ptr noundef %2, ptr noundef nonnull %6)
  %.not57 = icmp eq i32 %i.cu, 0
  br i1 %.not57, label %.thread85, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cv = load i32, ptr %i.a, align 4, !tbaa !84
  %i.cw = tail call noundef i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %i.cv) #38, !srcloc !130
  %.not58 = icmp eq i32 %i.cw, 0
  br i1 %.not58, label %.thread89, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.cx = call i32 @BN_primality_test(ptr noundef nonnull %i.b, ptr noundef %0, i32 noundef 0, ptr noundef nonnull %6, i32 noundef 0, ptr noundef %7)
  %.not59 = icmp eq i32 %i.cx, 0
  br i1 %.not59, label %.thread, label %bb.y

.thread:                                          ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br label %.thread85

bb.y:                                             ; preds = %bb.x
  %i.cy = load i32, ptr %i.b, align 4, !tbaa !84
  %.fr94 = freeze i32 %i.cy
  %.not60 = icmp eq i32 %.fr94, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  br i1 %.not60, label %.thread89, label %bb.z

.thread85:                                        ; preds = %bn_odd_number_is_obviously_composite.exit.thread, %bb.v, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %.loopexit

.thread89:                                        ; preds = %bb.w, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bn_odd_number_is_obviously_composite.exit.thread77

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %.loopexit

bn_odd_number_is_obviously_composite.exit.thread77: ; preds = %BN_abs_is_word.exit.i.i, %.thread89, %bn_odd_number_is_obviously_composite.exit
  %i.cz = add nuw nsw i32 %.041.ph114, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %.041.ph114, %i.bh
  br i1 %exitcond.not, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread77
  tail call void @ERR_put_error(i32 noundef 4, i32 noundef 0, i32 noundef 141, ptr noundef nonnull @.str.38, i32 noundef 986) #36
  br label %.loopexit

bb.ab:                                            ; preds = %bn_odd_number_is_obviously_composite.exit.thread77
  br i1 %.not.i64, label %.critedge.outer.backedge, label %BN_GENCB_call.exit68

.critedge.outer.backedge:                         ; preds = %bb.ab, %BN_GENCB_call.exit68
  %i.da = tail call i32 @BN_rand(ptr noundef %0, i32 noundef %1, i32 noundef 0, i32 noundef 1)
  %.not50107 = icmp eq i32 %i.da, 0
  br i1 %.not50107, label %.loopexit, label %.lr.ph

BN_GENCB_call.exit68:                             ; preds = %bb.ab
  %i.db = load ptr, ptr %i.be, align 8, !tbaa !138
  %i.dc = tail call noundef i32 %i.db(i32 noundef 2, i32 noundef %i.cz, ptr noundef nonnull %7) #36, !inline_history !142
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %.loopexit, label %.critedge.outer.backedge

.loopexit:                                        ; preds = %.critedge.outer.backedge, %BN_GENCB_call.exit68, %BN_GENCB_call.exit, %.critedge.backedge, %bb.n, %.critedge.preheader, %bb.z, %.thread85, %BN_CTX_start.exit, %bb.aa
  %.5 = phi i32 [ 0, %BN_CTX_start.exit ], [ 0, %bb.aa ], [ 0, %.thread85 ], [ 1, %bb.z ], [ 0, %.critedge.preheader ], [ 0, %BN_GENCB_call.exit ], [ 0, %bb.n ], [ 0, %.critedge.backedge ], [ 0, %BN_GENCB_call.exit68 ], [ 0, %.critedge.outer.backedge ] ; 2 uses
  %i.de = load i8, ptr %i.ac, align 8, !tbaa !123
  %.not.i69 = icmp eq i8 %i.de, 0
  br i1 %.not.i69, label %bb.ac, label %BN_CTX_end.exit

bb.ac:                                            ; preds = %.loopexit
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !125
  %i.di = add i64 %i.dh, -1                       ; 2 uses
  store i64 %i.di, ptr %i.dg, align 8, !tbaa !125
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !122
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.di
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !98
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !124
  br label %BN_CTX_end.exit

BN_CTX_end.exit:                                  ; preds = %bb.ac, %.loopexit, %bb.d, %bb.b
  %.145 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ %.5, %.loopexit ], [ %.5, %bb.ac ]
  ret i32 %.145
}

declare ptr @SHA1(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.uadd.with.overflow.i32(i32, i32) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #29

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL5chainPhPKhjjS1_S_(ptr noundef initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 256) %2, i32 noundef range(i32 -240, 16) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #5 {
bb.a:
  %6 = alloca %struct.sha256_state_st, align 4    ; 8 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 1 dereferenceable(16) %1, i64 16, i1 false)
  %i.b = add nsw i32 %3, %2
  %i.c = tail call i32 @llvm.umin.i32(i32 %i.b, i32 16) ; 2 uses
  %invariant.umin = zext nneg i32 %i.c to i64
  %i.d = icmp samesign ult i32 %2, %i.c
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 21
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.013 = phi i64 [ %i.e, %.lr.ph ], [ %i.n, %bb.b ] ; 2 uses
  %i.g = trunc nuw i64 %.013 to i8
  store i8 %i.g, ptr %i.f, align 1, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.h = call i32 @SHA256_Init(ptr noundef nonnull %6) #36 ; 0 uses
  %i.i = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %4, i64 noundef 16) #36 ; 0 uses
  %i.j = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull @_ZZL12slhdsa_thashPhPKhmS1_S_E6kZeros, i64 noundef 48) #36 ; 0 uses
  %i.k = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef %5, i64 noundef 22) #36 ; 0 uses
  %i.l = call i32 @SHA256_Update(ptr noundef nonnull %6, ptr noundef nonnull %0, i64 noundef 16) #36 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.m = call i32 @SHA256_Final(ptr noundef nonnull %i.a, ptr noundef nonnull %6) #36 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef nonnull readonly align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  %i.n = add nuw nsw i64 %.013, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %invariant.umin
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !54
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15__uniq_ptr_implI14bn_mont_ctx_stN4bssl8internal7DeleterEE5resetEPS0_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !132    ; 8 uses
  store ptr %1, ptr %0, align 8, !tbaa !132
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !117  ; 2 uses
  %i.d = and i32 %i.c, 2
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !114
  tail call void @OPENSSL_free(ptr noundef %i.f) #36
  %.pre.i.i.i = load i32, ptr %i.b, align 4, !tbaa !117
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi i32 [ %.pre.i.i.i, %bb.c ], [ %i.c, %bb.b ]
  %i.h = and i32 %i.g, 1
  %.not.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #36
  br label %BN_free.exit.i.i

bb.f:                                             ; preds = %bb.d
  store ptr null, ptr %i.a, align 8, !tbaa !114
  br label %BN_free.exit.i.i

end_hunk_15
