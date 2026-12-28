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
  br i1 %.not, label %.preheader.loopexit, label %.lr.ph, !llvm.loop !367

.lr.ph171:                                        ; preds = %.lr.ph171.preheader, %stbir__linear_to_srgb_uchar.exit160
  %.3170 = phi ptr [ %i.hm, %stbir__linear_to_srgb_uchar.exit160 ], [ %.2.lcssa, %.lr.ph171.preheader ] ; 3 uses
  %.3145169 = phi ptr [ %i.hl, %stbir__linear_to_srgb_uchar.exit160 ], [ %.pn.lcssa, %.lr.ph171.preheader ] ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3170) #52, !srcloc !371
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
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph171, !llvm.loop !368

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !375
  %.0.val = load <4 x float>, ptr %.0, align 1    ; 3 uses
  %i.g = getelementptr i8, ptr %.0, i64 16
  %.0.val50 = load <4 x float>, ptr %i.g, align 1 ; 3 uses
  %i.h = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %.0.val) ; 2 uses
  %i.i = fcmp uno <4 x float> %.0.val, zeroinitializer
  %i.j = bitcast <4 x float> %i.h to <4 x i32>    ; 4 uses
  %i.k = icmp samesign ugt <4 x i32> %i.j, splat (i32 1199570943)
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
  %i.u = bitcast <4 x float> %.0.val to <4 x i32>
  %i.v = ashr <4 x i32> %i.u, splat (i32 16)
  %.inner90 = and <4 x i32> %i.v, splat (i32 -32768)
  %i.w = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %.0.val50) ; 2 uses
  %i.x = fcmp uno <4 x float> %.0.val50, zeroinitializer
  %i.y = bitcast <4 x float> %i.w to <4 x i32>    ; 4 uses
  %i.z = icmp samesign ugt <4 x i32> %i.y, splat (i32 1199570943)
  %.inner93 = select <4 x i1> %i.x, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.aa = icmp samesign ugt <4 x i32> %i.y, splat (i32 947912703)
  %i.ab = fadd <4 x float> %i.w, splat (float 5.000000e-01)
  %i.ac = bitcast <4 x float> %i.ab to <4 x i32>
  %i.ad = add nsw <4 x i32> %i.ac, splat (i32 -1056964608)
  %i.ae = lshr <4 x i32> %i.y, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.ae, splat (i32 1)
  %i.af = add nsw <4 x i32> %i.y, splat (i32 -939520001)
  %i.ag = add nsw <4 x i32> %i.af, %.neg1.i
  %i.ah = lshr <4 x i32> %i.ag, splat (i32 13)
  %i.ai = select <4 x i1> %i.aa, <4 x i32> %i.ah, <4 x i32> %i.ad
  %i.aj = bitcast <4 x float> %.0.val50 to <4 x i32>
  %i.ak = ashr <4 x i32> %i.aj, splat (i32 16)
  %.inner95 = and <4 x i32> %i.ak, splat (i32 -32768)
  %.inner91 = select <4 x i1> %i.k, <4 x i32> %.inner88, <4 x i32> %i.t
  %i.al = or <4 x i32> %.inner91, %.inner90
  %.inner96 = select <4 x i1> %i.z, <4 x i32> %.inner93, <4 x i32> %i.ai
  %i.am = or <4 x i32> %.inner96, %.inner95
  %i.an = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.al, <4 x i32> %i.am)
  store <8 x i16> %i.an, ptr %.043, align 1
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %.043, i64 16 ; 3 uses
  %.not49 = icmp ugt ptr %i.ap, %i.f
  br i1 %.not49, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.043.be = phi ptr [ %i.ap, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.ao, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !372

bb.c:                                             ; preds = %.backedge
  %i.aq = icmp eq ptr %i.ap, %i.b
  br i1 %i.aq, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit56, %.preheader60
  %.pn.lcssa = phi ptr [ %0, %.preheader60 ], [ %.14465, %stbir__float_to_half.exit56 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader60 ], [ %i.dw, %stbir__float_to_half.exit56 ]
  %i.ar = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.ar, label %.lr.ph69, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit56
  %.14465 = phi ptr [ %.144, %stbir__float_to_half.exit56 ], [ %.14461, %.lr.ph.preheader ] ; 4 uses
  %.164 = phi ptr [ %i.dw, %stbir__float_to_half.exit56 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn63 = phi ptr [ %.14465, %stbir__float_to_half.exit56 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14465) #52, !srcloc !376
  %i.as = load float, ptr %.164, align 4          ; 2 uses
  %i.at = tail call float @llvm.fabs.f32(float %i.as) ; 2 uses
  %i.au = bitcast float %i.at to i32              ; 5 uses
  %i.av = icmp samesign ugt i32 %i.au, 1199570943
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.aw = icmp samesign ugt i32 %i.au, 2139095040
  %i.ax = select i1 %i.aw, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.ay = icmp samesign ult i32 %i.au, 947912704
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.az = fadd float %i.at, 5.000000e-01
  %i.ba = bitcast float %i.az to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bb = lshr i32 %i.au, 13
  %i.bc = and i32 %i.bb, 1
  %i.bd = add nuw nsw i32 %i.au, 134221823
  %i.be = add nuw nsw i32 %i.bd, %i.bc
  %i.bf = lshr i32 %i.be, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.ax, %bb.d ], [ %i.ba, %bb.f ], [ %i.bf, %bb.g ]
  %i.bg = bitcast float %i.as to i32
  %i.bh = lshr i32 %i.bg, 16
  %i.bi = and i32 %i.bh, 32768
  %i.bj = or i32 %.sroa.016.0.i, %i.bi
  %i.bk = trunc i32 %i.bj to i16
  store i16 %i.bk, ptr %.pn63, align 2
  %i.bl = getelementptr inbounds nuw i8, ptr %.pn63, i64 2
  %i.bm = getelementptr inbounds nuw i8, ptr %.164, i64 4
  %i.bn = load float, ptr %i.bm, align 4          ; 2 uses
  %i.bo = tail call float @llvm.fabs.f32(float %i.bn) ; 2 uses
  %i.bp = bitcast float %i.bo to i32              ; 5 uses
  %i.bq = icmp samesign ugt i32 %i.bp, 1199570943
  br i1 %i.bq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.br = icmp samesign ugt i32 %i.bp, 2139095040
  %i.bs = select i1 %i.br, i32 32256, i32 31744
  br label %stbir__float_to_half.exit52

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bt = icmp samesign ult i32 %i.bp, 947912704
  br i1 %i.bt, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = fadd float %i.bo, 5.000000e-01
  %i.bv = bitcast float %i.bu to i32
  br label %stbir__float_to_half.exit52

bb.k:                                             ; preds = %bb.i
  %i.bw = lshr i32 %i.bp, 13
  %i.bx = and i32 %i.bw, 1
  %i.by = add nuw nsw i32 %i.bp, 134221823
  %i.bz = add nuw nsw i32 %i.by, %i.bx
  %i.ca = lshr i32 %i.bz, 13
  br label %stbir__float_to_half.exit52

stbir__float_to_half.exit52:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i51 = phi i32 [ %i.bs, %bb.h ], [ %i.bv, %bb.j ], [ %i.ca, %bb.k ]
  %i.cb = bitcast float %i.bn to i32
  %i.cc = lshr i32 %i.cb, 16
  %i.cd = and i32 %i.cc, 32768
  %i.ce = or i32 %.sroa.016.0.i51, %i.cd
  %i.cf = trunc i32 %i.ce to i16
  store i16 %i.cf, ptr %i.bl, align 2
  %i.cg = getelementptr inbounds nuw i8, ptr %.pn63, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %.164, i64 8
  %i.ci = load float, ptr %i.ch, align 4          ; 2 uses
  %i.cj = tail call float @llvm.fabs.f32(float %i.ci) ; 2 uses
  %i.ck = bitcast float %i.cj to i32              ; 5 uses
  %i.cl = icmp samesign ugt i32 %i.ck, 1199570943
  br i1 %i.cl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit52
  %i.cm = icmp samesign ugt i32 %i.ck, 2139095040
  %i.cn = select i1 %i.cm, i32 32256, i32 31744
  br label %stbir__float_to_half.exit54

bb.m:                                             ; preds = %stbir__float_to_half.exit52
  %i.co = icmp samesign ult i32 %i.ck, 947912704
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cp = fadd float %i.cj, 5.000000e-01
  %i.cq = bitcast float %i.cp to i32
  br label %stbir__float_to_half.exit54

bb.o:                                             ; preds = %bb.m
  %i.cr = lshr i32 %i.ck, 13
  %i.cs = and i32 %i.cr, 1
  %i.ct = add nuw nsw i32 %i.ck, 134221823
  %i.cu = add nuw nsw i32 %i.ct, %i.cs
  %i.cv = lshr i32 %i.cu, 13
  br label %stbir__float_to_half.exit54

stbir__float_to_half.exit54:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i53 = phi i32 [ %i.cn, %bb.l ], [ %i.cq, %bb.n ], [ %i.cv, %bb.o ]
  %i.cw = bitcast float %i.ci to i32
  %i.cx = lshr i32 %i.cw, 16
  %i.cy = and i32 %i.cx, 32768
  %i.cz = or i32 %.sroa.016.0.i53, %i.cy
  %i.da = trunc i32 %i.cz to i16
  store i16 %i.da, ptr %i.cg, align 2
  %i.db = getelementptr inbounds nuw i8, ptr %.pn63, i64 6
  %i.dc = getelementptr inbounds nuw i8, ptr %.164, i64 12
  %i.dd = load float, ptr %i.dc, align 4          ; 2 uses
  %i.de = tail call float @llvm.fabs.f32(float %i.dd) ; 2 uses
  %i.df = bitcast float %i.de to i32              ; 5 uses
  %i.dg = icmp samesign ugt i32 %i.df, 1199570943
  br i1 %i.dg, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit54
  %i.dh = icmp samesign ugt i32 %i.df, 2139095040
  %i.di = select i1 %i.dh, i32 32256, i32 31744
  br label %stbir__float_to_half.exit56

bb.q:                                             ; preds = %stbir__float_to_half.exit54
  %i.dj = icmp samesign ult i32 %i.df, 947912704
  br i1 %i.dj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dk = fadd float %i.de, 5.000000e-01
  %i.dl = bitcast float %i.dk to i32
  br label %stbir__float_to_half.exit56

bb.s:                                             ; preds = %bb.q
  %i.dm = lshr i32 %i.df, 13
  %i.dn = and i32 %i.dm, 1
  %i.do = add nuw nsw i32 %i.df, 134221823
  %i.dp = add nuw nsw i32 %i.do, %i.dn
  %i.dq = lshr i32 %i.dp, 13
  br label %stbir__float_to_half.exit56

stbir__float_to_half.exit56:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i55 = phi i32 [ %i.di, %bb.p ], [ %i.dl, %bb.r ], [ %i.dq, %bb.s ]
  %i.dr = bitcast float %i.dd to i32
  %i.ds = lshr i32 %i.dr, 16
  %i.dt = and i32 %i.ds, 32768
  %i.du = or i32 %.sroa.016.0.i55, %i.dt
  %i.dv = trunc i32 %i.du to i16
  store i16 %i.dv, ptr %i.db, align 2
  %i.dw = getelementptr inbounds nuw i8, ptr %.164, i64 16 ; 2 uses
  %.144 = getelementptr inbounds nuw i8, ptr %.14465, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.144, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !373

.lr.ph69:                                         ; preds = %.preheader, %stbir__float_to_half.exit58
  %.268 = phi ptr [ %i.er, %stbir__float_to_half.exit58 ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %.24567 = phi ptr [ %i.eq, %stbir__float_to_half.exit58 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24567) #52, !srcloc !377
  %i.dx = load float, ptr %.268, align 4          ; 2 uses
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
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !384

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !388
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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.249) #52, !srcloc !389
  %i.q = load <4 x float>, ptr %.249, align 1
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3>
  store <4 x float> %i.r, ptr %.pn48, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %.249, i64 16
  %.238 = getelementptr inbounds nuw i8, ptr %.23850, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.238, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !387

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !392
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 2, i32 1, i32 0, i32 3> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943)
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
  %i.y = bitcast <4 x float> %i.j to <4 x i32>
  %i.z = ashr <4 x i32> %i.y, splat (i32 16)
  %.inner72 = and <4 x i32> %i.z, splat (i32 -32768)
  %i.aa = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ac = bitcast <4 x float> %i.aa to <4 x i32>  ; 4 uses
  %i.ad = icmp samesign ugt <4 x i32> %i.ac, splat (i32 1199570943)
  %.inner75 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.ac, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.ac, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.ac, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg1.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = bitcast <4 x float> %i.k to <4 x i32>
  %i.ao = ashr <4 x i32> %i.an, splat (i32 16)
  %.inner77 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner73 = select <4 x i1> %i.o, <4 x i32> %.inner70, <4 x i32> %i.x
  %i.ap = or <4 x i32> %.inner73, %.inner72
  %.inner78 = select <4 x i1> %i.ad, <4 x i32> %.inner75, <4 x i32> %i.am
  %i.aq = or <4 x i32> %.inner78, %.inner77
  %i.ar = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ap, <4 x i32> %i.aq)
  store <8 x i16> %i.ar, ptr %.036, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.at, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.at, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.as, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !390

bb.c:                                             ; preds = %.backedge
  %i.au = icmp eq ptr %i.at, %i.b
  br i1 %i.au, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit47
  %.13755 = phi ptr [ %.137, %stbir__float_to_half.exit47 ], [ %.13751, %.lr.ph.preheader ] ; 3 uses
  %.154 = phi ptr [ %i.dz, %stbir__float_to_half.exit47 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn53 = phi ptr [ %.13755, %stbir__float_to_half.exit47 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13755) #52, !srcloc !393
  %i.av = getelementptr inbounds nuw i8, ptr %.154, i64 8
  %i.aw = load float, ptr %i.av, align 4          ; 2 uses
  %i.ax = tail call float @llvm.fabs.f32(float %i.aw) ; 2 uses
  %i.ay = bitcast float %i.ax to i32              ; 5 uses
  %i.az = icmp samesign ugt i32 %i.ay, 1199570943
  br i1 %i.az, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ba = icmp samesign ugt i32 %i.ay, 2139095040
  %i.bb = select i1 %i.ba, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.bc = icmp samesign ult i32 %i.ay, 947912704
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = fadd float %i.ax, 5.000000e-01
  %i.be = bitcast float %i.bd to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bf = lshr i32 %i.ay, 13
  %i.bg = and i32 %i.bf, 1
  %i.bh = add nuw nsw i32 %i.ay, 134221823
  %i.bi = add nuw nsw i32 %i.bh, %i.bg
  %i.bj = lshr i32 %i.bi, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.bb, %bb.d ], [ %i.be, %bb.f ], [ %i.bj, %bb.g ]
  %i.bk = bitcast float %i.aw to i32
  %i.bl = lshr i32 %i.bk, 16
  %i.bm = and i32 %i.bl, 32768
  %i.bn = or i32 %.sroa.016.0.i, %i.bm
  %i.bo = trunc i32 %i.bn to i16
  store i16 %i.bo, ptr %.pn53, align 2
  %i.bp = getelementptr inbounds nuw i8, ptr %.pn53, i64 2
  %i.bq = getelementptr inbounds nuw i8, ptr %.154, i64 4
  %i.br = load float, ptr %i.bq, align 4          ; 2 uses
  %i.bs = tail call float @llvm.fabs.f32(float %i.br) ; 2 uses
  %i.bt = bitcast float %i.bs to i32              ; 5 uses
  %i.bu = icmp samesign ugt i32 %i.bt, 1199570943
  br i1 %i.bu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bv = icmp samesign ugt i32 %i.bt, 2139095040
  %i.bw = select i1 %i.bv, i32 32256, i32 31744
  br label %stbir__float_to_half.exit43

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bx = icmp samesign ult i32 %i.bt, 947912704
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = fadd float %i.bs, 5.000000e-01
  %i.bz = bitcast float %i.by to i32
  br label %stbir__float_to_half.exit43

bb.k:                                             ; preds = %bb.i
  %i.ca = lshr i32 %i.bt, 13
  %i.cb = and i32 %i.ca, 1
  %i.cc = add nuw nsw i32 %i.bt, 134221823
  %i.cd = add nuw nsw i32 %i.cc, %i.cb
  %i.ce = lshr i32 %i.cd, 13
  br label %stbir__float_to_half.exit43

stbir__float_to_half.exit43:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i42 = phi i32 [ %i.bw, %bb.h ], [ %i.bz, %bb.j ], [ %i.ce, %bb.k ]
  %i.cf = bitcast float %i.br to i32
  %i.cg = lshr i32 %i.cf, 16
  %i.ch = and i32 %i.cg, 32768
  %i.ci = or i32 %.sroa.016.0.i42, %i.ch
  %i.cj = trunc i32 %i.ci to i16
  store i16 %i.cj, ptr %i.bp, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %.pn53, i64 4
  %i.cl = load float, ptr %.154, align 4          ; 2 uses
  %i.cm = tail call float @llvm.fabs.f32(float %i.cl) ; 2 uses
  %i.cn = bitcast float %i.cm to i32              ; 5 uses
  %i.co = icmp samesign ugt i32 %i.cn, 1199570943
  br i1 %i.co, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit43
  %i.cp = icmp samesign ugt i32 %i.cn, 2139095040
  %i.cq = select i1 %i.cp, i32 32256, i32 31744
  br label %stbir__float_to_half.exit45

bb.m:                                             ; preds = %stbir__float_to_half.exit43
  %i.cr = icmp samesign ult i32 %i.cn, 947912704
  br i1 %i.cr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cs = fadd float %i.cm, 5.000000e-01
  %i.ct = bitcast float %i.cs to i32
  br label %stbir__float_to_half.exit45

bb.o:                                             ; preds = %bb.m
  %i.cu = lshr i32 %i.cn, 13
  %i.cv = and i32 %i.cu, 1
  %i.cw = add nuw nsw i32 %i.cn, 134221823
  %i.cx = add nuw nsw i32 %i.cw, %i.cv
  %i.cy = lshr i32 %i.cx, 13
  br label %stbir__float_to_half.exit45

stbir__float_to_half.exit45:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i44 = phi i32 [ %i.cq, %bb.l ], [ %i.ct, %bb.n ], [ %i.cy, %bb.o ]
  %i.cz = bitcast float %i.cl to i32
  %i.da = lshr i32 %i.cz, 16
  %i.db = and i32 %i.da, 32768
  %i.dc = or i32 %.sroa.016.0.i44, %i.db
  %i.dd = trunc i32 %i.dc to i16
  store i16 %i.dd, ptr %i.ck, align 2
  %i.de = getelementptr inbounds nuw i8, ptr %.pn53, i64 6
  %i.df = getelementptr inbounds nuw i8, ptr %.154, i64 12
  %i.dg = load float, ptr %i.df, align 4          ; 2 uses
  %i.dh = tail call float @llvm.fabs.f32(float %i.dg) ; 2 uses
  %i.di = bitcast float %i.dh to i32              ; 5 uses
  %i.dj = icmp samesign ugt i32 %i.di, 1199570943
  br i1 %i.dj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit45
  %i.dk = icmp samesign ugt i32 %i.di, 2139095040
  %i.dl = select i1 %i.dk, i32 32256, i32 31744
  br label %stbir__float_to_half.exit47

bb.q:                                             ; preds = %stbir__float_to_half.exit45
  %i.dm = icmp samesign ult i32 %i.di, 947912704
  br i1 %i.dm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dn = fadd float %i.dh, 5.000000e-01
  %i.do = bitcast float %i.dn to i32
  br label %stbir__float_to_half.exit47

bb.s:                                             ; preds = %bb.q
  %i.dp = lshr i32 %i.di, 13
  %i.dq = and i32 %i.dp, 1
  %i.dr = add nuw nsw i32 %i.di, 134221823
  %i.ds = add nuw nsw i32 %i.dr, %i.dq
  %i.dt = lshr i32 %i.ds, 13
  br label %stbir__float_to_half.exit47

stbir__float_to_half.exit47:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i46 = phi i32 [ %i.dl, %bb.p ], [ %i.do, %bb.r ], [ %i.dt, %bb.s ]
  %i.du = bitcast float %i.dg to i32
  %i.dv = lshr i32 %i.du, 16
  %i.dw = and i32 %i.dv, 32768
  %i.dx = or i32 %.sroa.016.0.i46, %i.dw
  %i.dy = trunc i32 %i.dx to i16
  store i16 %i.dy, ptr %i.de, align 2
  %i.dz = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13755, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !391

.loopexit:                                        ; preds = %stbir__float_to_half.exit47, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_uint8_srgb4_linearalpha_ARGB(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = icmp sgt i32 %1, 15
  br i1 %i.c, label %bb.b, label %.preheader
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
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !397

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !401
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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.249) #52, !srcloc !402
  %i.q = load <4 x float>, ptr %.249, align 1
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  store <4 x float> %i.r, ptr %.pn48, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %.249, i64 16
  %.238 = getelementptr inbounds nuw i8, ptr %.23850, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.238, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !400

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !405
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943)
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
  %i.y = bitcast <4 x float> %i.j to <4 x i32>
  %i.z = ashr <4 x i32> %i.y, splat (i32 16)
  %.inner72 = and <4 x i32> %i.z, splat (i32 -32768)
  %i.aa = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ac = bitcast <4 x float> %i.aa to <4 x i32>  ; 4 uses
  %i.ad = icmp samesign ugt <4 x i32> %i.ac, splat (i32 1199570943)
  %.inner75 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.ac, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.ac, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.ac, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg1.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = bitcast <4 x float> %i.k to <4 x i32>
  %i.ao = ashr <4 x i32> %i.an, splat (i32 16)
  %.inner77 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner73 = select <4 x i1> %i.o, <4 x i32> %.inner70, <4 x i32> %i.x
  %i.ap = or <4 x i32> %.inner73, %.inner72
  %.inner78 = select <4 x i1> %i.ad, <4 x i32> %.inner75, <4 x i32> %i.am
  %i.aq = or <4 x i32> %.inner78, %.inner77
  %i.ar = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ap, <4 x i32> %i.aq)
  store <8 x i16> %i.ar, ptr %.036, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.at, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.at, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.as, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !403

bb.c:                                             ; preds = %.backedge
  %i.au = icmp eq ptr %i.at, %i.b
  br i1 %i.au, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit47
  %.13755 = phi ptr [ %.137, %stbir__float_to_half.exit47 ], [ %.13751, %.lr.ph.preheader ] ; 3 uses
  %.154 = phi ptr [ %i.dz, %stbir__float_to_half.exit47 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn53 = phi ptr [ %.13755, %stbir__float_to_half.exit47 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13755) #52, !srcloc !406
  %i.av = getelementptr inbounds nuw i8, ptr %.154, i64 12
  %i.aw = load float, ptr %i.av, align 4          ; 2 uses
  %i.ax = tail call float @llvm.fabs.f32(float %i.aw) ; 2 uses
  %i.ay = bitcast float %i.ax to i32              ; 5 uses
  %i.az = icmp samesign ugt i32 %i.ay, 1199570943
  br i1 %i.az, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ba = icmp samesign ugt i32 %i.ay, 2139095040
  %i.bb = select i1 %i.ba, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.bc = icmp samesign ult i32 %i.ay, 947912704
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = fadd float %i.ax, 5.000000e-01
  %i.be = bitcast float %i.bd to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bf = lshr i32 %i.ay, 13
  %i.bg = and i32 %i.bf, 1
  %i.bh = add nuw nsw i32 %i.ay, 134221823
  %i.bi = add nuw nsw i32 %i.bh, %i.bg
  %i.bj = lshr i32 %i.bi, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.bb, %bb.d ], [ %i.be, %bb.f ], [ %i.bj, %bb.g ]
  %i.bk = bitcast float %i.aw to i32
  %i.bl = lshr i32 %i.bk, 16
  %i.bm = and i32 %i.bl, 32768
  %i.bn = or i32 %.sroa.016.0.i, %i.bm
  %i.bo = trunc i32 %i.bn to i16
  store i16 %i.bo, ptr %.pn53, align 2
  %i.bp = getelementptr inbounds nuw i8, ptr %.pn53, i64 2
  %i.bq = load float, ptr %.154, align 4          ; 2 uses
  %i.br = tail call float @llvm.fabs.f32(float %i.bq) ; 2 uses
  %i.bs = bitcast float %i.br to i32              ; 5 uses
  %i.bt = icmp samesign ugt i32 %i.bs, 1199570943
  br i1 %i.bt, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bu = icmp samesign ugt i32 %i.bs, 2139095040
  %i.bv = select i1 %i.bu, i32 32256, i32 31744
  br label %stbir__float_to_half.exit43

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bw = icmp samesign ult i32 %i.bs, 947912704
  br i1 %i.bw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bx = fadd float %i.br, 5.000000e-01
  %i.by = bitcast float %i.bx to i32
  br label %stbir__float_to_half.exit43

bb.k:                                             ; preds = %bb.i
  %i.bz = lshr i32 %i.bs, 13
  %i.ca = and i32 %i.bz, 1
  %i.cb = add nuw nsw i32 %i.bs, 134221823
  %i.cc = add nuw nsw i32 %i.cb, %i.ca
  %i.cd = lshr i32 %i.cc, 13
  br label %stbir__float_to_half.exit43

stbir__float_to_half.exit43:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i42 = phi i32 [ %i.bv, %bb.h ], [ %i.by, %bb.j ], [ %i.cd, %bb.k ]
  %i.ce = bitcast float %i.bq to i32
  %i.cf = lshr i32 %i.ce, 16
  %i.cg = and i32 %i.cf, 32768
  %i.ch = or i32 %.sroa.016.0.i42, %i.cg
  %i.ci = trunc i32 %i.ch to i16
  store i16 %i.ci, ptr %i.bp, align 2
  %i.cj = getelementptr inbounds nuw i8, ptr %.pn53, i64 4
  %i.ck = getelementptr inbounds nuw i8, ptr %.154, i64 4
  %i.cl = load float, ptr %i.ck, align 4          ; 2 uses
  %i.cm = tail call float @llvm.fabs.f32(float %i.cl) ; 2 uses
  %i.cn = bitcast float %i.cm to i32              ; 5 uses
  %i.co = icmp samesign ugt i32 %i.cn, 1199570943
  br i1 %i.co, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit43
  %i.cp = icmp samesign ugt i32 %i.cn, 2139095040
  %i.cq = select i1 %i.cp, i32 32256, i32 31744
  br label %stbir__float_to_half.exit45

bb.m:                                             ; preds = %stbir__float_to_half.exit43
  %i.cr = icmp samesign ult i32 %i.cn, 947912704
  br i1 %i.cr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cs = fadd float %i.cm, 5.000000e-01
  %i.ct = bitcast float %i.cs to i32
  br label %stbir__float_to_half.exit45

bb.o:                                             ; preds = %bb.m
  %i.cu = lshr i32 %i.cn, 13
  %i.cv = and i32 %i.cu, 1
  %i.cw = add nuw nsw i32 %i.cn, 134221823
  %i.cx = add nuw nsw i32 %i.cw, %i.cv
  %i.cy = lshr i32 %i.cx, 13
  br label %stbir__float_to_half.exit45

stbir__float_to_half.exit45:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i44 = phi i32 [ %i.cq, %bb.l ], [ %i.ct, %bb.n ], [ %i.cy, %bb.o ]
  %i.cz = bitcast float %i.cl to i32
  %i.da = lshr i32 %i.cz, 16
  %i.db = and i32 %i.da, 32768
  %i.dc = or i32 %.sroa.016.0.i44, %i.db
  %i.dd = trunc i32 %i.dc to i16
  store i16 %i.dd, ptr %i.cj, align 2
  %i.de = getelementptr inbounds nuw i8, ptr %.pn53, i64 6
  %i.df = getelementptr inbounds nuw i8, ptr %.154, i64 8
  %i.dg = load float, ptr %i.df, align 4          ; 2 uses
  %i.dh = tail call float @llvm.fabs.f32(float %i.dg) ; 2 uses
  %i.di = bitcast float %i.dh to i32              ; 5 uses
  %i.dj = icmp samesign ugt i32 %i.di, 1199570943
  br i1 %i.dj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit45
  %i.dk = icmp samesign ugt i32 %i.di, 2139095040
  %i.dl = select i1 %i.dk, i32 32256, i32 31744
  br label %stbir__float_to_half.exit47

bb.q:                                             ; preds = %stbir__float_to_half.exit45
  %i.dm = icmp samesign ult i32 %i.di, 947912704
  br i1 %i.dm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dn = fadd float %i.dh, 5.000000e-01
  %i.do = bitcast float %i.dn to i32
  br label %stbir__float_to_half.exit47

bb.s:                                             ; preds = %bb.q
  %i.dp = lshr i32 %i.di, 13
  %i.dq = and i32 %i.dp, 1
  %i.dr = add nuw nsw i32 %i.di, 134221823
  %i.ds = add nuw nsw i32 %i.dr, %i.dq
  %i.dt = lshr i32 %i.ds, 13
  br label %stbir__float_to_half.exit47

stbir__float_to_half.exit47:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i46 = phi i32 [ %i.dl, %bb.p ], [ %i.do, %bb.r ], [ %i.dt, %bb.s ]
  %i.du = bitcast float %i.dg to i32
  %i.dv = lshr i32 %i.du, 16
  %i.dw = and i32 %i.dv, 32768
  %i.dx = or i32 %.sroa.016.0.i46, %i.dw
  %i.dy = trunc i32 %i.dx to i16
  store i16 %i.dy, ptr %i.de, align 2
  %i.dz = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13755, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !404

.loopexit:                                        ; preds = %stbir__float_to_half.exit47, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_uint8_srgb4_linearalpha_ABGR(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = icmp sgt i32 %1, 15
  br i1 %i.c, label %bb.b, label %.preheader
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
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !410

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !414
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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.249) #52, !srcloc !415
  %i.q = load <4 x float>, ptr %.249, align 1
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.r, ptr %.pn48, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %.249, i64 16
  %.238 = getelementptr inbounds nuw i8, ptr %.23850, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.238, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !413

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !418
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943)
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
  %i.y = bitcast <4 x float> %i.j to <4 x i32>
  %i.z = ashr <4 x i32> %i.y, splat (i32 16)
  %.inner72 = and <4 x i32> %i.z, splat (i32 -32768)
  %i.aa = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ac = bitcast <4 x float> %i.aa to <4 x i32>  ; 4 uses
  %i.ad = icmp samesign ugt <4 x i32> %i.ac, splat (i32 1199570943)
  %.inner75 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.ac, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.ac, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.ac, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg1.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = bitcast <4 x float> %i.k to <4 x i32>
  %i.ao = ashr <4 x i32> %i.an, splat (i32 16)
  %.inner77 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner73 = select <4 x i1> %i.o, <4 x i32> %.inner70, <4 x i32> %i.x
  %i.ap = or <4 x i32> %.inner73, %.inner72
  %.inner78 = select <4 x i1> %i.ad, <4 x i32> %.inner75, <4 x i32> %i.am
  %i.aq = or <4 x i32> %.inner78, %.inner77
  %i.ar = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ap, <4 x i32> %i.aq)
  store <8 x i16> %i.ar, ptr %.036, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %.036, i64 16 ; 3 uses
  %.not40 = icmp ugt ptr %i.at, %i.f
  br i1 %.not40, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.036.be = phi ptr [ %i.at, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.as, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !416

bb.c:                                             ; preds = %.backedge
  %i.au = icmp eq ptr %i.at, %i.b
  br i1 %i.au, label %.loopexit, label %.backedge.backedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit47
  %.13755 = phi ptr [ %.137, %stbir__float_to_half.exit47 ], [ %.13751, %.lr.ph.preheader ] ; 3 uses
  %.154 = phi ptr [ %i.dz, %stbir__float_to_half.exit47 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn53 = phi ptr [ %.13755, %stbir__float_to_half.exit47 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.13755) #52, !srcloc !419
  %i.av = getelementptr inbounds nuw i8, ptr %.154, i64 12
  %i.aw = load float, ptr %i.av, align 4          ; 2 uses
  %i.ax = tail call float @llvm.fabs.f32(float %i.aw) ; 2 uses
  %i.ay = bitcast float %i.ax to i32              ; 5 uses
  %i.az = icmp samesign ugt i32 %i.ay, 1199570943
  br i1 %i.az, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ba = icmp samesign ugt i32 %i.ay, 2139095040
  %i.bb = select i1 %i.ba, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.bc = icmp samesign ult i32 %i.ay, 947912704
  br i1 %i.bc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = fadd float %i.ax, 5.000000e-01
  %i.be = bitcast float %i.bd to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bf = lshr i32 %i.ay, 13
  %i.bg = and i32 %i.bf, 1
  %i.bh = add nuw nsw i32 %i.ay, 134221823
  %i.bi = add nuw nsw i32 %i.bh, %i.bg
  %i.bj = lshr i32 %i.bi, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.bb, %bb.d ], [ %i.be, %bb.f ], [ %i.bj, %bb.g ]
  %i.bk = bitcast float %i.aw to i32
  %i.bl = lshr i32 %i.bk, 16
  %i.bm = and i32 %i.bl, 32768
  %i.bn = or i32 %.sroa.016.0.i, %i.bm
  %i.bo = trunc i32 %i.bn to i16
  store i16 %i.bo, ptr %.pn53, align 2
  %i.bp = getelementptr inbounds nuw i8, ptr %.pn53, i64 2
  %i.bq = getelementptr inbounds nuw i8, ptr %.154, i64 8
  %i.br = load float, ptr %i.bq, align 4          ; 2 uses
  %i.bs = tail call float @llvm.fabs.f32(float %i.br) ; 2 uses
  %i.bt = bitcast float %i.bs to i32              ; 5 uses
  %i.bu = icmp samesign ugt i32 %i.bt, 1199570943
  br i1 %i.bu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bv = icmp samesign ugt i32 %i.bt, 2139095040
  %i.bw = select i1 %i.bv, i32 32256, i32 31744
  br label %stbir__float_to_half.exit43

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bx = icmp samesign ult i32 %i.bt, 947912704
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = fadd float %i.bs, 5.000000e-01
  %i.bz = bitcast float %i.by to i32
  br label %stbir__float_to_half.exit43

bb.k:                                             ; preds = %bb.i
  %i.ca = lshr i32 %i.bt, 13
  %i.cb = and i32 %i.ca, 1
  %i.cc = add nuw nsw i32 %i.bt, 134221823
  %i.cd = add nuw nsw i32 %i.cc, %i.cb
  %i.ce = lshr i32 %i.cd, 13
  br label %stbir__float_to_half.exit43

stbir__float_to_half.exit43:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i42 = phi i32 [ %i.bw, %bb.h ], [ %i.bz, %bb.j ], [ %i.ce, %bb.k ]
  %i.cf = bitcast float %i.br to i32
  %i.cg = lshr i32 %i.cf, 16
  %i.ch = and i32 %i.cg, 32768
  %i.ci = or i32 %.sroa.016.0.i42, %i.ch
  %i.cj = trunc i32 %i.ci to i16
  store i16 %i.cj, ptr %i.bp, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %.pn53, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %.154, i64 4
  %i.cm = load float, ptr %i.cl, align 4          ; 2 uses
  %i.cn = tail call float @llvm.fabs.f32(float %i.cm) ; 2 uses
  %i.co = bitcast float %i.cn to i32              ; 5 uses
  %i.cp = icmp samesign ugt i32 %i.co, 1199570943
  br i1 %i.cp, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit43
  %i.cq = icmp samesign ugt i32 %i.co, 2139095040
  %i.cr = select i1 %i.cq, i32 32256, i32 31744
  br label %stbir__float_to_half.exit45

bb.m:                                             ; preds = %stbir__float_to_half.exit43
  %i.cs = icmp samesign ult i32 %i.co, 947912704
  br i1 %i.cs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ct = fadd float %i.cn, 5.000000e-01
  %i.cu = bitcast float %i.ct to i32
  br label %stbir__float_to_half.exit45

bb.o:                                             ; preds = %bb.m
  %i.cv = lshr i32 %i.co, 13
  %i.cw = and i32 %i.cv, 1
  %i.cx = add nuw nsw i32 %i.co, 134221823
  %i.cy = add nuw nsw i32 %i.cx, %i.cw
  %i.cz = lshr i32 %i.cy, 13
  br label %stbir__float_to_half.exit45

stbir__float_to_half.exit45:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i44 = phi i32 [ %i.cr, %bb.l ], [ %i.cu, %bb.n ], [ %i.cz, %bb.o ]
  %i.da = bitcast float %i.cm to i32
  %i.db = lshr i32 %i.da, 16
  %i.dc = and i32 %i.db, 32768
  %i.dd = or i32 %.sroa.016.0.i44, %i.dc
  %i.de = trunc i32 %i.dd to i16
  store i16 %i.de, ptr %i.ck, align 2
  %i.df = getelementptr inbounds nuw i8, ptr %.pn53, i64 6
  %i.dg = load float, ptr %.154, align 4          ; 2 uses
  %i.dh = tail call float @llvm.fabs.f32(float %i.dg) ; 2 uses
  %i.di = bitcast float %i.dh to i32              ; 5 uses
  %i.dj = icmp samesign ugt i32 %i.di, 1199570943
  br i1 %i.dj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit45
  %i.dk = icmp samesign ugt i32 %i.di, 2139095040
  %i.dl = select i1 %i.dk, i32 32256, i32 31744
  br label %stbir__float_to_half.exit47

bb.q:                                             ; preds = %stbir__float_to_half.exit45
  %i.dm = icmp samesign ult i32 %i.di, 947912704
  br i1 %i.dm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dn = fadd float %i.dh, 5.000000e-01
  %i.do = bitcast float %i.dn to i32
  br label %stbir__float_to_half.exit47

bb.s:                                             ; preds = %bb.q
  %i.dp = lshr i32 %i.di, 13
  %i.dq = and i32 %i.dp, 1
  %i.dr = add nuw nsw i32 %i.di, 134221823
  %i.ds = add nuw nsw i32 %i.dr, %i.dq
  %i.dt = lshr i32 %i.ds, 13
  br label %stbir__float_to_half.exit47

stbir__float_to_half.exit47:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i46 = phi i32 [ %i.dl, %bb.p ], [ %i.do, %bb.r ], [ %i.dt, %bb.s ]
  %i.du = bitcast float %i.dg to i32
  %i.dv = lshr i32 %i.du, 16
  %i.dw = and i32 %i.dv, 32768
  %i.dx = or i32 %.sroa.016.0.i46, %i.dw
  %i.dy = trunc i32 %i.dx to i16
  store i16 %i.dy, ptr %i.df, align 2
  %i.dz = getelementptr inbounds nuw i8, ptr %.154, i64 16
  %.137 = getelementptr inbounds nuw i8, ptr %.13755, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.137, %i.b
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !417

.loopexit:                                        ; preds = %stbir__float_to_half.exit47, %bb.c, %.preheader
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @stbir__encode_uint8_srgb2_linearalpha(ptr nofree noundef writeonly captures(address) %0, i32 noundef %1, ptr noundef %2) #24 {
bb.a:
  %i.a = sext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 %i.a ; 3 uses
  %i.c = icmp sgt i32 %1, 15
  br i1 %i.c, label %bb.b, label %.preheader
end_hunk_4
begin_hunk_5_@stbir__encode_uint8_srgb_AR:bb.a
  %i.gp = getelementptr inbounds nuw i8, ptr %.2170, i64 16 ; 2 uses
  %.2146 = getelementptr inbounds nuw i8, ptr %.2146171, i64 4 ; 2 uses
  %.not = icmp ugt ptr %.2146, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !426

.lr.ph175:                                        ; preds = %.preheader, %stbir__linear_to_srgb_uchar.exit164
  %.3174 = phi ptr [ %i.id, %stbir__linear_to_srgb_uchar.exit164 ], [ %.2.lcssa, %.preheader ] ; 4 uses
  %.3147173 = phi ptr [ %i.ic, %stbir__linear_to_srgb_uchar.exit164 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.3174) #52, !srcloc !430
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
  br i1 %i.ie, label %.lr.ph175, label %.loopexit, !llvm.loop !427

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !433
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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.263) #52, !srcloc !434
  %i.r = load <4 x float>, ptr %.263, align 1
  %i.s = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x float> %i.s, ptr %.pn62, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %.263, i64 16 ; 2 uses
  %.248 = getelementptr inbounds nuw i8, ptr %.24864, i64 16 ; 2 uses
  %.not = icmp ugt ptr %.248, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !431

.lr.ph68:                                         ; preds = %.preheader, %.lr.ph68
  %.367 = phi ptr [ %i.z, %.lr.ph68 ], [ %.2.lcssa, %.preheader ] ; 4 uses
  %.34966 = phi ptr [ %i.y, %.lr.ph68 ], [ %.pn.lcssa, %.preheader ] ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.367) #52, !srcloc !435
  %i.u = getelementptr inbounds nuw i8, ptr %.367, i64 4
  %i.v = load float, ptr %i.u, align 4
  store float %i.v, ptr %.34966, align 4
  %i.w = load float, ptr %.367, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %.34966, i64 4
  store float %i.w, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %.34966, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.367, i64 8
  %i.aa = icmp ult ptr %i.y, %i.b
  br i1 %i.aa, label %.lr.ph68, label %.loopexit, !llvm.loop !432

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
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr %.0) #52, !srcloc !439
  %i.g = load <4 x float>, ptr %.0, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.i = load <4 x float>, ptr %i.h, align 1
  %i.j = shufflevector <4 x float> %i.g, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.k = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.l = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.j) ; 2 uses
  %i.m = fcmp uno <4 x float> %i.j, zeroinitializer
  %i.n = bitcast <4 x float> %i.l to <4 x i32>    ; 4 uses
  %i.o = icmp samesign ugt <4 x i32> %i.n, splat (i32 1199570943)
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
  %i.y = bitcast <4 x float> %i.j to <4 x i32>
  %i.z = ashr <4 x i32> %i.y, splat (i32 16)
  %.inner100 = and <4 x i32> %i.z, splat (i32 -32768)
  %i.aa = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.k) ; 2 uses
  %i.ab = fcmp uno <4 x float> %i.k, zeroinitializer
  %i.ac = bitcast <4 x float> %i.aa to <4 x i32>  ; 4 uses
  %i.ad = icmp samesign ugt <4 x i32> %i.ac, splat (i32 1199570943)
  %.inner103 = select <4 x i1> %i.ab, <4 x i32> splat (i32 32256), <4 x i32> splat (i32 31744)
  %i.ae = icmp samesign ugt <4 x i32> %i.ac, splat (i32 947912703)
  %i.af = fadd <4 x float> %i.aa, splat (float 5.000000e-01)
  %i.ag = bitcast <4 x float> %i.af to <4 x i32>
  %i.ah = add nsw <4 x i32> %i.ag, splat (i32 -1056964608)
  %i.ai = lshr <4 x i32> %i.ac, splat (i32 13)
  %.neg1.i = and <4 x i32> %i.ai, splat (i32 1)
  %i.aj = add nsw <4 x i32> %i.ac, splat (i32 -939520001)
  %i.ak = add nsw <4 x i32> %i.aj, %.neg1.i
  %i.al = lshr <4 x i32> %i.ak, splat (i32 13)
  %i.am = select <4 x i1> %i.ae, <4 x i32> %i.al, <4 x i32> %i.ah
  %i.an = bitcast <4 x float> %i.k to <4 x i32>
  %i.ao = ashr <4 x i32> %i.an, splat (i32 16)
  %.inner105 = and <4 x i32> %i.ao, splat (i32 -32768)
  %.inner101 = select <4 x i1> %i.o, <4 x i32> %.inner98, <4 x i32> %i.x
  %i.ap = or <4 x i32> %.inner101, %.inner100
  %.inner106 = select <4 x i1> %i.ad, <4 x i32> %.inner103, <4 x i32> %i.am
  %i.aq = or <4 x i32> %.inner106, %.inner105
  %i.ar = tail call <8 x i16> @llvm.x86.sse2.packssdw.128(<4 x i32> %i.ap, <4 x i32> %i.aq)
  store <8 x i16> %i.ar, ptr %.047, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %.047, i64 16 ; 3 uses
  %.not53 = icmp ugt ptr %i.at, %i.f
  br i1 %.not53, label %bb.c, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.backedge, %bb.c
  %.047.be = phi ptr [ %i.at, %.backedge ], [ %i.f, %bb.c ]
  %.0.be = phi ptr [ %i.as, %.backedge ], [ %i.e, %bb.c ]
  br label %.backedge, !llvm.loop !436

bb.c:                                             ; preds = %.backedge
  %i.au = icmp eq ptr %i.at, %i.b
  br i1 %i.au, label %.loopexit, label %.backedge.backedge

.preheader:                                       ; preds = %stbir__float_to_half.exit60, %.preheader68
  %.pn.lcssa = phi ptr [ %0, %.preheader68 ], [ %.14873, %stbir__float_to_half.exit60 ] ; 2 uses
  %.1.lcssa = phi ptr [ %2, %.preheader68 ], [ %i.ea, %stbir__float_to_half.exit60 ]
  %i.av = icmp ult ptr %.pn.lcssa, %i.b
  br i1 %i.av, label %.lr.ph77, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %stbir__float_to_half.exit60
  %.14873 = phi ptr [ %.148, %stbir__float_to_half.exit60 ], [ %.14869, %.lr.ph.preheader ] ; 4 uses
  %.172 = phi ptr [ %i.ea, %stbir__float_to_half.exit60 ], [ %2, %.lr.ph.preheader ] ; 5 uses
  %.pn71 = phi ptr [ %.14873, %stbir__float_to_half.exit60 ], [ %0, %.lr.ph.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.14873) #52, !srcloc !440
  %i.aw = getelementptr inbounds nuw i8, ptr %.172, i64 4
  %i.ax = load float, ptr %i.aw, align 4          ; 2 uses
  %i.ay = tail call float @llvm.fabs.f32(float %i.ax) ; 2 uses
  %i.az = bitcast float %i.ay to i32              ; 5 uses
  %i.ba = icmp samesign ugt i32 %i.az, 1199570943
  br i1 %i.ba, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.bb = icmp samesign ugt i32 %i.az, 2139095040
  %i.bc = select i1 %i.bb, i32 32256, i32 31744
  br label %stbir__float_to_half.exit

bb.e:                                             ; preds = %.lr.ph
  %i.bd = icmp samesign ult i32 %i.az, 947912704
  br i1 %i.bd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = fadd float %i.ay, 5.000000e-01
  %i.bf = bitcast float %i.be to i32
  br label %stbir__float_to_half.exit

bb.g:                                             ; preds = %bb.e
  %i.bg = lshr i32 %i.az, 13
  %i.bh = and i32 %i.bg, 1
  %i.bi = add nuw nsw i32 %i.az, 134221823
  %i.bj = add nuw nsw i32 %i.bi, %i.bh
  %i.bk = lshr i32 %i.bj, 13
  br label %stbir__float_to_half.exit

stbir__float_to_half.exit:                        ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.016.0.i = phi i32 [ %i.bc, %bb.d ], [ %i.bf, %bb.f ], [ %i.bk, %bb.g ]
  %i.bl = bitcast float %i.ax to i32
  %i.bm = lshr i32 %i.bl, 16
  %i.bn = and i32 %i.bm, 32768
  %i.bo = or i32 %.sroa.016.0.i, %i.bn
  %i.bp = trunc i32 %i.bo to i16
  store i16 %i.bp, ptr %.pn71, align 2
  %i.bq = getelementptr inbounds nuw i8, ptr %.pn71, i64 2
  %i.br = load float, ptr %.172, align 4          ; 2 uses
  %i.bs = tail call float @llvm.fabs.f32(float %i.br) ; 2 uses
  %i.bt = bitcast float %i.bs to i32              ; 5 uses
  %i.bu = icmp samesign ugt i32 %i.bt, 1199570943
  br i1 %i.bu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %stbir__float_to_half.exit
  %i.bv = icmp samesign ugt i32 %i.bt, 2139095040
  %i.bw = select i1 %i.bv, i32 32256, i32 31744
  br label %stbir__float_to_half.exit56

bb.i:                                             ; preds = %stbir__float_to_half.exit
  %i.bx = icmp samesign ult i32 %i.bt, 947912704
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = fadd float %i.bs, 5.000000e-01
  %i.bz = bitcast float %i.by to i32
  br label %stbir__float_to_half.exit56

bb.k:                                             ; preds = %bb.i
  %i.ca = lshr i32 %i.bt, 13
  %i.cb = and i32 %i.ca, 1
  %i.cc = add nuw nsw i32 %i.bt, 134221823
  %i.cd = add nuw nsw i32 %i.cc, %i.cb
  %i.ce = lshr i32 %i.cd, 13
  br label %stbir__float_to_half.exit56

stbir__float_to_half.exit56:                      ; preds = %bb.h, %bb.j, %bb.k
  %.sroa.016.0.i55 = phi i32 [ %i.bw, %bb.h ], [ %i.bz, %bb.j ], [ %i.ce, %bb.k ]
  %i.cf = bitcast float %i.br to i32
  %i.cg = lshr i32 %i.cf, 16
  %i.ch = and i32 %i.cg, 32768
  %i.ci = or i32 %.sroa.016.0.i55, %i.ch
  %i.cj = trunc i32 %i.ci to i16
  store i16 %i.cj, ptr %i.bq, align 2
  %i.ck = getelementptr inbounds nuw i8, ptr %.pn71, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %.172, i64 12
  %i.cm = load float, ptr %i.cl, align 4          ; 2 uses
  %i.cn = tail call float @llvm.fabs.f32(float %i.cm) ; 2 uses
  %i.co = bitcast float %i.cn to i32              ; 5 uses
  %i.cp = icmp samesign ugt i32 %i.co, 1199570943
  br i1 %i.cp, label %bb.l, label %bb.m

bb.l:                                             ; preds = %stbir__float_to_half.exit56
  %i.cq = icmp samesign ugt i32 %i.co, 2139095040
  %i.cr = select i1 %i.cq, i32 32256, i32 31744
  br label %stbir__float_to_half.exit58

bb.m:                                             ; preds = %stbir__float_to_half.exit56
  %i.cs = icmp samesign ult i32 %i.co, 947912704
  br i1 %i.cs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ct = fadd float %i.cn, 5.000000e-01
  %i.cu = bitcast float %i.ct to i32
  br label %stbir__float_to_half.exit58

bb.o:                                             ; preds = %bb.m
  %i.cv = lshr i32 %i.co, 13
  %i.cw = and i32 %i.cv, 1
  %i.cx = add nuw nsw i32 %i.co, 134221823
  %i.cy = add nuw nsw i32 %i.cx, %i.cw
  %i.cz = lshr i32 %i.cy, 13
  br label %stbir__float_to_half.exit58

stbir__float_to_half.exit58:                      ; preds = %bb.l, %bb.n, %bb.o
  %.sroa.016.0.i57 = phi i32 [ %i.cr, %bb.l ], [ %i.cu, %bb.n ], [ %i.cz, %bb.o ]
  %i.da = bitcast float %i.cm to i32
  %i.db = lshr i32 %i.da, 16
  %i.dc = and i32 %i.db, 32768
  %i.dd = or i32 %.sroa.016.0.i57, %i.dc
  %i.de = trunc i32 %i.dd to i16
  store i16 %i.de, ptr %i.ck, align 2
  %i.df = getelementptr inbounds nuw i8, ptr %.pn71, i64 6
  %i.dg = getelementptr inbounds nuw i8, ptr %.172, i64 8
  %i.dh = load float, ptr %i.dg, align 4          ; 2 uses
  %i.di = tail call float @llvm.fabs.f32(float %i.dh) ; 2 uses
  %i.dj = bitcast float %i.di to i32              ; 5 uses
  %i.dk = icmp samesign ugt i32 %i.dj, 1199570943
  br i1 %i.dk, label %bb.p, label %bb.q

bb.p:                                             ; preds = %stbir__float_to_half.exit58
  %i.dl = icmp samesign ugt i32 %i.dj, 2139095040
  %i.dm = select i1 %i.dl, i32 32256, i32 31744
  br label %stbir__float_to_half.exit60

bb.q:                                             ; preds = %stbir__float_to_half.exit58
  %i.dn = icmp samesign ult i32 %i.dj, 947912704
  br i1 %i.dn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.do = fadd float %i.di, 5.000000e-01
  %i.dp = bitcast float %i.do to i32
  br label %stbir__float_to_half.exit60

bb.s:                                             ; preds = %bb.q
  %i.dq = lshr i32 %i.dj, 13
  %i.dr = and i32 %i.dq, 1
  %i.ds = add nuw nsw i32 %i.dj, 134221823
  %i.dt = add nuw nsw i32 %i.ds, %i.dr
  %i.du = lshr i32 %i.dt, 13
  br label %stbir__float_to_half.exit60

stbir__float_to_half.exit60:                      ; preds = %bb.p, %bb.r, %bb.s
  %.sroa.016.0.i59 = phi i32 [ %i.dm, %bb.p ], [ %i.dp, %bb.r ], [ %i.du, %bb.s ]
  %i.dv = bitcast float %i.dh to i32
  %i.dw = lshr i32 %i.dv, 16
  %i.dx = and i32 %i.dw, 32768
  %i.dy = or i32 %.sroa.016.0.i59, %i.dx
  %i.dz = trunc i32 %i.dy to i16
  store i16 %i.dz, ptr %i.df, align 2
  %i.ea = getelementptr inbounds nuw i8, ptr %.172, i64 16 ; 2 uses
  %.148 = getelementptr inbounds nuw i8, ptr %.14873, i64 8 ; 2 uses
  %.not = icmp ugt ptr %.148, %i.b
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !437

.lr.ph77:                                         ; preds = %.preheader, %stbir__float_to_half.exit64
  %.276 = phi ptr [ %i.fq, %stbir__float_to_half.exit64 ], [ %.1.lcssa, %.preheader ] ; 3 uses
  %.24975 = phi ptr [ %i.fp, %stbir__float_to_half.exit64 ], [ %.pn.lcssa, %.preheader ] ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.24975) #52, !srcloc !441
  %i.eb = getelementptr inbounds nuw i8, ptr %.276, i64 4
end_hunk_5
