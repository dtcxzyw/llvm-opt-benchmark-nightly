Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/gencnvex?download=true
inline.NumInlined: 6
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@generateToUTable:bb.a
bb.ag:                                            ; preds = %bb.af
  call void @exit(i32 noundef %i.hb) #19
  unreachable

bb.ah:                                            ; preds = %._crit_edge214, %bb.ac
  %.pre-phi = phi i32 [ %.pre215, %._crit_edge214 ], [ %i.fh, %bb.ac ] ; 4 uses
  %.0.i = phi i32 [ %i.hg, %._crit_edge214 ], [ %i.gh, %bb.ac ] ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fe, i64 10
  %i.hi = load i8, ptr %i.hh, align 2, !tbaa !32
  %i.hj = load i32, ptr %i.en, align 4, !tbaa !75
  %i.hk = icmp slt i32 %i.hj, %.pre-phi
  br i1 %i.hk, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 %.pre-phi, ptr %i.en, align 4, !tbaa !75
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.hl = load i32, ptr %i.a, align 4, !tbaa !30  ; 3 uses
  %i.hm = load i32, ptr %i.eo, align 4, !tbaa !76
  %i.hn = icmp sgt i32 %i.hl, %i.hm
  br i1 %i.hn, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 %i.hl, ptr %i.eo, align 4, !tbaa !76
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ho = add nsw i32 %.pre-phi, -1
  %i.hp = add nsw i32 %i.ho, %i.hl
  %i.hq = sdiv i32 %i.hp, %.pre-phi               ; 2 uses
  %i.hr = load i32, ptr %i.ep, align 8, !tbaa !77
  %i.hs = icmp sgt i32 %i.hq, %i.hr
  br i1 %i.hs, label %bb.am, label %getToUnicodeValue.exit

bb.am:                                            ; preds = %bb.al
  store i32 %i.hq, ptr %i.ep, align 8, !tbaa !77
  br label %getToUnicodeValue.exit

getToUnicodeValue.exit:                           ; preds = %bb.al, %bb.am
  %i.ht = icmp eq i8 %i.hi, 0
  %i.hu = or i32 %.0.i, 8388608
  %spec.select.i = select i1 %i.ht, i32 %i.hu, i32 %.0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.an

bb.an:                                            ; preds = %getToUnicodeValue.exit, %bb.x
  %.0134 = phi i32 [ %spec.select.i, %getToUnicodeValue.exit ], [ 0, %bb.x ] ; 2 uses
  %.0123 = phi i32 [ %i.fj, %getToUnicodeValue.exit ], [ %.0122179, %bb.x ] ; 2 uses
  %i.hv = icmp eq i32 %.0123, %i.ev
  br i1 %i.hv, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.hw = load i32, ptr %i.ew, align 4, !tbaa !30
  %i.hx = or i32 %i.hw, %.0134
  store i32 %i.hx, ptr %i.ew, align 4, !tbaa !30
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.hy = load ptr, ptr %i.bh, align 8, !tbaa !16
  %i.hz = call i32 @utm_countItems(ptr noundef %i.hy) #15
  %i.ia = load i32, ptr %i.ew, align 4, !tbaa !30
  %i.ib = or i32 %i.ia, %i.hz
  store i32 %i.ib, ptr %i.ew, align 4, !tbaa !30
  %i.ic = call fastcc signext i8 @generateToUTable(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %.0123, i32 noundef %i.ev, i32 noundef %i.ek, i32 noundef %.0134)
  %.not146 = icmp eq i8 %i.ic, 0
  br i1 %.not146, label %.loopexit, label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap, %bb.w
  %exitcond213.not = icmp eq i64 %indvars.iv.next210, %wide.trip.count212
  br i1 %exitcond213.not, label %.loopexit, label %bb.u, !llvm.loop !74

.loopexit:                                        ; preds = %bb.ap, %bb.aq, %._crit_edge176, %bb.aa, %bb.k
  %.0135 = phi i8 [ 0, %bb.k ], [ 0, %bb.aa ], [ 1, %._crit_edge176 ], [ 0, %bb.ap ], [ 1, %bb.aq ]
  ret i8 %.0135
}

declare ptr @utm_allocN(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @ucm_printMapping(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare ptr @u_strFromUTF32_78(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc i32 @getFromUBytesValue(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 10 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !32    ; 2 uses
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 4 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !34    ; 3 uses
  %i.f = icmp slt i8 %i.e, 5
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !45
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = phi ptr [ %i.g, %bb.c ], [ %i.m, %bb.d ] ; 5 uses
  switch i8 %i.e, label %bb.i [
    i8 3, label %bb.f
    i8 2, label %bb.g
    i8 1, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 1, !tbaa !45
  %i.q = zext i8 %i.p to i32
  %i.r = shl nuw nsw i32 %i.q, 16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.047 = phi ptr [ %i.o, %bb.f ], [ %i.n, %bb.e ] ; 2 uses
  %.046 = phi i32 [ %i.r, %bb.f ], [ 0, %bb.e ]
  %i.s = getelementptr inbounds nuw i8, ptr %.047, i64 1
  %i.t = load i8, ptr %.047, align 1, !tbaa !45
  %i.u = zext i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 8
  %i.w = or disjoint i32 %i.v, %.046
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.148 = phi ptr [ %i.s, %bb.g ], [ %i.n, %bb.e ]
  %.1 = phi i32 [ %i.w, %bb.g ], [ 0, %bb.e ]
  %i.x = load i8, ptr %.148, align 1, !tbaa !45
  %i.y = zext i8 %i.x to i32
  %i.z = or i32 %.1, %i.y
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !20
  %i.ac = tail call i32 @utm_countItems(ptr noundef %i.ab) #15
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !20
  %i.ae = load i8, ptr %i.d, align 1, !tbaa !34
  %i.af = sext i8 %i.ae to i32
  %i.ag = tail call ptr @utm_allocN(ptr noundef %i.ad, i32 noundef %i.af) #15
  %i.ah = load i8, ptr %i.d, align 1, !tbaa !34
  %i.ai = sext i8 %i.ah to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.n, i64 %i.ai, i1 false)
  %.pre = load i8, ptr %i.d, align 1, !tbaa !34
  %.pre53 = load i8, ptr %i.a, align 2, !tbaa !32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = phi i8 [ %.pre53, %bb.i ], [ %i.b, %bb.h ]
  %i.ak = phi i8 [ %.pre, %bb.i ], [ %i.e, %bb.h ]
  %.2 = phi i32 [ %i.ac, %bb.i ], [ %i.z, %bb.h ]
  %i.al = sext i8 %i.ak to i32                    ; 4 uses
  %i.am = shl nsw i32 %i.al, 24
  %i.an = or i32 %i.am, %.2                       ; 3 uses
  switch i8 %i.aj, label %bb.m [
    i8 0, label %bb.k
    i8 4, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.ao = or i32 %i.an, -2147483648
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ap = or i32 %i.an, 1073741824
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l, %bb.k
  %.3 = phi i32 [ %i.ao, %bb.k ], [ %i.ap, %bb.l ], [ %i.an, %bb.j ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load i8, ptr %i.aq, align 4, !tbaa !35  ; 2 uses
  %i.as = icmp eq i8 %i.ar, 1
  br i1 %i.as, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.at = load i32, ptr %2, align 4, !tbaa !37
  %i.au = icmp ult i32 %i.at, 65536
  %i.av = select i1 %i.au, i32 1, i32 2
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !36
  %i.ay = load i32, ptr %2, align 4, !tbaa !37
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.ax, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !30
  %i.bc = icmp ult i32 %i.bb, 65536
  %3 = select i1 %i.bc, i32 1, i32 2
  %i.bd = sext i8 %i.ar to i32
  %4 = add nsw i32 %i.bd, -2
  %i.be = add nsw i32 %4, %3
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0 = phi i32 [ %i.av, %bb.n ], [ %i.be, %bb.o ] ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 917616 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !78
  %i.bh = icmp sgt i32 %.0, %i.bg
  br i1 %i.bh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 %.0, ptr %i.bf, align 8, !tbaa !78
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 917608 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !79
  %i.bk = icmp slt i32 %i.bj, %i.al
  br i1 %i.bk, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 %i.al, ptr %i.bi, align 8, !tbaa !79
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bl = add nsw i32 %i.al, 65535
  %i.bm = add nsw i32 %i.bl, %.0
  %.lhs.trunc = trunc i32 %i.bm to i16
  %.rhs.trunc = trunc nsw i32 %.0 to i16
  %i.bn = sdiv i16 %.lhs.trunc, %.rhs.trunc
  %.sext = sext i16 %i.bn to i32                  ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 917612 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !80
  %i.bq = icmp slt i32 %i.bp, %.sext
  br i1 %i.bq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 %.sext, ptr %i.bo, align 4, !tbaa !80
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.a
  %.049 = phi i32 [ -2147483647, %bb.a ], [ %.3, %bb.u ], [ %.3, %bb.t ]
  ret i32 %.049
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @addFromUTrieEntry(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #9 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ashr i32 %1, 10                          ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 917584 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !42
  %.not = icmp slt i32 %i.b, %i.d
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.b, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !42
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = lshr i32 %1, 4
  %i.g = and i32 %i.f, 63                         ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = sext i32 %i.b to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = load i16, ptr %i.j, align 2, !tbaa !38   ; 2 uses
  %i.l = icmp eq i16 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 917588 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !39   ; 4 uses
  %.not97 = icmp eq i32 %i.g, 0
  br i1 %.not97, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.o = sub i32 %i.n, %i.g                       ; 2 uses
  %i.p = sext i32 %i.n to i64
  %i.q = sext i32 %i.o to i64
  %i.r = add i32 %i.n, -1
  %smin = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %i.r)
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.p, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.s = getelementptr [2 x i8], ptr %0, i64 %indvars.iv
  %i.t = getelementptr i8, ptr %i.s, i64 2254
  %i.u = load i16, ptr %i.t, align 2, !tbaa !38
  %i.v = icmp eq i16 %i.u, 0
  br i1 %i.v, label %bb.f, label %.critedge.loopexit.split.loop.exit114

bb.f:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.w = icmp sgt i64 %indvars.iv.next, %i.q
  br i1 %i.w, label %.lr.ph, label %.critedge, !llvm.loop !81

.critedge.loopexit.split.loop.exit114:            ; preds = %.lr.ph
  %i.x = trunc nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %.critedge.loopexit.split.loop.exit114, %bb.e
  %.0.lcssa = phi i32 [ %i.n, %bb.e ], [ %i.x, %.critedge.loopexit.split.loop.exit114 ], [ %smin, %bb.f ] ; 3 uses
  %i.y = trunc i32 %.0.lcssa to i16               ; 2 uses
  store i16 %i.y, ptr %i.j, align 2, !tbaa !38
  %i.z = add nsw i32 %.0.lcssa, 64
  store i32 %i.z, ptr %i.m, align 4, !tbaa !39
  %i.aa = icmp sgt i32 %.0.lcssa, 64384
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ab, ptr noundef nonnull @.str.11, i32 noundef %1) #18 ; 0 uses
  tail call void @exit(i32 noundef 7) #14
  unreachable

bb.h:                                             ; preds = %.critedge, %bb.d
  %i.ad = phi i16 [ %i.y, %.critedge ], [ %i.k, %bb.d ]
  %i.ae = zext i16 %i.ad to i32
  %i.af = add nuw nsw i32 %i.g, %i.ae
  %i.ag = and i32 %1, 15                          ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2256
  %i.ai = zext nneg i32 %i.af to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.ai ; 4 uses
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !38 ; 2 uses
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 917592 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !40 ; 4 uses
  %.not98 = icmp eq i32 %i.ag, 0
  br i1 %.not98, label %.critedge2, label %.lr.ph92.preheader

.lr.ph92.preheader:                               ; preds = %bb.i
  %i.ao = sub i32 %i.an, %i.ag                    ; 2 uses
  %i.ap = sext i32 %i.an to i64
  %i.aq = sext i32 %i.ao to i64
  %i.ar = add i32 %i.an, -1
  %smin102 = tail call i32 @llvm.smin.i32(i32 %i.ao, i32 %i.ar)
  br label %.lr.ph92

.lr.ph92:                                         ; preds = %.lr.ph92.preheader, %bb.j
  %indvars.iv100 = phi i64 [ %i.ap, %.lr.ph92.preheader ], [ %indvars.iv.next101, %bb.j ] ; 3 uses
  %i.as = getelementptr [2 x i8], ptr %0, i64 %indvars.iv100
  %i.at = getelementptr i8, ptr %i.as, i64 131150
  %i.au = load i16, ptr %i.at, align 2, !tbaa !38
  %i.av = icmp eq i16 %i.au, 0
  br i1 %i.av, label %bb.j, label %.critedge2.loopexit.split.loop.exit116

bb.j:                                             ; preds = %.lr.ph92
  %indvars.iv.next101 = add nsw i64 %indvars.iv100, -1 ; 2 uses
  %i.aw = icmp sgt i64 %indvars.iv.next101, %i.aq
  br i1 %i.aw, label %.lr.ph92, label %.critedge2, !llvm.loop !82

.critedge2.loopexit.split.loop.exit116:           ; preds = %.lr.ph92
  %i.ax = trunc nsw i64 %indvars.iv100 to i32
  br label %.critedge2

.critedge2:                                       ; preds = %bb.j, %.critedge2.loopexit.split.loop.exit116, %bb.i
  %.1.lcssa = phi i32 [ %i.an, %bb.i ], [ %i.ax, %.critedge2.loopexit.split.loop.exit116 ], [ %smin102, %bb.j ]
  %i.ay = add nsw i32 %.1.lcssa, 3                ; 2 uses
  %i.az = and i32 %i.ay, -4                       ; 2 uses
  %i.ba = lshr i32 %i.ay, 2
  %i.bb = trunc i32 %i.ba to i16                  ; 2 uses
  store i16 %i.bb, ptr %i.aj, align 2, !tbaa !38
  %i.bc = add nsw i32 %i.az, 16
  store i32 %i.bc, ptr %i.am, align 8, !tbaa !40
  %i.bd = icmp sgt i32 %i.az, 262128
  br i1 %i.bd, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.critedge2
  %i.be = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.bf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.be, ptr noundef nonnull @.str.12, i32 noundef %1) #18 ; 0 uses
  tail call void @exit(i32 noundef 7) #14
  unreachable

bb.l:                                             ; preds = %.critedge2, %bb.h
  %i.bg = phi i16 [ %i.bb, %.critedge2 ], [ %i.ak, %bb.h ] ; 2 uses
  %i.bh = zext i16 %i.bg to i32
  %i.bi = shl nuw nsw i32 %i.bh, 2
  %i.bj = add nuw nsw i32 %i.bi, %i.ag            ; 3 uses
  %i.bk = icmp eq i32 %2, -2147483647
  br i1 %i.bk, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 131152 ; 3 uses
  %i.bm = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %i.bl, i64 %i.bm
  store i16 1, ptr %i.bn, align 2, !tbaa !38
  %i.bo = icmp eq i32 %i.ag, 15
  br i1 %i.bo, label %.preheader.preheader, label %bb.t

.preheader.preheader:                             ; preds = %bb.m
  %i.bp = zext i16 %i.bg to i64
  %i.bq = shl nuw nsw i64 %i.bp, 2
  br label %.preheader

end_hunk_0
