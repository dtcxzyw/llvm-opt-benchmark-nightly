Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tif_predict?download=true
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@horAcc64:bb.a
.loopexit56:                                      ; preds = %.lr.ph.us, %.lr.ph.us.1, %.lr.ph.us.2, %middle.block
  %.144.us.lcssa = phi ptr [ %ind.escape, %middle.block ], [ %.144.us.ph, %.lr.ph.us ], [ %i.z, %.lr.ph.us.1 ], [ %i.af, %.lr.ph.us.2 ] ; 4 uses
  %.lcssa = phi ptr [ %i.n, %middle.block ], [ %i.z, %.lr.ph.us ], [ %i.af, %.lr.ph.us.1 ], [ %i.al, %.lr.ph.us.2 ] ; 2 uses
  %i.am = load i64, ptr %.lcssa, align 8, !tbaa !57
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.lcssa, i64 %.fr46 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !57
  %i.ap = add i64 %i.ao, %i.am
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !57
  %i.aq = getelementptr inbounds nuw i8, ptr %.144.us.lcssa, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !57
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %.fr46 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !57
  %i.au = add i64 %i.at, %i.ar
  store i64 %i.au, ptr %i.as, align 8, !tbaa !57
  %i.av = getelementptr inbounds nuw i8, ptr %.144.us.lcssa, i64 24 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !57
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.fr46 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !57
  %i.az = add i64 %i.ay, %i.aw
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !57
  %i.ba = getelementptr inbounds nuw i8, ptr %.144.us.lcssa, i64 32 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !57
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.fr46 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !57
  %i.be = add i64 %i.bd, %i.bb
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !57
  %i.bf = getelementptr inbounds nuw i8, ptr %.144.us.lcssa, i64 40
  %i.bg = sub nsw i64 %.037.us, %.fr46            ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph.us.preheader, label %.loopexit43

.split:                                           ; preds = %bb.d, %bb.h
  %.038 = phi ptr [ %.6, %bb.h ], [ %1, %bb.d ]   ; 7 uses
  %.037 = phi i64 [ %i.cc, %bb.h ], [ %i.i, %bb.d ]
  switch i64 %.fr46, label %.loopexit [
    i64 0, label %bb.h
    i64 3, label %bb.e
    i64 2, label %bb.f
    i64 1, label %bb.g
  ]

.loopexit:                                        ; preds = %.split
  %i.bi = load i64, ptr %.038, align 8, !tbaa !57
  %i.bj = getelementptr inbounds [8 x i8], ptr %.038, i64 %.fr46 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !57
  %i.bl = add i64 %i.bk, %i.bi
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !57
  %i.bm = getelementptr inbounds nuw i8, ptr %.038, i64 8
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %.split
  %.3 = phi ptr [ %i.bm, %.loopexit ], [ %.038, %.split ] ; 3 uses
  %i.bn = load i64, ptr %.3, align 8, !tbaa !57
  %i.bo = getelementptr inbounds [8 x i8], ptr %.3, i64 %.fr46 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !57
  %i.bq = add i64 %i.bp, %i.bn
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !57
  %i.br = getelementptr inbounds nuw i8, ptr %.3, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.split
  %.4 = phi ptr [ %i.br, %bb.e ], [ %.038, %.split ] ; 3 uses
  %i.bs = load i64, ptr %.4, align 8, !tbaa !57
  %i.bt = getelementptr inbounds [8 x i8], ptr %.4, i64 %.fr46 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !57
  %i.bv = add i64 %i.bu, %i.bs
  store i64 %i.bv, ptr %i.bt, align 8, !tbaa !57
  %i.bw = getelementptr inbounds nuw i8, ptr %.4, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.split
  %.5 = phi ptr [ %i.bw, %bb.f ], [ %.038, %.split ] ; 3 uses
  %i.bx = load i64, ptr %.5, align 8, !tbaa !57
  %i.by = getelementptr inbounds [8 x i8], ptr %.5, i64 %.fr46 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !57
  %i.ca = add i64 %i.bz, %i.bx
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !57
  %i.cb = getelementptr inbounds nuw i8, ptr %.5, i64 8
  br label %bb.h

bb.h:                                             ; preds = %.split, %bb.g
  %.6 = phi ptr [ %i.cb, %bb.g ], [ %.038, %.split ]
  %i.cc = sub nsw i64 %.037, %.fr46               ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, 0
  br i1 %i.cd, label %.split, label %.loopexit43

.loopexit43:                                      ; preds = %bb.h, %.loopexit56, %bb.c, %bb.b
  %.039 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %.loopexit56 ], [ 1, %bb.h ]
  ret i32 %.039
}

; Function Attrs: nounwind uwtable
define internal i32 @PredictorDecodeRow(ptr noundef %0, ptr noundef %1, i64 noundef %2, i16 noundef zeroext %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44
  %i.e = tail call i32 %i.d(ptr noundef %0, ptr noundef %1, i64 noundef %2, i16 noundef zeroext %3) #10
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !39
  %i.h = tail call i32 %i.g(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @PredictorDecodeTile(ptr noundef %0, ptr noundef %1, i64 noundef %2, i16 noundef zeroext %3) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.e = tail call i32 %i.d(ptr noundef %0, ptr noundef %1, i64 noundef %2, i16 noundef zeroext %3) #10
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !50   ; 4 uses
  %i.h = srem i64 %2, %i.g
  %.not21 = icmp eq i64 %i.h, 0
  br i1 %.not21, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.j = icmp sgt i64 %2, 0
  br i1 %i.j, label %.lr.ph, label %.loopexit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.22) #10
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.01924 = phi i64 [ %i.m, %bb.d ], [ %2, %.preheader ]
  %.02023 = phi ptr [ %i.n, %bb.d ], [ %1, %.preheader ] ; 2 uses
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !39
  %i.l = tail call i32 %i.k(ptr noundef %0, ptr noundef %.02023, i64 noundef %i.g) #10
  %.not22 = icmp eq i32 %i.l, 0
  br i1 %.not22, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.m = sub nsw i64 %.01924, %i.g                ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %.02023, i64 %i.g
  %i.o = icmp sgt i64 %i.m, 0
  br i1 %i.o, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %bb.d, %.lr.ph, %.preheader, %bb.a, %bb.c
  %.1 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %.preheader ], [ 1, %bb.d ], [ 0, %.lr.ph ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @swabHorAcc16(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = sdiv i64 %2, 2
  tail call void @TIFFSwabArrayOfShort(ptr noundef %1, i64 noundef %i.a) #10
  %i.b = tail call i32 @horAcc16(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  ret i32 %i.b
}

declare void @_TIFFNoPostDecode(ptr noundef, ptr noundef, i64 noundef) #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @swabHorAcc32(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = sdiv i64 %2, 4
  tail call void @TIFFSwabArrayOfLong(ptr noundef %1, i64 noundef %i.a) #10
  %i.b = tail call i32 @horAcc32(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @swabHorAcc64(ptr noundef %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = sdiv i64 %2, 8
  tail call void @TIFFSwabArrayOfLong8(ptr noundef %1, i64 noundef %i.a) #10
  %i.b = tail call i32 @horAcc64(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @fpAcc(ptr noundef %0, ptr noundef %1, i64 noundef %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49   ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.f = load i16, ptr %i.e, align 4, !tbaa !58
  %i.g = lshr i16 %i.f, 3                         ; 6 uses
  %i.h = zext nneg i16 %i.g to i64                ; 3 uses
  %i.i = zext nneg i16 %i.g to i64                ; 5 uses
  %i.j = sdiv i64 %2, %i.i                        ; 11 uses
  %i.k = mul nsw i64 %i.d, %i.i
  %i.l = srem i64 %2, %i.k
  %.not = icmp eq i64 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.24) #10
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.m = tail call ptr @_TIFFmallocExt(ptr noundef nonnull %0, i64 noundef %2) #10 ; 5 uses
  %.not171 = icmp eq ptr %i.m, null
  br i1 %.not171, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.d, 1
  br i1 %i.n, label %.preheader188, label %.preheader190

.preheader190:                                    ; preds = %bb.d
  %i.o = icmp sgt i64 %2, %i.d
  br i1 %i.o, label %.lr.ph196, label %.loopexit187

.lr.ph196:                                        ; preds = %.preheader190
  %i.p = add i64 %i.d, -4                         ; 9 uses
  %i.q = icmp sgt i64 %i.d, 4
  %min.iters.check = icmp ult i64 %i.p, 4
  %min.iters.check234 = icmp ult i64 %i.p, 32
  %i.r = and i64 %i.p, 28
  %n.vec = and i64 %i.p, -32                      ; 4 uses
  %i.s = and i64 %i.p, 31
  %cmp.n = icmp eq i64 %i.p, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.r, 0
  %n.vec238 = and i64 %i.p, -4                    ; 3 uses
  %i.t = and i64 %i.d, 3
  %cmp.n244 = icmp eq i64 %i.p, %n.vec238
  br label %bb.e

.preheader188:                                    ; preds = %bb.d
  %i.u = icmp sgt i64 %2, 8
  br i1 %i.u, label %.lr.ph199.preheader, label %.preheader186

.lr.ph199.preheader:                              ; preds = %.preheader188
  %.pre = load i8, ptr %1, align 1, !tbaa !51
  br label %.lr.ph199

.preheader186:                                    ; preds = %.lr.ph199, %.preheader188
  %.0159.lcssa = phi ptr [ %1, %.preheader188 ], [ %i.as, %.lr.ph199 ] ; 3 uses
  %.0158.lcssa = phi i64 [ %2, %.preheader188 ], [ %i.au, %.lr.ph199 ] ; 5 uses
  %i.v = icmp sgt i64 %.0158.lcssa, 1
  br i1 %i.v, label %.lr.ph204.preheader, label %.loopexit187

.lr.ph204.preheader:                              ; preds = %.preheader186
  %.pre219 = load i8, ptr %.0159.lcssa, align 1, !tbaa !51 ; 2 uses
  %i.w = add nuw i64 %.0158.lcssa, 3
  %i.x = add nsw i64 %.0158.lcssa, -2
  %xtraiter = and i64 %i.w, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph204.prol.loopexit, label %.lr.ph204.prol

.lr.ph204.prol:                                   ; preds = %.lr.ph204.preheader, %.lr.ph204.prol
  %i.y = phi i8 [ %.narrow176.prol, %.lr.ph204.prol ], [ %.pre219, %.lr.ph204.preheader ]
  %.1203.prol = phi i64 [ %i.ab, %.lr.ph204.prol ], [ %.0158.lcssa, %.lr.ph204.preheader ]
  %.1160202.prol = phi ptr [ %i.z, %.lr.ph204.prol ], [ %.0159.lcssa, %.lr.ph204.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph204.prol ], [ 0, %.lr.ph204.preheader ]
  %i.z = getelementptr inbounds nuw i8, ptr %.1160202.prol, i64 1 ; 4 uses
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !51
  %.narrow176.prol = add i8 %i.y, %i.aa           ; 3 uses
  store i8 %.narrow176.prol, ptr %i.z, align 1, !tbaa !51
  %i.ab = add nsw i64 %.1203.prol, -1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph204.prol.loopexit, label %.lr.ph204.prol, !llvm.loop !86

.lr.ph204.prol.loopexit:                          ; preds = %.lr.ph204.prol, %.lr.ph204.preheader
  %.unr = phi i8 [ %.pre219, %.lr.ph204.preheader ], [ %.narrow176.prol, %.lr.ph204.prol ]
  %.1203.unr = phi i64 [ %.0158.lcssa, %.lr.ph204.preheader ], [ %i.ab, %.lr.ph204.prol ]
  %.1160202.unr = phi ptr [ %.0159.lcssa, %.lr.ph204.preheader ], [ %i.z, %.lr.ph204.prol ]
  %i.ac = icmp ult i64 %i.x, 3
  br i1 %i.ac, label %.loopexit187, label %.lr.ph204

.lr.ph199:                                        ; preds = %.lr.ph199.preheader, %.lr.ph199
  %i.ad = phi i8 [ %.narrow184, %.lr.ph199 ], [ %.pre, %.lr.ph199.preheader ]
  %.0158198 = phi i64 [ %i.au, %.lr.ph199 ], [ %2, %.lr.ph199.preheader ] ; 2 uses
  %.0159197 = phi ptr [ %i.as, %.lr.ph199 ], [ %1, %.lr.ph199.preheader ] ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0159197, i64 1 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !51
  %.narrow177 = add i8 %i.ad, %i.af               ; 2 uses
  store i8 %.narrow177, ptr %i.ae, align 1, !tbaa !51
  %i.ag = getelementptr inbounds nuw i8, ptr %.0159197, i64 2 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !51
  %.narrow178 = add i8 %i.ah, %.narrow177         ; 2 uses
  store i8 %.narrow178, ptr %i.ag, align 1, !tbaa !51
  %i.ai = getelementptr inbounds nuw i8, ptr %.0159197, i64 3 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !51
  %.narrow179 = add i8 %i.aj, %.narrow178         ; 2 uses
  store i8 %.narrow179, ptr %i.ai, align 1, !tbaa !51
  %i.ak = getelementptr inbounds nuw i8, ptr %.0159197, i64 4 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !51
  %.narrow180 = add i8 %i.al, %.narrow179         ; 2 uses
  store i8 %.narrow180, ptr %i.ak, align 1, !tbaa !51
  %i.am = getelementptr inbounds nuw i8, ptr %.0159197, i64 5 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !51
  %.narrow181 = add i8 %i.an, %.narrow180         ; 2 uses
  store i8 %.narrow181, ptr %i.am, align 1, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %.0159197, i64 6 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !51
  %.narrow182 = add i8 %i.ap, %.narrow181         ; 2 uses
  store i8 %.narrow182, ptr %i.ao, align 1, !tbaa !51
  %i.aq = getelementptr inbounds nuw i8, ptr %.0159197, i64 7 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !51
  %.narrow183 = add i8 %i.ar, %.narrow182         ; 2 uses
  store i8 %.narrow183, ptr %i.aq, align 1, !tbaa !51
  %i.as = getelementptr inbounds nuw i8, ptr %.0159197, i64 8 ; 4 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !51
  %.narrow184 = add i8 %i.at, %.narrow183         ; 2 uses
  store i8 %.narrow184, ptr %i.as, align 1, !tbaa !51
  %i.au = add nsw i64 %.0158198, -8               ; 2 uses
  %i.av = icmp samesign ugt i64 %.0158198, 16
  br i1 %i.av, label %.lr.ph199, label %.preheader186

.lr.ph204:                                        ; preds = %.lr.ph204.prol.loopexit, %.lr.ph204
  %i.aw = phi i8 [ %.narrow176.3, %.lr.ph204 ], [ %.unr, %.lr.ph204.prol.loopexit ]
  %.1203 = phi i64 [ %i.bf, %.lr.ph204 ], [ %.1203.unr, %.lr.ph204.prol.loopexit ] ; 2 uses
  %.1160202 = phi ptr [ %i.bd, %.lr.ph204 ], [ %.1160202.unr, %.lr.ph204.prol.loopexit ] ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.1160202, i64 1 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !51
  %.narrow176 = add i8 %i.aw, %i.ay               ; 2 uses
  store i8 %.narrow176, ptr %i.ax, align 1, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %.1160202, i64 2 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !51
  %.narrow176.1 = add i8 %.narrow176, %i.ba       ; 2 uses
  store i8 %.narrow176.1, ptr %i.az, align 1, !tbaa !51
  %i.bb = getelementptr inbounds nuw i8, ptr %.1160202, i64 3 ; 2 uses
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !51
  %.narrow176.2 = add i8 %.narrow176.1, %i.bc     ; 2 uses
  store i8 %.narrow176.2, ptr %i.bb, align 1, !tbaa !51
  %i.bd = getelementptr inbounds nuw i8, ptr %.1160202, i64 4 ; 3 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !51
  %.narrow176.3 = add i8 %.narrow176.2, %i.be     ; 2 uses
  store i8 %.narrow176.3, ptr %i.bd, align 1, !tbaa !51
  %i.bf = add nsw i64 %.1203, -4
  %i.bg = icmp sgt i64 %.1203, 5
  br i1 %i.bg, label %.lr.ph204, label %.loopexit187

bb.e:                                             ; preds = %.lr.ph196, %bb.i
  %.2195 = phi i64 [ %2, %.lr.ph196 ], [ %i.co, %bb.i ]
  %.2161194 = phi ptr [ %1, %.lr.ph196 ], [ %.8, %bb.i ] ; 10 uses
  switch i64 %i.d, label %bb.f [
    i64 4, label %.loopexit189
    i64 3, label %bb.g
    i64 2, label %bb.h
    i64 0, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  br i1 %i.q, label %iter.check, label %.loopexit189

iter.check:                                       ; preds = %bb.f
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check234, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bh = getelementptr i8, ptr %.2161194, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %next.gep = getelementptr i8, ptr %.2161194, i64 %index ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %next.gep, i64 %i.d ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.bi, align 1, !tbaa !51
  %wide.load235 = load <16 x i8>, ptr %i.bj, align 1, !tbaa !51
  %i.bk = getelementptr i8, ptr %next.gep, i64 16
  %wide.load236 = load <16 x i8>, ptr %next.gep, align 1, !tbaa !51
  %wide.load237 = load <16 x i8>, ptr %i.bk, align 1, !tbaa !51
  %i.bl = add <16 x i8> %wide.load236, %wide.load
  %i.bm = add <16 x i8> %wide.load237, %wide.load235
  store <16 x i8> %i.bl, ptr %i.bi, align 1, !tbaa !51
  store <16 x i8> %i.bm, ptr %i.bj, align 1, !tbaa !51
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !87

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit189, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !55

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.bo = getelementptr i8, ptr %.2161194, i64 %n.vec238 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index239 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next243, %vec.epilog.vector.body ] ; 2 uses
  %next.gep240 = getelementptr i8, ptr %.2161194, i64 %index239 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %next.gep240, i64 %i.d ; 2 uses
  %wide.load241 = load <4 x i8>, ptr %i.bp, align 1, !tbaa !51
  %wide.load242 = load <4 x i8>, ptr %next.gep240, align 1, !tbaa !51
  %i.bq = add <4 x i8> %wide.load242, %wide.load241
  store <4 x i8> %i.bq, ptr %i.bp, align 1, !tbaa !51
  %index.next243 = add nuw i64 %index239, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next243, %n.vec238
  br i1 %i.br, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !88

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n244, label %.loopexit189, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3162193.ph = phi ptr [ %.2161194, %iter.check ], [ %i.bh, %vec.epilog.iter.check ], [ %i.bo, %vec.epilog.middle.block ]
  %.0165192.ph = phi i64 [ %i.p, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.t, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.3162193 = phi ptr [ %i.bv, %.lr.ph ], [ %.3162193.ph, %.lr.ph.preheader ] ; 3 uses
  %.0165192 = phi i64 [ %i.bw, %.lr.ph ], [ %.0165192.ph, %.lr.ph.preheader ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.3162193, i64 %i.d ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !51
  %i.bu = load i8, ptr %.3162193, align 1, !tbaa !51
  %.narrow175 = add i8 %i.bu, %i.bt
  store i8 %.narrow175, ptr %i.bs, align 1, !tbaa !51
  %i.bv = getelementptr inbounds nuw i8, ptr %.3162193, i64 1 ; 2 uses
  %i.bw = add nsw i64 %.0165192, -1
  %i.bx = icmp samesign ugt i64 %.0165192, 1
  br i1 %i.bx, label %.lr.ph, label %.loopexit189, !llvm.loop !89

.loopexit189:                                     ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.f, %bb.e
  %.4163 = phi ptr [ %.2161194, %bb.e ], [ %.2161194, %bb.f ], [ %i.bo, %vec.epilog.middle.block ], [ %i.bh, %middle.block ], [ %i.bv, %.lr.ph ] ; 3 uses
  %i.by = getelementptr inbounds i8, ptr %.4163, i64 %i.d ; 2 uses
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !51
  %i.ca = load i8, ptr %.4163, align 1, !tbaa !51
  %.narrow = add i8 %i.ca, %i.bz
  store i8 %.narrow, ptr %i.by, align 1, !tbaa !51
  %i.cb = getelementptr inbounds nuw i8, ptr %.4163, i64 1
  br label %bb.g

bb.g:                                             ; preds = %.loopexit189, %bb.e
  %.5164 = phi ptr [ %i.cb, %.loopexit189 ], [ %.2161194, %bb.e ] ; 3 uses
  %i.cc = getelementptr inbounds i8, ptr %.5164, i64 %i.d ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !51
  %i.ce = load i8, ptr %.5164, align 1, !tbaa !51
  %.narrow172 = add i8 %i.ce, %i.cd
  store i8 %.narrow172, ptr %i.cc, align 1, !tbaa !51
  %i.cf = getelementptr inbounds nuw i8, ptr %.5164, i64 1
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.6 = phi ptr [ %i.cf, %bb.g ], [ %.2161194, %bb.e ] ; 4 uses
  %i.cg = getelementptr inbounds i8, ptr %.6, i64 %i.d ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !51
  %i.ci = load i8, ptr %.6, align 1, !tbaa !51
  %.narrow173 = add i8 %i.ci, %i.ch
  store i8 %.narrow173, ptr %i.cg, align 1, !tbaa !51
  %i.cj = getelementptr inbounds nuw i8, ptr %.6, i64 1 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 %i.d ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !51
  %i.cm = load i8, ptr %i.cj, align 1, !tbaa !51
  %.narrow174 = add i8 %i.cm, %i.cl
  store i8 %.narrow174, ptr %i.ck, align 1, !tbaa !51
  %i.cn = getelementptr inbounds nuw i8, ptr %.6, i64 2
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %bb.h
  %.8 = phi ptr [ %i.cn, %bb.h ], [ %.2161194, %bb.e ]
  %i.co = sub nsw i64 %.2195, %i.d                ; 2 uses
  %i.cp = icmp sgt i64 %i.co, %i.d
  br i1 %i.cp, label %bb.e, label %.loopexit187

.loopexit187:                                     ; preds = %bb.i, %.lr.ph204.prol.loopexit, %.lr.ph204, %.preheader190, %.preheader186
  tail call void @_TIFFmemcpy(ptr noundef nonnull %i.m, ptr noundef %1, i64 noundef %2) #10
  %i.cq = icmp eq i16 %i.g, 4
  %i.cr = icmp sgt i64 %i.j, 15
  %or.cond = and i1 %i.cq, %i.cr
  br i1 %or.cond, label %.lr.ph206, label %.loopexit

.lr.ph206:                                        ; preds = %.loopexit187
  %i.cs = mul nuw nsw i64 %i.j, 3
  %i.ct = shl nuw nsw i64 %i.j, 1
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph206, %bb.j
  %.3205 = phi i64 [ 0, %.lr.ph206 ], [ %i.dt, %bb.j ] ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.m, i64 %.3205 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cs
  %i.cw = load <16 x i8>, ptr %i.cv, align 1, !tbaa !51 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ct
  %i.cy = load <16 x i8>, ptr %i.cx, align 1, !tbaa !51 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.j
  %i.da = load <16 x i8>, ptr %i.cz, align 1, !tbaa !51 ; 2 uses
  %i.db = load <16 x i8>, ptr %i.cu, align 1, !tbaa !51 ; 2 uses
  %i.dc = shufflevector <16 x i8> %i.cw, <16 x i8> %i.cy, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.dd = shufflevector <16 x i8> %i.cw, <16 x i8> %i.cy, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.de = shufflevector <16 x i8> %i.da, <16 x i8> %i.db, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23>
  %i.df = shufflevector <16 x i8> %i.da, <16 x i8> %i.db, <16 x i32> <i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  %i.dg = bitcast <16 x i8> %i.dc to <8 x i16>    ; 2 uses
  %i.dh = bitcast <16 x i8> %i.de to <8 x i16>    ; 2 uses
  %i.di = shufflevector <8 x i16> %i.dg, <8 x i16> %i.dh, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.dj = shufflevector <8 x i16> %i.dg, <8 x i16> %i.dh, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.dk = bitcast <16 x i8> %i.dd to <8 x i16>    ; 2 uses
  %i.dl = bitcast <16 x i8> %i.df to <8 x i16>    ; 2 uses
  %i.dm = shufflevector <8 x i16> %i.dk, <8 x i16> %i.dl, <8 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11>
  %i.dn = shufflevector <8 x i16> %i.dk, <8 x i16> %i.dl, <8 x i32> <i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %i.do = shl nuw nsw i64 %.3205, 2
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 %i.do ; 4 uses
  store <8 x i16> %i.di, ptr %i.dp, align 1, !tbaa !51
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store <8 x i16> %i.dj, ptr %i.dq, align 1, !tbaa !51
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 32
  store <8 x i16> %i.dm, ptr %i.dr, align 1, !tbaa !51
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 48
  store <8 x i16> %i.dn, ptr %i.ds, align 1, !tbaa !51
  %i.dt = add nuw nsw i64 %.3205, 16              ; 4 uses
  %i.du = or disjoint i64 %i.dt, 15
  %i.dv = icmp slt i64 %i.du, %i.j
  br i1 %i.dv, label %bb.j, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.j
  %3 = icmp samesign ult i64 %i.dt, %i.j
  br i1 %3, label %.preheader.preheader, label %._crit_edge211.split

.loopexit:                                        ; preds = %.loopexit187
  %4 = icmp sgt i64 %i.j, 0
  %i.dw = icmp ne i16 %i.g, 0
  %or.cond212 = and i1 %4, %i.dw
  br i1 %or.cond212, label %.preheader.preheader, label %._crit_edge211.split

.preheader.preheader:                             ; preds = %..loopexit_crit_edge, %.loopexit
  %.4227 = phi i64 [ %i.dt, %..loopexit_crit_edge ], [ 0, %.loopexit ]
  %xtraiter250 = and i64 %i.i, 1
  %i.dx = icmp eq i16 %i.g, 1
  %unroll_iter = and i64 %i.i, 8190
  %lcmp.mod251.not = icmp eq i64 %xtraiter250, 0
  %lcmp.mod252 = trunc i16 %i.g to i1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %.5210 = phi i64 [ %i.et, %._crit_edge ], [ %.4227, %.preheader.preheader ] ; 3 uses
  %invariant.gep = getelementptr i8, ptr %i.m, i64 %.5210 ; 3 uses
  %i.dy = mul nuw nsw i64 %.5210, %i.i
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 %i.dy ; 3 uses
  br i1 %i.dx, label %.epil.preheader, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.new ], [ 0, %.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.preheader.new ], [ 0, %.preheader ]
  %i.ea = xor i64 %indvars.iv, -1
  %i.eb = add nsw i64 %i.ea, %i.h
  %i.ec = and i64 %i.eb, 4294967295
  %i.ed = mul nsw i64 %i.j, %i.ec
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ed
  %i.ee = load i8, ptr %gep, align 1, !tbaa !51
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 %indvars.iv
  store i8 %i.ee, ptr %i.ef, align 1, !tbaa !51
  %i.eg = xor i64 %indvars.iv, 4294967294
  %i.eh = add nuw i64 %i.eg, %i.h
  %i.ei = and i64 %i.eh, 4294967295
  %i.ej = mul nsw i64 %i.j, %i.ei
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.ej
  %i.ek = load i8, ptr %gep.1, align 1, !tbaa !51
  %i.el = getelementptr inbounds nuw i8, ptr %i.dz, i64 %indvars.iv
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 1
  store i8 %i.ek, ptr %i.em, align 1, !tbaa !51
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.preheader.new

._crit_edge.unr-lcssa:                            ; preds = %.preheader.new
  br i1 %lcmp.mod251.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod252)
  %i.en = xor i64 %indvars.iv.epil.init, -1
  %i.eo = add nsw i64 %i.en, %i.h
  %i.ep = and i64 %i.eo, 4294967295
  %i.eq = mul nsw i64 %i.j, %i.ep
  %gep.epil = getelementptr i8, ptr %invariant.gep, i64 %i.eq
  %i.er = load i8, ptr %gep.epil, align 1, !tbaa !51
  %i.es = getelementptr inbounds nuw i8, ptr %i.dz, i64 %indvars.iv.epil.init
  store i8 %i.er, ptr %i.es, align 1, !tbaa !51
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %i.et = add nuw nsw i64 %.5210, 1               ; 2 uses
  %exitcond218.not = icmp eq i64 %i.et, %i.j
  br i1 %exitcond218.not, label %._crit_edge211.split, label %.preheader

._crit_edge211.split:                             ; preds = %._crit_edge, %..loopexit_crit_edge, %.loopexit
  tail call void @_TIFFfreeExt(ptr noundef nonnull %0, ptr noundef nonnull %i.m) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %._crit_edge211.split, %bb.b
  %.0157 = phi i32 [ 0, %bb.b ], [ 1, %._crit_edge211.split ], [ 0, %bb.c ]
  ret i32 %.0157
}

declare i64 @TIFFTileRowSize(ptr noundef) local_unnamed_addr #1

declare i64 @TIFFScanlineSize(ptr noundef) local_unnamed_addr #1

declare void @TIFFSwabArrayOfShort(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @TIFFSwabArrayOfLong(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @TIFFSwabArrayOfLong8(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @_TIFFmallocExt(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_TIFFmemcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_TIFFfreeExt(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @horDiff8(ptr noundef %0, ptr nofree noundef captures(none) %1, i64 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49   ; 20 uses
  %i.e = srem i64 %2, %i.d
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef nonnull %0, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14) #10
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.f = icmp sgt i64 %2, %i.d
  br i1 %i.f, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.g = sub nsw i64 %2, %i.d                     ; 5 uses
  switch i64 %i.d, label %bb.i [
    i64 3, label %bb.e
    i64 4, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.h = load i8, ptr %1, align 1, !tbaa !51
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.j = load i8, ptr %i.i, align 1, !tbaa !51
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.l = load i8, ptr %i.k, align 1, !tbaa !51
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0104 = phi i64 [ %i.g, %bb.e ], [ %i.v, %bb.f ] ; 2 uses
  %.0103 = phi ptr [ %1, %bb.e ], [ %i.m, %bb.f ] ; 3 uses
  %.0102 = phi i8 [ %i.h, %bb.e ], [ %i.n, %bb.f ]
  %.0101 = phi i8 [ %i.j, %bb.e ], [ %i.q, %bb.f ]
  %.0100 = phi i8 [ %i.l, %bb.e ], [ %i.t, %bb.f ]
  %i.m = getelementptr inbounds nuw i8, ptr %.0103, i64 3 ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !51    ; 2 uses
  %i.o = sub i8 %i.n, %.0102
  store i8 %i.o, ptr %i.m, align 1, !tbaa !51
  %i.p = getelementptr inbounds nuw i8, ptr %.0103, i64 4 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !51    ; 2 uses
  %i.r = sub i8 %i.q, %.0101
  store i8 %i.r, ptr %i.p, align 1, !tbaa !51
  %i.s = getelementptr inbounds nuw i8, ptr %.0103, i64 5 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !51    ; 2 uses
  %i.u = sub i8 %i.t, %.0100
  store i8 %i.u, ptr %i.s, align 1, !tbaa !51
  %i.v = add nsw i64 %.0104, -3
  %i.w = icmp sgt i64 %.0104, 3
  br i1 %i.w, label %bb.f, label %.loopexit

bb.g:                                             ; preds = %bb.d
  %i.x = load <4 x i8>, ptr %1, align 1, !tbaa !51
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.1105 = phi i64 [ %i.g, %bb.g ], [ %i.ac, %bb.h ] ; 2 uses
  %.1 = phi ptr [ %1, %bb.g ], [ %i.z, %bb.h ]
  %i.y = phi <4 x i8> [ %i.x, %bb.g ], [ %i.aa, %bb.h ]
  %i.z = getelementptr inbounds nuw i8, ptr %.1, i64 4 ; 3 uses
  %i.aa = load <4 x i8>, ptr %i.z, align 1, !tbaa !51 ; 2 uses
  %i.ab = sub <4 x i8> %i.aa, %i.y
  store <4 x i8> %i.ab, ptr %i.z, align 1, !tbaa !51
  %i.ac = add nsw i64 %.1105, -4
  %i.ad = icmp sgt i64 %.1105, 4
  br i1 %i.ad, label %bb.h, label %.loopexit

bb.i:                                             ; preds = %bb.d
  %i.ae = getelementptr i8, ptr %1, i64 %i.g
  %i.af = getelementptr i8, ptr %i.ae, i64 -1     ; 2 uses
  %i.ag = add i64 %i.d, -4                        ; 10 uses
  %i.ah = icmp sgt i64 %i.d, 4
  br i1 %i.ah, label %iter.check.preheader, label %.split

iter.check.preheader:                             ; preds = %bb.i
  %min.iters.check = icmp ult i64 %i.ag, 8
  %min.iters.check131 = icmp ult i64 %i.ag, 32
  %i.ai = and i64 %i.ag, 24
  %n.vec = and i64 %i.ag, -32                     ; 4 uses
  %i.aj = sub i64 0, %n.vec
  %i.ak = and i64 %i.ag, 31
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.ai, 0
  %n.vec135 = and i64 %i.ag, -8                   ; 3 uses
  %i.al = sub i64 0, %n.vec135
  %i.am = and i64 %i.ag, 7
  %cmp.n142 = icmp eq i64 %i.ag, %n.vec135
  br label %iter.check

iter.check:                                       ; preds = %iter.check.preheader, %.loopexit144
  %.2106.us = phi i64 [ %i.ca, %.loopexit144 ], [ %i.g, %iter.check.preheader ]
  %.2.us = phi ptr [ %i.bz, %.loopexit144 ], [ %i.af, %iter.check.preheader ] ; 5 uses
  br i1 %min.iters.check, label %.lr.ph.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check131, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.an = getelementptr i8, ptr %.2.us, i64 %i.aj ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = sub i64 0, %index
  %next.gep = getelementptr i8, ptr %.2.us, i64 %i.ao ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %next.gep, i64 %i.d ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -15 ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 -31 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.aq, align 1, !tbaa !51
  %wide.load132 = load <16 x i8>, ptr %i.ar, align 1, !tbaa !51
  %i.as = getelementptr i8, ptr %next.gep, i64 -15
  %i.at = getelementptr i8, ptr %next.gep, i64 -31
  %wide.load133 = load <16 x i8>, ptr %i.as, align 1, !tbaa !51
  %wide.load134 = load <16 x i8>, ptr %i.at, align 1, !tbaa !51
  %i.au = sub <16 x i8> %wide.load, %wide.load133
  %i.av = sub <16 x i8> %wide.load132, %wide.load134
  store <16 x i8> %i.au, ptr %i.aq, align 1, !tbaa !51
  store <16 x i8> %i.av, ptr %i.ar, align 1, !tbaa !51
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !90

middle.block:                                     ; preds = %vector.body
  %ind.escape = getelementptr i8, ptr %i.an, i64 1
  br i1 %cmp.n, label %.loopexit144, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.lr.ph.us.preheader, label %vec.epilog.ph, !prof !59

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.ax = getelementptr i8, ptr %.2.us, i64 %i.al ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index136 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next140, %vec.epilog.vector.body ] ; 2 uses
  %i.ay = sub i64 0, %index136
  %next.gep137 = getelementptr i8, ptr %.2.us, i64 %i.ay ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %next.gep137, i64 %i.d
  %i.ba = getelementptr inbounds i8, ptr %i.az, i64 -7 ; 2 uses
  %wide.load138 = load <8 x i8>, ptr %i.ba, align 1, !tbaa !51
  %i.bb = getelementptr i8, ptr %next.gep137, i64 -7
  %wide.load139 = load <8 x i8>, ptr %i.bb, align 1, !tbaa !51
  %i.bc = sub <8 x i8> %wide.load138, %wide.load139
  store <8 x i8> %i.bc, ptr %i.ba, align 1, !tbaa !51
  %index.next140 = add nuw i64 %index136, 8       ; 2 uses
  %i.bd = icmp eq i64 %index.next140, %n.vec135
  br i1 %i.bd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !91

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %ind.escape141 = getelementptr i8, ptr %i.ax, i64 1
  br i1 %cmp.n142, label %.loopexit144, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0118.us.ph = phi i64 [ %i.ag, %iter.check ], [ %i.ak, %vec.epilog.iter.check ], [ %i.am, %vec.epilog.middle.block ]
  %.3117.us.ph = phi ptr [ %.2.us, %iter.check ], [ %i.an, %vec.epilog.iter.check ], [ %i.ax, %vec.epilog.middle.block ]
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %.lr.ph.us
  %.0118.us = phi i64 [ %i.bi, %.lr.ph.us ], [ %.0118.us.ph, %.lr.ph.us.preheader ] ; 2 uses
  %.3117.us = phi ptr [ %i.bh, %.lr.ph.us ], [ %.3117.us.ph, %.lr.ph.us.preheader ] ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.3117.us, i64 %i.d ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !51
  %i.bg = load i8, ptr %.3117.us, align 1, !tbaa !51
  %.narrow114.us = sub i8 %i.bf, %i.bg
  store i8 %.narrow114.us, ptr %i.be, align 1, !tbaa !51
  %i.bh = getelementptr inbounds i8, ptr %.3117.us, i64 -1 ; 2 uses
  %i.bi = add nsw i64 %.0118.us, -1
  %i.bj = icmp sgt i64 %.0118.us, 1
  br i1 %i.bj, label %.lr.ph.us, label %.loopexit144, !llvm.loop !92

end_hunk_0
