Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtextures?download=true
inline.NumInlined: 812
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 114
begin_hunk_0_@GetImageAlphaBorder:bb.a
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge.us
  %indvars.iv74 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next75, %._crit_edge.us ] ; 3 uses
  %.063.us = phi i32 [ 65536, %.preheader.us.preheader ], [ %.3.us.lcssa, %._crit_edge.us ] ; 2 uses
  %.03661.us = phi i32 [ 0, %.preheader.us.preheader ], [ %.238.us.lcssa, %._crit_edge.us ] ; 2 uses
  %.03960.us = phi i32 [ 65536, %.preheader.us.preheader ], [ %.342.us.lcssa, %._crit_edge.us ] ; 2 uses
  %.04359.us = phi i32 [ 0, %.preheader.us.preheader ], [ %.346.us.lcssa, %._crit_edge.us ] ; 2 uses
  %i.l = mul nuw nsw i64 %indvars.iv74, %i.j
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.l ; 3 uses
  %i.n = trunc nuw nsw i64 %indvars.iv74 to i32   ; 6 uses
  br i1 %i.k, label %.epil.preheader, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.preheader.us, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.e ], [ 0, %.preheader.us ] ; 4 uses
  %.155.us = phi i32 [ %.3.us.1, %bb.e ], [ %.063.us, %.preheader.us ] ; 2 uses
  %.13753.us = phi i32 [ %.238.us.1, %bb.e ], [ %.03661.us, %.preheader.us ] ; 2 uses
  %.14052.us = phi i32 [ %.342.us.1, %bb.e ], [ %.03960.us, %.preheader.us ] ; 2 uses
  %.14451.us = phi i32 [ %.346.us.1, %bb.e ], [ %.04359.us, %.preheader.us ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.e ], [ 0, %.preheader.us ]
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 3
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp ugt i8 %i.q, %i.i
  br i1 %i.r, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.preheader.us.new
  %i.s = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  %spec.select.us = tail call i32 @llvm.smin.i32(i32 %i.s, i32 %.155.us)
  %.245.us = tail call i32 @llvm.smax.i32(i32 %i.s, i32 %.14451.us)
  %.241.us = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %.14052.us)
  %spec.select49.us = tail call i32 @llvm.smax.i32(i32 %i.n, i32 %.13753.us)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.preheader.us.new
  %.346.us = phi i32 [ %.14451.us, %.preheader.us.new ], [ %.245.us, %bb.b ] ; 2 uses
  %.342.us = phi i32 [ %.14052.us, %.preheader.us.new ], [ %.241.us, %bb.b ] ; 2 uses
  %.238.us = phi i32 [ %.13753.us, %.preheader.us.new ], [ %spec.select49.us, %bb.b ] ; 2 uses
  %.3.us = phi i32 [ %.155.us, %.preheader.us.new ], [ %spec.select.us, %bb.b ] ; 2 uses
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 3
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp ugt i8 %i.v, %i.i
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = trunc nuw nsw i64 %indvars.iv.next to i32 ; 2 uses
  %spec.select.us.1 = tail call i32 @llvm.smin.i32(i32 %i.x, i32 %.3.us)
  %.245.us.1 = tail call i32 @llvm.smax.i32(i32 %i.x, i32 %.346.us)
  %.241.us.1 = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %.342.us)
  %spec.select49.us.1 = tail call i32 @llvm.smax.i32(i32 %i.n, i32 %.238.us)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.346.us.1 = phi i32 [ %.346.us, %bb.c ], [ %.245.us.1, %bb.d ] ; 3 uses
  %.342.us.1 = phi i32 [ %.342.us, %bb.c ], [ %.241.us.1, %bb.d ] ; 3 uses
  %.238.us.1 = phi i32 [ %.238.us, %bb.c ], [ %spec.select49.us.1, %bb.d ] ; 3 uses
  %.3.us.1 = phi i32 [ %.3.us, %bb.c ], [ %spec.select.us.1, %bb.d ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.preheader.us.new

._crit_edge.us.unr-lcssa:                         ; preds = %bb.e
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.preheader.us
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %.155.us.epil.init = phi i32 [ %.063.us, %.preheader.us ], [ %.3.us.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %.13753.us.epil.init = phi i32 [ %.03661.us, %.preheader.us ], [ %.238.us.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %.14052.us.epil.init = phi i32 [ %.03960.us, %.preheader.us ], [ %.342.us.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %.14451.us.epil.init = phi i32 [ %.04359.us, %.preheader.us ], [ %.346.us.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod90)
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.epil.init
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = icmp ugt i8 %i.aa, %i.i
  br i1 %i.ab, label %bb.f, label %._crit_edge.us

bb.f:                                             ; preds = %.epil.preheader
  %i.ac = trunc nuw nsw i64 %indvars.iv.epil.init to i32 ; 2 uses
  %spec.select.us.epil = tail call i32 @llvm.smin.i32(i32 %i.ac, i32 %.155.us.epil.init)
  %.245.us.epil = tail call i32 @llvm.smax.i32(i32 %i.ac, i32 %.14451.us.epil.init)
  %.241.us.epil = tail call i32 @llvm.smin.i32(i32 %i.n, i32 %.14052.us.epil.init)
  %spec.select49.us.epil = tail call i32 @llvm.smax.i32(i32 %i.n, i32 %.13753.us.epil.init)
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %.epil.preheader, %bb.f, %._crit_edge.us.unr-lcssa
  %.346.us.lcssa = phi i32 [ %.346.us.1, %._crit_edge.us.unr-lcssa ], [ %.14451.us.epil.init, %.epil.preheader ], [ %.245.us.epil, %bb.f ] ; 3 uses
  %.342.us.lcssa = phi i32 [ %.342.us.1, %._crit_edge.us.unr-lcssa ], [ %.14052.us.epil.init, %.epil.preheader ], [ %.241.us.epil, %bb.f ] ; 3 uses
  %.238.us.lcssa = phi i32 [ %.238.us.1, %._crit_edge.us.unr-lcssa ], [ %.13753.us.epil.init, %.epil.preheader ], [ %spec.select49.us.epil, %bb.f ] ; 2 uses
  %.3.us.lcssa = phi i32 [ %.3.us.1, %._crit_edge.us.unr-lcssa ], [ %.155.us.epil.init, %.epil.preheader ], [ %spec.select.us.epil, %bb.f ] ; 4 uses
  %indvars.iv.next75 = add nuw nsw i64 %indvars.iv74, 1 ; 2 uses
  %exitcond78.not = icmp eq i64 %indvars.iv.next75, %wide.trip.count77
  br i1 %exitcond78.not, label %._crit_edge64, label %.preheader.us

._crit_edge64:                                    ; preds = %._crit_edge.us
  %i.ad = icmp ne i32 %.3.us.lcssa, 65536
  %i.ae = icmp ne i32 %.346.us.lcssa, 65536
  %or.cond = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.g, label %._crit_edge64.thread

bb.g:                                             ; preds = %._crit_edge64
  %i.af = add nuw nsw i32 %.346.us.lcssa, 1
  %i.ag = sub i32 %i.af, %.3.us.lcssa
  %reass.sub = sub i32 %.238.us.lcssa, %.342.us.lcssa
  %i.ah = add i32 %reass.sub, 1
  %i.ai = insertelement <4 x i32> poison, i32 %i.ah, i64 0
  %i.aj = insertelement <4 x i32> %i.ai, i32 %i.ag, i64 1
  %i.ak = insertelement <4 x i32> %i.aj, i32 %.342.us.lcssa, i64 2
  %i.al = insertelement <4 x i32> %i.ak, i32 %.3.us.lcssa, i64 3
  %i.am = sitofp <4 x i32> %i.al to <4 x float>   ; 2 uses
  %i.an = shufflevector <4 x float> %i.am, <4 x float> poison, <2 x i32> <i32 3, i32 2>
  %i.ao = shufflevector <4 x float> %i.am, <4 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %._crit_edge64.thread

._crit_edge64.thread:                             ; preds = %.preheader.lr.ph, %.preheader50, %bb.g, %._crit_edge64
  %.sroa.030.0 = phi <2 x float> [ %i.an, %bb.g ], [ zeroinitializer, %._crit_edge64 ], [ zeroinitializer, %.preheader50 ], [ zeroinitializer, %.preheader.lr.ph ]
  %.sroa.432.0 = phi <2 x float> [ %i.ao, %bb.g ], [ zeroinitializer, %._crit_edge64 ], [ zeroinitializer, %.preheader50 ], [ zeroinitializer, %.preheader.lr.ph ]
  tail call void @free(ptr noundef nonnull %i.a) #52
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge64.thread, %bb.a
  %.sroa.030.1 = phi <2 x float> [ %.sroa.030.0, %._crit_edge64.thread ], [ zeroinitializer, %bb.a ]
  %.sroa.432.1 = phi <2 x float> [ %.sroa.432.0, %._crit_edge64.thread ], [ zeroinitializer, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.030.1, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.432.1, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define void @ImageAlphaClear(ptr nofree noundef readonly captures(none) %0, i32 %1, float noundef %2) local_unnamed_addr #4 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i32 %1 to i8   ; 3 uses
  %.sroa.7.0.extract.shift = lshr i32 %1, 8
  %.sroa.7.0.extract.trunc = trunc i32 %.sroa.7.0.extract.shift to i8 ; 2 uses
  %.sroa.12.0.extract.shift = lshr i32 %1, 16
  %.sroa.12.0.extract.trunc = trunc i32 %.sroa.12.0.extract.shift to i8 ; 2 uses
  %.sroa.17.0.extract.shift = lshr i32 %1, 24
  %.sroa.17.0.extract.trunc = trunc nuw i32 %.sroa.17.0.extract.shift to i8 ; 2 uses
  %i.a = load ptr, ptr %0, align 8
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 13 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.50) #52
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = icmp sgt i32 %i.m, 13
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @TraceLog(i32 noundef 4, ptr noundef nonnull @.str.51) #52
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  switch i32 %i.m, label %.loopexit [
    i32 2, label %bb.i
    i32 5, label %bb.l
    i32 6, label %bb.p
    i32 7, label %bb.t
    i32 10, label %.preheader
    i32 13, label %.preheader122
  ]

.preheader122:                                    ; preds = %bb.h
  %i.o = load i32, ptr %i.c, align 8
  %i.p = load i32, ptr %i.f, align 4
  %i.q = shl i32 %i.o, 2
  %i.r = mul i32 %i.q, %i.p
  %i.s = icmp sgt i32 %i.r, 3
  br i1 %i.s, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader122
  %i.t = tail call i32 @llvm.bswap.i32(i32 %1)
  %i.u = bitcast i32 %i.t to <4 x i8>
  %i.v = uitofp <4 x i8> %i.u to <4 x float>
  %i.w = fdiv <4 x float> %i.v, splat (float 2.550000e+02)
  %i.x = bitcast <4 x float> %i.w to <4 x i32>    ; 2 uses
  %i.y = add nuw nsw <4 x i32> %i.x, splat (i32 4096) ; 2 uses
  %i.z = lshr <4 x i32> %i.y, splat (i32 23)      ; 3 uses
  %i.aa = add nsw <4 x i32> %i.z, splat (i32 -102)
  %i.ab = icmp ult <4 x i32> %i.aa, splat (i32 11)
  %3 = shufflevector <4 x i32> %i.x, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %4 = icmp samesign ugt <8 x i32> %3, <i32 1207955455, i32 947908607, i32 1207955455, i32 947908607, i32 1207955455, i32 947908607, i32 1207955455, i32 947908607> ; 2 uses
  %i.ac = and <4 x i32> %i.y, splat (i32 8388607) ; 2 uses
  %i.ad = shl nuw nsw <4 x i32> %i.z, splat (i32 10)
  %i.ae = and <4 x i32> %i.ad, splat (i32 31744)
  %i.af = lshr <4 x i32> %i.ac, splat (i32 13)
  %i.ag = or disjoint <4 x i32> %i.ae, %i.af
  %i.ah = xor <4 x i32> %i.ag, splat (i32 16384)
  %i.ai = add nuw nsw <4 x i32> %i.ac, splat (i32 8384512)
  %i.aj = sub nsw <4 x i32> splat (i32 125), %i.z
  %i.ak = lshr <4 x i32> %i.ai, %i.aj
  %i.al = add nuw nsw <4 x i32> %i.ak, splat (i32 1)
  %i.am = lshr <4 x i32> %i.al, splat (i32 1)
  %i.an = select <4 x i1> %i.ab, <4 x i32> %i.am, <4 x i32> zeroinitializer
  %5 = shufflevector <8 x i1> %4, <8 x i1> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.ao = select <4 x i1> %5, <4 x i32> splat (i32 32767), <4 x i32> zeroinitializer
  %i.ap = or <4 x i32> %i.ah, %i.ao
  %6 = shufflevector <8 x i1> %4, <8 x i1> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %7 = select <4 x i1> %6, <4 x i32> %i.ap, <4 x i32> zeroinitializer
  %i.aq = or <4 x i32> %7, %i.an
  %i.ar = trunc <4 x i32> %i.aq to <4 x i16>      ; 4 uses
  %i.as = extractelement <4 x i16> %i.ar, i64 0
  %i.at = extractelement <4 x i16> %i.ar, i64 1
  %i.au = extractelement <4 x i16> %i.ar, i64 2
  %i.av = extractelement <4 x i16> %i.ar, i64 3
  br label %bb.z

.preheader:                                       ; preds = %bb.h
  %i.aw = load i32, ptr %i.c, align 8             ; 2 uses
  %i.ax = load i32, ptr %i.f, align 4             ; 2 uses
  %i.ay = shl i32 %i.aw, 2
  %i.az = mul i32 %i.ay, %i.ax
  %i.ba = icmp sgt i32 %i.az, 3
  br i1 %i.ba, label %.lr.ph126, label %.loopexit

.lr.ph126:                                        ; preds = %.preheader
  %i.bb = bitcast i32 %1 to <4 x i8>
  %i.bc = uitofp <4 x i8> %i.bb to <4 x float>
  %i.bd = fdiv <4 x float> %i.bc, splat (float 2.550000e+02) ; 4 uses
  %.pre156 = load ptr, ptr %0, align 8
  %i.be = extractelement <4 x float> %i.bd, i64 0
  %i.bf = extractelement <4 x float> %i.bd, i64 1
  %i.bg = extractelement <4 x float> %i.bd, i64 2
  %i.bh = extractelement <4 x float> %i.bd, i64 3
  br label %bb.w

bb.i:                                             ; preds = %bb.h
  %i.bi = fmul float %2, 2.550000e+02
  %i.bj = fptoui float %i.bi to i8
  %i.bk = load i32, ptr %i.c, align 8             ; 2 uses
  %i.bl = load i32, ptr %i.f, align 4             ; 2 uses
  %i.bm = shl i32 %i.bk, 1
  %i.bn = mul i32 %i.bm, %i.bl
  %i.bo = icmp sgt i32 %i.bn, 1
  br i1 %i.bo, label %.lr.ph134.preheader, label %.loopexit

.lr.ph134.preheader:                              ; preds = %bb.i
  %.pre172 = load ptr, ptr %0, align 8
  br label %.lr.ph134

.lr.ph134:                                        ; preds = %.lr.ph134.preheader, %bb.k
  %i.bp = phi i32 [ %i.bl, %.lr.ph134.preheader ], [ %i.bx, %bb.k ]
  %i.bq = phi i32 [ %i.bk, %.lr.ph134.preheader ], [ %i.by, %bb.k ]
  %i.br = phi ptr [ %.pre172, %.lr.ph134.preheader ], [ %i.bz, %bb.k ] ; 2 uses
  %indvars.iv153 = phi i64 [ 1, %.lr.ph134.preheader ], [ %indvars.iv.next154, %bb.k ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %indvars.iv153 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1
  %.not117 = icmp ugt i8 %i.bt, %i.bj
  br i1 %.not117, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph134
  %i.bu = getelementptr i8, ptr %i.bs, i64 -1
  store i8 %.sroa.0.0.extract.trunc, ptr %i.bu, align 1
  %i.bv = load ptr, ptr %0, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %indvars.iv153
  store i8 %.sroa.17.0.extract.trunc, ptr %i.bw, align 1
  %.pre171 = load ptr, ptr %0, align 8
  %.pre173 = load i32, ptr %i.c, align 8
  %.pre174 = load i32, ptr %i.f, align 4
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph134, %bb.j
  %i.bx = phi i32 [ %i.bp, %.lr.ph134 ], [ %.pre174, %bb.j ] ; 2 uses
  %i.by = phi i32 [ %i.bq, %.lr.ph134 ], [ %.pre173, %bb.j ] ; 2 uses
  %i.bz = phi ptr [ %i.br, %.lr.ph134 ], [ %.pre171, %bb.j ]
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 2 ; 2 uses
  %i.ca = shl i32 %i.by, 1
  %i.cb = mul i32 %i.ca, %i.bx
  %i.cc = sext i32 %i.cb to i64
  %i.cd = icmp slt i64 %indvars.iv.next154, %i.cc
  br i1 %i.cd, label %.lr.ph134, label %.loopexit

bb.l:                                             ; preds = %bb.h
  %i.ce = load i32, ptr %i.c, align 8             ; 2 uses
  %i.cf = load i32, ptr %i.f, align 4             ; 2 uses
  %i.cg = mul nsw i32 %i.cf, %i.ce
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %.lr.ph132, label %.loopexit

.lr.ph132:                                        ; preds = %bb.l
  %.lobit = lshr i32 %1, 31
  %i.ci = uitofp i8 %.sroa.12.0.extract.trunc to float
  %i.cj = fmul nnan float %i.ci, 3.100000e+01
  %i.ck = tail call float @llvm.round.f32(float %i.cj)
  %i.cl = fptoui float %i.ck to i8
  %i.cm = uitofp i8 %.sroa.7.0.extract.trunc to float
  %i.cn = fmul nnan float %i.cm, 3.100000e+01
  %i.co = tail call float @llvm.round.f32(float %i.cn)
  %i.cp = fptoui float %i.co to i8
  %i.cq = uitofp i8 %.sroa.0.0.extract.trunc to float
  %i.cr = fmul nnan float %i.cq, 3.100000e+01
  %i.cs = tail call float @llvm.round.f32(float %i.cr)
  %i.ct = fptoui float %i.cs to i8
  %i.cu = fcmp uge float %2, 5.000000e-01
  %i.cv = zext i1 %i.cu to i16
  %i.cw = zext i8 %i.ct to i32
  %i.cx = shl nuw nsw i32 %i.cw, 11
  %i.cy = zext i8 %i.cp to i32
  %i.cz = shl nuw nsw i32 %i.cy, 6
  %i.da = zext i8 %i.cl to i32
  %i.db = shl nuw nsw i32 %i.da, 1
  %i.dc = or disjoint i32 %i.cx, %.lobit
  %i.dd = or i32 %i.dc, %i.cz
  %i.de = or i32 %i.dd, %i.db
  %i.df = trunc i32 %i.de to i16
  %.pre168 = load ptr, ptr %0, align 8
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph132, %bb.o
  %i.dg = phi i32 [ %i.cf, %.lr.ph132 ], [ %i.dm, %bb.o ]
  %i.dh = phi i32 [ %i.ce, %.lr.ph132 ], [ %i.dn, %bb.o ]
  %i.di = phi ptr [ %.pre168, %.lr.ph132 ], [ %i.do, %bb.o ] ; 2 uses
  %indvars.iv150 = phi i64 [ 0, %.lr.ph132 ], [ %indvars.iv.next151, %bb.o ] ; 2 uses
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.di, i64 %indvars.iv150 ; 2 uses
  %i.dk = load i16, ptr %i.dj, align 2
  %i.dl = and i16 %i.dk, 1
  %.not116 = icmp samesign ugt i16 %i.dl, %i.cv
  br i1 %.not116, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i16 %i.df, ptr %i.dj, align 2
  %.pre167 = load ptr, ptr %0, align 8
  %.pre169 = load i32, ptr %i.c, align 8
  %.pre170 = load i32, ptr %i.f, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.dm = phi i32 [ %i.dg, %bb.m ], [ %.pre170, %bb.n ] ; 2 uses
  %i.dn = phi i32 [ %i.dh, %bb.m ], [ %.pre169, %bb.n ] ; 2 uses
  %i.do = phi ptr [ %i.di, %bb.m ], [ %.pre167, %bb.n ]
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.dp = mul nsw i32 %i.dm, %i.dn
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp slt i64 %indvars.iv.next151, %i.dq
  br i1 %i.dr, label %bb.m, label %.loopexit

bb.p:                                             ; preds = %bb.h
  %i.ds = load i32, ptr %i.c, align 8             ; 2 uses
  %i.dt = load i32, ptr %i.f, align 4             ; 2 uses
  %i.du = mul nsw i32 %i.dt, %i.ds
  %i.dv = icmp sgt i32 %i.du, 0
  br i1 %i.dv, label %.lr.ph130, label %.loopexit

.lr.ph130:                                        ; preds = %bb.p
  %i.dw = tail call i32 @llvm.bswap.i32(i32 %1)
  %i.dx = bitcast i32 %i.dw to <4 x i8>
  %i.dy = uitofp <4 x i8> %i.dx to <4 x float>
  %i.dz = fmul nnan <4 x float> %i.dy, splat (float 1.500000e+01) ; 3 uses
  %i.ea = extractelement <4 x float> %i.dz, i64 0
  %i.eb = tail call float @llvm.round.f32(float %i.ea)
  %i.ec = fptoui float %i.eb to i8
  %i.ed = extractelement <4 x float> %i.dz, i64 3
  %i.ee = tail call float @llvm.round.f32(float %i.ed)
  %i.ef = fptoui float %i.ee to i8
  %i.eg = fmul float %2, 1.500000e+01
  %i.eh = fptoui float %i.eg to i8
  %i.ei = zext i8 %i.eh to i16
  %i.ej = zext i8 %i.ef to i16
  %i.ek = shl i16 %i.ej, 12
  %i.el = tail call <4 x float> @llvm.round.v4f32(<4 x float> %i.dz)
  %i.em = shufflevector <4 x float> %i.el, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.en = fptoui <2 x float> %i.em to <2 x i8>
  %i.eo = zext <2 x i8> %i.en to <2 x i16>
  %i.ep = shl nuw <2 x i16> %i.eo, <i16 4, i16 8> ; 2 uses
  %i.eq = zext i8 %i.ec to i16
  %i.er = or disjoint i16 %i.ek, %i.eq
  %i.es = extractelement <2 x i16> %i.ep, i64 1
  %i.et = or i16 %i.er, %i.es
  %i.eu = extractelement <2 x i16> %i.ep, i64 0
  %i.ev = or i16 %i.et, %i.eu
  %.pre164 = load ptr, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph130, %bb.s
  %i.ew = phi i32 [ %i.dt, %.lr.ph130 ], [ %i.fc, %bb.s ]
  %i.ex = phi i32 [ %i.ds, %.lr.ph130 ], [ %i.fd, %bb.s ]
  %i.ey = phi ptr [ %.pre164, %.lr.ph130 ], [ %i.fe, %bb.s ] ; 2 uses
  %indvars.iv147 = phi i64 [ 0, %.lr.ph130 ], [ %indvars.iv.next148, %bb.s ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [2 x i8], ptr %i.ey, i64 %indvars.iv147 ; 2 uses
  %i.fa = load i16, ptr %i.ez, align 2
  %i.fb = and i16 %i.fa, 15
  %.not115 = icmp samesign ugt i16 %i.fb, %i.ei
  br i1 %.not115, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i16 %i.ev, ptr %i.ez, align 2
  %.pre163 = load ptr, ptr %0, align 8
  %.pre165 = load i32, ptr %i.c, align 8
  %.pre166 = load i32, ptr %i.f, align 4
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.fc = phi i32 [ %i.ew, %bb.q ], [ %.pre166, %bb.r ] ; 2 uses
  %i.fd = phi i32 [ %i.ex, %bb.q ], [ %.pre165, %bb.r ] ; 2 uses
  %i.fe = phi ptr [ %i.ey, %bb.q ], [ %.pre163, %bb.r ]
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %i.ff = mul nsw i32 %i.fc, %i.fd
  %i.fg = sext i32 %i.ff to i64
  %i.fh = icmp slt i64 %indvars.iv.next148, %i.fg
  br i1 %i.fh, label %bb.q, label %.loopexit
end_hunk_0
begin_hunk_1_@stbir__encode_uint8_srgb:bb.a
  br i1 %.not, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !362

.lr.ph171:                                        ; preds = %.lr.ph171.preheader, %stbir__linear_to_srgb_uchar.exit160
  %.3170 = phi ptr [ %i.hm, %stbir__linear_to_srgb_uchar.exit160 ], [ %.2.lcssa, %.lr.ph171.preheader ] ; 3 uses
  %.3145169 = phi ptr [ %i.hl, %stbir__linear_to_srgb_uchar.exit160 ], [ %.pn.lcssa, %.lr.ph171.preheader ] ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3170) #52, !srcloc !366
  %i.gt = load float, ptr %.3170, align 4         ; 3 uses
  %i.gu = fcmp ogt float %i.gt, f0x39000000
  br i1 %i.gu, label %bb.l, label %stbir__linear_to_srgb_uchar.exit160

bb.l:                                             ; preds = %.lr.ph171
  %i.gv = fcmp ogt float %i.gt, f0x3F7FFFFF
  br i1 %i.gv, label %stbir__linear_to_srgb_uchar.exit160, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.gw = bitcast float %i.gt to i32              ; 2 uses
  %i.gx = add nsw i32 %i.gw, -956301312
  %i.gy = lshr i32 %i.gx, 20
  %i.gz = zext nneg i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.gz
  %i.hb = load i32, ptr %i.ha, align 4            ; 2 uses
  %i.hc = lshr i32 %i.hb, 7
  %i.hd = and i32 %i.hc, 16776704
  %i.he = and i32 %i.hb, 65535
  %i.hf = lshr i32 %i.gw, 12
  %i.hg = and i32 %i.hf, 255
  %i.hh = mul nuw nsw i32 %i.he, %i.hg
  %i.hi = add nuw nsw i32 %i.hd, %i.hh
  %i.hj = lshr i32 %i.hi, 16
  %i.hk = trunc i32 %i.hj to i8
  br label %stbir__linear_to_srgb_uchar.exit160

stbir__linear_to_srgb_uchar.exit160:              ; preds = %.lr.ph171, %bb.l, %bb.m
  %.0.i159 = phi i8 [ 0, %.lr.ph171 ], [ %i.hk, %bb.m ], [ -1, %bb.l ]
  store i8 %.0.i159, ptr %.3145169, align 1
  %i.hl = getelementptr inbounds nuw i8, ptr %.3145169, i64 1 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.3170, i64 4
  %exitcond.not = icmp eq ptr %i.hl, %scevgep
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph171, !llvm.loop !363

.loopexit:                                        ; preds = %stbir__linear_to_srgb_uchar.exit160, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_float_linear(ptr noundef %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %.not = icmp eq ptr %0, %2
  br i1 %.not, label %stbir_simd_memcpy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = sext i32 %1 to i64
  %i.b = shl nsw i64 %i.a, 2                      ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b ; 5 uses
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  %i.g = icmp ult i64 %i.b, 64
  br i1 %i.g, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ult i64 %i.b, 16
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %stbir_simd_memcpy.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %.0.i = phi ptr [ %i.k, %.preheader.i ], [ %0, %bb.d ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0.i) #52, !srcloc !18
  %i.i = getelementptr inbounds i8, ptr %.0.i, i64 %i.f
  %i.j = load i8, ptr %i.i, align 1
  store i8 %i.j, ptr %.0.i, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  %i.l = icmp ult ptr %i.k, %i.c
  br i1 %i.l, label %.preheader.i, label %stbir_simd_memcpy.exit, !llvm.loop !3

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds i8, ptr %0, i64 %i.f
  %i.n = load <4 x float>, ptr %i.m, align 1
  store <4 x float> %i.n, ptr %0, align 1
  %i.o = and i64 %i.e, -16
  %i.p = add i64 %i.o, 16
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = getelementptr inbounds i8, ptr %i.c, i64 -16 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %.1.i = phi ptr [ %i.q, %bb.e ], [ %i.w, %bb.h ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.1.i) #52, !srcloc !20
  %i.s = icmp ugt ptr %.1.i, %i.r
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.t = icmp eq ptr %.1.i, %i.c
  br i1 %i.t, label %stbir_simd_memcpy.exit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.2.i = phi ptr [ %.1.i, %bb.f ], [ %i.r, %bb.g ] ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %.2.i, i64 %i.f
  %i.v = load <4 x float>, ptr %i.u, align 1
  store <4 x float> %i.v, ptr %.2.i, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %.2.i, i64 16
  br label %bb.f, !llvm.loop !4

bb.i:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds i8, ptr %0, i64 %i.f ; 4 uses
  %i.y = load <4 x float>, ptr %i.x, align 1
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = load <4 x float>, ptr %i.z, align 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ac = load <4 x float>, ptr %i.ab, align 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.ae = load <4 x float>, ptr %i.ad, align 1
  store <4 x float> %i.y, ptr %0, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> %i.aa, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <4 x float> %i.ac, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <4 x float> %i.ae, ptr %i.ah, align 1
  %i.ai = and i64 %i.e, -64
  %i.aj = add i64 %i.ai, 64
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = getelementptr inbounds i8, ptr %i.c, i64 -64 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.3.i = phi ptr [ %i.ak, %bb.i ], [ %i.az, %bb.l ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3.i) #52, !srcloc !21
  %i.am = icmp ugt ptr %.3.i, %i.al
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = icmp eq ptr %.3.i, %i.c
  br i1 %i.an, label %stbir_simd_memcpy.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.4.i = phi ptr [ %.3.i, %bb.j ], [ %i.al, %bb.k ] ; 6 uses
  %i.ao = getelementptr inbounds i8, ptr %.4.i, i64 %i.f ; 4 uses
  %i.ap = load <4 x float>, ptr %i.ao, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load <4 x float>, ptr %i.aq, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load <4 x float>, ptr %i.as, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.av = load <4 x float>, ptr %i.au, align 1
  store <4 x float> %i.ap, ptr %.4.i, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %.4.i, i64 16
  store <4 x float> %i.ar, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %.4.i, i64 32
  store <4 x float> %i.at, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds nuw i8, ptr %.4.i, i64 48
  store <4 x float> %i.av, ptr %i.ay, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %.4.i, i64 64
  br label %bb.j, !llvm.loop !5

stbir_simd_memcpy.exit:                           ; preds = %bb.k, %bb.g, %.preheader.i, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_half_float_linear(ptr noundef %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 5 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader60

.preheader60:                                     ; preds = %bb.a
  %.not62 = icmp slt i32 %1, 4
  br i1 %.not62, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader60
  %.14461 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.043 = phi ptr [ %0, %bb.b ], [ %.043.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !370
  %.0.val = load <4 x float>, ptr %.0, align 1    ; 3 uses
  %i.g = getelementptr i8, ptr %.0, i64 16
  %.0.val50 = load <4 x float>, ptr %i.g, align 1 ; 3 uses
  %i.h = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %.0.val) ; 2 uses
  %i.i = fcmp uno <4 x float> %.0.val, zeroinitializer
  %i.j = bitcast <4 x float> %i.h to <4 x i32>    ; 4 uses
  %i.k = icmp samesign ugt <4 x i32> %i.j, splat (i32 1199570943) ; 2 uses
  %.inner88 = select <4 x i1> %i.i, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.l = icmp samesign ugt <4 x i32> %i.j, splat (i32 947912703)
  %i.m = fadd <4 x float> %i.h, splat (float 5.000000e-01)
  %i.n = bitcast <4 x float> %i.m to <4 x i32>
  %i.o = add nsw <4 x i32> %i.n, splat (i32 -1056964608)
  %i.p = lshr <4 x i32> %i.j, splat (i32 13)
  %.neg.i = and <4 x i32> %i.p, splat (i32 1)
  %i.q = add nsw <4 x i32> %i.j, splat (i32 -939520001)
  %i.r = add nsw <4 x i32> %i.q, %.neg.i
  %i.s = lshr <4 x i32> %i.r, splat (i32 13)
  %i.t = select <4 x i1> %i.l, <4 x i32> %i.s, <4 x i32> %i.o
  %i.u = select <4 x i1> %i.k, <4 x i32> zeroinitializer, <4 x i32> %i.t
  %.inner89 = select <4 x i1> %i.k, <4 x i32> %.inner88, <4 x i32> zeroinitializer
  %i.v = bitcast <4 x float> %.0.val to <4 x i32>
  %i.w = ashr <4 x i32> %i.v, splat (i32 16)
  %.inner90 = and <4 x i32> %i.w, splat (i32 -32768)
  %.inner91 = or disjoint <4 x i32> %.inner89, %.inner90
  %i.x = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %.0.val50) ; 2 uses
  %i.y = fcmp uno <4 x float> %.0.val50, zeroinitializer
  %i.z = bitcast <4 x float> %i.x to <4 x i32>    ; 4 uses
  %i.aa = icmp samesign ugt <4 x i32> %i.z, splat (i32 1199570943) ; 2 uses
  %.inner93 = select <4 x i1> %i.y, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ab = icmp samesign ugt <4 x i32> %i.z, splat (i32 947912703)
  %i.ac = fadd <4 x float> %i.x, splat (float 5.000000e-01)
  %i.ad = bitcast <4 x float> %i.ac to <4 x i32>
  %i.ae = add nsw <4 x i32> %i.ad, splat (i32 -1056964608)
  %i.af = lshr <4 x i32> %i.z, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.af, splat (i32 1)
  %i.ag = add nsw <4 x i32> %i.z, splat (i32 -939520001)
  %i.ah = add nsw <4 x i32> %i.ag, %.neg1.i
  %i.ai = lshr <4 x i32> %i.ah, splat (i32 13)
  %i.aj = select <4 x i1> %i.ab, <4 x i32> %i.ai, <4 x i32> %i.ae
  %i.ak = select <4 x i1> %i.aa, <4 x i32> zeroinitializer, <4 x i32> %i.aj
  %.inner94 = select <4 x i1> %i.aa, <4 x i32> %.inner93, <4 x i32> zeroinitializer
  %i.al = bitcast <4 x float> %.0.val50 to <4 x i32>
  %i.am = ashr <4 x i32> %i.al, splat (i32 16)
  %.inner95 = and <4 x i32> %i.am, splat (i32 -32768)
  %.inner96 = or disjoint <4 x i32> %.inner94, %.inner95
  %i.an = or <4 x i32> %i.u, %.inner91
  %i.ao = or <4 x i32> %i.ak, %.inner96
  %i.ap = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.an, <4 x i32> %i.ao)
  store <8 x i16> %i.ap, ptr %.043, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.043, i64 16 ; 3 uses
  %.not49 = icmp ugt ptr %i.ar, %i.f
  br i1 %.not49, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.043.be = phi ptr [ %i.ar, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.aq, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !367

bb.c:                                             ; preds = %.backedge
  %i.as = icmp eq ptr %i.ar, %i.b
  br i1 %i.as, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit56, %.preheader60
  %.pn.lcssa = phi ptr [ %0, %.preheader60 ], [ %.14465, %stbir__float_to_half.exit56 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader60 ], [ %i.dy, %stbir__float_to_half.exit56 ]
  %i.at = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.at, label %.lr.ph69, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit56
  %.14465 = phi ptr [ %.144, %stbir__float_to_half.exit56 ], [ %.14461, %.lr.ph.preheader ] ; 4 uses
  %.164 = phi ptr [ %i.dy, %stbir__float_to_half.exit56 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn63 = phi ptr [ %.14465, %stbir__float_to_half.exit56 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14465) #52, !srcloc !371
  %i.au = load float, ptr %.164, align 4          ; 2 uses
  %i.av = tail call float @llvm.fabs.f32(float %i.au) ; 2 uses
  %i.aw = bitcast float %i.av to i32              ; 5 uses
  %i.ax = icmp samesign ugt i32 %i.aw, 1199570943
  br i1 %i.ax, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ugt i32 %i.aw, 2139095040
  %i.az = select i1 %i.ay, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ba = icmp samesign ult i32 %i.aw, 947912704
  br i1 %i.ba, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fadd float %i.av, 5.000000e-01
  %i.bc = bitcast float %i.bb to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bd = lshr i32 %i.aw, 13
  %i.be = and i32 %i.bd, 1
  %i.bf = add nuw nsw i32 %i.aw, 134221823
  %i.bg = add nuw nsw i32 %i.bf, %i.be
  %i.bh = lshr i32 %i.bg, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.az, %bb.d ], [ %i.bc, %bb.f ], [ %i.bh, %bb.g ]
  %i.bi = bitcast float %i.au to i32
  %i.bj = lshr i32 %i.bi, 16
  %i.bk = and i32 %i.bj, 32768
  %i.bl = or i32 %.sroa.016.0.i, %i.bk
  %i.bm = trunc i32 %i.bl to i16
  store i16 %i.bm, ptr %.pn63, align 2
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn63, i64 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.164, i64 4
  %i.bp = load float, ptr %i.bo, align 4          ; 2 uses
  %i.bq = tail call float @llvm.fabs.f32(float %i.bp) ; 2 uses
  %i.br = bitcast float %i.bq to i32              ; 5 uses
  %i.bs = icmp samesign ugt i32 %i.br, 1199570943
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ugt i32 %i.br, 2139095040
  %i.bu = select i1 %i.bt, i32 32256, i32 31744
  br label %stbir__float_to_half.exit52

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bv = icmp samesign ult i32 %i.br, 947912704
  br i1 %i.bv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bw = fadd float %i.bq, 5.000000e-01
  %i.bx = bitcast float %i.bw to i32
  br label %stbir__float_to_half.exit52

bb.k:                                             ; preds = %bb.i
  %i.by = lshr i32 %i.br, 13
  %i.bz = and i32 %i.by, 1
  %i.ca = add nuw nsw i32 %i.br, 134221823
  %i.cb = add nuw nsw i32 %i.ca, %i.bz
  %i.cc = lshr i32 %i.cb, 13
  br label %stbir__float_to_half.exit52

stbir__float_to_half.exit52:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i51 = phi i32 [ %i.bu, %bb.h ], [ %i.bx, %bb.j ], [ %i.cc, %bb.k ]
  %i.cd = bitcast float %i.bp to i32
  %i.ce = lshr i32 %i.cd, 16
  %i.cf = and i32 %i.ce, 32768
  %i.cg = or i32 %.sroa.016.0.i51, %i.cf
  %i.ch = trunc i32 %i.cg to i16
  store i16 %i.ch, ptr %i.bn, align 2
  %i.ci = getelementptr inbounds nuw i8, ptr %.pn63, i64 4
  %i.cj = getelementptr inbounds nuw i8, ptr %.164, i64 8
  %i.ck = load float, ptr %i.cj, align 4          ; 2 uses
  %i.cl = tail call float @llvm.fabs.f32(float %i.ck) ; 2 uses
  %i.cm = bitcast float %i.cl to i32              ; 5 uses
  %i.cn = icmp samesign ugt i32 %i.cm, 1199570943
  br i1 %i.cn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit52
  %i.co = icmp samesign ugt i32 %i.cm, 2139095040
  %i.cp = select i1 %i.co, i32 32256, i32 31744
  br label %stbir__float_to_half.exit54

bb.m:                                             ; preds = %stbir__float_to_half.exit52
  %i.cq = icmp samesign ult i32 %i.cm, 947912704
  br i1 %i.cq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cr = fadd float %i.cl, 5.000000e-01
  %i.cs = bitcast float %i.cr to i32
  br label %stbir__float_to_half.exit54

bb.o:                                             ; preds = %bb.m
  %i.ct = lshr i32 %i.cm, 13
  %i.cu = and i32 %i.ct, 1
  %i.cv = add nuw nsw i32 %i.cm, 134221823
  %i.cw = add nuw nsw i32 %i.cv, %i.cu
  %i.cx = lshr i32 %i.cw, 13
  br label %stbir__float_to_half.exit54

stbir__float_to_half.exit54:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i53 = phi i32 [ %i.cp, %bb.l ], [ %i.cs, %bb.n ], [ %i.cx, %bb.o ]
  %i.cy = bitcast float %i.ck to i32
  %i.cz = lshr i32 %i.cy, 16
  %i.da = and i32 %i.cz, 32768
  %i.db = or i32 %.sroa.016.0.i53, %i.da
  %i.dc = trunc i32 %i.db to i16
  store i16 %i.dc, ptr %i.ci, align 2
  %i.dd = getelementptr inbounds nuw i8, ptr %.pn63, i64 6
  %i.de = getelementptr inbounds nuw i8, ptr %.164, i64 12
  %i.df = load float, ptr %i.de, align 4          ; 2 uses
  %i.dg = tail call float @llvm.fabs.f32(float %i.df) ; 2 uses
  %i.dh = bitcast float %i.dg to i32              ; 5 uses
  %i.di = icmp samesign ugt i32 %i.dh, 1199570943
  br i1 %i.di, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit54
  %i.dj = icmp samesign ugt i32 %i.dh, 2139095040
  %i.dk = select i1 %i.dj, i32 32256, i32 31744
  br label %stbir__float_to_half.exit56

bb.q:                                             ; preds = %stbir__float_to_half.exit54
  %i.dl = icmp samesign ult i32 %i.dh, 947912704
  br i1 %i.dl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dm = fadd float %i.dg, 5.000000e-01
  %i.dn = bitcast float %i.dm to i32
  br label %stbir__float_to_half.exit56

bb.s:                                             ; preds = %bb.q
  %i.do = lshr i32 %i.dh, 13
  %i.dp = and i32 %i.do, 1
  %i.dq = add nuw nsw i32 %i.dh, 134221823
  %i.dr = add nuw nsw i32 %i.dq, %i.dp
  %i.ds = lshr i32 %i.dr, 13
  br label %stbir__float_to_half.exit56

stbir__float_to_half.exit56:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i55 = phi i32 [ %i.dk, %bb.p ], [ %i.dn, %bb.r ], [ %i.ds, %bb.s ]
  %i.dt = bitcast float %i.df to i32
  %i.du = lshr i32 %i.dt, 16
  %i.dv = and i32 %i.du, 32768
  %i.dw = or i32 %.sroa.016.0.i55, %i.dv
  %i.dx = trunc i32 %i.dw to i16
  store i16 %i.dx, ptr %i.dd, align 2
  %i.dy = getelementptr inbounds nuw i8, ptr %.164, i64 16 ; 2 uses
  %.144 = getelementptr inbounds nuw i8, ptr %.14465, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.144, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !368

.lr.ph69:                                         ; preds = %.preheader, %stbir__float_to_half.exit58
  %.268 = phi ptr [ %i.et, %stbir__float_to_half.exit58 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.24567 = phi ptr [ %i.es, %stbir__float_to_half.exit58 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24567) #52, !srcloc !372
end_hunk_1
begin_hunk_2_@stbir__encode_uint8_srgb_BGRA:bb.a
  %i.ej = fcmp ogt float %i.ei, f0x39000000
  br i1 %i.ej, label %bb.f, label %stbir__linear_to_srgb_uchar.exit145

bb.f:                                             ; preds = %stbir__linear_to_srgb_uchar.exit
  %i.ek = fcmp ogt float %i.ei, f0x3F7FFFFF
  br i1 %i.ek, label %stbir__linear_to_srgb_uchar.exit145, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.el = bitcast float %i.ei to i32              ; 2 uses
  %i.em = add nsw i32 %i.el, -956301312
  %i.en = lshr i32 %i.em, 20
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4            ; 2 uses
  %i.er = lshr i32 %i.eq, 7
  %i.es = and i32 %i.er, 16776704
  %i.et = and i32 %i.eq, 65535
  %i.eu = lshr i32 %i.el, 12
  %i.ev = and i32 %i.eu, 255
  %i.ew = mul nuw nsw i32 %i.et, %i.ev
  %i.ex = add nuw nsw i32 %i.es, %i.ew
  %i.ey = lshr i32 %i.ex, 16
  %i.ez = trunc i32 %i.ey to i8
  br label %stbir__linear_to_srgb_uchar.exit145

stbir__linear_to_srgb_uchar.exit145:              ; preds = %stbir__linear_to_srgb_uchar.exit, %bb.f, %bb.g
  %.0.i144 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit ], [ %i.ez, %bb.g ], [ -1, %bb.f ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.pn153, i64 1
  store i8 %.0.i144, ptr %i.fa, align 1
  %i.fb = load float, ptr %.2154, align 4         ; 3 uses
  %i.fc = fcmp ogt float %i.fb, f0x39000000
  br i1 %i.fc, label %bb.h, label %stbir__linear_to_srgb_uchar.exit147

bb.h:                                             ; preds = %stbir__linear_to_srgb_uchar.exit145
  %i.fd = fcmp ogt float %i.fb, f0x3F7FFFFF
  br i1 %i.fd, label %stbir__linear_to_srgb_uchar.exit147, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fe = bitcast float %i.fb to i32              ; 2 uses
  %i.ff = add nsw i32 %i.fe, -956301312
  %i.fg = lshr i32 %i.ff, 20
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4            ; 2 uses
  %i.fk = lshr i32 %i.fj, 7
  %i.fl = and i32 %i.fk, 16776704
  %i.fm = and i32 %i.fj, 65535
  %i.fn = lshr i32 %i.fe, 12
  %i.fo = and i32 %i.fn, 255
  %i.fp = mul nuw nsw i32 %i.fm, %i.fo
  %i.fq = add nuw nsw i32 %i.fl, %i.fp
  %i.fr = lshr i32 %i.fq, 16
  %i.fs = trunc i32 %i.fr to i8
  br label %stbir__linear_to_srgb_uchar.exit147

stbir__linear_to_srgb_uchar.exit147:              ; preds = %stbir__linear_to_srgb_uchar.exit145, %bb.h, %bb.i
  %.0.i146 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit145 ], [ %i.fs, %bb.i ], [ -1, %bb.h ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.pn153, i64 2
  store i8 %.0.i146, ptr %i.ft, align 1
  %i.fu = getelementptr inbounds nuw i8, ptr %.2154, i64 12
  %i.fv = load float, ptr %i.fu, align 4          ; 3 uses
  %i.fw = fcmp ogt float %i.fv, f0x39000000
  br i1 %i.fw, label %bb.j, label %stbir__linear_to_srgb_uchar.exit149

bb.j:                                             ; preds = %stbir__linear_to_srgb_uchar.exit147
  %i.fx = fcmp ogt float %i.fv, f0x3F7FFFFF
  br i1 %i.fx, label %stbir__linear_to_srgb_uchar.exit149, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fy = bitcast float %i.fv to i32              ; 2 uses
  %i.fz = add nsw i32 %i.fy, -956301312
  %i.ga = lshr i32 %i.fz, 20
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4            ; 2 uses
  %i.ge = lshr i32 %i.gd, 7
  %i.gf = and i32 %i.ge, 16776704
  %i.gg = and i32 %i.gd, 65535
  %i.gh = lshr i32 %i.fy, 12
  %i.gi = and i32 %i.gh, 255
  %i.gj = mul nuw nsw i32 %i.gg, %i.gi
  %i.gk = add nuw nsw i32 %i.gf, %i.gj
  %i.gl = lshr i32 %i.gk, 16
  %i.gm = trunc i32 %i.gl to i8
  br label %stbir__linear_to_srgb_uchar.exit149

stbir__linear_to_srgb_uchar.exit149:              ; preds = %stbir__linear_to_srgb_uchar.exit147, %bb.j, %bb.k
  %.0.i148 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit147 ], [ %i.gm, %bb.k ], [ -1, %bb.j ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.pn153, i64 3
  store i8 %.0.i148, ptr %i.gn, align 1
  %i.go = getelementptr inbounds nuw i8, ptr %.2154, i64 16
  %.2137 = getelementptr inbounds nuw i8, ptr %.2137155, i64 4 ; 2 uses
  %.not = icmp ugt ptr %.2137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !379

.loopexit:                                        ; preds = %stbir__linear_to_srgb_uchar.exit149, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_float_linear_BGRA(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not47 = icmp slt i32 %1, 4
  br i1 %.not47, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.23846 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.137, %bb.c ] ; 3 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !383
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x float> %i.j, ptr %.036, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %.036, i64 16
  store <4 x float> %i.k, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %.036, i64 32 ; 3 uses
  %.not42 = icmp ugt ptr %i.n, %i.f
  %i.o = icmp ne ptr %i.n, %i.b                   ; 2 uses
  %i.p = and i1 %.not42, %i.o                     ; 2 uses
  %.137 = select i1 %i.p, ptr %i.f, ptr %i.n
  %.1 = select i1 %i.p, ptr %i.e, ptr %i.m
  br i1 %i.o, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.23850 = phi ptr [ %.238, %.lr.ph ], [ %.23846, %.lr.ph.preheader ] ; 2 uses
  %.249 = phi ptr [ %i.s, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn48 = phi ptr [ %.23850, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.249) #52, !srcloc !384
  %i.q = load <4 x float>, ptr %.249, align 1
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x float> %i.r, ptr %.pn48, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %.249, i64 16
  %.238 = getelementptr inbounds nuw i8, ptr %.23850, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.238, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !382

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_half_float_linear_BGRA(ptr noundef %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not52 = icmp slt i32 %1, 4
  br i1 %.not52, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.13751 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.036.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !387
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943) ; 2 uses
  %.inner70 = select <4 x i1> %i.m, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.n, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.l, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.n, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.n, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner71 = select <4 x i1> %i.o, <4 x i32> %.inner70, <4 x i32> zeroinitializer
  %i.z = bitcast <4 x float> %i.j to <4 x i32>
  %i.aa = ashr <4 x i32> %i.z, splat (i32 16)
  %.inner72 = and <4 x i32> %i.aa, splat (i32 -32768)
  %.inner73 = or disjoint <4 x i32> %.inner71, %.inner72
  %i.ab = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ad = bitcast <4 x float> %i.ab to <4 x i32>  ; 4 uses
  %i.ae = icmp samesign ugt <4 x i32> %i.ad, splat (i32 1199570943) ; 2 uses
  %.inner75 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.af = icmp samesign ugt <4 x i32> %i.ad, splat (i32 947912703)
  %i.ag = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ah = bitcast <4 x float> %i.ag to <4 x i32>
  %i.ai = add nsw <4 x i32> %i.ah, splat (i32 -1056964608)
  %i.aj = lshr <4 x i32> %i.ad, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.aj, splat (i32 1)
  %i.ak = add nsw <4 x i32> %i.ad, splat (i32 -939520001)
  %i.al = add nsw <4 x i32> %i.ak, %.neg1.i
  %i.am = lshr <4 x i32> %i.al, splat (i32 13)
  %i.an = select <4 x i1> %i.af, <4 x i32> %i.am, <4 x i32> %i.ai
  %i.ao = select <4 x i1> %i.ae, <4 x i32> zeroinitializer, <4 x i32> %i.an
  %.inner76 = select <4 x i1> %i.ae, <4 x i32> %.inner75, <4 x i32> zeroinitializer
  %i.ap = bitcast <4 x float> %i.k to <4 x i32>
  %i.aq = ashr <4 x i32> %i.ap, splat (i32 16)
  %.inner77 = and <4 x i32> %i.aq, splat (i32 -32768)
  %.inner78 = or disjoint <4 x i32> %.inner76, %.inner77
  %i.ar = or <4 x i32> %i.y, %.inner73
  %i.as = or <4 x i32> %i.ao, %.inner78
  %i.at = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ar, <4 x i32> %i.as)
  store <8 x i16> %i.at, ptr %.036, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.av, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.av, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.au, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !385

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.av, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit47
  %.13755 = phi ptr [ %.137, %stbir__float_to_half.exit47 ], [ %.13751, %.lr.ph.preheader ] ; 3 uses
  %.154 = phi ptr [ %i.eb, %stbir__float_to_half.exit47 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn53 = phi ptr [ %.13755, %stbir__float_to_half.exit47 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13755) #52, !srcloc !388
  %i.ax = getelementptr inbounds nuw i8, ptr %.154, i64 8
  %i.ay = load float, ptr %i.ax, align 4          ; 2 uses
  %i.az = tail call float @llvm.fabs.f32(float %i.ay) ; 2 uses
  %i.ba = bitcast float %i.az to i32              ; 5 uses
  %i.bb = icmp samesign ugt i32 %i.ba, 1199570943
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.bc = icmp samesign ugt i32 %i.ba, 2139095040
  %i.bd = select i1 %i.bc, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.be = icmp samesign ult i32 %i.ba, 947912704
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bf = fadd float %i.az, 5.000000e-01
  %i.bg = bitcast float %i.bf to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bh = lshr i32 %i.ba, 13
  %i.bi = and i32 %i.bh, 1
  %i.bj = add nuw nsw i32 %i.ba, 134221823
  %i.bk = add nuw nsw i32 %i.bj, %i.bi
  %i.bl = lshr i32 %i.bk, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.bd, %bb.d ], [ %i.bg, %bb.f ], [ %i.bl, %bb.g ]
  %i.bm = bitcast float %i.ay to i32
  %i.bn = lshr i32 %i.bm, 16
  %i.bo = and i32 %i.bn, 32768
  %i.bp = or i32 %.sroa.016.0.i, %i.bo
  %i.bq = trunc i32 %i.bp to i16
  store i16 %i.bq, ptr %.pn53, align 2
  %i.br = getelementptr inbounds nuw i8, ptr %.pn53, i64 2
  %i.bs = getelementptr inbounds nuw i8, ptr %.154, i64 4
  %i.bt = load float, ptr %i.bs, align 4          ; 2 uses
  %i.bu = tail call float @llvm.fabs.f32(float %i.bt) ; 2 uses
  %i.bv = bitcast float %i.bu to i32              ; 5 uses
  %i.bw = icmp samesign ugt i32 %i.bv, 1199570943
  br i1 %i.bw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bx = icmp samesign ugt i32 %i.bv, 2139095040
  %i.by = select i1 %i.bx, i32 32256, i32 31744
  br label %stbir__float_to_half.exit43

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bz = icmp samesign ult i32 %i.bv, 947912704
  br i1 %i.bz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ca = fadd float %i.bu, 5.000000e-01
  %i.cb = bitcast float %i.ca to i32
  br label %stbir__float_to_half.exit43

bb.k:                                             ; preds = %bb.i
  %i.cc = lshr i32 %i.bv, 13
  %i.cd = and i32 %i.cc, 1
  %i.ce = add nuw nsw i32 %i.bv, 134221823
  %i.cf = add nuw nsw i32 %i.ce, %i.cd
  %i.cg = lshr i32 %i.cf, 13
  br label %stbir__float_to_half.exit43

stbir__float_to_half.exit43:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i42 = phi i32 [ %i.by, %bb.h ], [ %i.cb, %bb.j ], [ %i.cg, %bb.k ]
  %i.ch = bitcast float %i.bt to i32
  %i.ci = lshr i32 %i.ch, 16
  %i.cj = and i32 %i.ci, 32768
  %i.ck = or i32 %.sroa.016.0.i42, %i.cj
  %i.cl = trunc i32 %i.ck to i16
  store i16 %i.cl, ptr %i.br, align 2
  %i.cm = getelementptr inbounds nuw i8, ptr %.pn53, i64 4
  %i.cn = load float, ptr %.154, align 4          ; 2 uses
  %i.co = tail call float @llvm.fabs.f32(float %i.cn) ; 2 uses
  %i.cp = bitcast float %i.co to i32              ; 5 uses
  %i.cq = icmp samesign ugt i32 %i.cp, 1199570943
  br i1 %i.cq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit43
  %i.cr = icmp samesign ugt i32 %i.cp, 2139095040
  %i.cs = select i1 %i.cr, i32 32256, i32 31744
  br label %stbir__float_to_half.exit45

bb.m:                                             ; preds = %stbir__float_to_half.exit43
  %i.ct = icmp samesign ult i32 %i.cp, 947912704
  br i1 %i.ct, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cu = fadd float %i.co, 5.000000e-01
  %i.cv = bitcast float %i.cu to i32
  br label %stbir__float_to_half.exit45

bb.o:                                             ; preds = %bb.m
  %i.cw = lshr i32 %i.cp, 13
  %i.cx = and i32 %i.cw, 1
  %i.cy = add nuw nsw i32 %i.cp, 134221823
  %i.cz = add nuw nsw i32 %i.cy, %i.cx
  %i.da = lshr i32 %i.cz, 13
  br label %stbir__float_to_half.exit45

stbir__float_to_half.exit45:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i44 = phi i32 [ %i.cs, %bb.l ], [ %i.cv, %bb.n ], [ %i.da, %bb.o ]
  %i.db = bitcast float %i.cn to i32
  %i.dc = lshr i32 %i.db, 16
  %i.dd = and i32 %i.dc, 32768
  %i.de = or i32 %.sroa.016.0.i44, %i.dd
  %i.df = trunc i32 %i.de to i16
  store i16 %i.df, ptr %i.cm, align 2
  %i.dg = getelementptr inbounds nuw i8, ptr %.pn53, i64 6
  %i.dh = getelementptr inbounds nuw i8, ptr %.154, i64 12
  %i.di = load float, ptr %i.dh, align 4          ; 2 uses
  %i.dj = tail call float @llvm.fabs.f32(float %i.di) ; 2 uses
  %i.dk = bitcast float %i.dj to i32              ; 5 uses
  %i.dl = icmp samesign ugt i32 %i.dk, 1199570943
  br i1 %i.dl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit45
  %i.dm = icmp samesign ugt i32 %i.dk, 2139095040
  %i.dn = select i1 %i.dm, i32 32256, i32 31744
  br label %stbir__float_to_half.exit47

bb.q:                                             ; preds = %stbir__float_to_half.exit45
  %i.do = icmp samesign ult i32 %i.dk, 947912704
  br i1 %i.do, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dp = fadd float %i.dj, 5.000000e-01
  %i.dq = bitcast float %i.dp to i32
  br label %stbir__float_to_half.exit47

bb.s:                                             ; preds = %bb.q
  %i.dr = lshr i32 %i.dk, 13
  %i.ds = and i32 %i.dr, 1
  %i.dt = add nuw nsw i32 %i.dk, 134221823
  %i.du = add nuw nsw i32 %i.dt, %i.ds
  %i.dv = lshr i32 %i.du, 13
  br label %stbir__float_to_half.exit47

stbir__float_to_half.exit47:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i46 = phi i32 [ %i.dn, %bb.p ], [ %i.dq, %bb.r ], [ %i.dv, %bb.s ]
  %i.dw = bitcast float %i.di to i32
  %i.dx = lshr i32 %i.dw, 16
  %i.dy = and i32 %i.dx, 32768
  %i.dz = or i32 %.sroa.016.0.i46, %i.dy
  %i.ea = trunc i32 %i.dz to i16
  store i16 %i.ea, ptr %i.dg, align 2
  %i.eb = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13755, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !386

.loopexit:                                        ; preds = %stbir__float_to_half.exit47, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_uint8_srgb4_linearalpha_ARGB(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = icmp sgt i32 %1, 15
end_hunk_2
begin_hunk_3_@stbir__encode_uint8_srgb_ARGB:bb.a
  br i1 %i.ei, label %bb.f, label %stbir__linear_to_srgb_uchar.exit145

bb.f:                                             ; preds = %stbir__linear_to_srgb_uchar.exit
  %i.ej = fcmp ogt float %i.eh, f0x3F7FFFFF
  br i1 %i.ej, label %stbir__linear_to_srgb_uchar.exit145, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ek = bitcast float %i.eh to i32              ; 2 uses
  %i.el = add nsw i32 %i.ek, -956301312
  %i.em = lshr i32 %i.el, 20
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4            ; 2 uses
  %i.eq = lshr i32 %i.ep, 7
  %i.er = and i32 %i.eq, 16776704
  %i.es = and i32 %i.ep, 65535
  %i.et = lshr i32 %i.ek, 12
  %i.eu = and i32 %i.et, 255
  %i.ev = mul nuw nsw i32 %i.es, %i.eu
  %i.ew = add nuw nsw i32 %i.er, %i.ev
  %i.ex = lshr i32 %i.ew, 16
  %i.ey = trunc i32 %i.ex to i8
  br label %stbir__linear_to_srgb_uchar.exit145

stbir__linear_to_srgb_uchar.exit145:              ; preds = %stbir__linear_to_srgb_uchar.exit, %bb.f, %bb.g
  %.0.i144 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit ], [ %i.ey, %bb.g ], [ -1, %bb.f ]
  %i.ez = getelementptr inbounds nuw i8, ptr %.pn153, i64 1
  store i8 %.0.i144, ptr %i.ez, align 1
  %i.fa = getelementptr inbounds nuw i8, ptr %.2154, i64 4
  %i.fb = load float, ptr %i.fa, align 4          ; 3 uses
  %i.fc = fcmp ogt float %i.fb, f0x39000000
  br i1 %i.fc, label %bb.h, label %stbir__linear_to_srgb_uchar.exit147

bb.h:                                             ; preds = %stbir__linear_to_srgb_uchar.exit145
  %i.fd = fcmp ogt float %i.fb, f0x3F7FFFFF
  br i1 %i.fd, label %stbir__linear_to_srgb_uchar.exit147, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fe = bitcast float %i.fb to i32              ; 2 uses
  %i.ff = add nsw i32 %i.fe, -956301312
  %i.fg = lshr i32 %i.ff, 20
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.fh
  %i.fj = load i32, ptr %i.fi, align 4            ; 2 uses
  %i.fk = lshr i32 %i.fj, 7
  %i.fl = and i32 %i.fk, 16776704
  %i.fm = and i32 %i.fj, 65535
  %i.fn = lshr i32 %i.fe, 12
  %i.fo = and i32 %i.fn, 255
  %i.fp = mul nuw nsw i32 %i.fm, %i.fo
  %i.fq = add nuw nsw i32 %i.fl, %i.fp
  %i.fr = lshr i32 %i.fq, 16
  %i.fs = trunc i32 %i.fr to i8
  br label %stbir__linear_to_srgb_uchar.exit147

stbir__linear_to_srgb_uchar.exit147:              ; preds = %stbir__linear_to_srgb_uchar.exit145, %bb.h, %bb.i
  %.0.i146 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit145 ], [ %i.fs, %bb.i ], [ -1, %bb.h ]
  %i.ft = getelementptr inbounds nuw i8, ptr %.pn153, i64 2
  store i8 %.0.i146, ptr %i.ft, align 1
  %i.fu = getelementptr inbounds nuw i8, ptr %.2154, i64 8
  %i.fv = load float, ptr %i.fu, align 4          ; 3 uses
  %i.fw = fcmp ogt float %i.fv, f0x39000000
  br i1 %i.fw, label %bb.j, label %stbir__linear_to_srgb_uchar.exit149

bb.j:                                             ; preds = %stbir__linear_to_srgb_uchar.exit147
  %i.fx = fcmp ogt float %i.fv, f0x3F7FFFFF
  br i1 %i.fx, label %stbir__linear_to_srgb_uchar.exit149, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fy = bitcast float %i.fv to i32              ; 2 uses
  %i.fz = add nsw i32 %i.fy, -956301312
  %i.ga = lshr i32 %i.fz, 20
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4            ; 2 uses
  %i.ge = lshr i32 %i.gd, 7
  %i.gf = and i32 %i.ge, 16776704
  %i.gg = and i32 %i.gd, 65535
  %i.gh = lshr i32 %i.fy, 12
  %i.gi = and i32 %i.gh, 255
  %i.gj = mul nuw nsw i32 %i.gg, %i.gi
  %i.gk = add nuw nsw i32 %i.gf, %i.gj
  %i.gl = lshr i32 %i.gk, 16
  %i.gm = trunc i32 %i.gl to i8
  br label %stbir__linear_to_srgb_uchar.exit149

stbir__linear_to_srgb_uchar.exit149:              ; preds = %stbir__linear_to_srgb_uchar.exit147, %bb.j, %bb.k
  %.0.i148 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit147 ], [ %i.gm, %bb.k ], [ -1, %bb.j ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.pn153, i64 3
  store i8 %.0.i148, ptr %i.gn, align 1
  %i.go = getelementptr inbounds nuw i8, ptr %.2154, i64 16
  %.2137 = getelementptr inbounds nuw i8, ptr %.2137155, i64 4 ; 2 uses
  %.not = icmp ugt ptr %.2137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !392

.loopexit:                                        ; preds = %stbir__linear_to_srgb_uchar.exit149, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_float_linear_ARGB(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not47 = icmp slt i32 %1, 4
  br i1 %.not47, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.23846 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.137, %bb.c ] ; 3 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !396
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x float> %i.j, ptr %.036, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %.036, i64 16
  store <4 x float> %i.k, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %.036, i64 32 ; 3 uses
  %.not42 = icmp ugt ptr %i.n, %i.f
  %i.o = icmp ne ptr %i.n, %i.b                   ; 2 uses
  %i.p = and i1 %.not42, %i.o                     ; 2 uses
  %.137 = select i1 %i.p, ptr %i.f, ptr %i.n
  %.1 = select i1 %i.p, ptr %i.e, ptr %i.m
  br i1 %i.o, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.23850 = phi ptr [ %.238, %.lr.ph ], [ %.23846, %.lr.ph.preheader ] ; 2 uses
  %.249 = phi ptr [ %i.s, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn48 = phi ptr [ %.23850, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.249) #52, !srcloc !397
  %i.q = load <4 x float>, ptr %.249, align 1
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x float> %i.r, ptr %.pn48, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %.249, i64 16
  %.238 = getelementptr inbounds nuw i8, ptr %.23850, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.238, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !395

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_half_float_linear_ARGB(ptr noundef %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not52 = icmp slt i32 %1, 4
  br i1 %.not52, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.13751 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.036.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !400
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943) ; 2 uses
  %.inner70 = select <4 x i1> %i.m, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.n, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.l, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.n, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.n, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner71 = select <4 x i1> %i.o, <4 x i32> %.inner70, <4 x i32> zeroinitializer
  %i.z = bitcast <4 x float> %i.j to <4 x i32>
  %i.aa = ashr <4 x i32> %i.z, splat (i32 16)
  %.inner72 = and <4 x i32> %i.aa, splat (i32 -32768)
  %.inner73 = or disjoint <4 x i32> %.inner71, %.inner72
  %i.ab = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ad = bitcast <4 x float> %i.ab to <4 x i32>  ; 4 uses
  %i.ae = icmp samesign ugt <4 x i32> %i.ad, splat (i32 1199570943) ; 2 uses
  %.inner75 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.af = icmp samesign ugt <4 x i32> %i.ad, splat (i32 947912703)
  %i.ag = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ah = bitcast <4 x float> %i.ag to <4 x i32>
  %i.ai = add nsw <4 x i32> %i.ah, splat (i32 -1056964608)
  %i.aj = lshr <4 x i32> %i.ad, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.aj, splat (i32 1)
  %i.ak = add nsw <4 x i32> %i.ad, splat (i32 -939520001)
  %i.al = add nsw <4 x i32> %i.ak, %.neg1.i
  %i.am = lshr <4 x i32> %i.al, splat (i32 13)
  %i.an = select <4 x i1> %i.af, <4 x i32> %i.am, <4 x i32> %i.ai
  %i.ao = select <4 x i1> %i.ae, <4 x i32> zeroinitializer, <4 x i32> %i.an
  %.inner76 = select <4 x i1> %i.ae, <4 x i32> %.inner75, <4 x i32> zeroinitializer
  %i.ap = bitcast <4 x float> %i.k to <4 x i32>
  %i.aq = ashr <4 x i32> %i.ap, splat (i32 16)
  %.inner77 = and <4 x i32> %i.aq, splat (i32 -32768)
  %.inner78 = or disjoint <4 x i32> %.inner76, %.inner77
  %i.ar = or <4 x i32> %i.y, %.inner73
  %i.as = or <4 x i32> %i.ao, %.inner78
  %i.at = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ar, <4 x i32> %i.as)
  store <8 x i16> %i.at, ptr %.036, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.av, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.av, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.au, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !398

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.av, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit47
  %.13755 = phi ptr [ %.137, %stbir__float_to_half.exit47 ], [ %.13751, %.lr.ph.preheader ] ; 3 uses
  %.154 = phi ptr [ %i.eb, %stbir__float_to_half.exit47 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn53 = phi ptr [ %.13755, %stbir__float_to_half.exit47 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13755) #52, !srcloc !401
  %i.ax = getelementptr inbounds nuw i8, ptr %.154, i64 12
  %i.ay = load float, ptr %i.ax, align 4          ; 2 uses
  %i.az = tail call float @llvm.fabs.f32(float %i.ay) ; 2 uses
  %i.ba = bitcast float %i.az to i32              ; 5 uses
  %i.bb = icmp samesign ugt i32 %i.ba, 1199570943
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.bc = icmp samesign ugt i32 %i.ba, 2139095040
  %i.bd = select i1 %i.bc, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.be = icmp samesign ult i32 %i.ba, 947912704
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bf = fadd float %i.az, 5.000000e-01
  %i.bg = bitcast float %i.bf to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bh = lshr i32 %i.ba, 13
  %i.bi = and i32 %i.bh, 1
  %i.bj = add nuw nsw i32 %i.ba, 134221823
  %i.bk = add nuw nsw i32 %i.bj, %i.bi
  %i.bl = lshr i32 %i.bk, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.bd, %bb.d ], [ %i.bg, %bb.f ], [ %i.bl, %bb.g ]
  %i.bm = bitcast float %i.ay to i32
  %i.bn = lshr i32 %i.bm, 16
  %i.bo = and i32 %i.bn, 32768
  %i.bp = or i32 %.sroa.016.0.i, %i.bo
  %i.bq = trunc i32 %i.bp to i16
  store i16 %i.bq, ptr %.pn53, align 2
  %i.br = getelementptr inbounds nuw i8, ptr %.pn53, i64 2
  %i.bs = load float, ptr %.154, align 4          ; 2 uses
  %i.bt = tail call float @llvm.fabs.f32(float %i.bs) ; 2 uses
  %i.bu = bitcast float %i.bt to i32              ; 5 uses
  %i.bv = icmp samesign ugt i32 %i.bu, 1199570943
  br i1 %i.bv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bw = icmp samesign ugt i32 %i.bu, 2139095040
  %i.bx = select i1 %i.bw, i32 32256, i32 31744
  br label %stbir__float_to_half.exit43

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.by = icmp samesign ult i32 %i.bu, 947912704
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bz = fadd float %i.bt, 5.000000e-01
  %i.ca = bitcast float %i.bz to i32
  br label %stbir__float_to_half.exit43

bb.k:                                             ; preds = %bb.i
  %i.cb = lshr i32 %i.bu, 13
  %i.cc = and i32 %i.cb, 1
  %i.cd = add nuw nsw i32 %i.bu, 134221823
  %i.ce = add nuw nsw i32 %i.cd, %i.cc
  %i.cf = lshr i32 %i.ce, 13
  br label %stbir__float_to_half.exit43

stbir__float_to_half.exit43:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i42 = phi i32 [ %i.bx, %bb.h ], [ %i.ca, %bb.j ], [ %i.cf, %bb.k ]
  %i.cg = bitcast float %i.bs to i32
  %i.ch = lshr i32 %i.cg, 16
  %i.ci = and i32 %i.ch, 32768
  %i.cj = or i32 %.sroa.016.0.i42, %i.ci
  %i.ck = trunc i32 %i.cj to i16
  store i16 %i.ck, ptr %i.br, align 2
  %i.cl = getelementptr inbounds nuw i8, ptr %.pn53, i64 4
  %i.cm = getelementptr inbounds nuw i8, ptr %.154, i64 4
  %i.cn = load float, ptr %i.cm, align 4          ; 2 uses
  %i.co = tail call float @llvm.fabs.f32(float %i.cn) ; 2 uses
  %i.cp = bitcast float %i.co to i32              ; 5 uses
  %i.cq = icmp samesign ugt i32 %i.cp, 1199570943
  br i1 %i.cq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit43
  %i.cr = icmp samesign ugt i32 %i.cp, 2139095040
  %i.cs = select i1 %i.cr, i32 32256, i32 31744
  br label %stbir__float_to_half.exit45

bb.m:                                             ; preds = %stbir__float_to_half.exit43
  %i.ct = icmp samesign ult i32 %i.cp, 947912704
  br i1 %i.ct, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cu = fadd float %i.co, 5.000000e-01
  %i.cv = bitcast float %i.cu to i32
  br label %stbir__float_to_half.exit45

bb.o:                                             ; preds = %bb.m
  %i.cw = lshr i32 %i.cp, 13
  %i.cx = and i32 %i.cw, 1
  %i.cy = add nuw nsw i32 %i.cp, 134221823
  %i.cz = add nuw nsw i32 %i.cy, %i.cx
  %i.da = lshr i32 %i.cz, 13
  br label %stbir__float_to_half.exit45

stbir__float_to_half.exit45:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i44 = phi i32 [ %i.cs, %bb.l ], [ %i.cv, %bb.n ], [ %i.da, %bb.o ]
  %i.db = bitcast float %i.cn to i32
  %i.dc = lshr i32 %i.db, 16
  %i.dd = and i32 %i.dc, 32768
  %i.de = or i32 %.sroa.016.0.i44, %i.dd
  %i.df = trunc i32 %i.de to i16
  store i16 %i.df, ptr %i.cl, align 2
  %i.dg = getelementptr inbounds nuw i8, ptr %.pn53, i64 6
  %i.dh = getelementptr inbounds nuw i8, ptr %.154, i64 8
  %i.di = load float, ptr %i.dh, align 4          ; 2 uses
  %i.dj = tail call float @llvm.fabs.f32(float %i.di) ; 2 uses
  %i.dk = bitcast float %i.dj to i32              ; 5 uses
  %i.dl = icmp samesign ugt i32 %i.dk, 1199570943
  br i1 %i.dl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit45
  %i.dm = icmp samesign ugt i32 %i.dk, 2139095040
  %i.dn = select i1 %i.dm, i32 32256, i32 31744
  br label %stbir__float_to_half.exit47

bb.q:                                             ; preds = %stbir__float_to_half.exit45
  %i.do = icmp samesign ult i32 %i.dk, 947912704
  br i1 %i.do, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dp = fadd float %i.dj, 5.000000e-01
  %i.dq = bitcast float %i.dp to i32
  br label %stbir__float_to_half.exit47

bb.s:                                             ; preds = %bb.q
  %i.dr = lshr i32 %i.dk, 13
  %i.ds = and i32 %i.dr, 1
  %i.dt = add nuw nsw i32 %i.dk, 134221823
  %i.du = add nuw nsw i32 %i.dt, %i.ds
  %i.dv = lshr i32 %i.du, 13
  br label %stbir__float_to_half.exit47

stbir__float_to_half.exit47:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i46 = phi i32 [ %i.dn, %bb.p ], [ %i.dq, %bb.r ], [ %i.dv, %bb.s ]
  %i.dw = bitcast float %i.di to i32
  %i.dx = lshr i32 %i.dw, 16
  %i.dy = and i32 %i.dx, 32768
  %i.dz = or i32 %.sroa.016.0.i46, %i.dy
  %i.ea = trunc i32 %i.dz to i16
  store i16 %i.ea, ptr %i.dg, align 2
  %i.eb = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13755, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !399

.loopexit:                                        ; preds = %stbir__float_to_half.exit47, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_uint8_srgb4_linearalpha_ABGR(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = icmp sgt i32 %1, 15
end_hunk_3
begin_hunk_4_@stbir__encode_uint8_srgb_ABGR:bb.a
  %i.ej = fcmp ogt float %i.ei, f0x39000000
  br i1 %i.ej, label %bb.f, label %stbir__linear_to_srgb_uchar.exit145

bb.f:                                             ; preds = %stbir__linear_to_srgb_uchar.exit
  %i.ek = fcmp ogt float %i.ei, f0x3F7FFFFF
  br i1 %i.ek, label %stbir__linear_to_srgb_uchar.exit145, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.el = bitcast float %i.ei to i32              ; 2 uses
  %i.em = add nsw i32 %i.el, -956301312
  %i.en = lshr i32 %i.em, 20
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.eo
  %i.eq = load i32, ptr %i.ep, align 4            ; 2 uses
  %i.er = lshr i32 %i.eq, 7
  %i.es = and i32 %i.er, 16776704
  %i.et = and i32 %i.eq, 65535
  %i.eu = lshr i32 %i.el, 12
  %i.ev = and i32 %i.eu, 255
  %i.ew = mul nuw nsw i32 %i.et, %i.ev
  %i.ex = add nuw nsw i32 %i.es, %i.ew
  %i.ey = lshr i32 %i.ex, 16
  %i.ez = trunc i32 %i.ey to i8
  br label %stbir__linear_to_srgb_uchar.exit145

stbir__linear_to_srgb_uchar.exit145:              ; preds = %stbir__linear_to_srgb_uchar.exit, %bb.f, %bb.g
  %.0.i144 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit ], [ %i.ez, %bb.g ], [ -1, %bb.f ]
  %i.fa = getelementptr inbounds nuw i8, ptr %.pn153, i64 1
  store i8 %.0.i144, ptr %i.fa, align 1
  %i.fb = getelementptr inbounds nuw i8, ptr %.2154, i64 4
  %i.fc = load float, ptr %i.fb, align 4          ; 3 uses
  %i.fd = fcmp ogt float %i.fc, f0x39000000
  br i1 %i.fd, label %bb.h, label %stbir__linear_to_srgb_uchar.exit147

bb.h:                                             ; preds = %stbir__linear_to_srgb_uchar.exit145
  %i.fe = fcmp ogt float %i.fc, f0x3F7FFFFF
  br i1 %i.fe, label %stbir__linear_to_srgb_uchar.exit147, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ff = bitcast float %i.fc to i32              ; 2 uses
  %i.fg = add nsw i32 %i.ff, -956301312
  %i.fh = lshr i32 %i.fg, 20
  %i.fi = zext nneg i32 %i.fh to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4            ; 2 uses
  %i.fl = lshr i32 %i.fk, 7
  %i.fm = and i32 %i.fl, 16776704
  %i.fn = and i32 %i.fk, 65535
  %i.fo = lshr i32 %i.ff, 12
  %i.fp = and i32 %i.fo, 255
  %i.fq = mul nuw nsw i32 %i.fn, %i.fp
  %i.fr = add nuw nsw i32 %i.fm, %i.fq
  %i.fs = lshr i32 %i.fr, 16
  %i.ft = trunc i32 %i.fs to i8
  br label %stbir__linear_to_srgb_uchar.exit147

stbir__linear_to_srgb_uchar.exit147:              ; preds = %stbir__linear_to_srgb_uchar.exit145, %bb.h, %bb.i
  %.0.i146 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit145 ], [ %i.ft, %bb.i ], [ -1, %bb.h ]
  %i.fu = getelementptr inbounds nuw i8, ptr %.pn153, i64 2
  store i8 %.0.i146, ptr %i.fu, align 1
  %i.fv = load float, ptr %.2154, align 4         ; 3 uses
  %i.fw = fcmp ogt float %i.fv, f0x39000000
  br i1 %i.fw, label %bb.j, label %stbir__linear_to_srgb_uchar.exit149

bb.j:                                             ; preds = %stbir__linear_to_srgb_uchar.exit147
  %i.fx = fcmp ogt float %i.fv, f0x3F7FFFFF
  br i1 %i.fx, label %stbir__linear_to_srgb_uchar.exit149, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.fy = bitcast float %i.fv to i32              ; 2 uses
  %i.fz = add nsw i32 %i.fy, -956301312
  %i.ga = lshr i32 %i.fz, 20
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4            ; 2 uses
  %i.ge = lshr i32 %i.gd, 7
  %i.gf = and i32 %i.ge, 16776704
  %i.gg = and i32 %i.gd, 65535
  %i.gh = lshr i32 %i.fy, 12
  %i.gi = and i32 %i.gh, 255
  %i.gj = mul nuw nsw i32 %i.gg, %i.gi
  %i.gk = add nuw nsw i32 %i.gf, %i.gj
  %i.gl = lshr i32 %i.gk, 16
  %i.gm = trunc i32 %i.gl to i8
  br label %stbir__linear_to_srgb_uchar.exit149

stbir__linear_to_srgb_uchar.exit149:              ; preds = %stbir__linear_to_srgb_uchar.exit147, %bb.j, %bb.k
  %.0.i148 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit147 ], [ %i.gm, %bb.k ], [ -1, %bb.j ]
  %i.gn = getelementptr inbounds nuw i8, ptr %.pn153, i64 3
  store i8 %.0.i148, ptr %i.gn, align 1
  %i.go = getelementptr inbounds nuw i8, ptr %.2154, i64 16
  %.2137 = getelementptr inbounds nuw i8, ptr %.2137155, i64 4 ; 2 uses
  %.not = icmp ugt ptr %.2137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !405

.loopexit:                                        ; preds = %stbir__linear_to_srgb_uchar.exit149, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_float_linear_ABGR(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not47 = icmp slt i32 %1, 4
  br i1 %.not47, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.23846 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.137, %bb.c ] ; 3 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !409
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.j, ptr %.036, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %.036, i64 16
  store <4 x float> %i.k, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %.036, i64 32 ; 3 uses
  %.not42 = icmp ugt ptr %i.n, %i.f
  %i.o = icmp ne ptr %i.n, %i.b                   ; 2 uses
  %i.p = and i1 %.not42, %i.o                     ; 2 uses
  %.137 = select i1 %i.p, ptr %i.f, ptr %i.n
  %.1 = select i1 %i.p, ptr %i.e, ptr %i.m
  br i1 %i.o, label %bb.c, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.23850 = phi ptr [ %.238, %.lr.ph ], [ %.23846, %.lr.ph.preheader ] ; 2 uses
  %.249 = phi ptr [ %i.s, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn48 = phi ptr [ %.23850, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.249) #52, !srcloc !410
  %i.q = load <4 x float>, ptr %.249, align 1
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.r, ptr %.pn48, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %.249, i64 16
  %.238 = getelementptr inbounds nuw i8, ptr %.23850, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.238, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !408

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_half_float_linear_ABGR(ptr noundef %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 3 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.not52 = icmp slt i32 %1, 4
  br i1 %.not52, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %.13751 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.036 = phi ptr [ %0, %bb.b ], [ %.036.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !413
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943) ; 2 uses
  %.inner70 = select <4 x i1> %i.m, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.n, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.l, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.n, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.n, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner71 = select <4 x i1> %i.o, <4 x i32> %.inner70, <4 x i32> zeroinitializer
  %i.z = bitcast <4 x float> %i.j to <4 x i32>
  %i.aa = ashr <4 x i32> %i.z, splat (i32 16)
  %.inner72 = and <4 x i32> %i.aa, splat (i32 -32768)
  %.inner73 = or disjoint <4 x i32> %.inner71, %.inner72
  %i.ab = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ad = bitcast <4 x float> %i.ab to <4 x i32>  ; 4 uses
  %i.ae = icmp samesign ugt <4 x i32> %i.ad, splat (i32 1199570943) ; 2 uses
  %.inner75 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.af = icmp samesign ugt <4 x i32> %i.ad, splat (i32 947912703)
  %i.ag = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ah = bitcast <4 x float> %i.ag to <4 x i32>
  %i.ai = add nsw <4 x i32> %i.ah, splat (i32 -1056964608)
  %i.aj = lshr <4 x i32> %i.ad, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.aj, splat (i32 1)
  %i.ak = add nsw <4 x i32> %i.ad, splat (i32 -939520001)
  %i.al = add nsw <4 x i32> %i.ak, %.neg1.i
  %i.am = lshr <4 x i32> %i.al, splat (i32 13)
  %i.an = select <4 x i1> %i.af, <4 x i32> %i.am, <4 x i32> %i.ai
  %i.ao = select <4 x i1> %i.ae, <4 x i32> zeroinitializer, <4 x i32> %i.an
  %.inner76 = select <4 x i1> %i.ae, <4 x i32> %.inner75, <4 x i32> zeroinitializer
  %i.ap = bitcast <4 x float> %i.k to <4 x i32>
  %i.aq = ashr <4 x i32> %i.ap, splat (i32 16)
  %.inner77 = and <4 x i32> %i.aq, splat (i32 -32768)
  %.inner78 = or disjoint <4 x i32> %.inner76, %.inner77
  %i.ar = or <4 x i32> %i.y, %.inner73
  %i.as = or <4 x i32> %i.ao, %.inner78
  %i.at = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ar, <4 x i32> %i.as)
  store <8 x i16> %i.at, ptr %.036, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.av, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.av, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.au, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !411

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.av, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit47
  %.13755 = phi ptr [ %.137, %stbir__float_to_half.exit47 ], [ %.13751, %.lr.ph.preheader ] ; 3 uses
  %.154 = phi ptr [ %i.eb, %stbir__float_to_half.exit47 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn53 = phi ptr [ %.13755, %stbir__float_to_half.exit47 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13755) #52, !srcloc !414
  %i.ax = getelementptr inbounds nuw i8, ptr %.154, i64 12
  %i.ay = load float, ptr %i.ax, align 4          ; 2 uses
  %i.az = tail call float @llvm.fabs.f32(float %i.ay) ; 2 uses
  %i.ba = bitcast float %i.az to i32              ; 5 uses
  %i.bb = icmp samesign ugt i32 %i.ba, 1199570943
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.bc = icmp samesign ugt i32 %i.ba, 2139095040
  %i.bd = select i1 %i.bc, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.be = icmp samesign ult i32 %i.ba, 947912704
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bf = fadd float %i.az, 5.000000e-01
  %i.bg = bitcast float %i.bf to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bh = lshr i32 %i.ba, 13
  %i.bi = and i32 %i.bh, 1
  %i.bj = add nuw nsw i32 %i.ba, 134221823
  %i.bk = add nuw nsw i32 %i.bj, %i.bi
  %i.bl = lshr i32 %i.bk, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.bd, %bb.d ], [ %i.bg, %bb.f ], [ %i.bl, %bb.g ]
  %i.bm = bitcast float %i.ay to i32
  %i.bn = lshr i32 %i.bm, 16
  %i.bo = and i32 %i.bn, 32768
  %i.bp = or i32 %.sroa.016.0.i, %i.bo
  %i.bq = trunc i32 %i.bp to i16
  store i16 %i.bq, ptr %.pn53, align 2
  %i.br = getelementptr inbounds nuw i8, ptr %.pn53, i64 2
  %i.bs = getelementptr inbounds nuw i8, ptr %.154, i64 8
  %i.bt = load float, ptr %i.bs, align 4          ; 2 uses
  %i.bu = tail call float @llvm.fabs.f32(float %i.bt) ; 2 uses
  %i.bv = bitcast float %i.bu to i32              ; 5 uses
  %i.bw = icmp samesign ugt i32 %i.bv, 1199570943
  br i1 %i.bw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bx = icmp samesign ugt i32 %i.bv, 2139095040
  %i.by = select i1 %i.bx, i32 32256, i32 31744
  br label %stbir__float_to_half.exit43

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bz = icmp samesign ult i32 %i.bv, 947912704
  br i1 %i.bz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ca = fadd float %i.bu, 5.000000e-01
  %i.cb = bitcast float %i.ca to i32
  br label %stbir__float_to_half.exit43

bb.k:                                             ; preds = %bb.i
  %i.cc = lshr i32 %i.bv, 13
  %i.cd = and i32 %i.cc, 1
  %i.ce = add nuw nsw i32 %i.bv, 134221823
  %i.cf = add nuw nsw i32 %i.ce, %i.cd
  %i.cg = lshr i32 %i.cf, 13
  br label %stbir__float_to_half.exit43

stbir__float_to_half.exit43:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i42 = phi i32 [ %i.by, %bb.h ], [ %i.cb, %bb.j ], [ %i.cg, %bb.k ]
  %i.ch = bitcast float %i.bt to i32
  %i.ci = lshr i32 %i.ch, 16
  %i.cj = and i32 %i.ci, 32768
  %i.ck = or i32 %.sroa.016.0.i42, %i.cj
  %i.cl = trunc i32 %i.ck to i16
  store i16 %i.cl, ptr %i.br, align 2
  %i.cm = getelementptr inbounds nuw i8, ptr %.pn53, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %.154, i64 4
  %i.co = load float, ptr %i.cn, align 4          ; 2 uses
  %i.cp = tail call float @llvm.fabs.f32(float %i.co) ; 2 uses
  %i.cq = bitcast float %i.cp to i32              ; 5 uses
  %i.cr = icmp samesign ugt i32 %i.cq, 1199570943
  br i1 %i.cr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit43
  %i.cs = icmp samesign ugt i32 %i.cq, 2139095040
  %i.ct = select i1 %i.cs, i32 32256, i32 31744
  br label %stbir__float_to_half.exit45

bb.m:                                             ; preds = %stbir__float_to_half.exit43
  %i.cu = icmp samesign ult i32 %i.cq, 947912704
  br i1 %i.cu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cv = fadd float %i.cp, 5.000000e-01
  %i.cw = bitcast float %i.cv to i32
  br label %stbir__float_to_half.exit45

bb.o:                                             ; preds = %bb.m
  %i.cx = lshr i32 %i.cq, 13
  %i.cy = and i32 %i.cx, 1
  %i.cz = add nuw nsw i32 %i.cq, 134221823
  %i.da = add nuw nsw i32 %i.cz, %i.cy
  %i.db = lshr i32 %i.da, 13
  br label %stbir__float_to_half.exit45

stbir__float_to_half.exit45:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i44 = phi i32 [ %i.ct, %bb.l ], [ %i.cw, %bb.n ], [ %i.db, %bb.o ]
  %i.dc = bitcast float %i.co to i32
  %i.dd = lshr i32 %i.dc, 16
  %i.de = and i32 %i.dd, 32768
  %i.df = or i32 %.sroa.016.0.i44, %i.de
  %i.dg = trunc i32 %i.df to i16
  store i16 %i.dg, ptr %i.cm, align 2
  %i.dh = getelementptr inbounds nuw i8, ptr %.pn53, i64 6
  %i.di = load float, ptr %.154, align 4          ; 2 uses
  %i.dj = tail call float @llvm.fabs.f32(float %i.di) ; 2 uses
  %i.dk = bitcast float %i.dj to i32              ; 5 uses
  %i.dl = icmp samesign ugt i32 %i.dk, 1199570943
  br i1 %i.dl, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit45
  %i.dm = icmp samesign ugt i32 %i.dk, 2139095040
  %i.dn = select i1 %i.dm, i32 32256, i32 31744
  br label %stbir__float_to_half.exit47

bb.q:                                             ; preds = %stbir__float_to_half.exit45
  %i.do = icmp samesign ult i32 %i.dk, 947912704
  br i1 %i.do, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dp = fadd float %i.dj, 5.000000e-01
  %i.dq = bitcast float %i.dp to i32
  br label %stbir__float_to_half.exit47

bb.s:                                             ; preds = %bb.q
  %i.dr = lshr i32 %i.dk, 13
  %i.ds = and i32 %i.dr, 1
  %i.dt = add nuw nsw i32 %i.dk, 134221823
  %i.du = add nuw nsw i32 %i.dt, %i.ds
  %i.dv = lshr i32 %i.du, 13
  br label %stbir__float_to_half.exit47

stbir__float_to_half.exit47:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i46 = phi i32 [ %i.dn, %bb.p ], [ %i.dq, %bb.r ], [ %i.dv, %bb.s ]
  %i.dw = bitcast float %i.di to i32
  %i.dx = lshr i32 %i.dw, 16
  %i.dy = and i32 %i.dx, 32768
  %i.dz = or i32 %.sroa.016.0.i46, %i.dy
  %i.ea = trunc i32 %i.dz to i16
  store i16 %i.ea, ptr %i.dh, align 2
  %i.eb = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13755, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !412

.loopexit:                                        ; preds = %stbir__float_to_half.exit47, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_uint8_srgb2_linearalpha(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = icmp sgt i32 %1, 15
end_hunk_4
begin_hunk_5_@stbir__encode_uint8_srgb_AR:bb.a
  %i.gp = getelementptr inbounds nuw i8, ptr %.2170, i64 16 ; 2 uses
  %.2146 = getelementptr inbounds nuw i8, ptr %.2146171, i64 4 ; 2 uses
  %.not = icmp ugt ptr %.2146, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !421

.lr.ph175:                                        ; preds = %.preheader, %stbir__linear_to_srgb_uchar.exit164
  %.3174 = phi ptr [ %i.id, %stbir__linear_to_srgb_uchar.exit164 ], [ %.2.lcssa, %.preheader ] ; 4 uses
  %.3147173 = phi ptr [ %i.ic, %stbir__linear_to_srgb_uchar.exit164 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3174) #52, !srcloc !425
  %i.gq = getelementptr inbounds nuw i8, ptr %.3174, i64 4
  %i.gr = load float, ptr %i.gq, align 4          ; 3 uses
  %i.gs = fcmp ogt float %i.gr, f0x39000000
  br i1 %i.gs, label %bb.l, label %stbir__linear_to_srgb_uchar.exit162

bb.l:                                             ; preds = %.lr.ph175
  %i.gt = fcmp ogt float %i.gr, f0x3F7FFFFF
  br i1 %i.gt, label %stbir__linear_to_srgb_uchar.exit162, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.gu = bitcast float %i.gr to i32              ; 2 uses
  %i.gv = add nsw i32 %i.gu, -956301312
  %i.gw = lshr i32 %i.gv, 20
  %i.gx = zext nneg i32 %i.gw to i64
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.gx
  %i.gz = load i32, ptr %i.gy, align 4            ; 2 uses
  %i.ha = lshr i32 %i.gz, 7
  %i.hb = and i32 %i.ha, 16776704
  %i.hc = and i32 %i.gz, 65535
  %i.hd = lshr i32 %i.gu, 12
  %i.he = and i32 %i.hd, 255
  %i.hf = mul nuw nsw i32 %i.hc, %i.he
  %i.hg = add nuw nsw i32 %i.hb, %i.hf
  %i.hh = lshr i32 %i.hg, 16
  %i.hi = trunc i32 %i.hh to i8
  br label %stbir__linear_to_srgb_uchar.exit162

stbir__linear_to_srgb_uchar.exit162:              ; preds = %.lr.ph175, %bb.l, %bb.m
  %.0.i161 = phi i8 [ 0, %.lr.ph175 ], [ %i.hi, %bb.m ], [ -1, %bb.l ]
  store i8 %.0.i161, ptr %.3147173, align 1
  %i.hj = load float, ptr %.3174, align 4         ; 3 uses
  %i.hk = fcmp ogt float %i.hj, f0x39000000
  br i1 %i.hk, label %bb.n, label %stbir__linear_to_srgb_uchar.exit164

bb.n:                                             ; preds = %stbir__linear_to_srgb_uchar.exit162
  %i.hl = fcmp ogt float %i.hj, f0x3F7FFFFF
  br i1 %i.hl, label %stbir__linear_to_srgb_uchar.exit164, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hm = bitcast float %i.hj to i32              ; 2 uses
  %i.hn = add nsw i32 %i.hm, -956301312
  %i.ho = lshr i32 %i.hn, 20
  %i.hp = zext nneg i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr @fp32_to_srgb8_tab4, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4            ; 2 uses
  %i.hs = lshr i32 %i.hr, 7
  %i.ht = and i32 %i.hs, 16776704
  %i.hu = and i32 %i.hr, 65535
  %i.hv = lshr i32 %i.hm, 12
  %i.hw = and i32 %i.hv, 255
  %i.hx = mul nuw nsw i32 %i.hu, %i.hw
  %i.hy = add nuw nsw i32 %i.ht, %i.hx
  %i.hz = lshr i32 %i.hy, 16
  %i.ia = trunc i32 %i.hz to i8
  br label %stbir__linear_to_srgb_uchar.exit164

stbir__linear_to_srgb_uchar.exit164:              ; preds = %stbir__linear_to_srgb_uchar.exit162, %bb.n, %bb.o
  %.0.i163 = phi i8 [ 0, %stbir__linear_to_srgb_uchar.exit162 ], [ %i.ia, %bb.o ], [ -1, %bb.n ]
  %i.ib = getelementptr inbounds nuw i8, ptr %.3147173, i64 1
  store i8 %.0.i163, ptr %i.ib, align 1
  %i.ic = getelementptr inbounds nuw i8, ptr %.3147173, i64 2 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.3174, i64 8
  %i.ie = icmp ult ptr %i.ic, %i.b
  br i1 %i.ie, label %.lr.ph175, label %.loopexit, !llvm.loop !422

.loopexit:                                        ; preds = %stbir__linear_to_srgb_uchar.exit164, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_float_linear_AR(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 2
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 5 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader59

.preheader59:                                     ; preds = %bb.a
  %.not61 = icmp slt i32 %1, 4
  br i1 %.not61, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader59
  %.24860 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.046 = phi ptr [ %0, %bb.b ], [ %.147, %bb.c ] ; 3 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.1, %bb.c ]     ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !428
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x float> %i.j, ptr %.046, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %.046, i64 16
  store <4 x float> %i.k, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %.046, i64 32 ; 3 uses
  %.not55 = icmp ugt ptr %i.n, %i.f
  %i.o = icmp ne ptr %i.n, %i.b                   ; 2 uses
  %i.p = and i1 %.not55, %i.o                     ; 2 uses
  %.147 = select i1 %i.p, ptr %i.f, ptr %i.n
  %.1 = select i1 %i.p, ptr %i.e, ptr %i.m
  br i1 %i.o, label %bb.c, label %.loopexit

.preheader:                                       ; preds = %.lr.ph, %.preheader59
  %.pn.lcssa = phi ptr [ %0, %.preheader59 ], [ %.24864, %.lr.ph ] ; 2 uses
  %.2.lcssa = phi ptr [ %2, %.preheader59 ], [ %i.t, %.lr.ph ]
  %i.q = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.q, label %.lr.ph68, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.24864 = phi ptr [ %.248, %.lr.ph ], [ %.24860, %.lr.ph.preheader ] ; 3 uses
  %.263 = phi ptr [ %i.t, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.pn62 = phi ptr [ %.24864, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.263) #52, !srcloc !429
  %i.r = load <4 x float>, ptr %.263, align 1
  %i.s = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x float> %i.s, ptr %.pn62, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %.263, i64 16 ; 2 uses
  %.248 = getelementptr inbounds nuw i8, ptr %.24864, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.248, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !426

.lr.ph68:                                         ; preds = %.preheader, %.lr.ph68
  %.367 = phi ptr [ %i.z, %.lr.ph68 ], [ %.2.lcssa, %.preheader ] ; 4 uses
  %.34966 = phi ptr [ %i.y, %.lr.ph68 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.367) #52, !srcloc !430
  %i.u = getelementptr inbounds nuw i8, ptr %.367, i64 4
  %i.v = load float, ptr %i.u, align 4
  store float %i.v, ptr %.34966, align 4
  %i.w = load float, ptr %.367, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %.34966, i64 4
  store float %i.w, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %.34966, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.367, i64 8
  %i.aa = icmp ult ptr %i.y, %i.b
  br i1 %i.aa, label %.lr.ph68, label %.loopexit, !llvm.loop !427

.loopexit:                                        ; preds = %.lr.ph68, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_half_float_linear_AR(ptr noundef %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %.idx = shl nsw i64 %i.a, 1
  %i.b = getelementptr inbounds i8, ptr %0, i64 %.idx ; 5 uses
  %i.c = icmp sgt i32 %1, 7
  br i1 %i.c, label %bb.b, label %.preheader68

.preheader68:                                     ; preds = %bb.a
  %.not70 = icmp slt i32 %1, 4
  br i1 %.not70, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader68
  %.14869 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.a
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.047 = phi ptr [ %0, %bb.b ], [ %.047.be, %.backedge.backedge ] ; 2 uses
  %.0 = phi ptr [ %2, %bb.b ], [ %.0.be, %.backedge.backedge ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !434
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943) ; 2 uses
  %.inner98 = select <4 x i1> %i.m, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.p = icmp samesign ugt <4 x i32> %i.n, splat (i32 947912703)
  %i.q = fadd <4 x float> %i.l, splat (float 5.000000e-01)
  %i.r = bitcast <4 x float> %i.q to <4 x i32>
  %i.s = add nsw <4 x i32> %i.r, splat (i32 -1056964608)
  %i.t = lshr <4 x i32> %i.n, splat (i32 13)
  %.neg.i = and <4 x i32> %i.t, splat (i32 1)
  %i.u = add nsw <4 x i32> %i.n, splat (i32 -939520001)
  %i.v = add nsw <4 x i32> %i.u, %.neg.i
  %i.w = lshr <4 x i32> %i.v, splat (i32 13)
  %i.x = select <4 x i1> %i.p, <4 x i32> %i.w, <4 x i32> %i.s
  %i.y = select <4 x i1> %i.o, <4 x i32> zeroinitializer, <4 x i32> %i.x
  %.inner99 = select <4 x i1> %i.o, <4 x i32> %.inner98, <4 x i32> zeroinitializer
  %i.z = bitcast <4 x float> %i.j to <4 x i32>
  %i.aa = ashr <4 x i32> %i.z, splat (i32 16)
  %.inner100 = and <4 x i32> %i.aa, splat (i32 -32768)
  %.inner101 = or disjoint <4 x i32> %.inner99, %.inner100
  %i.ab = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ac = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ad = bitcast <4 x float> %i.ab to <4 x i32>  ; 4 uses
  %i.ae = icmp samesign ugt <4 x i32> %i.ad, splat (i32 1199570943) ; 2 uses
  %.inner103 = select <4 x i1> %i.ac, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.af = icmp samesign ugt <4 x i32> %i.ad, splat (i32 947912703)
  %i.ag = fadd <4 x float> %i.ab, splat (float 5.000000e-01)
  %i.ah = bitcast <4 x float> %i.ag to <4 x i32>
  %i.ai = add nsw <4 x i32> %i.ah, splat (i32 -1056964608)
  %i.aj = lshr <4 x i32> %i.ad, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.aj, splat (i32 1)
  %i.ak = add nsw <4 x i32> %i.ad, splat (i32 -939520001)
  %i.al = add nsw <4 x i32> %i.ak, %.neg1.i
  %i.am = lshr <4 x i32> %i.al, splat (i32 13)
  %i.an = select <4 x i1> %i.af, <4 x i32> %i.am, <4 x i32> %i.ai
  %i.ao = select <4 x i1> %i.ae, <4 x i32> zeroinitializer, <4 x i32> %i.an
  %.inner104 = select <4 x i1> %i.ae, <4 x i32> %.inner103, <4 x i32> zeroinitializer
  %i.ap = bitcast <4 x float> %i.k to <4 x i32>
  %i.aq = ashr <4 x i32> %i.ap, splat (i32 16)
  %.inner105 = and <4 x i32> %i.aq, splat (i32 -32768)
  %.inner106 = or disjoint <4 x i32> %.inner104, %.inner105
  %i.ar = or <4 x i32> %i.y, %.inner101
  %i.as = or <4 x i32> %i.ao, %.inner106
  %i.at = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ar, <4 x i32> %i.as)
  store <8 x i16> %i.at, ptr %.047, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %.047, i64 16 ; 3 uses
  %.not53 = icmp ugt ptr %i.av, %i.f
  br i1 %.not53, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.047.be = phi ptr [ %i.av, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.au, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !431

bb.c:                                             ; preds = %.backedge
  %i.aw = icmp eq ptr %i.av, %i.b
  br i1 %i.aw, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit60, %.preheader68
  %.pn.lcssa = phi ptr [ %0, %.preheader68 ], [ %.14873, %stbir__float_to_half.exit60 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader68 ], [ %i.ec, %stbir__float_to_half.exit60 ]
  %i.ax = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ax, label %.lr.ph77, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit60
  %.14873 = phi ptr [ %.148, %stbir__float_to_half.exit60 ], [ %.14869, %.lr.ph.preheader ] ; 4 uses
  %.172 = phi ptr [ %i.ec, %stbir__float_to_half.exit60 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn71 = phi ptr [ %.14873, %stbir__float_to_half.exit60 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14873) #52, !srcloc !435
  %i.ay = getelementptr inbounds nuw i8, ptr %.172, i64 4
  %i.az = load float, ptr %i.ay, align 4          ; 2 uses
  %i.ba = tail call float @llvm.fabs.f32(float %i.az) ; 2 uses
  %i.bb = bitcast float %i.ba to i32              ; 5 uses
  %i.bc = icmp samesign ugt i32 %i.bb, 1199570943
  br i1 %i.bc, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.bd = icmp samesign ugt i32 %i.bb, 2139095040
  %i.be = select i1 %i.bd, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.bf = icmp samesign ult i32 %i.bb, 947912704
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bg = fadd float %i.ba, 5.000000e-01
  %i.bh = bitcast float %i.bg to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bi = lshr i32 %i.bb, 13
  %i.bj = and i32 %i.bi, 1
  %i.bk = add nuw nsw i32 %i.bb, 134221823
  %i.bl = add nuw nsw i32 %i.bk, %i.bj
  %i.bm = lshr i32 %i.bl, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.be, %bb.d ], [ %i.bh, %bb.f ], [ %i.bm, %bb.g ]
  %i.bn = bitcast float %i.az to i32
  %i.bo = lshr i32 %i.bn, 16
  %i.bp = and i32 %i.bo, 32768
  %i.bq = or i32 %.sroa.016.0.i, %i.bp
  %i.br = trunc i32 %i.bq to i16
  store i16 %i.br, ptr %.pn71, align 2
  %i.bs = getelementptr inbounds nuw i8, ptr %.pn71, i64 2
  %i.bt = load float, ptr %.172, align 4          ; 2 uses
  %i.bu = tail call float @llvm.fabs.f32(float %i.bt) ; 2 uses
  %i.bv = bitcast float %i.bu to i32              ; 5 uses
  %i.bw = icmp samesign ugt i32 %i.bv, 1199570943
  br i1 %i.bw, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bx = icmp samesign ugt i32 %i.bv, 2139095040
  %i.by = select i1 %i.bx, i32 32256, i32 31744
  br label %stbir__float_to_half.exit56

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bz = icmp samesign ult i32 %i.bv, 947912704
  br i1 %i.bz, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ca = fadd float %i.bu, 5.000000e-01
  %i.cb = bitcast float %i.ca to i32
  br label %stbir__float_to_half.exit56

bb.k:                                             ; preds = %bb.i
  %i.cc = lshr i32 %i.bv, 13
  %i.cd = and i32 %i.cc, 1
  %i.ce = add nuw nsw i32 %i.bv, 134221823
  %i.cf = add nuw nsw i32 %i.ce, %i.cd
  %i.cg = lshr i32 %i.cf, 13
  br label %stbir__float_to_half.exit56

stbir__float_to_half.exit56:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i55 = phi i32 [ %i.by, %bb.h ], [ %i.cb, %bb.j ], [ %i.cg, %bb.k ]
  %i.ch = bitcast float %i.bt to i32
  %i.ci = lshr i32 %i.ch, 16
  %i.cj = and i32 %i.ci, 32768
  %i.ck = or i32 %.sroa.016.0.i55, %i.cj
  %i.cl = trunc i32 %i.ck to i16
  store i16 %i.cl, ptr %i.bs, align 2
  %i.cm = getelementptr inbounds nuw i8, ptr %.pn71, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %.172, i64 12
  %i.co = load float, ptr %i.cn, align 4          ; 2 uses
  %i.cp = tail call float @llvm.fabs.f32(float %i.co) ; 2 uses
  %i.cq = bitcast float %i.cp to i32              ; 5 uses
  %i.cr = icmp samesign ugt i32 %i.cq, 1199570943
  br i1 %i.cr, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit56
  %i.cs = icmp samesign ugt i32 %i.cq, 2139095040
  %i.ct = select i1 %i.cs, i32 32256, i32 31744
  br label %stbir__float_to_half.exit58

bb.m:                                             ; preds = %stbir__float_to_half.exit56
  %i.cu = icmp samesign ult i32 %i.cq, 947912704
  br i1 %i.cu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cv = fadd float %i.cp, 5.000000e-01
  %i.cw = bitcast float %i.cv to i32
  br label %stbir__float_to_half.exit58

bb.o:                                             ; preds = %bb.m
  %i.cx = lshr i32 %i.cq, 13
  %i.cy = and i32 %i.cx, 1
  %i.cz = add nuw nsw i32 %i.cq, 134221823
  %i.da = add nuw nsw i32 %i.cz, %i.cy
  %i.db = lshr i32 %i.da, 13
  br label %stbir__float_to_half.exit58

stbir__float_to_half.exit58:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i57 = phi i32 [ %i.ct, %bb.l ], [ %i.cw, %bb.n ], [ %i.db, %bb.o ]
  %i.dc = bitcast float %i.co to i32
  %i.dd = lshr i32 %i.dc, 16
  %i.de = and i32 %i.dd, 32768
  %i.df = or i32 %.sroa.016.0.i57, %i.de
  %i.dg = trunc i32 %i.df to i16
  store i16 %i.dg, ptr %i.cm, align 2
  %i.dh = getelementptr inbounds nuw i8, ptr %.pn71, i64 6
  %i.di = getelementptr inbounds nuw i8, ptr %.172, i64 8
  %i.dj = load float, ptr %i.di, align 4          ; 2 uses
  %i.dk = tail call float @llvm.fabs.f32(float %i.dj) ; 2 uses
  %i.dl = bitcast float %i.dk to i32              ; 5 uses
  %i.dm = icmp samesign ugt i32 %i.dl, 1199570943
  br i1 %i.dm, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit58
  %i.dn = icmp samesign ugt i32 %i.dl, 2139095040
  %i.do = select i1 %i.dn, i32 32256, i32 31744
  br label %stbir__float_to_half.exit60

bb.q:                                             ; preds = %stbir__float_to_half.exit58
  %i.dp = icmp samesign ult i32 %i.dl, 947912704
  br i1 %i.dp, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dq = fadd float %i.dk, 5.000000e-01
  %i.dr = bitcast float %i.dq to i32
  br label %stbir__float_to_half.exit60

bb.s:                                             ; preds = %bb.q
  %i.ds = lshr i32 %i.dl, 13
  %i.dt = and i32 %i.ds, 1
  %i.du = add nuw nsw i32 %i.dl, 134221823
  %i.dv = add nuw nsw i32 %i.du, %i.dt
  %i.dw = lshr i32 %i.dv, 13
  br label %stbir__float_to_half.exit60

stbir__float_to_half.exit60:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i59 = phi i32 [ %i.do, %bb.p ], [ %i.dr, %bb.r ], [ %i.dw, %bb.s ]
  %i.dx = bitcast float %i.dj to i32
  %i.dy = lshr i32 %i.dx, 16
  %i.dz = and i32 %i.dy, 32768
  %i.ea = or i32 %.sroa.016.0.i59, %i.dz
  %i.eb = trunc i32 %i.ea to i16
  store i16 %i.eb, ptr %i.dh, align 2
  %i.ec = getelementptr inbounds nuw i8, ptr %.172, i64 16 ; 2 uses
  %.148 = getelementptr inbounds nuw i8, ptr %.14873, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.148, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !432

.lr.ph77:                                         ; preds = %.preheader, %stbir__float_to_half.exit64
  %.276 = phi ptr [ %i.fs, %stbir__float_to_half.exit64 ], [ %.1.lcssa, %.preheader ] ; 3 uses
  %.24975 = phi ptr [ %i.fr, %stbir__float_to_half.exit64 ], [ %.pn.lcssa, %.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24975) #52, !srcloc !436
end_hunk_5
