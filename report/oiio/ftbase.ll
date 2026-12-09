Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/ftbase?download=true
inline.NumInlined: 362
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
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
  %i.b = load i16, ptr %i.a, align 2, !tbaa !179  ; 3 uses
  %i.c = icmp eq i16 %i.b, 0
  br i1 %i.c, label %FT_Outline_Get_CBox.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !198  ; 5 uses
  %i.f = zext nneg i16 %i.b to i64
  %.idx.i = shl nuw nsw i64 %i.f, 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i
  %i.h = load i64, ptr %i.e, align 8, !tbaa !199  ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !201  ; 4 uses
  %i.k = icmp sgt i16 %i.b, 1
  br i1 %i.k, label %.lr.ph.preheader.i, label %FT_Outline_Get_CBox.exit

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
  %i.l = load i64, ptr %.057.i, align 8, !tbaa !199 ; 2 uses
  %spec.select.i = tail call i64 @llvm.smin.i64(i64 %i.l, i64 %.04152.i) ; 2 uses
  %.136.i = tail call i64 @llvm.smax.i64(i64 %i.l, i64 %.03554.i) ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.pn56.i, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !201  ; 2 uses
  %.139.i = tail call i64 @llvm.smin.i64(i64 %i.n, i64 %.03853.i) ; 2 uses
  %.1.i = tail call i64 @llvm.smax.i64(i64 %i.n, i64 %.03455.i) ; 2 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.057.i, i64 16 ; 2 uses
  %i.o = icmp ult ptr %.0.i, %i.g
  br i1 %i.o, label %.lr.ph.i, label %FT_Outline_Get_CBox.exit, !llvm.loop !6

FT_Outline_Get_CBox.exit:                         ; preds = %.lr.ph.i, %bb.d, %bb.e
  %.243.i = phi i64 [ 0, %bb.d ], [ %i.h, %bb.e ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %.240.i = phi i64 [ 0, %bb.d ], [ %i.j, %bb.e ], [ %.139.i, %.lr.ph.i ] ; 2 uses
  %.237.i = phi i64 [ 0, %bb.d ], [ %i.h, %bb.e ], [ %.136.i, %.lr.ph.i ] ; 2 uses
  %.2.i = phi i64 [ 0, %bb.d ], [ %i.j, %bb.e ], [ %.1.i, %.lr.ph.i ] ; 2 uses
  %i.p = icmp slt i64 %.243.i, -16777216
  %i.q = icmp slt i64 %.240.i, -16777216
  %or.cond = select i1 %i.p, i1 true, i1 %i.q
  %i.r = icmp sgt i64 %.237.i, 16777216
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.r
  %i.s = icmp sgt i64 %.2.i, 16777216
  %or.cond8 = select i1 %or.cond5, i1 true, i1 %i.s
  br i1 %or.cond8, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %FT_Outline_Get_CBox.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !185  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !191
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.x, align 8, !tbaa !773
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !389
  %i.aa = and i32 %i.z, 6
  %or.cond44 = icmp eq i32 %i.aa, 2
  br i1 %or.cond44, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = ashr i64 %.243.i, 6
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 64
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !774
  %i.ad = ashr i64 %.240.i, 6
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !775
  %i.af = add nsw i64 %.237.i, 63
  %i.ag = ashr i64 %i.af, 6
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 80
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !776
  %i.ai = add nsw i64 %.2.i, 63
  %i.aj = ashr i64 %i.ai, 6
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 88
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !777
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not4152 = icmp eq ptr %i.u, null
  br i1 %.not4152, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !380
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !376
  %i.ap = tail call i32 %i.am(ptr noundef %i.ao, ptr noundef nonnull %2) #29 ; 2 uses
  %.not4278 = icmp eq i32 %i.ap, 0
  br i1 %.not4278, label %.loopexit, label %.lr.ph80

.lr.ph.loopexit:                                  ; preds = %.lr.ph.i45
  %i.aq = getelementptr inbounds nuw i8, ptr %i.az, i64 112
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !380
  %i.as = getelementptr inbounds nuw i8, ptr %i.az, i64 104
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !376
  %i.au = tail call i32 %i.ar(ptr noundef %i.at, ptr noundef nonnull %2) #29 ; 2 uses
  %.not42 = icmp eq i32 %i.au, 0
  br i1 %.not42, label %.loopexit, label %.lr.ph80, !llvm.loop !771

.lr.ph80:                                         ; preds = %.lr.ph.preheader, %.lr.ph.loopexit
  %i.av = phi i32 [ %i.au, %.lr.ph.loopexit ], [ %i.ap, %.lr.ph.preheader ] ; 4 uses
  %.0515379 = phi ptr [ %.21932.i, %.lr.ph.loopexit ], [ %i.w, %.lr.ph.preheader ] ; 2 uses
  %i.aw = and i32 %i.av, 255
  %.not43 = icmp eq i32 %i.aw, 19
  br i1 %.not43, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.lr.ph80
  %.not25.i = icmp eq ptr %.0515379, null
  %i.ax = getelementptr inbounds nuw i8, ptr %.0515379, i64 8
  %spec.select = select i1 %.not25.i, ptr %i.v, ptr %i.ax
  %.017.i = load ptr, ptr %spec.select, align 8, !tbaa !324 ; 2 uses
  %.not2631.i = icmp eq ptr %.017.i, null
  br i1 %.not2631.i, label %.loopexit, label %.lr.ph.i45

.lr.ph.i45:                                       ; preds = %bb.i, %bb.j
  %.21932.i = phi ptr [ %i.be, %bb.j ], [ %.017.i, %bb.i ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.21932.i, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !193 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !190
  %i.bc = icmp eq i32 %i.bb, 1869968492
  br i1 %i.bc, label %.lr.ph.loopexit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i45
  %i.bd = getelementptr inbounds nuw i8, ptr %.21932.i, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !194 ; 2 uses
  %.not26.i = icmp eq ptr %i.be, null
  br i1 %.not26.i, label %.loopexit, label %.lr.ph.i45

.loopexit:                                        ; preds = %.lr.ph80, %.lr.ph.loopexit, %bb.i, %bb.j, %.lr.ph.preheader, %bb.h, %FT_Outline_Get_CBox.exit, %bb.c, %bb.b, %bb.a
  %.031 = phi i32 [ 6, %bb.c ], [ 20, %FT_Outline_Get_CBox.exit ], [ 20, %bb.b ], [ 33, %bb.a ], [ 19, %bb.h ], [ %i.av, %bb.j ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph.loopexit ], [ %i.av, %.lr.ph80 ], [ %i.av, %bb.i ]
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define i32 @FT_Outline_Get_Bitmap(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !778 {
bb.a:
  %3 = alloca %struct.FT_Raster_Params_, align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %2, ptr %3, align 8, !tbaa !779
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !389
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 26
  %i.c = load i8, ptr %i.b, align 2, !tbaa !283
  switch i8 %i.c, label %bb.d [
    i8 2, label %bb.c
    i8 5, label %bb.c
    i8 6, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  store i32 1, ptr %i.a, align 8, !tbaa !389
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
define range(i32 0, 21) i32 @FT_Outline_Embolden(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #10 !guid !780 {
bb.a:
  %i.a = tail call i32 @FT_Outline_EmboldenXY(ptr noundef %0, i64 noundef %1, i64 noundef %1)
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 21) i32 @FT_Outline_EmboldenXY(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #10 !guid !784 {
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
  %i.e = load i16, ptr %0, align 8, !tbaa !180
  %.not123 = icmp eq i16 %i.e, 0
  %. = select i1 %.not123, i32 0, i32 6
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !198  ; 3 uses
  %i.h = load i16, ptr %0, align 8, !tbaa !180    ; 2 uses
  %i.i = icmp sgt i16 %i.h, 0
  br i1 %i.i, label %.lr.ph189, label %.loopexit

.lr.ph189:                                        ; preds = %bb.e
  %wide.trip.count = zext nneg i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !181
  %i.l = icmp eq i32 %i.c, 0                      ; 3 uses
  %6 = extractelement <2 x i64> %5, i64 0         ; 2 uses
  %i.m = shl i64 %6, 32
  %i.n = ashr exact i64 %i.m, 32
  %.021.i = tail call i64 @llvm.abs.i64(i64 %6, i1 true)
  %i.o = icmp slt i64 %1, -1
  %7 = extractelement <2 x i64> %5, i64 1         ; 2 uses
  %i.p = shl i64 %7, 32
  %i.q = ashr exact i64 %i.p, 32
  %.021.i137 = tail call i64 @llvm.abs.i64(i64 %7, i1 true)
  %i.r = icmp slt i64 %2, -1
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph189, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph189 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.0110187 = phi i32 [ -1, %.lr.ph189 ], [ %i.v, %._crit_edge ]
  %i.s = add nsw i32 %.0110187, 1                 ; 4 uses
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %indvars.iv
  %i.u = load i16, ptr %i.t, align 2, !tbaa !182  ; 2 uses
  %i.v = sext i16 %i.u to i32                     ; 5 uses
  %i.w = icmp ne i32 %i.s, %i.v
  %i.x = icmp ne i16 %i.u, -1
  %i.y = and i1 %i.w, %i.x
  br i1 %i.y, label %.lr.ph185, label %._crit_edge

.lr.ph185:                                        ; preds = %bb.f, %FT_Vector_NormLen.exit.thread
  %.0183 = phi i32 [ %.3, %FT_Vector_NormLen.exit.thread ], [ -1, %bb.f ] ; 6 uses
  %.097182 = phi i32 [ %i.hh, %FT_Vector_NormLen.exit.thread ], [ %i.s, %bb.f ] ; 9 uses
  %.098181 = phi i32 [ %.3101, %FT_Vector_NormLen.exit.thread ], [ %i.v, %bb.f ] ; 6 uses
  %.0103179 = phi i64 [ %.3106, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.0108177 = phi i64 [ %.1109, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.sroa.052.0175 = phi i64 [ %.sroa.052.3, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.sroa.5.0173 = phi i64 [ %.sroa.5.3, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.sroa.056.0171 = phi i64 [ %.sroa.056.1, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.sroa.8.0169 = phi i64 [ %.sroa.8.1, %FT_Vector_NormLen.exit.thread ], [ 0, %bb.f ] ; 5 uses
  %.not118 = icmp eq i32 %.097182, %.0183
  br i1 %.not118, label %bb.r, label %bb.g

bb.g:                                             ; preds = %.lr.ph185
  %i.z = sext i32 %.097182 to i64
  %i.aa = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.z ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !199
  %i.ac = sext i32 %.098181 to i64
  %i.ad = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.ac ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !199
  %i.af = sub nsw i64 %i.ab, %i.ae                ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !201
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !201
  %i.ak = sub nsw i64 %i.ah, %i.aj                ; 2 uses
  %i.al = trunc i64 %i.af to i32                  ; 3 uses
  %i.am = trunc i64 %i.ak to i32                  ; 3 uses
  %i.an = icmp slt i32 %i.al, 0                   ; 2 uses
  %spec.select.i = tail call i32 @llvm.abs.i32(i32 %i.al, i1 false) ; 6 uses
  %i.ao = icmp slt i32 %i.am, 0                   ; 2 uses
  %.086.i = tail call i32 @llvm.abs.i32(i32 %i.am, i1 false) ; 6 uses
  %i.ap = icmp eq i32 %i.al, 0
  %.not102.i = icmp eq i32 %i.am, 0               ; 2 uses
  br i1 %i.ap, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.0.i = select i1 %i.ao, i64 -65536, i64 65536
  br i1 %.not102.i, label %FT_Vector_NormLen.exit.thread, label %FT_Vector_NormLen.exit

bb.i:                                             ; preds = %bb.g
  %spec.select103.i = select i1 %i.an, i64 -65536, i64 65536
  br i1 %.not102.i, label %FT_Vector_NormLen.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = icmp ugt i32 %spec.select.i, %.086.i
  %i.ar = lshr i32 %.086.i, 1
  %i.as = add nuw i32 %i.ar, %spec.select.i
  %i.at = lshr i32 %spec.select.i, 1
  %i.au = add nuw i32 %.086.i, %i.at
  %i.av = select i1 %i.aq, i32 %i.as, i32 %i.au   ; 3 uses
  %i.aw = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.av, i1 true) ; 2 uses
  %i.ax = zext i32 %i.av to i64
  %i.ay = zext nneg i32 %i.aw to i64
  %i.az = lshr i64 2863311530, %i.ay
  %.not.i = icmp samesign ugt i64 %i.az, %i.ax
  %.neg.i = select i1 %.not.i, i32 -15, i32 -16
  %i.ba = add nsw i32 %.neg.i, %i.aw              ; 7 uses
  %i.bb = icmp sgt i32 %i.ba, 0                   ; 2 uses
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bc = shl i32 %spec.select.i, %i.ba           ; 4 uses
  %i.bd = shl i32 %.086.i, %i.ba                  ; 4 uses
  %i.be = icmp ugt i32 %i.bc, %i.bd
  %i.bf = lshr i32 %i.bd, 1
  %i.bg = add i32 %i.bf, %i.bc
  %i.bh = lshr i32 %i.bc, 1
  %i.bi = add i32 %i.bh, %i.bd
  %i.bj = select i1 %i.be, i32 %i.bg, i32 %i.bi
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bk = sub nsw i32 0, %i.ba                    ; 3 uses
  %i.bl = lshr i32 %spec.select.i, %i.bk
  %i.bm = lshr i32 %.086.i, %i.bk
  %i.bn = lshr i32 %i.av, %i.bk
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.189.i = phi i32 [ %i.bc, %bb.k ], [ %i.bl, %bb.l ] ; 3 uses
  %.187.i = phi i32 [ %i.bd, %bb.k ], [ %i.bm, %bb.l ] ; 3 uses
  %.085.i = phi i32 [ %i.bj, %bb.k ], [ %i.bn, %bb.l ]
  %i.bo = sub nsw i32 65536, %.085.i
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.090.i = phi i32 [ %i.bo, %bb.m ], [ %i.cd, %bb.n ] ; 4 uses
  %i.bp = mul nsw i32 %.090.i, %.189.i
  %i.bq = ashr i32 %i.bp, 16
  %i.br = add nsw i32 %i.bq, %.189.i              ; 4 uses
  %i.bs = mul nsw i32 %.090.i, %.187.i
  %i.bt = ashr i32 %i.bs, 16
  %i.bu = add nsw i32 %i.bt, %.187.i              ; 4 uses
  %i.bv = mul i32 %i.br, %i.br
  %i.bw = mul i32 %i.bu, %i.bu
  %i.bx = add i32 %i.bv, %i.bw
  %i.by = sdiv i32 %i.bx, -512
  %i.bz = add nsw i32 %.090.i, 65536
  %i.ca = ashr i32 %i.bz, 8
  %i.cb = mul nsw i32 %i.by, %i.ca                ; 2 uses
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = add nsw i32 %i.cc, %.090.i
  %i.ce = icmp sgt i32 %i.cb, 65535
  br i1 %i.ce, label %bb.n, label %bb.o, !llvm.loop !2

bb.o:                                             ; preds = %bb.n
  %i.cf = zext i32 %i.br to i64                   ; 2 uses
  %i.cg = sub nsw i64 0, %i.cf
  %i.ch = select i1 %i.an, i64 %i.cg, i64 %i.cf   ; 2 uses
  %i.ci = zext i32 %i.bu to i64                   ; 2 uses
  %i.cj = sub nsw i64 0, %i.ci
  %i.ck = select i1 %i.ao, i64 %i.cj, i64 %i.ci   ; 2 uses
  %i.cl = mul i32 %i.br, %.189.i
  %i.cm = mul i32 %i.bu, %.187.i
  %i.cn = add i32 %i.cl, %i.cm
  %i.co = sdiv i32 %i.cn, 65536
  %i.cp = add nsw i32 %i.co, 65536                ; 2 uses
  br i1 %i.bb, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cq = add nsw i32 %i.ba, -1
  %i.cr = shl nuw nsw i32 1, %i.cq
  %i.cs = add nuw nsw i32 %i.cp, %i.cr
  %i.ct = lshr i32 %i.cs, %i.ba
  br label %FT_Vector_NormLen.exit

bb.q:                                             ; preds = %bb.o
  %i.cu = sub nsw i32 0, %i.ba
  %i.cv = shl i32 %i.cp, %i.cu
  br label %FT_Vector_NormLen.exit

FT_Vector_NormLen.exit:                           ; preds = %bb.h, %bb.i, %bb.p, %bb.q
  %.sroa.11.1162 = phi i64 [ %i.ak, %bb.i ], [ %i.ck, %bb.p ], [ %i.ck, %bb.q ], [ %.0.i, %bb.h ]
  %.sroa.0.1160 = phi i64 [ %spec.select103.i, %bb.i ], [ %i.ch, %bb.p ], [ %i.ch, %bb.q ], [ %i.af, %bb.h ]
  %.091.i = phi i32 [ %spec.select.i, %bb.i ], [ %i.ct, %bb.p ], [ %i.cv, %bb.q ], [ %.086.i, %bb.h ] ; 2 uses
  %i.cw = zext i32 %.091.i to i64
  %i.cx = icmp eq i32 %.091.i, 0
  br i1 %i.cx, label %FT_Vector_NormLen.exit.thread, label %bb.r

bb.r:                                             ; preds = %.lr.ph185, %FT_Vector_NormLen.exit
  %.sroa.11.0161 = phi i64 [ %.sroa.11.1162, %FT_Vector_NormLen.exit ], [ %.sroa.5.0173, %.lr.ph185 ] ; 5 uses
  %.sroa.0.0159 = phi i64 [ %.sroa.0.1160, %FT_Vector_NormLen.exit ], [ %.sroa.052.0175, %.lr.ph185 ] ; 5 uses
  %.0107 = phi i64 [ %i.cw, %FT_Vector_NormLen.exit ], [ %.0103179, %.lr.ph185 ] ; 4 uses
  %.not119 = icmp eq i64 %.0108177, 0
  br i1 %.not119, label %FT_Vector_NormLen.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cy = icmp slt i32 %.0183, 0
  br i1 %i.cy, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.5.1 = phi i64 [ %.sroa.8.0169, %bb.t ], [ %.sroa.5.0173, %bb.s ] ; 2 uses
  %.sroa.052.1 = phi i64 [ %.sroa.056.0171, %bb.t ], [ %.sroa.052.0175, %bb.s ] ; 2 uses
  %.1104 = phi i64 [ %.0108177, %bb.t ], [ %.0103179, %bb.s ] ; 2 uses
  %.1 = phi i32 [ %.098181, %bb.t ], [ %.0183, %bb.s ] ; 2 uses
  %i.cz = shl i64 %.sroa.056.0171, 32
  %i.da = ashr exact i64 %i.cz, 32                ; 2 uses
  %i.db = shl i64 %.sroa.0.0159, 32
  %i.dc = ashr exact i64 %i.db, 32                ; 2 uses
  %i.dd = mul nsw i64 %i.dc, %i.da                ; 2 uses
  %i.de = ashr i64 %i.dd, 63
  %i.df = add nsw i64 %i.dd, 32768
  %i.dg = add nsw i64 %i.df, %i.de
  %i.dh = shl i64 %i.dg, 16
  %i.di = ashr i64 %i.dh, 32
  %i.dj = shl i64 %.sroa.8.0169, 32
  %i.dk = ashr exact i64 %i.dj, 32                ; 2 uses
  %i.dl = shl i64 %.sroa.11.0161, 32
  %i.dm = ashr exact i64 %i.dl, 32                ; 2 uses
  %i.dn = mul nsw i64 %i.dm, %i.dk                ; 2 uses
  %i.do = ashr i64 %i.dn, 63
  %i.dp = add nsw i64 %i.dn, 32768
  %i.dq = add nsw i64 %i.dp, %i.do
  %i.dr = shl i64 %i.dq, 16
  %i.ds = ashr i64 %i.dr, 32
  %i.dt = add nsw i64 %i.di, %i.ds                ; 2 uses
  %i.du = icmp sgt i64 %i.dt, -61440
  br i1 %i.du, label %bb.v, label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.dv = add nsw i64 %i.dt, 65536                ; 5 uses
  %i.dw = add nsw i64 %.sroa.11.0161, %.sroa.8.0169 ; 4 uses
  %i.dx = add nsw i64 %.sroa.0.0159, %.sroa.056.0171 ; 4 uses
  %i.dy = sub nsw i64 0, %i.dw
  %i.dz = sub nsw i64 0, %i.dx
  %.sroa.11.0 = select i1 %i.l, i64 %i.dx, i64 %i.dz ; 2 uses
  %.sroa.0.0 = select i1 %i.l, i64 %i.dy, i64 %i.dw ; 2 uses
  %i.ea = mul nsw i64 %i.dc, %i.dk                ; 2 uses
  %i.eb = ashr i64 %i.ea, 63
  %i.ec = add nsw i64 %i.ea, 32768
  %i.ed = add nsw i64 %i.ec, %i.eb
  %i.ee = shl i64 %i.ed, 16
  %i.ef = ashr i64 %i.ee, 32                      ; 3 uses
  %i.eg = mul nsw i64 %i.dm, %i.da                ; 2 uses
  %i.eh = ashr i64 %i.eg, 63
  %i.ei = add nsw i64 %i.eg, 32768
  %i.ej = add nsw i64 %i.ei, %i.eh
  %i.ek = shl i64 %i.ej, 16
  %i.el = ashr i64 %i.ek, 32                      ; 3 uses
  %i.em = sub nsw i64 %i.ef, %i.el                ; 4 uses
  %i.en = sub nsw i64 0, %i.em
  %.0102 = select i1 %i.l, i64 %i.en, i64 %i.em   ; 3 uses
  %i.eo = tail call i64 @llvm.smin.i64(i64 %.0108177, i64 %.0107) ; 3 uses
  %i.ep = shl i64 %.0102, 32
  %i.eq = ashr exact i64 %i.ep, 32                ; 2 uses
  %i.er = mul nsw i64 %i.eq, %i.n                 ; 2 uses
  %i.es = ashr i64 %i.er, 63
  %i.et = add nsw i64 %i.er, 32768
  %i.eu = add nsw i64 %i.et, %i.es
  %i.ev = shl i64 %i.eu, 16
  %i.ew = ashr i64 %i.ev, 32
  %i.ex = shl nuw i64 %i.eo, 32
  %i.ey = ashr exact i64 %i.ex, 32
  %i.ez = shl i64 %i.dv, 32
  %i.fa = ashr exact i64 %i.ez, 32
  %i.fb = mul nsw i64 %i.fa, %i.ey                ; 2 uses
  %i.fc = ashr i64 %i.fb, 63
  %i.fd = add nsw i64 %i.fb, 32768
  %i.fe = add nsw i64 %i.fd, %i.fc
  %i.ff = shl i64 %i.fe, 16
  %i.fg = ashr i64 %i.ff, 32                      ; 2 uses
  %.not120 = icmp sgt i64 %i.ew, %i.fg
  br i1 %.not120, label %bb.w, label %FT_MulDiv.exit

FT_MulDiv.exit:                                   ; preds = %bb.v
  %spec.select30.i = tail call i64 @llvm.abs.i64(i64 %i.dw, i1 false)
  %i.fh = mul i64 %spec.select30.i, %.021.i
  %i.fi = lshr i64 %i.dv, 1
  %i.fj = add i64 %i.fi, %i.fh
  %i.fk = udiv i64 %i.fj, %i.dv                   ; 2 uses
  %i.fl = icmp slt i64 %.sroa.0.0, 0
  %i.fm = xor i1 %i.o, %i.fl
  %i.fn = sub nsw i64 0, %i.fk
  %i.fo = select i1 %i.fm, i64 %i.fn, i64 %i.fk
  br label %bb.y

bb.w:                                             ; preds = %bb.v
  %.not.i127 = icmp eq i64 %i.ef, %i.el
  br i1 %.not.i127, label %FT_MulDiv.exit134, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.0.i128 = tail call i64 @llvm.abs.i64(i64 %i.em, i1 true) ; 2 uses
  %.021.i129 = tail call i64 @llvm.abs.i64(i64 %i.eo, i1 false)
  %spec.select30.i130 = tail call i64 @llvm.abs.i64(i64 %i.dw, i1 false)
  %i.fp = mul i64 %.021.i129, %spec.select30.i130
  %i.fq = lshr i64 %.0.i128, 1
  %i.fr = add i64 %i.fq, %i.fp
  %i.fs = udiv i64 %i.fr, %.0.i128
  br label %FT_MulDiv.exit134

FT_MulDiv.exit134:                                ; preds = %bb.w, %bb.x
  %i.ft = phi i64 [ %i.fs, %bb.x ], [ 2147483647, %bb.w ] ; 2 uses
  %i.fu = xor i64 %.sroa.0.0, %.0102
  %i.fv = icmp slt i64 %i.fu, 0
  %i.fw = sub i64 0, %i.ft
  %i.fx = select i1 %i.fv, i64 %i.fw, i64 %i.ft
  br label %bb.y

bb.y:                                             ; preds = %FT_MulDiv.exit134, %FT_MulDiv.exit
  %.sroa.0.1 = phi i64 [ %i.fo, %FT_MulDiv.exit ], [ %i.fx, %FT_MulDiv.exit134 ] ; 2 uses
  %i.fy = mul nsw i64 %i.eq, %i.q                 ; 2 uses
  %i.fz = ashr i64 %i.fy, 63
  %i.ga = add nsw i64 %i.fy, 32768
  %i.gb = add nsw i64 %i.ga, %i.fz
  %i.gc = shl i64 %i.gb, 16
  %i.gd = ashr i64 %i.gc, 32
  %.not121 = icmp sgt i64 %i.gd, %i.fg
  br i1 %.not121, label %bb.z, label %FT_MulDiv.exit142

FT_MulDiv.exit142:                                ; preds = %bb.y
  %spec.select30.i138 = tail call i64 @llvm.abs.i64(i64 %i.dx, i1 false)
  %i.ge = mul i64 %spec.select30.i138, %.021.i137
  %i.gf = lshr i64 %i.dv, 1
  %i.gg = add i64 %i.gf, %i.ge
  %i.gh = udiv i64 %i.gg, %i.dv                   ; 2 uses
  %i.gi = icmp slt i64 %.sroa.11.0, 0
  %i.gj = xor i1 %i.r, %i.gi
  %i.gk = sub nsw i64 0, %i.gh
  %i.gl = select i1 %i.gj, i64 %i.gk, i64 %i.gh
  br label %bb.ab

bb.z:                                             ; preds = %bb.y
  %.not.i143 = icmp eq i64 %i.ef, %i.el
  br i1 %.not.i143, label %FT_MulDiv.exit150, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.0.i144 = tail call i64 @llvm.abs.i64(i64 %i.em, i1 true) ; 2 uses
  %.021.i145 = tail call i64 @llvm.abs.i64(i64 %i.eo, i1 false)
  %spec.select30.i146 = tail call i64 @llvm.abs.i64(i64 %i.dx, i1 false)
  %i.gm = mul i64 %.021.i145, %spec.select30.i146
  %i.gn = lshr i64 %.0.i144, 1
  %i.go = add i64 %i.gn, %i.gm
  %i.gp = udiv i64 %i.go, %.0.i144
  br label %FT_MulDiv.exit150

FT_MulDiv.exit150:                                ; preds = %bb.z, %bb.aa
  %i.gq = phi i64 [ %i.gp, %bb.aa ], [ 2147483647, %bb.z ] ; 2 uses
  %i.gr = xor i64 %.sroa.11.0, %.0102
  %i.gs = icmp slt i64 %i.gr, 0
  %i.gt = sub i64 0, %i.gq
  %i.gu = select i1 %i.gs, i64 %i.gt, i64 %i.gq
  br label %bb.ab

bb.ab:                                            ; preds = %bb.u, %FT_MulDiv.exit142, %FT_MulDiv.exit150
  %.sroa.11.1 = phi i64 [ %i.gl, %FT_MulDiv.exit142 ], [ %i.gu, %FT_MulDiv.exit150 ], [ 0, %bb.u ]
  %.sroa.0.2 = phi i64 [ %.sroa.0.1, %FT_MulDiv.exit142 ], [ %.sroa.0.1, %FT_MulDiv.exit150 ], [ 0, %bb.u ]
  %.not122167 = icmp eq i32 %.098181, %.097182
  br i1 %.not122167, label %FT_Vector_NormLen.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ab
  %i.gv = insertelement <2 x i64> poison, i64 %.sroa.0.2, i64 0
  %i.gw = insertelement <2 x i64> %i.gv, i64 %.sroa.11.1, i64 1
  %i.gx = add nsw <2 x i64> %i.gw, %5
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %bb.ac
  %.199168 = phi i32 [ %.098181, %.lr.ph ], [ %i.he, %bb.ac ] ; 3 uses
  %i.gy = sext i32 %.199168 to i64
  %i.gz = getelementptr inbounds [16 x i8], ptr %i.g, i64 %i.gy ; 2 uses
  %i.ha = load <2 x i64>, ptr %i.gz, align 8, !tbaa !98
  %i.hb = add nsw <2 x i64> %i.gx, %i.ha
  store <2 x i64> %i.hb, ptr %i.gz, align 8, !tbaa !98
  %i.hc = icmp slt i32 %.199168, %i.v
  %i.hd = add nsw i32 %.199168, 1
  %i.he = select i1 %i.hc, i32 %i.hd, i32 %i.s    ; 2 uses
  %.not122 = icmp eq i32 %i.he, %.097182
  br i1 %.not122, label %FT_Vector_NormLen.exit.thread, label %bb.ac, !llvm.loop !781

FT_Vector_NormLen.exit.thread:                    ; preds = %bb.ac, %bb.ab, %bb.h, %bb.r, %FT_Vector_NormLen.exit
  %.sroa.8.1 = phi i64 [ %.sroa.8.0169, %FT_Vector_NormLen.exit ], [ %.sroa.8.0169, %bb.h ], [ %.sroa.11.0161, %bb.r ], [ %.sroa.11.0161, %bb.ab ], [ %.sroa.11.0161, %bb.ac ]
  %.sroa.056.1 = phi i64 [ %.sroa.056.0171, %FT_Vector_NormLen.exit ], [ %.sroa.056.0171, %bb.h ], [ %.sroa.0.0159, %bb.r ], [ %.sroa.0.0159, %bb.ab ], [ %.sroa.0.0159, %bb.ac ]
  %.sroa.5.3 = phi i64 [ %.sroa.5.0173, %FT_Vector_NormLen.exit ], [ %.sroa.5.0173, %bb.h ], [ %.sroa.5.0173, %bb.r ], [ %.sroa.5.1, %bb.ab ], [ %.sroa.5.1, %bb.ac ]
  %.sroa.052.3 = phi i64 [ %.sroa.052.0175, %FT_Vector_NormLen.exit ], [ %.sroa.052.0175, %bb.h ], [ %.sroa.052.0175, %bb.r ], [ %.sroa.052.1, %bb.ab ], [ %.sroa.052.1, %bb.ac ]
  %.1109 = phi i64 [ %.0108177, %FT_Vector_NormLen.exit ], [ %.0108177, %bb.h ], [ %.0107, %bb.r ], [ %.0107, %bb.ab ], [ %.0107, %bb.ac ]
  %.3106 = phi i64 [ %.0103179, %FT_Vector_NormLen.exit ], [ %.0103179, %bb.h ], [ %.0103179, %bb.r ], [ %.1104, %bb.ab ], [ %.1104, %bb.ac ]
  %.3101 = phi i32 [ %.098181, %FT_Vector_NormLen.exit ], [ %.098181, %bb.h ], [ %.097182, %bb.r ], [ %.097182, %bb.ab ], [ %.097182, %bb.ac ] ; 3 uses
  %.3 = phi i32 [ %.0183, %FT_Vector_NormLen.exit ], [ %.0183, %bb.h ], [ %.0183, %bb.r ], [ %.1, %bb.ab ], [ %.1, %bb.ac ] ; 2 uses
  %i.hf = icmp slt i32 %.097182, %i.v
  %i.hg = add nsw i32 %.097182, 1
  %i.hh = select i1 %i.hf, i32 %i.hg, i32 %i.s    ; 2 uses
  %i.hi = icmp ne i32 %i.hh, %.3101
  %i.hj = icmp ne i32 %.3101, %.3
  %i.hk = and i1 %i.hi, %i.hj
  br i1 %i.hk, label %.lr.ph185, label %._crit_edge, !llvm.loop !782

._crit_edge:                                      ; preds = %FT_Vector_NormLen.exit.thread, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !783

.loopexit:                                        ; preds = %._crit_edge, %bb.e, %bb.d, %bb.b, %bb.a
  %.0112 = phi i32 [ 20, %bb.a ], [ %., %bb.d ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %._crit_edge ]
  ret i32 %.0112
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 3) i32 @FT_Outline_Get_Orientation(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #12 !guid !787 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %FT_Outline_Get_CBox.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !179  ; 3 uses
  %i.c = icmp slt i16 %i.b, 1
  br i1 %i.c, label %FT_Outline_Get_CBox.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !198  ; 9 uses
  %i.f = zext nneg i16 %i.b to i64
  %.idx.i = shl nuw nsw i64 %i.f, 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i
  %.not59 = icmp eq i16 %i.b, 1
  br i1 %.not59, label %FT_Outline_Get_CBox.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !201  ; 2 uses
  %i.j = load i64, ptr %i.e, align 8, !tbaa !199  ; 2 uses
  %.051.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.057.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.051.i, %.lr.ph.preheader.i ] ; 3 uses
  %.pn56.i = phi ptr [ %.057.i, %.lr.ph.i ], [ %i.e, %.lr.ph.preheader.i ]
  %.03455.i = phi i64 [ %.1.i, %.lr.ph.i ], [ %i.i, %.lr.ph.preheader.i ]
  %.03554.i = phi i64 [ %.136.i, %.lr.ph.i ], [ %i.j, %.lr.ph.preheader.i ]
  %.03853.i = phi i64 [ %.139.i, %.lr.ph.i ], [ %i.i, %.lr.ph.preheader.i ]
  %.04152.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %i.j, %.lr.ph.preheader.i ]
  %i.k = load i64, ptr %.057.i, align 8, !tbaa !199 ; 2 uses
  %spec.select.i = tail call i64 @llvm.smin.i64(i64 %i.k, i64 %.04152.i) ; 4 uses
  %.136.i = tail call i64 @llvm.smax.i64(i64 %i.k, i64 %.03554.i) ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.pn56.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !201  ; 2 uses
  %.139.i = tail call i64 @llvm.smin.i64(i64 %i.m, i64 %.03853.i) ; 4 uses
  %.1.i = tail call i64 @llvm.smax.i64(i64 %i.m, i64 %.03455.i) ; 4 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.057.i, i64 16 ; 2 uses
  %i.n = icmp ult ptr %.0.i, %i.g
  br i1 %i.n, label %.lr.ph.i, label %FT_Outline_Get_CBox.exit, !llvm.loop !6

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
  %i.u = load i16, ptr %0, align 8, !tbaa !180    ; 2 uses
  %i.v = icmp sgt i16 %i.u, 0
  br i1 %i.v, label %.lr.ph70, label %.thread

.lr.ph70:                                         ; preds = %bb.e
  %wide.trip.count77 = zext nneg i16 %i.u to i64
  %i.w = sub nsw i64 %.1.i, %.139.i
  %i.x = trunc i64 %i.w to i32
  %i.y = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.x, i1 true)
  %i.z = sub nsw i32 17, %i.y
  %i.aa = tail call i32 @llvm.smax.i32(i32 %i.z, i32 0)
  %i.ab = tail call i64 @llvm.abs.i64(i64 %.136.i, i1 true)
  %i.ac = tail call i64 @llvm.abs.i64(i64 %spec.select.i, i1 true)
  %i.ad = or i64 %i.ab, %i.ac
  %i.ae = trunc i64 %i.ad to i32
  %i.af = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.ae, i1 true)
  %i.ag = sub nsw i32 17, %i.af
  %i.ah = tail call i32 @llvm.smax.i32(i32 %i.ag, i32 0)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !181
  %i.ak = zext nneg i32 %i.ah to i64              ; 4 uses
  %i.al = zext nneg i32 %i.aa to i64              ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph70, %._crit_edge
  %indvars.iv74 = phi i64 [ 0, %.lr.ph70 ], [ %indvars.iv.next75, %._crit_edge ] ; 2 uses
  %.068 = phi i64 [ 0, %.lr.ph70 ], [ %.1.lcssa, %._crit_edge ] ; 3 uses
  %.04367 = phi i32 [ -1, %.lr.ph70 ], [ %i.ao, %._crit_edge ] ; 2 uses
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv74
  %i.an = load i16, ptr %i.am, align 2, !tbaa !182 ; 3 uses
  %i.ao = sext i16 %i.an to i32                   ; 2 uses
  %.not53.not61 = icmp slt i32 %.04367, %i.ao
  br i1 %.not53.not61, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.ap = sext i16 %i.an to i64
  %i.aq = getelementptr inbounds [16 x i8], ptr %i.e, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !201
  %i.at = ashr i64 %i.as, %i.al                   ; 2 uses
  %i.au = load i64, ptr %i.aq, align 8, !tbaa !199
  %i.av = ashr i64 %i.au, %i.ak                   ; 2 uses
  %i.aw = sext i32 %.04367 to i64                 ; 4 uses
  %wide.trip.count = sext i16 %i.an to i64        ; 3 uses
  %i.ax = sub nsw i64 %wide.trip.count, %i.aw
  %xtraiter = and i64 %i.ax, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %indvars.iv.next.prol = add nsw i64 %i.aw, 1    ; 2 uses
  %i.ay = getelementptr inbounds [16 x i8], ptr %i.e, i64 %indvars.iv.next.prol ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !199
  %i.ba = ashr i64 %i.az, %i.ak                   ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !201
  %i.bd = ashr i64 %i.bc, %i.al                   ; 2 uses
  %i.be = sub nsw i64 %i.bd, %i.at
  %i.bf = add nsw i64 %i.ba, %i.av
  %i.bg = mul i64 %i.be, %i.bf
  %i.bh = add i64 %i.bg, %.068
  %i.bi = freeze i64 %i.bh                        ; 2 uses
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader ], [ %i.bi, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %i.aw, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.165.unr = phi i64 [ %.068, %.lr.ph.preheader ], [ %i.bi, %.lr.ph.prol ]
  %.sroa.023.063.unr = phi i64 [ %i.av, %.lr.ph.preheader ], [ %i.ba, %.lr.ph.prol ]
  %.sroa.524.062.unr = phi i64 [ %i.at, %.lr.ph.preheader ], [ %i.bd, %.lr.ph.prol ]
  %i.bj = add nsw i64 %wide.trip.count, -1
  %i.bk = icmp eq i64 %i.bj, %i.aw
  br i1 %i.bk, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %.165 = phi i64 [ %i.cg, %.lr.ph ], [ %.165.unr, %.lr.ph.prol.loopexit ]
  %.sroa.023.063 = phi i64 [ %i.bz, %.lr.ph ], [ %.sroa.023.063.unr, %.lr.ph.prol.loopexit ]
  %.sroa.524.062 = phi i64 [ %i.cc, %.lr.ph ], [ %.sroa.524.062.unr, %.lr.ph.prol.loopexit ]
  %i.bl = getelementptr [16 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !199
  %i.bo = ashr i64 %i.bn, %i.ak                   ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bl, i64 24
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !201
  %i.br = ashr i64 %i.bq, %i.al                   ; 2 uses
  %i.bs = sub nsw i64 %i.br, %.sroa.524.062
  %i.bt = add nsw i64 %i.bo, %.sroa.023.063
  %i.bu = mul i64 %i.bs, %i.bt
  %i.bv = add i64 %i.bu, %.165
  %i.bw = freeze i64 %i.bv
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 3 uses
  %i.bx = getelementptr inbounds [16 x i8], ptr %i.e, i64 %indvars.iv.next.1 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !199
  %i.bz = ashr i64 %i.by, %i.ak                   ; 2 uses
end_hunk_0
