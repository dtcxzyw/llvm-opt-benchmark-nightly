Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/sme_helper?download=true
inline.NumInlined: 2089
inline.NumDeleted: 222
loop-unroll.NumCompletelyUnrolled: 108
loop-unroll.NumRuntimeUnrolled: 184
loop-unroll.NumUnrolled: 297
begin_hunk_0_@helper_sme_ld1s_le_h:bb.a
  %i.l = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %3, i32 noundef 0, i64 noundef %i.c) #15 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.q = load i32, ptr %i.p, align 8
  %i.r = or i32 %i.q, %i.n
  %.not92.i = icmp eq i32 %i.r, 0
  br i1 %.not92.i, label %bb.e, label %bb.d, !prof !54

bb.d:                                             ; preds = %bb.c
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.296, i32 noundef 538, ptr noundef nonnull @__func__.sme_ld1, ptr noundef null) #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.u = load i16, ptr %i.t, align 4              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = load i16, ptr %i.v, align 8              ; 2 uses
  %i.x = sext i16 %i.w to i64
  %i.y = load ptr, ptr %i.s, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 noundef 0, i64 noundef %i.j, i1 noundef false) #15
  %i.z = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.c, ptr %i.z, align 8
  fence syncscope("singlethread") seq_cst
  %.not94.i6 = icmp sgt i16 %i.u, %i.w
  br i1 %.not94.i6, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.aa = sext i16 %i.u to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %.0.i7 = phi i64 [ %i.aj, %bb.i ], [ %i.aa, %.lr.ph.preheader ] ; 2 uses
  %i.ab = ashr i64 %.0.i7, 6
  %i.ac = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ab
  %i.ad = load i64, ptr %i.ac, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.lr.ph
  %.1.i = phi i64 [ %.0.i7, %.lr.ph ], [ %i.aj, %bb.h ] ; 4 uses
  %i.ae = and i64 %.1.i, 63
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.af, %i.ad
  %.not98.i = icmp eq i64 %i.ag, 0
  br i1 %.not98.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds i8, ptr %i.y, i64 %.1.i
  %.val4 = load i32, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds i8, ptr %1, i64 %.1.i
  store i32 %.val4, ptr %i.ai, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.aj = add i64 %.1.i, 4                        ; 4 uses
  %i.ak = icmp sle i64 %i.aj, %i.x                ; 2 uses
  %i.al = and i64 %i.aj, 63
  %i.am = icmp ne i64 %i.al, 0
  %i.an = and i1 %i.ak, %i.am
  br i1 %i.an, label %bb.f, label %bb.i, !llvm.loop !0

bb.i:                                             ; preds = %bb.h
  br i1 %i.ak, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.i, %bb.e
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.z, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.ap = load i16, ptr %i.ao, align 2            ; 2 uses
  %i.aq = icmp sgt i16 %i.ap, -1
  br i1 %i.aq, label %bb.j, label %bb.k, !prof !55

bb.j:                                             ; preds = %._crit_edge
  %i.ar = zext nneg i16 %i.ap to i64              ; 2 uses
  %i.as = add i64 %3, %i.ar                       ; 2 uses
  %i.at = shl i64 %i.as, 8
  %i.au = ashr exact i64 %i.at, 8
  %i.av = and i64 %i.au, %i.as
  %i.aw = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.av, i32 noundef 64, i64 noundef %i.c) #15
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar
  store i32 %i.aw, ptr %i.ax, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.az = load i16, ptr %i.ay, align 2            ; 2 uses
  %i.ba = icmp sgt i16 %i.az, -1
  br i1 %i.ba, label %bb.l, label %sme_ld1.exit, !prof !55

bb.l:                                             ; preds = %bb.k
  %i.bb = zext nneg i16 %i.az to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bd = load i16, ptr %i.bc, align 2
  %i.be = sext i16 %i.bd to i64
  %i.bf = load ptr, ptr %i.o, align 8             ; 3 uses
  store i64 %i.c, ptr %i.z, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.m

bb.m:                                             ; preds = %.unr-lcssa, %bb.l
  %.2.i = phi i64 [ %i.bb, %bb.l ], [ %.lcssa, %.unr-lcssa ] ; 7 uses
  %i.bg = ashr i64 %.2.i, 6
  %i.bh = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8            ; 3 uses
  %i.bj = trunc i64 %.2.i to i6
  %i.bk = sub i6 -4, %i.bj                        ; 2 uses
  %i.bl = and i6 %i.bk, 4
  %lcmp.mod.not.not = icmp eq i6 %i.bl, 0
  br i1 %lcmp.mod.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %bb.m
  %i.bm = and i64 %.2.i, 63
  %i.bn = shl nuw i64 1, %i.bm
  %i.bo = and i64 %i.bn, %i.bi
  %.not95.i.prol = icmp eq i64 %i.bo, 0
  br i1 %.not95.i.prol, label %.prol.loopexit.unr-lcssa, label %bb.n

bb.n:                                             ; preds = %.prol.preheader
  %i.bp = getelementptr inbounds i8, ptr %i.bf, i64 %.2.i
  %.val.prol = load i32, ptr %i.bp, align 1
  %i.bq = getelementptr inbounds i8, ptr %1, i64 %.2.i
  store i32 %.val.prol, ptr %i.bq, align 4
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.n, %.prol.preheader
  %i.br = add i64 %.2.i, 4                        ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.m
  %.lcssa.unr = phi i64 [ poison, %bb.m ], [ %i.br, %.prol.loopexit.unr-lcssa ]
  %.3.i.unr = phi i64 [ %.2.i, %bb.m ], [ %i.br, %.prol.loopexit.unr-lcssa ]
  %i.bs = icmp ult i6 %i.bk, 4
  br i1 %i.bs, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %bb.r
  %.3.i = phi i64 [ %i.ce, %bb.r ], [ %.3.i.unr, %.prol.loopexit ] ; 5 uses
  %i.bt = and i64 %.3.i, 63
  %i.bu = shl nuw i64 1, %i.bt
  %i.bv = and i64 %i.bu, %i.bi
  %.not95.i = icmp eq i64 %i.bv, 0
  br i1 %.not95.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.new
  %i.bw = getelementptr inbounds i8, ptr %i.bf, i64 %.3.i
  %.val = load i32, ptr %i.bw, align 1
  %i.bx = getelementptr inbounds i8, ptr %1, i64 %.3.i
  store i32 %.val, ptr %i.bx, align 4
  br label %bb.p

bb.p:                                             ; preds = %.new, %bb.o
  %i.by = add i64 %.3.i, 4                        ; 3 uses
  %i.bz = and i64 %i.by, 63
  %i.ca = shl nuw i64 1, %i.bz
  %i.cb = and i64 %i.ca, %i.bi
  %.not95.i.1 = icmp eq i64 %i.cb, 0
  br i1 %.not95.i.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cc = getelementptr inbounds i8, ptr %i.bf, i64 %i.by
  %.val.1 = load i32, ptr %i.cc, align 1
  %i.cd = getelementptr inbounds i8, ptr %1, i64 %i.by
  store i32 %.val.1, ptr %i.cd, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ce = add i64 %.3.i, 8                        ; 3 uses
  %i.cf = and i64 %i.ce, 63
  %.not96.i.1 = icmp eq i64 %i.cf, 0
  br i1 %.not96.i.1, label %.unr-lcssa, label %.new, !llvm.loop !2

.unr-lcssa:                                       ; preds = %bb.r, %.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.prol.loopexit ], [ %i.ce, %bb.r ] ; 2 uses
  %.not97.i = icmp sgt i64 %.lcssa, %i.be
  br i1 %.not97.i, label %bb.s, label %bb.m, !llvm.loop !3

bb.s:                                             ; preds = %.unr-lcssa
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.z, align 8
  br label %sme_ld1.exit

sme_ld1.exit:                                     ; preds = %bb.b, %bb.k, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sme_ld1s_be_v(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) #0 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 14 uses
  %i.a = trunc i64 %4 to i32                      ; 2 uses
  %i.b = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.c = ptrtoint ptr %i.b to i64                 ; 4 uses
  %i.d = lshr i32 %i.a, 8
  %i.e = and i32 %i.d, 3                          ; 2 uses
  %i.f = shl nuw nsw i32 %i.e, 3
  %i.g = shl i32 %i.a, 3
  %i.h = and i32 %i.g, 2040
  %i.i = icmp eq i32 %i.e, 2
  %.v.v.i = select i1 %i.i, i32 %i.h, i32 %i.f    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.j = zext nneg i32 %.v.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !53
  %i.k = call zeroext i1 @sve_cont_ldst_elements(ptr noundef nonnull %5, i64 noundef %3, ptr noundef %2, i64 noundef %i.j, i32 noundef 2, i32 noundef 4) #15
  br i1 %i.k, label %bb.b, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %6 = or disjoint i32 %i.l, 1
  %narrow = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 2                     ; 2 uses
  %7 = icmp samesign ult i32 %6, 3
  br i1 %7, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.m, 1073741820
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.05.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.y, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.n = shl nuw nsw i64 %.05.i, 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  store i32 0, ptr %i.o, align 4
  %i.p = shl i64 %.05.i, 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1024
  store i32 0, ptr %i.r, align 4
  %i.s = shl i64 %.05.i, 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2048
  store i32 0, ptr %i.u, align 4
  %i.v = shl i64 %.05.i, 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 3072
  store i32 0, ptr %i.x, align 4
  %i.y = add nuw nsw i64 %.05.i, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %sme_ld1.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !6

bb.b:                                             ; preds = %bb.a
  %i.z = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %3, i32 noundef 0, i64 noundef %i.c) #15 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = or i32 %i.ae, %i.ab
  %.not92.i = icmp eq i32 %i.af, 0
  br i1 %.not92.i, label %bb.d, label %bb.c, !prof !54

bb.c:                                             ; preds = %bb.b
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.296, i32 noundef 538, ptr noundef nonnull @__func__.sme_ld1, ptr noundef null) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ai = load i16, ptr %i.ah, align 4            ; 3 uses
  %i.aj = sext i16 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = load i16, ptr %i.ak, align 8            ; 2 uses
  %i.am = sext i16 %i.al to i64
  %i.an = load ptr, ptr %i.ag, align 8
  %.not93.i = icmp eq i16 %i.ai, 0
  br i1 %.not93.i, label %clear_vertical_s.exit7, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.d, %.lr.ph.i5
  %.05.i6 = phi i64 [ %i.aq, %.lr.ph.i5 ], [ 0, %bb.d ] ; 2 uses
  %i.ao = shl i64 %.05.i6, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao
  store i32 0, ptr %i.ap, align 4
  %i.aq = add nuw i64 %.05.i6, 4                  ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.aj
  br i1 %i.ar, label %.lr.ph.i5, label %clear_vertical_s.exit7, !llvm.loop !6

clear_vertical_s.exit7:                           ; preds = %.lr.ph.i5, %bb.d
  %i.as = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.c, ptr %i.as, align 8
  fence syncscope("singlethread") seq_cst
  %.not94.i13 = icmp sgt i16 %i.ai, %i.al
  br i1 %.not94.i13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %clear_vertical_s.exit7, %bb.h
  %.0.i14 = phi i64 [ %i.bd, %bb.h ], [ %i.aj, %clear_vertical_s.exit7 ] ; 2 uses
  %i.at = ashr i64 %.0.i14, 6
  %i.au = getelementptr inbounds [8 x i8], ptr %2, i64 %i.at
  %i.av = load i64, ptr %i.au, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph
  %.1.i = phi i64 [ %.0.i14, %.lr.ph ], [ %i.bd, %bb.g ] ; 4 uses
  %i.aw = and i64 %.1.i, 63
  %i.ax = shl nuw i64 1, %i.aw
  %i.ay = and i64 %i.ax, %i.av
  %.not98.i = icmp eq i64 %i.ay, 0
  br i1 %.not98.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds i8, ptr %i.an, i64 %.1.i
  %.val4 = load i32, ptr %i.az, align 1
  %i.ba = call i32 @llvm.bswap.i32(i32 %.val4)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink = phi i32 [ %i.ba, %bb.f ], [ 0, %bb.e ]
  %i.bb = shl i64 %.1.i, 8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i32 %.sink, ptr %i.bc, align 4
  %i.bd = add i64 %.1.i, 4                        ; 4 uses
  %i.be = icmp sle i64 %i.bd, %i.am               ; 2 uses
  %i.bf = and i64 %i.bd, 63
  %i.bg = icmp ne i64 %i.bf, 0
  %i.bh = and i1 %i.be, %i.bg
  br i1 %i.bh, label %bb.e, label %bb.h, !llvm.loop !0

bb.h:                                             ; preds = %bb.g
  br i1 %i.be, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.h, %clear_vertical_s.exit7
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.as, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bj = load i16, ptr %i.bi, align 2            ; 2 uses
  %i.bk = icmp sgt i16 %i.bj, -1
  br i1 %i.bk, label %bb.i, label %bb.j, !prof !55

bb.i:                                             ; preds = %._crit_edge
  %i.bl = zext nneg i16 %i.bj to i64              ; 2 uses
  %i.bm = add i64 %3, %i.bl                       ; 2 uses
  %i.bn = shl i64 %i.bm, 8
  %i.bo = ashr exact i64 %i.bn, 8
  %i.bp = and i64 %i.bo, %i.bm
  %i.bq = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.bp, i32 noundef 576, i64 noundef %i.c) #15
  %i.br = shl nuw nsw i64 %i.bl, 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.br
  store i32 %i.bq, ptr %i.bs, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.bu = load i16, ptr %i.bt, align 2            ; 2 uses
  %i.bv = icmp sgt i16 %i.bu, -1
  br i1 %i.bv, label %bb.k, label %sme_ld1.exit, !prof !55

bb.k:                                             ; preds = %bb.j
  %i.bw = zext nneg i16 %i.bu to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.by = load i16, ptr %i.bx, align 2
  %i.bz = sext i16 %i.by to i64
  %i.ca = load ptr, ptr %i.ac, align 8            ; 3 uses
  store i64 %i.c, ptr %i.as, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.l

bb.l:                                             ; preds = %.unr-lcssa, %bb.k
  %.2.i = phi i64 [ %i.bw, %bb.k ], [ %.lcssa, %.unr-lcssa ] ; 7 uses
  %i.cb = ashr i64 %.2.i, 6
  %i.cc = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cb
  %i.cd = load i64, ptr %i.cc, align 8            ; 3 uses
  %i.ce = trunc i64 %.2.i to i6
  %i.cf = sub i6 -4, %i.ce                        ; 2 uses
  %i.cg = and i6 %i.cf, 4
  %lcmp.mod32.not.not = icmp eq i6 %i.cg, 0
  br i1 %lcmp.mod32.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %bb.l
  %i.ch = and i64 %.2.i, 63
  %i.ci = shl nuw i64 1, %i.ch
  %i.cj = and i64 %i.ci, %i.cd
  %.not95.i.prol = icmp eq i64 %i.cj, 0
  br i1 %.not95.i.prol, label %.prol.loopexit.unr-lcssa, label %bb.m

bb.m:                                             ; preds = %.prol.preheader
  %i.ck = getelementptr inbounds i8, ptr %i.ca, i64 %.2.i
  %.val.prol = load i32, ptr %i.ck, align 1
  %i.cl = call i32 @llvm.bswap.i32(i32 %.val.prol)
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.m, %.prol.preheader
  %.sink23.prol = phi i32 [ %i.cl, %bb.m ], [ 0, %.prol.preheader ]
  %i.cm = shl i64 %.2.i, 8
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 %i.cm
  store i32 %.sink23.prol, ptr %i.cn, align 4
  %i.co = add i64 %.2.i, 4                        ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.l
  %.lcssa.unr = phi i64 [ poison, %bb.l ], [ %i.co, %.prol.loopexit.unr-lcssa ]
  %.3.i.unr = phi i64 [ %.2.i, %bb.l ], [ %i.co, %.prol.loopexit.unr-lcssa ]
  %i.cp = icmp ult i6 %i.cf, 4
  br i1 %i.cp, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %bb.q
  %.3.i = phi i64 [ %i.df, %bb.q ], [ %.3.i.unr, %.prol.loopexit ] ; 5 uses
  %i.cq = and i64 %.3.i, 63
  %i.cr = shl nuw i64 1, %i.cq
  %i.cs = and i64 %i.cr, %i.cd
  %.not95.i = icmp eq i64 %i.cs, 0
  br i1 %.not95.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.new
  %i.ct = getelementptr inbounds i8, ptr %i.ca, i64 %.3.i
  %.val = load i32, ptr %i.ct, align 1
  %i.cu = call i32 @llvm.bswap.i32(i32 %.val)
  br label %bb.o

bb.o:                                             ; preds = %.new, %bb.n
  %.sink23 = phi i32 [ %i.cu, %bb.n ], [ 0, %.new ]
  %i.cv = shl i64 %.3.i, 8
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %i.cv
  store i32 %.sink23, ptr %i.cw, align 4
  %i.cx = add i64 %.3.i, 4                        ; 3 uses
  %i.cy = and i64 %i.cx, 63
  %i.cz = shl nuw i64 1, %i.cy
  %i.da = and i64 %i.cz, %i.cd
  %.not95.i.1 = icmp eq i64 %i.da, 0
  br i1 %.not95.i.1, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.db = getelementptr inbounds i8, ptr %i.ca, i64 %i.cx
  %.val.1 = load i32, ptr %i.db, align 1
  %i.dc = call i32 @llvm.bswap.i32(i32 %.val.1)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink23.1 = phi i32 [ %i.dc, %bb.p ], [ 0, %bb.o ]
  %i.dd = shl i64 %i.cx, 8
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 %i.dd
  store i32 %.sink23.1, ptr %i.de, align 4
  %i.df = add i64 %.3.i, 8                        ; 3 uses
  %i.dg = and i64 %i.df, 63
  %.not96.i.1 = icmp eq i64 %i.dg, 0
  br i1 %.not96.i.1, label %.unr-lcssa, label %.new, !llvm.loop !2

.unr-lcssa:                                       ; preds = %bb.q, %.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.prol.loopexit ], [ %i.df, %bb.q ] ; 2 uses
  %.not97.i = icmp sgt i64 %.lcssa, %i.bz
  br i1 %.not97.i, label %bb.r, label %bb.l, !llvm.loop !3

bb.r:                                             ; preds = %.unr-lcssa
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.as, align 8
  br label %sme_ld1.exit

sme_ld1.exit.loopexit.unr-lcssa:                  ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %sme_ld1.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %sme_ld1.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.05.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.y, %sme_ld1.exit.loopexit.unr-lcssa ]
  %lcmp.mod30 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod30)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.05.i.epil = phi i64 [ %i.dj, %.lr.ph.i.epil ], [ %.05.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.dh = shl nuw nsw i64 %.05.i.epil, 8
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 %i.dh
  store i32 0, ptr %i.di, align 4
  %i.dj = add nuw nsw i64 %.05.i.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %sme_ld1.exit, label %.lr.ph.i.epil, !llvm.loop !108

sme_ld1.exit:                                     ; preds = %sme_ld1.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.j, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sme_ld1s_le_v(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) #0 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 14 uses
  %i.a = trunc i64 %4 to i32                      ; 2 uses
  %i.b = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.c = ptrtoint ptr %i.b to i64                 ; 4 uses
  %i.d = lshr i32 %i.a, 8
  %i.e = and i32 %i.d, 3                          ; 2 uses
  %i.f = shl nuw nsw i32 %i.e, 3
  %i.g = shl i32 %i.a, 3
  %i.h = and i32 %i.g, 2040
  %i.i = icmp eq i32 %i.e, 2
  %.v.v.i = select i1 %i.i, i32 %i.h, i32 %i.f    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.j = zext nneg i32 %.v.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !53
  %i.k = call zeroext i1 @sve_cont_ldst_elements(ptr noundef nonnull %5, i64 noundef %3, ptr noundef %2, i64 noundef %i.j, i32 noundef 2, i32 noundef 4) #15
  br i1 %i.k, label %bb.b, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.l = lshr exact i32 %.v.v.i, 2                ; 2 uses
  %6 = or disjoint i32 %i.l, 1
  %narrow = add nuw nsw i32 %i.l, 2
  %i.m = zext nneg i32 %narrow to i64             ; 2 uses
  %xtraiter = and i64 %i.m, 2                     ; 2 uses
  %7 = icmp samesign ult i32 %6, 3
  br i1 %7, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.m, 1073741820
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.05.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.y, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.n = shl nuw nsw i64 %.05.i, 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n
  store i32 0, ptr %i.o, align 4
  %i.p = shl i64 %.05.i, 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1024
  store i32 0, ptr %i.r, align 4
  %i.s = shl i64 %.05.i, 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2048
  store i32 0, ptr %i.u, align 4
  %i.v = shl i64 %.05.i, 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 3072
  store i32 0, ptr %i.x, align 4
  %i.y = add nuw nsw i64 %.05.i, 16               ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %sme_ld1.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !6

bb.b:                                             ; preds = %bb.a
  %i.z = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %3, i32 noundef 0, i64 noundef %i.c) #15 ; 0 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = or i32 %i.ae, %i.ab
  %.not92.i = icmp eq i32 %i.af, 0
  br i1 %.not92.i, label %bb.d, label %bb.c, !prof !54

bb.c:                                             ; preds = %bb.b
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.296, i32 noundef 538, ptr noundef nonnull @__func__.sme_ld1, ptr noundef null) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ai = load i16, ptr %i.ah, align 4            ; 3 uses
  %i.aj = sext i16 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.al = load i16, ptr %i.ak, align 8            ; 2 uses
  %i.am = sext i16 %i.al to i64
  %i.an = load ptr, ptr %i.ag, align 8
  %.not93.i = icmp eq i16 %i.ai, 0
  br i1 %.not93.i, label %clear_vertical_s.exit7, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.d, %.lr.ph.i5
  %.05.i6 = phi i64 [ %i.aq, %.lr.ph.i5 ], [ 0, %bb.d ] ; 2 uses
  %i.ao = shl i64 %.05.i6, 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao
  store i32 0, ptr %i.ap, align 4
  %i.aq = add nuw i64 %.05.i6, 4                  ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.aj
  br i1 %i.ar, label %.lr.ph.i5, label %clear_vertical_s.exit7, !llvm.loop !6

clear_vertical_s.exit7:                           ; preds = %.lr.ph.i5, %bb.d
  %i.as = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.c, ptr %i.as, align 8
  fence syncscope("singlethread") seq_cst
  %.not94.i13 = icmp sgt i16 %i.ai, %i.al
  br i1 %.not94.i13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %clear_vertical_s.exit7, %bb.h
  %.0.i14 = phi i64 [ %i.bc, %bb.h ], [ %i.aj, %clear_vertical_s.exit7 ] ; 2 uses
  %i.at = ashr i64 %.0.i14, 6
  %i.au = getelementptr inbounds [8 x i8], ptr %2, i64 %i.at
  %i.av = load i64, ptr %i.au, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph
  %.1.i = phi i64 [ %.0.i14, %.lr.ph ], [ %i.bc, %bb.g ] ; 4 uses
  %i.aw = and i64 %.1.i, 63
  %i.ax = shl nuw i64 1, %i.aw
  %i.ay = and i64 %i.ax, %i.av
  %.not98.i = icmp eq i64 %i.ay, 0
  br i1 %.not98.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds i8, ptr %i.an, i64 %.1.i
  %.val4 = load i32, ptr %i.az, align 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink = phi i32 [ %.val4, %bb.f ], [ 0, %bb.e ]
  %i.ba = shl i64 %.1.i, 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba
  store i32 %.sink, ptr %i.bb, align 4
  %i.bc = add i64 %.1.i, 4                        ; 4 uses
  %i.bd = icmp sle i64 %i.bc, %i.am               ; 2 uses
  %i.be = and i64 %i.bc, 63
  %i.bf = icmp ne i64 %i.be, 0
  %i.bg = and i1 %i.bd, %i.bf
  br i1 %i.bg, label %bb.e, label %bb.h, !llvm.loop !0

bb.h:                                             ; preds = %bb.g
  br i1 %i.bd, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.h, %clear_vertical_s.exit7
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.as, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bi = load i16, ptr %i.bh, align 2            ; 2 uses
  %i.bj = icmp sgt i16 %i.bi, -1
  br i1 %i.bj, label %bb.i, label %bb.j, !prof !55

bb.i:                                             ; preds = %._crit_edge
  %i.bk = zext nneg i16 %i.bi to i64              ; 2 uses
  %i.bl = add i64 %3, %i.bk                       ; 2 uses
  %i.bm = shl i64 %i.bl, 8
  %i.bn = ashr exact i64 %i.bm, 8
  %i.bo = and i64 %i.bn, %i.bl
  %i.bp = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.bo, i32 noundef 64, i64 noundef %i.c) #15
  %i.bq = shl nuw nsw i64 %i.bk, 8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %i.bq
  store i32 %i.bp, ptr %i.br, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.bt = load i16, ptr %i.bs, align 2            ; 2 uses
  %i.bu = icmp sgt i16 %i.bt, -1
  br i1 %i.bu, label %bb.k, label %sme_ld1.exit, !prof !55

bb.k:                                             ; preds = %bb.j
  %i.bv = zext nneg i16 %i.bt to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bx = load i16, ptr %i.bw, align 2
  %i.by = sext i16 %i.bx to i64
  %i.bz = load ptr, ptr %i.ac, align 8            ; 3 uses
  store i64 %i.c, ptr %i.as, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.l

bb.l:                                             ; preds = %.unr-lcssa, %bb.k
  %.2.i = phi i64 [ %i.bv, %bb.k ], [ %.lcssa, %.unr-lcssa ] ; 7 uses
  %i.ca = ashr i64 %.2.i, 6
  %i.cb = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ca
  %i.cc = load i64, ptr %i.cb, align 8            ; 3 uses
  %i.cd = trunc i64 %.2.i to i6
  %i.ce = sub i6 -4, %i.cd                        ; 2 uses
  %i.cf = and i6 %i.ce, 4
  %lcmp.mod32.not.not = icmp eq i6 %i.cf, 0
  br i1 %lcmp.mod32.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %bb.l
  %i.cg = and i64 %.2.i, 63
  %i.ch = shl nuw i64 1, %i.cg
  %i.ci = and i64 %i.ch, %i.cc
  %.not95.i.prol = icmp eq i64 %i.ci, 0
  br i1 %.not95.i.prol, label %.prol.loopexit.unr-lcssa, label %bb.m

bb.m:                                             ; preds = %.prol.preheader
  %i.cj = getelementptr inbounds i8, ptr %i.bz, i64 %.2.i
  %.val.prol = load i32, ptr %i.cj, align 1
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.m, %.prol.preheader
  %.sink23.prol = phi i32 [ %.val.prol, %bb.m ], [ 0, %.prol.preheader ]
  %i.ck = shl i64 %.2.i, 8
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 %i.ck
  store i32 %.sink23.prol, ptr %i.cl, align 4
  %i.cm = add i64 %.2.i, 4                        ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.l
  %.lcssa.unr = phi i64 [ poison, %bb.l ], [ %i.cm, %.prol.loopexit.unr-lcssa ]
  %.3.i.unr = phi i64 [ %.2.i, %bb.l ], [ %i.cm, %.prol.loopexit.unr-lcssa ]
  %i.cn = icmp ult i6 %i.ce, 4
  br i1 %i.cn, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %bb.q
  %.3.i = phi i64 [ %i.db, %bb.q ], [ %.3.i.unr, %.prol.loopexit ] ; 5 uses
  %i.co = and i64 %.3.i, 63
  %i.cp = shl nuw i64 1, %i.co
  %i.cq = and i64 %i.cp, %i.cc
  %.not95.i = icmp eq i64 %i.cq, 0
  br i1 %.not95.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.new
  %i.cr = getelementptr inbounds i8, ptr %i.bz, i64 %.3.i
  %.val = load i32, ptr %i.cr, align 1
  br label %bb.o

bb.o:                                             ; preds = %.new, %bb.n
  %.sink23 = phi i32 [ %.val, %bb.n ], [ 0, %.new ]
  %i.cs = shl i64 %.3.i, 8
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 %i.cs
  store i32 %.sink23, ptr %i.ct, align 4
  %i.cu = add i64 %.3.i, 4                        ; 3 uses
  %i.cv = and i64 %i.cu, 63
  %i.cw = shl nuw i64 1, %i.cv
end_hunk_0
begin_hunk_1_@helper_sme_ld1s_le_h_mte:bb.a
  br i1 %.not94.i.i6, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.aq = sext i16 %i.ak to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %.0.i.i7 = phi i64 [ %i.az, %bb.n ], [ %i.aq, %.lr.ph.preheader ] ; 2 uses
  %i.ar = ashr i64 %.0.i.i7, 6
  %i.as = getelementptr inbounds [8 x i8], ptr %2, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %.lr.ph
  %.1.i.i = phi i64 [ %.0.i.i7, %.lr.ph ], [ %i.az, %bb.m ] ; 4 uses
  %i.au = and i64 %.1.i.i, 63
  %i.av = shl nuw i64 1, %i.au
  %i.aw = and i64 %i.av, %i.at
  %.not98.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not98.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = getelementptr inbounds i8, ptr %i.ao, i64 %.1.i.i
  %.val4 = load i32, ptr %i.ax, align 1
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %.1.i.i
  store i32 %.val4, ptr %i.ay, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.az = add i64 %.1.i.i, 4                      ; 4 uses
  %i.ba = icmp sle i64 %i.az, %i.an               ; 2 uses
  %i.bb = and i64 %i.az, 63
  %i.bc = icmp ne i64 %i.bb, 0
  %i.bd = and i1 %i.ba, %i.bc
  br i1 %i.bd, label %bb.k, label %bb.n, !llvm.loop !0

bb.n:                                             ; preds = %bb.m
  br i1 %i.ba, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.n, %bb.j
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.ap, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bf = load i16, ptr %i.be, align 2            ; 2 uses
  %i.bg = icmp sgt i16 %i.bf, -1
  br i1 %i.bg, label %bb.o, label %bb.p, !prof !55

bb.o:                                             ; preds = %._crit_edge
  %i.bh = zext nneg i16 %i.bf to i64              ; 2 uses
  %i.bi = add i64 %3, %i.bh                       ; 2 uses
  %i.bj = shl i64 %i.bi, 8
  %i.bk = ashr exact i64 %i.bj, 8
  %i.bl = and i64 %i.bk, %i.bi
  %i.bm = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.bl, i32 noundef 64, i64 noundef %i.b) #15
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bh
  store i32 %i.bm, ptr %i.bn, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.bp = load i16, ptr %i.bo, align 2            ; 2 uses
  %i.bq = icmp sgt i16 %i.bp, -1
  br i1 %i.bq, label %bb.q, label %sme_ld1_mte.exit, !prof !55

bb.q:                                             ; preds = %bb.p
  %i.br = zext nneg i16 %i.bp to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.bt = load i16, ptr %i.bs, align 2
  %i.bu = sext i16 %i.bt to i64
  %i.bv = load ptr, ptr %i.ae, align 8            ; 3 uses
  store i64 %i.b, ptr %i.ap, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.r

bb.r:                                             ; preds = %.unr-lcssa, %bb.q
  %.2.i.i = phi i64 [ %i.br, %bb.q ], [ %.lcssa, %.unr-lcssa ] ; 7 uses
  %i.bw = ashr i64 %.2.i.i, 6
  %i.bx = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bw
  %i.by = load i64, ptr %i.bx, align 8            ; 3 uses
  %i.bz = trunc i64 %.2.i.i to i6
  %i.ca = sub i6 -4, %i.bz                        ; 2 uses
  %i.cb = and i6 %i.ca, 4
  %lcmp.mod.not.not = icmp eq i6 %i.cb, 0
  br i1 %lcmp.mod.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %bb.r
  %i.cc = and i64 %.2.i.i, 63
  %i.cd = shl nuw i64 1, %i.cc
  %i.ce = and i64 %i.cd, %i.by
  %.not95.i.i.prol = icmp eq i64 %i.ce, 0
  br i1 %.not95.i.i.prol, label %.prol.loopexit.unr-lcssa, label %bb.s

bb.s:                                             ; preds = %.prol.preheader
  %i.cf = getelementptr inbounds i8, ptr %i.bv, i64 %.2.i.i
  %.val.prol = load i32, ptr %i.cf, align 1
  %i.cg = getelementptr inbounds i8, ptr %1, i64 %.2.i.i
  store i32 %.val.prol, ptr %i.cg, align 4
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.s, %.prol.preheader
  %i.ch = add i64 %.2.i.i, 4                      ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.r
  %.lcssa.unr = phi i64 [ poison, %bb.r ], [ %i.ch, %.prol.loopexit.unr-lcssa ]
  %.3.i.i.unr = phi i64 [ %.2.i.i, %bb.r ], [ %i.ch, %.prol.loopexit.unr-lcssa ]
  %i.ci = icmp ult i6 %i.ca, 4
  br i1 %i.ci, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %bb.w
  %.3.i.i = phi i64 [ %i.cu, %bb.w ], [ %.3.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.cj = and i64 %.3.i.i, 63
  %i.ck = shl nuw i64 1, %i.cj
  %i.cl = and i64 %i.ck, %i.by
  %.not95.i.i = icmp eq i64 %i.cl, 0
  br i1 %.not95.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.new
  %i.cm = getelementptr inbounds i8, ptr %i.bv, i64 %.3.i.i
  %.val = load i32, ptr %i.cm, align 1
  %i.cn = getelementptr inbounds i8, ptr %1, i64 %.3.i.i
  store i32 %.val, ptr %i.cn, align 4
  br label %bb.u

bb.u:                                             ; preds = %.new, %bb.t
  %i.co = add i64 %.3.i.i, 4                      ; 3 uses
  %i.cp = and i64 %i.co, 63
  %i.cq = shl nuw i64 1, %i.cp
  %i.cr = and i64 %i.cq, %i.by
  %.not95.i.i.1 = icmp eq i64 %i.cr, 0
  br i1 %.not95.i.i.1, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = getelementptr inbounds i8, ptr %i.bv, i64 %i.co
  %.val.1 = load i32, ptr %i.cs, align 1
  %i.ct = getelementptr inbounds i8, ptr %1, i64 %i.co
  store i32 %.val.1, ptr %i.ct, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cu = add i64 %.3.i.i, 8                      ; 3 uses
  %i.cv = and i64 %i.cu, 63
  %.not96.i.i.1 = icmp eq i64 %i.cv, 0
  br i1 %.not96.i.i.1, label %.unr-lcssa, label %.new, !llvm.loop !2

.unr-lcssa:                                       ; preds = %bb.w, %.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.prol.loopexit ], [ %i.cu, %bb.w ] ; 2 uses
  %.not97.i.i = icmp sgt i64 %.lcssa, %i.bu
  br i1 %.not97.i.i, label %bb.x, label %bb.r, !llvm.loop !3

bb.x:                                             ; preds = %.unr-lcssa
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.ap, align 8
  br label %sme_ld1_mte.exit

sme_ld1_mte.exit:                                 ; preds = %bb.e, %bb.p, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sme_ld1s_be_v_mte(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) #0 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 15 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 5 uses
  %i.c = lshr i64 %4, 32
  %i.d = trunc nuw i64 %i.c to i32                ; 3 uses
  %i.e = lshr i64 %3, 55
  %i.f = trunc nuw nsw i64 %i.e to i32
  %i.g = and i32 %i.f, 1                          ; 3 uses
  %i.h = shl nuw nsw i32 4112, %i.g
  %i.i = and i32 %i.h, %i.d
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = lshr i64 %3, 56
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = add nuw nsw i32 %i.g, %i.k
  %i.m = and i32 %i.l, 15
  %i.n = icmp eq i32 %i.m, 0
  %i.o = or disjoint i32 %i.g, 6
  %i.p = lshr i32 %i.d, %i.o
  %i.q = trunc i32 %i.p to i1
  %i.r = select i1 %i.q, i1 %i.n, i1 false
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i32 [ 0, %bb.c ], [ %i.d, %bb.b ]   ; 2 uses
  %i.s = trunc i64 %4 to i32                      ; 2 uses
  %i.t = lshr i32 %i.s, 8
  %i.u = and i32 %i.t, 3                          ; 2 uses
  %i.v = shl nuw nsw i32 %i.u, 3
  %i.w = shl i32 %i.s, 3
  %i.x = and i32 %i.w, 2040
  %i.y = icmp eq i32 %i.u, 2
  %.v.v.i = select i1 %i.y, i32 %i.x, i32 %i.v    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.z = zext nneg i32 %.v.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !53
  %i.aa = call zeroext i1 @sve_cont_ldst_elements(ptr noundef nonnull %5, i64 noundef %3, ptr noundef %2, i64 noundef %i.z, i32 noundef range(i32 0, 5) 2, i32 noundef 4) #15
  br i1 %i.aa, label %bb.e, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.ab = lshr exact i32 %.v.v.i, 2               ; 2 uses
  %6 = or disjoint i32 %i.ab, 1
  %narrow = add nuw nsw i32 %i.ab, 2
  %i.ac = zext nneg i32 %narrow to i64            ; 2 uses
  %xtraiter = and i64 %i.ac, 2                    ; 2 uses
  %7 = icmp samesign ult i32 %6, 3
  br i1 %7, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.ac, 1073741820
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.05.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ao, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ad = shl nuw nsw i64 %.05.i, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  store i32 0, ptr %i.ae, align 4
  %i.af = shl i64 %.05.i, 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1024
  store i32 0, ptr %i.ah, align 4
  %i.ai = shl i64 %.05.i, 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2048
  store i32 0, ptr %i.ak, align 4
  %i.al = shl i64 %.05.i, 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 3072
  store i32 0, ptr %i.an, align 4
  %i.ao = add nuw nsw i64 %.05.i, 16              ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %sme_ld1_mte.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !6

bb.e:                                             ; preds = %bb.d
  %i.ap = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %3, i32 noundef 0, i64 noundef %i.b) #15 ; 0 uses
  %.not.i.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @sve_cont_ldst_mte_check(ptr noundef nonnull %5, ptr noundef %0, ptr noundef %2, i64 noundef %3, i32 noundef 4, i32 noundef 4, i32 noundef %.0.i, i64 noundef %i.b) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.au = load i32, ptr %i.at, align 8
  %i.av = or i32 %i.au, %i.ar
  %.not92.i.i = icmp eq i32 %i.av, 0
  br i1 %.not92.i.i, label %bb.i, label %bb.h, !prof !54

bb.h:                                             ; preds = %bb.g
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.296, i32 noundef 538, ptr noundef nonnull @__func__.sme_ld1, ptr noundef null) #16
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ay = load i16, ptr %i.ax, align 4            ; 3 uses
  %i.az = sext i16 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bb = load i16, ptr %i.ba, align 8            ; 2 uses
  %i.bc = sext i16 %i.bb to i64
  %i.bd = load ptr, ptr %i.aw, align 8
  %.not93.i.i = icmp eq i16 %i.ay, 0
  br i1 %.not93.i.i, label %clear_vertical_s.exit7, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.i, %.lr.ph.i5
  %.05.i6 = phi i64 [ %i.bg, %.lr.ph.i5 ], [ 0, %bb.i ] ; 2 uses
  %i.be = shl i64 %.05.i6, 8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  store i32 0, ptr %i.bf, align 4
  %i.bg = add nuw i64 %.05.i6, 4                  ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %i.az
  br i1 %i.bh, label %.lr.ph.i5, label %clear_vertical_s.exit7, !llvm.loop !6

clear_vertical_s.exit7:                           ; preds = %.lr.ph.i5, %bb.i
  %i.bi = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.bi, align 8
  fence syncscope("singlethread") seq_cst
  %.not94.i.i13 = icmp sgt i16 %i.ay, %i.bb
  br i1 %.not94.i.i13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %clear_vertical_s.exit7, %bb.m
  %.0.i.i14 = phi i64 [ %i.bt, %bb.m ], [ %i.az, %clear_vertical_s.exit7 ] ; 2 uses
  %i.bj = ashr i64 %.0.i.i14, 6
  %i.bk = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.lr.ph
  %.1.i.i = phi i64 [ %.0.i.i14, %.lr.ph ], [ %i.bt, %bb.l ] ; 4 uses
  %i.bm = and i64 %.1.i.i, 63
  %i.bn = shl nuw i64 1, %i.bm
  %i.bo = and i64 %i.bn, %i.bl
  %.not98.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not98.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bp = getelementptr inbounds i8, ptr %i.bd, i64 %.1.i.i
  %.val4 = load i32, ptr %i.bp, align 1
  %i.bq = call i32 @llvm.bswap.i32(i32 %.val4)
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.sink = phi i32 [ %i.bq, %bb.k ], [ 0, %bb.j ]
  %i.br = shl i64 %.1.i.i, 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.br
  store i32 %.sink, ptr %i.bs, align 4
  %i.bt = add i64 %.1.i.i, 4                      ; 4 uses
  %i.bu = icmp sle i64 %i.bt, %i.bc               ; 2 uses
  %i.bv = and i64 %i.bt, 63
  %i.bw = icmp ne i64 %i.bv, 0
  %i.bx = and i1 %i.bu, %i.bw
  br i1 %i.bx, label %bb.j, label %bb.m, !llvm.loop !0

bb.m:                                             ; preds = %bb.l
  br i1 %i.bu, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.m, %clear_vertical_s.exit7
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.bi, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.bz = load i16, ptr %i.by, align 2            ; 2 uses
  %i.ca = icmp sgt i16 %i.bz, -1
  br i1 %i.ca, label %bb.n, label %bb.o, !prof !55

bb.n:                                             ; preds = %._crit_edge
  %i.cb = zext nneg i16 %i.bz to i64              ; 2 uses
  %i.cc = add i64 %3, %i.cb                       ; 2 uses
  %i.cd = shl i64 %i.cc, 8
  %i.ce = ashr exact i64 %i.cd, 8
  %i.cf = and i64 %i.ce, %i.cc
  %i.cg = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.cf, i32 noundef 576, i64 noundef %i.b) #15
  %i.ch = shl nuw nsw i64 %i.cb, 8
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 %i.ch
  store i32 %i.cg, ptr %i.ci, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.ck = load i16, ptr %i.cj, align 2            ; 2 uses
  %i.cl = icmp sgt i16 %i.ck, -1
  br i1 %i.cl, label %bb.p, label %sme_ld1_mte.exit, !prof !55

bb.p:                                             ; preds = %bb.o
  %i.cm = zext nneg i16 %i.ck to i64
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.co = load i16, ptr %i.cn, align 2
  %i.cp = sext i16 %i.co to i64
  %i.cq = load ptr, ptr %i.as, align 8            ; 3 uses
  store i64 %i.b, ptr %i.bi, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.q

bb.q:                                             ; preds = %.unr-lcssa, %bb.p
  %.2.i.i = phi i64 [ %i.cm, %bb.p ], [ %.lcssa, %.unr-lcssa ] ; 7 uses
  %i.cr = ashr i64 %.2.i.i, 6
  %i.cs = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cr
  %i.ct = load i64, ptr %i.cs, align 8            ; 3 uses
  %i.cu = trunc i64 %.2.i.i to i6
  %i.cv = sub i6 -4, %i.cu                        ; 2 uses
  %i.cw = and i6 %i.cv, 4
  %lcmp.mod33.not.not = icmp eq i6 %i.cw, 0
  br i1 %lcmp.mod33.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %bb.q
  %i.cx = and i64 %.2.i.i, 63
  %i.cy = shl nuw i64 1, %i.cx
  %i.cz = and i64 %i.cy, %i.ct
  %.not95.i.i.prol = icmp eq i64 %i.cz, 0
  br i1 %.not95.i.i.prol, label %.prol.loopexit.unr-lcssa, label %bb.r

bb.r:                                             ; preds = %.prol.preheader
  %i.da = getelementptr inbounds i8, ptr %i.cq, i64 %.2.i.i
  %.val.prol = load i32, ptr %i.da, align 1
  %i.db = call i32 @llvm.bswap.i32(i32 %.val.prol)
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.r, %.prol.preheader
  %.sink24.prol = phi i32 [ %i.db, %bb.r ], [ 0, %.prol.preheader ]
  %i.dc = shl i64 %.2.i.i, 8
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 %i.dc
  store i32 %.sink24.prol, ptr %i.dd, align 4
  %i.de = add i64 %.2.i.i, 4                      ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.q
  %.lcssa.unr = phi i64 [ poison, %bb.q ], [ %i.de, %.prol.loopexit.unr-lcssa ]
  %.3.i.i.unr = phi i64 [ %.2.i.i, %bb.q ], [ %i.de, %.prol.loopexit.unr-lcssa ]
  %i.df = icmp ult i6 %i.cv, 4
  br i1 %i.df, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %bb.v
  %.3.i.i = phi i64 [ %i.dv, %bb.v ], [ %.3.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.dg = and i64 %.3.i.i, 63
  %i.dh = shl nuw i64 1, %i.dg
  %i.di = and i64 %i.dh, %i.ct
  %.not95.i.i = icmp eq i64 %i.di, 0
  br i1 %.not95.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.new
  %i.dj = getelementptr inbounds i8, ptr %i.cq, i64 %.3.i.i
  %.val = load i32, ptr %i.dj, align 1
  %i.dk = call i32 @llvm.bswap.i32(i32 %.val)
  br label %bb.t

bb.t:                                             ; preds = %.new, %bb.s
  %.sink24 = phi i32 [ %i.dk, %bb.s ], [ 0, %.new ]
  %i.dl = shl i64 %.3.i.i, 8
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 %i.dl
  store i32 %.sink24, ptr %i.dm, align 4
  %i.dn = add i64 %.3.i.i, 4                      ; 3 uses
  %i.do = and i64 %i.dn, 63
  %i.dp = shl nuw i64 1, %i.do
  %i.dq = and i64 %i.dp, %i.ct
  %.not95.i.i.1 = icmp eq i64 %i.dq, 0
  br i1 %.not95.i.i.1, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dr = getelementptr inbounds i8, ptr %i.cq, i64 %i.dn
  %.val.1 = load i32, ptr %i.dr, align 1
  %i.ds = call i32 @llvm.bswap.i32(i32 %.val.1)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sink24.1 = phi i32 [ %i.ds, %bb.u ], [ 0, %bb.t ]
  %i.dt = shl i64 %i.dn, 8
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 %i.dt
  store i32 %.sink24.1, ptr %i.du, align 4
  %i.dv = add i64 %.3.i.i, 8                      ; 3 uses
  %i.dw = and i64 %i.dv, 63
  %.not96.i.i.1 = icmp eq i64 %i.dw, 0
  br i1 %.not96.i.i.1, label %.unr-lcssa, label %.new, !llvm.loop !2

.unr-lcssa:                                       ; preds = %bb.v, %.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.prol.loopexit ], [ %i.dv, %bb.v ] ; 2 uses
  %.not97.i.i = icmp sgt i64 %.lcssa, %i.cp
  br i1 %.not97.i.i, label %bb.w, label %bb.q, !llvm.loop !3

bb.w:                                             ; preds = %.unr-lcssa
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.bi, align 8
  br label %sme_ld1_mte.exit

sme_ld1_mte.exit.loopexit.unr-lcssa:              ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %sme_ld1_mte.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %sme_ld1_mte.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.05.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.ao, %sme_ld1_mte.exit.loopexit.unr-lcssa ]
  %lcmp.mod31 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod31)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.05.i.epil = phi i64 [ %i.dz, %.lr.ph.i.epil ], [ %.05.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.dx = shl nuw nsw i64 %.05.i.epil, 8
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 %i.dx
  store i32 0, ptr %i.dy, align 4
  %i.dz = add nuw nsw i64 %.05.i.epil, 4
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 2
  br i1 %epil.iter.cmp.not, label %sme_ld1_mte.exit, label %.lr.ph.i.epil, !llvm.loop !110

sme_ld1_mte.exit:                                 ; preds = %sme_ld1_mte.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %bb.o, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret void
}

; Function Attrs: noinline nounwind sspstrong uwtable
define dso_local void @helper_sme_ld1s_le_v_mte(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) #0 {
bb.a:
  %5 = alloca %struct.SVEContLdSt, align 8        ; 15 uses
  %i.a = tail call ptr @llvm.returnaddress.p0(i32 0)
  %i.b = ptrtoint ptr %i.a to i64                 ; 5 uses
  %i.c = lshr i64 %4, 32
  %i.d = trunc nuw i64 %i.c to i32                ; 3 uses
  %i.e = lshr i64 %3, 55
  %i.f = trunc nuw nsw i64 %i.e to i32
  %i.g = and i32 %i.f, 1                          ; 3 uses
  %i.h = shl nuw nsw i32 4112, %i.g
  %i.i = and i32 %i.h, %i.d
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = lshr i64 %3, 56
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = add nuw nsw i32 %i.g, %i.k
  %i.m = and i32 %i.l, 15
  %i.n = icmp eq i32 %i.m, 0
  %i.o = or disjoint i32 %i.g, 6
  %i.p = lshr i32 %i.d, %i.o
  %i.q = trunc i32 %i.p to i1
  %i.r = select i1 %i.q, i1 %i.n, i1 false
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i32 [ 0, %bb.c ], [ %i.d, %bb.b ]   ; 2 uses
  %i.s = trunc i64 %4 to i32                      ; 2 uses
  %i.t = lshr i32 %i.s, 8
  %i.u = and i32 %i.t, 3                          ; 2 uses
  %i.v = shl nuw nsw i32 %i.u, 3
  %i.w = shl i32 %i.s, 3
  %i.x = and i32 %i.w, 2040
  %i.y = icmp eq i32 %i.u, 2
  %.v.v.i = select i1 %i.y, i32 %i.x, i32 %i.v    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.z = zext nneg i32 %.v.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %5, i8 0, i64 72, i1 false), !annotation !53
  %i.aa = call zeroext i1 @sve_cont_ldst_elements(ptr noundef nonnull %5, i64 noundef %3, ptr noundef %2, i64 noundef %i.z, i32 noundef range(i32 0, 5) 2, i32 noundef 4) #15
  br i1 %i.aa, label %bb.e, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.ab = lshr exact i32 %.v.v.i, 2               ; 2 uses
  %6 = or disjoint i32 %i.ab, 1
  %narrow = add nuw nsw i32 %i.ab, 2
  %i.ac = zext nneg i32 %narrow to i64            ; 2 uses
  %xtraiter = and i64 %i.ac, 2                    ; 2 uses
  %7 = icmp samesign ult i32 %6, 3
  br i1 %7, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %i.ac, 1073741820
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.05.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.ao, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.ad = shl nuw nsw i64 %.05.i, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  store i32 0, ptr %i.ae, align 4
  %i.af = shl i64 %.05.i, 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1024
  store i32 0, ptr %i.ah, align 4
  %i.ai = shl i64 %.05.i, 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2048
  store i32 0, ptr %i.ak, align 4
  %i.al = shl i64 %.05.i, 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 3072
  store i32 0, ptr %i.an, align 4
  %i.ao = add nuw nsw i64 %.05.i, 16              ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %sme_ld1_mte.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !6

bb.e:                                             ; preds = %bb.d
  %i.ap = call zeroext i1 @sve_cont_ldst_pages(ptr noundef nonnull %5, i32 noundef 2, ptr noundef %0, i64 noundef %3, i32 noundef 0, i64 noundef %i.b) #15 ; 0 uses
  %.not.i.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @sve_cont_ldst_mte_check(ptr noundef nonnull %5, ptr noundef %0, ptr noundef %2, i64 noundef %3, i32 noundef 4, i32 noundef 4, i32 noundef %.0.i, i64 noundef %i.b) #15
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.au = load i32, ptr %i.at, align 8
  %i.av = or i32 %i.au, %i.ar
  %.not92.i.i = icmp eq i32 %i.av, 0
  br i1 %.not92.i.i, label %bb.i, label %bb.h, !prof !54

bb.h:                                             ; preds = %bb.g
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.296, i32 noundef 538, ptr noundef nonnull @__func__.sme_ld1, ptr noundef null) #16
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ay = load i16, ptr %i.ax, align 4            ; 3 uses
  %i.az = sext i16 %i.ay to i64                   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bb = load i16, ptr %i.ba, align 8            ; 2 uses
  %i.bc = sext i16 %i.bb to i64
  %i.bd = load ptr, ptr %i.aw, align 8
  %.not93.i.i = icmp eq i16 %i.ay, 0
  br i1 %.not93.i.i, label %clear_vertical_s.exit7, label %.lr.ph.i5

.lr.ph.i5:                                        ; preds = %bb.i, %.lr.ph.i5
  %.05.i6 = phi i64 [ %i.bg, %.lr.ph.i5 ], [ 0, %bb.i ] ; 2 uses
  %i.be = shl i64 %.05.i6, 8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  store i32 0, ptr %i.bf, align 4
  %i.bg = add nuw i64 %.05.i6, 4                  ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %i.az
  br i1 %i.bh, label %.lr.ph.i5, label %clear_vertical_s.exit7, !llvm.loop !6

clear_vertical_s.exit7:                           ; preds = %.lr.ph.i5, %bb.i
  %i.bi = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @helper_retaddr) ; 4 uses
  store i64 %i.b, ptr %i.bi, align 8
  fence syncscope("singlethread") seq_cst
  %.not94.i.i13 = icmp sgt i16 %i.ay, %i.bb
  br i1 %.not94.i.i13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %clear_vertical_s.exit7, %bb.m
  %.0.i.i14 = phi i64 [ %i.bs, %bb.m ], [ %i.az, %clear_vertical_s.exit7 ] ; 2 uses
  %i.bj = ashr i64 %.0.i.i14, 6
  %i.bk = getelementptr inbounds [8 x i8], ptr %2, i64 %i.bj
  %i.bl = load i64, ptr %i.bk, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %.lr.ph
  %.1.i.i = phi i64 [ %.0.i.i14, %.lr.ph ], [ %i.bs, %bb.l ] ; 4 uses
  %i.bm = and i64 %.1.i.i, 63
  %i.bn = shl nuw i64 1, %i.bm
  %i.bo = and i64 %i.bn, %i.bl
  %.not98.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not98.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bp = getelementptr inbounds i8, ptr %i.bd, i64 %.1.i.i
  %.val4 = load i32, ptr %i.bp, align 1
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.sink = phi i32 [ %.val4, %bb.k ], [ 0, %bb.j ]
  %i.bq = shl i64 %.1.i.i, 8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %i.bq
  store i32 %.sink, ptr %i.br, align 4
  %i.bs = add i64 %.1.i.i, 4                      ; 4 uses
  %i.bt = icmp sle i64 %i.bs, %i.bc               ; 2 uses
  %i.bu = and i64 %i.bs, 63
  %i.bv = icmp ne i64 %i.bu, 0
  %i.bw = and i1 %i.bt, %i.bv
  br i1 %i.bw, label %bb.j, label %bb.m, !llvm.loop !0

bb.m:                                             ; preds = %bb.l
  br i1 %i.bt, label %.lr.ph, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.m, %clear_vertical_s.exit7
  fence syncscope("singlethread") seq_cst
  store i64 0, ptr %i.bi, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 14
  %i.by = load i16, ptr %i.bx, align 2            ; 2 uses
  %i.bz = icmp sgt i16 %i.by, -1
  br i1 %i.bz, label %bb.n, label %bb.o, !prof !55

bb.n:                                             ; preds = %._crit_edge
  %i.ca = zext nneg i16 %i.by to i64              ; 2 uses
  %i.cb = add i64 %3, %i.ca                       ; 2 uses
  %i.cc = shl i64 %i.cb, 8
  %i.cd = ashr exact i64 %i.cc, 8
  %i.ce = and i64 %i.cd, %i.cb
  %i.cf = call i32 @cpu_ldl_mmu(ptr noundef %0, i64 noundef %i.ce, i32 noundef 64, i64 noundef %i.b) #15
  %i.cg = shl nuw nsw i64 %i.ca, 8
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 %i.cg
  store i32 %i.cf, ptr %i.ch, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 6
  %i.cj = load i16, ptr %i.ci, align 2            ; 2 uses
  %i.ck = icmp sgt i16 %i.cj, -1
  br i1 %i.ck, label %bb.p, label %sme_ld1_mte.exit, !prof !55

bb.p:                                             ; preds = %bb.o
  %i.cl = zext nneg i16 %i.cj to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 10
  %i.cn = load i16, ptr %i.cm, align 2
  %i.co = sext i16 %i.cn to i64
  %i.cp = load ptr, ptr %i.as, align 8            ; 3 uses
  store i64 %i.b, ptr %i.bi, align 8
  fence syncscope("singlethread") seq_cst
  br label %bb.q

bb.q:                                             ; preds = %.unr-lcssa, %bb.p
  %.2.i.i = phi i64 [ %i.cl, %bb.p ], [ %.lcssa, %.unr-lcssa ] ; 7 uses
  %i.cq = ashr i64 %.2.i.i, 6
  %i.cr = getelementptr inbounds [8 x i8], ptr %2, i64 %i.cq
  %i.cs = load i64, ptr %i.cr, align 8            ; 3 uses
  %i.ct = trunc i64 %.2.i.i to i6
  %i.cu = sub i6 -4, %i.ct                        ; 2 uses
  %i.cv = and i6 %i.cu, 4
  %lcmp.mod33.not.not = icmp eq i6 %i.cv, 0
  br i1 %lcmp.mod33.not.not, label %.prol.preheader, label %.prol.loopexit

.prol.preheader:                                  ; preds = %bb.q
  %i.cw = and i64 %.2.i.i, 63
  %i.cx = shl nuw i64 1, %i.cw
  %i.cy = and i64 %i.cx, %i.cs
  %.not95.i.i.prol = icmp eq i64 %i.cy, 0
  br i1 %.not95.i.i.prol, label %.prol.loopexit.unr-lcssa, label %bb.r

bb.r:                                             ; preds = %.prol.preheader
  %i.cz = getelementptr inbounds i8, ptr %i.cp, i64 %.2.i.i
  %.val.prol = load i32, ptr %i.cz, align 1
  br label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %bb.r, %.prol.preheader
  %.sink24.prol = phi i32 [ %.val.prol, %bb.r ], [ 0, %.prol.preheader ]
  %i.da = shl i64 %.2.i.i, 8
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 %i.da
  store i32 %.sink24.prol, ptr %i.db, align 4
  %i.dc = add i64 %.2.i.i, 4                      ; 2 uses
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %bb.q
  %.lcssa.unr = phi i64 [ poison, %bb.q ], [ %i.dc, %.prol.loopexit.unr-lcssa ]
  %.3.i.i.unr = phi i64 [ %.2.i.i, %bb.q ], [ %i.dc, %.prol.loopexit.unr-lcssa ]
  %i.dd = icmp ult i6 %i.cu, 4
  br i1 %i.dd, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %bb.v
  %.3.i.i = phi i64 [ %i.dr, %bb.v ], [ %.3.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.de = and i64 %.3.i.i, 63
  %i.df = shl nuw i64 1, %i.de
  %i.dg = and i64 %i.df, %i.cs
  %.not95.i.i = icmp eq i64 %i.dg, 0
  br i1 %.not95.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.new
  %i.dh = getelementptr inbounds i8, ptr %i.cp, i64 %.3.i.i
  %.val = load i32, ptr %i.dh, align 1
  br label %bb.t

end_hunk_1
