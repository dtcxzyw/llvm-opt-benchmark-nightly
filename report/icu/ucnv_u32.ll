Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/ucnv_u32?download=true
inline.NumInlined: 12
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZL46T_UConverter_fromUnicode_UTF32_LE_OFFSET_LOGICP25UConverterFromUnicodeArgsP10UErrorCode:bb.a
  %.4.2 = phi ptr [ %i.bz, %bb.u ], [ %.4.1, %bb.t ] ; 3 uses
  %i.ca = icmp ult ptr %.478.2, %i.f
  br i1 %i.ca, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cb = load ptr, ptr %i.g, align 8, !tbaa !38  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 104
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 91 ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !43  ; 2 uses
  %i.cf = add i8 %i.ce, 1
  store i8 %i.cf, ptr %i.cd, align 1, !tbaa !43
  %i.cg = sext i8 %i.ce to i64
  %i.ch = getelementptr inbounds i8, ptr %i.cc, i64 %i.cg
  store i8 0, ptr %i.ch, align 1, !tbaa !25
  store i32 15, ptr %1, align 4, !tbaa !31
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %.478.2, i64 1
  store i8 0, ptr %.478.2, align 1, !tbaa !25
  %i.cj = getelementptr inbounds nuw i8, ptr %.4.2, i64 4
  store i32 %.2, ptr %.4.2, align 4, !tbaa !33
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.478.3 = phi ptr [ %i.ci, %bb.x ], [ %.478.2, %bb.w ]
  %.4.3 = phi ptr [ %i.cj, %bb.x ], [ %.4.2, %bb.w ]
  %i.ck = add nsw i32 %.2, 1
  %i.cl = and i32 %.170, 2031616
  %i.cm = icmp ne i32 %i.cl, 0
  %i.cn = zext i1 %i.cm to i32
  %i.co = add nsw i32 %i.ck, %i.cn
  br label %bb.f, !llvm.loop !51

.sink.split.sink.split:                           ; preds = %bb.h, %bb.j
  %.069.sink = phi i32 [ %.069, %bb.j ], [ %i.ab, %bb.h ]
  %.383.ph.ph = phi ptr [ %.181, %bb.j ], [ %i.z, %bb.h ]
  %.579.ph.ph = phi ptr [ %.175, %bb.j ], [ %.074, %bb.h ]
  %.5.ph.ph = phi ptr [ %.172, %bb.j ], [ %.071, %bb.h ]
  %i.cp = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 84
  store i32 %.069.sink, ptr %i.cq, align 4, !tbaa !41
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.l
  %.383.ph = phi ptr [ %.181, %bb.l ], [ %.383.ph.ph, %.sink.split.sink.split ]
  %.579.ph = phi ptr [ %.175, %bb.l ], [ %.579.ph.ph, %.sink.split.sink.split ]
  %.5.ph = phi ptr [ %.172, %bb.l ], [ %.5.ph.ph, %.sink.split.sink.split ]
  store i32 12, ptr %1, align 4, !tbaa !31
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.l, %bb.f
  %.383 = phi ptr [ %.181, %bb.l ], [ %.080, %bb.f ], [ %.383.ph, %.sink.split ] ; 2 uses
  %.579 = phi ptr [ %.175, %bb.l ], [ %.074, %bb.f ], [ %.579.ph, %.sink.split ] ; 2 uses
  %.5 = phi ptr [ %.172, %bb.l ], [ %.071, %bb.f ], [ %.5.ph, %.sink.split ]
  %i.cr = icmp uge ptr %.383, %i.d
  %.not90 = icmp ult ptr %.579, %i.f
  %or.cond = select i1 %i.cr, i1 true, i1 %.not90
  br i1 %or.cond, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = load i32, ptr %1, align 4, !tbaa !31
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 15, ptr %1, align 4, !tbaa !31
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  store ptr %.579, ptr %i.q, align 8, !tbaa !40
  store ptr %.383, ptr %i.a, align 8, !tbaa !35
  store ptr %.5, ptr %i.s, align 8, !tbaa !44
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 0, 1114112) i32 @_ZL34T_UConverter_getNextUChar_UTF32_LEP23UConverterToUnicodeArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17   ; 2 uses
  %.not = icmp ult ptr %i.b, %i.d
  br i1 %.not, label %bb.b, label %.sink.split

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = icmp slt i32 %i.h, 4
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 65
  %sext = shl i64 %i.g, 32
  %i.m = ashr exact i64 %sext, 32                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr align 1 %i.b, i64 %i.m, i1 false)
  %i.n = trunc i64 %i.g to i8
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i8 %i.n, ptr %i.p, align 8, !tbaa !23
  %i.q = getelementptr inbounds i8, ptr %i.b, i64 %i.m
  store ptr %i.q, ptr %i.a, align 8, !tbaa !15
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr i8, ptr %i.b, i64 2
  %i.s = load i16, ptr %i.r, align 1              ; 2 uses
  %i.t = zext i16 %i.s to i32
  %i.u = shl nuw i32 %i.t, 16
  %i.v = load i16, ptr %i.b, align 1
  %i.w = zext i16 %i.v to i32
  %i.x = or disjoint i32 %i.u, %i.w               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.y, ptr %i.a, align 8, !tbaa !15
  %i.z = icmp ugt i16 %i.s, 16
  %i.aa = and i32 %i.x, 2095104
  %i.ab = icmp eq i32 %i.aa, 55296
  %or.cond = select i1 %i.z, i1 true, i1 %i.ab
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !19
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 65
  %i.af = load i32, ptr %i.b, align 1
  store i32 %i.af, ptr %i.ae, align 1
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !19
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  store i8 4, ptr %i.ah, align 8, !tbaa !23
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.c, %bb.e
  %.sink = phi i32 [ 12, %bb.e ], [ 11, %bb.c ], [ 8, %bb.a ]
  store i32 %.sink, ptr %1, align 4, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %.0 = phi i32 [ %i.x, %bb.d ], [ 65535, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZL10_UTF32OpenP10UConverterP18UConverterLoadArgsP10UErrorCode(ptr nofree noundef writeonly captures(none) initializes((76, 84)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.a, align 4, !tbaa !45
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.b, align 8, !tbaa !39
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZL11_UTF32ResetP10UConverter21UConverterResetChoice(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) #5 {
bb.a:
  %i.a = icmp slt i32 %1, 2
  br i1 %i.a, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %i.b, align 4, !tbaa !45
  %.not = icmp eq i32 %1, 1
  br i1 %.not, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.c, align 8, !tbaa !39
  br label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZL26_UTF32ToUnicodeWithOffsetsP23UConverterToUnicodeArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17   ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !32   ; 7 uses
  %i.i = ptrtoaddr ptr %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 76 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !45   ; 2 uses
  %i.l = icmp ult ptr %i.d, %i.f
  br i1 %i.l, label %.outer.split.lr.ph.lr.ph, label %.loopexit

.outer.split.lr.ph.lr.ph:                         ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 3 uses
  %i.n = icmp eq ptr %i.h, null                   ; 2 uses
  %i.o = load i32, ptr %1, align 4, !tbaa !31     ; 7 uses
  %i.p = icmp sgt i32 %i.o, 0
  br label %.outer.split

.outer.split.lr.ph.jt8:                           ; preds = %.outer.outer.jt8
  %.pre160.jt8 = load i32, ptr %1, align 4, !tbaa !31
  br label %.outer.split.jt8

.outer.split:                                     ; preds = %.outer.outer, %.outer.split.lr.ph.lr.ph
  %.088.ph.ph124 = phi i32 [ %i.k, %.outer.split.lr.ph.lr.ph ], [ %.2, %.outer.outer ] ; 9 uses
  %.091.ph.ph123 = phi ptr [ %i.d, %.outer.split.lr.ph.lr.ph ], [ %.192, %.outer.outer ] ; 12 uses
  br i1 %i.p, label %.critedge.split, label %.outer.split.split.preheader

.outer.split.jt8:                                 ; preds = %.outer, %.outer.split.lr.ph.jt8
  %.0.ph.ph125175 = phi i32 [ 0, %.outer ], [ %.1.jt8, %.outer.split.lr.ph.jt8 ] ; 2 uses
  %2 = phi i32 [ %3, %.outer ], [ %.pre160.jt8, %.outer.split.lr.ph.jt8 ]
  %.091.ph116.jt8 = phi ptr [ %i.an, %.outer ], [ %.192.jt8, %.outer.split.lr.ph.jt8 ] ; 2 uses
  %i.q = icmp sgt i32 %2, 0
  br i1 %i.q, label %.critedge.split, label %.loopexit147

.outer.split.jt1:                                 ; preds = %.outer.outer.jt1
  %i.r = load i32, ptr %1, align 4, !tbaa !31     ; 2 uses
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %.critedge.split, label %.outer.split.split.preheader.jt1

.outer.split.jt9:                                 ; preds = %.outer.outer.jt9
  %i.t = load i32, ptr %1, align 4, !tbaa !31
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.critedge.split, label %.loopexit154

.outer.split.split.preheader:                     ; preds = %.outer.split
  switch i32 %.088.ph.ph124, label %.outer.outer [
    i32 0, label %bb.b
    i32 1, label %.outer.split.split.preheader.jt1
    i32 2, label %.outer.split.split.preheader.jt1
    i32 3, label %.outer.split.split.preheader.jt1
    i32 5, label %.outer.split.split.preheader.jt1
    i32 6, label %.outer.split.split.preheader.jt1
    i32 7, label %.outer.split.split.preheader.jt1
    i32 8, label %.loopexit147.loopexit
    i32 9, label %.loopexit154
  ]

bb.b:                                             ; preds = %.outer.split.split.preheader
  %i.v = load i8, ptr %.091.ph.ph123, align 1, !tbaa !25
  switch i8 %i.v, label %.loopexit147.loopexit [
    i8 0, label %.outer.outer.jt1
    i8 -1, label %.loopexit130
  ]

.loopexit130:                                     ; preds = %bb.b
  br label %.outer.outer.jt1

.outer.split.split.preheader.jt1:                 ; preds = %.outer.split.jt1, %.outer.split.split.preheader, %.outer.split.split.preheader, %.outer.split.split.preheader, %.outer.split.split.preheader, %.outer.split.split.preheader, %.outer.split.split.preheader
  %.091.ph116179 = phi ptr [ %.091.ph.ph123, %.outer.split.split.preheader ], [ %.091.ph.ph123, %.outer.split.split.preheader ], [ %.091.ph.ph123, %.outer.split.split.preheader ], [ %.091.ph.ph123, %.outer.split.split.preheader ], [ %.091.ph.ph123, %.outer.split.split.preheader ], [ %.091.ph.ph123, %.outer.split.split.preheader ], [ %i.bg, %.outer.split.jt1 ] ; 3 uses
  %.088.ph117180 = phi i32 [ %.088.ph.ph124, %.outer.split.split.preheader ], [ %.088.ph.ph124, %.outer.split.split.preheader ], [ %.088.ph.ph124, %.outer.split.split.preheader ], [ %.088.ph.ph124, %.outer.split.split.preheader ], [ %.088.ph.ph124, %.outer.split.split.preheader ], [ %.088.ph.ph124, %.outer.split.split.preheader ], [ %.189.jt1, %.outer.split.jt1 ] ; 4 uses
  %.088.ph117178 = phi i32 [ %i.o, %.outer.split.split.preheader ], [ %i.o, %.outer.split.split.preheader ], [ %i.o, %.outer.split.split.preheader ], [ %i.o, %.outer.split.split.preheader ], [ %i.o, %.outer.split.split.preheader ], [ %i.o, %.outer.split.split.preheader ], [ %i.r, %.outer.split.jt1 ]
  %i.w = load i8, ptr %.091.ph116179, align 1, !tbaa !25
  %i.x = zext nneg i32 %.088.ph117180 to i64
  %i.y = getelementptr inbounds nuw i8, ptr @_ZL8utf32BOM, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !25
  %i.aa = icmp eq i8 %i.w, %i.z
  br i1 %i.aa, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.outer.split.split.preheader.jt1
  %i.ab = add nuw nsw i32 %.088.ph117180, 1       ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.091.ph116179, i64 1 ; 5 uses
  switch i32 %i.ab, label %.outer.outer [
    i32 4, label %bb.d
    i32 8, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = trunc i64 %i.ag to i32
  br label %.outer.outer.jt8

bb.e:                                             ; preds = %bb.c
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !15
  %i.aj = ptrtoint ptr %i.ac to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = trunc i64 %i.al to i32
  br label %.outer.outer.jt9

bb.f:                                             ; preds = %.outer.split.split.preheader.jt1
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !15  ; 4 uses
  %i.ao = ptrtoint ptr %.091.ph116179 to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = trunc i64 %i.aq to i32                  ; 2 uses
  %i.as = and i32 %.088.ph117180, 3               ; 2 uses
  %i.at = icmp eq i32 %i.as, %i.ar
  br i1 %i.at, label %.outer, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = load i8, ptr %i.m, align 2, !tbaa !55
  %i.av = and i32 %.088.ph117180, 4
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZL8utf32BOM, i64 %i.aw ; 2 uses
  store ptr %i.ax, ptr %i.c, align 8, !tbaa !15
  %i.ay = sub nsw i32 %i.as, %i.ar
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds i8, ptr %i.ax, i64 %i.az
  store ptr %i.ba, ptr %i.e, align 8, !tbaa !17
  store i8 0, ptr %i.m, align 2, !tbaa !55
  tail call void @_ZL31T_UConverter_toUnicode_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef nonnull %1)
  store ptr %i.f, ptr %i.e, align 8, !tbaa !17
  store i8 %i.au, ptr %i.m, align 2, !tbaa !55
  %.pre = load i32, ptr %1, align 4, !tbaa !31
  br label %.outer

.outer:                                           ; preds = %bb.f, %bb.g
  %3 = phi i32 [ %.088.ph117178, %bb.f ], [ %.pre, %bb.g ]
  %i.bb = icmp ult ptr %i.an, %i.f
  br i1 %i.bb, label %.outer.split.jt8, label %.critedge.split

.loopexit147.loopexit:                            ; preds = %.outer.split.split.preheader, %bb.b
  br label %.loopexit147

.loopexit147:                                     ; preds = %.loopexit147.loopexit, %.outer.split.jt8
  %.091.ph116182.a = phi ptr [ %.091.ph116.jt8, %.outer.split.jt8 ], [ %.091.ph.ph123, %.loopexit147.loopexit ]
  %.0.ph.ph125177 = phi i32 [ %.0.ph.ph125175, %.outer.split.jt8 ], [ 0, %.loopexit147.loopexit ]
  store ptr %.091.ph116182.a, ptr %i.c, align 8, !tbaa !15
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit147
  tail call void @_ZL31T_UConverter_toUnicode_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.j

bb.i:                                             ; preds = %.loopexit147
  tail call void @_ZL44T_UConverter_toUnicode_UTF32_BE_OFFSET_LOGICP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bc = load ptr, ptr %i.c, align 8, !tbaa !15
  br label %.outer.outer.jt8

.loopexit154:                                     ; preds = %.outer.split.split.preheader, %.outer.split.jt9
  %.091.ph116180 = phi ptr [ %.192.jt9, %.outer.split.jt9 ], [ %.091.ph.ph123, %.outer.split.split.preheader ]
  %.0.ph.ph125174 = phi i32 [ %.1.jt9, %.outer.split.jt9 ], [ 0, %.outer.split.split.preheader ]
  store ptr %.091.ph116180, ptr %i.c, align 8, !tbaa !15
  br i1 %i.n, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.loopexit154
  tail call void @_ZL31T_UConverter_toUnicode_UTF32_LEP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.m

bb.l:                                             ; preds = %.loopexit154
  tail call void @_ZL44T_UConverter_toUnicode_UTF32_LE_OFFSET_LOGICP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !15
  br label %.outer.outer.jt9

.outer.outer:                                     ; preds = %.outer.split.split.preheader, %bb.c
  %.192 = phi ptr [ %i.ac, %bb.c ], [ %.091.ph.ph123, %.outer.split.split.preheader ] ; 3 uses
  %.2 = phi i32 [ %i.ab, %bb.c ], [ %.088.ph.ph124, %.outer.split.split.preheader ] ; 2 uses
  %i.be = icmp ult ptr %.192, %i.f
  br i1 %i.be, label %.outer.split, label %.critedge.split, !llvm.loop !52

.outer.outer.jt8:                                 ; preds = %bb.j, %bb.d
  %.192.jt8 = phi ptr [ %i.ac, %bb.d ], [ %i.bc, %bb.j ] ; 3 uses
  %.1.jt8 = phi i32 [ %i.ah, %bb.d ], [ %.0.ph.ph125177, %bb.j ] ; 2 uses
  %i.bf = icmp ult ptr %.192.jt8, %i.f
  br i1 %i.bf, label %.outer.split.lr.ph.jt8, label %.critedge.split, !llvm.loop !52

.outer.outer.jt1:                                 ; preds = %.loopexit130, %bb.b
  %.189.jt1 = phi i32 [ 5, %.loopexit130 ], [ 1, %bb.b ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.091.ph.ph123, i64 1 ; 4 uses
  %i.bh = icmp ult ptr %i.bg, %i.f
  br i1 %i.bh, label %.outer.split.jt1, label %.critedge.split, !llvm.loop !52

.outer.outer.jt9:                                 ; preds = %bb.e, %bb.m
  %.192.jt9 = phi ptr [ %i.bd, %bb.m ], [ %i.ac, %bb.e ] ; 4 uses
  %.1.jt9 = phi i32 [ %.0.ph.ph125174, %bb.m ], [ %i.am, %bb.e ] ; 3 uses
  %i.bi = icmp ult ptr %.192.jt9, %i.f
  br i1 %i.bi, label %.outer.split.jt9, label %.critedge.split, !llvm.loop !52

.critedge.split:                                  ; preds = %.outer.outer, %.outer.outer.jt1, %.outer.split, %.outer.split.jt1, %.outer.outer.jt9, %.outer.outer.jt8, %.outer, %.outer.split.jt9, %.outer.split.jt8
  %.0.ph.ph.lcssa.split = phi i32 [ %.1.jt9, %.outer.outer.jt9 ], [ 0, %.outer ], [ %.0.ph.ph125175, %.outer.split.jt8 ], [ %.1.jt8, %.outer.outer.jt8 ], [ %.1.jt9, %.outer.split.jt9 ], [ 0, %.outer.split.jt1 ], [ 0, %.outer.split ], [ 0, %.outer.outer.jt1 ], [ 0, %.outer.outer ] ; 3 uses
  %.091.ph.lcssa.split = phi ptr [ %.192.jt9, %.outer.outer.jt9 ], [ %i.an, %.outer ], [ %.091.ph116.jt8, %.outer.split.jt8 ], [ %.192.jt8, %.outer.outer.jt8 ], [ %.192.jt9, %.outer.split.jt9 ], [ %.192, %.outer.outer ], [ %i.bg, %.outer.outer.jt1 ], [ %.091.ph.ph123, %.outer.split ], [ %i.bg, %.outer.split.jt1 ] ; 4 uses
  %.088.lcssa.split = phi i32 [ 9, %.outer.outer.jt9 ], [ 8, %.outer ], [ 8, %.outer.split.jt8 ], [ 8, %.outer.outer.jt8 ], [ 9, %.outer.split.jt9 ], [ %.2, %.outer.outer ], [ %.189.jt1, %.outer.outer.jt1 ], [ %.088.ph.ph124, %.outer.split ], [ %.189.jt1, %.outer.split.jt1 ] ; 4 uses
  %i.bj = icmp ne ptr %i.h, null
  %i.bk = icmp ne i32 %.0.ph.ph.lcssa.split, 0
  %or.cond = select i1 %i.bj, i1 %i.bk, i1 false
  br i1 %or.cond, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %.critedge.split
  %i.bl = load ptr, ptr %i.g, align 8, !tbaa !32  ; 3 uses
  %i.bm = icmp ult ptr %i.h, %i.bl
  br i1 %i.bm, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.n
  %i.bn = ptrtoaddr ptr %i.bl to i64
  %i.bo = xor i64 %i.i, -1
  %i.bp = add i64 %i.bo, %i.bn                    ; 2 uses
  %i.bq = lshr i64 %i.bp, 2
  %i.br = add nuw nsw i64 %i.bq, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bp, 28
  br i1 %min.iters.check, label %.lr.ph.preheader212, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.br, 9223372036854775800     ; 3 uses
  %i.bs = shl i64 %n.vec, 2
  %i.bt = getelementptr i8, ptr %i.h, i64 %i.bs
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.0.ph.ph.lcssa.split, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bu = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.h, i64 %i.bu ; 3 uses
  %i.bv = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !33
  %wide.load211 = load <4 x i32>, ptr %i.bv, align 4, !tbaa !33
  %i.bw = add nsw <4 x i32> %wide.load, %broadcast.splat
  %i.bx = add nsw <4 x i32> %wide.load211, %broadcast.splat
  store <4 x i32> %i.bw, ptr %next.gep, align 4, !tbaa !33
  store <4 x i32> %i.bx, ptr %i.bv, align 4, !tbaa !33
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.br, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader212

.lr.ph.preheader212:                              ; preds = %.lr.ph.preheader, %middle.block
  %.090129.ph = phi ptr [ %i.h, %.lr.ph.preheader ], [ %i.bt, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader212, %.lr.ph
  %.090129 = phi ptr [ %i.bz, %.lr.ph ], [ %.090129.ph, %.lr.ph.preheader212 ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.090129, i64 4 ; 2 uses
  %i.ca = load i32, ptr %.090129, align 4, !tbaa !33
  %i.cb = add nsw i32 %i.ca, %.0.ph.ph.lcssa.split
  store i32 %i.cb, ptr %.090129, align 4, !tbaa !33
  %i.cc = icmp ult ptr %i.bz, %i.bl
  br i1 %i.cc, label %.lr.ph, label %.loopexit, !llvm.loop !54

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %bb.a, %bb.n, %.critedge.split
  %.088.lcssa.split188 = phi i32 [ %i.k, %bb.a ], [ %.088.lcssa.split, %.critedge.split ], [ %.088.lcssa.split, %bb.n ], [ %.088.lcssa.split, %middle.block ], [ %.088.lcssa.split, %.lr.ph ] ; 6 uses
  %.091.ph.lcssa.split187 = phi ptr [ %i.d, %bb.a ], [ %.091.ph.lcssa.split, %.critedge.split ], [ %.091.ph.lcssa.split, %bb.n ], [ %.091.ph.lcssa.split, %middle.block ], [ %.091.ph.lcssa.split, %.lr.ph ] ; 3 uses
  store ptr %.091.ph.lcssa.split187, ptr %i.c, align 8, !tbaa !15
  %i.cd = icmp eq ptr %.091.ph.lcssa.split187, %i.f
  br i1 %i.cd, label %bb.o, label %bb.t

bb.o:                                             ; preds = %.loopexit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.cf = load i8, ptr %i.ce, align 2, !tbaa !55
  %.not100 = icmp eq i8 %i.cf, 0
  br i1 %.not100, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  switch i32 %.088.lcssa.split188, label %bb.s [
    i32 0, label %bb.t
    i32 8, label %bb.q
    i32 9, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  tail call void @_ZL31T_UConverter_toUnicode_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  tail call void @_ZL31T_UConverter_toUnicode_UTF32_LEP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.cg = and i32 %.088.lcssa.split188, 4
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr @_ZL8utf32BOM, i64 %i.ch ; 2 uses
  store ptr %i.ci, ptr %i.c, align 8, !tbaa !15
  %i.cj = and i32 %.088.lcssa.split188, 3
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ck
  store ptr %i.cl, ptr %i.e, align 8, !tbaa !17
  tail call void @_ZL31T_UConverter_toUnicode_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode(ptr noundef nonnull %0, ptr noundef %1)
  store ptr %.091.ph.lcssa.split187, ptr %i.c, align 8, !tbaa !15
  store ptr %i.f, ptr %i.e, align 8, !tbaa !17
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.q, %bb.r, %bb.s, %bb.o, %.loopexit
  %.3 = phi i32 [ 8, %bb.s ], [ %.088.lcssa.split188, %bb.p ], [ 8, %bb.q ], [ 9, %bb.r ], [ %.088.lcssa.split188, %bb.o ], [ %.088.lcssa.split188, %.loopexit ]
  store i32 %.3, ptr %i.j, align 4, !tbaa !45
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -9, 1114112) i32 @_ZL18_UTF32GetNextUCharP23UConverterToUnicodeArgsP10UErrorCode(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.d = load i32, ptr %i.c, align 4, !tbaa !45
  switch i32 %i.d, label %_ZL34T_UConverter_getNextUChar_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode.exit [
    i32 8, label %bb.b
    i32 9, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15   ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp ult ptr %i.f, %i.h
  br i1 %.not.i, label %bb.c, label %_ZL34T_UConverter_getNextUChar_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode.exit.sink.split

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j                       ; 3 uses
  %i.l = trunc i64 %i.k to i32
  %i.m = icmp slt i32 %i.l, 4
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  %sext.i = shl i64 %i.k, 32
  %i.o = ashr exact i64 %sext.i, 32               ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr align 1 %i.f, i64 %i.o, i1 false)
  %i.p = trunc i64 %i.k to i8
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store i8 %i.p, ptr %i.r, align 8, !tbaa !23
  %i.s = getelementptr inbounds i8, ptr %i.f, i64 %i.o
  store ptr %i.s, ptr %i.e, align 8, !tbaa !15
  br label %_ZL34T_UConverter_getNextUChar_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode.exit.sink.split

bb.e:                                             ; preds = %bb.c
  %i.t = load i8, ptr %i.f, align 1, !tbaa !25
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw i32 %i.u, 24
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !25
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 16
  %i.aa = or disjoint i32 %i.z, %i.v              ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !25
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !25
  %i.ah = zext i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.ae, %i.ah
  %i.aj = or disjoint i32 %i.ai, %i.aa            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store ptr %i.ak, ptr %i.e, align 8, !tbaa !15
  %i.al = icmp ugt i32 %i.aa, 1114111
  %i.am = and i32 %i.aj, 2095104
  %i.an = icmp eq i32 %i.am, 55296
  %or.cond.i = select i1 %i.al, i1 true, i1 %i.an
  br i1 %or.cond.i, label %bb.f, label %_ZL34T_UConverter_getNextUChar_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode.exit

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  %i.ap = load i32, ptr %i.f, align 1
  store i32 %i.ap, ptr %i.ao, align 1
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  store i8 4, ptr %i.ar, align 8, !tbaa !23
  br label %_ZL34T_UConverter_getNextUChar_UTF32_BEP23UConverterToUnicodeArgsP10UErrorCode.exit.sink.split

end_hunk_0
