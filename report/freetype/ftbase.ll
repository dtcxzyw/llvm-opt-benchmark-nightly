Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/ftbase?download=true
inline.NumInlined: 363
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@FT_Outline_Render:bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not37 = icmp eq ptr %1, null
  br i1 %.not37, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not38 = icmp eq ptr %2, null
  br i1 %.not38, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !143  ; 3 uses
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %FT_Outline_Get_CBox.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !142  ; 5 uses
  %i.f = zext i16 %i.b to i64
  %.idx.i = shl nuw nsw i64 %i.f, 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i
  %i.h = load i64, ptr %i.e, align 8, !tbaa !173  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !176  ; 4 uses
  %.not.i = icmp eq i16 %i.b, 1
  br i1 %.not.i, label %FT_Outline_Get_CBox.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.051.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.057.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.051.i, %.lr.ph.preheader.i ] ; 3 uses
  %.pn56.i = phi ptr [ %.057.i, %.lr.ph.i ], [ %i.e, %.lr.ph.preheader.i ]
  %.03455.i = phi i64 [ %.1.i, %.lr.ph.i ], [ %i.j, %.lr.ph.preheader.i ]
  %.03554.i = phi i64 [ %.136.i, %.lr.ph.i ], [ %i.h, %.lr.ph.preheader.i ]
  %.03853.i = phi i64 [ %.139.i, %.lr.ph.i ], [ %i.j, %.lr.ph.preheader.i ]
  %.04152.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %i.h, %.lr.ph.preheader.i ]
  %i.k = load i64, ptr %.057.i, align 8, !tbaa !173 ; 2 uses
  %spec.select.i = tail call i64 @llvm.smin.i64(i64 %i.k, i64 %.04152.i) ; 2 uses
  %.136.i = tail call i64 @llvm.smax.i64(i64 %i.k, i64 %.03554.i) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.pn56.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !176  ; 2 uses
  %.139.i = tail call i64 @llvm.smin.i64(i64 %i.m, i64 %.03853.i) ; 2 uses
  %.1.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 %.03455.i) ; 2 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.057.i, i64 16 ; 2 uses
  %i.n = icmp ult ptr %.0.i, %i.g
  br i1 %i.n, label %.lr.ph.i, label %FT_Outline_Get_CBox.exit, !llvm.loop !4

FT_Outline_Get_CBox.exit:                         ; preds = %.lr.ph.i, %bb.d, %bb.e
  %.243.i = phi i64 [ 0, %bb.d ], [ %i.h, %bb.e ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.240.i = phi i64 [ 0, %bb.d ], [ %i.j, %bb.e ], [ %.139.i, %.lr.ph.i ] ; 2 uses
  %.237.i = phi i64 [ 0, %bb.d ], [ %i.h, %bb.e ], [ %.136.i, %.lr.ph.i ] ; 2 uses
  %.2.i = phi i64 [ 0, %bb.d ], [ %i.j, %bb.e ], [ %.1.i, %.lr.ph.i ] ; 2 uses
  %i.o = icmp slt i64 %.243.i, -16777216
  %i.p = icmp slt i64 %.240.i, -16777216
  %or.cond = select i1 %i.o, i1 true, i1 %i.p
  %i.q = icmp sgt i64 %.237.i, 16777216
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.q
  %i.r = icmp sgt i64 %.2.i, 16777216
  %or.cond8 = select i1 %or.cond5, i1 true, i1 %i.r
  br i1 %or.cond8, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %FT_Outline_Get_CBox.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !252  ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !258
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.w, align 8, !tbaa !581
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !364
  %i.z = and i32 %i.y, 6
  %or.cond44 = icmp eq i32 %i.z, 2
  br i1 %or.cond44, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = ashr i64 %.243.i, 6
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !582
  %i.ac = ashr i64 %.240.i, 6
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !583
  %i.ae = add nsw i64 %.237.i, 63
  %i.af = ashr i64 %i.ae, 6
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !584
  %i.ah = add nsw i64 %.2.i, 63
  %i.ai = ashr i64 %i.ah, 6
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i64 %i.ai, ptr %i.aj, align 8, !tbaa !585
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not4153 = icmp eq ptr %i.t, null
  br i1 %.not4153, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 112
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !355
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 104
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !351
  %i.ao = tail call i32 %i.al(ptr noundef %i.an, ptr noundef nonnull %2) #29 ; 2 uses
  %.not4279 = icmp eq i32 %i.ao, 0
  br i1 %.not4279, label %.loopexit, label %.lr.ph81

.lr.ph.loopexit:                                  ; preds = %.lr.ph.i46
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !355
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ay, i64 104
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !351
  %i.at = tail call i32 %i.aq(ptr noundef %i.as, ptr noundef nonnull %2) #29 ; 2 uses
  %.not42 = icmp eq i32 %i.at, 0
  br i1 %.not42, label %.loopexit, label %.lr.ph81, !llvm.loop !580

.lr.ph81:                                         ; preds = %.lr.ph.preheader, %.lr.ph.loopexit
  %i.au = phi i32 [ %i.at, %.lr.ph.loopexit ], [ %i.ao, %.lr.ph.preheader ] ; 4 uses
  %.0525480 = phi ptr [ %.21932.i, %.lr.ph.loopexit ], [ %i.v, %.lr.ph.preheader ] ; 2 uses
  %i.av = and i32 %i.au, 255
  %.not43 = icmp eq i32 %i.av, 19
  br i1 %.not43, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph81
  %.not25.i = icmp eq ptr %.0525480, null
  %i.aw = getelementptr inbounds nuw i8, ptr %.0525480, i64 8
  %spec.select = select i1 %.not25.i, ptr %i.u, ptr %i.aw
  %.017.i = load ptr, ptr %spec.select, align 8, !tbaa !310 ; 2 uses
  %.not2631.i = icmp eq ptr %.017.i, null
  br i1 %.not2631.i, label %.loopexit, label %.lr.ph.i46

.lr.ph.i46:                                       ; preds = %bb.i, %bb.j
  %.21932.i = phi ptr [ %i.bd, %bb.j ], [ %.017.i, %bb.i ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.21932.i, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !257
  %i.bb = icmp eq i32 %i.ba, 1869968492
  br i1 %i.bb, label %.lr.ph.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i46
  %i.bc = getelementptr inbounds nuw i8, ptr %.21932.i, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !261 ; 2 uses
  %.not26.i = icmp eq ptr %i.bd, null
  br i1 %.not26.i, label %.loopexit, label %.lr.ph.i46

.loopexit:                                        ; preds = %.lr.ph81, %.lr.ph.loopexit, %bb.i, %bb.j, %.lr.ph.preheader, %bb.h, %FT_Outline_Get_CBox.exit, %bb.c, %bb.b, %bb.a
  %.031 = phi i32 [ 6, %bb.c ], [ 20, %FT_Outline_Get_CBox.exit ], [ 20, %bb.b ], [ 33, %bb.a ], [ 19, %bb.h ], [ %i.au, %bb.j ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph.loopexit ], [ %i.au, %.lr.ph81 ], [ %i.au, %bb.i ]
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define i32 @FT_Outline_Get_Bitmap(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.FT_Raster_Params_, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %2, ptr %3, align 8, !tbaa !586
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !364
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 26
  %i.c = load i8, ptr %i.b, align 2, !tbaa !220
  switch i8 %i.c, label %bb.d [
    i8 2, label %bb.c
    i8 5, label %bb.c
    i8 6, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  store i32 1, ptr %i.a, align 8, !tbaa !364
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.d = call i32 @FT_Outline_Render(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i32 [ %i.d, %bb.d ], [ 6, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 21) i32 @FT_Outline_Embolden(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call i32 @FT_Outline_EmboldenXY(ptr noundef %0, i64 noundef %1, i64 noundef %1)
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 21) i32 @FT_Outline_EmboldenXY(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = insertelement <2 x i64> poison, i64 %1, i64 0
  %4 = insertelement <2 x i64> %3, i64 %2, i64 1
  %5 = sdiv <2 x i64> %4, splat (i64 2)           ; 3 uses
  %.off = add i64 %1, 1
  %i.a = icmp ult i64 %.off, 3
  %.off117 = add i64 %2, 1
  %i.b = icmp ult i64 %.off117, 3
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @FT_Outline_Get_Orientation(ptr noundef nonnull %0) ; 2 uses
  %i.d = icmp eq i32 %i.c, 2
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = load i16, ptr %0, align 8, !tbaa !146
  %.not123 = icmp eq i16 %i.e, 0
  %. = select i1 %.not123, i32 0, i32 6
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !142  ; 3 uses
  %i.h = load i16, ptr %0, align 8, !tbaa !146    ; 2 uses
  %.not189 = icmp eq i16 %i.h, 0
  br i1 %.not189, label %.loopexit, label %.lr.ph188

.lr.ph188:                                        ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !145
  %i.k = icmp eq i32 %i.c, 0                      ; 3 uses
  %6 = extractelement <2 x i64> %5, i64 0         ; 2 uses
  %.021.i = tail call i64 @llvm.abs.i64(i64 %6, i1 true)
  %i.l = icmp slt i64 %1, -1
  %7 = extractelement <2 x i64> %5, i64 1         ; 2 uses
  %.021.i136 = tail call i64 @llvm.abs.i64(i64 %7, i1 true)
  %i.m = icmp slt i64 %2, -1
  %wide.trip.count = zext i16 %i.h to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph188, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph188 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.0110186 = phi i32 [ -1, %.lr.ph188 ], [ %i.q, %._crit_edge ]
  %i.n = add nsw i32 %.0110186, 1                 ; 4 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %indvars.iv
  %i.p = load i16, ptr %i.o, align 2, !tbaa !75
  %i.q = zext i16 %i.p to i32                     ; 5 uses
  %.not190 = icmp eq i32 %i.n, %i.q
  br i1 %.not190, label %._crit_edge, label %.lr.ph184

.lr.ph184:                                        ; preds = %bb.f, %FT_Vector_NormLen.exit.thread
  %.0182 = phi i32 [ %.3, %FT_Vector_NormLen.exit.thread ], [ -1, %bb.f ] ; 6 uses
  %.097181 = phi i32 [ %i.ge, %FT_Vector_NormLen.exit.thread ], [ %i.n, %bb.f ] ; 9 uses
  %.098180 = phi i32 [ %.3101, %FT_Vector_NormLen.exit.thread ], [ %i.q, %bb.f ] ; 6 uses
  %.0103178 = phi i64 [ %.3106, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.0108176 = phi i64 [ %.1109, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.sroa.052.0174 = phi i64 [ %.sroa.052.3, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.sroa.5.0172 = phi i64 [ %.sroa.5.3, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.sroa.056.0170 = phi i64 [ %.sroa.056.1, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 6 uses
  %.sroa.8.0168 = phi i64 [ %.sroa.8.1, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 6 uses
  %.not118 = icmp eq i32 %.097181, %.0182
  br i1 %.not118, label %bb.r, label %bb.g

bb.g:                                             ; preds = %.lr.ph184
  %i.r = sext i32 %.097181 to i64
  %i.s = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.r ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !173
  %i.u = sext i32 %.098180 to i64
  %i.v = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.u ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !173
  %i.x = sub nsw i64 %i.t, %i.w                   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !176
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !176
  %i.ac = sub nsw i64 %i.z, %i.ab                 ; 2 uses
  %i.ad = trunc i64 %i.x to i32                   ; 3 uses
  %i.ae = trunc i64 %i.ac to i32                  ; 3 uses
  %i.af = icmp slt i32 %i.ad, 0                   ; 2 uses
  %.088.i = tail call i32 @llvm.abs.i32(i32 %i.ad, i1 false) ; 6 uses
  %i.ag = icmp slt i32 %i.ae, 0                   ; 2 uses
  %.086.i = tail call i32 @llvm.abs.i32(i32 %i.ae, i1 false) ; 6 uses
  %i.ah = icmp eq i32 %i.ad, 0
  %.not102.i = icmp eq i32 %i.ae, 0               ; 2 uses
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.0.i = select i1 %i.ag, i64 -65536, i64 65536
  br i1 %.not102.i, label %FT_Vector_NormLen.exit.thread, label %FT_Vector_NormLen.exit

bb.i:                                             ; preds = %bb.g
  %.084.i = select i1 %i.af, i64 -65536, i64 65536
  br i1 %.not102.i, label %FT_Vector_NormLen.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ugt i32 %.088.i, %.086.i
  %i.aj = lshr i32 %.086.i, 1
  %i.ak = add nuw i32 %i.aj, %.088.i
  %i.al = lshr i32 %.088.i, 1
  %i.am = add nuw i32 %.086.i, %i.al
  %i.an = select i1 %i.ai, i32 %i.ak, i32 %i.am   ; 3 uses
  %i.ao = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.an, i1 true) ; 2 uses
  %i.ap = zext i32 %i.an to i64
  %i.aq = zext nneg i32 %i.ao to i64
  %i.ar = lshr i64 2863311530, %i.aq
  %.not.i = icmp samesign ugt i64 %i.ar, %i.ap
  %.neg.i = select i1 %.not.i, i32 -15, i32 -16
  %i.as = add nsw i32 %.neg.i, %i.ao              ; 7 uses
  %i.at = icmp sgt i32 %i.as, 0                   ; 2 uses
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.au = shl i32 %.088.i, %i.as                  ; 4 uses
  %i.av = shl i32 %.086.i, %i.as                  ; 4 uses
  %i.aw = icmp ugt i32 %i.au, %i.av
  %i.ax = lshr i32 %i.av, 1
  %i.ay = add i32 %i.ax, %i.au
  %i.az = lshr i32 %i.au, 1
  %i.ba = add i32 %i.az, %i.av
  %i.bb = select i1 %i.aw, i32 %i.ay, i32 %i.ba
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bc = sub nsw i32 0, %i.as                    ; 3 uses
  %i.bd = lshr i32 %.088.i, %i.bc
  %i.be = lshr i32 %.086.i, %i.bc
  %i.bf = lshr i32 %i.an, %i.bc
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.189.i = phi i32 [ %i.au, %bb.k ], [ %i.bd, %bb.l ] ; 3 uses
  %.187.i = phi i32 [ %i.av, %bb.k ], [ %i.be, %bb.l ] ; 3 uses
  %.085.i = phi i32 [ %i.bb, %bb.k ], [ %i.bf, %bb.l ]
  %i.bg = sub nsw i32 65536, %.085.i
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.090.i = phi i32 [ %i.bg, %bb.m ], [ %i.bv, %bb.n ] ; 4 uses
  %i.bh = mul nsw i32 %.090.i, %.189.i
  %i.bi = ashr i32 %i.bh, 16
  %i.bj = add nsw i32 %i.bi, %.189.i              ; 4 uses
  %i.bk = mul nsw i32 %.090.i, %.187.i
  %i.bl = ashr i32 %i.bk, 16
  %i.bm = add nsw i32 %i.bl, %.187.i              ; 4 uses
  %i.bn = mul i32 %i.bj, %i.bj
  %i.bo = mul i32 %i.bm, %i.bm
  %i.bp = add i32 %i.bn, %i.bo
  %i.bq = sdiv i32 %i.bp, -512
  %i.br = add nsw i32 %.090.i, 65536
  %i.bs = ashr i32 %i.br, 8
  %i.bt = mul nsw i32 %i.bq, %i.bs                ; 2 uses
  %i.bu = lshr i32 %i.bt, 16
  %i.bv = add nsw i32 %i.bu, %.090.i
  %i.bw = icmp sgt i32 %i.bt, 65535
  br i1 %i.bw, label %bb.n, label %bb.o, !llvm.loop !21

bb.o:                                             ; preds = %bb.n
  %i.bx = zext i32 %i.bj to i64                   ; 2 uses
  %i.by = sub nsw i64 0, %i.bx
  %i.bz = select i1 %i.af, i64 %i.by, i64 %i.bx   ; 2 uses
  %i.ca = zext i32 %i.bm to i64                   ; 2 uses
  %i.cb = sub nsw i64 0, %i.ca
  %i.cc = select i1 %i.ag, i64 %i.cb, i64 %i.ca   ; 2 uses
  %i.cd = mul i32 %i.bj, %.189.i
  %i.ce = mul i32 %i.bm, %.187.i
  %i.cf = add i32 %i.cd, %i.ce
  %i.cg = sdiv i32 %i.cf, 65536
  %i.ch = add nsw i32 %i.cg, 65536                ; 2 uses
  br i1 %i.at, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ci = add nsw i32 %i.as, -1
  %i.cj = shl nuw nsw i32 1, %i.ci
  %i.ck = add nuw nsw i32 %i.ch, %i.cj
  %i.cl = lshr i32 %i.ck, %i.as
  br label %FT_Vector_NormLen.exit

bb.q:                                             ; preds = %bb.o
  %i.cm = sub nsw i32 0, %i.as
  %i.cn = shl i32 %i.ch, %i.cm
  br label %FT_Vector_NormLen.exit

FT_Vector_NormLen.exit:                           ; preds = %bb.h, %bb.i, %bb.p, %bb.q
  %.sroa.11.1161 = phi i64 [ %i.ac, %bb.i ], [ %i.cc, %bb.p ], [ %i.cc, %bb.q ], [ %.0.i, %bb.h ]
  %.sroa.0.1159 = phi i64 [ %.084.i, %bb.i ], [ %i.bz, %bb.p ], [ %i.bz, %bb.q ], [ %i.x, %bb.h ]
  %.091.i = phi i32 [ %.088.i, %bb.i ], [ %i.cl, %bb.p ], [ %i.cn, %bb.q ], [ %.086.i, %bb.h ] ; 2 uses
  %i.co = zext i32 %.091.i to i64
  %i.cp = icmp eq i32 %.091.i, 0
  br i1 %i.cp, label %FT_Vector_NormLen.exit.thread, label %bb.r

bb.r:                                             ; preds = %.lr.ph184, %FT_Vector_NormLen.exit
  %.sroa.11.0160 = phi i64 [ %.sroa.11.1161, %FT_Vector_NormLen.exit ], [ %.sroa.5.0172, %.lr.ph184 ] ; 6 uses
  %.sroa.0.0158 = phi i64 [ %.sroa.0.1159, %FT_Vector_NormLen.exit ], [ %.sroa.052.0174, %.lr.ph184 ] ; 6 uses
  %.0107 = phi i64 [ %i.co, %FT_Vector_NormLen.exit ], [ %.0103178, %.lr.ph184 ] ; 4 uses
  %.not119 = icmp eq i64 %.0108176, 0
  br i1 %.not119, label %FT_Vector_NormLen.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = icmp slt i32 %.0182, 0
  br i1 %i.cq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.5.1 = phi i64 [ %.sroa.8.0168, %bb.t ], [ %.sroa.5.0172, %bb.s ] ; 2 uses
  %.sroa.052.1 = phi i64 [ %.sroa.056.0170, %bb.t ], [ %.sroa.052.0174, %bb.s ] ; 2 uses
  %.1104 = phi i64 [ %.0108176, %bb.t ], [ %.0103178, %bb.s ] ; 2 uses
  %.1 = phi i32 [ %.098180, %bb.t ], [ %.0182, %bb.s ] ; 2 uses
  %i.cr = mul i64 %.sroa.0.0158, %.sroa.056.0170  ; 2 uses
  %i.cs = ashr i64 %i.cr, 63
  %i.ct = add i64 %i.cr, 32768
  %i.cu = add i64 %i.ct, %i.cs
  %i.cv = ashr i64 %i.cu, 16
  %i.cw = mul i64 %.sroa.11.0160, %.sroa.8.0168   ; 2 uses
  %i.cx = ashr i64 %i.cw, 63
  %i.cy = add i64 %i.cw, 32768
  %i.cz = add i64 %i.cy, %i.cx
  %i.da = ashr i64 %i.cz, 16
  %i.db = add nsw i64 %i.cv, %i.da                ; 2 uses
  %i.dc = icmp sgt i64 %i.db, -61440
  br i1 %i.dc, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.dd = add nsw i64 %i.db, 65536                ; 5 uses
  %i.de = add nsw i64 %.sroa.11.0160, %.sroa.8.0168 ; 4 uses
  %i.df = add nsw i64 %.sroa.0.0158, %.sroa.056.0170 ; 4 uses
  %i.dg = sub nsw i64 0, %i.de
  %i.dh = sub nsw i64 0, %i.df
  %.sroa.11.0 = select i1 %i.k, i64 %i.df, i64 %i.dh ; 2 uses
  %.sroa.0.0 = select i1 %i.k, i64 %i.dg, i64 %i.de ; 2 uses
  %i.di = mul i64 %.sroa.0.0158, %.sroa.8.0168    ; 2 uses
  %i.dj = ashr i64 %i.di, 63
  %i.dk = add i64 %i.di, 32768
  %i.dl = add i64 %i.dk, %i.dj
  %i.dm = ashr i64 %i.dl, 16                      ; 3 uses
  %i.dn = mul i64 %.sroa.11.0160, %.sroa.056.0170 ; 2 uses
  %i.do = ashr i64 %i.dn, 63
  %i.dp = add i64 %i.dn, 32768
  %i.dq = add i64 %i.dp, %i.do
  %i.dr = ashr i64 %i.dq, 16                      ; 3 uses
  %i.ds = sub nsw i64 %i.dm, %i.dr                ; 4 uses
  %i.dt = sub nsw i64 0, %i.ds
  %.0102 = select i1 %i.k, i64 %i.dt, i64 %i.ds   ; 4 uses
  %i.du = tail call i64 @llvm.smin.i64(i64 %.0108176, i64 %.0107) ; 3 uses
  %i.dv = mul i64 %.0102, %6                      ; 2 uses
  %i.dw = ashr i64 %i.dv, 63
  %i.dx = add i64 %i.dv, 32768
  %i.dy = add i64 %i.dx, %i.dw
  %i.dz = ashr i64 %i.dy, 16
  %i.ea = mul i64 %i.dd, %i.du                    ; 2 uses
  %i.eb = ashr i64 %i.ea, 63
  %i.ec = add i64 %i.ea, 32768
  %i.ed = add i64 %i.ec, %i.eb
  %i.ee = ashr i64 %i.ed, 16                      ; 2 uses
  %.not120 = icmp sgt i64 %i.dz, %i.ee
  br i1 %.not120, label %bb.w, label %FT_MulDiv.exit

FT_MulDiv.exit:                                   ; preds = %bb.v
  %.022.i = tail call i64 @llvm.abs.i64(i64 %i.de, i1 false)
  %i.ef = mul i64 %.022.i, %.021.i
  %i.eg = lshr i64 %i.dd, 1
  %i.eh = add i64 %i.eg, %i.ef
  %i.ei = udiv i64 %i.eh, %i.dd                   ; 2 uses
  %i.ej = icmp slt i64 %.sroa.0.0, 0
  %i.ek = xor i1 %i.l, %i.ej
  %i.el = sub nsw i64 0, %i.ei
  %i.em = select i1 %i.ek, i64 %i.el, i64 %i.ei
  br label %bb.y

bb.w:                                             ; preds = %bb.v
  %.not.i126 = icmp eq i64 %i.dm, %i.dr
  br i1 %.not.i126, label %FT_MulDiv.exit133, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.0.i127 = tail call i64 @llvm.abs.i64(i64 %i.ds, i1 true) ; 2 uses
  %.021.i128 = tail call i64 @llvm.abs.i64(i64 %i.du, i1 false)
  %.022.i129 = tail call i64 @llvm.abs.i64(i64 %i.de, i1 false)
  %i.en = mul i64 %.021.i128, %.022.i129
  %i.eo = lshr i64 %.0.i127, 1
  %i.ep = add i64 %i.eo, %i.en
  %i.eq = udiv i64 %i.ep, %.0.i127
  br label %FT_MulDiv.exit133

FT_MulDiv.exit133:                                ; preds = %bb.w, %bb.x
  %i.er = phi i64 [ %i.eq, %bb.x ], [ 2147483647, %bb.w ] ; 2 uses
  %i.es = xor i64 %.sroa.0.0, %.0102
  %i.et = icmp slt i64 %i.es, 0
  %i.eu = sub i64 0, %i.er
  %i.ev = select i1 %i.et, i64 %i.eu, i64 %i.er
  br label %bb.y

bb.y:                                             ; preds = %FT_MulDiv.exit133, %FT_MulDiv.exit
  %.sroa.0.1 = phi i64 [ %i.em, %FT_MulDiv.exit ], [ %i.ev, %FT_MulDiv.exit133 ] ; 2 uses
  %i.ew = mul i64 %.0102, %7                      ; 2 uses
  %i.ex = ashr i64 %i.ew, 63
  %i.ey = add i64 %i.ew, 32768
  %i.ez = add i64 %i.ey, %i.ex
  %i.fa = ashr i64 %i.ez, 16
  %.not121 = icmp sgt i64 %i.fa, %i.ee
  br i1 %.not121, label %bb.z, label %FT_MulDiv.exit141

FT_MulDiv.exit141:                                ; preds = %bb.y
  %.022.i137 = tail call i64 @llvm.abs.i64(i64 %i.df, i1 false)
  %i.fb = mul i64 %.022.i137, %.021.i136
  %i.fc = lshr i64 %i.dd, 1
  %i.fd = add i64 %i.fc, %i.fb
  %i.fe = udiv i64 %i.fd, %i.dd                   ; 2 uses
  %i.ff = icmp slt i64 %.sroa.11.0, 0
  %i.fg = xor i1 %i.m, %i.ff
  %i.fh = sub nsw i64 0, %i.fe
  %i.fi = select i1 %i.fg, i64 %i.fh, i64 %i.fe
  br label %bb.ab

bb.z:                                             ; preds = %bb.y
  %.not.i142 = icmp eq i64 %i.dm, %i.dr
  br i1 %.not.i142, label %FT_MulDiv.exit149, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.0.i143 = tail call i64 @llvm.abs.i64(i64 %i.ds, i1 true) ; 2 uses
  %.021.i144 = tail call i64 @llvm.abs.i64(i64 %i.du, i1 false)
  %.022.i145 = tail call i64 @llvm.abs.i64(i64 %i.df, i1 false)
  %i.fj = mul i64 %.021.i144, %.022.i145
  %i.fk = lshr i64 %.0.i143, 1
  %i.fl = add i64 %i.fk, %i.fj
  %i.fm = udiv i64 %i.fl, %.0.i143
  br label %FT_MulDiv.exit149

FT_MulDiv.exit149:                                ; preds = %bb.z, %bb.aa
  %i.fn = phi i64 [ %i.fm, %bb.aa ], [ 2147483647, %bb.z ] ; 2 uses
  %i.fo = xor i64 %.sroa.11.0, %.0102
  %i.fp = icmp slt i64 %i.fo, 0
  %i.fq = sub i64 0, %i.fn
  %i.fr = select i1 %i.fp, i64 %i.fq, i64 %i.fn
  br label %bb.ab

bb.ab:                                            ; preds = %bb.u, %FT_MulDiv.exit141, %FT_MulDiv.exit149
  %.sroa.11.1 = phi i64 [ %i.fi, %FT_MulDiv.exit141 ], [ %i.fr, %FT_MulDiv.exit149 ], [ 0, %bb.u ]
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %FT_MulDiv.exit141 ], [ %.sroa.0.1, %FT_MulDiv.exit149 ], [ 0, %bb.u ]
  %.not122166 = icmp eq i32 %.098180, %.097181
  br i1 %.not122166, label %FT_Vector_NormLen.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ab
  %i.fs = insertelement <2 x i64> poison, i64 %.sroa.0.2, i64 0
  %i.ft = insertelement <2 x i64> %i.fs, i64 %.sroa.11.1, i64 1
  %i.fu = add nsw <2 x i64> %i.ft, %5
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %bb.ac
  %.199167 = phi i32 [ %.098180, %.lr.ph ], [ %i.gb, %bb.ac ] ; 3 uses
  %i.fv = sext i32 %.199167 to i64
  %i.fw = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.fv ; 2 uses
  %i.fx = load <2 x i64>, ptr %i.fw, align 8, !tbaa !69
  %i.fy = add nsw <2 x i64> %i.fu, %i.fx
  store <2 x i64> %i.fy, ptr %i.fw, align 8, !tbaa !69
  %i.fz = icmp slt i32 %.199167, %i.q
  %i.ga = add nsw i32 %.199167, 1
  %i.gb = select i1 %i.fz, i32 %i.ga, i32 %i.n    ; 2 uses
  %.not122 = icmp eq i32 %i.gb, %.097181
  br i1 %.not122, label %FT_Vector_NormLen.exit.thread, label %bb.ac, !llvm.loop !587

FT_Vector_NormLen.exit.thread:                    ; preds = %bb.ac, %bb.ab, %bb.h, %bb.r, %FT_Vector_NormLen.exit
  %.sroa.8.1 = phi i64 [ %.sroa.8.0168, %FT_Vector_NormLen.exit ], [ %.sroa.8.0168, %bb.h ], [ %.sroa.11.0160, %bb.r ], [ %.sroa.11.0160, %bb.ab ], [ %.sroa.11.0160, %bb.ac ]
  %.sroa.056.1 = phi i64 [ %.sroa.056.0170, %FT_Vector_NormLen.exit ], [ %.sroa.056.0170, %bb.h ], [ %.sroa.0.0158, %bb.r ], [ %.sroa.0.0158, %bb.ab ], [ %.sroa.0.0158, %bb.ac ]
  %.sroa.5.3 = phi i64 [ %.sroa.5.0172, %FT_Vector_NormLen.exit ], [ %.sroa.5.0172, %bb.h ], [ %.sroa.5.0172, %bb.r ], [ %.sroa.5.1, %bb.ab ], [ %.sroa.5.1, %bb.ac ]
  %.sroa.052.3 = phi i64 [ %.sroa.052.0174, %FT_Vector_NormLen.exit ], [ %.sroa.052.0174, %bb.h ], [ %.sroa.052.0174, %bb.r ], [ %.sroa.052.1, %bb.ab ], [ %.sroa.052.1, %bb.ac ]
  %.1109 = phi i64 [ %.0108176, %FT_Vector_NormLen.exit ], [ %.0108176, %bb.h ], [ %.0107, %bb.r ], [ %.0107, %bb.ab ], [ %.0107, %bb.ac ]
  %.3106 = phi i64 [ %.0103178, %FT_Vector_NormLen.exit ], [ %.0103178, %bb.h ], [ %.0103178, %bb.r ], [ %.1104, %bb.ab ], [ %.1104, %bb.ac ]
  %.3101 = phi i32 [ %.098180, %FT_Vector_NormLen.exit ], [ %.098180, %bb.h ], [ %.097181, %bb.r ], [ %.097181, %bb.ab ], [ %.097181, %bb.ac ] ; 3 uses
  %.3 = phi i32 [ %.0182, %FT_Vector_NormLen.exit ], [ %.0182, %bb.h ], [ %.0182, %bb.r ], [ %.1, %bb.ab ], [ %.1, %bb.ac ] ; 2 uses
  %i.gc = icmp slt i32 %.097181, %i.q
  %i.gd = add nsw i32 %.097181, 1
  %i.ge = select i1 %i.gc, i32 %i.gd, i32 %i.n    ; 2 uses
  %i.gf = icmp ne i32 %i.ge, %.3101
  %i.gg = icmp ne i32 %.3101, %.3
  %i.gh = and i1 %i.gf, %i.gg
  br i1 %i.gh, label %.lr.ph184, label %._crit_edge, !llvm.loop !588

._crit_edge:                                      ; preds = %FT_Vector_NormLen.exit.thread, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !589

.loopexit:                                        ; preds = %._crit_edge, %bb.e, %bb.d, %bb.b, %bb.a
  %.0112 = phi i32 [ 20, %bb.a ], [ %., %bb.d ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %._crit_edge ]
  ret i32 %.0112
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 3) i32 @FT_Outline_Get_Orientation(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %FT_Outline_Get_CBox.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !143  ; 3 uses
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %FT_Outline_Get_CBox.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !142  ; 9 uses
  %i.f = zext i16 %i.b to i64
  %.idx.i = shl nuw nsw i64 %i.f, 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i
  %.not.i = icmp eq i16 %i.b, 1
  br i1 %.not.i, label %FT_Outline_Get_CBox.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !176  ; 2 uses
  %i.j = load i64, ptr %i.e, align 8, !tbaa !173  ; 2 uses
  %.051.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.057.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.051.i, %.lr.ph.preheader.i ] ; 3 uses
  %.pn56.i = phi ptr [ %.057.i, %.lr.ph.i ], [ %i.e, %.lr.ph.preheader.i ]
  %.03455.i = phi i64 [ %.1.i, %.lr.ph.i ], [ %i.i, %.lr.ph.preheader.i ]
  %.03554.i = phi i64 [ %.136.i, %.lr.ph.i ], [ %i.j, %.lr.ph.preheader.i ]
  %.03853.i = phi i64 [ %.139.i, %.lr.ph.i ], [ %i.i, %.lr.ph.preheader.i ]
  %.04152.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %i.j, %.lr.ph.preheader.i ]
  %i.k = load i64, ptr %.057.i, align 8, !tbaa !173 ; 2 uses
  %spec.select.i = tail call i64 @llvm.smin.i64(i64 %i.k, i64 %.04152.i) ; 4 uses
  %.136.i = tail call i64 @llvm.smax.i64(i64 %i.k, i64 %.03554.i) ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.pn56.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !176  ; 2 uses
  %.139.i = tail call i64 @llvm.smin.i64(i64 %i.m, i64 %.03853.i) ; 4 uses
  %.1.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 %.03455.i) ; 4 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.057.i, i64 16 ; 2 uses
  %i.n = icmp ult ptr %.0.i, %i.g
  br i1 %i.n, label %.lr.ph.i, label %FT_Outline_Get_CBox.exit, !llvm.loop !4

FT_Outline_Get_CBox.exit:                         ; preds = %.lr.ph.i
  %i.o = icmp eq i64 %spec.select.i, %.136.i
  %i.p = icmp eq i64 %.139.i, %.1.i
  %or.cond58 = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond58, label %FT_Outline_Get_CBox.exit.thread, label %bb.d

bb.d:                                             ; preds = %FT_Outline_Get_CBox.exit
  %i.q = icmp slt i64 %spec.select.i, -16777216
  %i.r = icmp slt i64 %.139.i, -16777216
  %or.cond = or i1 %i.q, %i.r
  %i.s = icmp sgt i64 %.136.i, 16777216
  %or.cond5 = or i1 %i.s, %or.cond
  %i.t = icmp sgt i64 %.1.i, 16777216
  %or.cond8 = or i1 %i.t, %or.cond5
  br i1 %or.cond8, label %FT_Outline_Get_CBox.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i16, ptr %0, align 8, !tbaa !146    ; 2 uses
  %.not72 = icmp eq i16 %i.u, 0
  br i1 %.not72, label %.thread, label %.lr.ph69

.lr.ph69:                                         ; preds = %bb.e
  %i.v = sub nsw i64 %.1.i, %.139.i
  %i.w = trunc i64 %i.v to i32
  %i.x = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.w, i1 true)
  %i.y = sub nsw i32 17, %i.x
  %i.z = tail call i32 @llvm.smax.i32(i32 %i.y, i32 0)
  %i.aa = tail call i64 @llvm.abs.i64(i64 %.136.i, i1 true)
  %i.ab = tail call i64 @llvm.abs.i64(i64 %spec.select.i, i1 true)
  %i.ac = or i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ad, i1 true)
  %i.af = sub nsw i32 17, %i.ae
  %i.ag = tail call i32 @llvm.smax.i32(i32 %i.af, i32 0)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !145
  %i.aj = zext nneg i32 %i.ag to i64              ; 4 uses
  %i.ak = zext nneg i32 %i.z to i64               ; 4 uses
  %wide.trip.count77 = zext i16 %i.u to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph69, %._crit_edge
  %indvars.iv74 = phi i64 [ 0, %.lr.ph69 ], [ %indvars.iv.next75, %._crit_edge ] ; 2 uses
  %.067 = phi i64 [ 0, %.lr.ph69 ], [ %.1.lcssa, %._crit_edge ] ; 3 uses
  %.04366 = phi i32 [ -1, %.lr.ph69 ], [ %i.an, %._crit_edge ] ; 2 uses
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %indvars.iv74
  %i.am = load i16, ptr %i.al, align 2, !tbaa !75 ; 3 uses
  %i.an = zext i16 %i.am to i32                   ; 2 uses
  %.not53.not60 = icmp slt i32 %.04366, %i.an
  br i1 %.not53.not60, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ao = zext i16 %i.am to i64
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.ao ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !176
  %i.as = ashr i64 %i.ar, %i.ak                   ; 2 uses
  %i.at = load i64, ptr %i.ap, align 8, !tbaa !173
  %i.au = ashr i64 %i.at, %i.aj                   ; 2 uses
  %i.av = sext i32 %.04366 to i64                 ; 4 uses
  %wide.trip.count = zext i16 %i.am to i64        ; 3 uses
  %i.aw = sub nsw i64 %wide.trip.count, %i.av
  %xtraiter = and i64 %i.aw, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %indvars.iv.next.prol = add nsw i64 %i.av, 1    ; 2 uses
  %i.ax = getelementptr inbounds [16 x i8], ptr %i.e, i64 %indvars.iv.next.prol ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !173
  %i.az = ashr i64 %i.ay, %i.aj                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !176
  %i.bc = ashr i64 %i.bb, %i.ak                   ; 2 uses
  %i.bd = sub nsw i64 %i.bc, %i.as
  %i.be = add nsw i64 %i.az, %i.au
  %i.bf = mul i64 %i.bd, %i.be
  %i.bg = add i64 %i.bf, %.067
  %i.bh = freeze i64 %i.bg                        ; 2 uses
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %i.bh, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %i.av, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.164.unr = phi i64 [ %.067, %.lr.ph.preheader ], [ %i.bh, %.lr.ph.prol ]
  %.sroa.023.062.unr = phi i64 [ %i.au, %.lr.ph.preheader ], [ %i.az, %.lr.ph.prol ]
  %.sroa.524.061.unr = phi i64 [ %i.as, %.lr.ph.preheader ], [ %i.bc, %.lr.ph.prol ]
  %i.bi = add nsw i64 %wide.trip.count, -1
  %i.bj = icmp eq i64 %i.bi, %i.av
  br i1 %i.bj, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.164 = phi i64 [ %i.cf, %.lr.ph ], [ %.164.unr, %.lr.ph.prol.loopexit ]
  %.sroa.023.062 = phi i64 [ %i.by, %.lr.ph ], [ %.sroa.023.062.unr, %.lr.ph.prol.loopexit ]
  %.sroa.524.061 = phi i64 [ %i.cb, %.lr.ph ], [ %.sroa.524.061.unr, %.lr.ph.prol.loopexit ]
  %i.bk = getelementptr [16 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bk, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !173
  %i.bn = ashr i64 %i.bm, %i.aj                   ; 2 uses
  %i.bo = getelementptr i8, ptr %i.bk, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !176
  %i.bq = ashr i64 %i.bp, %i.ak                   ; 2 uses
  %i.br = sub nsw i64 %i.bq, %.sroa.524.061
  %i.bs = add nsw i64 %i.bn, %.sroa.023.062
  %i.bt = mul i64 %i.br, %i.bs
  %i.bu = add i64 %i.bt, %.164
  %i.bv = freeze i64 %i.bu
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 3 uses
  %i.bw = getelementptr inbounds [16 x i8], ptr %i.e, i64 %indvars.iv.next.1 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !173
  %i.by = ashr i64 %i.bx, %i.aj                   ; 2 uses
end_hunk_0
