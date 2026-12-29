Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ivi_dsp?download=true
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 50
begin_hunk_0_@ff_ivi_recompose53:bb.a
  %i.fe = getelementptr i8, ptr %i.ba, i64 %indvars.iv261 ; 2 uses
  store i8 %.0.i219, ptr %i.fe, align 1, !tbaa !30
  %i.ff = ashr i32 %i.em, 6                       ; 2 uses
  %i.fg = add nsw i32 %i.ff, 128                  ; 2 uses
  %i.fh = icmp ugt i32 %i.fg, 255
  %isnotneg.i = icmp sgt i32 %i.ff, -129
  %i.fi = sext i1 %isnotneg.i to i8
  %i.fj = trunc nuw i32 %i.fg to i8
  %.0.i = select i1 %i.fh, i8 %i.fi, i8 %i.fj
  %i.fk = getelementptr i8, ptr %i.fe, i64 1
  store i8 %.0.i, ptr %i.fk, align 1, !tbaa !30
  %i.fl = load i16, ptr %0, align 8, !tbaa !28    ; 3 uses
  %i.fm = zext i16 %i.fl to i64
  %i.fn = icmp samesign ult i64 %indvars.iv.next262, %i.fm
  br i1 %i.fn, label %bb.c, label %._crit_edge.loopexit, !llvm.loop !38

._crit_edge.loopexit:                             ; preds = %bb.e
  %.pre266 = load i16, ptr %i.a, align 2, !tbaa !13
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %.pre267, %.._crit_edge_crit_edge ], [ %i.ay, %._crit_edge.loopexit ] ; 4 uses
  %i.fo = phi i16 [ %i.q, %.._crit_edge_crit_edge ], [ %.pre266, %._crit_edge.loopexit ] ; 2 uses
  %i.fp = phi i16 [ 0, %.._crit_edge_crit_edge ], [ %i.fl, %._crit_edge.loopexit ]
  %.1183.lcssa = phi ptr [ %.0182252, %.._crit_edge_crit_edge ], [ %.2184, %._crit_edge.loopexit ]
  %.1180.lcssa = phi ptr [ %.0179253, %.._crit_edge_crit_edge ], [ %.2181, %._crit_edge.loopexit ]
  %.1177.lcssa = phi ptr [ %.0176254, %.._crit_edge_crit_edge ], [ %.2178, %._crit_edge.loopexit ]
  %.1.lcssa = phi ptr [ %.0255, %.._crit_edge_crit_edge ], [ %.2, %._crit_edge.loopexit ]
  %i.fq = getelementptr inbounds i8, ptr %.0206248, i64 %i.p
  %i.fr = sub nsw i64 0, %spec.select
  %i.fs = getelementptr inbounds [2 x i8], ptr %.1183.lcssa, i64 %.pre-phi
  %i.ft = getelementptr inbounds [2 x i8], ptr %.1180.lcssa, i64 %.pre-phi
  %i.fu = getelementptr inbounds [2 x i8], ptr %.1177.lcssa, i64 %.pre-phi
  %i.fv = getelementptr inbounds [2 x i8], ptr %.1.lcssa, i64 %.pre-phi
  %i.fw = zext i16 %i.fo to i32                   ; 2 uses
  %i.fx = icmp samesign ult i32 %i.t, %i.fw
  br i1 %i.fx, label %bb.b, label %._crit_edge258, !llvm.loop !39

._crit_edge258:                                   ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @ff_ivi_recompose_haar(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.d = load i64, ptr %i.c, align 8, !tbaa !27   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !13   ; 2 uses
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %._crit_edge82, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1408
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 952
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 496
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.o = shl i64 %2, 1
  %.pre = load i16, ptr %0, align 8, !tbaa !28
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.p = phi i16 [ %i.f, %.preheader.lr.ph ], [ %i.bs, %._crit_edge ]
  %i.q = phi i16 [ %.pre, %.preheader.lr.ph ], [ %i.bt, %._crit_edge ]
  %.081 = phi ptr [ %i.h, %.preheader.lr.ph ], [ %i.by, %._crit_edge ] ; 2 uses
  %.05980 = phi ptr [ %i.j, %.preheader.lr.ph ], [ %i.bx, %._crit_edge ] ; 2 uses
  %.06079 = phi ptr [ %i.l, %.preheader.lr.ph ], [ %i.bw, %._crit_edge ] ; 2 uses
  %.06178 = phi ptr [ %i.n, %.preheader.lr.ph ], [ %i.bv, %._crit_edge ] ; 2 uses
  %.06377 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.bz, %._crit_edge ]
  %.06576 = phi ptr [ %1, %.preheader.lr.ph ], [ %i.bu, %._crit_edge ] ; 3 uses
  %.not83 = icmp eq i16 %i.q, 0
  br i1 %.not83, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.r = getelementptr i8, ptr %.06576, i64 %2
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv84 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next85, %bb.b ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %.06178, i64 %indvars.iv
  %i.t = load i16, ptr %i.s, align 2, !tbaa !29
  %i.u = sext i16 %i.t to i32                     ; 2 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %.06079, i64 %indvars.iv
  %i.w = load i16, ptr %i.v, align 2, !tbaa !29
  %i.x = sext i16 %i.w to i32                     ; 2 uses
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %.05980, i64 %indvars.iv
  %i.z = load i16, ptr %i.y, align 2, !tbaa !29
  %i.aa = sext i16 %i.z to i32                    ; 4 uses
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %.081, i64 %indvars.iv
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !29
  %i.ad = sext i16 %i.ac to i32                   ; 3 uses
  %i.ae = add nsw i32 %i.x, %i.u                  ; 2 uses
  %i.af = add nsw i32 %i.ad, 2                    ; 2 uses
  %i.ag = add nsw i32 %i.af, %i.aa
  %i.ah = add nsw i32 %i.ag, %i.ae
  %i.ai = ashr i32 %i.ah, 2                       ; 2 uses
  %i.aj = add nsw i32 %i.ae, 2
  %i.ak = add nsw i32 %i.aa, %i.ad
  %i.al = sub nsw i32 %i.aj, %i.ak
  %i.am = ashr i32 %i.al, 2                       ; 2 uses
  %i.an = sub nsw i32 %i.u, %i.x                  ; 2 uses
  %i.ao = add nsw i32 %i.aa, 2
  %i.ap = add nsw i32 %i.ao, %i.an
  %i.aq = sub nsw i32 %i.ap, %i.ad
  %i.ar = ashr i32 %i.aq, 2                       ; 2 uses
  %i.as = sub nsw i32 %i.af, %i.aa
  %i.at = add nsw i32 %i.as, %i.an
  %i.au = ashr i32 %i.at, 2                       ; 2 uses
  %i.av = add nsw i32 %i.ai, 128                  ; 2 uses
  %i.aw = icmp ugt i32 %i.av, 255
  %isnotneg.i70 = icmp sgt i32 %i.ai, -129
  %i.ax = sext i1 %isnotneg.i70 to i8
  %i.ay = trunc nuw i32 %i.av to i8
  %.0.i71 = select i1 %i.aw, i8 %i.ax, i8 %i.ay
  %i.az = getelementptr inbounds nuw i8, ptr %.06576, i64 %indvars.iv84 ; 2 uses
  store i8 %.0.i71, ptr %i.az, align 1, !tbaa !30
  %i.ba = add nsw i32 %i.am, 128                  ; 2 uses
  %i.bb = icmp ugt i32 %i.ba, 255
  %isnotneg.i68 = icmp sgt i32 %i.am, -129
  %i.bc = sext i1 %isnotneg.i68 to i8
  %i.bd = trunc nuw i32 %i.ba to i8
  %.0.i69 = select i1 %i.bb, i8 %i.bc, i8 %i.bd
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store i8 %.0.i69, ptr %i.be, align 1, !tbaa !30
  %i.bf = add nsw i32 %i.ar, 128                  ; 2 uses
  %i.bg = icmp ugt i32 %i.bf, 255
  %isnotneg.i66 = icmp sgt i32 %i.ar, -129
  %i.bh = sext i1 %isnotneg.i66 to i8
  %i.bi = trunc nuw i32 %i.bf to i8
  %.0.i67 = select i1 %i.bg, i8 %i.bh, i8 %i.bi
  %i.bj = getelementptr i8, ptr %i.r, i64 %indvars.iv84 ; 2 uses
  store i8 %.0.i67, ptr %i.bj, align 1, !tbaa !30
  %i.bk = add nsw i32 %i.au, 128                  ; 2 uses
  %i.bl = icmp ugt i32 %i.bk, 255
  %isnotneg.i = icmp sgt i32 %i.au, -129
  %i.bm = sext i1 %isnotneg.i to i8
  %i.bn = trunc nuw i32 %i.bk to i8
  %.0.i = select i1 %i.bl, i8 %i.bm, i8 %i.bn
  %i.bo = getelementptr i8, ptr %i.bj, i64 1
  store i8 %.0.i, ptr %i.bo, align 1, !tbaa !30
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 2 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bp = load i16, ptr %0, align 8, !tbaa !28    ; 2 uses
  %i.bq = zext i16 %i.bp to i64
  %i.br = icmp samesign ult i64 %indvars.iv.next85, %i.bq
  br i1 %i.br, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !40

._crit_edge.loopexit:                             ; preds = %bb.b
  %.pre89 = load i16, ptr %i.e, align 2, !tbaa !13
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.bs = phi i16 [ %.pre89, %._crit_edge.loopexit ], [ %i.p, %.preheader ] ; 2 uses
  %i.bt = phi i16 [ %i.bp, %._crit_edge.loopexit ], [ 0, %.preheader ]
  %i.bu = getelementptr inbounds i8, ptr %.06576, i64 %i.o
  %i.bv = getelementptr inbounds [2 x i8], ptr %.06178, i64 %i.d
  %i.bw = getelementptr inbounds [2 x i8], ptr %.06079, i64 %i.d
  %i.bx = getelementptr inbounds [2 x i8], ptr %.05980, i64 %i.d
  %i.by = getelementptr inbounds [2 x i8], ptr %.081, i64 %i.d
  %i.bz = add nuw nsw i32 %.06377, 2              ; 2 uses
  %i.ca = zext i16 %i.bs to i32
  %i.cb = icmp samesign ult i32 %i.bz, %i.ca
  br i1 %i.cb, label %.preheader, label %._crit_edge82, !llvm.loop !41

._crit_edge82:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_ivi_inverse_haar_8x8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [64 x i32], align 16              ; 43 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %.sink180.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sink177.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sink172.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sink169.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %.sink169.sroa.gep184 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sink172.sroa.gep183 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sink177.sroa.gep182 = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %.sink180.sroa.gep181 = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.b = load i8, ptr %3, align 1, !tbaa !30
  %.not154 = icmp eq i8 %i.b, 0
  br i1 %.not154, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 4, !tbaa !32
  %i.d = shl i32 %i.c, 2                          ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i32, ptr %i.e, align 4, !tbaa !32
  %i.g = shl i32 %i.f, 2                          ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i32, ptr %i.h, align 4, !tbaa !32
  %i.j = shl nsw i32 %i.i, 1                      ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = load i32, ptr %i.k, align 4, !tbaa !32
  %i.m = shl nsw i32 %i.l, 1                      ; 2 uses
  %i.n = sub nsw i32 %i.d, %i.g
  %4 = ashr exact i32 %i.n, 1                     ; 2 uses
  %i.o = add nsw i32 %i.g, %i.d
  %5 = ashr exact i32 %i.o, 1                     ; 2 uses
  %i.p = sub nsw i32 %5, %i.j
  %i.q = ashr exact i32 %i.p, 1                   ; 2 uses
  %6 = add nsw i32 %5, %i.j
  %7 = ashr exact i32 %6, 1                       ; 2 uses
  %i.r = sub nsw i32 %4, %i.m
  %i.s = ashr exact i32 %i.r, 1                   ; 2 uses
  %8 = add nsw i32 %4, %i.m
  %9 = ashr exact i32 %8, 1                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.u = load i32, ptr %i.t, align 4, !tbaa !32   ; 2 uses
  %i.v = sub nsw i32 %7, %i.u
  %i.w = ashr i32 %i.v, 1
  %i.x = add nsw i32 %7, %i.u
  %i.y = ashr i32 %i.x, 1
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !32  ; 2 uses
  %i.ab = sub nsw i32 %i.q, %i.aa
  %i.ac = ashr i32 %i.ab, 1
  %i.ad = add nsw i32 %i.q, %i.aa
  %i.ae = ashr i32 %i.ad, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !32 ; 2 uses
  %i.ah = sub nsw i32 %9, %i.ag
  %i.ai = ashr i32 %i.ah, 1
  %i.aj = add nsw i32 %9, %i.ag
  %i.ak = ashr i32 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.am = load i32, ptr %i.al, align 4, !tbaa !32 ; 2 uses
  %i.an = sub nsw i32 %i.s, %i.am
  %i.ao = ashr i32 %i.an, 1
  %i.ap = add nsw i32 %i.s, %i.am
  %i.aq = ashr i32 %i.ap, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink180.sroa.phi = phi ptr [ %.sink180.sroa.gep, %bb.b ], [ %.sink180.sroa.gep181, %bb.a ]
  %.sink178 = phi i32 [ %i.ac, %bb.b ], [ 0, %bb.a ]
  %.sink177.sroa.phi = phi ptr [ %.sink177.sroa.gep, %bb.b ], [ %.sink177.sroa.gep182, %bb.a ]
  %.sink175 = phi i32 [ %i.ak, %bb.b ], [ 0, %bb.a ]
  %.sink173 = phi i32 [ %i.ai, %bb.b ], [ 0, %bb.a ]
  %.sink172.sroa.phi = phi ptr [ %.sink172.sroa.gep, %bb.b ], [ %.sink172.sroa.gep183, %bb.a ]
  %.sink170 = phi i32 [ %i.aq, %bb.b ], [ 0, %bb.a ]
  %.sink169.sroa.phi = phi ptr [ %.sink169.sroa.gep, %bb.b ], [ %.sink169.sroa.gep184, %bb.a ]
  %.sink167 = phi i32 [ %i.ao, %bb.b ], [ 0, %bb.a ]
  %.sink165 = phi i32 [ %i.ae, %bb.b ], [ 0, %bb.a ]
  %.sink164 = phi i32 [ %i.w, %bb.b ], [ 0, %bb.a ]
  %.sink = phi i32 [ %i.y, %bb.b ], [ 0, %bb.a ]
  store i32 %.sink178, ptr %.sink180.sroa.phi, align 4, !tbaa !32
  store i32 %.sink175, ptr %.sink177.sroa.phi, align 4, !tbaa !32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 %.sink173, ptr %i.ar, align 16, !tbaa !32
  store i32 %.sink170, ptr %.sink172.sroa.phi, align 4, !tbaa !32
  store i32 %.sink167, ptr %.sink169.sroa.phi, align 4, !tbaa !32
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i32 %.sink165, ptr %i.as, align 16, !tbaa !32
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %.sink164, ptr %i.at, align 16, !tbaa !32
  store i32 %.sink, ptr %i.a, align 16, !tbaa !32
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !30
  %.not154.1 = icmp eq i8 %i.aw, 0
  br i1 %.not154.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !32
  %i.az = shl i32 %i.ay, 2                        ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !32
  %i.bc = shl i32 %i.bb, 2                        ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !32
  %i.bf = shl nsw i32 %i.be, 1                    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !32
  %i.bi = shl nsw i32 %i.bh, 1                    ; 2 uses
  %i.bj = sub nsw i32 %i.az, %i.bc
  %10 = ashr exact i32 %i.bj, 1                   ; 2 uses
  %i.bk = add nsw i32 %i.bc, %i.az
  %11 = ashr exact i32 %i.bk, 1                   ; 2 uses
  %i.bl = sub nsw i32 %11, %i.bf
  %i.bm = ashr exact i32 %i.bl, 1                 ; 2 uses
  %12 = add nsw i32 %11, %i.bf
  %13 = ashr exact i32 %12, 1                     ; 2 uses
  %i.bn = sub nsw i32 %10, %i.bi
  %i.bo = ashr exact i32 %i.bn, 1                 ; 2 uses
  %14 = add nsw i32 %10, %i.bi
  %15 = ashr exact i32 %14, 1                     ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !32 ; 2 uses
  %i.br = sub nsw i32 %13, %i.bq
  %i.bs = ashr i32 %i.br, 1
  %i.bt = add nsw i32 %13, %i.bq
  %i.bu = ashr i32 %i.bt, 1
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !32 ; 2 uses
  %i.bx = sub nsw i32 %i.bm, %i.bw
  %i.by = ashr i32 %i.bx, 1
  %i.bz = add nsw i32 %i.bm, %i.bw
  %i.ca = ashr i32 %i.bz, 1
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !32 ; 2 uses
  %i.cd = sub nsw i32 %15, %i.cc
  %i.ce = ashr i32 %i.cd, 1
  %i.cf = add nsw i32 %15, %i.cc
  %i.cg = ashr i32 %i.cf, 1
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !32 ; 2 uses
  %i.cj = sub nsw i32 %i.bo, %i.ci
  %i.ck = ashr i32 %i.cj, 1
  %i.cl = add nsw i32 %i.bo, %i.ci
  %i.cm = ashr i32 %i.cl, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink180.1 = phi i64 [ 96, %bb.d ], [ 224, %bb.c ]
  %.sink178.1 = phi i32 [ %i.by, %bb.d ], [ 0, %bb.c ]
  %.sink177.1 = phi i64 [ 128, %bb.d ], [ 192, %bb.c ]
  %.sink175.1 = phi i32 [ %i.cg, %bb.d ], [ 0, %bb.c ]
  %.sink173.1 = phi i32 [ %i.ce, %bb.d ], [ 0, %bb.c ]
  %.sink172.1 = phi i64 [ 192, %bb.d ], [ 128, %bb.c ]
  %.sink170.1 = phi i32 [ %i.cm, %bb.d ], [ 0, %bb.c ]
  %.sink169.1 = phi i64 [ 224, %bb.d ], [ 96, %bb.c ]
  %.sink167.1 = phi i32 [ %i.ck, %bb.d ], [ 0, %bb.c ]
  %.sink165.1 = phi i32 [ %i.ca, %bb.d ], [ 0, %bb.c ]
  %.sink164.1 = phi i32 [ %i.bs, %bb.d ], [ 0, %bb.c ]
  %.sink.1 = phi i32 [ %i.bu, %bb.d ], [ 0, %bb.c ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sink180.1
  store i32 %.sink178.1, ptr %i.cn, align 4, !tbaa !32
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sink177.1
  store i32 %.sink175.1, ptr %i.co, align 4, !tbaa !32
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 164
  store i32 %.sink173.1, ptr %i.cp, align 4, !tbaa !32
  %i.cq = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sink172.1
  store i32 %.sink170.1, ptr %i.cq, align 4, !tbaa !32
  %i.cr = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sink169.1
  store i32 %.sink167.1, ptr %i.cr, align 4, !tbaa !32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 68
  store i32 %.sink165.1, ptr %i.cs, align 4, !tbaa !32
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %.sink164.1, ptr %i.ct, align 4, !tbaa !32
  store i32 %.sink.1, ptr %i.au, align 4, !tbaa !32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !30
  %.not154.2 = icmp eq i8 %i.cw, 0
  br i1 %.not154.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !32
  %i.cz = shl i32 %i.cy, 2                        ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.db = load i32, ptr %i.da, align 4, !tbaa !32
  %i.dc = shl i32 %i.db, 2                        ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !32
  %i.df = shl nsw i32 %i.de, 1                    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !32
  %i.di = shl nsw i32 %i.dh, 1                    ; 2 uses
  %i.dj = sub nsw i32 %i.cz, %i.dc
  %16 = ashr exact i32 %i.dj, 1                   ; 2 uses
  %i.dk = add nsw i32 %i.dc, %i.cz
  %17 = ashr exact i32 %i.dk, 1                   ; 2 uses
  %i.dl = sub nsw i32 %17, %i.df
  %i.dm = ashr exact i32 %i.dl, 1                 ; 2 uses
  %18 = add nsw i32 %17, %i.df
  %19 = ashr exact i32 %18, 1                     ; 2 uses
  %i.dn = sub nsw i32 %16, %i.di
  %i.do = ashr exact i32 %i.dn, 1                 ; 2 uses
  %20 = add nsw i32 %16, %i.di
  %21 = ashr exact i32 %20, 1                     ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !32 ; 2 uses
  %i.dr = sub nsw i32 %19, %i.dq
  %i.ds = ashr i32 %i.dr, 1
  %i.dt = add nsw i32 %19, %i.dq
  %i.du = ashr i32 %i.dt, 1
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !32 ; 2 uses
  %i.dx = sub nsw i32 %i.dm, %i.dw
  %i.dy = ashr i32 %i.dx, 1
  %i.dz = add nsw i32 %i.dm, %i.dw
  %i.ea = ashr i32 %i.dz, 1
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !32 ; 2 uses
  %i.ed = sub nsw i32 %21, %i.ec
  %i.ee = ashr i32 %i.ed, 1
  %i.ef = add nsw i32 %21, %i.ec
  %i.eg = ashr i32 %i.ef, 1
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !32 ; 2 uses
  %i.ej = sub nsw i32 %i.do, %i.ei
  %i.ek = ashr i32 %i.ej, 1
  %i.el = add nsw i32 %i.do, %i.ei
  %i.em = ashr i32 %i.el, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink180.2 = phi i64 [ 96, %bb.f ], [ 224, %bb.e ]
  %.sink178.2 = phi i32 [ %i.dy, %bb.f ], [ 0, %bb.e ]
  %.sink177.2 = phi i64 [ 128, %bb.f ], [ 192, %bb.e ]
  %.sink175.2 = phi i32 [ %i.eg, %bb.f ], [ 0, %bb.e ]
  %.sink173.2 = phi i32 [ %i.ee, %bb.f ], [ 0, %bb.e ]
  %.sink172.2 = phi i64 [ 192, %bb.f ], [ 128, %bb.e ]
  %.sink170.2 = phi i32 [ %i.em, %bb.f ], [ 0, %bb.e ]
  %.sink169.2 = phi i64 [ 224, %bb.f ], [ 96, %bb.e ]
  %.sink167.2 = phi i32 [ %i.ek, %bb.f ], [ 0, %bb.e ]
  %.sink165.2 = phi i32 [ %i.ea, %bb.f ], [ 0, %bb.e ]
  %.sink164.2 = phi i32 [ %i.ds, %bb.f ], [ 0, %bb.e ]
  %.sink.2 = phi i32 [ %i.du, %bb.f ], [ 0, %bb.e ]
  %i.en = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sink180.2
  store i32 %.sink178.2, ptr %i.en, align 8, !tbaa !32
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sink177.2
  store i32 %.sink175.2, ptr %i.eo, align 8, !tbaa !32
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i32 %.sink173.2, ptr %i.ep, align 8, !tbaa !32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sink172.2
  store i32 %.sink170.2, ptr %i.eq, align 8, !tbaa !32
  %i.er = getelementptr inbounds nuw i8, ptr %i.cu, i64 %.sink169.2
  store i32 %.sink167.2, ptr %i.er, align 8, !tbaa !32
  %i.es = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i32 %.sink165.2, ptr %i.es, align 8, !tbaa !32
  %i.et = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %.sink164.2, ptr %i.et, align 8, !tbaa !32
  store i32 %.sink.2, ptr %i.cu, align 8, !tbaa !32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 5 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !30
  %.not154.3 = icmp eq i8 %i.ew, 0
  br i1 %.not154.3, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !32
  %i.ez = shl i32 %i.ey, 2                        ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !32
  %i.fc = shl i32 %i.fb, 2                        ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !32
  %i.ff = shl nsw i32 %i.fe, 1                    ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !32
  %i.fi = shl nsw i32 %i.fh, 1                    ; 2 uses
  %i.fj = sub nsw i32 %i.ez, %i.fc
  %22 = ashr exact i32 %i.fj, 1                   ; 2 uses
  %i.fk = add nsw i32 %i.fc, %i.ez
  %23 = ashr exact i32 %i.fk, 1                   ; 2 uses
  %i.fl = sub nsw i32 %23, %i.ff
  %i.fm = ashr exact i32 %i.fl, 1                 ; 2 uses
  %24 = add nsw i32 %23, %i.ff
  %25 = ashr exact i32 %24, 1                     ; 2 uses
  %i.fn = sub nsw i32 %22, %i.fi
  %i.fo = ashr exact i32 %i.fn, 1                 ; 2 uses
  %26 = add nsw i32 %22, %i.fi
  %27 = ashr exact i32 %26, 1                     ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !32 ; 2 uses
  %i.fr = sub nsw i32 %25, %i.fq
  %i.fs = ashr i32 %i.fr, 1
  %i.ft = add nsw i32 %25, %i.fq
  %i.fu = ashr i32 %i.ft, 1
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !32 ; 2 uses
  %i.fx = sub nsw i32 %i.fm, %i.fw
  %i.fy = ashr i32 %i.fx, 1
  %i.fz = add nsw i32 %i.fm, %i.fw
  %i.ga = ashr i32 %i.fz, 1
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !32 ; 2 uses
  %i.gd = sub nsw i32 %27, %i.gc
  %i.ge = ashr i32 %i.gd, 1
  %i.gf = add nsw i32 %27, %i.gc
  %i.gg = ashr i32 %i.gf, 1
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !32 ; 2 uses
  %i.gj = sub nsw i32 %i.fo, %i.gi
  %i.gk = ashr i32 %i.gj, 1
  %i.gl = add nsw i32 %i.fo, %i.gi
  %i.gm = ashr i32 %i.gl, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sink180.3 = phi i64 [ 96, %bb.h ], [ 224, %bb.g ]
  %.sink178.3 = phi i32 [ %i.fy, %bb.h ], [ 0, %bb.g ]
  %.sink177.3 = phi i64 [ 128, %bb.h ], [ 192, %bb.g ]
  %.sink175.3 = phi i32 [ %i.gg, %bb.h ], [ 0, %bb.g ]
  %.sink173.3 = phi i32 [ %i.ge, %bb.h ], [ 0, %bb.g ]
  %.sink172.3 = phi i64 [ 192, %bb.h ], [ 128, %bb.g ]
  %.sink170.3 = phi i32 [ %i.gm, %bb.h ], [ 0, %bb.g ]
  %.sink169.3 = phi i64 [ 224, %bb.h ], [ 96, %bb.g ]
  %.sink167.3 = phi i32 [ %i.gk, %bb.h ], [ 0, %bb.g ]
  %.sink165.3 = phi i32 [ %i.ga, %bb.h ], [ 0, %bb.g ]
  %.sink164.3 = phi i32 [ %i.fs, %bb.h ], [ 0, %bb.g ]
  %.sink.3 = phi i32 [ %i.fu, %bb.h ], [ 0, %bb.g ]
  %i.gn = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.sink180.3
  store i32 %.sink178.3, ptr %i.gn, align 4, !tbaa !32
  %i.go = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.sink177.3
  store i32 %.sink175.3, ptr %i.go, align 4, !tbaa !32
  %i.gp = getelementptr inbounds nuw i8, ptr %i.a, i64 172
  store i32 %.sink173.3, ptr %i.gp, align 4, !tbaa !32
  %i.gq = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.sink172.3
  store i32 %.sink170.3, ptr %i.gq, align 4, !tbaa !32
  %i.gr = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.sink169.3
  store i32 %.sink167.3, ptr %i.gr, align 4, !tbaa !32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store i32 %.sink165.3, ptr %i.gs, align 4, !tbaa !32
  %i.gt = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 %.sink164.3, ptr %i.gt, align 4, !tbaa !32
  store i32 %.sink.3, ptr %i.eu, align 4, !tbaa !32
  %i.gu = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !30
  %.not154.4 = icmp eq i8 %i.gw, 0
  br i1 %.not154.4, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !32
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !32
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !32 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !32 ; 2 uses
  %28 = shl nsw i32 %i.gy, 1                      ; 2 uses
  %29 = shl nsw i32 %i.ha, 1                      ; 2 uses
  %i.hf = sub nsw i32 %28, %29
  %30 = ashr exact i32 %i.hf, 1                   ; 2 uses
  %i.hg = add nsw i32 %29, %28
  %31 = ashr exact i32 %i.hg, 1                   ; 2 uses
  %i.hh = sub nsw i32 %31, %i.hc
  %i.hi = ashr i32 %i.hh, 1                       ; 2 uses
  %i.hj = add nsw i32 %31, %i.hc
  %i.hk = ashr i32 %i.hj, 1                       ; 2 uses
  %i.hl = sub nsw i32 %30, %i.he
  %i.hm = ashr i32 %i.hl, 1                       ; 2 uses
  %i.hn = add nsw i32 %30, %i.he
  %i.ho = ashr i32 %i.hn, 1                       ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !32 ; 2 uses
  %i.hr = sub nsw i32 %i.hk, %i.hq
  %i.hs = ashr i32 %i.hr, 1
  %i.ht = add nsw i32 %i.hk, %i.hq
  %i.hu = ashr i32 %i.ht, 1
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !32 ; 2 uses
  %i.hx = sub nsw i32 %i.hi, %i.hw
  %i.hy = ashr i32 %i.hx, 1
  %i.hz = add nsw i32 %i.hi, %i.hw
  %i.ia = ashr i32 %i.hz, 1
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !32 ; 2 uses
  %i.id = sub nsw i32 %i.ho, %i.ic
  %i.ie = ashr i32 %i.id, 1
  %i.if = add nsw i32 %i.ho, %i.ic
  %i.ig = ashr i32 %i.if, 1
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !32 ; 2 uses
  %i.ij = sub nsw i32 %i.hm, %i.ii
  %i.ik = ashr i32 %i.ij, 1
  %i.il = add nsw i32 %i.hm, %i.ii
  %i.im = ashr i32 %i.il, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink180.4 = phi i64 [ 96, %bb.j ], [ 224, %bb.i ]
  %.sink178.4 = phi i32 [ %i.hy, %bb.j ], [ 0, %bb.i ]
  %.sink177.4 = phi i64 [ 128, %bb.j ], [ 192, %bb.i ]
  %.sink175.4 = phi i32 [ %i.ig, %bb.j ], [ 0, %bb.i ]
  %.sink173.4 = phi i32 [ %i.ie, %bb.j ], [ 0, %bb.i ]
  %.sink172.4 = phi i64 [ 192, %bb.j ], [ 128, %bb.i ]
  %.sink170.4 = phi i32 [ %i.im, %bb.j ], [ 0, %bb.i ]
  %.sink169.4 = phi i64 [ 224, %bb.j ], [ 96, %bb.i ]
  %.sink167.4 = phi i32 [ %i.ik, %bb.j ], [ 0, %bb.i ]
  %.sink165.4 = phi i32 [ %i.ia, %bb.j ], [ 0, %bb.i ]
  %.sink164.4 = phi i32 [ %i.hs, %bb.j ], [ 0, %bb.i ]
  %.sink.4 = phi i32 [ %i.hu, %bb.j ], [ 0, %bb.i ]
  %i.in = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.sink180.4
  store i32 %.sink178.4, ptr %i.in, align 16, !tbaa !32
  %i.io = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.sink177.4
  store i32 %.sink175.4, ptr %i.io, align 16, !tbaa !32
  %i.ip = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i32 %.sink173.4, ptr %i.ip, align 16, !tbaa !32
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.sink172.4
  store i32 %.sink170.4, ptr %i.iq, align 16, !tbaa !32
  %i.ir = getelementptr inbounds nuw i8, ptr %i.gu, i64 %.sink169.4
  store i32 %.sink167.4, ptr %i.ir, align 16, !tbaa !32
  %i.is = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i32 %.sink165.4, ptr %i.is, align 16, !tbaa !32
  %i.it = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %.sink164.4, ptr %i.it, align 16, !tbaa !32
  store i32 %.sink.4, ptr %i.gu, align 16, !tbaa !32
  %i.iu = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 5 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !30
  %.not154.5 = icmp eq i8 %i.iw, 0
  br i1 %.not154.5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !32
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !32
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !32 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !32 ; 2 uses
  %32 = shl nsw i32 %i.iy, 1                      ; 2 uses
  %33 = shl nsw i32 %i.ja, 1                      ; 2 uses
  %i.jf = sub nsw i32 %32, %33
  %34 = ashr exact i32 %i.jf, 1                   ; 2 uses
  %i.jg = add nsw i32 %33, %32
  %35 = ashr exact i32 %i.jg, 1                   ; 2 uses
  %i.jh = sub nsw i32 %35, %i.jc
  %i.ji = ashr i32 %i.jh, 1                       ; 2 uses
  %i.jj = add nsw i32 %35, %i.jc
  %i.jk = ashr i32 %i.jj, 1                       ; 2 uses
  %i.jl = sub nsw i32 %34, %i.je
  %i.jm = ashr i32 %i.jl, 1                       ; 2 uses
  %i.jn = add nsw i32 %34, %i.je
  %i.jo = ashr i32 %i.jn, 1                       ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !32 ; 2 uses
  %i.jr = sub nsw i32 %i.jk, %i.jq
  %i.js = ashr i32 %i.jr, 1
  %i.jt = add nsw i32 %i.jk, %i.jq
  %i.ju = ashr i32 %i.jt, 1
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !32 ; 2 uses
  %i.jx = sub nsw i32 %i.ji, %i.jw
  %i.jy = ashr i32 %i.jx, 1
  %i.jz = add nsw i32 %i.ji, %i.jw
  %i.ka = ashr i32 %i.jz, 1
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !32 ; 2 uses
  %i.kd = sub nsw i32 %i.jo, %i.kc
  %i.ke = ashr i32 %i.kd, 1
  %i.kf = add nsw i32 %i.jo, %i.kc
  %i.kg = ashr i32 %i.kf, 1
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !32 ; 2 uses
  %i.kj = sub nsw i32 %i.jm, %i.ki
  %i.kk = ashr i32 %i.kj, 1
  %i.kl = add nsw i32 %i.jm, %i.ki
  %i.km = ashr i32 %i.kl, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink180.5 = phi i64 [ 96, %bb.l ], [ 224, %bb.k ]
  %.sink178.5 = phi i32 [ %i.jy, %bb.l ], [ 0, %bb.k ]
  %.sink177.5 = phi i64 [ 128, %bb.l ], [ 192, %bb.k ]
  %.sink175.5 = phi i32 [ %i.kg, %bb.l ], [ 0, %bb.k ]
  %.sink173.5 = phi i32 [ %i.ke, %bb.l ], [ 0, %bb.k ]
  %.sink172.5 = phi i64 [ 192, %bb.l ], [ 128, %bb.k ]
  %.sink170.5 = phi i32 [ %i.km, %bb.l ], [ 0, %bb.k ]
  %.sink169.5 = phi i64 [ 224, %bb.l ], [ 96, %bb.k ]
  %.sink167.5 = phi i32 [ %i.kk, %bb.l ], [ 0, %bb.k ]
  %.sink165.5 = phi i32 [ %i.ka, %bb.l ], [ 0, %bb.k ]
  %.sink164.5 = phi i32 [ %i.js, %bb.l ], [ 0, %bb.k ]
  %.sink.5 = phi i32 [ %i.ju, %bb.l ], [ 0, %bb.k ]
  %i.kn = getelementptr inbounds nuw i8, ptr %i.iu, i64 %.sink180.5
  store i32 %.sink178.5, ptr %i.kn, align 4, !tbaa !32
  %i.ko = getelementptr inbounds nuw i8, ptr %i.iu, i64 %.sink177.5
  store i32 %.sink175.5, ptr %i.ko, align 4, !tbaa !32
  %i.kp = getelementptr inbounds nuw i8, ptr %i.a, i64 180
  store i32 %.sink173.5, ptr %i.kp, align 4, !tbaa !32
  %i.kq = getelementptr inbounds nuw i8, ptr %i.iu, i64 %.sink172.5
  store i32 %.sink170.5, ptr %i.kq, align 4, !tbaa !32
  %i.kr = getelementptr inbounds nuw i8, ptr %i.iu, i64 %.sink169.5
  store i32 %.sink167.5, ptr %i.kr, align 4, !tbaa !32
  %i.ks = getelementptr inbounds nuw i8, ptr %i.a, i64 84
  store i32 %.sink165.5, ptr %i.ks, align 4, !tbaa !32
  %i.kt = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 %.sink164.5, ptr %i.kt, align 4, !tbaa !32
  store i32 %.sink.5, ptr %i.iu, align 4, !tbaa !32
  %i.ku = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 5 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !30
  %.not154.6 = icmp eq i8 %i.kw, 0
  br i1 %.not154.6, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !32
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !32
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !32 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !32 ; 2 uses
  %36 = shl nsw i32 %i.ky, 1                      ; 2 uses
  %37 = shl nsw i32 %i.la, 1                      ; 2 uses
  %i.lf = sub nsw i32 %36, %37
  %38 = ashr exact i32 %i.lf, 1                   ; 2 uses
  %i.lg = add nsw i32 %37, %36
  %39 = ashr exact i32 %i.lg, 1                   ; 2 uses
  %i.lh = sub nsw i32 %39, %i.lc
  %i.li = ashr i32 %i.lh, 1                       ; 2 uses
  %i.lj = add nsw i32 %39, %i.lc
  %i.lk = ashr i32 %i.lj, 1                       ; 2 uses
  %i.ll = sub nsw i32 %38, %i.le
  %i.lm = ashr i32 %i.ll, 1                       ; 2 uses
  %i.ln = add nsw i32 %38, %i.le
  %i.lo = ashr i32 %i.ln, 1                       ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !32 ; 2 uses
  %i.lr = sub nsw i32 %i.lk, %i.lq
  %i.ls = ashr i32 %i.lr, 1
  %i.lt = add nsw i32 %i.lk, %i.lq
  %i.lu = ashr i32 %i.lt, 1
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !32 ; 2 uses
  %i.lx = sub nsw i32 %i.li, %i.lw
  %i.ly = ashr i32 %i.lx, 1
  %i.lz = add nsw i32 %i.li, %i.lw
  %i.ma = ashr i32 %i.lz, 1
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !32 ; 2 uses
  %i.md = sub nsw i32 %i.lo, %i.mc
  %i.me = ashr i32 %i.md, 1
  %i.mf = add nsw i32 %i.lo, %i.mc
  %i.mg = ashr i32 %i.mf, 1
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !32 ; 2 uses
  %i.mj = sub nsw i32 %i.lm, %i.mi
  %i.mk = ashr i32 %i.mj, 1
  %i.ml = add nsw i32 %i.lm, %i.mi
  %i.mm = ashr i32 %i.ml, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink180.6 = phi i64 [ 96, %bb.n ], [ 224, %bb.m ]
  %.sink178.6 = phi i32 [ %i.ly, %bb.n ], [ 0, %bb.m ]
  %.sink177.6 = phi i64 [ 128, %bb.n ], [ 192, %bb.m ]
  %.sink175.6 = phi i32 [ %i.mg, %bb.n ], [ 0, %bb.m ]
  %.sink173.6 = phi i32 [ %i.me, %bb.n ], [ 0, %bb.m ]
  %.sink172.6 = phi i64 [ 192, %bb.n ], [ 128, %bb.m ]
  %.sink170.6 = phi i32 [ %i.mm, %bb.n ], [ 0, %bb.m ]
  %.sink169.6 = phi i64 [ 224, %bb.n ], [ 96, %bb.m ]
  %.sink167.6 = phi i32 [ %i.mk, %bb.n ], [ 0, %bb.m ]
  %.sink165.6 = phi i32 [ %i.ma, %bb.n ], [ 0, %bb.m ]
  %.sink164.6 = phi i32 [ %i.ls, %bb.n ], [ 0, %bb.m ]
  %.sink.6 = phi i32 [ %i.lu, %bb.n ], [ 0, %bb.m ]
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ku, i64 %.sink180.6
  store i32 %.sink178.6, ptr %i.mn, align 4, !tbaa !32
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ku, i64 %.sink177.6
  store i32 %.sink175.6, ptr %i.mo, align 4, !tbaa !32
  %i.mp = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i32 %.sink173.6, ptr %i.mp, align 4, !tbaa !32
  %i.mq = getelementptr inbounds nuw i8, ptr %i.ku, i64 %.sink172.6
  store i32 %.sink170.6, ptr %i.mq, align 4, !tbaa !32
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ku, i64 %.sink169.6
  store i32 %.sink167.6, ptr %i.mr, align 4, !tbaa !32
  %i.ms = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store i32 %.sink165.6, ptr %i.ms, align 4, !tbaa !32
  %i.mt = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 %.sink164.6, ptr %i.mt, align 4, !tbaa !32
  store i32 %.sink.6, ptr %i.ku, align 4, !tbaa !32
  %i.mu = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 5 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %3, i64 7
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !30
  %.not154.7 = icmp eq i8 %i.mw, 0
  br i1 %.not154.7, label %.preheader.preheader, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !32
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !32
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !32 ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !32 ; 2 uses
  %40 = shl nsw i32 %i.my, 1                      ; 2 uses
  %41 = shl nsw i32 %i.na, 1                      ; 2 uses
  %i.nf = sub nsw i32 %40, %41
  %42 = ashr exact i32 %i.nf, 1                   ; 2 uses
  %i.ng = add nsw i32 %41, %40
  %43 = ashr exact i32 %i.ng, 1                   ; 2 uses
  %i.nh = sub nsw i32 %43, %i.nc
  %i.ni = ashr i32 %i.nh, 1                       ; 2 uses
  %i.nj = add nsw i32 %43, %i.nc
  %i.nk = ashr i32 %i.nj, 1                       ; 2 uses
  %i.nl = sub nsw i32 %42, %i.ne
  %i.nm = ashr i32 %i.nl, 1                       ; 2 uses
  %i.nn = add nsw i32 %42, %i.ne
  %i.no = ashr i32 %i.nn, 1                       ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !32 ; 2 uses
  %i.nr = sub nsw i32 %i.nk, %i.nq
  %i.ns = ashr i32 %i.nr, 1
  %i.nt = add nsw i32 %i.nk, %i.nq
  %i.nu = ashr i32 %i.nt, 1
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !32 ; 2 uses
  %i.nx = sub nsw i32 %i.ni, %i.nw
  %i.ny = ashr i32 %i.nx, 1
  %i.nz = add nsw i32 %i.ni, %i.nw
  %i.oa = ashr i32 %i.nz, 1
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !32 ; 2 uses
  %i.od = sub nsw i32 %i.no, %i.oc
  %i.oe = ashr i32 %i.od, 1
  %i.of = add nsw i32 %i.no, %i.oc
  %i.og = ashr i32 %i.of, 1
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !32 ; 2 uses
  %i.oj = sub nsw i32 %i.nm, %i.oi
  %i.ok = ashr i32 %i.oj, 1
  %i.ol = add nsw i32 %i.nm, %i.oi
  %i.om = ashr i32 %i.ol, 1
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.p, %bb.o
  %.sink180.7 = phi i64 [ 96, %bb.p ], [ 224, %bb.o ]
  %.sink178.7 = phi i32 [ %i.ny, %bb.p ], [ 0, %bb.o ]
  %.sink177.7 = phi i64 [ 128, %bb.p ], [ 192, %bb.o ]
  %.sink175.7 = phi i32 [ %i.og, %bb.p ], [ 0, %bb.o ]
  %.sink173.7 = phi i32 [ %i.oe, %bb.p ], [ 0, %bb.o ]
  %.sink172.7 = phi i64 [ 192, %bb.p ], [ 128, %bb.o ]
  %.sink170.7 = phi i32 [ %i.om, %bb.p ], [ 0, %bb.o ]
  %.sink169.7 = phi i64 [ 224, %bb.p ], [ 96, %bb.o ]
  %.sink167.7 = phi i32 [ %i.ok, %bb.p ], [ 0, %bb.o ]
  %.sink165.7 = phi i32 [ %i.oa, %bb.p ], [ 0, %bb.o ]
  %.sink164.7 = phi i32 [ %i.ns, %bb.p ], [ 0, %bb.o ]
  %.sink.7 = phi i32 [ %i.nu, %bb.p ], [ 0, %bb.o ]
  %i.on = getelementptr inbounds nuw i8, ptr %i.mu, i64 %.sink180.7
  store i32 %.sink178.7, ptr %i.on, align 4, !tbaa !32
  %i.oo = getelementptr inbounds nuw i8, ptr %i.mu, i64 %.sink177.7
  store i32 %.sink175.7, ptr %i.oo, align 4, !tbaa !32
  %i.op = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  store i32 %.sink173.7, ptr %i.op, align 4, !tbaa !32
  %i.oq = getelementptr inbounds nuw i8, ptr %i.mu, i64 %.sink172.7
  store i32 %.sink170.7, ptr %i.oq, align 4, !tbaa !32
  %i.or = getelementptr inbounds nuw i8, ptr %i.mu, i64 %.sink169.7
  store i32 %.sink167.7, ptr %i.or, align 4, !tbaa !32
  %i.os = getelementptr inbounds nuw i8, ptr %i.a, i64 92
  store i32 %.sink165.7, ptr %i.os, align 4, !tbaa !32
  %i.ot = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  store i32 %.sink164.7, ptr %i.ot, align 4, !tbaa !32
  store i32 %.sink.7, ptr %i.mu, align 4, !tbaa !32
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.x
  %.1161 = phi ptr [ %i.qe, %bb.x ], [ %i.a, %.preheader.preheader ] ; 11 uses
  %.1145160 = phi i32 [ %i.qg, %bb.x ], [ 0, %.preheader.preheader ]
  %.0146159 = phi ptr [ %i.qf, %bb.x ], [ %1, %.preheader.preheader ] ; 3 uses
  %i.ou = load i32, ptr %.1161, align 16, !tbaa !32 ; 2 uses
  %.not = icmp eq i32 %i.ou, 0
  %i.ov = getelementptr inbounds nuw i8, ptr %.1161, i64 4
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !32 ; 2 uses
  %.not147 = icmp eq i32 %i.ow, 0
  %or.cond = select i1 %.not, i1 %.not147, i1 false
  br i1 %or.cond, label %bb.q, label %.preheader._crit_edge

bb.q:                                             ; preds = %.preheader
  %i.ox = getelementptr inbounds nuw i8, ptr %.1161, i64 8
  %i.oy = load i32, ptr %i.ox, align 8, !tbaa !32
  %.not148 = icmp eq i32 %i.oy, 0
  br i1 %.not148, label %bb.r, label %.preheader._crit_edge

bb.r:                                             ; preds = %bb.q
  %i.oz = getelementptr inbounds nuw i8, ptr %.1161, i64 12
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !32
  %.not149 = icmp eq i32 %i.pa, 0
  br i1 %.not149, label %bb.s, label %.preheader._crit_edge

bb.s:                                             ; preds = %bb.r
  %i.pb = getelementptr inbounds nuw i8, ptr %.1161, i64 16
  %i.pc = load i32, ptr %i.pb, align 16, !tbaa !32
  %.not150 = icmp eq i32 %i.pc, 0
  br i1 %.not150, label %bb.t, label %.preheader._crit_edge

bb.t:                                             ; preds = %bb.s
  %i.pd = getelementptr inbounds nuw i8, ptr %.1161, i64 20
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !32
  %.not151 = icmp eq i32 %i.pe, 0
  br i1 %.not151, label %bb.u, label %.preheader._crit_edge

bb.u:                                             ; preds = %bb.t
  %i.pf = getelementptr inbounds nuw i8, ptr %.1161, i64 24
  %i.pg = load i32, ptr %i.pf, align 8, !tbaa !32
  %.not152 = icmp eq i32 %i.pg, 0
  br i1 %.not152, label %bb.v, label %.preheader._crit_edge

bb.v:                                             ; preds = %bb.u
  %i.ph = getelementptr inbounds nuw i8, ptr %.1161, i64 28
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !32
  %.not153 = icmp eq i32 %i.pi, 0
  br i1 %.not153, label %bb.w, label %.preheader._crit_edge

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %.0146159, i8 0, i64 16, i1 false)
  br label %bb.x

.preheader._crit_edge:                            ; preds = %.preheader, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %i.pj = phi i32 [ %i.ow, %.preheader ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ]
  %44 = shl nsw i32 %i.ou, 1
  %45 = shl nsw i32 %i.pj, 1
  %46 = getelementptr inbounds nuw i8, ptr %.1161, i64 8
  %47 = getelementptr inbounds nuw i8, ptr %.1161, i64 16
  %i.pk = insertelement <2 x i32> poison, i32 %44, i64 0
  %i.pl = shufflevector <2 x i32> %i.pk, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.pm = insertelement <2 x i32> poison, i32 %45, i64 0
  %i.pn = shufflevector <2 x i32> %i.pm, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.po = add nsw <2 x i32> %i.pl, %i.pn
  %i.pp = sub nsw <2 x i32> %i.pl, %i.pn
  %i.pq = shufflevector <2 x i32> %i.po, <2 x i32> %i.pp, <4 x i32> <i32 0, i32 0, i32 3, i32 3>
  %48 = ashr exact <4 x i32> %i.pq, splat (i32 1) ; 2 uses
  %i.pr = load <2 x i32>, ptr %46, align 8, !tbaa !32
  %i.ps = shufflevector <2 x i32> %i.pr, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 2 uses
  %i.pt = add nsw <4 x i32> %48, %i.ps
  %i.pu = sub nsw <4 x i32> %48, %i.ps
  %i.pv = shufflevector <4 x i32> %i.pt, <4 x i32> %i.pu, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.pw = ashr <4 x i32> %i.pv, splat (i32 1)     ; 2 uses
  %i.px = load <4 x i32>, ptr %47, align 16, !tbaa !32 ; 2 uses
  %i.py = sub nsw <4 x i32> %i.pw, %i.px
  %i.pz = add nsw <4 x i32> %i.px, %i.pw
  %i.qa = shufflevector <4 x i32> %i.pz, <4 x i32> %i.py, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.qb = lshr <8 x i32> %i.qa, splat (i32 1)
  %i.qc = trunc <8 x i32> %i.qb to <8 x i16>
  %i.qd = shufflevector <8 x i16> %i.qc, <8 x i16> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %i.qd, ptr %.0146159, align 2, !tbaa !29
  br label %bb.x

bb.x:                                             ; preds = %.preheader._crit_edge, %bb.w
  %i.qe = getelementptr inbounds nuw i8, ptr %.1161, i64 32
  %i.qf = getelementptr inbounds [2 x i8], ptr %.0146159, i64 %2
  %i.qg = add nuw nsw i32 %.1145160, 1            ; 2 uses
  %exitcond163.not = icmp eq i32 %i.qg, 8
  br i1 %exitcond163.not, label %bb.y, label %.preheader, !llvm.loop !42

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_ivi_row_haar8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readnone captures(none) %3) local_unnamed_addr #2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.j
  %.077 = phi i32 [ 0, %bb.a ], [ %i.am, %bb.j ]
  %.06676 = phi ptr [ %0, %bb.a ], [ %i.ak, %bb.j ] ; 11 uses
  %.06775 = phi ptr [ %1, %bb.a ], [ %i.al, %bb.j ] ; 3 uses
  %i.a = load i32, ptr %.06676, align 4, !tbaa !32 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  %i.b = getelementptr inbounds nuw i8, ptr %.06676, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !32   ; 2 uses
  %.not68 = icmp eq i32 %i.c, 0
  %or.cond = select i1 %.not, i1 %.not68, i1 false
  br i1 %or.cond, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.06676, i64 8
  %i.e = load i32, ptr %i.d, align 4, !tbaa !32
  %.not69 = icmp eq i32 %i.e, 0
  br i1 %.not69, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.06676, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !32
  %.not70 = icmp eq i32 %i.g, 0
  br i1 %.not70, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %.06676, i64 16
  %i.i = load i32, ptr %i.h, align 4, !tbaa !32
  %.not71 = icmp eq i32 %i.i, 0
  br i1 %.not71, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.06676, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !32
  %.not72 = icmp eq i32 %i.k, 0
  br i1 %.not72, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.06676, i64 24
  %i.m = load i32, ptr %i.l, align 4, !tbaa !32
  %.not73 = icmp eq i32 %i.m, 0
  br i1 %.not73, label %bb.h, label %._crit_edge

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %.06676, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !32
  %.not74 = icmp eq i32 %i.o, 0
  br i1 %.not74, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(16) %.06775, i8 0, i64 16, i1 false)
  br label %bb.j

._crit_edge:                                      ; preds = %bb.b, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.p = phi i32 [ %i.c, %bb.b ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ]
  %4 = shl nsw i32 %i.a, 1
  %5 = shl nsw i32 %i.p, 1
  %6 = getelementptr inbounds nuw i8, ptr %.06676, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %.06676, i64 16
  %i.q = insertelement <2 x i32> poison, i32 %4, i64 0
  %i.r = shufflevector <2 x i32> %i.q, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.s = insertelement <2 x i32> poison, i32 %5, i64 0
  %i.t = shufflevector <2 x i32> %i.s, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.u = add nsw <2 x i32> %i.r, %i.t
  %i.v = sub nsw <2 x i32> %i.r, %i.t
  %i.w = shufflevector <2 x i32> %i.u, <2 x i32> %i.v, <4 x i32> <i32 0, i32 0, i32 3, i32 3>
  %8 = ashr exact <4 x i32> %i.w, splat (i32 1)   ; 2 uses
  %i.x = load <2 x i32>, ptr %6, align 4, !tbaa !32
  %i.y = shufflevector <2 x i32> %i.x, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 2 uses
  %i.z = add nsw <4 x i32> %8, %i.y
  %i.aa = sub nsw <4 x i32> %8, %i.y
  %i.ab = shufflevector <4 x i32> %i.z, <4 x i32> %i.aa, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ac = ashr <4 x i32> %i.ab, splat (i32 1)     ; 2 uses
  %i.ad = load <4 x i32>, ptr %7, align 4, !tbaa !32 ; 2 uses
  %i.ae = sub nsw <4 x i32> %i.ac, %i.ad
  %i.af = add nsw <4 x i32> %i.ad, %i.ac
  %i.ag = shufflevector <4 x i32> %i.af, <4 x i32> %i.ae, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ah = lshr <8 x i32> %i.ag, splat (i32 1)
  %i.ai = trunc <8 x i32> %i.ah to <8 x i16>
  %i.aj = shufflevector <8 x i16> %i.ai, <8 x i16> poison, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %i.aj, ptr %.06775, align 2, !tbaa !29
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge, %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.06676, i64 32
  %i.al = getelementptr inbounds [2 x i8], ptr %.06775, i64 %2
  %i.am = add nuw nsw i32 %.077, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.am, 8
  br i1 %exitcond.not, label %bb.k, label %bb.b, !llvm.loop !43

bb.k:                                             ; preds = %bb.j
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ff_ivi_col_haar8(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %.idx89 = shl nsw i64 %2, 2                     ; 2 uses
  %.idx90 = mul nsw i64 %2, 6                     ; 2 uses
  %.idx91 = shl nsw i64 %2, 3                     ; 2 uses
  %.idx92 = mul nsw i64 %2, 10                    ; 2 uses
  %.idx93 = mul nsw i64 %2, 12                    ; 2 uses
  %.idx94 = mul nsw i64 %2, 14                    ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %.08296 = phi ptr [ %0, %bb.a ], [ %i.bn, %bb.e ] ; 9 uses
  %.08395 = phi ptr [ %1, %bb.a ], [ %i.bo, %bb.e ] ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  %i.b = load i8, ptr %i.a, align 1, !tbaa !30
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %.08296, align 4, !tbaa !32
  %4 = shl nsw i32 %i.c, 1                        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.08296, i64 32
  %i.e = load i32, ptr %i.d, align 4, !tbaa !32
  %5 = shl nsw i32 %i.e, 1                        ; 2 uses
  %i.f = sub nsw i32 %4, %5
  %6 = ashr exact i32 %i.f, 1                     ; 2 uses
  %i.g = add nsw i32 %5, %4
  %7 = ashr exact i32 %i.g, 1                     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.08296, i64 64
  %i.i = load i32, ptr %i.h, align 4, !tbaa !32   ; 2 uses
  %i.j = sub nsw i32 %7, %i.i
  %i.k = ashr i32 %i.j, 1                         ; 2 uses
  %i.l = add nsw i32 %7, %i.i
  %i.m = ashr i32 %i.l, 1                         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.08296, i64 96
  %i.o = load i32, ptr %i.n, align 4, !tbaa !32   ; 2 uses
  %i.p = sub nsw i32 %6, %i.o
  %i.q = ashr i32 %i.p, 1                         ; 2 uses
  %i.r = add nsw i32 %6, %i.o
  %i.s = ashr i32 %i.r, 1                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.08296, i64 128
  %i.u = load i32, ptr %i.t, align 4, !tbaa !32   ; 2 uses
  %i.v = sub nsw i32 %i.m, %i.u
  %i.w = lshr i32 %i.v, 1
  %i.x = add nsw i32 %i.m, %i.u
  %i.y = lshr i32 %i.x, 1
  %i.z = getelementptr inbounds nuw i8, ptr %.08296, i64 160
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !32  ; 2 uses
  %i.ab = sub nsw i32 %i.k, %i.aa
  %i.ac = lshr i32 %i.ab, 1
  %i.ad = add nsw i32 %i.k, %i.aa
  %i.ae = lshr i32 %i.ad, 1
  %i.af = getelementptr inbounds nuw i8, ptr %.08296, i64 192
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !32 ; 2 uses
  %i.ah = sub nsw i32 %i.s, %i.ag
  %i.ai = lshr i32 %i.ah, 1
  %i.aj = add nsw i32 %i.s, %i.ag
  %i.ak = lshr i32 %i.aj, 1
  %i.al = getelementptr inbounds nuw i8, ptr %.08296, i64 224
  %i.am = load i32, ptr %i.al, align 4, !tbaa !32 ; 2 uses
  %i.an = sub nsw i32 %i.q, %i.am
  %i.ao = lshr i32 %i.an, 1
  %i.ap = add nsw i32 %i.am, %i.q
  %i.aq = lshr i32 %i.ap, 1
  %i.ar = trunc i32 %i.y to i16
  store i16 %i.ar, ptr %.08395, align 2, !tbaa !29
  %i.as = trunc i32 %i.w to i16
  %i.at = getelementptr inbounds [2 x i8], ptr %.08395, i64 %2
  store i16 %i.as, ptr %i.at, align 2, !tbaa !29
  %i.au = trunc i32 %i.ae to i16
  %i.av = getelementptr inbounds i8, ptr %.08395, i64 %.idx89
  store i16 %i.au, ptr %i.av, align 2, !tbaa !29
  %i.aw = trunc i32 %i.ac to i16
  %i.ax = getelementptr inbounds i8, ptr %.08395, i64 %.idx90
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !29
  %i.ay = trunc i32 %i.ak to i16
  %i.az = getelementptr inbounds i8, ptr %.08395, i64 %.idx91
  store i16 %i.ay, ptr %i.az, align 2, !tbaa !29
  %i.ba = trunc i32 %i.ai to i16
  %i.bb = getelementptr inbounds i8, ptr %.08395, i64 %.idx92
  store i16 %i.ba, ptr %i.bb, align 2, !tbaa !29
  %i.bc = trunc i32 %i.aq to i16
  %i.bd = getelementptr inbounds i8, ptr %.08395, i64 %.idx93
  store i16 %i.bc, ptr %i.bd, align 2, !tbaa !29
  %i.be = trunc i32 %i.ao to i16
  %i.bf = getelementptr inbounds i8, ptr %.08395, i64 %.idx94
  store i16 %i.be, ptr %i.bf, align 2, !tbaa !29
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds i8, ptr %.08395, i64 %.idx94
  store i16 0, ptr %i.bg, align 2, !tbaa !29
  %i.bh = getelementptr inbounds i8, ptr %.08395, i64 %.idx93
  store i16 0, ptr %i.bh, align 2, !tbaa !29
  %i.bi = getelementptr inbounds i8, ptr %.08395, i64 %.idx92
  store i16 0, ptr %i.bi, align 2, !tbaa !29
  %i.bj = getelementptr inbounds i8, ptr %.08395, i64 %.idx91
  store i16 0, ptr %i.bj, align 2, !tbaa !29
  %i.bk = getelementptr inbounds i8, ptr %.08395, i64 %.idx90
  store i16 0, ptr %i.bk, align 2, !tbaa !29
  %i.bl = getelementptr inbounds i8, ptr %.08395, i64 %.idx89
  store i16 0, ptr %i.bl, align 2, !tbaa !29
  %i.bm = getelementptr inbounds [2 x i8], ptr %.08395, i64 %2
  store i16 0, ptr %i.bm, align 2, !tbaa !29
  store i16 0, ptr %.08395, align 2, !tbaa !29
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bn = getelementptr inbounds nuw i8, ptr %.08296, i64 4
  %i.bo = getelementptr inbounds nuw i8, ptr %.08395, i64 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %bb.f, label %bb.b, !llvm.loop !44

bb.f:                                             ; preds = %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ff_ivi_inverse_haar_4x4(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %3, align 1, !tbaa !30
  %.not78 = icmp eq i8 %i.a, 0
  br i1 %.not78, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 4, !tbaa !32
  %4 = shl nsw i32 %i.b, 1                        ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 4, !tbaa !32
  %5 = shl nsw i32 %i.d, 1                        ; 2 uses
  %i.e = sub nsw i32 %4, %5
  %6 = ashr exact i32 %i.e, 1                     ; 2 uses
  %i.f = add nsw i32 %5, %4
  %7 = ashr exact i32 %i.f, 1                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !32   ; 2 uses
  %i.i = sub nsw i32 %7, %i.h
  %i.j = ashr i32 %i.i, 1
  %i.k = add nsw i32 %7, %i.h
  %i.l = ashr i32 %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load i32, ptr %i.m, align 4, !tbaa !32   ; 2 uses
  %i.o = sub nsw i32 %6, %i.n
  %i.p = ashr i32 %i.o, 1
  %i.q = add nsw i32 %i.n, %6
  %i.r = ashr i32 %i.q, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.47.0 = phi i32 [ %i.p, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.sroa.32.0 = phi i32 [ %i.r, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.sroa.17.0 = phi i32 [ %i.j, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi i32 [ %i.l, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !30
  %.not78.1 = icmp eq i8 %i.t, 0
  br i1 %.not78.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !32
  %8 = shl nsw i32 %i.v, 1                        ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.x = load i32, ptr %i.w, align 4, !tbaa !32
  %9 = shl nsw i32 %i.x, 1                        ; 2 uses
  %i.y = sub nsw i32 %8, %9
  %10 = ashr exact i32 %i.y, 1                    ; 2 uses
  %i.z = add nsw i32 %9, %8
  %11 = ashr exact i32 %i.z, 1                    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !32 ; 2 uses
  %i.ac = sub nsw i32 %11, %i.ab
  %i.ad = ashr i32 %i.ac, 1
  %i.ae = add nsw i32 %11, %i.ab
  %i.af = ashr i32 %i.ae, 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !32 ; 2 uses
  %i.ai = sub nsw i32 %10, %i.ah
  %i.aj = ashr i32 %i.ai, 1
  %i.ak = add nsw i32 %i.ah, %10
  %i.al = ashr i32 %i.ak, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.50.0 = phi i32 [ %i.aj, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.sroa.35.0 = phi i32 [ %i.al, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.sroa.20.0 = phi i32 [ %i.ad, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.sroa.5.0 = phi i32 [ %i.af, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.an = load i8, ptr %i.am, align 1, !tbaa !30
  %.not78.2 = icmp eq i8 %i.an, 0
  br i1 %.not78.2, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !32 ; 2 uses
  %i.as = sub nsw i32 %i.ap, %i.ar
  %i.at = ashr i32 %i.as, 1                       ; 2 uses
  %i.au = add nsw i32 %i.ar, %i.ap
  %i.av = ashr i32 %i.au, 1                       ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !32 ; 2 uses
  %i.ay = sub nsw i32 %i.av, %i.ax
  %i.az = ashr i32 %i.ay, 1
  %i.ba = add nsw i32 %i.av, %i.ax
  %i.bb = ashr i32 %i.ba, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !32 ; 2 uses
  %i.be = sub nsw i32 %i.at, %i.bd
  %i.bf = ashr i32 %i.be, 1
  %i.bg = add nsw i32 %i.bd, %i.at
  %i.bh = ashr i32 %i.bg, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.54.0 = phi i32 [ %i.bf, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sroa.39.0 = phi i32 [ %i.bh, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sroa.24.0 = phi i32 [ %i.az, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sroa.9.0 = phi i32 [ %i.bb, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !30
  %.not78.3 = icmp eq i8 %i.bj, 0
  br i1 %.not78.3, label %.preheader.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !32 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !32 ; 2 uses
  %i.bo = sub nsw i32 %i.bl, %i.bn
  %i.bp = ashr i32 %i.bo, 1                       ; 2 uses
  %i.bq = add nsw i32 %i.bn, %i.bl
  %i.br = ashr i32 %i.bq, 1                       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !32 ; 2 uses
  %i.bu = sub nsw i32 %i.br, %i.bt
  %i.bv = ashr i32 %i.bu, 1
  %i.bw = add nsw i32 %i.br, %i.bt
  %i.bx = ashr i32 %i.bw, 1
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !32 ; 2 uses
  %i.ca = sub nsw i32 %i.bp, %i.bz
  %i.cb = ashr i32 %i.ca, 1
  %i.cc = add nsw i32 %i.bz, %i.bp
  %i.cd = ashr i32 %i.cc, 1
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.g, %bb.h
  %.sroa.58.0 = phi i32 [ %i.cb, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %.sroa.43.0 = phi i32 [ %i.cd, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %.sroa.28.0 = phi i32 [ %i.bv, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %.sroa.13.0 = phi i32 [ %i.bx, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %.not = icmp eq i32 %.sroa.0.0, 0
  %.not75 = icmp eq i32 %.sroa.5.0, 0
  %or.cond = select i1 %.not, i1 %.not75, i1 false
  %.not76 = icmp eq i32 %.sroa.9.0, 0
  %or.cond99 = select i1 %or.cond, i1 %.not76, i1 false
  %.not77 = icmp eq i32 %.sroa.13.0, 0
  %or.cond100 = select i1 %or.cond99, i1 %.not77, i1 false
  br i1 %or.cond100, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader.preheader
  store i64 0, ptr %1, align 2
  br label %.preheader.1

bb.j:                                             ; preds = %.preheader.preheader
  %i.ce = sub nsw i32 %.sroa.0.0, %.sroa.5.0
  %i.cf = ashr i32 %i.ce, 1                       ; 2 uses
  %i.cg = add nsw i32 %.sroa.5.0, %.sroa.0.0
  %i.ch = ashr i32 %i.cg, 1                       ; 2 uses
  %i.ci = sub nsw i32 %i.ch, %.sroa.9.0
  %i.cj = lshr i32 %i.ci, 1
  %i.ck = add nsw i32 %i.ch, %.sroa.9.0
  %i.cl = lshr i32 %i.ck, 1
  %i.cm = trunc i32 %i.cl to i16
  store i16 %i.cm, ptr %1, align 2, !tbaa !29
  %i.cn = trunc i32 %i.cj to i16
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.cn, ptr %i.co, align 2, !tbaa !29
  %i.cp = sub nsw i32 %i.cf, %.sroa.13.0
  %i.cq = lshr i32 %i.cp, 1
  %i.cr = add nsw i32 %.sroa.13.0, %i.cf
  %i.cs = lshr i32 %i.cr, 1
  %i.ct = trunc i32 %i.cs to i16
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.ct, ptr %i.cu, align 2, !tbaa !29
  %i.cv = trunc i32 %i.cq to i16
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 %i.cv, ptr %i.cw, align 2, !tbaa !29
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.j, %bb.i
  %i.cx = getelementptr inbounds [2 x i8], ptr %1, i64 %2 ; 6 uses
  %.not.1 = icmp eq i32 %.sroa.17.0, 0
  %.not75.1 = icmp eq i32 %.sroa.20.0, 0
  %or.cond101 = select i1 %.not.1, i1 %.not75.1, i1 false
  %.not76.1 = icmp eq i32 %.sroa.24.0, 0
  %or.cond102 = select i1 %or.cond101, i1 %.not76.1, i1 false
  %.not77.1 = icmp eq i32 %.sroa.28.0, 0
  %or.cond103 = select i1 %or.cond102, i1 %.not77.1, i1 false
  br i1 %or.cond103, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.preheader.1
  %i.cy = sub nsw i32 %.sroa.17.0, %.sroa.20.0
  %i.cz = ashr i32 %i.cy, 1                       ; 2 uses
  %i.da = add nsw i32 %.sroa.20.0, %.sroa.17.0
  %i.db = ashr i32 %i.da, 1                       ; 2 uses
  %i.dc = sub nsw i32 %i.db, %.sroa.24.0
  %i.dd = lshr i32 %i.dc, 1
  %i.de = add nsw i32 %i.db, %.sroa.24.0
  %i.df = lshr i32 %i.de, 1
  %i.dg = trunc i32 %i.df to i16
  store i16 %i.dg, ptr %i.cx, align 2, !tbaa !29
  %i.dh = trunc i32 %i.dd to i16
  %i.di = getelementptr inbounds nuw i8, ptr %i.cx, i64 2
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !29
  %i.dj = sub nsw i32 %i.cz, %.sroa.28.0
  %i.dk = lshr i32 %i.dj, 1
  %i.dl = add nsw i32 %.sroa.28.0, %i.cz
  %i.dm = lshr i32 %i.dl, 1
  %i.dn = trunc i32 %i.dm to i16
  %i.do = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  store i16 %i.dn, ptr %i.do, align 2, !tbaa !29
  %i.dp = trunc i32 %i.dk to i16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cx, i64 6
  store i16 %i.dp, ptr %i.dq, align 2, !tbaa !29
  br label %.preheader.2

bb.l:                                             ; preds = %.preheader.1
  store i64 0, ptr %i.cx, align 2
  br label %.preheader.2

.preheader.2:                                     ; preds = %bb.l, %bb.k
  %i.dr = getelementptr inbounds [2 x i8], ptr %i.cx, i64 %2 ; 6 uses
  %.not.2 = icmp eq i32 %.sroa.32.0, 0
  %.not75.2 = icmp eq i32 %.sroa.35.0, 0
  %or.cond104 = select i1 %.not.2, i1 %.not75.2, i1 false
  %.not76.2 = icmp eq i32 %.sroa.39.0, 0
  %or.cond105 = select i1 %or.cond104, i1 %.not76.2, i1 false
  %.not77.2 = icmp eq i32 %.sroa.43.0, 0
  %or.cond106 = select i1 %or.cond105, i1 %.not77.2, i1 false
  br i1 %or.cond106, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.preheader.2
  %i.ds = sub nsw i32 %.sroa.32.0, %.sroa.35.0
  %i.dt = ashr i32 %i.ds, 1                       ; 2 uses
  %i.du = add nsw i32 %.sroa.35.0, %.sroa.32.0
  %i.dv = ashr i32 %i.du, 1                       ; 2 uses
  %i.dw = sub nsw i32 %i.dv, %.sroa.39.0
  %i.dx = lshr i32 %i.dw, 1
  %i.dy = add nsw i32 %i.dv, %.sroa.39.0
  %i.dz = lshr i32 %i.dy, 1
  %i.ea = trunc i32 %i.dz to i16
  store i16 %i.ea, ptr %i.dr, align 2, !tbaa !29
  %i.eb = trunc i32 %i.dx to i16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dr, i64 2
  store i16 %i.eb, ptr %i.ec, align 2, !tbaa !29
  %i.ed = sub nsw i32 %i.dt, %.sroa.43.0
  %i.ee = lshr i32 %i.ed, 1
  %i.ef = add nsw i32 %.sroa.43.0, %i.dt
  %i.eg = lshr i32 %i.ef, 1
  %i.eh = trunc i32 %i.eg to i16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  store i16 %i.eh, ptr %i.ei, align 2, !tbaa !29
  %i.ej = trunc i32 %i.ee to i16
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dr, i64 6
  store i16 %i.ej, ptr %i.ek, align 2, !tbaa !29
  br label %.preheader.3

bb.n:                                             ; preds = %.preheader.2
  store i64 0, ptr %i.dr, align 2
  br label %.preheader.3

.preheader.3:                                     ; preds = %bb.n, %bb.m
  %i.el = getelementptr inbounds [2 x i8], ptr %i.dr, i64 %2 ; 5 uses
  %.not.3 = icmp eq i32 %.sroa.47.0, 0
  %.not75.3 = icmp eq i32 %.sroa.50.0, 0
  %or.cond107 = select i1 %.not.3, i1 %.not75.3, i1 false
end_hunk_0
