Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@nk_strmatch_fuzzy_string:bb.a
bb.a:
  %.not5.i = icmp eq ptr %0, null
  br i1 %.not5.i, label %nk_strlen.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.a = load i8, ptr %0, align 1, !tbaa !56
  %.not4.i4 = icmp eq i8 %i.a, 0
  br i1 %.not4.i4, label %nk_strlen.exit, label %.lr.ph.i.preheader7

.lr.ph.i.preheader7:                              ; preds = %.lr.ph.i.preheader
  %scevgep = getelementptr i8, ptr %0, i64 1
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %scevgep)
  %i.b = trunc i64 %strlen to i32
  %i.c = add i32 %i.b, 1
  br label %nk_strlen.exit

nk_strlen.exit:                                   ; preds = %.lr.ph.i.preheader7, %.lr.ph.i.preheader, %bb.a
  %.0.lcssa.i = phi i32 [ 0, %bb.a ], [ 0, %.lr.ph.i.preheader ], [ %i.c, %.lr.ph.i.preheader7 ]
  %i.d = tail call i32 @nk_strmatch_fuzzy_text(ptr noundef %0, i32 noundef %.0.lcssa.i, ptr noundef %1, ptr noundef %2)
  ret i32 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @nk_murmur_hash(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = sdiv i32 %1, 4                           ; 2 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = icmp sgt i32 %1, 3
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.0330 = phi i32 [ %i.l, %.lr.ph ], [ 0, %.preheader ]
  %.039329 = phi ptr [ %i.m, %.lr.ph ], [ %0, %.preheader ] ; 2 uses
  %.040328 = phi i32 [ %i.k, %.lr.ph ], [ %2, %.preheader ]
  %i.c = load i32, ptr %.039329, align 1          ; 2 uses
  %i.d = mul i32 %i.c, -862048943
  %i.e = mul i32 %i.c, 380141568                  ; 2 uses
  %i.f = lshr i32 %i.d, 17                        ; 2 uses
  %.sroa.26.0.extract.shift108 = or disjoint i32 %i.f, %i.e
  %.sroa.27.0.insert.insert190 = and i32 %i.e, -65536
  %.sroa.26.0.insert.ext111 = and i32 %.sroa.26.0.extract.shift108, 65280
  %.sroa.26.0.insert.insert114 = or disjoint i32 %.sroa.27.0.insert.insert190, %.sroa.26.0.insert.ext111
  %.sroa.0.0.insert.ext52 = and i32 %i.f, 255
  %.sroa.0.0.insert.insert54 = or disjoint i32 %.sroa.26.0.insert.insert114, %.sroa.0.0.insert.ext52
  %i.g = mul i32 %.sroa.0.0.insert.insert54, 461845907
  %i.h = xor i32 %i.g, %.040328                   ; 2 uses
  %i.i = tail call i32 @llvm.fshl.i32(i32 %i.h, i32 %i.h, i32 13)
  %i.j = mul i32 %i.i, 5
  %i.k = add i32 %i.j, -430675100                 ; 2 uses
  %i.l = add nuw nsw i32 %.0330, 1                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.039329, i64 4
  %exitcond.not = icmp eq i32 %i.l, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !682

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.040.lcssa = phi i32 [ %2, %.preheader ], [ %i.k, %.lr.ph ] ; 2 uses
  %i.n = shl nsw i32 %i.a, 2
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %0, i64 %i.o ; 3 uses
  %i.q = and i32 %1, 3
  switch i32 %i.q, label %default.unreachable331 [
    i32 3, label %bb.b
    i32 2, label %bb.c
    i32 1, label %bb.d
    i32 0, label %bb.e
  ]

bb.b:                                             ; preds = %._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !56
  %i.t = zext i8 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.sroa.27.0 = phi i32 [ %i.u, %bb.b ], [ 0, %._crit_edge ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !56
  %i.x = zext i8 %i.w to i32
  %i.y = shl nuw nsw i32 %i.x, 8
  %i.z = or disjoint i32 %i.y, %.sroa.27.0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.sroa.26.0.insert.insert140 = phi i32 [ %i.z, %bb.c ], [ 0, %._crit_edge ] ; 2 uses
  %i.aa = load i8, ptr %i.p, align 1, !tbaa !56
  %i.ab = trunc i32 %.sroa.26.0.insert.insert140 to i8
  %.sroa.0.0.extract.trunc74 = xor i8 %i.aa, %i.ab
  %.sroa.26.0.insert.insert147 = and i32 %.sroa.26.0.insert.insert140, -256
  %.sroa.0.0.insert.ext76 = zext i8 %.sroa.0.0.extract.trunc74 to i32
  %.sroa.0.0.insert.insert78 = or disjoint i32 %.sroa.26.0.insert.insert147, %.sroa.0.0.insert.ext76 ; 2 uses
  %i.ac = mul i32 %.sroa.0.0.insert.insert78, -862048943
  %i.ad = mul i32 %.sroa.0.0.insert.insert78, 380141568 ; 2 uses
  %i.ae = lshr i32 %i.ac, 17                      ; 2 uses
  %.sroa.26.0.extract.shift160 = or disjoint i32 %i.ae, %i.ad
  %.sroa.27.0.insert.insert242 = and i32 %i.ad, -65536
  %.sroa.26.0.insert.ext163 = and i32 %.sroa.26.0.extract.shift160, 65280
  %.sroa.26.0.insert.insert166 = or disjoint i32 %.sroa.27.0.insert.insert242, %.sroa.26.0.insert.ext163
  %.sroa.0.0.insert.ext90 = and i32 %i.ae, 255
  %.sroa.0.0.insert.insert92 = or disjoint i32 %.sroa.26.0.insert.insert166, %.sroa.0.0.insert.ext90
  %i.af = mul i32 %.sroa.0.0.insert.insert92, 461845907
  %i.ag = xor i32 %i.af, %.040.lcssa
  br label %bb.e

default.unreachable331:                           ; preds = %._crit_edge
  unreachable

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.1 = phi i32 [ %i.ag, %bb.d ], [ %.040.lcssa, %._crit_edge ]
  %i.ah = xor i32 %.1, %1                         ; 2 uses
  %i.ai = lshr i32 %i.ah, 16
  %i.aj = xor i32 %i.ai, %i.ah
  %i.ak = mul i32 %i.aj, -2048144789              ; 2 uses
  %i.al = lshr i32 %i.ak, 13
  %i.am = xor i32 %i.al, %i.ak
  %i.an = mul i32 %i.am, -1028477387              ; 2 uses
  %i.ao = lshr i32 %i.an, 16
  %i.ap = xor i32 %i.ao, %i.an
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.041 = phi i32 [ %i.ap, %bb.e ], [ 0, %bb.a ]
  ret i32 %.041
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @nk_rgb_factor(i32 %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.5.0.extract.shift = lshr i32 %0, 8       ; 2 uses
  %.sroa.7.0.extract.shift = lshr i32 %0, 16      ; 2 uses
  %i.a = fcmp oeq float %1, 1.000000e+00
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.7.0.extract.trunc = trunc i32 %.sroa.7.0.extract.shift to i8
  %.sroa.5.0.extract.trunc = trunc i32 %.sroa.5.0.extract.shift to i8
  %.sroa.0.0.extract.trunc = trunc i32 %0 to i8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = and i32 %0, 255
  %i.c = uitofp nneg i32 %i.b to float
  %i.d = fmul float %1, %i.c
  %i.e = fptoui float %i.d to i8
  %i.f = and i32 %.sroa.5.0.extract.shift, 255
  %i.g = uitofp nneg i32 %i.f to float
  %i.h = fmul float %1, %i.g
  %i.i = fptoui float %i.h to i8
  %i.j = and i32 %.sroa.7.0.extract.shift, 255
  %i.k = uitofp nneg i32 %i.j to float
  %i.l = fmul float %1, %i.k
  %i.m = fptoui float %i.l to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0 = phi i8 [ %.sroa.5.0.extract.trunc, %bb.b ], [ %i.i, %bb.c ]
  %.sroa.011.0 = phi i8 [ %.sroa.0.0.extract.trunc, %bb.b ], [ %i.e, %bb.c ]
  %.sroa.512.0 = phi i8 [ %.sroa.7.0.extract.trunc, %bb.b ], [ %i.m, %bb.c ]
  %.sroa.9.0.extract.shift = and i32 %0, -16777216
  %.sroa.512.0.insert.ext = zext i8 %.sroa.512.0 to i32
  %.sroa.512.0.insert.shift = shl nuw nsw i32 %.sroa.512.0.insert.ext, 16
  %.sroa.512.0.insert.insert = or disjoint i32 %.sroa.512.0.insert.shift, %.sroa.9.0.extract.shift
  %.sroa.3.0.insert.ext = zext i8 %.sroa.3.0 to i32
  %.sroa.3.0.insert.shift = shl nuw nsw i32 %.sroa.3.0.insert.ext, 8
  %.sroa.3.0.insert.insert = or disjoint i32 %.sroa.512.0.insert.insert, %.sroa.3.0.insert.shift
  %.sroa.011.0.insert.ext = zext i8 %.sroa.011.0 to i32
  %.sroa.011.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.insert, %.sroa.011.0.insert.ext
  ret i32 %.sroa.011.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i32 @nk_rgba(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @llvm.smax.i32(i32 %0, i32 0)
  %i.b = tail call i32 @llvm.umin.i32(i32 %i.a, i32 255)
  %i.c = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.d = tail call i32 @llvm.umin.i32(i32 %i.c, i32 255)
  %i.e = tail call i32 @llvm.smax.i32(i32 %2, i32 0)
  %i.f = tail call i32 @llvm.umin.i32(i32 %i.e, i32 255)
  %i.g = tail call i32 @llvm.smax.i32(i32 %3, i32 0)
  %i.h = tail call i32 @llvm.umin.i32(i32 %i.g, i32 255)
  %.sroa.4.0.insert.shift = shl nuw i32 %i.h, 24
  %.sroa.3.0.insert.shift = shl nuw nsw i32 %i.f, 16
  %.sroa.3.0.insert.insert = or disjoint i32 %.sroa.4.0.insert.shift, %.sroa.3.0.insert.shift
  %.sroa.2.0.insert.shift = shl nuw nsw i32 %i.d, 8
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.insert, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.insert, %i.b
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -16777216, 0) i32 @nk_rgb_hex(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !56
  %i.b = icmp eq i8 %i.a, 35
  %spec.select.idx = zext i1 %i.b to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx ; 6 uses
  %i.c = load i8, ptr %spec.select, align 1, !tbaa !56 ; 5 uses
  %i.d = add i8 %i.c, -97
  %or.cond.i = icmp ult i8 %i.d, 6
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i8 %i.c to i32
  %i.f = add nsw i32 %i.e, -87
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.g = add i8 %i.c, -65
  %or.cond24.i = icmp ult i8 %i.g, 6
  br i1 %or.cond24.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %1 = zext nneg i8 %i.c to i32
  %i.h = add nsw i32 %1, -55
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %2 = sext i8 %i.c to i32
  %i.i = add nsw i32 %2, -48
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.pn.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !56    ; 4 uses
  %i.l = add i8 %i.k, -97
  %or.cond.1.i = icmp ult i8 %i.l, 6
  br i1 %or.cond.1.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = add i8 %i.k, -65
  %or.cond24.1.i = icmp ult i8 %i.m, 6
  %i.n = zext i8 %i.k to i32                      ; 2 uses
  br i1 %or.cond24.1.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = add nsw i32 %i.n, -48
  br label %nk_parse_hex.exit

bb.i:                                             ; preds = %bb.g
  %i.p = add nsw i32 %i.n, -55
  br label %nk_parse_hex.exit

bb.j:                                             ; preds = %bb.f
  %i.q = zext nneg i8 %i.k to i32
  %i.r = add nsw i32 %i.q, -87
  br label %nk_parse_hex.exit

nk_parse_hex.exit:                                ; preds = %bb.h, %bb.i, %bb.j
  %.pn.1.i = phi i32 [ %i.r, %bb.j ], [ %i.p, %bb.i ], [ %i.o, %bb.h ]
  %i.s = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !56    ; 5 uses
  %i.u = add i8 %i.t, -97
  %or.cond.i6 = icmp ult i8 %i.u, 6
  br i1 %or.cond.i6, label %bb.k, label %bb.l

bb.k:                                             ; preds = %nk_parse_hex.exit
  %i.v = zext nneg i8 %i.t to i32
  %i.w = add nsw i32 %i.v, -87
  br label %bb.o

bb.l:                                             ; preds = %nk_parse_hex.exit
  %i.x = add i8 %i.t, -65
  %or.cond24.i7 = icmp ult i8 %i.x, 6
  br i1 %or.cond24.i7, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %3 = zext nneg i8 %i.t to i32
  %i.y = add nsw i32 %3, -55
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %4 = sext i8 %i.t to i32
  %i.z = add nsw i32 %4, -48
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %.pn.i8 = phi i32 [ %i.w, %bb.k ], [ %i.y, %bb.m ], [ %i.z, %bb.n ]
  %i.aa = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !56  ; 5 uses
  %i.ac = add i8 %i.ab, -97
  %or.cond.1.i9 = icmp ult i8 %i.ac, 6
  br i1 %or.cond.1.i9, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = add i8 %i.ab, -65
  %or.cond24.1.i10 = icmp ult i8 %i.ad, 6
  br i1 %or.cond24.1.i10, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %5 = sext i8 %i.ab to i32
  %i.ae = add nsw i32 %5, -48
  br label %nk_parse_hex.exit13

bb.r:                                             ; preds = %bb.p
  %6 = zext nneg i8 %i.ab to i32
  %i.af = add nsw i32 %6, -55
  br label %nk_parse_hex.exit13

bb.s:                                             ; preds = %bb.o
  %i.ag = zext nneg i8 %i.ab to i32
  %i.ah = add nsw i32 %i.ag, -87
  br label %nk_parse_hex.exit13

nk_parse_hex.exit13:                              ; preds = %bb.q, %bb.r, %bb.s
  %.pn.1.i11 = phi i32 [ %i.ah, %bb.s ], [ %i.af, %bb.r ], [ %i.ae, %bb.q ]
  %i.ai = getelementptr inbounds nuw i8, ptr %spec.select, i64 4
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !56  ; 5 uses
  %i.ak = add i8 %i.aj, -97
  %or.cond.i14 = icmp ult i8 %i.ak, 6
  br i1 %or.cond.i14, label %bb.t, label %bb.u

bb.t:                                             ; preds = %nk_parse_hex.exit13
  %i.al = zext nneg i8 %i.aj to i32
  %i.am = add nsw i32 %i.al, -87
  br label %bb.x

bb.u:                                             ; preds = %nk_parse_hex.exit13
  %i.an = add i8 %i.aj, -65
  %or.cond24.i15 = icmp ult i8 %i.an, 6
  br i1 %or.cond24.i15, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %7 = zext nneg i8 %i.aj to i32
  %i.ao = add nsw i32 %7, -55
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %8 = sext i8 %i.aj to i32
  %i.ap = add nsw i32 %8, -48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.t
  %.pn.i16 = phi i32 [ %i.am, %bb.t ], [ %i.ao, %bb.v ], [ %i.ap, %bb.w ]
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select, i64 5
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56  ; 5 uses
  %i.as = add i8 %i.ar, -97
  %or.cond.1.i17 = icmp ult i8 %i.as, 6
  br i1 %or.cond.1.i17, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.at = add i8 %i.ar, -65
  %or.cond24.1.i18 = icmp ult i8 %i.at, 6
  br i1 %or.cond24.1.i18, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %9 = sext i8 %i.ar to i32
  %i.au = add nsw i32 %9, -48
  br label %nk_parse_hex.exit21

bb.aa:                                            ; preds = %bb.y
  %10 = zext nneg i8 %i.ar to i32
  %i.av = add nsw i32 %10, -55
  br label %nk_parse_hex.exit21

bb.ab:                                            ; preds = %bb.x
  %i.aw = zext nneg i8 %i.ar to i32
  %i.ax = add nsw i32 %i.aw, -87
  br label %nk_parse_hex.exit21

nk_parse_hex.exit21:                              ; preds = %bb.z, %bb.aa, %bb.ab
  %.pn.1.i19 = phi i32 [ %i.ax, %bb.ab ], [ %i.av, %bb.aa ], [ %i.au, %bb.z ]
  %i.ay = shl nsw i32 %.pn.i, 4
  %.1.1.i = add nsw i32 %.pn.1.i, %i.ay
  %i.az = shl nsw i32 %.pn.i16, 20
  %i.ba = shl nsw i32 %.pn.1.i19, 16
  %.sroa.3.0.insert.ext = add nsw i32 %i.ba, %i.az
  %i.bb = shl nsw i32 %.pn.i8, 12
  %i.bc = shl nsw i32 %.pn.1.i11, 8
  %.sroa.2.0.insert.ext = add nsw i32 %i.bc, %i.bb
  %.sroa.2.0.insert.shift = and i32 %.sroa.2.0.insert.ext, 65280
  %.sroa.3.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.ext, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.ext = and i32 %.1.1.i, 255
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.insert, %.sroa.0.0.insert.ext
  %.sroa.0.0.insert.insert = or i32 %.sroa.2.0.insert.insert, -16777216
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @nk_rgba_hex(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !56
  %i.b = icmp eq i8 %i.a, 35
  %spec.select.idx = zext i1 %i.b to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %0, i64 %spec.select.idx ; 8 uses
  %i.c = load i8, ptr %spec.select, align 1, !tbaa !56 ; 5 uses
  %i.d = add i8 %i.c, -97
  %or.cond.i = icmp ult i8 %i.d, 6
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext nneg i8 %i.c to i32
  %i.f = add nsw i32 %i.e, -87
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.g = add i8 %i.c, -65
  %or.cond24.i = icmp ult i8 %i.g, 6
  br i1 %or.cond24.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %1 = zext nneg i8 %i.c to i32
  %i.h = add nsw i32 %1, -55
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %2 = sext i8 %i.c to i32
  %i.i = add nsw i32 %2, -48
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.pn.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  %i.j = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !56    ; 4 uses
  %i.l = add i8 %i.k, -97
  %or.cond.1.i = icmp ult i8 %i.l, 6
  br i1 %or.cond.1.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = add i8 %i.k, -65
  %or.cond24.1.i = icmp ult i8 %i.m, 6
  %i.n = zext i8 %i.k to i32                      ; 2 uses
  br i1 %or.cond24.1.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = add nsw i32 %i.n, -48
  br label %nk_parse_hex.exit

bb.i:                                             ; preds = %bb.g
  %i.p = add nsw i32 %i.n, -55
  br label %nk_parse_hex.exit

bb.j:                                             ; preds = %bb.f
  %i.q = zext nneg i8 %i.k to i32
  %i.r = add nsw i32 %i.q, -87
  br label %nk_parse_hex.exit

nk_parse_hex.exit:                                ; preds = %bb.h, %bb.i, %bb.j
  %.pn.1.i = phi i32 [ %i.r, %bb.j ], [ %i.p, %bb.i ], [ %i.o, %bb.h ]
  %i.s = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !56    ; 5 uses
  %i.u = add i8 %i.t, -97
  %or.cond.i7 = icmp ult i8 %i.u, 6
  br i1 %or.cond.i7, label %bb.k, label %bb.l

bb.k:                                             ; preds = %nk_parse_hex.exit
  %i.v = zext nneg i8 %i.t to i32
  %i.w = add nsw i32 %i.v, -87
  br label %bb.o

bb.l:                                             ; preds = %nk_parse_hex.exit
  %i.x = add i8 %i.t, -65
  %or.cond24.i8 = icmp ult i8 %i.x, 6
  br i1 %or.cond24.i8, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %3 = zext nneg i8 %i.t to i32
  %i.y = add nsw i32 %3, -55
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %4 = sext i8 %i.t to i32
  %i.z = add nsw i32 %4, -48
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k
  %.pn.i9 = phi i32 [ %i.w, %bb.k ], [ %i.y, %bb.m ], [ %i.z, %bb.n ]
  %i.aa = getelementptr inbounds nuw i8, ptr %spec.select, i64 3
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !56  ; 5 uses
  %i.ac = add i8 %i.ab, -97
  %or.cond.1.i10 = icmp ult i8 %i.ac, 6
  br i1 %or.cond.1.i10, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = add i8 %i.ab, -65
  %or.cond24.1.i11 = icmp ult i8 %i.ad, 6
  br i1 %or.cond24.1.i11, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %5 = sext i8 %i.ab to i32
  %i.ae = add nsw i32 %5, -48
  br label %nk_parse_hex.exit14

bb.r:                                             ; preds = %bb.p
  %6 = zext nneg i8 %i.ab to i32
  %i.af = add nsw i32 %6, -55
  br label %nk_parse_hex.exit14

bb.s:                                             ; preds = %bb.o
  %i.ag = zext nneg i8 %i.ab to i32
  %i.ah = add nsw i32 %i.ag, -87
  br label %nk_parse_hex.exit14

nk_parse_hex.exit14:                              ; preds = %bb.q, %bb.r, %bb.s
  %.pn.1.i12 = phi i32 [ %i.ah, %bb.s ], [ %i.af, %bb.r ], [ %i.ae, %bb.q ]
  %i.ai = getelementptr inbounds nuw i8, ptr %spec.select, i64 4
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !56  ; 5 uses
  %i.ak = add i8 %i.aj, -97
  %or.cond.i15 = icmp ult i8 %i.ak, 6
  br i1 %or.cond.i15, label %bb.t, label %bb.u

bb.t:                                             ; preds = %nk_parse_hex.exit14
  %i.al = zext nneg i8 %i.aj to i32
  %i.am = add nsw i32 %i.al, -87
  br label %bb.x

bb.u:                                             ; preds = %nk_parse_hex.exit14
  %i.an = add i8 %i.aj, -65
  %or.cond24.i16 = icmp ult i8 %i.an, 6
  br i1 %or.cond24.i16, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %7 = zext nneg i8 %i.aj to i32
  %i.ao = add nsw i32 %7, -55
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %8 = sext i8 %i.aj to i32
  %i.ap = add nsw i32 %8, -48
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.t
  %.pn.i17 = phi i32 [ %i.am, %bb.t ], [ %i.ao, %bb.v ], [ %i.ap, %bb.w ]
  %i.aq = getelementptr inbounds nuw i8, ptr %spec.select, i64 5
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56  ; 5 uses
  %i.as = add i8 %i.ar, -97
  %or.cond.1.i18 = icmp ult i8 %i.as, 6
  br i1 %or.cond.1.i18, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.at = add i8 %i.ar, -65
  %or.cond24.1.i19 = icmp ult i8 %i.at, 6
  br i1 %or.cond24.1.i19, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %9 = sext i8 %i.ar to i32
  %i.au = add nsw i32 %9, -48
  br label %nk_parse_hex.exit22

bb.aa:                                            ; preds = %bb.y
  %10 = zext nneg i8 %i.ar to i32
  %i.av = add nsw i32 %10, -55
  br label %nk_parse_hex.exit22

bb.ab:                                            ; preds = %bb.x
  %i.aw = zext nneg i8 %i.ar to i32
  %i.ax = add nsw i32 %i.aw, -87
  br label %nk_parse_hex.exit22

nk_parse_hex.exit22:                              ; preds = %bb.z, %bb.aa, %bb.ab
  %.pn.1.i20 = phi i32 [ %i.ax, %bb.ab ], [ %i.av, %bb.aa ], [ %i.au, %bb.z ]
  %i.ay = getelementptr inbounds nuw i8, ptr %spec.select, i64 6
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !56  ; 4 uses
  %i.ba = add i8 %i.az, -97
  %or.cond.i23 = icmp ult i8 %i.ba, 6
  br i1 %or.cond.i23, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %nk_parse_hex.exit22
  %i.bb = zext nneg i8 %i.az to i32
  %i.bc = add nsw i32 %i.bb, -87
  br label %bb.ag

bb.ad:                                            ; preds = %nk_parse_hex.exit22
  %i.bd = add i8 %i.az, -65
  %or.cond24.i24 = icmp ult i8 %i.bd, 6
  %i.be = zext i8 %i.az to i32                    ; 2 uses
  br i1 %or.cond24.i24, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bf = add nsw i32 %i.be, -55
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.bg = add nsw i32 %i.be, -48
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ac
  %.pn.i25 = phi i32 [ %i.bc, %bb.ac ], [ %i.bf, %bb.ae ], [ %i.bg, %bb.af ]
  %i.bh = getelementptr inbounds nuw i8, ptr %spec.select, i64 7
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !56  ; 4 uses
  %i.bj = add i8 %i.bi, -97
  %or.cond.1.i26 = icmp ult i8 %i.bj, 6
  br i1 %or.cond.1.i26, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bk = add i8 %i.bi, -65
  %or.cond24.1.i27 = icmp ult i8 %i.bk, 6
  %i.bl = zext i8 %i.bi to i32                    ; 2 uses
  br i1 %or.cond24.1.i27, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bm = add nsw i32 %i.bl, -48
  br label %nk_parse_hex.exit30

bb.aj:                                            ; preds = %bb.ah
  %i.bn = add nsw i32 %i.bl, -55
  br label %nk_parse_hex.exit30

bb.ak:                                            ; preds = %bb.ag
  %i.bo = zext nneg i8 %i.bi to i32
  %i.bp = add nsw i32 %i.bo, -87
  br label %nk_parse_hex.exit30

nk_parse_hex.exit30:                              ; preds = %bb.ai, %bb.aj, %bb.ak
  %.pn.1.i28 = phi i32 [ %i.bp, %bb.ak ], [ %i.bn, %bb.aj ], [ %i.bm, %bb.ai ]
  %i.bq = shl nsw i32 %.pn.i, 4
  %.1.1.i = add nsw i32 %.pn.1.i, %i.bq
  %i.br = shl i32 %.pn.i25, 28
  %i.bs = shl i32 %.pn.1.i28, 24
  %.sroa.4.0.insert.ext = add i32 %i.bs, %i.br
  %i.bt = shl nsw i32 %.pn.i17, 20
  %i.bu = shl nsw i32 %.pn.1.i20, 16
  %.sroa.3.0.insert.ext = add nsw i32 %i.bu, %i.bt
  %.sroa.3.0.insert.shift = and i32 %.sroa.3.0.insert.ext, 16711680
  %.sroa.3.0.insert.insert = or disjoint i32 %.sroa.4.0.insert.ext, %.sroa.3.0.insert.shift
  %i.bv = shl nsw i32 %.pn.i9, 12
  %i.bw = shl nsw i32 %.pn.1.i12, 8
  %.sroa.2.0.insert.ext = add nsw i32 %i.bw, %i.bv
  %.sroa.2.0.insert.shift = and i32 %.sroa.2.0.insert.ext, 65280
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.insert, %.sroa.2.0.insert.shift
  %.sroa.0.0.insert.ext = and i32 %.1.1.i, 255
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.insert, %.sroa.0.0.insert.ext
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @nk_color_hex_rgba(ptr nofree noundef writeonly captures(none) initializes((0, 9)) %0, i32 %1) local_unnamed_addr #11 {
bb.a:
  %.sroa.13.0.extract.shift = lshr i32 %1, 16
  %.sroa.19.0.extract.shift = lshr i32 %1, 24
  %.sroa.7.0.extract.shift = lshr i32 %1, 8
  %i.a = lshr i32 %1, 4
  %i.b = lshr i32 %1, 12
  %i.c = insertelement <4 x i32> poison, i32 %i.a, i64 0
  %i.d = insertelement <4 x i32> %i.c, i32 %1, i64 1
  %i.e = insertelement <4 x i32> %i.d, i32 %i.b, i64 2
  %i.f = insertelement <4 x i32> %i.e, i32 %.sroa.7.0.extract.shift, i64 3
  %i.g = and <4 x i32> %i.f, splat (i32 15)       ; 3 uses
  %i.h = icmp samesign ult <4 x i32> %i.g, splat (i32 10)
  %i.i = or disjoint <4 x i32> %i.g, splat (i32 48)
  %i.j = add nuw nsw <4 x i32> %i.g, splat (i32 55)
  %i.k = select <4 x i1> %i.h, <4 x i32> %i.i, <4 x i32> %i.j
  %i.l = trunc nuw nsw <4 x i32> %i.k to <4 x i8>
  store <4 x i8> %i.l, ptr %0, align 1, !tbaa !56
  %i.m = lshr i32 %1, 20
  %i.n = and i32 %i.m, 15                         ; 3 uses
  %i.o = icmp samesign ult i32 %i.n, 10
  %i.p = or disjoint i32 %i.n, 48
  %i.q = add nuw nsw i32 %i.n, 55
  %i.r = select i1 %i.o, i32 %i.p, i32 %i.q
  %i.s = trunc nuw nsw i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.s, ptr %i.t, align 1, !tbaa !56
  %i.u = and i32 %.sroa.13.0.extract.shift, 15    ; 3 uses
  %i.v = icmp samesign ult i32 %i.u, 10
  %i.w = or disjoint i32 %i.u, 48
  %i.x = add nuw nsw i32 %i.u, 55
  %i.y = select i1 %i.v, i32 %i.w, i32 %i.x
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !56
  %i.ab = lshr i32 %1, 28                         ; 2 uses
  %i.ac = icmp ult i32 %1, -1610612736
  %i.ad = or disjoint i32 %i.ab, 48
  %i.ae = add nuw nsw i32 %i.ab, 55
  %i.af = select i1 %i.ac, i32 %i.ad, i32 %i.ae
  %i.ag = trunc nuw nsw i32 %i.af to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !56
  %i.ai = and i32 %.sroa.19.0.extract.shift, 15   ; 3 uses
  %i.aj = icmp samesign ult i32 %i.ai, 10
  %i.ak = or disjoint i32 %i.ai, 48
  %i.al = add nuw nsw i32 %i.ai, 55
  %i.am = select i1 %i.aj, i32 %i.ak, i32 %i.al
  %i.an = trunc nuw nsw i32 %i.am to i8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 7
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !56
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ap, align 1, !tbaa !56
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @nk_color_hex_rgb(ptr nofree noundef writeonly captures(none) initializes((0, 7)) %0, i32 %1) local_unnamed_addr #11 {
bb.a:
  %.sroa.13.0.extract.shift = lshr i32 %1, 16
  %.sroa.7.0.extract.shift = lshr i32 %1, 8
  %i.a = lshr i32 %1, 4
  %i.b = lshr i32 %1, 12
  %i.c = insertelement <4 x i32> poison, i32 %i.a, i64 0
  %i.d = insertelement <4 x i32> %i.c, i32 %1, i64 1
  %i.e = insertelement <4 x i32> %i.d, i32 %i.b, i64 2
  %i.f = insertelement <4 x i32> %i.e, i32 %.sroa.7.0.extract.shift, i64 3
  %i.g = and <4 x i32> %i.f, splat (i32 15)       ; 3 uses
  %i.h = icmp samesign ult <4 x i32> %i.g, splat (i32 10)
  %i.i = or disjoint <4 x i32> %i.g, splat (i32 48)
  %i.j = add nuw nsw <4 x i32> %i.g, splat (i32 55)
  %i.k = select <4 x i1> %i.h, <4 x i32> %i.i, <4 x i32> %i.j
  %i.l = trunc nuw nsw <4 x i32> %i.k to <4 x i8>
  store <4 x i8> %i.l, ptr %0, align 1, !tbaa !56
  %i.m = lshr i32 %1, 20
  %i.n = and i32 %i.m, 15                         ; 3 uses
  %i.o = icmp samesign ult i32 %i.n, 10
  %i.p = or disjoint i32 %i.n, 48
  %i.q = add nuw nsw i32 %i.n, 55
  %i.r = select i1 %i.o, i32 %i.p, i32 %i.q
  %i.s = trunc nuw nsw i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.s, ptr %i.t, align 1, !tbaa !56
  %i.u = and i32 %.sroa.13.0.extract.shift, 15    ; 3 uses
  %i.v = icmp samesign ult i32 %i.u, 10
  %i.w = or disjoint i32 %i.u, 48
  %i.x = add nuw nsw i32 %i.u, 55
  %i.y = select i1 %i.v, i32 %i.w, i32 %i.x
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i8 0, ptr %i.ab, align 1, !tbaa !56
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @nk_rgba_iv(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load <4 x i32>, ptr %0, align 4, !tbaa !55
  %i.b = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.a, <4 x i32> zeroinitializer)
  %i.c = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.b, <4 x i32> splat (i32 255))
  %i.d = trunc nuw <4 x i32> %i.c to <4 x i8>
  %i.e = bitcast <4 x i8> %i.d to i32
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @nk_rgba_bv(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr %0, align 1
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i32 -16777216, 0) i32 @nk_rgb(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
end_hunk_0
begin_hunk_1_@nk__draw_end:bb.a
  %i.f = load i64, ptr %i.e, align 8, !tbaa !160
  %i.g = sub i64 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12976
  %i.j = load i32, ptr %i.i, align 8, !tbaa !161
  %i.k = add i32 %i.j, -1
  %i.l = zext i32 %i.k to i64
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.m
  br label %nk__draw_list_end.exit

nk__draw_list_end.exit:                           ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.n, %bb.b ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @nk__draw_next(ptr nofree noundef readnone captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond.i = and i1 %i.a, %i.b
  br i1 %or.cond.i, label %nk__draw_list_end.exit.i, label %nk__draw_list_next.exit

nk__draw_list_end.exit.i:                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !69
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !70
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 12984
  %i.h = load i64, ptr %i.g, align 8, !tbaa !160
  %i.i = sub i64 %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 12976
  %i.l = load i32, ptr %i.k, align 8, !tbaa !161
  %i.m = add i32 %i.l, -1
  %i.n = zext i32 %i.m to i64
  %i.o = sub nsw i64 0, %i.n
  %i.p = getelementptr inbounds [32 x i8], ptr %i.j, i64 %i.o
  %.not.i = icmp ugt ptr %0, %i.p
  %i.q = getelementptr inbounds i8, ptr %0, i64 -32
  %spec.select.i = select i1 %.not.i, ptr %i.q, ptr null
  br label %nk__draw_list_next.exit

nk__draw_list_next.exit:                          ; preds = %bb.a, %nk__draw_list_end.exit.i
  %.0.i = phi ptr [ null, %bb.a ], [ %spec.select.i, %nk__draw_list_end.exit.i ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbrp_setup_heuristic(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #18 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !244
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %1, ptr %i.c, align 8, !tbaa !245
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @stbrp_setup_allow_out_of_mem(ptr nofree noundef captures(none) initializes((8, 12)) %0, i32 noundef %1) local_unnamed_addr #18 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !246
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !247  ; 2 uses
  %i.d = add i32 %i.a, -1
  %i.e = add i32 %i.d, %i.c
  %i.f = sdiv i32 %i.e, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ %i.f, %bb.b ], [ 1, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.g, align 8, !tbaa !248
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define void @stbrp_init_target(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #13 {
bb.a:
  %i.a = add i32 %4, -1                           ; 3 uses
  %i.b = icmp sgt i32 %4, 1
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.c = add nsw i32 %4, -2
  %i.d = icmp ult i32 %i.c, 3
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.e, ptr %i.g, align 8, !tbaa !250
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %i.j, align 8, !tbaa !250
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %i.m, align 8, !tbaa !250
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 3 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.3
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.n, ptr %i.p, align 8, !tbaa !250
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !14

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod31 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod31)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1 ; 2 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.epil
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.epil
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.q, ptr %i.s, align 8, !tbaa !250
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !791

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %i.t = zext nneg i32 %i.a to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %._crit_edge.loopexit
  %.0.lcssa = phi i64 [ %i.t, %._crit_edge.loopexit ], [ 0, %bb.a ]
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.0.lcssa
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr null, ptr %i.v, align 8, !tbaa !250
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 1, ptr %i.w, align 4, !tbaa !244
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.x, align 8, !tbaa !245
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %3, ptr %i.y, align 8, !tbaa !251
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !252
  store i32 %1, ptr %0, align 8, !tbaa !246
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %2, ptr %i.ab, align 4, !tbaa !253
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %4, ptr %i.ac, align 4, !tbaa !247
  %i.ad = add i32 %i.a, %1
  %i.ae = sdiv i32 %i.ad, %4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ae, ptr %i.af, align 8, !tbaa !248
  store i32 0, ptr %i.z, align 8, !tbaa !254
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.ag, align 4, !tbaa !255
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !250
  store i32 %1, ptr %i.ah, align 8, !tbaa !254
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 1073741824, ptr %i.aj, align 4, !tbaa !255
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr null, ptr %i.ak, align 8, !tbaa !250
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @stbrp_pack_rects(ptr nofree noundef captures(address) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge59.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.b = icmp ult i32 %2, 8
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 10 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.e = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.e, ptr %i.d, align 4, !tbaa !257
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.h, ptr %i.g, align 4, !tbaa !257
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %i.k = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  store i32 %i.k, ptr %i.j, align 4, !tbaa !257
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.n = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  store i32 %i.n, ptr %i.m, align 4, !tbaa !257
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4 ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.3
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.q = trunc nuw nsw i64 %indvars.iv.next.3 to i32
  store i32 %i.q, ptr %i.p, align 4, !tbaa !257
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5 ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.4
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 20
  %i.t = trunc nuw nsw i64 %indvars.iv.next.4 to i32
  store i32 %i.t, ptr %i.s, align 4, !tbaa !257
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6 ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.5
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  %i.w = trunc nuw nsw i64 %indvars.iv.next.5 to i32
  store i32 %i.w, ptr %i.v, align 4, !tbaa !257
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7 ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.next.6
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.z = trunc nuw nsw i64 %indvars.iv.next.6 to i32
  store i32 %i.z, ptr %i.y, align 4, !tbaa !257
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph58.unr-lcssa, label %.lr.ph, !llvm.loop !792

._crit_edge59.thread:                             ; preds = %bb.a
  %3 = sext i32 %2 to i64                         ; 2 uses
  tail call void @qsort(ptr noundef %1, i64 noundef %3, i64 noundef 24, ptr noundef nonnull @rect_height_compare) #49
  tail call void @qsort(ptr noundef %1, i64 noundef %3, i64 noundef 24, ptr noundef nonnull @rect_original_order) #49
  br label %._crit_edge64

.lr.ph58.unr-lcssa:                               ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph58, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.lr.ph58.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.7, %.lr.ph58.unr-lcssa ]
  %lcmp.mod106 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod106)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %i.ac = trunc nuw nsw i64 %indvars.iv.epil to i32
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !257
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph58, label %.lr.ph.epil, !llvm.loop !793

.lr.ph58:                                         ; preds = %.lr.ph.epil, %.lr.ph58.unr-lcssa
  %i.ad = zext nneg i32 %2 to i64                 ; 2 uses
  tail call void @qsort(ptr noundef nonnull %1, i64 noundef %i.ad, i64 noundef 24, ptr noundef nonnull @rect_height_compare) #49
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %wide.trip.count70 = zext nneg i32 %2 to i64    ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph58, %stbrp__skyline_pack_rectangle.exit
  %indvars.iv67 = phi i64 [ 0, %.lr.ph58 ], [ %indvars.iv.next68, %stbrp__skyline_pack_rectangle.exit ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %indvars.iv67 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !258 ; 3 uses
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %stbrp__skyline_pack_rectangle.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !259 ; 5 uses
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %stbrp__skyline_pack_rectangle.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = load i32, ptr %i.ae, align 8, !tbaa !248 ; 2 uses
  %i.ar = add i32 %i.al, -1
  %i.as = add i32 %i.ar, %i.aq                    ; 2 uses
  %i.at = srem i32 %i.as, %i.aq
  %i.au = sub nsw i32 %i.as, %i.at                ; 11 uses
  %i.av = load i32, ptr %0, align 8, !tbaa !246   ; 3 uses
  %i.aw = icmp sgt i32 %i.au, %i.av
  br i1 %i.aw, label %stbrp__skyline_pack_rectangle.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = load i32, ptr %i.af, align 4, !tbaa !253 ; 4 uses
  %i.ay = icmp sgt i32 %i.ao, %i.ax
  br i1 %i.ay, label %stbrp__skyline_pack_rectangle.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = load ptr, ptr %i.ag, align 8, !tbaa !252 ; 5 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !254 ; 3 uses
  %i.bb = add nsw i32 %i.ba, %i.au                ; 2 uses
  %.not127.i.i = icmp sgt i32 %i.bb, %i.av
  br i1 %.not127.i.i, label %.._crit_edge.thread.i_crit_edge.i, label %.lr.ph.i.i

.._crit_edge.thread.i_crit_edge.i:                ; preds = %bb.f
  %.pre.i = load i32, ptr %i.ah, align 8, !tbaa !245
  br label %._crit_edge.thread.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.bc = icmp sgt i32 %i.au, 0
  %i.bd = load i32, ptr %i.ah, align 8, !tbaa !245 ; 3 uses
  %i.be = icmp eq i32 %i.bd, 0                    ; 2 uses
  br i1 %i.bc, label %.lr.ph.i.preheader.us.i.i, label %.lr.ph.split.i.i

.lr.ph.i.preheader.us.i.i:                        ; preds = %.lr.ph.i.i, %bb.q
  %i.bf = phi i32 [ %i.cn, %bb.q ], [ %i.bb, %.lr.ph.i.i ]
  %i.bg = phi i32 [ %i.cm, %bb.q ], [ %i.ba, %.lr.ph.i.i ] ; 3 uses
  %.0132.us.i.i = phi ptr [ %.1.us.i.i, %bb.q ], [ null, %.lr.ph.i.i ] ; 3 uses
  %.074131.us.i.i = phi ptr [ %i.cl, %bb.q ], [ %i.az, %.lr.ph.i.i ] ; 2 uses
  %.077130.us.i.i = phi ptr [ %i.ck, %bb.q ], [ %i.ag, %.lr.ph.i.i ] ; 2 uses
  %.080129.us.i.i = phi i32 [ %.181.us.i.i, %bb.q ], [ 1073741824, %.lr.ph.i.i ] ; 6 uses
  %.088128.us.i.i = phi i32 [ %.189.us.i.i, %bb.q ], [ 1073741824, %.lr.ph.i.i ] ; 4 uses
  br label %.lr.ph.i.us.i.i

.lr.ph.i.us.i.i:                                  ; preds = %bb.k, %.lr.ph.i.preheader.us.i.i
  %i.bh = phi i32 [ %i.cc, %bb.k ], [ %i.bg, %.lr.ph.i.preheader.us.i.i ] ; 3 uses
  %.0364.i.us.i.i = phi i32 [ %.1.i.us.i.i, %bb.k ], [ 0, %.lr.ph.i.preheader.us.i.i ]
  %.0373.i.us.i.i = phi i32 [ %.138.i.us.i.i, %bb.k ], [ 0, %.lr.ph.i.preheader.us.i.i ] ; 4 uses
  %.0392.i.us.i.i = phi i32 [ %.140.i.us.i.i, %bb.k ], [ 0, %.lr.ph.i.preheader.us.i.i ] ; 4 uses
  %.0411.i.us.i.i = phi ptr [ %i.cd, %bb.k ], [ %.074131.us.i.i, %.lr.ph.i.preheader.us.i.i ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !255 ; 5 uses
  %i.bk = icmp sgt i32 %i.bj, %.0392.i.us.i.i
  br i1 %i.bk, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.us.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !250 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !254 ; 2 uses
  %i.bo = sub nsw i32 %i.bn, %i.bh                ; 2 uses
  %i.bp = add nsw i32 %i.bo, %.0373.i.us.i.i
  %i.bq = icmp sgt i32 %i.bp, %i.au
  %i.br = sub nsw i32 %i.au, %.0373.i.us.i.i
  %spec.select.i.us.i.i = select i1 %i.bq, i32 %i.br, i32 %i.bo ; 2 uses
  %i.bs = sub nsw i32 %.0392.i.us.i.i, %i.bj
  %i.bt = mul nsw i32 %spec.select.i.us.i.i, %i.bs
  br label %bb.k

bb.h:                                             ; preds = %.lr.ph.i.us.i.i
  %i.bu = sub nsw i32 %i.bj, %.0392.i.us.i.i
  %i.bv = mul nsw i32 %i.bu, %.0373.i.us.i.i      ; 2 uses
  %i.bw = icmp slt i32 %i.bh, %i.bg
  %i.bx = getelementptr inbounds nuw i8, ptr %.0411.i.us.i.i, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !250 ; 3 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !254 ; 4 uses
  br i1 %i.bw, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = sub nsw i32 %i.bz, %i.bh
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cb = sub nsw i32 %i.bz, %i.bg
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %i.cc = phi i32 [ %i.bz, %bb.j ], [ %i.bz, %bb.i ], [ %i.bn, %bb.g ] ; 2 uses
  %i.cd = phi ptr [ %i.by, %bb.j ], [ %i.by, %bb.i ], [ %i.bm, %bb.g ]
  %.140.i.us.i.i = phi i32 [ %i.bj, %bb.j ], [ %i.bj, %bb.i ], [ %.0392.i.us.i.i, %bb.g ] ; 7 uses
  %.pn.i.us.i.i = phi i32 [ %i.cb, %bb.j ], [ %i.ca, %bb.i ], [ %spec.select.i.us.i.i, %bb.g ]
  %.pn46.i.us.i.i = phi i32 [ %i.bv, %bb.j ], [ %i.bv, %bb.i ], [ %i.bt, %bb.g ]
  %.1.i.us.i.i = add nsw i32 %.pn46.i.us.i.i, %.0364.i.us.i.i ; 3 uses
  %.138.i.us.i.i = add nsw i32 %.pn.i.us.i.i, %.0373.i.us.i.i
  %i.ce = icmp slt i32 %i.cc, %i.bf
  br i1 %i.ce, label %.lr.ph.i.us.i.i, label %stbrp__skyline_find_min_y.exit.loopexit.us.i.i, !llvm.loop !794

bb.l:                                             ; preds = %stbrp__skyline_find_min_y.exit.loopexit.us.i.i
  %i.cf = add nsw i32 %.140.i.us.i.i, %i.ao
  %.not103.us.i.i = icmp sgt i32 %i.cf, %i.ax
  br i1 %.not103.us.i.i, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cg = icmp slt i32 %.140.i.us.i.i, %.080129.us.i.i
  br i1 %i.cg, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ch = icmp eq i32 %.140.i.us.i.i, %.080129.us.i.i
  %i.ci = icmp slt i32 %.1.i.us.i.i, %.088128.us.i.i
  %or.cond.us.i.i = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %or.cond.us.i.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %bb.m
  br label %bb.q

bb.p:                                             ; preds = %stbrp__skyline_find_min_y.exit.loopexit.us.i.i
  %i.cj = icmp slt i32 %.140.i.us.i.i, %.080129.us.i.i
  %spec.select.us.i.i = tail call i32 @llvm.smin.i32(i32 %.140.i.us.i.i, i32 %.080129.us.i.i)
  %spec.select104.us.i.i = select i1 %i.cj, ptr %.077130.us.i.i, ptr %.0132.us.i.i
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.l
  %.189.us.i.i = phi i32 [ %.088128.us.i.i, %bb.l ], [ %.088128.us.i.i, %bb.n ], [ %.1.i.us.i.i, %bb.o ], [ %.088128.us.i.i, %bb.p ] ; 3 uses
  %.181.us.i.i = phi i32 [ %.080129.us.i.i, %bb.l ], [ %.080129.us.i.i, %bb.n ], [ %.140.i.us.i.i, %bb.o ], [ %spec.select.us.i.i, %bb.p ] ; 3 uses
  %.1.us.i.i = phi ptr [ %.0132.us.i.i, %bb.l ], [ %.0132.us.i.i, %bb.n ], [ %.077130.us.i.i, %bb.o ], [ %spec.select104.us.i.i, %bb.p ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.074131.us.i.i, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !250 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !254 ; 2 uses
  %i.cn = add nsw i32 %i.cm, %i.au                ; 2 uses
  %.not.us.i.i = icmp sgt i32 %i.cn, %i.av
  br i1 %.not.us.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.us.i.i, !llvm.loop !795

stbrp__skyline_find_min_y.exit.loopexit.us.i.i:   ; preds = %bb.k
  br i1 %i.be, label %bb.p, label %bb.l

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i
  %spec.select.i = select i1 %i.be, i32 1073741824, i32 0
  br label %._crit_edge.thread211.i.i

._crit_edge.i.i:                                  ; preds = %bb.q
  %i.co = icmp eq ptr %.1.us.i.i, null
  br i1 %i.co, label %._crit_edge.thread.i.i, label %._crit_edge.thread211.i.i

._crit_edge.thread211.i.i:                        ; preds = %._crit_edge.i.i, %.lr.ph.split.i.i
  %.0.lcssa217.i.i = phi ptr [ %.1.us.i.i, %._crit_edge.i.i ], [ %i.ag, %.lr.ph.split.i.i ] ; 2 uses
  %.080.lcssa216.i.i = phi i32 [ %.181.us.i.i, %._crit_edge.i.i ], [ 0, %.lr.ph.split.i.i ]
  %.088.lcssa215.i.i = phi i32 [ %.189.us.i.i, %._crit_edge.i.i ], [ %spec.select.i, %.lr.ph.split.i.i ]
  %i.cp = load ptr, ptr %.0.lcssa217.i.i, align 8, !tbaa !802
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !254
  br label %._crit_edge.thread.i.i

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.thread211.i.i, %._crit_edge.i.i, %.._crit_edge.thread.i_crit_edge.i
  %i.cr = phi i32 [ %i.bd, %._crit_edge.thread211.i.i ], [ %i.bd, %._crit_edge.i.i ], [ %.pre.i, %.._crit_edge.thread.i_crit_edge.i ]
  %.0.lcssa210.i.i = phi ptr [ %.0.lcssa217.i.i, %._crit_edge.thread211.i.i ], [ null, %._crit_edge.i.i ], [ null, %.._crit_edge.thread.i_crit_edge.i ] ; 2 uses
  %.080.lcssa209.i.i = phi i32 [ %.080.lcssa216.i.i, %._crit_edge.thread211.i.i ], [ %.181.us.i.i, %._crit_edge.i.i ], [ 1073741824, %.._crit_edge.thread.i_crit_edge.i ] ; 2 uses
  %.088.lcssa208.i.i = phi i32 [ %.088.lcssa215.i.i, %._crit_edge.thread211.i.i ], [ %.189.us.i.i, %._crit_edge.i.i ], [ 1073741824, %.._crit_edge.thread.i_crit_edge.i ]
  %i.cs = phi i32 [ %i.cq, %._crit_edge.thread211.i.i ], [ 0, %._crit_edge.i.i ], [ 0, %.._crit_edge.thread.i_crit_edge.i ] ; 2 uses
  %i.ct = icmp eq i32 %i.cr, 1
  br i1 %i.ct, label %.preheader126.i.i, label %stbrp__skyline_find_best_pos.exit.i

.preheader126.i.i:                                ; preds = %._crit_edge.thread.i.i
  %i.cu = icmp slt i32 %i.ba, %i.au
  br i1 %i.cu, label %.lr.ph172.i.i, label %.preheader.i.i.preheader

.lr.ph172.i.i:                                    ; preds = %.preheader126.i.i, %.lr.ph172.i.i
  %.072171.i.i = phi ptr [ %i.cw, %.lr.ph172.i.i ], [ %i.az, %.preheader126.i.i ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.072171.i.i, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !250 ; 3 uses
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !254
end_hunk_1
