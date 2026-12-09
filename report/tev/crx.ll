Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/crx?download=true
inline.NumInlined: 355
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_Z19crxConvertPlaneLineP8CrxImageiiiPii:bb.a
  %i.if = icmp samesign ult i64 %indvars.iv.next229, %i.ie
  br i1 %i.if, label %bb.l, label %.loopexit, !llvm.loop !246

.loopexit.loopexit277.unr-lcssa:                  ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit277.unr-lcssa, %.lr.ph200
  %indvars.iv213.epil.init = phi i64 [ 0, %.lr.ph200 ], [ %indvars.iv.next214.1, %.loopexit.loopexit277.unr-lcssa ] ; 2 uses
  %lcmp.mod279 = trunc i32 %5 to i1
  tail call void @llvm.assume(i1 %lcmp.mod279)
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv213.epil.init
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !24 ; 2 uses
  %i.ii = icmp slt i32 %i.ih, %i.p
  %..epil = tail call i32 @llvm.smin.i32(i32 %i.ih, i32 %i.q)
  %i.ij = select i1 %i.ii, i32 %i.p, i32 %..epil
  %i.ik = trunc i32 %i.ij to i16
  %.idx.epil = shl i64 %indvars.iv213.epil.init, 2
  %i.il = getelementptr i8, ptr %i.w, i64 %.idx.epil
  store i16 %i.ik, ptr %i.il, align 2, !tbaa !92
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph, %.epil.preheader, %.loopexit.loopexit277.unr-lcssa, %scalar.ph246, %scalar.ph260, %bb.o, %middle.block, %middle.block257, %middle.block272, %bb.e, %bb.c, %bb.h, %bb.g, %bb.k, %bb.f, %bb.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -1, 1) i32 @_Z12crxParamInitP8CrxImagePP12CrxBandParammmjjbj(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, i32 noundef %5, i1 noundef zeroext %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = zext i1 %6 to i8
  %i.b = shl i32 %4, 2
  %i.c = select i1 %6, i32 0, i32 %i.b            ; 2 uses
  %i.d = shl i32 %4, 1
  %i.e = add i32 %i.d, 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = sext i32 %i.e to i64                     ; 2 uses
  %i.h = shl nsw i64 %i.g, 2
  %i.i = add nsw i64 %i.h, 65648
  %i.j = sext i32 %i.c to i64
  %i.k = add nsw i64 %i.i, %i.j                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.m = load i32, ptr %i.l, align 8, !tbaa !110
  %i.n = zext i32 %i.m to i64
  %i.o = add nsw i64 %i.k, -1
  %i.p = add nsw i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umax.i64(i64 %i.k, i64 1)
  %i.r = udiv i64 %i.p, %i.q
  %i.s = add i64 %i.r, 1
  %i.t = tail call noalias ptr @calloc(i64 noundef %i.s, i64 noundef %i.k) #25 ; 17 uses
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !111  ; 7 uses
  %i.v = icmp ne ptr %i.u, null
  %i.w = icmp ne ptr %i.t, null                   ; 2 uses
  %or.cond.i.i = and i1 %i.w, %i.v
  br i1 %or.cond.i.i, label %.preheader.i.i, label %_ZN13libraw_memmgr6callocEmm.exit

.preheader.i.i.1:                                 ; preds = %.preheader.i.i
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.i.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !112
  %.not.i.i.1 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.1, label %bb.d, label %.preheader.i.i.2

.preheader.i.i.2:                                 ; preds = %.preheader.i.i.1
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.i.i.1
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !112
  %.not.i.i.2 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.2, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.preheader.i.i.2
  %exitcond.not.i.i.2 = icmp eq i64 %indvars.iv.i.i, 508
  br i1 %exitcond.not.i.i.2, label %bb.e, label %.preheader.i.i.3

.preheader.i.i.3:                                 ; preds = %bb.b
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next.i.i.2
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !112
  %.not.i.i.3 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.i.i.3
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %bb.c
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %bb.c ], [ 0, %bb.a ] ; 7 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i.i
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !112
  %.not.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i, label %bb.d, label %.preheader.i.i.1

bb.d:                                             ; preds = %.preheader.i.i.3, %.preheader.i.i.2, %.preheader.i.i.1, %.preheader.i.i
  %indvars.iv.i.i.lcssa = phi i64 [ %indvars.iv.i.i, %.preheader.i.i ], [ %indvars.iv.next.i.i, %.preheader.i.i.1 ], [ %indvars.iv.next.i.i.1, %.preheader.i.i.2 ], [ %indvars.iv.next.i.i.2, %.preheader.i.i.3 ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.i.i.lcssa
  store ptr %i.t, ptr %i.af, align 8, !tbaa !112
  br label %_ZN13libraw_memmgr6callocEmm.exit

bb.e:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 4088 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !112
  %.not11.i.i = icmp eq ptr %i.ah, null
  br i1 %.not11.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr %i.t, ptr %i.ag, align 8, !tbaa !112
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ai = tail call ptr @__cxa_allocate_exception(i64 4) #23 ; 2 uses
  store i32 11, ptr %i.ai, align 16, !tbaa !36
  tail call void @__cxa_throw(ptr nonnull %i.ai, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #24
  unreachable

_ZN13libraw_memmgr6callocEmm.exit:                ; preds = %bb.a, %bb.d
  br i1 %i.w, label %bb.h, label %_ZL13crxFillBufferP12CrxBitstream.exit

bb.h:                                             ; preds = %_ZN13libraw_memmgr6callocEmm.exit
  store ptr %i.t, ptr %1, align 8, !tbaa !247
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 65648 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 65624
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !51
  %.not38 = icmp eq i32 %i.c, 0
  %i.al = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.g
  %spec.select = select i1 %.not38, ptr null, ptr %i.al
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 65632
  store ptr %spec.select, ptr %i.am, align 8, !tbaa !52
  %i.an = trunc i32 %4 to i16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 65576
  store i16 %i.an, ptr %i.ao, align 8, !tbaa !22
  %i.ap = trunc i32 %5 to i16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.t, i64 65578
  store i16 %i.ap, ptr %i.aq, align 2, !tbaa !47
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 65580
  store i32 %7, ptr %i.ar, align 4, !tbaa !43
  %i.as = getelementptr inbounds nuw i8, ptr %i.t, i64 65640
  store i8 %i.a, ptr %i.as, align 8, !tbaa !48
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 65536 ; 4 uses
  store i64 %3, ptr %i.at, align 8, !tbaa !248
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 65544 ; 2 uses
  store i64 %2, ptr %i.au, align 8, !tbaa !249
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !113 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.t, i64 65568 ; 4 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !250
  %.not19.i = icmp eq i64 %3, 0
  br i1 %.not19.i, label %_ZL13crxFillBufferP12CrxBitstream.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %i.t, i64 65556 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.t, i64 65552
  store i32 0, ptr %i.az, align 8, !tbaa !29
  %i.ba = load ptr, ptr %i.aw, align 8, !tbaa !34
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 120
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = tail call noundef i32 %i.bc(ptr noundef nonnull align 8 dereferenceable(8) %i.aw), !inline_history !0 ; 0 uses
  %i.be = load ptr, ptr %i.ax, align 8, !tbaa !32 ; 2 uses
  %i.bf = load i64, ptr %i.au, align 8, !tbaa !31
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !34
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = tail call noundef i32 %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.be, i64 noundef %i.bf, i32 noundef 0), !inline_history !0 ; 0 uses
  %i.bk = load ptr, ptr %i.ax, align 8, !tbaa !32 ; 2 uses
  %i.bl = load i64, ptr %i.at, align 8, !tbaa !30
  %spec.select.i = tail call i64 @llvm.smin.i64(i64 %i.bl, i64 65536)
  %i.bm = load ptr, ptr %i.bk, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8
  %i.bp = tail call noundef i32 %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull %i.t, i64 noundef 1, i64 noundef %spec.select.i), !inline_history !0
  store i32 %i.bp, ptr %i.ay, align 4, !tbaa !28
  %i.bq = load ptr, ptr %i.ax, align 8, !tbaa !32 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !34
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 128
  %i.bt = load ptr, ptr %i.bs, align 8
  tail call void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bq), !inline_history !0
  %i.bu = load i32, ptr %i.ay, align 4, !tbaa !28 ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = tail call ptr @__cxa_allocate_exception(i64 4) #23 ; 2 uses
  store i32 4, ptr %i.bw, align 16, !tbaa !36
  tail call void @__cxa_throw(ptr nonnull %i.bw, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #24
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bx = zext i32 %i.bu to i64
  %i.by = load i64, ptr %i.at, align 8, !tbaa !30
  %i.bz = sub nsw i64 %i.by, %i.bx
  store i64 %i.bz, ptr %i.at, align 8, !tbaa !30
  br label %_ZL13crxFillBufferP12CrxBitstream.exit

_ZL13crxFillBufferP12CrxBitstream.exit:           ; preds = %bb.k, %bb.h, %_ZN13libraw_memmgr6callocEmm.exit
  %.0 = phi i32 [ -1, %_ZN13libraw_memmgr6callocEmm.exit ], [ 0, %bb.h ], [ 0, %bb.k ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 -1, 1) i32 @_Z19crxSetupSubbandDataP8CrxImageP12CrxPlaneCompPK7CrxTilem(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !114   ; 10 uses
  %i.c = zext i8 %i.b to i32                      ; 3 uses
  %i.d = mul nuw nsw i32 %i.c, 3
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !88   ; 20 uses
  %i.g = add nuw nsw i32 %i.d, 1                  ; 2 uses
  %wide.trip.count = zext nneg i32 %i.g to i64    ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.h = icmp eq i8 %i.b, 0
  br i1 %i.h, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %wide.trip.count, 2044
  br label %bb.c

.unr-lcssa:                                       ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %indvars.iv.epil.init = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.3, %.unr-lcssa ]
  %.0174195.epil.init = phi i64 [ 0, %bb.a ], [ %i.av, %.unr-lcssa ]
  %lcmp.mod238 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod238)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %.0174195.epil = phi i64 [ %.0174195.epil.init, %.epil.preheader ], [ %i.p, %bb.b ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.i = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv.epil ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load i16, ptr %i.j, align 8, !tbaa !63
  %i.l = zext i16 %i.k to i32
  %i.m = shl nuw nsw i32 %i.l, 2                  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i32 %i.m, ptr %i.n, align 8, !tbaa !61
  %i.o = zext nneg i32 %i.m to i64
  %i.p = add nuw nsw i64 %.0174195.epil, %i.o     ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.b, !llvm.loop !251

.epilog-lcssa:                                    ; preds = %bb.b, %.unr-lcssa
  %.lcssa = phi i64 [ %i.av, %.unr-lcssa ], [ %i.p, %bb.b ] ; 2 uses
  %.not185 = icmp eq i8 %i.b, 0                   ; 2 uses
  br i1 %.not185, label %.loopexit193, label %bb.d

bb.c:                                             ; preds = %bb.c, %.new
  %indvars.iv = phi i64 [ 0, %.new ], [ %indvars.iv.next.3, %bb.c ] ; 5 uses
  %.0174195 = phi i64 [ 0, %.new ], [ %i.av, %bb.c ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.c ]
  %i.q = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load i16, ptr %i.r, align 8, !tbaa !63
  %i.t = zext i16 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 2                  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i32 %i.u, ptr %i.v, align 8, !tbaa !61
  %i.w = zext nneg i32 %i.u to i64
  %i.x = add nuw nsw i64 %.0174195, %i.w
  %i.y = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !63
  %i.ab = zext i16 %i.aa to i32
  %i.ac = shl nuw nsw i32 %i.ab, 2                ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !61
  %i.ae = zext nneg i32 %i.ac to i64
  %i.af = add nuw nsw i64 %i.x, %i.ae
  %i.ag = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 200
  %i.ai = load i16, ptr %i.ah, align 8, !tbaa !63
  %i.aj = zext i16 %i.ai to i32
  %i.ak = shl nuw nsw i32 %i.aj, 2                ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 224
  store i32 %i.ak, ptr %i.al, align 8, !tbaa !61
  %i.am = zext nneg i32 %i.ak to i64
  %i.an = add nuw nsw i64 %i.af, %i.am
  %i.ao = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 288
  %i.aq = load i16, ptr %i.ap, align 8, !tbaa !63
  %i.ar = zext i16 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 2                ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 312
  store i32 %i.as, ptr %i.at, align 8, !tbaa !61
  %i.au = zext nneg i32 %i.as to i64
  %i.av = add nuw nsw i64 %i.an, %i.au            ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.c, !llvm.loop !252

bb.d:                                             ; preds = %.epilog-lcssa
  %i.aw = add nuw nsw i64 %.lcssa, 4
  %i.ax = and i64 %i.aw, 9223372036854775800      ; 3 uses
  %i.ay = zext i8 %i.b to i64
  %i.az = mul nuw nsw i64 %i.ay, 112
  %i.ba = add nuw i64 %i.ax, %i.az                ; 4 uses
  %i.bb = add nsw i32 %i.c, -1
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 3 uses
  %4 = zext nneg i32 %i.bb to i64                 ; 3 uses
  %i.bd = zext i8 %i.b to i64                     ; 2 uses
  %xtraiter241 = and i64 %i.bd, 1
  %i.be = icmp eq i8 %i.b, 1
  br i1 %i.be, label %.epil.preheader240, label %.new239

.new239:                                          ; preds = %bb.d
  %unroll_iter246 = and i64 %i.bd, 254
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.new239
  %indvars.iv207 = phi i64 [ 0, %.new239 ], [ %indvars.iv.next208.1, %bb.e ] ; 4 uses
  %.1175197 = phi i64 [ %i.ba, %.new239 ], [ %.2.1, %bb.e ]
  %niter247 = phi i64 [ 0, %.new239 ], [ %niter247.next.1, %bb.e ]
  %i.bf = icmp samesign ult i64 %indvars.iv207, %4
  %.idx = mul nuw nsw i64 %indvars.iv207, 264
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 464
  %.pn.in.in.in = select i1 %i.bf, ptr %i.bh, ptr %i.bc
  %.pn.in.in = load i16, ptr %.pn.in.in.in, align 4, !tbaa !92
  %.pn.in = zext i16 %.pn.in.in to i64
  %indvars.iv.next208 = or disjoint i64 %indvars.iv207, 1 ; 2 uses
  %i.bi = icmp samesign ult i64 %indvars.iv.next208, %4
  %.idx.1 = mul nuw nsw i64 %indvars.iv.next208, 264
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 464
  %.pn.in.in.in.1 = select i1 %i.bi, ptr %i.bk, ptr %i.bc
  %.pn.in.in.1 = load i16, ptr %.pn.in.in.in.1, align 4, !tbaa !92
  %.pn.in.1 = zext i16 %.pn.in.in.1 to i64
  %i.bl = add nuw nsw i64 %.pn.in, %.pn.in.1
  %i.bm = shl nuw nsw i64 %i.bl, 5
  %.2.1 = add i64 %i.bm, %.1175197                ; 3 uses
  %indvars.iv.next208.1 = add nuw nsw i64 %indvars.iv207, 2 ; 2 uses
  %niter247.next.1 = add i64 %niter247, 2         ; 2 uses
  %niter247.ncmp.1 = icmp eq i64 %niter247.next.1, %unroll_iter246
  br i1 %niter247.ncmp.1, label %.loopexit193.loopexit.unr-lcssa, label %bb.e, !llvm.loop !253

.loopexit193.loopexit.unr-lcssa:                  ; preds = %bb.e
  %lcmp.mod243.not = icmp eq i64 %xtraiter241, 0
  br i1 %lcmp.mod243.not, label %.loopexit193, label %.epil.preheader240

.epil.preheader240:                               ; preds = %.loopexit193.loopexit.unr-lcssa, %bb.d
  %indvars.iv207.epil.init = phi i64 [ 0, %bb.d ], [ %indvars.iv.next208.1, %.loopexit193.loopexit.unr-lcssa ] ; 2 uses
  %.1175197.epil.init = phi i64 [ %i.ba, %bb.d ], [ %.2.1, %.loopexit193.loopexit.unr-lcssa ]
  %lcmp.mod245 = trunc i8 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod245)
  %i.bn = icmp samesign ult i64 %indvars.iv207.epil.init, %4
  %.idx.epil = mul nuw nsw i64 %indvars.iv207.epil.init, 264
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.epil
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 464
  %.pn.in.in.in.epil = select i1 %i.bn, ptr %i.bp, ptr %i.bc
  %.pn.in.in.epil = load i16, ptr %.pn.in.in.in.epil, align 4, !tbaa !92
  %.pn.in.epil = zext i16 %.pn.in.in.epil to i64
  %.pn.epil = shl nuw nsw i64 %.pn.in.epil, 5
  %.2.epil = add i64 %.pn.epil, %.1175197.epil.init
  br label %.loopexit193

.loopexit193:                                     ; preds = %.epil.preheader240, %.loopexit193.loopexit.unr-lcssa, %.epilog-lcssa
  %.3 = phi i64 [ %.lcssa, %.epilog-lcssa ], [ %.2.1, %.loopexit193.loopexit.unr-lcssa ], [ %.2.epil, %.epil.preheader240 ]
  %.0173 = phi i64 [ 0, %.epilog-lcssa ], [ %i.ax, %.loopexit193.loopexit.unr-lcssa ], [ %i.ax, %.epil.preheader240 ]
  %.0172 = phi i64 [ 0, %.epilog-lcssa ], [ %i.ba, %.loopexit193.loopexit.unr-lcssa ], [ %i.ba, %.epil.preheader240 ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !110
  %i.bt = zext i32 %i.bs to i64
  %i.bu = add i64 %.3, %i.bt
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bu) #26 ; 8 uses
  %i.bw = load ptr, ptr %i.bq, align 8, !tbaa !111 ; 7 uses
  %i.bx = icmp ne ptr %i.bw, null
  %i.by = icmp ne ptr %i.bv, null                 ; 2 uses
  %or.cond.i.i = and i1 %i.by, %i.bx
  br i1 %or.cond.i.i, label %.preheader.i.i, label %_ZN13libraw_memmgr6mallocEm.exit

.preheader.i.i.1:                                 ; preds = %.preheader.i.i
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.next.i.i
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !112
  %.not.i.i.1 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i.1, label %bb.h, label %.preheader.i.i.2

.preheader.i.i.2:                                 ; preds = %.preheader.i.i.1
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.next.i.i.1
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !112
  %.not.i.i.2 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.2, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.preheader.i.i.2
  %exitcond.not.i.i.2 = icmp eq i64 %indvars.iv.i.i, 508
  br i1 %exitcond.not.i.i.2, label %bb.i, label %.preheader.i.i.3

.preheader.i.i.3:                                 ; preds = %bb.f
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.next.i.i.2
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !112
  %.not.i.i.3 = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.3, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.i.i.3
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.loopexit193, %bb.g
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %bb.g ], [ 0, %.loopexit193 ] ; 7 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.i.i
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !112
  %.not.i.i = icmp eq ptr %i.cg, null
  br i1 %.not.i.i, label %bb.h, label %.preheader.i.i.1

bb.h:                                             ; preds = %.preheader.i.i.3, %.preheader.i.i.2, %.preheader.i.i.1, %.preheader.i.i
  %indvars.iv.i.i.lcssa = phi i64 [ %indvars.iv.i.i, %.preheader.i.i ], [ %indvars.iv.next.i.i, %.preheader.i.i.1 ], [ %indvars.iv.next.i.i.1, %.preheader.i.i.2 ], [ %indvars.iv.next.i.i.2, %.preheader.i.i.3 ]
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.i.i.lcssa
  store ptr %i.bv, ptr %i.ch, align 8, !tbaa !112
  br label %_ZN13libraw_memmgr6mallocEm.exit

bb.i:                                             ; preds = %bb.f
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bw, i64 4088 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !112
  %.not11.i.i = icmp eq ptr %i.cj, null
  br i1 %.not11.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %i.bv, ptr %i.ci, align 8, !tbaa !112
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ck = tail call ptr @__cxa_allocate_exception(i64 4) #23 ; 2 uses
  store i32 11, ptr %i.ck, align 16, !tbaa !36
  tail call void @__cxa_throw(ptr nonnull %i.ck, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #24
  unreachable

_ZN13libraw_memmgr6mallocEm.exit:                 ; preds = %.loopexit193, %bb.h
  store ptr %i.bv, ptr %1, align 8, !tbaa !94
  br i1 %i.by, label %bb.l, label %.loopexit228

bb.l:                                             ; preds = %_ZN13libraw_memmgr6mallocEm.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !115
  %i.cn = add i64 %i.cm, %3                       ; 3 uses
  %xtraiter251 = and i64 %wide.trip.count, 1
  %i.co = icmp eq i8 %i.b, 0
  br i1 %i.co, label %.epil.preheader250, label %.new248

.new248:                                          ; preds = %bb.l
  %unroll_iter256 = and i64 %wide.trip.count, 2046
  br label %bb.n

.unr-lcssa249:                                    ; preds = %bb.n
  %lcmp.mod253.not = icmp eq i64 %xtraiter251, 0
  br i1 %lcmp.mod253.not, label %bb.m, label %.epil.preheader250

.epil.preheader250:                               ; preds = %.unr-lcssa249, %bb.l
  %indvars.iv212.epil.init = phi i64 [ 0, %bb.l ], [ %indvars.iv.next213.1, %.unr-lcssa249 ]
  %.0167199.epil.init = phi ptr [ %i.bv, %bb.l ], [ %i.dk, %.unr-lcssa249 ]
  %lcmp.mod255 = trunc i32 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod255)
  %i.cp = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv212.epil.init ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  store ptr %.0167199.epil.init, ptr %i.cq, align 8, !tbaa !60
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 64
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !116
  %i.ct = add i64 %i.cn, %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store i64 %i.ct, ptr %i.cu, align 8, !tbaa !257
  br label %bb.m

bb.m:                                             ; preds = %.unr-lcssa249, %.epil.preheader250
  br i1 %.not185, label %.loopexit, label %bb.o

bb.n:                                             ; preds = %bb.n, %.new248
  %indvars.iv212 = phi i64 [ 0, %.new248 ], [ %indvars.iv.next213.1, %bb.n ] ; 3 uses
  %.0167199 = phi ptr [ %i.bv, %.new248 ], [ %i.dk, %bb.n ] ; 2 uses
  %niter257 = phi i64 [ 0, %.new248 ], [ %niter257.next.1, %bb.n ]
  %i.cv = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv212 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store ptr %.0167199, ptr %i.cw, align 8, !tbaa !60
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 48
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !61
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds i8, ptr %.0167199, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 64
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !116
  %i.dd = add i64 %i.cn, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !257
  %i.df = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %indvars.iv212 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 104
  store ptr %i.da, ptr %i.dg, align 8, !tbaa !60
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 136
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !61
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds i8, ptr %i.da, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 152
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !116
  %i.dn = add i64 %i.cn, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 96
  store i64 %i.dn, ptr %i.do, align 8, !tbaa !257
  %indvars.iv.next213.1 = add nuw nsw i64 %indvars.iv212, 2 ; 2 uses
  %niter257.next.1 = add nuw nsw i64 %niter257, 2 ; 2 uses
  %niter257.ncmp.1 = icmp eq i64 %niter257.next.1, %unroll_iter256
  br i1 %niter257.ncmp.1, label %.unr-lcssa249, label %bb.n, !llvm.loop !254

bb.o:                                             ; preds = %bb.m
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.0173 ; 5 uses
  %i.dq = getelementptr inbounds i8, ptr %i.bv, i64 %.0172
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.dp, ptr %i.dr, align 8, !tbaa !84
  %i.ds = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !60
  store ptr %i.dt, ptr %i.dp, align 8, !tbaa !76
  %i.du = add nsw i32 %i.c, -1
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 30
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.dx = zext nneg i32 %i.du to i64
  %wide.trip.count220 = zext i8 %i.b to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.s
  %indvars.iv217 = phi i64 [ 0, %bb.o ], [ %indvars.iv.next218, %bb.s ] ; 6 uses
  %.0165201 = phi ptr [ %i.dq, %bb.o ], [ %i.fn, %bb.s ] ; 2 uses
  %i.dy = mul nuw nsw i64 %indvars.iv217, 3       ; 2 uses
  %.not192 = icmp samesign ult i64 %indvars.iv217, %i.dx
  br i1 %.not192, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dz = load i16, ptr %i.dv, align 2, !tbaa !120
  %i.ea = getelementptr inbounds nuw [112 x i8], ptr %i.dp, i64 %indvars.iv217
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 102
  store i16 %i.dz, ptr %i.eb, align 2, !tbaa !89
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ec = getelementptr inbounds nuw [88 x i8], ptr %i.f, i64 %i.dy ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 378
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !68
  %i.ef = getelementptr inbounds nuw [112 x i8], ptr %i.dp, i64 %indvars.iv217
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 102
  store i16 %i.ee, ptr %i.eg, align 2, !tbaa !89
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 464
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.0171.in.in = phi ptr [ %i.dw, %bb.q ], [ %i.eh, %bb.r ]
  %.0171.in = load i16, ptr %.0171.in.in, align 4, !tbaa !92 ; 2 uses
  %i.ei = getelementptr inbounds nuw [112 x i8], ptr %i.dp, i64 %indvars.iv217 ; 15 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 104
  store i16 %.0171.in, ptr %i.ej, align 8, !tbaa !80
end_hunk_0
