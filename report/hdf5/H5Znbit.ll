Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Znbit?download=true
inline.NumInlined: 21
inline.NumDeleted: 9
begin_hunk_0_@H5Z__nbit_decompress_one_atomic:bb.a
  %i.jl = xor i32 %i.jk, -1
  %i.jm = and i32 %i.jj, %i.jl
  %i.jn = shl nuw nsw i32 %i.jm, %i.ib
  %i.jo = trunc i32 %i.jn to i8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sink.i53.us = phi i8 [ %i.jh, %bb.ab ], [ %i.jo, %bb.ac ]
  %.sink64.i54.us = phi i64 [ %i.it, %bb.ab ], [ %i.id, %bb.ac ]
  store i8 %.sink.i53.us, ptr %i.ig, align 1, !tbaa !23
  br label %.loopexit.sink.split

.lr.ph.split.peel.next:                           ; preds = %H5Z__nbit_decompress_one_byte.exit55.peel, %H5Z__nbit_decompress_one_byte.exit55
  %i.jp = phi i64 [ %i.lo, %H5Z__nbit_decompress_one_byte.exit55 ], [ %i.hw, %H5Z__nbit_decompress_one_byte.exit55.peel ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %H5Z__nbit_decompress_one_byte.exit55 ], [ %indvars.iv.next.peel, %H5Z__nbit_decompress_one_byte.exit55.peel ] ; 3 uses
  %i.jq = load i64, ptr %3, align 8, !tbaa !16
  %i.jr = getelementptr inbounds nuw i8, ptr %2, i64 %i.jq
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !23
  %i.jt = icmp eq i64 %indvars.iv, %i.fo
  br i1 %i.jt, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.split.peel.next
  %i.ju = load i32, ptr %i.f, align 4, !tbaa !22
  %i.jv = and i32 %i.ju, 7                        ; 2 uses
  %i.jw = sub nuw nsw i32 8, %i.jv
  %i.jx = zext nneg i32 %i.jw to i64
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph.split.peel.next
  %.051.i51 = phi i64 [ 8, %.lr.ph.split.peel.next ], [ %i.jx, %bb.ae ] ; 7 uses
  %.0.i52 = phi i32 [ 0, %.lr.ph.split.peel.next ], [ %i.jv, %bb.ae ] ; 3 uses
  %i.jy = icmp ugt i64 %i.jp, %.051.i51
  %i.jz = zext i8 %i.js to i32                    ; 2 uses
  %i.ka = getelementptr i8, ptr %i.fl, i64 %indvars.iv ; 3 uses
  br i1 %i.jy, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.kb = sub nuw i64 %i.jp, %.051.i51
  %i.kc = trunc i64 %i.kb to i32
  %i.kd = lshr i32 %i.jz, %i.kc
  %i.ke = trunc nuw nsw i64 %.051.i51 to i32
  %i.kf = shl nsw i32 -1, %i.ke
  %i.kg = xor i32 %i.kf, -1
  %i.kh = and i32 %i.kd, %i.kg
  %i.ki = shl nuw nsw i32 %i.kh, %.0.i52
  %i.kj = trunc i32 %i.ki to i8
  br label %bb.aj

bb.ah:                                            ; preds = %bb.af
  %i.kk = trunc nuw nsw i64 %i.jp to i32
  %i.kl = shl nsw i32 -1, %i.kk
  %i.km = xor i32 %i.kl, -1
  %i.kn = and i32 %i.km, %i.jz
  %i.ko = sub nuw nsw i64 %.051.i51, %i.jp
  %i.kp = trunc nuw nsw i64 %i.ko to i32
  %i.kq = shl nuw nsw i32 %i.kn, %i.kp
  %i.kr = shl nuw nsw i32 %i.kq, %.0.i52
  %i.ks = trunc i32 %i.kr to i8
  store i8 %i.ks, ptr %i.ka, align 1, !tbaa !23
  %i.kt = load i64, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.ku = load i64, ptr %3, align 8, !tbaa !16
  %i.kv = add i64 %i.ku, 1
  store i64 %i.kv, ptr %3, align 8, !tbaa !16
  store i64 8, ptr %4, align 8, !tbaa !16
  %i.kw = icmp eq i64 %.051.i51, %i.kt
  br i1 %i.kw, label %H5Z__nbit_decompress_one_byte.exit55, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.kx = sub i64 %.051.i51, %i.kt                ; 2 uses
  %i.ky = load i64, ptr %3, align 8, !tbaa !16
  %i.kz = getelementptr inbounds nuw i8, ptr %2, i64 %i.ky
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !23
  %i.lb = zext i8 %i.la to i32
  %i.lc = trunc i64 %i.kx to i32                  ; 2 uses
  %i.ld = sub i32 8, %i.lc
  %i.le = lshr i32 %i.lb, %i.ld
  %i.lf = shl nsw i32 -1, %i.lc
  %i.lg = xor i32 %i.lf, -1
  %i.lh = and i32 %i.le, %i.lg
  %i.li = shl nuw nsw i32 %i.lh, %.0.i52
  %i.lj = load i8, ptr %i.ka, align 1, !tbaa !23
  %i.lk = trunc i32 %i.li to i8
  %i.ll = or i8 %i.lj, %i.lk
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %.sink.i53 = phi i8 [ %i.ll, %bb.ai ], [ %i.kj, %bb.ag ]
  %.sink64.i54 = phi i64 [ %i.kx, %bb.ai ], [ %.051.i51, %bb.ag ]
  store i8 %.sink.i53, ptr %i.ka, align 1, !tbaa !23
  %i.lm = load i64, ptr %4, align 8, !tbaa !16
  %i.ln = sub i64 %i.lm, %.sink64.i54             ; 2 uses
  store i64 %i.ln, ptr %4, align 8, !tbaa !16
  br label %H5Z__nbit_decompress_one_byte.exit55

H5Z__nbit_decompress_one_byte.exit55:             ; preds = %bb.ah, %bb.aj
  %i.lo = phi i64 [ 8, %bb.ah ], [ %i.ln, %bb.aj ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split.peel.next, !llvm.loop !37

.loopexit.sink.split:                             ; preds = %bb.k, %bb.ad
  %.sink64.i54.us.sink = phi i64 [ %.sink64.i54.us, %bb.ad ], [ %.sink64.i.us, %bb.k ]
  %i.lp = load i64, ptr %4, align 8, !tbaa !16
  %i.lq = sub i64 %i.lp, %.sink64.i54.us.sink
  store i64 %i.lq, ptr %4, align 8, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %H5Z__nbit_decompress_one_byte.exit55, %H5Z__nbit_decompress_one_byte.exit, %.loopexit.sink.split, %bb.aa, %bb.h, %H5Z__nbit_decompress_one_byte.exit55.peel, %H5Z__nbit_decompress_one_byte.exit.peel, %bb.r, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5Z__nbit_decompress_one_array(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull captures(none) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.parms_atomic, align 4       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  %i.a = load i8, ptr @H5Z_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %H5Z__nbit_decompress_one_nooptype.exit, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %6, align 4, !tbaa !17     ; 8 uses
  %i.h = add i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %6, align 4, !tbaa !17
  %i.i = zext i32 %i.g to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !17   ; 8 uses
  %i.l = add i32 %i.g, 2                          ; 6 uses
  store i32 %i.l, ptr %6, align 4, !tbaa !17
  %i.m = zext i32 %i.h to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !17
  switch i32 %i.o, label %H5Z__nbit_decompress_one_nooptype.exit [
    i32 1, label %bb.c
    i32 2, label %bb.g
    i32 3, label %bb.k
    i32 4, label %bb.o
  ]

bb.c:                                             ; preds = %bb.b
  %i.p = add i32 %i.g, 3                          ; 2 uses
  store i32 %i.p, ptr %6, align 4, !tbaa !17
  %i.q = zext i32 %i.l to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !17   ; 5 uses
  store i32 %i.s, ptr %7, align 4, !tbaa !25
  %i.t = add i32 %i.g, 4                          ; 2 uses
  store i32 %i.t, ptr %6, align 4, !tbaa !17
  %i.u = zext i32 %i.p to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !17
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.w, ptr %i.x, align 4, !tbaa !20
  %i.y = add i32 %i.g, 5                          ; 2 uses
  store i32 %i.y, ptr %6, align 4, !tbaa !17
  %i.z = zext i32 %i.t to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !17 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !21
  %i.ad = add i32 %i.g, 6
  store i32 %i.ad, ptr %6, align 4, !tbaa !17
  %i.ae = zext i32 %i.y to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !17 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !22
  %i.ai = shl i32 %i.s, 3                         ; 2 uses
  %i.aj = icmp ugt i32 %i.ab, %i.ai
  %i.ak = add i32 %i.ag, %i.ab
  %i.al = icmp ugt i32 %i.ak, %i.ai
  %or.cond = select i1 %i.aj, i1 true, i1 %i.al
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.am = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !16
  %i.an = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.ao = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Z__nbit_decompress_one_array, i32 noundef 1142, i64 noundef %i.am, i64 noundef %i.an, ptr noundef nonnull @.str.25) #8 ; 0 uses
  br label %H5Z__nbit_decompress_one_nooptype.exit

bb.e:                                             ; preds = %bb.c
  %.not84 = icmp ugt i32 %i.s, %i.k
  br i1 %.not84, label %H5Z__nbit_decompress_one_nooptype.exit, label %.lr.ph82

.lr.ph82:                                         ; preds = %bb.e
  %i.ap = udiv i32 %i.k, %i.s
  %i.aq = zext i32 %i.s to i64
  %i.ar = zext i32 %i.ap to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph82, %bb.f
  %indvars.iv92 = phi i64 [ 0, %.lr.ph82 ], [ %indvars.iv.next93, %bb.f ] ; 2 uses
  %i.as = mul nuw i64 %indvars.iv92, %i.aq
  %i.at = add i64 %i.as, %1
  call fastcc void @H5Z__nbit_decompress_one_atomic(ptr noundef %0, i64 noundef %i.at, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %7)
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond98.not = icmp eq i64 %indvars.iv.next93, %i.ar
  br i1 %exitcond98.not, label %H5Z__nbit_decompress_one_nooptype.exit, label %bb.f, !llvm.loop !38

bb.g:                                             ; preds = %bb.b
  %i.au = zext i32 %i.l to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !17 ; 3 uses
  %.not83 = icmp ugt i32 %i.aw, %i.k
  br i1 %.not83, label %H5Z__nbit_decompress_one_nooptype.exit, label %.lr.ph80

.lr.ph80:                                         ; preds = %bb.g
  %i.ax = udiv i32 %i.k, %i.aw
  %i.ay = zext i32 %i.aw to i64
  %i.az = zext i32 %i.ax to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph80, %bb.j
  %indvars.iv89 = phi i64 [ 0, %.lr.ph80 ], [ %indvars.iv.next90, %bb.j ] ; 2 uses
  %i.ba = mul nuw i64 %indvars.iv89, %i.ay
  %i.bb = add i64 %i.ba, %1
  %i.bc = tail call fastcc i32 @H5Z__nbit_decompress_one_array(ptr noundef %0, i64 noundef %i.bb, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6)
  %i.bd = icmp slt i32 %i.bc, 0
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !16
  %i.bf = load i64, ptr @H5E_CANTFILTER_g, align 8, !tbaa !16
  %i.bg = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Z__nbit_decompress_one_array, i32 noundef 1157, i64 noundef %i.be, i64 noundef %i.bf, ptr noundef nonnull @.str.33) #8 ; 0 uses
  br label %H5Z__nbit_decompress_one_nooptype.exit

bb.j:                                             ; preds = %bb.h
  store i32 %i.l, ptr %6, align 4, !tbaa !17
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next90, %i.az
  br i1 %exitcond93.not, label %H5Z__nbit_decompress_one_nooptype.exit, label %bb.h, !llvm.loop !39

bb.k:                                             ; preds = %bb.b
  %i.bh = zext i32 %i.l to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !17 ; 3 uses
  %.not = icmp ugt i32 %i.bj, %i.k
  br i1 %.not, label %H5Z__nbit_decompress_one_nooptype.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.bk = udiv i32 %i.k, %i.bj
  %i.bl = zext i32 %i.bj to i64
  %i.bm = zext i32 %i.bk to i64
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.n
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %i.bn = mul nuw i64 %indvars.iv, %i.bl
  %i.bo = add i64 %i.bn, %1
  %i.bp = tail call fastcc i32 @H5Z__nbit_decompress_one_compound(ptr noundef %0, i64 noundef %i.bo, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6)
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.br = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !16
  %i.bs = load i64, ptr @H5E_CANTFILTER_g, align 8, !tbaa !16
  %i.bt = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Z__nbit_decompress_one_array, i32 noundef 1169, i64 noundef %i.br, i64 noundef %i.bs, ptr noundef nonnull @.str.34) #8 ; 0 uses
  br label %H5Z__nbit_decompress_one_nooptype.exit

bb.n:                                             ; preds = %bb.l
  store i32 %i.l, ptr %6, align 4, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bm
  br i1 %exitcond.not, label %H5Z__nbit_decompress_one_nooptype.exit, label %bb.l, !llvm.loop !40

bb.o:                                             ; preds = %bb.b
  %i.bu = add i32 %i.g, 3
  store i32 %i.bu, ptr %6, align 4, !tbaa !17
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %H5Z__nbit_decompress_one_nooptype.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.bv = getelementptr i8, ptr %0, i64 %1
  %wide.trip.count.i = zext i32 %i.k to i64
  %.pre.i = load i64, ptr %4, align 8, !tbaa !16
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.lr.ph.i
  %i.bw = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.da, %bb.r ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.r ] ; 2 uses
  %i.bx = load i64, ptr %3, align 8, !tbaa !16
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !23
  %i.ca = zext i8 %i.bz to i32
  %i.cb = trunc i64 %i.bw to i32
  %i.cc = sub i32 8, %i.cb
  %i.cd = shl i32 %i.ca, %i.cc
  %i.ce = trunc i32 %i.cd to i8
  %i.cf = getelementptr i8, ptr %i.bv, i64 %indvars.iv.i ; 3 uses
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !23
  %i.cg = load i64, ptr %4, align 8, !tbaa !16    ; 3 uses
  %i.ch = load i64, ptr %3, align 8, !tbaa !16
  %i.ci = add i64 %i.ch, 1
  store i64 %i.ci, ptr %3, align 8, !tbaa !16
  store i64 8, ptr %4, align 8, !tbaa !16
  %i.cj = icmp eq i64 %i.cg, 8
  br i1 %i.cj, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ck = sub i64 8, %i.cg                        ; 2 uses
  %i.cl = load i64, ptr %3, align 8, !tbaa !16
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !23
  %i.co = zext i8 %i.cn to i32
  %i.cp = trunc i64 %i.cg to i32
  %i.cq = lshr i32 %i.co, %i.cp
  %i.cr = trunc i64 %i.ck to i32
  %i.cs = shl nsw i32 -1, %i.cr
  %i.ct = xor i32 %i.cs, -1
  %i.cu = and i32 %i.cq, %i.ct
  %i.cv = load i8, ptr %i.cf, align 1, !tbaa !23
  %i.cw = trunc nuw i32 %i.cu to i8
  %i.cx = or i8 %i.cv, %i.cw
  store i8 %i.cx, ptr %i.cf, align 1, !tbaa !23
  %i.cy = load i64, ptr %4, align 8, !tbaa !16
  %i.cz = sub i64 %i.cy, %i.ck                    ; 2 uses
  store i64 %i.cz, ptr %4, align 8, !tbaa !16
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.da = phi i64 [ 8, %bb.p ], [ %i.cz, %bb.q ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %H5Z__nbit_decompress_one_nooptype.exit, label %bb.p, !llvm.loop !0

H5Z__nbit_decompress_one_nooptype.exit:           ; preds = %bb.r, %bb.n, %bb.j, %bb.f, %bb.k, %bb.g, %bb.e, %bb.o, %bb.d, %bb.i, %bb.m, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.d ], [ 0, %bb.g ], [ -1, %bb.i ], [ 0, %bb.k ], [ -1, %bb.m ], [ 0, %bb.e ], [ 0, %bb.a ], [ 0, %bb.o ], [ 0, %bb.j ], [ 0, %bb.n ], [ 0, %bb.f ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @H5Z__nbit_decompress_one_compound(ptr nofree noundef nonnull captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull captures(none) %6) unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.parms_atomic, align 4       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  %i.a = load i8, ptr @H5Z_init_g, align 1, !tbaa !11, !range !12, !noundef !13
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !12
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.loopexit, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %6, align 4, !tbaa !17     ; 3 uses
  %i.h = add i32 %i.g, 1                          ; 2 uses
  store i32 %i.h, ptr %6, align 4, !tbaa !17
  %i.i = zext i32 %i.g to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !17   ; 2 uses
  %i.l = add i32 %i.g, 2
  store i32 %i.l, ptr %6, align 4, !tbaa !17
  %i.m = zext i32 %i.h to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !17   ; 2 uses
  %.not77 = icmp eq i32 %i.o, 0
  br i1 %.not77, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.p = getelementptr i8, ptr %0, i64 %1
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 12
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %H5Z__nbit_decompress_one_nooptype.exit
  %.06876 = phi i32 [ 0, %.lr.ph ], [ %i.af, %H5Z__nbit_decompress_one_nooptype.exit ] ; 2 uses
  %.06975 = phi i32 [ 0, %.lr.ph ], [ %i.dk, %H5Z__nbit_decompress_one_nooptype.exit ]
  %i.t = load i32, ptr %6, align 4, !tbaa !17     ; 8 uses
  %i.u = add i32 %i.t, 1                          ; 2 uses
  store i32 %i.u, ptr %6, align 4, !tbaa !17
  %i.v = zext i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17   ; 5 uses
  %i.y = add i32 %i.t, 2                          ; 2 uses
  store i32 %i.y, ptr %6, align 4, !tbaa !17
  %i.z = zext i32 %i.u to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !17
  %i.ac = zext i32 %i.y to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !17 ; 6 uses
  %i.af = add i32 %i.ae, %.06876                  ; 3 uses
  %i.ag = icmp ugt i32 %i.af, %i.k
  br i1 %i.ag, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !16
  %i.ai = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.aj = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Z__nbit_decompress_one_compound, i32 noundef 1209, i64 noundef %i.ah, i64 noundef %i.ai, ptr noundef nonnull @.str.35) #8 ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %.not = icmp ugt i32 %i.af, %.06876
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !16
  %i.al = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !16
  %i.am = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Z__nbit_decompress_one_compound, i32 noundef 1211, i64 noundef %i.ak, i64 noundef %i.al, ptr noundef nonnull @.str.35) #8 ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.an = add i32 %i.ae, %i.x
  %i.ao = icmp ugt i32 %i.an, %i.k
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !16
  %i.aq = load i64, ptr @H5E_BADRANGE_g, align 8, !tbaa !16
  %i.ar = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Z__nbit_decompress_one_compound, i32 noundef 1213, i64 noundef %i.ap, i64 noundef %i.aq, ptr noundef nonnull @.str.36) #8 ; 0 uses
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  switch i32 %i.ab, label %H5Z__nbit_decompress_one_nooptype.exit [
    i32 1, label %bb.j
    i32 2, label %bb.m
    i32 3, label %bb.o
    i32 4, label %bb.q
  ]

bb.j:                                             ; preds = %bb.i
  store i32 %i.ae, ptr %7, align 4, !tbaa !25
  %i.as = add i32 %i.t, 3
  %i.at = add i32 %i.t, 4                         ; 2 uses
  store i32 %i.at, ptr %6, align 4, !tbaa !17
  %i.au = zext i32 %i.as to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !17
  store i32 %i.aw, ptr %i.q, align 4, !tbaa !20
  %i.ax = add i32 %i.t, 5                         ; 2 uses
  store i32 %i.ax, ptr %6, align 4, !tbaa !17
  %i.ay = zext i32 %i.at to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !17 ; 3 uses
  store i32 %i.ba, ptr %i.r, align 4, !tbaa !21
  %i.bb = add i32 %i.t, 6
  store i32 %i.bb, ptr %6, align 4, !tbaa !17
  %i.bc = zext i32 %i.ax to i64
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !17 ; 2 uses
  store i32 %i.be, ptr %i.s, align 4, !tbaa !22
  %i.bf = shl i32 %i.ae, 3                        ; 2 uses
  %i.bg = icmp ugt i32 %i.ba, %i.bf
  %i.bh = add i32 %i.be, %i.ba
  %i.bi = icmp ugt i32 %i.bh, %i.bf
  %or.cond = select i1 %i.bg, i1 true, i1 %i.bi
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bj = load i64, ptr @H5E_PLINE_g, align 8, !tbaa !16
  %i.bk = load i64, ptr @H5E_BADTYPE_g, align 8, !tbaa !16
  %i.bl = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.H5Z__nbit_decompress_one_compound, i32 noundef 1225, i64 noundef %i.bj, i64 noundef %i.bk, ptr noundef nonnull @.str.25) #8 ; 0 uses
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %i.bm = zext i32 %i.x to i64
  %i.bn = add i64 %1, %i.bm
  call fastcc void @H5Z__nbit_decompress_one_atomic(ptr noundef %0, i64 noundef %i.bn, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %7)
  br label %H5Z__nbit_decompress_one_nooptype.exit

bb.m:                                             ; preds = %bb.i
  %i.bo = zext i32 %i.x to i64
end_hunk_0
begin_hunk_1_@H5Z__nbit_compress_one_atomic:bb.a
  %i.hu = sub i32 %i.hn, %i.ht
  %i.hv = lshr i32 %i.hm, %i.hu
  %i.hw = shl nsw i32 -1, %i.ht
  %i.hx = xor i32 %i.hw, -1
  %i.hy = and i32 %i.hv, %i.hx
  %i.hz = trunc nuw i32 %i.hy to i8
  %i.ia = or i8 %i.hs, %i.hz
  store i8 %i.ia, ptr %i.hr, align 1, !tbaa !23
  %i.ib = load i64, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.ic = load i64, ptr %3, align 8, !tbaa !16
  %i.id = add i64 %i.ic, 1
  store i64 %i.id, ptr %3, align 8, !tbaa !16
  store i64 8, ptr %4, align 8, !tbaa !16
  %i.ie = icmp eq i64 %i.ib, %i.ho
  br i1 %i.ie, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.if = sub i64 %i.ho, %i.ib                    ; 2 uses
  %i.ig = trunc i64 %i.if to i32
  %i.ih = sub i32 8, %i.ig
  %i.ii = shl i32 %i.hm, %i.ih
  %i.ij = trunc i32 %i.ii to i8
  %i.ik = load i64, ptr %3, align 8, !tbaa !16
  %i.il = getelementptr inbounds nuw i8, ptr %2, i64 %i.ik
  store i8 %i.ij, ptr %i.il, align 1, !tbaa !23
  br label %.loopexit.sink.split

bb.ab:                                            ; preds = %.lr.ph.split.us.preheader
  %i.im = shl nsw i32 -1, %i.hn
  %i.in = xor i32 %i.im, -1
  %i.io = and i32 %i.hm, %i.in
  %i.ip = trunc i64 %.pre to i32
  %i.iq = sub i32 %i.ip, %i.hn
  %i.ir = shl i32 %i.io, %i.iq
  %i.is = trunc i32 %i.ir to i8
  %i.it = or i8 %i.hs, %i.is
  store i8 %i.it, ptr %i.hr, align 1, !tbaa !23
  br label %.loopexit.sink.split

.lr.ph.split.peel.next:                           ; preds = %H5Z__nbit_compress_one_byte.exit54.peel, %H5Z__nbit_compress_one_byte.exit54
  %i.iu = phi i64 [ %i.kp, %H5Z__nbit_compress_one_byte.exit54 ], [ %i.hg, %H5Z__nbit_compress_one_byte.exit54.peel ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %H5Z__nbit_compress_one_byte.exit54 ], [ %indvars.iv.next.peel, %H5Z__nbit_compress_one_byte.exit54.peel ] ; 3 uses
  %i.iv = getelementptr i8, ptr %i.ez, i64 %indvars.iv
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !23  ; 2 uses
  %i.ix = icmp eq i64 %indvars.iv, %i.fc
  br i1 %i.ix, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.lr.ph.split.peel.next
  %i.iy = load i32, ptr %i.f, align 4, !tbaa !22
  %i.iz = and i32 %i.iy, 7                        ; 2 uses
  %i.ja = sub nuw nsw i32 8, %i.iz
  %i.jb = zext nneg i32 %i.ja to i64
  %i.jc = zext i8 %i.iw to i32
  %i.jd = lshr i32 %i.jc, %i.iz
  %i.je = trunc nuw i32 %i.jd to i8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.lr.ph.split.peel.next
  %.046.i51 = phi i64 [ 8, %.lr.ph.split.peel.next ], [ %i.jb, %bb.ac ] ; 7 uses
  %.0.i52 = phi i8 [ %i.iw, %.lr.ph.split.peel.next ], [ %i.je, %bb.ac ]
  %i.jf = icmp ugt i64 %i.iu, %.046.i51
  %i.jg = zext i8 %.0.i52 to i32                  ; 3 uses
  %i.jh = load i64, ptr %3, align 8, !tbaa !16
  %i.ji = getelementptr inbounds nuw i8, ptr %2, i64 %i.jh ; 3 uses
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !23  ; 2 uses
  br i1 %i.jf, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.jk = trunc nuw nsw i64 %.046.i51 to i32
  %i.jl = shl nsw i32 -1, %i.jk
  %i.jm = xor i32 %i.jl, -1
  %i.jn = and i32 %i.jg, %i.jm
  %i.jo = sub nuw i64 %i.iu, %.046.i51
  %i.jp = trunc i64 %i.jo to i32
  %i.jq = shl i32 %i.jn, %i.jp
  %i.jr = trunc i32 %i.jq to i8
  %i.js = or i8 %i.jj, %i.jr
  store i8 %i.js, ptr %i.ji, align 1, !tbaa !23
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.jt = sub nuw nsw i64 %.046.i51, %i.iu
  %i.ju = trunc nuw nsw i64 %i.jt to i32
  %i.jv = lshr i32 %i.jg, %i.ju
  %i.jw = trunc nuw nsw i64 %i.iu to i32
  %i.jx = shl nsw i32 -1, %i.jw
  %i.jy = xor i32 %i.jx, -1
  %i.jz = and i32 %i.jv, %i.jy
  %i.ka = trunc nuw i32 %i.jz to i8
  %i.kb = or i8 %i.jj, %i.ka
  store i8 %i.kb, ptr %i.ji, align 1, !tbaa !23
  %i.kc = load i64, ptr %4, align 8, !tbaa !16    ; 2 uses
  %i.kd = load i64, ptr %3, align 8, !tbaa !16
  %i.ke = add i64 %i.kd, 1
  store i64 %i.ke, ptr %3, align 8, !tbaa !16
  store i64 8, ptr %4, align 8, !tbaa !16
  %i.kf = icmp eq i64 %.046.i51, %i.kc
  br i1 %i.kf, label %H5Z__nbit_compress_one_byte.exit54, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.kg = sub i64 %.046.i51, %i.kc                ; 2 uses
  %i.kh = trunc i64 %i.kg to i32
  %i.ki = sub i32 8, %i.kh
  %i.kj = shl i32 %i.jg, %i.ki
  %i.kk = trunc i32 %i.kj to i8
  %i.kl = load i64, ptr %3, align 8, !tbaa !16
  %i.km = getelementptr inbounds nuw i8, ptr %2, i64 %i.kl
  store i8 %i.kk, ptr %i.km, align 1, !tbaa !23
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.sink59.i53 = phi i64 [ %i.kg, %bb.ag ], [ %.046.i51, %bb.ae ]
  %i.kn = load i64, ptr %4, align 8, !tbaa !16
  %i.ko = sub i64 %i.kn, %.sink59.i53             ; 2 uses
  store i64 %i.ko, ptr %4, align 8, !tbaa !16
  br label %H5Z__nbit_compress_one_byte.exit54

H5Z__nbit_compress_one_byte.exit54:               ; preds = %bb.af, %bb.ah
  %i.kp = phi i64 [ 8, %bb.af ], [ %i.ko, %bb.ah ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split.peel.next, !llvm.loop !43

.loopexit.sink.split:                             ; preds = %bb.aa, %bb.ab, %bb.i, %bb.j
  %.sink59.i53.us.sink = phi i64 [ %i.bo, %bb.j ], [ %i.cf, %bb.i ], [ %i.if, %bb.aa ], [ %i.ho, %bb.ab ]
  %i.kq = load i64, ptr %4, align 8, !tbaa !16
  %i.kr = sub i64 %i.kq, %.sink59.i53.us.sink
  store i64 %i.kr, ptr %4, align 8, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %H5Z__nbit_compress_one_byte.exit54, %H5Z__nbit_compress_one_byte.exit, %.loopexit.sink.split, %bb.z, %bb.h, %H5Z__nbit_compress_one_byte.exit54.peel, %H5Z__nbit_compress_one_byte.exit.peel, %bb.q, %bb.b
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @H5Z__nbit_compress_one_array(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull captures(none) %6) unnamed_addr #6 {
bb.a:
  %7 = alloca %struct.parms_atomic, align 4       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  %i.a = load i32, ptr %6, align 4, !tbaa !17     ; 8 uses
  %i.b = add i32 %i.a, 1                          ; 2 uses
  store i32 %i.b, ptr %6, align 4, !tbaa !17
  %i.c = zext i32 %i.a to i64
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17   ; 8 uses
  %i.f = add i32 %i.a, 2                          ; 6 uses
  store i32 %i.f, ptr %6, align 4, !tbaa !17
  %i.g = zext i32 %i.b to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !17
  switch i32 %i.i, label %H5Z__nbit_compress_one_nooptype.exit [
    i32 1, label %bb.b
    i32 2, label %bb.d
    i32 3, label %bb.f
    i32 4, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.j = add i32 %i.a, 3                          ; 2 uses
  store i32 %i.j, ptr %6, align 4, !tbaa !17
  %i.k = zext i32 %i.f to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !17   ; 4 uses
  store i32 %i.m, ptr %7, align 4, !tbaa !25
  %i.n = add i32 %i.a, 4                          ; 2 uses
  store i32 %i.n, ptr %6, align 4, !tbaa !17
  %i.o = zext i32 %i.j to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.q, ptr %i.r, align 4, !tbaa !20
  %i.s = add i32 %i.a, 5                          ; 2 uses
  store i32 %i.s, ptr %6, align 4, !tbaa !17
  %i.t = zext i32 %i.n to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !17
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %i.v, ptr %i.w, align 4, !tbaa !21
  %i.x = add i32 %i.a, 6
  store i32 %i.x, ptr %6, align 4, !tbaa !17
  %i.y = zext i32 %i.s to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !22
  %.not76 = icmp ugt i32 %i.m, %i.e
  br i1 %.not76, label %H5Z__nbit_compress_one_nooptype.exit, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.b
  %i.ac = udiv i32 %i.e, %i.m
  %i.ad = zext i32 %i.m to i64
  %i.ae = zext i32 %i.ac to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph74, %bb.c
  %indvars.iv84 = phi i64 [ 0, %.lr.ph74 ], [ %indvars.iv.next85, %bb.c ] ; 2 uses
  %i.af = mul nuw i64 %indvars.iv84, %i.ad
  %i.ag = add i64 %i.af, %1
  call fastcc void @H5Z__nbit_compress_one_atomic(ptr noundef %0, i64 noundef %i.ag, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %7)
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond90.not = icmp eq i64 %indvars.iv.next85, %i.ae
  br i1 %exitcond90.not, label %H5Z__nbit_compress_one_nooptype.exit, label %bb.c, !llvm.loop !44

bb.d:                                             ; preds = %bb.a
  %i.ah = zext i32 %i.f to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !17 ; 3 uses
  %.not75 = icmp ugt i32 %i.aj, %i.e
  br i1 %.not75, label %H5Z__nbit_compress_one_nooptype.exit, label %.lr.ph72

.lr.ph72:                                         ; preds = %bb.d
  %i.ak = udiv i32 %i.e, %i.aj
  %i.al = zext i32 %i.aj to i64
  %i.am = zext i32 %i.ak to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph72, %bb.e
  %indvars.iv81 = phi i64 [ 0, %.lr.ph72 ], [ %indvars.iv.next82, %bb.e ] ; 2 uses
  %i.an = mul nuw i64 %indvars.iv81, %i.al
  %i.ao = add i64 %i.an, %1
  tail call fastcc void @H5Z__nbit_compress_one_array(ptr noundef %0, i64 noundef %i.ao, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6)
  store i32 %i.f, ptr %6, align 4, !tbaa !17
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %i.am
  br i1 %exitcond85.not, label %H5Z__nbit_compress_one_nooptype.exit, label %bb.e, !llvm.loop !45

bb.f:                                             ; preds = %bb.a
  %i.ap = zext i32 %i.f to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !17 ; 3 uses
  %.not = icmp ugt i32 %i.ar, %i.e
  br i1 %.not, label %H5Z__nbit_compress_one_nooptype.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.as = udiv i32 %i.e, %i.ar
  %i.at = zext i32 %i.ar to i64
  %i.au = zext i32 %i.as to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.av = mul nuw i64 %indvars.iv, %i.at
  %i.aw = add i64 %i.av, %1
  tail call fastcc void @H5Z__nbit_compress_one_compound(ptr noundef %0, i64 noundef %i.aw, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6)
  store i32 %i.f, ptr %6, align 4, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.au
  br i1 %exitcond.not, label %H5Z__nbit_compress_one_nooptype.exit, label %bb.g, !llvm.loop !46

bb.h:                                             ; preds = %bb.a
  %i.ax = add i32 %i.a, 3
  store i32 %i.ax, ptr %6, align 4, !tbaa !17
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %H5Z__nbit_compress_one_nooptype.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h
  %i.ay = getelementptr i8, ptr %0, i64 %1
  %wide.trip.count.i = zext i32 %i.e to i64
  %.pre.i = load i64, ptr %4, align 8, !tbaa !16
  br label %bb.i

bb.i:                                             ; preds = %bb.k, %.lr.ph.i
  %i.az = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.ce, %bb.k ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.k ] ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ay, i64 %indvars.iv.i
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !23
  %i.bc = zext i8 %i.bb to i32                    ; 2 uses
  %i.bd = trunc i64 %i.az to i32                  ; 2 uses
  %i.be = sub i32 8, %i.bd
  %i.bf = lshr i32 %i.bc, %i.be
  %i.bg = shl nsw i32 -1, %i.bd
  %i.bh = xor i32 %i.bg, -1
  %i.bi = and i32 %i.bf, %i.bh
  %i.bj = load i64, ptr %3, align 8, !tbaa !16
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 %i.bj ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !23
  %i.bm = trunc nuw i32 %i.bi to i8
  %i.bn = or i8 %i.bl, %i.bm
  store i8 %i.bn, ptr %i.bk, align 1, !tbaa !23
  %i.bo = load i64, ptr %4, align 8, !tbaa !16    ; 3 uses
  %i.bp = load i64, ptr %3, align 8, !tbaa !16
  %i.bq = add i64 %i.bp, 1
  store i64 %i.bq, ptr %3, align 8, !tbaa !16
  store i64 8, ptr %4, align 8, !tbaa !16
  %i.br = icmp eq i64 %i.bo, 8
  br i1 %i.br, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = sub i64 8, %i.bo                        ; 2 uses
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = shl nsw i32 -1, %i.bt
  %i.bv = xor i32 %i.bu, -1
  %i.bw = and i32 %i.bv, %i.bc
  %i.bx = trunc i64 %i.bo to i32
  %i.by = shl i32 %i.bw, %i.bx
  %i.bz = trunc i32 %i.by to i8
  %i.ca = load i64, ptr %3, align 8, !tbaa !16
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 %i.ca
  store i8 %i.bz, ptr %i.cb, align 1, !tbaa !23
  %i.cc = load i64, ptr %4, align 8, !tbaa !16
  %i.cd = sub i64 %i.cc, %i.bs                    ; 2 uses
  store i64 %i.cd, ptr %4, align 8, !tbaa !16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ce = phi i64 [ 8, %bb.i ], [ %i.cd, %bb.j ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %H5Z__nbit_compress_one_nooptype.exit, label %bb.i, !llvm.loop !1

H5Z__nbit_compress_one_nooptype.exit:             ; preds = %bb.k, %bb.g, %bb.e, %bb.c, %bb.f, %bb.d, %bb.b, %bb.h, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #8
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @H5Z__nbit_compress_one_compound(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef nonnull captures(none) %6) unnamed_addr #6 {
bb.a:
  %7 = alloca %struct.parms_atomic, align 4       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #8
  %i.a = load i32, ptr %6, align 4, !tbaa !17     ; 2 uses
  %i.b = add i32 %i.a, 1
  %i.c = add i32 %i.a, 2
  store i32 %i.c, ptr %6, align 4, !tbaa !17
  %i.d = zext i32 %i.b to i64
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17   ; 2 uses
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 %1
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 12
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %H5Z__nbit_compress_one_nooptype.exit
  %.049 = phi i32 [ 0, %.lr.ph ], [ %i.cb, %H5Z__nbit_compress_one_nooptype.exit ]
  %i.k = load i32, ptr %6, align 4, !tbaa !17     ; 8 uses
  %i.l = add i32 %i.k, 1                          ; 2 uses
  store i32 %i.l, ptr %6, align 4, !tbaa !17
  %i.m = zext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !17   ; 4 uses
  %i.p = add i32 %i.k, 2                          ; 3 uses
  store i32 %i.p, ptr %6, align 4, !tbaa !17
  %i.q = zext i32 %i.l to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !17
  switch i32 %i.s, label %H5Z__nbit_compress_one_nooptype.exit [
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.t = add i32 %i.k, 3                          ; 2 uses
  store i32 %i.t, ptr %6, align 4, !tbaa !17
  %i.u = zext i32 %i.p to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !17
  store i32 %i.w, ptr %7, align 4, !tbaa !25
  %i.x = add i32 %i.k, 4                          ; 2 uses
  store i32 %i.x, ptr %6, align 4, !tbaa !17
  %i.y = zext i32 %i.t to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !17
  store i32 %i.aa, ptr %i.h, align 4, !tbaa !20
  %i.ab = add i32 %i.k, 5                         ; 2 uses
  store i32 %i.ab, ptr %6, align 4, !tbaa !17
  %i.ac = zext i32 %i.x to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !17
  store i32 %i.ae, ptr %i.i, align 4, !tbaa !21
  %i.af = add i32 %i.k, 6
  store i32 %i.af, ptr %6, align 4, !tbaa !17
  %i.ag = zext i32 %i.ab to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !17
  store i32 %i.ai, ptr %i.j, align 4, !tbaa !22
  %i.aj = zext i32 %i.o to i64
  %i.ak = add i64 %1, %i.aj
  call fastcc void @H5Z__nbit_compress_one_atomic(ptr noundef %0, i64 noundef %i.ak, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %7)
  br label %H5Z__nbit_compress_one_nooptype.exit

bb.d:                                             ; preds = %bb.b
  %i.al = zext i32 %i.o to i64
  %i.am = add i64 %1, %i.al
  tail call fastcc void @H5Z__nbit_compress_one_array(ptr noundef %0, i64 noundef %i.am, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6)
  br label %H5Z__nbit_compress_one_nooptype.exit

bb.e:                                             ; preds = %bb.b
  %i.an = zext i32 %i.o to i64
  %i.ao = add i64 %1, %i.an
  tail call fastcc void @H5Z__nbit_compress_one_compound(ptr noundef %0, i64 noundef %i.ao, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6)
  br label %H5Z__nbit_compress_one_nooptype.exit

bb.f:                                             ; preds = %bb.b
  %i.ap = add i32 %i.k, 3
  store i32 %i.ap, ptr %6, align 4, !tbaa !17
  %i.aq = zext i32 %i.p to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17 ; 2 uses
  %.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i, label %H5Z__nbit_compress_one_nooptype.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.at = zext i32 %i.o to i64
  %i.au = getelementptr i8, ptr %i.g, i64 %i.at
  %wide.trip.count.i = zext i32 %i.as to i64
  %.pre.i = load i64, ptr %4, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph.i
  %i.av = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.ca, %bb.i ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.i ] ; 2 uses
  %i.aw = getelementptr i8, ptr %i.au, i64 %indvars.iv.i
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !23
  %i.ay = zext i8 %i.ax to i32                    ; 2 uses
  %i.az = trunc i64 %i.av to i32                  ; 2 uses
  %i.ba = sub i32 8, %i.az
  %i.bb = lshr i32 %i.ay, %i.ba
  %i.bc = shl nsw i32 -1, %i.az
  %i.bd = xor i32 %i.bc, -1
  %i.be = and i32 %i.bb, %i.bd
  %i.bf = load i64, ptr %3, align 8, !tbaa !16
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 %i.bf ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !23
  %i.bi = trunc nuw i32 %i.be to i8
  %i.bj = or i8 %i.bh, %i.bi
  store i8 %i.bj, ptr %i.bg, align 1, !tbaa !23
  %i.bk = load i64, ptr %4, align 8, !tbaa !16    ; 3 uses
  %i.bl = load i64, ptr %3, align 8, !tbaa !16
  %i.bm = add i64 %i.bl, 1
  store i64 %i.bm, ptr %3, align 8, !tbaa !16
  store i64 8, ptr %4, align 8, !tbaa !16
  %i.bn = icmp eq i64 %i.bk, 8
  br i1 %i.bn, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bo = sub i64 8, %i.bk                        ; 2 uses
  %i.bp = trunc i64 %i.bo to i32
  %i.bq = shl nsw i32 -1, %i.bp
  %i.br = xor i32 %i.bq, -1
  %i.bs = and i32 %i.br, %i.ay
  %i.bt = trunc i64 %i.bk to i32
end_hunk_1
