Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMf?download=true
inline.NumInlined: 878
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 40
begin_hunk_0_@Abc_Tt6IsopCover:bb.a
  %i.al = lshr i64 %i.ak, %.pre-phi86
  %i.am = or i64 %i.al, %i.ak                     ; 3 uses
  %i.an = load i32, ptr %4, align 4, !tbaa !24    ; 2 uses
  %i.ao = xor i64 %i.am, -1
  %i.ap = and i64 %i.ab, %i.ao
  %i.aq = tail call fastcc i64 @Abc_Tt6IsopCover(i64 noundef %i.ap, i64 noundef %i.aj, i32 noundef %.0.lcssa, ptr noundef %3, ptr noundef %4) ; 2 uses
  %i.ar = load i32, ptr %4, align 4, !tbaa !24    ; 4 uses
  %i.as = xor i64 %i.aj, -1
  %i.at = and i64 %i.ag, %i.as
  %i.au = tail call fastcc i64 @Abc_Tt6IsopCover(i64 noundef %i.at, i64 noundef %i.am, i32 noundef %.0.lcssa, ptr noundef %3, ptr noundef %4) ; 2 uses
  %i.av = load i32, ptr %4, align 4, !tbaa !24    ; 2 uses
  %i.aw = xor i64 %i.aq, -1
  %i.ax = and i64 %i.ab, %i.aw
  %i.ay = xor i64 %i.au, -1
  %i.az = and i64 %i.ag, %i.ay
  %i.ba = or i64 %i.az, %i.ax
  %i.bb = and i64 %i.am, %i.aj
  %i.bc = tail call fastcc i64 @Abc_Tt6IsopCover(i64 noundef %i.ba, i64 noundef %i.bb, i32 noundef %.0.lcssa, ptr noundef %3, ptr noundef %4)
  %i.bd = and i64 %i.aq, %i.y
  %i.be = and i64 %i.au, %i.ad
  %i.bf = or i64 %i.be, %i.bd
  %i.bg = or i64 %i.bf, %i.bc                     ; 3 uses
  %i.bh = icmp slt i32 %i.an, %i.ar
  br i1 %i.bh, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %split
  %i.bi = shl nsw i32 %.0.lcssa, 1
  %i.bj = shl nuw i32 1, %i.bi                    ; 2 uses
  %i.bk = sext i32 %i.an to i64                   ; 4 uses
  %wide.trip.count = sext i32 %i.ar to i64        ; 2 uses
  %i.bl = sub nsw i64 %wide.trip.count, %i.bk     ; 3 uses
  %min.iters.check = icmp ult i64 %i.bl, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.bl, -8                      ; 3 uses
  %i.bm = add nsw i64 %n.vec, %i.bk
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bj, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %3, i64 %i.bk
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %gep, align 4, !tbaa !24
  %wide.load98 = load <4 x i32>, ptr %i.bn, align 4, !tbaa !24
  %i.bo = or <4 x i32> %wide.load, %broadcast.splat
  %i.bp = or <4 x i32> %wide.load98, %broadcast.splat
  store <4 x i32> %i.bo, ptr %gep, align 4, !tbaa !24
  store <4 x i32> %i.bp, ptr %i.bn, align 4, !tbaa !24
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bq = icmp eq i64 %index.next, %n.vec
  br i1 %i.bq, label %middle.block, label %vector.body, !llvm.loop !407

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv75.ph = phi i64 [ %i.bk, %.lr.ph ], [ %i.bm, %middle.block ]
  br label %scalar.ph

.preheader:                                       ; preds = %scalar.ph, %middle.block, %split
  %i.br = icmp slt i32 %i.ar, %i.av
  br i1 %i.br, label %.lr.ph73, label %.loopexit

.lr.ph73:                                         ; preds = %.preheader
  %i.bs = shl nsw i32 %.0.lcssa, 1
  %i.bt = shl nuw i32 2, %i.bs                    ; 2 uses
  %i.bu = sext i32 %i.ar to i64                   ; 4 uses
  %wide.trip.count83 = sext i32 %i.av to i64      ; 2 uses
  %i.bv = sub nsw i64 %wide.trip.count83, %i.bu   ; 3 uses
  %min.iters.check100 = icmp ult i64 %i.bv, 8
  br i1 %min.iters.check100, label %scalar.ph99.preheader, label %vector.ph101

vector.ph101:                                     ; preds = %.lr.ph73
  %n.vec102 = and i64 %i.bv, -8                   ; 3 uses
  %i.bw = add nsw i64 %n.vec102, %i.bu
  %broadcast.splatinsert103 = insertelement <4 x i32> poison, i32 %i.bt, i64 0
  %broadcast.splat104 = shufflevector <4 x i32> %broadcast.splatinsert103, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep117 = getelementptr [4 x i8], ptr %3, i64 %i.bu
  br label %vector.body105

vector.body105:                                   ; preds = %vector.body105, %vector.ph101
  %index106 = phi i64 [ 0, %vector.ph101 ], [ %index.next109, %vector.body105 ] ; 2 uses
  %gep118 = getelementptr [4 x i8], ptr %invariant.gep117, i64 %index106 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %gep118, i64 16 ; 2 uses
  %wide.load107 = load <4 x i32>, ptr %gep118, align 4, !tbaa !24
  %wide.load108 = load <4 x i32>, ptr %i.bx, align 4, !tbaa !24
  %i.by = or <4 x i32> %wide.load107, %broadcast.splat104
  %i.bz = or <4 x i32> %wide.load108, %broadcast.splat104
  store <4 x i32> %i.by, ptr %gep118, align 4, !tbaa !24
  store <4 x i32> %i.bz, ptr %i.bx, align 4, !tbaa !24
  %index.next109 = add nuw i64 %index106, 8       ; 2 uses
  %i.ca = icmp eq i64 %index.next109, %n.vec102
  br i1 %i.ca, label %middle.block110, label %vector.body105, !llvm.loop !408

middle.block110:                                  ; preds = %vector.body105
  %cmp.n111 = icmp eq i64 %i.bv, %n.vec102
  br i1 %cmp.n111, label %.loopexit, label %scalar.ph99.preheader

scalar.ph99.preheader:                            ; preds = %.lr.ph73, %middle.block110
  %indvars.iv79.ph = phi i64 [ %i.bu, %.lr.ph73 ], [ %i.bw, %middle.block110 ]
  br label %scalar.ph99

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %scalar.ph ], [ %indvars.iv75.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv75 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !24
  %i.cd = or i32 %i.cc, %i.bj
  store i32 %i.cd, ptr %i.cb, align 4, !tbaa !24
  %indvars.iv.next76 = add nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %scalar.ph, !llvm.loop !409

scalar.ph99:                                      ; preds = %scalar.ph99.preheader, %scalar.ph99
  %indvars.iv79 = phi i64 [ %indvars.iv.next80, %scalar.ph99 ], [ %indvars.iv79.ph, %scalar.ph99.preheader ] ; 2 uses
  %i.ce = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv79 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !24
  %i.cg = or i32 %i.cf, %i.bt
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !24
  %indvars.iv.next80 = add nsw i64 %indvars.iv79, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next80, %wide.trip.count83
  br i1 %exitcond84.not, label %.loopexit, label %scalar.ph99, !llvm.loop !410

.loopexit:                                        ; preds = %scalar.ph99, %middle.block110, %.preheader, %bb.a, %bb.c
  %.064 = phi i64 [ 0, %bb.a ], [ -1, %bb.c ], [ %i.bg, %.preheader ], [ %i.bg, %middle.block110 ], [ %i.bg, %scalar.ph99 ]
  ret i64 %.064
}

; Function Attrs: inlinehint nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @Abc_Tt8IsopCover(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef range(i32 0, 32) %2, ptr nofree noundef nonnull captures(none) initializes((0, 32)) %3, ptr noundef nonnull %4, ptr noundef nonnull %5) unnamed_addr #17 {
bb.a:
  %i.a = alloca [2 x i64], align 16               ; 5 uses
  %i.b = alloca [2 x i64], align 16               ; 5 uses
  %i.c = alloca [2 x i64], align 16               ; 4 uses
  %i.d = alloca [2 x i64], align 16               ; 5 uses
  %i.e = alloca [2 x i64], align 16               ; 4 uses
  %i.f = alloca [2 x i64], align 16               ; 4 uses
  %i.g = alloca [2 x i64], align 16               ; 4 uses
  %i.h = icmp samesign ult i32 %2, 7
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %0, align 8, !tbaa !19
  %i.j = load i64, ptr %1, align 8, !tbaa !19
  %i.k = tail call fastcc i64 @Abc_Tt6IsopCover(i64 noundef %i.i, i64 noundef %i.j, i32 noundef %2, ptr noundef %4, ptr noundef %5) ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.k, ptr %i.l, align 8, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.k, ptr %i.m, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.k, ptr %i.n, align 8, !tbaa !19
  store i64 %i.k, ptr %3, align 8, !tbaa !19
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.o = icmp eq i32 %2, 7
  br i1 %i.o, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load i64, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !19   ; 2 uses
  %i.s = icmp eq i64 %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !19   ; 4 uses
  br i1 %i.s, label %bb.e, label %._crit_edge82

._crit_edge82:                                    ; preds = %bb.d
  %.pre83 = load i64, ptr %1, align 8, !tbaa !19
  %.phi.trans.insert85 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre86 = load i64, ptr %.phi.trans.insert85, align 8, !tbaa !19
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i64, ptr %i.v, align 8, !tbaa !19   ; 2 uses
  %i.x = icmp eq i64 %i.u, %i.w
  %.pre84 = load i64, ptr %1, align 8, !tbaa !19  ; 4 uses
  br i1 %i.x, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !19
  %i.aa = icmp eq i64 %.pre84, %i.z
  br i1 %i.aa, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !19
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.c
  tail call fastcc void @Abc_Tt7IsopCover(ptr noundef %0, ptr noundef %1, ptr noundef %3, ptr noundef %4, ptr noundef %5)
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %7 = load <2 x i64>, ptr %3, align 8, !tbaa !19
  store <2 x i64> %7, ptr %6, align 8, !tbaa !19
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge82, %bb.g, %bb.f, %bb.e
  %i.ag = phi i64 [ %.pre86, %._crit_edge82 ], [ %i.u, %bb.g ], [ %i.u, %bb.f ], [ %i.w, %bb.e ]
  %i.ah = phi i64 [ %.pre83, %._crit_edge82 ], [ %.pre84, %bb.g ], [ %.pre84, %bb.f ], [ %.pre84, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #30
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !19 ; 2 uses
  %i.ak = xor i64 %i.aj, -1
  %i.al = and i64 %i.p, %i.ak
  store i64 %i.al, ptr %i.a, align 16, !tbaa !19
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = load i64, ptr %i.am, align 8, !tbaa !19 ; 2 uses
  %i.ao = xor i64 %i.an, -1
  %i.ap = and i64 %i.u, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !19
  %i.ar = xor i64 %i.ah, -1
  %i.as = and i64 %i.r, %i.ar
  store i64 %i.as, ptr %i.b, align 16, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !19 ; 2 uses
  %i.av = xor i64 %i.au, -1
  %i.aw = and i64 %i.ag, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !19
  %i.ay = and i64 %i.ah, %i.aj
  store i64 %i.ay, ptr %i.d, align 16, !tbaa !19
  %i.az = and i64 %i.au, %i.an
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !19
  %i.bb = load i32, ptr %5, align 4, !tbaa !24    ; 2 uses
  call fastcc void @Abc_Tt7IsopCover(ptr noundef nonnull %i.a, ptr noundef nonnull %1, ptr noundef %i.e, ptr noundef %4, ptr noundef %5)
  %i.bc = load i32, ptr %5, align 4, !tbaa !24    ; 4 uses
  call fastcc void @Abc_Tt7IsopCover(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ai, ptr noundef %i.f, ptr noundef %4, ptr noundef %5)
  %i.bd = load i32, ptr %5, align 4, !tbaa !24    ; 2 uses
  %i.be = load <2 x i64>, ptr %i.e, align 16, !tbaa !19 ; 2 uses
  %i.bf = load <2 x i64>, ptr %i.f, align 16, !tbaa !19 ; 2 uses
  %i.bg = load <2 x i64>, ptr %0, align 8, !tbaa !19
  %i.bh = load <2 x i64>, ptr %i.q, align 8, !tbaa !19
  %i.bi = xor <2 x i64> %i.be, splat (i64 -1)
  %i.bj = and <2 x i64> %i.bg, %i.bi
  %i.bk = xor <2 x i64> %i.bf, splat (i64 -1)
  %i.bl = and <2 x i64> %i.bh, %i.bk
  %i.bm = or <2 x i64> %i.bl, %i.bj
  store <2 x i64> %i.bm, ptr %i.c, align 16, !tbaa !19
  call fastcc void @Abc_Tt7IsopCover(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %i.g, ptr noundef %4, ptr noundef %5)
  %i.bn = load <2 x i64>, ptr %i.g, align 16, !tbaa !19
  %i.bo = shufflevector <2 x i64> %i.bn, <2 x i64> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bp = shufflevector <2 x i64> %i.be, <2 x i64> %i.bf, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bq = or <4 x i64> %i.bo, %i.bp
  store <4 x i64> %i.bq, ptr %3, align 8, !tbaa !19
  %i.br = icmp slt i32 %i.bb, %i.bc
  br i1 %i.br, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.bs = sext i32 %i.bb to i64                   ; 4 uses
  %wide.trip.count = sext i32 %i.bc to i64        ; 2 uses
  %i.bt = sub nsw i64 %wide.trip.count, %i.bs     ; 3 uses
  %min.iters.check = icmp ult i64 %i.bt, 8
  br i1 %min.iters.check, label %.lr.ph.preheader108, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.bt, -8                      ; 3 uses
  %i.bu = add nsw i64 %n.vec, %i.bs
  %invariant.gep = getelementptr [4 x i8], ptr %4, i64 %i.bs
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %gep, align 4, !tbaa !24
  %wide.load94 = load <4 x i32>, ptr %i.bv, align 4, !tbaa !24
  %i.bw = or <4 x i32> %wide.load, splat (i32 16384)
  %i.bx = or <4 x i32> %wide.load94, splat (i32 16384)
  store <4 x i32> %i.bw, ptr %gep, align 4, !tbaa !24
  store <4 x i32> %i.bx, ptr %i.bv, align 4, !tbaa !24
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %middle.block, label %vector.body, !llvm.loop !411

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bt, %n.vec
  br i1 %cmp.n, label %.preheader, label %.lr.ph.preheader108

.lr.ph.preheader108:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.bs, %.lr.ph.preheader ], [ %i.bu, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %middle.block, %bb.i
  %i.bz = icmp slt i32 %i.bc, %i.bd
  br i1 %i.bz, label %.lr.ph75.preheader, label %._crit_edge

.lr.ph75.preheader:                               ; preds = %.preheader
  %i.ca = sext i32 %i.bc to i64                   ; 4 uses
  %wide.trip.count80 = sext i32 %i.bd to i64      ; 2 uses
  %i.cb = sub nsw i64 %wide.trip.count80, %i.ca   ; 3 uses
  %min.iters.check96 = icmp ult i64 %i.cb, 8
  br i1 %min.iters.check96, label %.lr.ph75.preheader107, label %vector.ph97

vector.ph97:                                      ; preds = %.lr.ph75.preheader
  %n.vec98 = and i64 %i.cb, -8                    ; 3 uses
  %i.cc = add nsw i64 %n.vec98, %i.ca
  %invariant.gep109 = getelementptr [4 x i8], ptr %4, i64 %i.ca
  br label %vector.body99

vector.body99:                                    ; preds = %vector.body99, %vector.ph97
  %index100 = phi i64 [ 0, %vector.ph97 ], [ %index.next103, %vector.body99 ] ; 2 uses
  %gep110 = getelementptr [4 x i8], ptr %invariant.gep109, i64 %index100 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %gep110, i64 16 ; 2 uses
  %wide.load101 = load <4 x i32>, ptr %gep110, align 4, !tbaa !24
  %wide.load102 = load <4 x i32>, ptr %i.cd, align 4, !tbaa !24
  %i.ce = or <4 x i32> %wide.load101, splat (i32 32768)
  %i.cf = or <4 x i32> %wide.load102, splat (i32 32768)
  store <4 x i32> %i.ce, ptr %gep110, align 4, !tbaa !24
  store <4 x i32> %i.cf, ptr %i.cd, align 4, !tbaa !24
  %index.next103 = add nuw i64 %index100, 8       ; 2 uses
  %i.cg = icmp eq i64 %index.next103, %n.vec98
  br i1 %i.cg, label %middle.block104, label %vector.body99, !llvm.loop !412

middle.block104:                                  ; preds = %vector.body99
  %cmp.n105 = icmp eq i64 %i.cb, %n.vec98
  br i1 %cmp.n105, label %._crit_edge, label %.lr.ph75.preheader107

.lr.ph75.preheader107:                            ; preds = %.lr.ph75.preheader, %middle.block104
  %indvars.iv77.ph = phi i64 [ %i.ca, %.lr.ph75.preheader ], [ %i.cc, %middle.block104 ]
  br label %.lr.ph75

.lr.ph:                                           ; preds = %.lr.ph.preheader108, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader108 ] ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !24
  %i.cj = or i32 %i.ci, 16384
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !24
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !413

.lr.ph75:                                         ; preds = %.lr.ph75.preheader107, %.lr.ph75
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %.lr.ph75 ], [ %indvars.iv77.ph, %.lr.ph75.preheader107 ] ; 2 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %4, i64 %indvars.iv77 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !24
  %i.cm = or i32 %i.cl, 32768
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !24
  %indvars.iv.next78 = add nsw i64 %indvars.iv77, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next78, %wide.trip.count80
  br i1 %exitcond81.not, label %._crit_edge, label %.lr.ph75, !llvm.loop !414

._crit_edge:                                      ; preds = %.lr.ph75, %middle.block104, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %._crit_edge, %bb.b
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @Abc_Tt7IsopCover(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %2, ptr noundef nonnull %3, ptr noundef nonnull %4) unnamed_addr #17 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !19     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !19
  %i.d = icmp eq i64 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !19
  %.pre60 = load i64, ptr %1, align 8, !tbaa !19
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !19     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19   ; 2 uses
  %i.h = icmp eq i64 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call fastcc i64 @Abc_Tt6IsopCover(i64 noundef %i.a, i64 noundef %i.e, i32 noundef 6, ptr noundef %3, ptr noundef %4) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !19
  store i64 %i.i, ptr %2, align 8, !tbaa !19
  br label %.loopexit

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %i.k = phi i64 [ %.pre60, %._crit_edge ], [ %i.e, %bb.b ]
end_hunk_0
begin_hunk_1_@Abc_TtSwapVars:bb.a
  %i.cr = zext nneg i32 %i.cq to i64
  %i.cs = zext nneg i32 %i.cj to i64              ; 3 uses
  %min.iters.check168 = icmp eq i32 %i.ci, 0
  %n.vec170 = and i64 %i.cs, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cn, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert171 = insertelement <2 x i64> poison, i64 %i.co, i64 0
  %broadcast.splat172 = shufflevector <2 x i64> %broadcast.splatinsert171, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert173 = insertelement <2 x i64> poison, i64 %i.cp, i64 0
  %broadcast.splat174 = shufflevector <2 x i64> %broadcast.splatinsert173, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %middle.block180
  %.0126 = phi ptr [ %0, %.preheader.lr.ph ], [ %i.dp, %middle.block180 ] ; 4 uses
  %invariant.gep159 = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %i.cs ; 2 uses
  br i1 %min.iters.check168, label %scalar.ph167, label %vector.body175

vector.body175:                                   ; preds = %.preheader, %vector.body175
  %index176 = phi i64 [ %index.next179, %vector.body175 ], [ 0, %.preheader ] ; 3 uses
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %index176 ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.ct, align 8, !tbaa !19 ; 2 uses
  %i.cu = and <2 x i64> %broadcast.splat, %wide.load177
  %i.cv = lshr <2 x i64> %i.cu, %broadcast.splat172
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159, i64 %index176 ; 2 uses
  %wide.load178 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !19 ; 2 uses
  %i.cx = shl <2 x i64> %wide.load178, %broadcast.splat172
  %i.cy = and <2 x i64> %i.cx, %broadcast.splat
  %i.cz = and <2 x i64> %wide.load177, %broadcast.splat174
  %i.da = or <2 x i64> %i.cy, %i.cz
  store <2 x i64> %i.da, ptr %i.ct, align 8, !tbaa !19
  %i.db = and <2 x i64> %wide.load178, %broadcast.splat
  %i.dc = or <2 x i64> %i.db, %i.cv
  store <2 x i64> %i.dc, ptr %i.cw, align 8, !tbaa !19
  %index.next179 = add nuw i64 %index176, 2       ; 2 uses
  %i.dd = icmp eq i64 %index.next179, %n.vec170
  br i1 %i.dd, label %middle.block180, label %vector.body175, !llvm.loop !421

scalar.ph167:                                     ; preds = %.preheader, %scalar.ph167
  %indvars.iv141 = phi i64 [ %indvars.iv.next142, %scalar.ph167 ], [ 0, %.preheader ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %indvars.iv141 ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !19 ; 2 uses
  %i.dg = and i64 %i.cn, %i.df
  %i.dh = lshr i64 %i.dg, %i.co
  %gep160 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep159, i64 %indvars.iv141 ; 2 uses
  %i.di = load i64, ptr %gep160, align 8, !tbaa !19 ; 2 uses
  %i.dj = shl i64 %i.di, %i.co
  %i.dk = and i64 %i.dj, %i.cn
  %i.dl = and i64 %i.df, %i.cp
  %i.dm = or i64 %i.dk, %i.dl
  store i64 %i.dm, ptr %i.de, align 8, !tbaa !19
  %i.dn = and i64 %i.di, %i.cn
  %i.do = or i64 %i.dn, %i.dh
  store i64 %i.do, ptr %gep160, align 8, !tbaa !19
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond145.not = icmp eq i64 %indvars.iv.next142, %i.cs
  br i1 %exitcond145.not, label %middle.block180, label %scalar.ph167, !llvm.loop !422

middle.block180:                                  ; preds = %vector.body175, %scalar.ph167
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %i.cr ; 2 uses
  %i.dq = icmp ult ptr %i.dp, %i.ch
  br i1 %i.dq, label %.preheader, label %.loopexit, !llvm.loop !5

bb.h:                                             ; preds = %bb.f
  br i1 %.not129, label %.loopexit, label %.preheader120.lr.ph

.preheader120.lr.ph:                              ; preds = %bb.h
  %i.dr = add nsw i32 %spec.select, -6            ; 2 uses
  %i.ds = shl nuw nsw i32 1, %i.dr                ; 2 uses
  %i.dt = add nsw i32 %spec.select117, -6         ; 5 uses
  %i.du = shl nuw nsw i32 1, %i.dt
  %i.dv = shl nuw nsw i32 2, %i.dt
  %.fr = freeze i32 %i.dv                         ; 2 uses
  %i.dw = shl nuw nsw i32 2, %i.dr
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = zext i32 %.fr to i64                    ; 5 uses
  %i.dz = zext nneg i32 %i.du to i64              ; 6 uses
  %i.ea = zext nneg i32 %i.ds to i64              ; 4 uses
  %i.eb = shl nuw nsw i64 %i.dz, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ea, i64 %i.dy)
  %i.ec = icmp samesign ult i32 %.fr, %i.ds
  %umin = zext i1 %i.ec to i64                    ; 2 uses
  %i.ed = or disjoint i64 %umin, %i.dy
  %i.ee = sub nsw i64 %umax, %i.ed
  %i.ef = add nsw i32 %spec.select, -5
  %i.eg = zext i32 %i.ef to i64
  %i.eh = add nuw nsw i64 %i.eg, 3
  %min.iters.check = icmp ult i32 %i.dt, 2
  %i.ei = tail call i64 @llvm.umax.i64(i64 %i.dy, i64 1)
  %invariant.gep211 = getelementptr i8, ptr %0, i64 %i.eb
  %invariant.op = add i64 %i.ea, %i.dz
  %n.vec = and i64 %i.dz, 2147483644
  %xtraiter = and i64 %i.dz, 1
  %i.ej = icmp eq i32 %i.dt, 0
  %unroll_iter = and i64 %i.dz, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod210 = icmp eq i32 %i.dt, 0
  br label %.preheader120

.preheader120:                                    ; preds = %.preheader120.lr.ph, %bb.i
  %indvar = phi i64 [ 0, %.preheader120.lr.ph ], [ %indvar.next, %bb.i ] ; 2 uses
  %.1124 = phi ptr [ %0, %.preheader120.lr.ph ], [ %i.fi, %bb.i ] ; 3 uses
  %i.ek = shl i64 %indvar, %i.eh                  ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %.1124, i64 %i.dz ; 2 uses
  %invariant.gep157 = getelementptr inbounds nuw [8 x i8], ptr %.1124, i64 %i.ea ; 2 uses
  %invariant.gep213 = getelementptr i8, ptr %invariant.gep211, i64 %i.ek
  %invariant.gep215 = getelementptr i8, ptr %0, i64 %i.ek
  br label %.preheader119

.preheader119:                                    ; preds = %.preheader120, %middle.block
  %indvars.iv138 = phi i64 [ 0, %.preheader120 ], [ %indvars.iv.next139, %middle.block ] ; 3 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv138 ; 4 uses
  %gep158 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep157, i64 %indvars.iv138 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader119
  br i1 %i.ej, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader119
  %i.el = udiv i64 %i.ee, %i.ei
  %i.em = add i64 %i.el, %umin
  %i.en = mul i64 %i.em, %i.dy                    ; 2 uses
  %i.eo = shl i64 %i.en, 3
  %gep214 = getelementptr i8, ptr %invariant.gep213, i64 %i.eo
  %.reass = add i64 %i.en, %invariant.op
  %i.ep = shl i64 %.reass, 3
  %gep216 = getelementptr i8, ptr %invariant.gep215, i64 %i.ep
  %bound0 = icmp ult ptr %invariant.gep, %gep216
  %bound1 = icmp ult ptr %invariant.gep157, %gep214
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %index ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.eq, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  %wide.load164 = load <2 x i64>, ptr %i.er, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %index ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %wide.load165 = load <2 x i64>, ptr %i.es, align 8, !tbaa !19, !alias.scope !429
  %wide.load166 = load <2 x i64>, ptr %i.et, align 8, !tbaa !19, !alias.scope !429
  store <2 x i64> %wide.load165, ptr %i.eq, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  store <2 x i64> %wide.load166, ptr %i.er, align 8, !tbaa !19, !alias.scope !428, !noalias !429
  store <2 x i64> %wide.load, ptr %i.es, align 8, !tbaa !19, !alias.scope !429
  store <2 x i64> %wide.load164, ptr %i.et, align 8, !tbaa !19, !alias.scope !429
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.eu = icmp eq i64 %index.next, %n.vec
  br i1 %i.eu, label %middle.block, label %vector.body, !llvm.loop !426

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv ; 2 uses
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !19
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %indvars.iv ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !19
  store i64 %i.ey, ptr %i.ev, align 8, !tbaa !19
  store i64 %i.ew, ptr %i.ex, align 8, !tbaa !19
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv.next ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !19
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %indvars.iv.next ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !19
  store i64 %i.fc, ptr %i.ez, align 8, !tbaa !19
  store i64 %i.fa, ptr %i.fb, align 8, !tbaa !19
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %middle.block.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !427

middle.block.loopexit.unr-lcssa:                  ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %middle.block, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %middle.block.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %middle.block.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod210)
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %gep, i64 %indvars.iv.epil.init ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !19
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %gep158, i64 %indvars.iv.epil.init ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !19
  store i64 %i.fg, ptr %i.fd, align 8, !tbaa !19
  store i64 %i.fe, ptr %i.ff, align 8, !tbaa !19
  br label %middle.block

middle.block:                                     ; preds = %vector.body, %scalar.ph.epil.preheader, %middle.block.loopexit.unr-lcssa
  %indvars.iv.next139 = add nuw nsw i64 %indvars.iv138, %i.dy ; 2 uses
  %i.fh = icmp samesign ult i64 %indvars.iv.next139, %i.ea
  br i1 %i.fh, label %.preheader119, label %bb.i, !llvm.loop !3

bb.i:                                             ; preds = %middle.block
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %.1124, i64 %i.dx ; 2 uses
  %i.fj = icmp ult ptr %i.fi, %i.ch
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fj, label %.preheader120, label %.loopexit, !llvm.loop !4

.loopexit:                                        ; preds = %bb.i, %middle.block180, %vector.body195, %scalar.ph183, %scalar.ph183.1, %scalar.ph183.2, %bb.h, %bb.g, %bb.e, %bb.a, %bb.c
  ret void
}

; Function Attrs: inlinehint nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @Abc_Tt8Isop(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef range(i32 0, 32) %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 32)) %3) unnamed_addr #17 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  store i32 0, ptr %i.e, align 4, !tbaa !24
  %i.f = icmp samesign ult i32 %2, 7
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8, !tbaa !19
  %i.h = load i64, ptr %1, align 8, !tbaa !19
  %i.i = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.g, i64 noundef %i.h, i32 noundef %2, ptr noundef %i.e) ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.i, ptr %i.j, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.i, ptr %i.k, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.i, ptr %i.l, align 8, !tbaa !19
  store i64 %i.i, ptr %3, align 8, !tbaa !19
  %.pre93 = load i32, ptr %i.e, align 4, !tbaa !24
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i32 %2, 7
  %.val50.pre = load i64, ptr %0, align 8, !tbaa !19 ; 7 uses
  br i1 %i.m, label %._crit_edge90, label %bb.d

._crit_edge90:                                    ; preds = %bb.c
  %.phi.trans.insert91 = getelementptr i8, ptr %0, i64 8
  %.val51.pre = load i64, ptr %.phi.trans.insert91, align 8, !tbaa !19
  br label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !19   ; 3 uses
  %i.p = icmp eq i64 %.val50.pre, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !19   ; 6 uses
  br i1 %i.p, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre86 = load i64, ptr %1, align 8, !tbaa !19
  %.phi.trans.insert88 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre89 = load i64, ptr %.phi.trans.insert88, align 8, !tbaa !19
  br label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !19   ; 2 uses
  %i.u = icmp eq i64 %i.r, %i.t
  %.pre87 = load i64, ptr %1, align 8, !tbaa !19  ; 4 uses
  br i1 %i.u, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !19
  %i.x = icmp eq i64 %.pre87, %i.w
  br i1 %i.x, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !19
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !19
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.h, label %bb.l

bb.h:                                             ; preds = %._crit_edge90, %bb.g
  %.val51 = phi i64 [ %.val51.pre, %._crit_edge90 ], [ %i.r, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  store i32 0, ptr %i.d, align 4, !tbaa !24
  %i.ad = icmp eq i64 %.val50.pre, %.val51
  br i1 %i.ad, label %bb.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !19
  %.pre1.i = load i64, ptr %1, align 8, !tbaa !19
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ae = load i64, ptr %1, align 8, !tbaa !19    ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !19 ; 2 uses
  %i.ah = icmp eq i64 %i.ae, %i.ag
  br i1 %i.ah, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = call fastcc i64 @Abc_Tt6Isop(i64 noundef %.val50.pre, i64 noundef %i.ae, i32 noundef 6, ptr noundef %i.d) ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !19
  store i64 %i.ai, ptr %3, align 8, !tbaa !19
  br label %Abc_Tt7Isop.exit

bb.k:                                             ; preds = %bb.i, %._crit_edge.i
  %i.ak = phi i64 [ %.pre1.i, %._crit_edge.i ], [ %i.ae, %bb.i ] ; 3 uses
  %i.al = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.ag, %bb.i ] ; 3 uses
  %i.am = xor i64 %i.al, -1
  %i.an = and i64 %.val50.pre, %i.am
  %i.ao = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.an, i64 noundef %i.ak, i32 noundef 6, ptr noundef %i.d) ; 2 uses
  %i.ap = xor i64 %i.ak, -1
  %i.aq = and i64 %.val51, %i.ap
  %i.ar = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.aq, i64 noundef %i.al, i32 noundef 6, ptr noundef %i.d) ; 2 uses
  %i.as = xor i64 %i.ao, -1
  %i.at = and i64 %.val50.pre, %i.as
  %i.au = xor i64 %i.ar, -1
  %i.av = and i64 %.val51, %i.au
  %i.aw = or i64 %i.av, %i.at
  %i.ax = and i64 %i.al, %i.ak
  %i.ay = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.aw, i64 noundef %i.ax, i32 noundef 6, ptr noundef %i.d) ; 2 uses
  %i.az = or i64 %i.ay, %i.ao                     ; 2 uses
  store i64 %i.az, ptr %3, align 8, !tbaa !19
  %i.ba = or i64 %i.ay, %i.ar                     ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !19
  br label %Abc_Tt7Isop.exit

Abc_Tt7Isop.exit:                                 ; preds = %bb.j, %bb.k
  %4 = phi i64 [ %i.ai, %bb.j ], [ %i.ba, %bb.k ]
  %5 = phi i64 [ %i.ai, %bb.j ], [ %i.az, %bb.k ]
  %i.bc = load i32, ptr %i.d, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %5, ptr %6, align 8, !tbaa !19
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %4, ptr %i.bd, align 8, !tbaa !19
  br label %bb.p

bb.l:                                             ; preds = %._crit_edge, %bb.g, %bb.f, %bb.e
  %i.be = phi i64 [ %.pre89, %._crit_edge ], [ %i.r, %bb.g ], [ %i.r, %bb.f ], [ %i.t, %bb.e ] ; 2 uses
  %i.bf = phi i64 [ %.pre86, %._crit_edge ], [ %.pre87, %bb.g ], [ %.pre87, %bb.f ], [ %.pre87, %bb.e ] ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !19 ; 6 uses
  %i.bi = xor i64 %i.bh, -1                       ; 2 uses
  %i.bj = and i64 %.val50.pre, %i.bi              ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !19 ; 5 uses
  %i.bm = xor i64 %i.bl, -1                       ; 2 uses
  %i.bn = and i64 %i.r, %i.bm                     ; 3 uses
  %i.bo = xor i64 %i.bf, -1                       ; 2 uses
  %i.bp = and i64 %i.o, %i.bo                     ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !19 ; 5 uses
  %i.bs = xor i64 %i.br, -1                       ; 2 uses
  %i.bt = and i64 %i.be, %i.bs                    ; 3 uses
  %i.bu = and i64 %i.bf, %i.bh                    ; 5 uses
  %i.bv = and i64 %i.br, %i.bl                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i32 0, ptr %i.c, align 4, !tbaa !24
  %i.bw = icmp eq i64 %i.bj, %i.bn
  %i.bx = icmp eq i64 %i.bf, %i.br
  %or.cond = select i1 %i.bw, i1 %i.bx, i1 false
  br i1 %or.cond, label %bb.m, label %._crit_edge.i52

bb.m:                                             ; preds = %bb.l
  %i.by = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.bj, i64 noundef %i.bf, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  br label %Abc_Tt7Isop.exit56

._crit_edge.i52:                                  ; preds = %bb.l
  %i.bz = and i64 %i.bj, %i.bs
  %i.ca = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.bz, i64 noundef %i.bf, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  %i.cb = and i64 %i.bn, %i.bo
  %i.cc = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.cb, i64 noundef %i.br, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  %i.cd = xor i64 %i.ca, -1
  %i.ce = and i64 %i.bj, %i.cd
  %i.cf = xor i64 %i.cc, -1
  %i.cg = and i64 %i.bn, %i.cf
  %i.ch = or i64 %i.cg, %i.ce
  %i.ci = and i64 %i.br, %i.bf
  %i.cj = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.ch, i64 noundef %i.ci, i32 noundef 6, ptr noundef %i.c) ; 2 uses
  %i.ck = or i64 %i.cj, %i.ca
  %i.cl = or i64 %i.cj, %i.cc
  br label %Abc_Tt7Isop.exit56

Abc_Tt7Isop.exit56:                               ; preds = %bb.m, %._crit_edge.i52
  %.sroa.675.0 = phi i64 [ %i.by, %bb.m ], [ %i.cl, %._crit_edge.i52 ] ; 2 uses
  %.sroa.073.0 = phi i64 [ %i.by, %bb.m ], [ %i.ck, %._crit_edge.i52 ] ; 2 uses
  %i.cm = load i32, ptr %i.c, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i32 0, ptr %i.b, align 4, !tbaa !24
  %i.cn = icmp eq i64 %i.bp, %i.bt
  %i.co = icmp eq i64 %i.bh, %i.bl
  %or.cond106 = and i1 %i.cn, %i.co
  br i1 %or.cond106, label %bb.n, label %._crit_edge.i57

bb.n:                                             ; preds = %Abc_Tt7Isop.exit56
  %i.cp = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.bp, i64 noundef %i.bh, i32 noundef 6, ptr noundef %i.b) ; 2 uses
  br label %Abc_Tt7Isop.exit61

._crit_edge.i57:                                  ; preds = %Abc_Tt7Isop.exit56
  %i.cq = and i64 %i.bp, %i.bm
  %i.cr = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.cq, i64 noundef %i.bh, i32 noundef 6, ptr noundef %i.b) ; 2 uses
  %i.cs = and i64 %i.bt, %i.bi
  %i.ct = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.cs, i64 noundef %i.bl, i32 noundef 6, ptr noundef %i.b) ; 2 uses
  %i.cu = xor i64 %i.cr, -1
  %i.cv = and i64 %i.bp, %i.cu
  %i.cw = xor i64 %i.ct, -1
  %i.cx = and i64 %i.bt, %i.cw
  %i.cy = or i64 %i.cx, %i.cv
  %i.cz = and i64 %i.bl, %i.bh
  %i.da = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.cy, i64 noundef %i.cz, i32 noundef 6, ptr noundef %i.b) ; 2 uses
  %i.db = or i64 %i.da, %i.cr
  %i.dc = or i64 %i.da, %i.ct
  br label %Abc_Tt7Isop.exit61

Abc_Tt7Isop.exit61:                               ; preds = %bb.n, %._crit_edge.i57
  %.sroa.671.0 = phi i64 [ %i.cp, %bb.n ], [ %i.dc, %._crit_edge.i57 ] ; 2 uses
  %.sroa.069.0 = phi i64 [ %i.cp, %bb.n ], [ %i.db, %._crit_edge.i57 ] ; 2 uses
  %i.dd = load i32, ptr %i.b, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.de = add nsw i32 %i.dd, %i.cm
  %i.df = xor i64 %.sroa.073.0, -1
  %i.dg = and i64 %.val50.pre, %i.df
  %i.dh = xor i64 %.sroa.069.0, -1
  %i.di = and i64 %i.o, %i.dh
  %i.dj = or i64 %i.di, %i.dg                     ; 4 uses
  %i.dk = xor i64 %.sroa.675.0, -1
  %i.dl = and i64 %i.r, %i.dk
  %i.dm = xor i64 %.sroa.671.0, -1
  %i.dn = and i64 %i.be, %i.dm
  %i.do = or i64 %i.dn, %i.dl                     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i32 0, ptr %i.a, align 4, !tbaa !24
  %i.dp = icmp eq i64 %i.dj, %i.do
  %i.dq = icmp eq i64 %i.bu, %i.bv
  %or.cond85 = select i1 %i.dp, i1 %i.dq, i1 false
  br i1 %or.cond85, label %bb.o, label %._crit_edge.i62

bb.o:                                             ; preds = %Abc_Tt7Isop.exit61
  %i.dr = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.dj, i64 noundef %i.bu, i32 noundef 6, ptr noundef %i.a) ; 2 uses
  br label %Abc_Tt7Isop.exit66

._crit_edge.i62:                                  ; preds = %Abc_Tt7Isop.exit61
  %i.ds = xor i64 %i.bv, -1
  %i.dt = and i64 %i.dj, %i.ds
  %i.du = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.dt, i64 noundef %i.bu, i32 noundef 6, ptr noundef %i.a) ; 2 uses
  %i.dv = xor i64 %i.bu, -1
  %i.dw = and i64 %i.do, %i.dv
  %i.dx = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.dw, i64 noundef %i.bv, i32 noundef 6, ptr noundef %i.a) ; 2 uses
  %i.dy = xor i64 %i.du, -1
  %i.dz = and i64 %i.dj, %i.dy
  %i.ea = xor i64 %i.dx, -1
  %i.eb = and i64 %i.do, %i.ea
  %i.ec = or i64 %i.eb, %i.dz
  %i.ed = and i64 %i.bv, %i.bu
  %i.ee = call fastcc i64 @Abc_Tt6Isop(i64 noundef %i.ec, i64 noundef %i.ed, i32 noundef 6, ptr noundef %i.a) ; 2 uses
  %i.ef = or i64 %i.ee, %i.du
  %i.eg = or i64 %i.ee, %i.dx
  br label %Abc_Tt7Isop.exit66

Abc_Tt7Isop.exit66:                               ; preds = %bb.o, %._crit_edge.i62
  %.sroa.6.0 = phi i64 [ %i.dr, %bb.o ], [ %i.eg, %._crit_edge.i62 ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %i.dr, %bb.o ], [ %i.ef, %._crit_edge.i62 ] ; 2 uses
  %i.eh = load i32, ptr %i.a, align 4, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ei = add nsw i32 %i.eh, %i.de
  %i.ej = or i64 %.sroa.0.0, %.sroa.073.0
  store i64 %i.ej, ptr %3, align 8, !tbaa !19
  %i.ek = or i64 %.sroa.6.0, %.sroa.675.0
  %i.el = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ek, ptr %i.el, align 8, !tbaa !19
  %i.em = or i64 %.sroa.0.0, %.sroa.069.0
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.em, ptr %i.en, align 8, !tbaa !19
  %i.eo = or i64 %.sroa.6.0, %.sroa.671.0
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.eo, ptr %i.ep, align 8, !tbaa !19
  br label %bb.p

bb.p:                                             ; preds = %Abc_Tt7Isop.exit, %Abc_Tt7Isop.exit66, %bb.b
  %i.eq = phi i32 [ %i.bc, %Abc_Tt7Isop.exit ], [ %i.ei, %Abc_Tt7Isop.exit66 ], [ %.pre93, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  ret i32 %i.eq
}

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #5

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #19

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #19

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #21

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc ptr @Gia_ManAppendObj(ptr nofree noundef captures(none) %0) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !73   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !430
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = shl nsw i32 %i.b, 1
  %i.g = tail call noundef i32 @llvm.smin.i32(i32 %i.f, i32 536870912) ; 6 uses
  %i.h = icmp eq i32 %i.b, 536870912
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  tail call void @exit(i32 noundef 1) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 820
  %i.j = load i32, ptr %i.i, align 4, !tbaa !431
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.59, i32 noundef %i.b, i32 noundef %i.g) ; 0 uses
end_hunk_1
