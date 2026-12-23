Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/dtoa?download=true
inline.NumInlined: 95
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 21
begin_hunk_0_@js_dtoa:bb.a
  %or.cond243 = select i1 %i.iq, i1 true, i1 %i.ir
  br i1 %or.cond243, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %i.is = tail call fastcc i32 @output_digits(ptr noundef %.2, ptr noundef nonnull %5, i32 noundef %2, i32 noundef %.3217, i32 noundef 1)
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds i8, ptr %.2, i64 %i.it ; 3 uses
  %i.iv = add nsw i32 %.2220, -1                  ; 2 uses
  %i.iw = icmp eq i32 %2, 10
  br i1 %i.iw, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ix = icmp eq i32 %i.f, 1
  %i.iy = icmp samesign ult i32 %i.e, 5
  %or.cond7 = select i1 %i.ix, i1 %i.iy, i1 false ; 2 uses
  %spec.select = select i1 %or.cond7, i8 112, i8 64
  %i.iz = select i1 %or.cond7, i32 %i.e, i32 1
  %spec.select312 = mul nsw i32 %i.iv, %i.iz
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sink311 = phi i8 [ %spec.select, %bb.bh ], [ 101, %bb.bg ]
  %.3221 = phi i32 [ %spec.select312, %bb.bh ], [ %i.iv, %bb.bg ] ; 2 uses
  store i8 %.sink311, ptr %i.iu, align 1, !tbaa !15
  %.3 = getelementptr inbounds nuw i8, ptr %i.iu, i64 1
  %i.ja = icmp slt i32 %.3221, 0
  %.sink = select i1 %i.ja, i8 45, i8 43
  %.4222 = tail call i32 @llvm.abs.i32(i32 %.3221, i1 true)
  store i8 %.sink, ptr %.3, align 1, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 10 ; 2 uses
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %bb.bi
  %.08.i = phi i32 [ %.4222, %bb.bi ], [ %i.jg, %bb.bj ] ; 3 uses
  %.0.i255 = phi ptr [ %i.jb, %bb.bi ], [ %i.jf, %bb.bj ]
  %i.jc = urem i32 %.08.i, 10
  %i.jd = trunc nuw nsw i32 %i.jc to i8
  %i.je = or disjoint i8 %i.jd, 48
  %i.jf = getelementptr inbounds i8, ptr %.0.i255, i64 -1 ; 4 uses
  store i8 %i.je, ptr %i.jf, align 1, !tbaa !15
  %i.jg = udiv i32 %.08.i, 10
  %.not.i256 = icmp samesign ult i32 %.08.i, 10
  br i1 %.not.i256, label %u32toa.exit, label %bb.bj, !llvm.loop !0

u32toa.exit:                                      ; preds = %bb.bj
  %.4 = getelementptr inbounds nuw i8, ptr %i.iu, i64 2 ; 2 uses
  %i.jh = ptrtoint ptr %i.jb to i64
  %i.ji = ptrtoint ptr %i.jf to i64
  %i.jj = sub i64 %i.jh, %i.ji                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.4, ptr noundef nonnull align 1 dereferenceable(1) %i.jf, i64 %i.jj, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.jk = getelementptr inbounds nuw i8, ptr %.4, i64 %i.jj
  br label %.loopexit

bb.bk:                                            ; preds = %bb.bf, %bb.be
  %i.jl = icmp slt i32 %.2220, 1
  br i1 %i.jl, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.jm = getelementptr inbounds nuw i8, ptr %.2, i64 1
  store i8 48, ptr %.2, align 1, !tbaa !15
  %i.jn = getelementptr i8, ptr %.2, i64 2        ; 2 uses
  store i8 46, ptr %i.jm, align 1, !tbaa !15
  %i.jo = icmp slt i32 %.2220, 0
  br i1 %i.jo, label %.lr.ph279.preheader, label %._crit_edge280

.lr.ph279.preheader:                              ; preds = %bb.bl
  %i.jp = sub nsw i32 0, %.2220
  %i.jq = zext nneg i32 %i.jp to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.jn, i8 48, i64 %i.jq, i1 false), !tbaa !15
  %i.jr = getelementptr i8, ptr %.2, i64 %i.jq
  %scevgep292 = getelementptr i8, ptr %i.jr, i64 2
  br label %._crit_edge280

._crit_edge280:                                   ; preds = %.lr.ph279.preheader, %bb.bl
  %.5.lcssa = phi ptr [ %i.jn, %bb.bl ], [ %scevgep292, %.lr.ph279.preheader ] ; 2 uses
  %i.js = tail call fastcc i32 @output_digits(ptr noundef nonnull %.5.lcssa, ptr noundef nonnull %5, i32 noundef %2, i32 noundef %.3217, i32 noundef %.3217)
  %i.jt = sext i32 %i.js to i64
  %i.ju = getelementptr inbounds i8, ptr %.5.lcssa, i64 %i.jt
  br label %.loopexit

bb.bm:                                            ; preds = %bb.bk
  %..i257 = tail call noundef i32 @llvm.smin.i32(i32 %.3217, i32 %.2220)
  %i.jv = tail call fastcc i32 @output_digits(ptr noundef %.2, ptr noundef nonnull %5, i32 noundef %2, i32 noundef %.3217, i32 noundef %..i257)
  %i.jw = sext i32 %i.jv to i64                   ; 2 uses
  %i.jx = getelementptr i8, ptr %.2, i64 %i.jw    ; 2 uses
  %i.jy = sub nsw i32 %.2220, %.3217              ; 2 uses
  %i.jz = icmp sgt i32 %i.jy, 0
  br i1 %i.jz, label %.lr.ph274.preheader, label %.loopexit

.lr.ph274.preheader:                              ; preds = %bb.bm
  %i.ka = zext nneg i32 %i.jy to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.jx, i8 48, i64 %i.ka, i1 false), !tbaa !15
  %i.kb = xor i32 %.3217, -1
  %i.kc = add i32 %.2220, %i.kb
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr i8, ptr %.2, i64 %i.jw
  %i.kf = getelementptr i8, ptr %i.ke, i64 %i.kd
  %scevgep = getelementptr i8, ptr %i.kf, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph274.preheader, %bb.bm, %bb.aw, %u32toa.exit, %._crit_edge280, %bb.e, %bb.f, %u64toa_radix.exit
  %.7 = phi ptr [ %i.n, %bb.e ], [ %i.o, %bb.f ], [ %i.jk, %u32toa.exit ], [ %i.ju, %._crit_edge280 ], [ %i.hk, %bb.aw ], [ %i.cm, %u64toa_radix.exit ], [ %i.jx, %bb.bm ], [ %scevgep, %.lr.ph274.preheader ] ; 2 uses
  store i8 0, ptr %.7, align 1, !tbaa !15
  %i.kg = ptrtoint ptr %.7 to i64
  %i.kh = ptrtoint ptr %0 to i64
  %i.ki = sub i64 %i.kg, %i.kh
  %i.kj = trunc i64 %i.ki to i32
  ret i32 %i.kj
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i64 0, -9223372036854775808) i64 @mul_pow_round_to_d(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef range(i32 0, 32) %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @mul_pow(ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext false, i32 noundef 55)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !18
  %i.d = icmp eq i32 %i.c, 0
  %.pre.i = load i32, ptr %1, align 4, !tbaa !18  ; 3 uses
  %i.e = icmp eq i32 %.pre.i, 1
  %or.cond.i = select i1 %i.d, i1 %i.e, i1 false
  br i1 %or.cond.i, label %round_to_d.exit, label %mpb_floor_log2.exit.i

mpb_floor_log2.exit.i:                            ; preds = %bb.a
  %i.f = sext i32 %.pre.i to i64
  %i.g = getelementptr [4 x i8], ptr %1, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !18   ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  %i.j = shl nsw i32 %.pre.i, 5
  %i.k = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.h, i1 true)
  %i.l = sub i32 %i.j, %i.k
  %.0.i.i = select i1 %i.i, i32 0, i32 %i.l       ; 2 uses
  %i.m = sub nsw i32 %.0.i.i, %i.a                ; 2 uses
  %i.n = tail call i32 @llvm.smin.i32(i32 %i.m, i32 -1021) ; 2 uses
  %.0.neg.i = add i32 %.0.i.i, -1074
  %i.o = sub i32 %.0.neg.i, %i.n
  tail call fastcc void @mpb_shr_round(ptr noundef nonnull %1, i32 noundef %i.o, i32 noundef 0)
  %i.p = load i32, ptr %1, align 4, !tbaa !18
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %mpb_floor_log2.exit.i
  %i.r = load i32, ptr %i.b, align 4, !tbaa !18
  %i.s = zext i32 %i.r to i64
  br label %mpb_get_u64.exit.i

bb.c:                                             ; preds = %mpb_floor_log2.exit.i
  %i.t = load i64, ptr %i.b, align 4
  br label %mpb_get_u64.exit.i

mpb_get_u64.exit.i:                               ; preds = %bb.c, %bb.b
  %.0.i29.i = phi i64 [ %i.s, %bb.b ], [ %i.t, %bb.c ]
  %i.u = sub nuw nsw i32 -1021, %i.n
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl i64 %.0.i29.i, %i.v                  ; 2 uses
  %i.x = icmp ugt i64 %i.w, 9007199254740991      ; 2 uses
  %i.y = zext i1 %i.x to i32
  %.024.i = add nsw i32 %i.m, %i.y
  %i.z = zext i1 %i.x to i64
  %.023.i = lshr i64 %i.w, %i.z
  br label %round_to_d.exit

round_to_d.exit:                                  ; preds = %bb.a, %mpb_get_u64.exit.i
  %.125.i = phi i32 [ %.024.i, %mpb_get_u64.exit.i ], [ 0, %bb.a ]
  %.1.i = phi i64 [ %.023.i, %mpb_get_u64.exit.i ], [ 0, %bb.a ]
  store i32 %.125.i, ptr %0, align 4, !tbaa !18
  ret i64 %.1.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @output_digits(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %2)
  %i.b = icmp samesign ugt i32 %i.a, 1
  %i.c = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %2, i1 true) ; 3 uses
  %i.d = xor i32 %i.c, 31                         ; 4 uses
  %i.e = add nsw i32 %2, -2
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds i8, ptr @digits_per_limb_table, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1, !tbaa !15
  %i.i = zext i8 %i.h to i32                      ; 4 uses
  %.not70 = icmp eq i32 %i.c, 31
  %.not = select i1 %i.b, i1 true, i1 %.not70
  br i1 %.not, label %.preheader, label %.preheader66

.preheader66:                                     ; preds = %bb.a
  %i.j = lshr i32 2147483647, %i.c                ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = mul nuw nsw i32 %i.d, %i.i
  br label %bb.d

.preheader:                                       ; preds = %bb.a
  %.not5268 = icmp eq i32 %3, 0
  br i1 %.not5268, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.n = getelementptr inbounds [4 x i8], ptr @radix_base_table, i64 %i.f ; 2 uses
  %i.o = icmp eq i32 %2, 10
  %.pre76 = load i32, ptr %1, align 4, !tbaa !18  ; 2 uses
  br i1 %i.o, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %limb_to_a.exit.us
  %.169.us.a = phi i32 [ %7, %limb_to_a.exit.us ], [ %.pre76, %.lr.ph ] ; 5 uses
  %.169.us = phi i32 [ %5, %limb_to_a.exit.us ], [ %3, %.lr.ph ] ; 2 uses
  %..i54.us = tail call noundef i32 @llvm.smin.i32(i32 %.169.us, i32 %i.i) ; 2 uses
  %5 = sub nsw i32 %.169.us, %..i54.us            ; 3 uses
  %.013.i55.us = add i32 %.169.us.a, -1           ; 3 uses
  %i.p = icmp sgt i32 %.013.i55.us, -1
  br i1 %i.p, label %.lr.ph.i56.us, label %mpb_renorm.exit.us

.lr.ph.i56.us:                                    ; preds = %.lr.ph.split.us
  %i.q = load i32, ptr %i.n, align 16, !tbaa !18
  %i.r = zext i32 %i.q to i64                     ; 6 uses
  %i.s = zext nneg i32 %.013.i55.us to i64        ; 4 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = icmp eq i32 %.013.i55.us, 0
  br i1 %i.u, label %.epil.preheader98, label %.lr.ph.i56.us.new

.lr.ph.i56.us.new:                                ; preds = %.lr.ph.i56.us
  %unroll_iter103 = and i64 %i.t, 4294967294
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i56.us.new
  %indvars.iv.i57.us = phi i64 [ %i.s, %.lr.ph.i56.us.new ], [ %indvars.iv.next.i58.us.1, %bb.b ] ; 3 uses
  %.01214.i.us = phi i64 [ 0, %.lr.ph.i56.us.new ], [ %i.ak, %bb.b ]
  %niter104 = phi i64 [ 0, %.lr.ph.i56.us.new ], [ %niter104.next.1, %bb.b ]
  %i.v = shl nuw i64 %.01214.i.us, 32
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i57.us ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !18
  %i.y = zext i32 %i.x to i64
  %i.z = or disjoint i64 %i.v, %i.y               ; 2 uses
  %i.aa = udiv i64 %i.z, %i.r
  %i.ab = trunc i64 %i.aa to i32
  store i32 %i.ab, ptr %i.w, align 4, !tbaa !18
  %i.ac = urem i64 %i.z, %i.r
  %i.ad = shl nuw i64 %i.ac, 32
  %i.ae = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.i57.us ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !18
  %i.ag = zext i32 %i.af to i64
  %i.ah = or disjoint i64 %i.ad, %i.ag            ; 2 uses
  %i.ai = udiv i64 %i.ah, %i.r
  %i.aj = trunc i64 %i.ai to i32
  store i32 %i.aj, ptr %i.ae, align 4, !tbaa !18
  %i.ak = urem i64 %i.ah, %i.r                    ; 3 uses
  %indvars.iv.next.i58.us.1 = add nsw i64 %indvars.iv.i57.us, -2 ; 2 uses
  %niter104.next.1 = add i64 %niter104, 2         ; 2 uses
  %niter104.ncmp.1 = icmp eq i64 %niter104.next.1, %unroll_iter103
  br i1 %niter104.ncmp.1, label %mp_div1.exit.us.unr-lcssa, label %bb.b, !llvm.loop !21

mp_div1.exit.us.unr-lcssa:                        ; preds = %bb.b
  %i.al = and i64 %i.s, 1
  %lcmp.mod100.not.not = icmp eq i64 %i.al, 0
  br i1 %lcmp.mod100.not.not, label %.epil.preheader98, label %mp_div1.exit.us

.epil.preheader98:                                ; preds = %mp_div1.exit.us.unr-lcssa, %.lr.ph.i56.us
  %indvars.iv.i57.us.epil.init = phi i64 [ %i.s, %.lr.ph.i56.us ], [ %indvars.iv.next.i58.us.1, %mp_div1.exit.us.unr-lcssa ]
  %.01214.i.us.epil.init = phi i64 [ 0, %.lr.ph.i56.us ], [ %i.ak, %mp_div1.exit.us.unr-lcssa ]
  %lcmp.mod102 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod102)
  %i.am = shl nuw i64 %.01214.i.us.epil.init, 32
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i57.us.epil.init ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !18
  %i.ap = zext i32 %i.ao to i64
  %i.aq = or disjoint i64 %i.am, %i.ap            ; 2 uses
  %i.ar = udiv i64 %i.aq, %i.r
  %i.as = trunc i64 %i.ar to i32
  store i32 %i.as, ptr %i.an, align 4, !tbaa !18
  %i.at = urem i64 %i.aq, %i.r
  br label %mp_div1.exit.us

mp_div1.exit.us:                                  ; preds = %mp_div1.exit.us.unr-lcssa, %.epil.preheader98
  %.lcssa = phi i64 [ %i.ak, %mp_div1.exit.us.unr-lcssa ], [ %i.at, %.epil.preheader98 ]
  %i.au = trunc nuw i64 %.lcssa to i32            ; 3 uses
  %i.av = icmp sgt i32 %.169.us.a, 1
  br i1 %i.av, label %.lr.ph.i59.us, label %mpb_renorm.exit.us

.lr.ph.i59.us:                                    ; preds = %mp_div1.exit.us, %bb.c
  %i.aw = phi i32 [ %i.bb, %bb.c ], [ %.169.us.a, %mp_div1.exit.us ] ; 4 uses
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = getelementptr [4 x i8], ptr %1, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !18
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %bb.c, label %mpb_renorm.exit.us

bb.c:                                             ; preds = %.lr.ph.i59.us
  %i.bb = add nsw i32 %i.aw, -1                   ; 3 uses
  store i32 %i.bb, ptr %1, align 4, !tbaa !18
  %i.bc = icmp sgt i32 %i.aw, 2
  br i1 %i.bc, label %.lr.ph.i59.us, label %mpb_renorm.exit.us, !llvm.loop !4

mpb_renorm.exit.us:                               ; preds = %.lr.ph.i59.us, %bb.c, %mp_div1.exit.us, %.lr.ph.split.us
  %6 = phi i32 [ %.169.us.a, %.lr.ph.split.us ], [ %.169.us.a, %mp_div1.exit.us ], [ %i.aw, %.lr.ph.i59.us ], [ %i.bb, %bb.c ]
  %.012.lcssa.i64.us = phi i32 [ 0, %.lr.ph.split.us ], [ %i.au, %mp_div1.exit.us ], [ %i.au, %bb.c ], [ %i.au, %.lr.ph.i59.us ] ; 3 uses
  %i.bd = zext nneg i32 %5 to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %i.bd ; 3 uses
  %.08.i.i.us = add i32 %..i54.us, -1             ; 3 uses
  %i.bf = icmp sgt i32 %.08.i.i.us, -1
  br i1 %i.bf, label %.lr.ph.preheader.i.i.us, label %limb_to_a.exit.us

.lr.ph.preheader.i.i.us:                          ; preds = %mpb_renorm.exit.us
  %i.bg = zext nneg i32 %.08.i.i.us to i64        ; 4 uses
  %i.bh = and i64 %i.bg, 1
  %lcmp.mod106.not.not = icmp eq i64 %i.bh, 0
  br i1 %lcmp.mod106.not.not, label %.lr.ph.i.i.us.prol, label %.lr.ph.i.i.us.prol.loopexit

.lr.ph.i.i.us.prol:                               ; preds = %.lr.ph.preheader.i.i.us
  %i.bi = urem i32 %.012.lcssa.i64.us, 10
  %i.bj = udiv i32 %.012.lcssa.i64.us, 10
  %i.bk = trunc nuw nsw i32 %i.bi to i8
  %i.bl = or disjoint i8 %i.bk, 48
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bg
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !15
  %indvars.iv.next.i.i.us.prol = add nsw i64 %i.bg, -1
  br label %.lr.ph.i.i.us.prol.loopexit

.lr.ph.i.i.us.prol.loopexit:                      ; preds = %.lr.ph.i.i.us.prol, %.lr.ph.preheader.i.i.us
  %indvars.iv.i.i.us.unr = phi i64 [ %i.bg, %.lr.ph.preheader.i.i.us ], [ %indvars.iv.next.i.i.us.prol, %.lr.ph.i.i.us.prol ]
  %.079.i.i.us.unr = phi i32 [ %.012.lcssa.i64.us, %.lr.ph.preheader.i.i.us ], [ %i.bj, %.lr.ph.i.i.us.prol ]
  %i.bn = icmp eq i32 %.08.i.i.us, 0
  br i1 %i.bn, label %limb_to_a.exit.us.loopexit, label %.lr.ph.i.i.us

.lr.ph.i.i.us:                                    ; preds = %.lr.ph.i.i.us.prol.loopexit, %.lr.ph.i.i.us
  %indvars.iv.i.i.us = phi i64 [ %indvars.iv.next.i.i.us.1, %.lr.ph.i.i.us ], [ %indvars.iv.i.i.us.unr, %.lr.ph.i.i.us.prol.loopexit ] ; 3 uses
  %.079.i.i.us = phi i32 [ %i.bu, %.lr.ph.i.i.us ], [ %.079.i.i.us.unr, %.lr.ph.i.i.us.prol.loopexit ] ; 3 uses
  %i.bo = urem i32 %.079.i.i.us, 10
  %i.bp = udiv i32 %.079.i.i.us, 10
  %i.bq = trunc nuw nsw i32 %i.bo to i8
  %i.br = or disjoint i8 %i.bq, 48
  %i.bs = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv.i.i.us
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !15
  %indvars.iv.next.i.i.us = add nsw i64 %indvars.iv.i.i.us, -1 ; 2 uses
  %i.bt = urem i32 %i.bp, 10
  %i.bu = udiv i32 %.079.i.i.us, 100
  %i.bv = trunc nuw nsw i32 %i.bt to i8
  %i.bw = or disjoint i8 %i.bv, 48
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv.next.i.i.us
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !15
  %indvars.iv.next.i.i.us.1 = add nsw i64 %indvars.iv.i.i.us, -2
  %.not.i.i.us.1 = icmp eq i64 %indvars.iv.next.i.i.us, 0
  br i1 %.not.i.i.us.1, label %limb_to_a.exit.us.loopexit, label %.lr.ph.i.i.us, !llvm.loop !22

limb_to_a.exit.us.loopexit:                       ; preds = %.lr.ph.i.i.us, %.lr.ph.i.i.us.prol.loopexit
  %.pre75 = load i32, ptr %1, align 4, !tbaa !18
  br label %limb_to_a.exit.us

limb_to_a.exit.us:                                ; preds = %limb_to_a.exit.us.loopexit, %mpb_renorm.exit.us
  %7 = phi i32 [ %.pre75, %limb_to_a.exit.us.loopexit ], [ %6, %mpb_renorm.exit.us ]
  %.not52.us = icmp eq i32 %5, 0
  br i1 %.not52.us, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !23

bb.d:                                             ; preds = %.preheader66, %bb.e
  %.047 = phi i32 [ %i.by, %bb.e ], [ %3, %.preheader66 ] ; 2 uses
  %..i = tail call noundef i32 @llvm.smin.i32(i32 %.047, i32 %i.i) ; 4 uses
  %i.by = sub nsw i32 %.047, %..i                 ; 3 uses
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz ; 3 uses
  %i.cb = icmp sgt i32 %..i, 0
  br i1 %i.cb, label %.lr.ph.i, label %u64toa_bin_len.exit

.lr.ph.i:                                         ; preds = %bb.d
  %i.cc = load i32, ptr %i.k, align 4, !tbaa !18  ; 3 uses
  %i.cd = zext nneg i32 %..i to i64               ; 3 uses
  %xtraiter = and i64 %i.cd, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i
  %indvars.iv.next.i.prol = add nsw i64 %i.cd, -1 ; 2 uses
  %i.ce = and i32 %i.cc, %i.j                     ; 3 uses
  %i.cf = lshr i32 %i.cc, %i.d
  %i.cg = icmp samesign ult i32 %i.ce, 10
  %i.ch = or disjoint i32 %i.ce, 48
  %i.ci = add nuw nsw i32 %i.ce, 87
  %.013.i.prol = select i1 %i.cg, i32 %i.ch, i32 %i.ci
  %i.cj = trunc i32 %.013.i.prol to i8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 %indvars.iv.next.i.prol
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !15
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.cd, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %.prol.loopexit.unr-lcssa ]
  %.01416.i.unr = phi i32 [ %i.cc, %.lr.ph.i ], [ %i.cf, %.prol.loopexit.unr-lcssa ]
  %i.cl = icmp eq i32 %..i, 1
  br i1 %i.cl, label %u64toa_bin_len.exit, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.prol.loopexit, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i.new ], [ %indvars.iv.i.unr, %.prol.loopexit ] ; 3 uses
  %.01416.i = phi i32 [ %i.cv, %.lr.ph.i.new ], [ %.01416.i.unr, %.prol.loopexit ] ; 2 uses
  %i.cm = and i32 %.01416.i, %i.j                 ; 3 uses
  %i.cn = lshr i32 %.01416.i, %i.d                ; 2 uses
  %i.co = icmp samesign ult i32 %i.cm, 10
  %i.cp = or disjoint i32 %i.cm, 48
  %i.cq = add nuw nsw i32 %i.cm, 87
  %.013.i = select i1 %i.co, i32 %i.cp, i32 %i.cq
  %i.cr = trunc i32 %.013.i to i8
  %i.cs = getelementptr i8, ptr %i.ca, i64 %indvars.iv.i
  %i.ct = getelementptr i8, ptr %i.cs, i64 -1
  store i8 %i.cr, ptr %i.ct, align 1, !tbaa !15
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, -2 ; 2 uses
  %i.cu = and i32 %i.cn, %i.j                     ; 3 uses
  %i.cv = lshr i32 %i.cn, %i.d
  %i.cw = icmp samesign ult i32 %i.cu, 10
  %i.cx = or disjoint i32 %i.cu, 48
  %i.cy = add nuw nsw i32 %i.cu, 87
  %.013.i.1 = select i1 %i.cw, i32 %i.cx, i32 %i.cy
  %i.cz = trunc i32 %.013.i.1 to i8
  %i.da = getelementptr inbounds nuw i8, ptr %i.ca, i64 %indvars.iv.next.i.1
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !15
  %i.db = icmp sgt i64 %indvars.iv.i, 2
  br i1 %i.db, label %.lr.ph.i.new, label %u64toa_bin_len.exit, !llvm.loop !1

u64toa_bin_len.exit:                              ; preds = %.prol.loopexit, %.lr.ph.i.new, %bb.d
  %i.dc = icmp eq i32 %i.by, 0
  br i1 %i.dc, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %u64toa_bin_len.exit
  tail call fastcc void @mpb_shr_round(ptr noundef nonnull %1, i32 noundef %i.l, i32 noundef 2)
  br label %bb.d

.lr.ph.split:                                     ; preds = %.lr.ph, %limb_to_a.exit
  %.169.a = phi i32 [ %10, %limb_to_a.exit ], [ %.pre76, %.lr.ph ] ; 5 uses
  %.169 = phi i32 [ %8, %limb_to_a.exit ], [ %3, %.lr.ph ] ; 2 uses
  %..i54 = tail call noundef i32 @llvm.smin.i32(i32 %.169, i32 %i.i) ; 4 uses
  %8 = sub nsw i32 %.169, %..i54                  ; 3 uses
  %.013.i55 = add i32 %.169.a, -1                 ; 3 uses
  %i.dd = icmp sgt i32 %.013.i55, -1
  br i1 %i.dd, label %.lr.ph.i56, label %mpb_renorm.exit

.lr.ph.i56:                                       ; preds = %.lr.ph.split
  %i.de = load i32, ptr %i.n, align 4, !tbaa !18
  %i.df = zext i32 %i.de to i64                   ; 6 uses
  %i.dg = zext nneg i32 %.013.i55 to i64          ; 4 uses
  %i.dh = add nuw nsw i64 %i.dg, 1                ; 2 uses
  %i.di = icmp eq i32 %.013.i55, 0
  br i1 %i.di, label %.epil.preheader, label %.lr.ph.i56.new

.lr.ph.i56.new:                                   ; preds = %.lr.ph.i56
  %unroll_iter = and i64 %i.dh, 4294967294
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i56.new
  %indvars.iv.i57 = phi i64 [ %i.dg, %.lr.ph.i56.new ], [ %indvars.iv.next.i58.1, %bb.f ] ; 3 uses
  %.01214.i = phi i64 [ 0, %.lr.ph.i56.new ], [ %i.dy, %bb.f ]
  %niter = phi i64 [ 0, %.lr.ph.i56.new ], [ %niter.next.1, %bb.f ]
  %i.dj = shl nuw i64 %.01214.i, 32
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i57 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !18
  %i.dm = zext i32 %i.dl to i64
  %i.dn = or disjoint i64 %i.dj, %i.dm            ; 2 uses
  %i.do = udiv i64 %i.dn, %i.df
  %i.dp = trunc i64 %i.do to i32
  store i32 %i.dp, ptr %i.dk, align 4, !tbaa !18
  %i.dq = urem i64 %i.dn, %i.df
  %i.dr = shl nuw i64 %i.dq, 32
  %i.ds = getelementptr [4 x i8], ptr %1, i64 %indvars.iv.i57 ; 2 uses
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !18
  %i.du = zext i32 %i.dt to i64
  %i.dv = or disjoint i64 %i.dr, %i.du            ; 2 uses
  %i.dw = udiv i64 %i.dv, %i.df
  %i.dx = trunc i64 %i.dw to i32
  store i32 %i.dx, ptr %i.ds, align 4, !tbaa !18
  %i.dy = urem i64 %i.dv, %i.df                   ; 3 uses
  %indvars.iv.next.i58.1 = add nsw i64 %indvars.iv.i57, -2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %mp_div1.exit.unr-lcssa, label %bb.f, !llvm.loop !21

mp_div1.exit.unr-lcssa:                           ; preds = %bb.f
  %i.dz = and i64 %i.dg, 1
  %lcmp.mod93.not.not = icmp eq i64 %i.dz, 0
  br i1 %lcmp.mod93.not.not, label %.epil.preheader, label %mp_div1.exit

.epil.preheader:                                  ; preds = %mp_div1.exit.unr-lcssa, %.lr.ph.i56
  %indvars.iv.i57.epil.init = phi i64 [ %i.dg, %.lr.ph.i56 ], [ %indvars.iv.next.i58.1, %mp_div1.exit.unr-lcssa ]
  %.01214.i.epil.init = phi i64 [ 0, %.lr.ph.i56 ], [ %i.dy, %mp_div1.exit.unr-lcssa ]
  %lcmp.mod95 = trunc i64 %i.dh to i1
  tail call void @llvm.assume(i1 %lcmp.mod95)
  %i.ea = shl nuw i64 %.01214.i.epil.init, 32
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.i57.epil.init ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !18
  %i.ed = zext i32 %i.ec to i64
  %i.ee = or disjoint i64 %i.ea, %i.ed            ; 2 uses
  %i.ef = udiv i64 %i.ee, %i.df
  %i.eg = trunc i64 %i.ef to i32
  store i32 %i.eg, ptr %i.eb, align 4, !tbaa !18
  %i.eh = urem i64 %i.ee, %i.df
  br label %mp_div1.exit

mp_div1.exit:                                     ; preds = %mp_div1.exit.unr-lcssa, %.epil.preheader
  %.lcssa90 = phi i64 [ %i.dy, %mp_div1.exit.unr-lcssa ], [ %i.eh, %.epil.preheader ]
  %i.ei = trunc nuw i64 %.lcssa90 to i32          ; 3 uses
  %i.ej = icmp sgt i32 %.169.a, 1
  br i1 %i.ej, label %.lr.ph.i59, label %mpb_renorm.exit

.lr.ph.i59:                                       ; preds = %mp_div1.exit, %bb.g
  %i.ek = phi i32 [ %i.ep, %bb.g ], [ %.169.a, %mp_div1.exit ] ; 4 uses
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr [4 x i8], ptr %1, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !18
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.g, label %mpb_renorm.exit

bb.g:                                             ; preds = %.lr.ph.i59
  %i.ep = add nsw i32 %i.ek, -1                   ; 3 uses
  store i32 %i.ep, ptr %1, align 4, !tbaa !18
  %i.eq = icmp sgt i32 %i.ek, 2
  br i1 %i.eq, label %.lr.ph.i59, label %mpb_renorm.exit, !llvm.loop !4

mpb_renorm.exit:                                  ; preds = %.lr.ph.i59, %bb.g, %.lr.ph.split, %mp_div1.exit
  %9 = phi i32 [ %.169.a, %.lr.ph.split ], [ %.169.a, %mp_div1.exit ], [ %i.ek, %.lr.ph.i59 ], [ %i.ep, %bb.g ]
  %.012.lcssa.i64 = phi i32 [ 0, %.lr.ph.split ], [ %i.ei, %mp_div1.exit ], [ %i.ei, %bb.g ], [ %i.ei, %.lr.ph.i59 ] ; 3 uses
  %i.er = zext nneg i32 %8 to i64
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 %i.er ; 3 uses
  %i.et = icmp sgt i32 %..i54, 0
  br i1 %i.et, label %.lr.ph.preheader.i, label %limb_to_a.exit

.lr.ph.preheader.i:                               ; preds = %mpb_renorm.exit
  %i.eu = zext nneg i32 %..i54 to i64             ; 3 uses
  %xtraiter96 = and i64 %i.eu, 1
  %lcmp.mod97.not = icmp eq i64 %xtraiter96, 0
  br i1 %lcmp.mod97.not, label %.lr.ph.i60.prol.loopexit, label %.lr.ph.i60.prol

.lr.ph.i60.prol:                                  ; preds = %.lr.ph.preheader.i
  %indvars.iv.next.i62.prol = add nsw i64 %i.eu, -1 ; 2 uses
  %i.ev = urem i32 %.012.lcssa.i64, %2            ; 2 uses
  %i.ew = udiv i32 %.012.lcssa.i64, %2
  %i.ex = icmp slt i32 %i.ev, 10
  %.016.v.i.prol = select i1 %i.ex, i32 48, i32 87
  %.016.i.prol = add nsw i32 %.016.v.i.prol, %i.ev
  %i.ey = trunc i32 %.016.i.prol to i8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 %indvars.iv.next.i62.prol
  store i8 %i.ey, ptr %i.ez, align 1, !tbaa !15
  br label %.lr.ph.i60.prol.loopexit

.lr.ph.i60.prol.loopexit:                         ; preds = %.lr.ph.i60.prol, %.lr.ph.preheader.i
  %indvars.iv.i61.unr = phi i64 [ %i.eu, %.lr.ph.preheader.i ], [ %indvars.iv.next.i62.prol, %.lr.ph.i60.prol ]
  %.01721.i.unr = phi i32 [ %.012.lcssa.i64, %.lr.ph.preheader.i ], [ %i.ew, %.lr.ph.i60.prol ]
  %i.fa = icmp eq i32 %..i54, 1
  br i1 %i.fa, label %limb_to_a.exit.loopexit, label %.lr.ph.i60

.lr.ph.i60:                                       ; preds = %.lr.ph.i60.prol.loopexit, %.lr.ph.i60
  %indvars.iv.i61 = phi i64 [ %indvars.iv.next.i62.1, %.lr.ph.i60 ], [ %indvars.iv.i61.unr, %.lr.ph.i60.prol.loopexit ] ; 3 uses
  %.01721.i = phi i32 [ %i.fi, %.lr.ph.i60 ], [ %.01721.i.unr, %.lr.ph.i60.prol.loopexit ] ; 2 uses
  %i.fb = urem i32 %.01721.i, %2                  ; 2 uses
  %i.fc = udiv i32 %.01721.i, %2                  ; 2 uses
  %i.fd = icmp slt i32 %i.fb, 10
  %.016.v.i = select i1 %i.fd, i32 48, i32 87
  %.016.i = add nsw i32 %.016.v.i, %i.fb
  %i.fe = trunc i32 %.016.i to i8
  %i.ff = getelementptr i8, ptr %i.es, i64 %indvars.iv.i61
  %i.fg = getelementptr i8, ptr %i.ff, i64 -1
  store i8 %i.fe, ptr %i.fg, align 1, !tbaa !15
  %indvars.iv.next.i62.1 = add nsw i64 %indvars.iv.i61, -2 ; 2 uses
  %i.fh = urem i32 %i.fc, %2                      ; 2 uses
  %i.fi = udiv i32 %i.fc, %2
  %i.fj = icmp slt i32 %i.fh, 10
  %.016.v.i.1 = select i1 %i.fj, i32 48, i32 87
  %.016.i.1 = add nsw i32 %.016.v.i.1, %i.fh
  %i.fk = trunc i32 %.016.i.1 to i8
  %i.fl = getelementptr inbounds nuw i8, ptr %i.es, i64 %indvars.iv.next.i62.1
  store i8 %i.fk, ptr %i.fl, align 1, !tbaa !15
  %i.fm = icmp sgt i64 %indvars.iv.i61, 2
  br i1 %i.fm, label %.lr.ph.i60, label %limb_to_a.exit.loopexit, !llvm.loop !24

limb_to_a.exit.loopexit:                          ; preds = %.lr.ph.i60, %.lr.ph.i60.prol.loopexit
  %.pre = load i32, ptr %1, align 4, !tbaa !18
  br label %limb_to_a.exit

limb_to_a.exit:                                   ; preds = %limb_to_a.exit.loopexit, %mpb_renorm.exit
  %10 = phi i32 [ %.pre, %limb_to_a.exit.loopexit ], [ %9, %mpb_renorm.exit ]
  %.not52 = icmp eq i32 %8, 0
  br i1 %.not52, label %.loopexit, label %.lr.ph.split, !llvm.loop !23

.loopexit:                                        ; preds = %u64toa_bin_len.exit, %limb_to_a.exit, %limb_to_a.exit.us, %.preheader
  %.not53 = icmp eq i32 %4, %3
  br i1 %.not53, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.fn = sext i32 %4 to i64
  %i.fo = getelementptr inbounds i8, ptr %0, i64 %i.fn ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 1
  %i.fq = sub nsw i32 %3, %4
  %i.fr = sext i32 %i.fq to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fp, ptr align 1 %i.fo, i64 %i.fr, i1 false)
  store i8 46, ptr %i.fo, align 1, !tbaa !15
  %i.fs = add nsw i32 %3, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.loopexit
  %.0 = phi i32 [ %i.fs, %bb.h ], [ %3, %.loopexit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @mul_pow(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef range(i32 0, 32) %2, i32 noundef %3, i1 noundef zeroext %4, i32 noundef range(i32 -2147483648, 2147482573) %5) unnamed_addr #0 {
bb.a:
  %i.a = sub nsw i32 0, %3                        ; 2 uses
  %i.b = mul nsw i32 %2, %i.a                     ; 3 uses
  %.not = icmp eq i32 %1, 1
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr i8, ptr @digits_per_limb_table, i64 %i.c
  %i.e = getelementptr i8, ptr %i.d, i64 -2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !15
  %i.g = zext i8 %i.f to i32                      ; 4 uses
  %i.h = icmp sgt i32 %3, -1
  br i1 %i.h, label %.preheader, label %bb.n

.preheader:                                       ; preds = %bb.b
  %.not7498 = icmp eq i32 %3, 0
  br i1 %.not7498, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.i = zext i32 %1 to i64                       ; 7 uses
  %i.j = icmp eq i32 %1, 5
  %i.k = icmp eq i32 %1, 10                       ; 2 uses
  %or.cond.i = or i1 %i.j, %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.m = mul nuw i64 %i.i, %i.i
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %mp_mul1.exit.thread
  %.060101 = phi i32 [ 0, %.lr.ph ], [ %.161, %mp_mul1.exit.thread ]
  %.062100 = phi i32 [ 0, %.lr.ph ], [ %.163, %mp_mul1.exit.thread ] ; 2 uses
  %.06599 = phi i32 [ %3, %.lr.ph ], [ %i.bx, %mp_mul1.exit.thread ] ; 2 uses
  %..i = tail call noundef i32 @llvm.smin.i32(i32 %.06599, i32 %i.g) ; 12 uses
  %.not75 = icmp eq i32 %..i, %.062100
  br i1 %.not75, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %trunc = trunc nuw i32 %..i to i8
  switch i8 %trunc, label %bb.f [
    i8 0, label %pow_ui.exit
    i8 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %pow_ui.exit

bb.f:                                             ; preds = %bb.d
  %i.n = icmp samesign ult i32 %..i, 18
  %or.cond3.i = and i1 %or.cond.i, %i.n
  br i1 %or.cond3.i, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.o = zext nneg i32 %..i to i64                ; 2 uses
  %i.p = getelementptr [4 x i8], ptr @pow5_table, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !18
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = icmp samesign ugt i32 %..i, 13
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr i8, ptr @pow5h_table, i64 %i.o
  %i.v = getelementptr i8, ptr %i.u, i64 -14
  %i.w = load i8, ptr %i.v, align 1, !tbaa !15
  %i.x = zext i8 %i.w to i64
  %i.y = shl nuw nsw i64 %i.x, 32
  %i.z = or disjoint i64 %i.y, %i.s
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i64 [ %i.z, %bb.h ], [ %i.s, %bb.g ]
  %narrow.i = select i1 %i.k, i32 %..i, i32 0
  %i.aa = zext nneg i32 %narrow.i to i64
  %.1.i = shl nuw nsw i64 %.0.i, %i.aa
  br label %pow_ui.exit

bb.j:                                             ; preds = %bb.f
  %i.ab = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %..i, i1 true) ; 4 uses
  %i.ac = sub nsw i32 30, %i.ab                   ; 2 uses
  %i.ad = and i32 %i.ab, 1
  %lcmp.mod116.not.not = icmp eq i32 %i.ad, 0
  br i1 %lcmp.mod116.not.not, label %.prol.loopexit113.unr-lcssa, label %.prol.loopexit113

.prol.loopexit113.unr-lcssa:                      ; preds = %bb.j
  %i.ae = shl nuw nsw i32 1, %i.ac
  %i.af = and i32 %i.ae, %..i
  %.not.i.prol = icmp eq i32 %i.af, 0
  %i.ag = select i1 %.not.i.prol, i64 1, i64 %i.i
  %spec.select.i.prol = mul i64 %i.m, %i.ag       ; 2 uses
  %i.ah = sub nsw i32 29, %i.ab
  br label %.prol.loopexit113

.prol.loopexit113:                                ; preds = %.prol.loopexit113.unr-lcssa, %bb.j
  %spec.select.i.lcssa.unr = phi i64 [ poison, %bb.j ], [ %spec.select.i.prol, %.prol.loopexit113.unr-lcssa ]
  %.234.i.unr = phi i64 [ %i.i, %bb.j ], [ %spec.select.i.prol, %.prol.loopexit113.unr-lcssa ]
  %.03033.i.unr = phi i32 [ %i.ac, %bb.j ], [ %i.ah, %.prol.loopexit113.unr-lcssa ]
  %i.ai = icmp eq i32 %i.ab, 30
  br i1 %i.ai, label %pow_ui.exit, label %.new114

.new114:                                          ; preds = %.prol.loopexit113, %.new114
  %.234.i = phi i64 [ %spec.select.i.1, %.new114 ], [ %.234.i.unr, %.prol.loopexit113 ] ; 2 uses
  %.03033.i = phi i32 [ %i.as, %.new114 ], [ %.03033.i.unr, %.prol.loopexit113 ] ; 3 uses
  %i.aj = mul i64 %.234.i, %.234.i
  %i.ak = shl nuw i32 1, %.03033.i
  %i.al = and i32 %i.ak, %..i
  %.not.i = icmp eq i32 %i.al, 0
  %i.am = select i1 %.not.i, i64 1, i64 %i.i
  %spec.select.i = mul i64 %i.aj, %i.am           ; 2 uses
  %i.an = add nsw i32 %.03033.i, -1               ; 2 uses
  %i.ao = mul i64 %spec.select.i, %spec.select.i
  %i.ap = shl nuw i32 1, %i.an
  %i.aq = and i32 %i.ap, %..i
  %.not.i.1 = icmp eq i32 %i.aq, 0
  %i.ar = select i1 %.not.i.1, i64 1, i64 %i.i
  %spec.select.i.1 = mul i64 %i.ao, %i.ar         ; 2 uses
  %i.as = add nsw i32 %.03033.i, -2
  %.not36.i.1 = icmp eq i32 %i.an, 0
  br i1 %.not36.i.1, label %pow_ui.exit, label %.new114, !llvm.loop !3

pow_ui.exit:                                      ; preds = %.prol.loopexit113, %.new114, %bb.d, %bb.e, %bb.i
  %.031.i = phi i64 [ 1, %bb.d ], [ %i.i, %bb.e ], [ %.1.i, %bb.i ], [ %spec.select.i.lcssa.unr, %.prol.loopexit113 ], [ %spec.select.i.1, %.new114 ]
  %i.at = trunc i64 %.031.i to i32
  br label %bb.k

bb.k:                                             ; preds = %pow_ui.exit, %bb.c
  %.163 = phi i32 [ %..i, %pow_ui.exit ], [ %.062100, %bb.c ]
  %.161 = phi i32 [ %i.at, %pow_ui.exit ], [ %.060101, %bb.c ] ; 2 uses
  %i.au = load i32, ptr %0, align 4, !tbaa !18    ; 6 uses
  %.not.i77 = icmp eq i32 %i.au, 0
  br i1 %.not.i77, label %mp_mul1.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.av = zext i32 %.161 to i64                   ; 3 uses
  %wide.trip.count.i = zext i32 %i.au to i64      ; 2 uses
  %xtraiter117 = and i64 %wide.trip.count.i, 1
  %i.aw = icmp eq i32 %i.au, 1
  br i1 %i.aw, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 4294967294
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.l ] ; 3 uses
  %.01112.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.bl, %bb.l ]
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.l ]
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.i ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !18
  %i.az = zext i32 %i.ay to i64
  %i.ba = mul nuw i64 %i.az, %i.av
  %i.bb = add nuw i64 %i.ba, %.01112.i            ; 2 uses
  %i.bc = trunc i64 %i.bb to i32
  store i32 %i.bc, ptr %i.ax, align 4, !tbaa !18
  %i.bd = lshr i64 %i.bb, 32
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !18
  %i.bh = zext i32 %i.bg to i64
  %i.bi = mul nuw i64 %i.bh, %i.av
  %i.bj = add nuw i64 %i.bi, %i.bd                ; 2 uses
  %i.bk = trunc i64 %i.bj to i32
  store i32 %i.bk, ptr %i.bf, align 4, !tbaa !18
  %i.bl = lshr i64 %i.bj, 32                      ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %mp_mul1.exit.unr-lcssa, label %bb.l, !llvm.loop !5

mp_mul1.exit.unr-lcssa:                           ; preds = %bb.l
  %lcmp.mod118.not = icmp eq i64 %xtraiter117, 0
  br i1 %lcmp.mod118.not, label %mp_mul1.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %mp_mul1.exit.unr-lcssa, %.lr.ph.i
end_hunk_0
