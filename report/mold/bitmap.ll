Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/bitmap?download=true
inline.NumInlined: 199
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@mi_bbitmap_is_xsetN:bb.a
  %i.bt = load atomic i64, ptr %i.br acquire, align 8
  %i.bu = and i64 %i.bt, 1
  %i.bv = icmp eq i64 %i.bu, 0
  br label %mi_bchunk_is_xsetN.exit

bb.r:                                             ; preds = %.lr.ph.split
  %i.bw = icmp ult i64 %.132, 65
  br i1 %i.bw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %.not49 = icmp eq i64 %.132, 64
  %notmask.i.i = shl nsw i64 -1, %i.bq
  %i.bx = xor i64 %notmask.i.i, -1
  %i.by = select i1 %.not49, i64 -1, i64 %i.bx
  %i.bz = load atomic i64, ptr %i.br acquire, align 8
  %i.ca = and i64 %i.bz, %i.by
  %i.cb = icmp eq i64 %i.ca, 0
  br label %mi_bchunk_is_xsetN.exit

bb.t:                                             ; preds = %bb.r
  %i.cc = tail call fastcc zeroext i1 @mi_bchunk_is_xsetNC(i1 noundef zeroext false, ptr noundef nonnull %i.br, i64 noundef 0, i64 noundef 0, i64 noundef range(i64 1, 0) %i.bq) #15
  br label %mi_bchunk_is_xsetN.exit

mi_bchunk_is_xsetN.exit:                          ; preds = %bb.q, %bb.s, %bb.t
  %.0.i = phi i1 [ %i.bv, %bb.q ], [ %i.cb, %bb.s ], [ %i.cc, %bb.t ] ; 2 uses
  %i.cd = sub i64 %.132, %i.bq                    ; 2 uses
  %i.ce = icmp ne i64 %i.cd, 0
  %i.cf = select i1 %i.ce, i1 %.0.i, i1 false
  br i1 %i.cf, label %.lr.ph.split, label %.loopexit, !llvm.loop !47

.loopexit:                                        ; preds = %mi_bchunk_is_xsetN.exit, %mi_bchunk_is_xsetN.exit.us, %mi_bchunk_is_xsetN.exit.peel, %mi_bchunk_is_xsetN.exit.us.peel, %bb.d, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.d ], [ %.0.i.us, %mi_bchunk_is_xsetN.exit.us ], [ %.0.i.us.peel, %mi_bchunk_is_xsetN.exit.us.peel ], [ %.0.i.peel, %mi_bchunk_is_xsetN.exit.peel ], [ %.0.i, %mi_bchunk_is_xsetN.exit ]
  ret i1 %.0
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_find_and_clear(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef 1, ptr noundef %2, ptr noundef nonnull @mi_bchunk_try_find_and_clear_1) #15
  ret i1 %i.a
}

; Function Attrs: inlinehint nooutline nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #6 {
bb.a:
  %i.a = alloca [6 x i64], align 16               ; 10 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i8, align 1                       ; 6 uses
  %i.d = load atomic i64, ptr %0 monotonic, align 64
  %i.e = add i64 %i.d, 63                         ; 2 uses
  %i.f = lshr i64 %i.e, 6
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.h = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.i = lshr i64 %i.h, 6                         ; 2 uses
  %i.j = and i64 %i.h, 63
  %i.k = add nuw nsw i64 %i.j, 1
  %i.l = icmp ult i64 %i.e, 4096
  %notmask.i = shl nsw i64 -1, %i.f
  %i.m = xor i64 %notmask.i, -1
  %i.n = select i1 %i.l, i64 %i.m, i64 -1         ; 4 uses
  %i.o = add nuw nsw i64 %i.i, 1                  ; 2 uses
  switch i64 %2, label %bb.d [
    i64 1, label %mi_chunkbin_of.exit
    i64 8, label %bb.b
    i64 64, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %mi_chunkbin_of.exit

bb.c:                                             ; preds = %bb.a
  br label %mi_chunkbin_of.exit

bb.d:                                             ; preds = %bb.a
  %i.p = icmp ugt i64 %2, 512
  %..i = select i1 %i.p, i32 4, i32 1
  br label %mi_chunkbin_of.exit

mi_chunkbin_of.exit:                              ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ 0, %bb.a ], [ 2, %bb.b ], [ 3, %bb.c ], [ %..i, %bb.d ] ; 2 uses
  %i.q = trunc i64 %1 to i32                      ; 2 uses
  %.not135 = icmp eq i64 %i.n, 0
  br i1 %.not135, label %._crit_edge, label %mi_bfield_find_least_bit.exit.lr.ph

mi_bfield_find_least_bit.exit.lr.ph:              ; preds = %mi_chunkbin_of.exit
  %i.r = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.n)
  %i.s = trunc i64 %i.o to i32
  %i.t = urem i32 %i.q, %i.s
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %i.v = sub nsw i64 %i.o, %i.u                   ; 2 uses
  %i.w = icmp ult i64 %i.v, 64
  %notmask.i113 = shl nsw i64 -1, %i.v
  %i.x = xor i64 %notmask.i113, -1
  %i.y = select i1 %i.w, i64 %i.x, i64 -1
  %i.z = shl i64 %i.y, %i.u                       ; 2 uses
  %i.aa = and i64 %i.z, %i.n
  %i.ab = xor i64 %i.z, -1
  %i.ac = and i64 %i.n, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %mi_bfield_find_least_bit.exit

mi_bfield_find_least_bit.exit:                    ; preds = %mi_bfield_find_least_bit.exit.lr.ph, %.backedge
  %.0107138 = phi i64 [ %i.aa, %mi_bfield_find_least_bit.exit.lr.ph ], [ %i.ap, %.backedge ] ; 2 uses
  %.0109137 = phi i64 [ %i.r, %mi_bfield_find_least_bit.exit.lr.ph ], [ %i.al, %.backedge ]
  %.0124136 = phi i64 [ 0, %mi_bfield_find_least_bit.exit.lr.ph ], [ %spec.select, %.backedge ]
  %i.al = add nsw i64 %.0109137, -1               ; 2 uses
  %i.am = icmp eq i64 %.0107138, 0
  %.1108 = select i1 %i.am, i64 %i.ac, i64 %.0107138 ; 4 uses
  %.not.i.i.not = icmp eq i64 %.1108, 0
  %i.an = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1108, i1 true)
  %spec.select = select i1 %.not.i.i.not, i64 %.0124136, i64 %i.an ; 5 uses
  %i.ao = add i64 %.1108, -1
  %i.ap = and i64 %i.ao, %.1108
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %spec.select ; 4 uses
  %i.ar = load atomic i64, ptr %i.aq monotonic, align 8 ; 7 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %.backedge, label %.preheader, !llvm.loop !48

.preheader:                                       ; preds = %mi_bfield_find_least_bit.exit
  %.not111 = icmp eq i64 %spec.select, %i.i
  %i.at = select i1 %.not111, i64 %i.k, i64 64    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %spec.select ; 5 uses
  %i.au = load atomic i64, ptr %invariant.gep monotonic, align 8 ; 2 uses
  %i.av = and i64 %i.au, %i.ar
  store i64 %i.av, ptr %i.a, align 16, !tbaa !11
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 64
  %i.aw = load atomic i64, ptr %gep.1 monotonic, align 8 ; 2 uses
  %i.ax = and i64 %i.aw, %i.ar
  store i64 %i.ax, ptr %i.ah, align 8, !tbaa !11
  %i.ay = or i64 %i.au, %i.aw
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128
  %i.az = load atomic i64, ptr %gep.2 monotonic, align 8 ; 2 uses
  %i.ba = and i64 %i.az, %i.ar
  store i64 %i.ba, ptr %i.ai, align 16, !tbaa !11
  %i.bb = or i64 %i.ay, %i.az
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  %i.bc = load atomic i64, ptr %gep.3 monotonic, align 8 ; 2 uses
  %i.bd = and i64 %i.bc, %i.ar
  store i64 %i.bd, ptr %i.aj, align 8, !tbaa !11
  %i.be = or i64 %i.bb, %i.bc
  %gep.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  %i.bf = load atomic i64, ptr %gep.4 monotonic, align 8 ; 2 uses
  %i.bg = and i64 %i.bf, %i.ar
  store i64 %i.bg, ptr %i.ak, align 16, !tbaa !11
  %i.bh = or i64 %i.be, %i.bf
  %i.bi = xor i64 %i.bh, -1
  %i.bj = and i64 %i.ar, %i.bi
  store i64 %i.bj, ptr %i.ae, align 8, !tbaa !11
  %i.bk = trunc nuw nsw i64 %i.at to i32
  %i.bl = urem i32 %i.q, %i.bk
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bn = sub nuw nsw i64 %i.at, %i.bm            ; 2 uses
  %i.bo = icmp samesign ult i64 %i.bn, 64
  %notmask.i114 = shl nsw i64 -1, %i.bn
  %i.bp = xor i64 %notmask.i114, -1
  %i.bq = select i1 %i.bo, i64 %i.bp, i64 -1
  %i.br = shl i64 %i.bq, %i.bm                    ; 2 uses
  %i.bs = xor i64 %i.br, -1
  %i.bt = shl nuw nsw i64 %spec.select, 6
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %.critedge
  %.098134 = phi i32 [ 0, %.preheader ], [ %spec.select127, %.critedge ] ; 4 uses
  %i.bu = zext nneg i32 %.098134 to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !11 ; 4 uses
  %.not112130 = icmp eq i64 %i.bw, 0
  br i1 %.not112130, label %.critedge, label %mi_bfield_find_least_bit.exit116.lr.ph

mi_bfield_find_least_bit.exit116.lr.ph:           ; preds = %bb.e
  %i.bx = call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.bw)
  %i.by = and i64 %i.br, %i.bw
  %i.bz = and i64 %i.bw, %i.bs
  br label %mi_bfield_find_least_bit.exit116

mi_bfield_find_least_bit.exit116:                 ; preds = %mi_bfield_find_least_bit.exit116.lr.ph, %mi_bbitmap_chunkmap_set.exit
  %.0133 = phi i64 [ %i.by, %mi_bfield_find_least_bit.exit116.lr.ph ], [ %i.ce, %mi_bbitmap_chunkmap_set.exit ] ; 2 uses
  %.097132 = phi i64 [ %i.bx, %mi_bfield_find_least_bit.exit116.lr.ph ], [ %i.ca, %mi_bbitmap_chunkmap_set.exit ]
  %.0122131 = phi i64 [ 0, %mi_bfield_find_least_bit.exit116.lr.ph ], [ %spec.select126, %mi_bbitmap_chunkmap_set.exit ]
  %i.ca = add nsw i64 %.097132, -1                ; 2 uses
  %i.cb = icmp eq i64 %.0133, 0
  %.1 = select i1 %i.cb, i64 %i.bz, i64 %.0133    ; 4 uses
  %.not.i.i115.not = icmp eq i64 %.1, 0
  %i.cc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1, i1 true)
  %spec.select126 = select i1 %.not.i.i115.not, i64 %.0122131, i64 %i.cc ; 4 uses
  %i.cd = add i64 %.1, -1
  %i.ce = and i64 %i.cd, %.1
  %i.cf = or disjoint i64 %spec.select126, %i.bt  ; 7 uses
  %i.cg = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %i.cf ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i8 0, ptr %i.c, align 1, !tbaa !17
  %i.ch = call zeroext i1 %4(ptr noundef nonnull %i.cg, i64 noundef %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #16, !callees !50
  br i1 %i.ch, label %bb.f, label %bb.h

bb.f:                                             ; preds = %mi_bfield_find_least_bit.exit116
  %i.ci = load i64, ptr %i.b, align 8, !tbaa !11  ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  %i.ck = icmp eq i32 %.098134, 5
  %or.cond = and i1 %i.ck, %i.cj
  br i1 %or.cond, label %bb.g, label %bb.aa

bb.g:                                             ; preds = %bb.f
  call fastcc void @mi_bbitmap_set_chunk_bin(ptr noundef nonnull %0, i64 noundef %i.cf, i32 noundef %.0.i) #15
  %.pre = load i64, ptr %i.b, align 8, !tbaa !11
  br label %bb.aa

bb.h:                                             ; preds = %mi_bfield_find_least_bit.exit116
  %i.cl = load i8, ptr %i.c, align 1, !tbaa !17, !range !18, !noundef !21
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.cn = shl nuw i64 1, %spec.select126
  %i.co = atomicrmw or ptr %i.aq, i64 %i.cn acq_rel, align 8 ; 0 uses
  %i.cp = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.cq = icmp ugt i64 %i.cf, %i.cp
  br i1 %i.cq, label %bb.j, label %mi_bbitmap_chunkmap_set.exit, !prof !12

bb.j:                                             ; preds = %bb.i
  %i.cr = cmpxchg ptr %i.g, i64 %i.cp, i64 %i.cf monotonic monotonic, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set.exit

bb.k:                                             ; preds = %bb.h
  %i.cs = load atomic i64, ptr %i.cg monotonic, align 8
  %.not.i.i117 = icmp eq i64 %i.cs, 0
  br i1 %.not.i.i117, label %bb.l, label %mi_bbitmap_chunkmap_set.exit

bb.l:                                             ; preds = %bb.k
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.cu = load atomic i64, ptr %i.ct monotonic, align 8
  %.not.1.i.i = icmp eq i64 %i.cu, 0
  br i1 %.not.1.i.i, label %bb.m, label %mi_bbitmap_chunkmap_set.exit

bb.m:                                             ; preds = %bb.l
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cg, i64 16 ; 2 uses
  %i.cw = load atomic i64, ptr %i.cv monotonic, align 8
  %.not.2.i.i = icmp eq i64 %i.cw, 0
  br i1 %.not.2.i.i, label %bb.n, label %mi_bbitmap_chunkmap_set.exit

bb.n:                                             ; preds = %bb.m
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cg, i64 24 ; 2 uses
  %i.cy = load atomic i64, ptr %i.cx monotonic, align 8
  %.not.3.i.i = icmp eq i64 %i.cy, 0
  br i1 %.not.3.i.i, label %bb.o, label %mi_bbitmap_chunkmap_set.exit

bb.o:                                             ; preds = %bb.n
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cg, i64 32 ; 2 uses
  %i.da = load atomic i64, ptr %i.cz monotonic, align 8
  %.not.4.i.i = icmp eq i64 %i.da, 0
  br i1 %.not.4.i.i, label %bb.p, label %mi_bbitmap_chunkmap_set.exit

bb.p:                                             ; preds = %bb.o
  %i.db = getelementptr inbounds nuw i8, ptr %i.cg, i64 40 ; 2 uses
  %i.dc = load atomic i64, ptr %i.db monotonic, align 8
  %.not.5.i.i = icmp eq i64 %i.dc, 0
  br i1 %.not.5.i.i, label %bb.q, label %mi_bbitmap_chunkmap_set.exit

bb.q:                                             ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cg, i64 48 ; 2 uses
  %i.de = load atomic i64, ptr %i.dd monotonic, align 8
  %.not.6.i.i = icmp eq i64 %i.de, 0
  br i1 %.not.6.i.i, label %mi_bchunk_all_are_clear_relaxed.exit.i, label %mi_bbitmap_chunkmap_set.exit

mi_bchunk_all_are_clear_relaxed.exit.i:           ; preds = %bb.q
  %i.df = getelementptr inbounds nuw i8, ptr %i.cg, i64 56 ; 2 uses
  %i.dg = load atomic i64, ptr %i.df monotonic, align 8
  %.not.7.i.i = icmp eq i64 %i.dg, 0
  br i1 %.not.7.i.i, label %bb.r, label %mi_bbitmap_chunkmap_set.exit

bb.r:                                             ; preds = %mi_bchunk_all_are_clear_relaxed.exit.i
  %i.dh = shl nuw i64 1, %spec.select126          ; 2 uses
  %i.di = xor i64 %i.dh, -1
  %i.dj = atomicrmw and ptr %i.aq, i64 %i.di acq_rel, align 8 ; 0 uses
  %i.dk = load atomic i64, ptr %i.cg monotonic, align 8
  %.not.i10.i = icmp eq i64 %i.dk, 0
  br i1 %.not.i10.i, label %bb.s, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

bb.s:                                             ; preds = %bb.r
  %i.dl = load atomic i64, ptr %i.ct monotonic, align 8
  %.not.1.i12.i = icmp eq i64 %i.dl, 0
  br i1 %.not.1.i12.i, label %bb.t, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

bb.t:                                             ; preds = %bb.s
  %i.dm = load atomic i64, ptr %i.cv monotonic, align 8
  %.not.2.i13.i = icmp eq i64 %i.dm, 0
  br i1 %.not.2.i13.i, label %bb.u, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

bb.u:                                             ; preds = %bb.t
  %i.dn = load atomic i64, ptr %i.cx monotonic, align 8
  %.not.3.i14.i = icmp eq i64 %i.dn, 0
  br i1 %.not.3.i14.i, label %bb.v, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

bb.v:                                             ; preds = %bb.u
  %i.do = load atomic i64, ptr %i.cz monotonic, align 8
  %.not.4.i15.i = icmp eq i64 %i.do, 0
  br i1 %.not.4.i15.i, label %bb.w, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

bb.w:                                             ; preds = %bb.v
  %i.dp = load atomic i64, ptr %i.db monotonic, align 8
  %.not.5.i16.i = icmp eq i64 %i.dp, 0
  br i1 %.not.5.i16.i, label %bb.x, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

bb.x:                                             ; preds = %bb.w
  %i.dq = load atomic i64, ptr %i.dd monotonic, align 8
  %.not.6.i17.i = icmp eq i64 %i.dq, 0
  br i1 %.not.6.i17.i, label %mi_bchunk_all_are_clear_relaxed.exit19.i, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

mi_bchunk_all_are_clear_relaxed.exit19.i:         ; preds = %bb.x
  %i.dr = load atomic i64, ptr %i.df monotonic, align 8
  %.not.7.i18.i = icmp eq i64 %i.dr, 0
  br i1 %.not.7.i18.i, label %bb.y, label %mi_bchunk_all_are_clear_relaxed.exit19.thread.i

mi_bchunk_all_are_clear_relaxed.exit19.thread.i:  ; preds = %mi_bchunk_all_are_clear_relaxed.exit19.i, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  %i.ds = atomicrmw or ptr %i.aq, i64 %i.dh acq_rel, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set.exit

bb.y:                                             ; preds = %mi_bchunk_all_are_clear_relaxed.exit19.i
  %i.dt = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.du = icmp ugt i64 %i.cf, %i.dt
  br i1 %i.du, label %bb.z, label %mi_bbitmap_chunkmap_set.exit, !prof !12

bb.z:                                             ; preds = %bb.y
  %i.dv = cmpxchg ptr %i.g, i64 %i.dt, i64 %i.cf monotonic monotonic, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set.exit

mi_bbitmap_chunkmap_set.exit:                     ; preds = %bb.z, %bb.y, %mi_bchunk_all_are_clear_relaxed.exit19.thread.i, %mi_bchunk_all_are_clear_relaxed.exit.i, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %.not112 = icmp eq i64 %i.ca, 0
  br i1 %.not112, label %.critedge, label %mi_bfield_find_least_bit.exit116

.critedge:                                        ; preds = %mi_bbitmap_chunkmap_set.exit, %bb.e
  %i.dw = icmp eq i32 %.098134, %.0.i
  %i.dx = add nuw nsw i32 %.098134, 1
  %spec.select127 = select i1 %i.dw, i32 5, i32 %i.dx ; 2 uses
  %i.dy = icmp samesign ugt i32 %spec.select127, 5
  br i1 %i.dy, label %.loopexit.jt0, label %bb.e, !llvm.loop !49

.loopexit.jt0:                                    ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.backedge

bb.aa:                                            ; preds = %bb.f, %bb.g
  %i.dz = phi i64 [ %i.ci, %bb.f ], [ %.pre, %bb.g ]
  %i.ea = shl nuw nsw i64 %i.cf, 9
  %i.eb = add i64 %i.dz, %i.ea
  store i64 %i.eb, ptr %3, align 8, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %._crit_edge

.backedge:                                        ; preds = %.loopexit.jt0, %mi_bfield_find_least_bit.exit
  %.not = icmp eq i64 %i.al, 0
  br i1 %.not, label %._crit_edge, label %mi_bfield_find_least_bit.exit, !llvm.loop !48

._crit_edge:                                      ; preds = %.backedge, %bb.aa, %mi_chunkbin_of.exit
  %.4106 = phi i1 [ false, %mi_chunkbin_of.exit ], [ true, %bb.aa ], [ false, %.backedge ]
  ret i1 %.4106
}

; Function Attrs: inlinehint nooutline norecurse nounwind uwtable
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clear_1(ptr nofree noundef captures(none) %0, i64 %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree readnone captures(none) %3) #7 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bchunk_try_find_and_clear(ptr noundef %0, ptr noundef %2) #15
  ret i1 %i.a
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_find_and_clear8(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef 8, ptr noundef %2, ptr noundef nonnull @mi_bchunk_try_find_and_clear_8) #15
  ret i1 %i.a
}

; Function Attrs: inlinehint nooutline norecurse nounwind uwtable
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clear_8(ptr nofree noundef captures(none) %0, i64 %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree readnone captures(none) %3) #7 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bchunk_try_find_and_clear8(ptr noundef %0, ptr noundef %2) #15
  ret i1 %i.a
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_find_and_clearNX(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef nonnull @mi_bchunk_try_find_and_clearNX) #15
  ret i1 %i.a
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clearNX(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) #8 {
bb.a:
  %i.a = add i64 %1, -65
  %or.cond = icmp ult i64 %i.a, -64
  br i1 %or.cond, label %.critedge81, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i64 %1, 64
  %notmask.i = shl nsw i64 -1, %1
  %i.c = xor i64 %notmask.i, -1
  %i.d = select i1 %i.b, i64 %i.c, i64 -1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge78
  %indvars.iv = phi i64 [ 0, %bb.b ], [ %indvars.iv.next, %.critedge78 ] ; 5 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.f = load atomic i64, ptr %i.e monotonic, align 8 ; 3 uses
  %.not.i.i.not95 = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.not95, label %.critedge78, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.i
  %.05897 = phi i64 [ %.260, %bb.i ], [ %i.f, %bb.c ] ; 5 uses
  %.06296 = phi i64 [ %.264, %bb.i ], [ %i.f, %bb.c ] ; 2 uses
  %i.g = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.05897, i1 true) ; 4 uses
  %i.h = add nuw nsw i64 %i.g, %1
  %i.i = icmp ugt i64 %i.h, 64
  br i1 %i.i, label %mi_bfield_find_least_bit.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.j = shl i64 %i.d, %i.g                       ; 5 uses
  %i.k = and i64 %i.j, %.05897
  %i.l = icmp eq i64 %i.k, %i.j
  br i1 %i.l, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.m = xor i64 %i.j, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.016.i = phi i64 [ %.06296, %bb.e ], [ %i.r, %bb.g ] ; 3 uses
  %i.n = and i64 %.016.i, %i.j
  %.not.i = icmp eq i64 %i.n, %i.j
  br i1 %.not.i, label %bb.g, label %mi_bfield_atomic_try_clear_mask_of.exit, !prof !27

bb.g:                                             ; preds = %bb.f
  %i.o = and i64 %.016.i, %i.m
  %i.p = cmpxchg weak ptr %i.e, i64 %.016.i, i64 %i.o acq_rel acquire, align 8 ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1
  %i.r = extractvalue { i64, i1 } %i.p, 0
  br i1 %i.q, label %.critedge79.critedge, label %bb.f, !llvm.loop !1

.critedge79.critedge:                             ; preds = %bb.g
  %i.s = shl i64 %indvars.iv, 6
  %i.t = and i64 %i.s, 4294967232
  %i.u = or disjoint i64 %i.g, %i.t
  br label %.critedge81.sink.split

mi_bfield_atomic_try_clear_mask_of.exit:          ; preds = %bb.f
  %i.v = load atomic i64, ptr %i.e acquire, align 8 ; 2 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.w = shl nuw i64 1, %i.g
  %i.x = add i64 %i.w, %.05897
  %i.y = and i64 %i.x, %.05897
  br label %bb.i

bb.i:                                             ; preds = %mi_bfield_atomic_try_clear_mask_of.exit, %bb.h
  %.264 = phi i64 [ %.06296, %bb.h ], [ %i.v, %mi_bfield_atomic_try_clear_mask_of.exit ]
  %.260 = phi i64 [ %i.y, %bb.h ], [ %i.v, %mi_bfield_atomic_try_clear_mask_of.exit ] ; 2 uses
  %.not.i.i.not = icmp eq i64 %.260, 0
  br i1 %.not.i.i.not, label %.critedge78, label %.lr.ph, !llvm.loop !51

mi_bfield_find_least_bit.exit:                    ; preds = %.lr.ph
  %.not89 = icmp eq i64 %indvars.iv, 7
  br i1 %.not89, label %.critedge81, label %bb.j

bb.j:                                             ; preds = %mi_bfield_find_least_bit.exit
  %i.z = xor i64 %.05897, -1
  %i.aa = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.z, i1 false) ; 3 uses
  %.not = icmp eq i64 %i.aa, 0
  br i1 %.not, label %.critedge78, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ac = load atomic i64, ptr %i.ab monotonic, align 8
  %i.ad = xor i64 %i.ac, -1
  %i.ae = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ad, i1 false)
  %i.af = add nuw nsw i64 %i.ae, %i.aa
  %.not74 = icmp ult i64 %i.af, %1
  br i1 %.not74, label %.critedge78, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = shl nuw nsw i64 %indvars.iv, 6
  %reass.sub = sub nsw i64 %i.ag, %i.aa
  %i.ah = add nsw i64 %reass.sub, 64              ; 2 uses
  %i.ai = tail call fastcc zeroext i1 @mi_bchunk_try_clearNX(ptr noundef nonnull %0, i64 noundef %i.ah, i64 noundef %1, ptr noundef null, ptr noundef %3) #15
  br i1 %i.ai, label %.critedge81.sink.split, label %.critedge78

.critedge78:                                      ; preds = %bb.i, %bb.c, %bb.k, %bb.l, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %.critedge81, label %bb.c, !llvm.loop !52

.critedge81.sink.split:                           ; preds = %bb.l, %.critedge79.critedge
  %.sink = phi i64 [ %i.u, %.critedge79.critedge ], [ %i.ah, %bb.l ]
  store i64 %.sink, ptr %2, align 8, !tbaa !11
  br label %.critedge81

.critedge81:                                      ; preds = %mi_bfield_find_least_bit.exit, %.critedge78, %.critedge81.sink.split, %bb.a
  %.12 = phi i1 [ false, %bb.a ], [ true, %.critedge81.sink.split ], [ false, %.critedge78 ], [ false, %mi_bfield_find_least_bit.exit ]
  ret i1 %.12
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_find_and_clearNC(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef nonnull @mi_bchunk_try_find_and_clearNC) #15
  ret i1 %i.a
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clearNC(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) #8 {
bb.a:
  %i.a = add i64 %1, -513
  %or.cond = icmp ult i64 %i.a, -512
  br i1 %or.cond, label %.critedge60, label %.lr.ph98

.lr.ph98:                                         ; preds = %bb.a
  %i.b = add nsw i64 %1, -1
  %i.c = lshr i64 %i.b, 6
  %i.d = sub nuw nsw i64 8, %i.c
  %i.e = icmp samesign ult i64 %1, 65
  %.not.i.i = icmp eq ptr %3, null
  %.not.i = icmp eq i64 %1, 64
  %notmask.i.i.i = shl nsw i64 -1, %1
  %i.f = xor i64 %notmask.i.i.i, -1
  %i.g = select i1 %.not.i, i64 -1, i64 %i.f
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph98, %.thread65
  %.04996 = phi i64 [ 0, %.lr.ph98 ], [ %i.da, %.thread65 ] ; 23 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.04996
  %i.i = load atomic i64, ptr %i.h monotonic, align 8
  %i.j = xor i64 %i.i, -1
  %i.k = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.j, i1 false) ; 4 uses
  %i.l = shl nuw nsw i64 %.04996, 6
  %reass.sub = sub nsw i64 %i.l, %i.k             ; 2 uses
  %i.m = add nsw i64 %reass.sub, 64               ; 3 uses
  %.not = icmp ult i64 %i.k, %1
  br i1 %.not, label %bb.c, label %.thread74

bb.c:                                             ; preds = %bb.b
  %.not56 = icmp eq i64 %i.k, 0
  br i1 %.not56, label %.thread65, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = sub nuw nsw i64 %1, %i.k                 ; 9 uses
  %i.o = icmp samesign ult i64 %.04996, 7
  br i1 %i.o, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = add nuw nsw i64 %.04996, 1               ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.p
  %i.r = load atomic i64, ptr %i.q monotonic, align 8 ; 2 uses
  %i.s = xor i64 %i.r, -1
  %i.t = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.s, i1 false)
  %.not57 = icmp ult i64 %i.t, %i.n
  br i1 %.not57, label %bb.e, label %.thread68

bb.e:                                             ; preds = %.lr.ph.preheader
  %i.u = icmp eq i64 %i.r, -1
  br i1 %i.u, label %bb.f, label %.thread71

bb.f:                                             ; preds = %bb.e
  %i.v = add nsw i64 %i.n, -64                    ; 2 uses
  %i.w = add nuw nsw i64 %.04996, 2               ; 2 uses
  %exitcond.not = icmp eq i64 %.04996, 6
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.f
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.w
  %i.y = load atomic i64, ptr %i.x monotonic, align 8 ; 2 uses
  %i.z = xor i64 %i.y, -1
  %i.aa = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.z, i1 false)
  %.not57.1 = icmp ult i64 %i.aa, %i.v
  br i1 %.not57.1, label %bb.g, label %.thread68

bb.g:                                             ; preds = %.lr.ph.1
  %i.ab = icmp eq i64 %i.y, -1
  br i1 %i.ab, label %bb.h, label %.thread71

bb.h:                                             ; preds = %bb.g
  %i.ac = add nsw i64 %i.n, -128                  ; 2 uses
  %i.ad = add nuw nsw i64 %.04996, 3              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %.04996, 5
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ad
  %i.af = load atomic i64, ptr %i.ae monotonic, align 8 ; 2 uses
  %i.ag = xor i64 %i.af, -1
  %i.ah = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ag, i1 false)
  %.not57.2 = icmp ult i64 %i.ah, %i.ac
  br i1 %.not57.2, label %bb.i, label %.thread68

bb.i:                                             ; preds = %.lr.ph.2
  %i.ai = icmp eq i64 %i.af, -1
  br i1 %i.ai, label %bb.j, label %.thread71

bb.j:                                             ; preds = %bb.i
  %i.aj = add nsw i64 %i.n, -192                  ; 2 uses
  %i.ak = add nuw nsw i64 %.04996, 4              ; 2 uses
  %exitcond.not.2 = icmp eq i64 %.04996, 4
  br i1 %exitcond.not.2, label %._crit_edge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.j
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ak
  %i.am = load atomic i64, ptr %i.al monotonic, align 8 ; 2 uses
  %i.an = xor i64 %i.am, -1
  %i.ao = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.an, i1 false)
  %.not57.3 = icmp ult i64 %i.ao, %i.aj
  br i1 %.not57.3, label %bb.k, label %.thread68

bb.k:                                             ; preds = %.lr.ph.3
  %i.ap = icmp eq i64 %i.am, -1
  br i1 %i.ap, label %bb.l, label %.thread71

bb.l:                                             ; preds = %bb.k
  %i.aq = add nsw i64 %i.n, -256                  ; 2 uses
  %i.ar = add nuw nsw i64 %.04996, 5              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %.04996, 3
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %bb.l
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ar
  %i.at = load atomic i64, ptr %i.as monotonic, align 8 ; 2 uses
  %i.au = xor i64 %i.at, -1
  %i.av = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.au, i1 false)
  %.not57.4 = icmp ult i64 %i.av, %i.aq
  br i1 %.not57.4, label %bb.m, label %.thread68

bb.m:                                             ; preds = %.lr.ph.4
  %i.aw = icmp eq i64 %i.at, -1
  br i1 %i.aw, label %bb.n, label %.thread71

bb.n:                                             ; preds = %bb.m
  %i.ax = add nsw i64 %i.n, -320                  ; 2 uses
  %i.ay = add nuw nsw i64 %.04996, 6              ; 2 uses
  %exitcond.not.4 = icmp eq i64 %.04996, 2
  br i1 %exitcond.not.4, label %._crit_edge, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %bb.n
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ay
  %i.ba = load atomic i64, ptr %i.az monotonic, align 8 ; 2 uses
  %i.bb = xor i64 %i.ba, -1
  %i.bc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bb, i1 false)
  %.not57.5 = icmp ult i64 %i.bc, %i.ax
  br i1 %.not57.5, label %bb.o, label %.thread68

bb.o:                                             ; preds = %.lr.ph.5
  %i.bd = icmp eq i64 %i.ba, -1
  br i1 %i.bd, label %bb.p, label %.thread71

bb.p:                                             ; preds = %bb.o
  %i.be = add nsw i64 %i.n, -384                  ; 2 uses
  %i.bf = add nuw nsw i64 %.04996, 7              ; 2 uses
  %exitcond.not.5 = icmp eq i64 %.04996, 1
  br i1 %exitcond.not.5, label %._crit_edge, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bf
  %i.bh = load atomic i64, ptr %i.bg monotonic, align 8 ; 2 uses
  %i.bi = xor i64 %i.bh, -1
  %i.bj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bi, i1 false)
  %.not57.6 = icmp ult i64 %i.bj, %i.be
  br i1 %.not57.6, label %bb.q, label %.thread68

bb.q:                                             ; preds = %.lr.ph.6
  %i.bk = icmp eq i64 %i.bh, -1
  br i1 %i.bk, label %bb.r, label %.thread71

bb.r:                                             ; preds = %bb.q
  %i.bl = add nsw i64 %i.n, -448
  br label %._crit_edge

.thread71:                                        ; preds = %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e
  %.lcssa134 = phi i64 [ %i.p, %bb.e ], [ %i.w, %bb.g ], [ %i.ad, %bb.i ], [ %i.ak, %bb.k ], [ %i.ar, %bb.m ], [ %i.ay, %bb.o ], [ %i.bf, %bb.q ]
  %i.bm = add nsw i64 %.lcssa134, -1
  br label %.thread65

._crit_edge:                                      ; preds = %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.d
  %.044.lcssa = phi i64 [ %i.n, %bb.d ], [ %i.v, %bb.f ], [ %i.ac, %bb.h ], [ %i.aj, %bb.j ], [ %i.aq, %bb.l ], [ %i.ax, %bb.n ], [ %i.be, %bb.p ], [ %i.bl, %bb.r ]
  %i.bn = icmp eq i64 %.044.lcssa, 0
  br i1 %i.bn, label %.thread68, label %.thread65

.thread68:                                        ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %._crit_edge
  br i1 %i.e, label %.thread74, label %mi_bchunk_try_clearN.exit

.thread74:                                        ; preds = %bb.b, %.thread68
  %i.bo = lshr i64 %i.m, 6                        ; 2 uses
  %i.bp = and i64 %reass.sub, 63                  ; 4 uses
  %i.bq = add nuw nsw i64 %i.bp, %1
  %i.br = icmp samesign ult i64 %i.bq, 65
  br i1 %i.br, label %bb.s, label %bb.v, !prof !14

bb.s:                                             ; preds = %.thread74
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bo ; 2 uses
  %i.bt = shl i64 %i.g, %i.bp                     ; 3 uses
  %i.bu = load atomic i64, ptr %i.bs monotonic, align 8
  %i.bv = xor i64 %i.bt, -1
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %bb.s
  %.016.i.i.i.i = phi i64 [ %i.bu, %bb.s ], [ %i.ca, %bb.u ] ; 3 uses
  %i.bw = and i64 %.016.i.i.i.i, %i.bt
  %.not.i.i.i.i = icmp eq i64 %i.bw, %i.bt
  br i1 %.not.i.i.i.i, label %bb.u, label %.thread65

bb.u:                                             ; preds = %bb.t
  %i.bx = and i64 %.016.i.i.i.i, %i.bv
  %i.by = cmpxchg weak ptr %i.bs, i64 %.016.i.i.i.i, i64 %i.bx acq_rel acquire, align 8 ; 2 uses
  %i.bz = extractvalue { i64, i1 } %i.by, 1
  %i.ca = extractvalue { i64, i1 } %i.by, 0
  br i1 %i.bz, label %.critedge, label %bb.t, !llvm.loop !1

bb.v:                                             ; preds = %.thread74
  %i.cb = sub nuw nsw i64 64, %i.bp               ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bo ; 5 uses
  %notmask.i29.i.i = shl nsw i64 -1, %i.cb
  %i.cd = xor i64 %notmask.i29.i.i, -1
  %i.ce = shl i64 %i.cd, %i.bp                    ; 4 uses
  %i.cf = load atomic i64, ptr %i.cc monotonic, align 8
  %i.cg = xor i64 %i.ce, -1
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %.016.i.i30.i.i = phi i64 [ %i.cf, %bb.v ], [ %i.cl, %bb.x ] ; 3 uses
  %i.ch = and i64 %.016.i.i30.i.i, %i.ce
  %.not.i.i31.i.i = icmp eq i64 %i.ch, %i.ce
  br i1 %.not.i.i31.i.i, label %bb.x, label %.thread65

bb.x:                                             ; preds = %bb.w
  %i.ci = and i64 %.016.i.i30.i.i, %i.cg
  %i.cj = cmpxchg weak ptr %i.cc, i64 %.016.i.i30.i.i, i64 %i.ci acq_rel acquire, align 8 ; 2 uses
  %i.ck = extractvalue { i64, i1 } %i.cj, 1
  %i.cl = extractvalue { i64, i1 } %i.cj, 0
  br i1 %i.ck, label %bb.y, label %bb.w, !llvm.loop !1

bb.y:                                             ; preds = %bb.x
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.cn = sub nuw nsw i64 %1, %i.cb
  %notmask.i38.i.i = shl nsw i64 -1, %i.cn        ; 2 uses
  %i.co = load atomic i64, ptr %i.cm monotonic, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.aa, %bb.y
  %.016.i.i39.i.i = phi i64 [ %i.co, %bb.y ], [ %i.ct, %bb.aa ] ; 3 uses
  %i.cp = or i64 %.016.i.i39.i.i, %notmask.i38.i.i
  %.not.i.i40.i.i = icmp eq i64 %i.cp, -1
  br i1 %.not.i.i40.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cq = and i64 %.016.i.i39.i.i, %notmask.i38.i.i
  %i.cr = cmpxchg weak ptr %i.cm, i64 %.016.i.i39.i.i, i64 %i.cq acq_rel acquire, align 8 ; 2 uses
  %i.cs = extractvalue { i64, i1 } %i.cr, 1
  %i.ct = extractvalue { i64, i1 } %i.cr, 0
  br i1 %i.cs, label %.critedge, label %bb.z, !llvm.loop !1

bb.ab:                                            ; preds = %bb.z
  %i.cu = load atomic i64, ptr %i.cc monotonic, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %.0.i.i.i = phi i64 [ %i.cu, %bb.ab ], [ %i.cy, %bb.ac ] ; 2 uses
  %i.cv = or i64 %.0.i.i.i, %i.ce
  %i.cw = cmpxchg weak ptr %i.cc, i64 %.0.i.i.i, i64 %i.cv acq_rel acquire, align 8 ; 2 uses
  %i.cx = extractvalue { i64, i1 } %i.cw, 1
  %i.cy = extractvalue { i64, i1 } %i.cw, 0
  br i1 %i.cx, label %mi_bfield_atomic_set_mask.exit.i.i, label %bb.ac, !llvm.loop !0

mi_bfield_atomic_set_mask.exit.i.i:               ; preds = %bb.ac
  br i1 %.not.i.i, label %.thread65, label %bb.ad

bb.ad:                                            ; preds = %mi_bfield_atomic_set_mask.exit.i.i
  store i8 1, ptr %3, align 1, !tbaa !17
  br label %.thread65

mi_bchunk_try_clearN.exit:                        ; preds = %.thread68
  %i.cz = tail call fastcc zeroext i1 @mi_bchunk_try_clearNC(ptr noundef %0, i64 noundef range(i64 0, 513) %i.m, i64 noundef %1, ptr noundef null, ptr noundef %3) #15
  br i1 %i.cz, label %.critedge, label %.thread65

.critedge:                                        ; preds = %mi_bchunk_try_clearN.exit, %bb.aa, %bb.u
  store i64 %i.m, ptr %2, align 8, !tbaa !11
  br label %.critedge60

.thread65:                                        ; preds = %bb.w, %bb.t, %bb.ad, %mi_bfield_atomic_set_mask.exit.i.i, %bb.c, %.thread71, %mi_bchunk_try_clearN.exit, %._crit_edge
  %.25163 = phi i64 [ %.04996, %mi_bchunk_try_clearN.exit ], [ %.04996, %._crit_edge ], [ %.04996, %bb.c ], [ %i.bm, %.thread71 ], [ %.04996, %mi_bfield_atomic_set_mask.exit.i.i ], [ %.04996, %bb.t ], [ %.04996, %bb.ad ], [ %.04996, %bb.w ]
  %i.da = add nuw i64 %.25163, 1                  ; 2 uses
  %.not58 = icmp ult i64 %i.da, %i.d
  br i1 %.not58, label %bb.b, label %.critedge60, !llvm.loop !53

.critedge60:                                      ; preds = %.thread65, %.critedge, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ true, %.critedge ], [ false, %.thread65 ]
  ret i1 %.4
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_find_and_clearN_(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load atomic i64, ptr %0 monotonic, align 64 ; 2 uses
  %i.c = add i64 %2, 511
  %i.d = lshr i64 %i.c, 9                         ; 6 uses
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %.critedge, label %.preheader51

.preheader51:                                     ; preds = %bb.b
  %i.f = sub nuw i64 %i.b, %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %.preheader50

.preheader50:                                     ; preds = %.preheader51, %mi_bchunk_try_clearN_.exit
  %.03359 = phi i64 [ 0, %.preheader51 ], [ %i.bj, %mi_bchunk_try_clearN_.exit ] ; 5 uses
  %i.j = getelementptr [64 x i8], ptr %i.g, i64 %.03359 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader50, %mi_bchunk_all_are_set_relaxed.exit
  %.032 = phi i64 [ %spec.select, %mi_bchunk_all_are_set_relaxed.exit ], [ 0, %.preheader50 ] ; 9 uses
  %i.k = getelementptr [64 x i8], ptr %i.j, i64 %.032 ; 8 uses
  %i.l = load atomic i64, ptr %i.k monotonic, align 8
  %.not.i = icmp eq i64 %i.l, -1
  br i1 %.not.i, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load atomic i64, ptr %i.m monotonic, align 8
  %.not.1.i = icmp eq i64 %i.n, -1
  br i1 %.not.1.i, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load atomic i64, ptr %i.o monotonic, align 8
  %.not.2.i = icmp eq i64 %i.p, -1
  br i1 %.not.2.i, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.r = load atomic i64, ptr %i.q monotonic, align 8
  %.not.3.i = icmp eq i64 %i.r, -1
  br i1 %.not.3.i, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.t = load atomic i64, ptr %i.s monotonic, align 8
  %.not.4.i = icmp eq i64 %i.t, -1
  br i1 %.not.4.i, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.v = load atomic i64, ptr %i.u monotonic, align 8
  %.not.5.i = icmp eq i64 %i.v, -1
  br i1 %.not.5.i, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.x = load atomic i64, ptr %i.w monotonic, align 8
  %.not.6.i = icmp eq i64 %i.x, -1
  br i1 %.not.6.i, label %mi_bchunk_all_are_set_relaxed.exit, label %.thread

mi_bchunk_all_are_set_relaxed.exit:               ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.z = load atomic i64, ptr %i.y monotonic, align 8
  %.fr = freeze i64 %i.z
  %.not.7.i = icmp eq i64 %.fr, -1                ; 2 uses
  %i.aa = zext i1 %.not.7.i to i64
  %spec.select = add nuw i64 %.032, %i.aa         ; 3 uses
  %i.ab = icmp ult i64 %spec.select, %i.d
  %or.cond = and i1 %.not.7.i, %i.ab
  br i1 %or.cond, label %bb.c, label %.thread, !llvm.loop !54

.thread:                                          ; preds = %bb.c, %bb.g, %bb.d, %bb.e, %bb.h, %bb.f, %bb.i, %mi_bchunk_all_are_set_relaxed.exit
  %i.ac = phi i64 [ %spec.select, %mi_bchunk_all_are_set_relaxed.exit ], [ %.032, %bb.i ], [ %.032, %bb.f ], [ %.032, %bb.h ], [ %.032, %bb.e ], [ %.032, %bb.d ], [ %.032, %bb.g ], [ %.032, %bb.c ] ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.d
  br i1 %i.ad, label %.preheader, label %mi_bchunk_try_clearN_.exit

.preheader:                                       ; preds = %.thread, %mi_bchunk_try_clearN.exit.thread28.i
  %.022.i58 = phi i64 [ %i.as, %mi_bchunk_try_clearN.exit.thread28.i ], [ 0, %.thread ] ; 4 uses
  %.023.i57 = phi i64 [ %i.ar, %mi_bchunk_try_clearN.exit.thread28.i ], [ %2, %.thread ] ; 5 uses
  %i.ae = getelementptr [64 x i8], ptr %i.j, i64 %.022.i58 ; 3 uses
  %i.af = tail call i64 @llvm.umin.i64(i64 %.023.i57, i64 512) ; 2 uses
  %i.ag = icmp ult i64 %.023.i57, 65
  br i1 %i.ag, label %bb.j, label %mi_bchunk_try_clearN.exit.i

bb.j:                                             ; preds = %.preheader
  %.not.i.i = icmp eq i64 %.023.i57, 64
  %notmask.i.i.i.i = shl nsw i64 -1, %i.af
  %i.ah = xor i64 %notmask.i.i.i.i, -1
  %i.ai = select i1 %.not.i.i, i64 -1, i64 %i.ah  ; 3 uses
  %i.aj = load atomic i64, ptr %i.ae monotonic, align 8
  %i.ak = xor i64 %i.ai, -1
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.016.i.i.i.i.i = phi i64 [ %i.aj, %bb.j ], [ %i.ap, %bb.l ] ; 3 uses
  %i.al = and i64 %.016.i.i.i.i.i, %i.ai
  %.not.i.i.i.i.i = icmp eq i64 %i.al, %i.ai
  br i1 %.not.i.i.i.i.i, label %bb.l, label %.preheader.i

bb.l:                                             ; preds = %bb.k
  %i.am = and i64 %.016.i.i.i.i.i, %i.ak
  %i.an = cmpxchg weak ptr %i.ae, i64 %.016.i.i.i.i.i, i64 %i.am acq_rel acquire, align 8 ; 2 uses
  %i.ao = extractvalue { i64, i1 } %i.an, 1
  %i.ap = extractvalue { i64, i1 } %i.an, 0
  br i1 %i.ao, label %mi_bchunk_try_clearN.exit.thread28.i, label %bb.k, !llvm.loop !1

mi_bchunk_try_clearN.exit.i:                      ; preds = %.preheader
  %i.aq = tail call fastcc zeroext i1 @mi_bchunk_try_clearNC(ptr noundef %i.ae, i64 noundef 0, i64 noundef %i.af, ptr noundef null, ptr noundef null) #15
  br i1 %i.aq, label %mi_bchunk_try_clearN.exit.thread28.i, label %.preheader.i

mi_bchunk_try_clearN.exit.thread28.i:             ; preds = %bb.l, %mi_bchunk_try_clearN.exit.i
  %i.ar = add i64 %.023.i57, -512
  %i.as = add i64 %.022.i58, 1
  %.not.i43 = icmp ult i64 %.023.i57, 513
  br i1 %.not.i43, label %mi_bchunk_try_clearN_.exit.thread, label %.preheader

.preheader.i:                                     ; preds = %mi_bchunk_try_clearN.exit.i, %bb.k
  %.not2533.i = icmp eq i64 %.022.i58, 0
  br i1 %.not2533.i, label %mi_bchunk_try_clearN_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %mi_bbitmap_chunkmap_set.exit.i
  %.234.i = phi i64 [ %i.at, %mi_bbitmap_chunkmap_set.exit.i ], [ %.022.i58, %.preheader.i ]
  %i.at = add i64 %.234.i, -1                     ; 3 uses
  %i.au = add i64 %i.at, %.03359                  ; 5 uses
  %i.av = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.au
  %i.aw = tail call fastcc zeroext i1 @mi_bchunk_xsetNC(i1 noundef zeroext true, ptr noundef nonnull %i.av, i64 noundef 0, i64 noundef 512, ptr noundef null, ptr noundef null) #15 ; 0 uses
  %i.ax = lshr i64 %i.au, 6
  %i.ay = and i64 %i.au, 63
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ax
  %i.ba = shl nuw i64 1, %i.ay
  %i.bb = atomicrmw or ptr %i.az, i64 %i.ba acq_rel, align 8 ; 0 uses
  %i.bc = load atomic i64, ptr %i.i monotonic, align 8 ; 2 uses
  %i.bd = icmp ugt i64 %i.au, %i.bc
  br i1 %i.bd, label %bb.m, label %mi_bbitmap_chunkmap_set.exit.i, !prof !12

bb.m:                                             ; preds = %.lr.ph.i
  %i.be = cmpxchg ptr %i.i, i64 %i.bc, i64 %i.au monotonic monotonic, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set.exit.i

mi_bbitmap_chunkmap_set.exit.i:                   ; preds = %bb.m, %.lr.ph.i
  %.not25.i = icmp eq i64 %i.at, 0
  br i1 %.not25.i, label %mi_bchunk_try_clearN_.exit, label %.lr.ph.i, !llvm.loop !55

mi_bchunk_try_clearN_.exit.thread:                ; preds = %mi_bchunk_try_clearN.exit.thread28.i
  %i.bf = shl i64 %.03359, 9
  store i64 %i.bf, ptr %3, align 8, !tbaa !11
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %mi_bchunk_try_clearN_.exit.thread, %.lr.ph
  %.061 = phi i64 [ %i.bh, %.lr.ph ], [ 0, %mi_bchunk_try_clearN_.exit.thread ] ; 2 uses
  %i.bg = add i64 %.061, %.03359
  tail call fastcc void @mi_bbitmap_set_chunk_bin(ptr noundef nonnull %0, i64 noundef %i.bg, i32 noundef 4) #15
  %i.bh = add nuw i64 %.061, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bh, %i.d
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !56

mi_bchunk_try_clearN_.exit:                       ; preds = %mi_bbitmap_chunkmap_set.exit.i, %.preheader.i, %.thread
  %.2 = phi i64 [ %i.ac, %.thread ], [ 0, %.preheader.i ], [ 0, %mi_bbitmap_chunkmap_set.exit.i ]
  %i.bi = add i64 %.03359, 1
  %i.bj = add i64 %i.bi, %.2                      ; 2 uses
  %.not.not = icmp ugt i64 %i.bj, %i.f
  br i1 %.not.not, label %.critedge, label %.preheader50, !llvm.loop !57

.critedge:                                        ; preds = %mi_bchunk_try_clearN_.exit, %.lr.ph, %mi_bchunk_try_clearN_.exit.thread, %bb.b, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %mi_bchunk_try_clearN_.exit.thread ], [ true, %.lr.ph ], [ false, %mi_bchunk_try_clearN_.exit ]
  ret i1 %.4
}

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_bbitmap_set_chunk_bin(ptr nofree noundef captures(none) %0, i64 noundef %1, i32 noundef range(i32 0, 6) %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = lshr i64 %1, 6
  %i.c = and i64 %1, 63
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b ; 10 uses
  %i.d = shl nuw i64 1, %i.c                      ; 16 uses
  %i.e = xor i64 %i.d, -1                         ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.g = icmp eq i32 %2, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = atomicrmw or ptr %invariant.gep, i64 %i.d acq_rel, align 8
  %i.i = and i64 %i.h, %i.d
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 5712
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.l, i64 noundef 1) #16
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.m = atomicrmw and ptr %invariant.gep, i64 %i.e acq_rel, align 8
  %i.n = and i64 %i.m, %i.d
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 5712
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.p, i64 noundef 1) #16
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.q = icmp eq i32 %2, 1
  br i1 %i.q, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.c, %bb.b, %bb.f
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 64
  %i.r = atomicrmw and ptr %gep.1, i64 %i.e acq_rel, align 8
  %i.s = and i64 %i.r, %i.d
  %.not.1 = icmp eq i64 %i.s, 0
  br i1 %.not.1, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.t = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 5736
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.u, i64 noundef 1) #16
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %gep17.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 64
  %i.v = atomicrmw or ptr %gep17.1, i64 %i.d acq_rel, align 8
  %i.w = and i64 %i.v, %i.d
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.i, label %.thread20

bb.i:                                             ; preds = %bb.h
  %i.y = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 5736
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.z, i64 noundef 1) #16
  br label %.thread20

bb.j:                                             ; preds = %bb.g, %.thread
  %i.aa = icmp eq i32 %2, 2
  br i1 %i.aa, label %bb.l, label %.thread20

.thread20:                                        ; preds = %bb.h, %bb.i, %bb.j
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128
  %i.ab = atomicrmw and ptr %gep.2, i64 %i.e acq_rel, align 8
  %i.ac = and i64 %i.ab, %i.d
  %.not.2 = icmp eq i64 %i.ac, 0
  br i1 %.not.2, label %bb.n, label %bb.k

bb.k:                                             ; preds = %.thread20
  %i.ad = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 5760
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.ae, i64 noundef 1) #16
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %gep17.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128
  %i.af = atomicrmw or ptr %gep17.2, i64 %i.d acq_rel, align 8
  %i.ag = and i64 %i.af, %i.d
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.m, label %.thread22

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 5760
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.aj, i64 noundef 1) #16
  br label %.thread22

bb.n:                                             ; preds = %bb.k, %.thread20
  %i.ak = icmp eq i32 %2, 3
  br i1 %i.ak, label %bb.p, label %.thread22

.thread22:                                        ; preds = %bb.l, %bb.m, %bb.n
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  %i.al = atomicrmw and ptr %gep.3, i64 %i.e acq_rel, align 8
  %i.am = and i64 %i.al, %i.d
  %.not.3 = icmp eq i64 %i.am, 0
  br i1 %.not.3, label %bb.r, label %bb.o

bb.o:                                             ; preds = %.thread22
  %i.an = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 5784
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.ao, i64 noundef 1) #16
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %gep17.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  %i.ap = atomicrmw or ptr %gep17.3, i64 %i.d acq_rel, align 8
  %i.aq = and i64 %i.ap, %i.d
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.q, label %.thread24

bb.q:                                             ; preds = %bb.p
  %i.as = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 5784
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.at, i64 noundef 1) #16
  br label %.thread24

bb.r:                                             ; preds = %bb.o, %.thread22
  %i.au = icmp eq i32 %2, 4
  br i1 %i.au, label %bb.t, label %.thread24

.thread24:                                        ; preds = %bb.p, %bb.q, %bb.r
  %gep.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  %i.av = atomicrmw and ptr %gep.4, i64 %i.e acq_rel, align 8
  %i.aw = and i64 %i.av, %i.d
  %.not.4 = icmp eq i64 %i.aw, 0
  br i1 %.not.4, label %bb.v, label %bb.s

bb.s:                                             ; preds = %.thread24
  %i.ax = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 5808
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.ay, i64 noundef 1) #16
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %gep17.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  %i.az = atomicrmw or ptr %gep17.4, i64 %i.d acq_rel, align 8
  %i.ba = and i64 %i.az, %i.d
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bc = load ptr, ptr %i.f, align 16, !tbaa !26
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 5808
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.bd, i64 noundef 1) #16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %.thread24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc zeroext i1 @mi_bchunk_xsetNC(i1 noundef zeroext %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 0, 36028797018963968) %2, i64 noundef range(i64 2, 0) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #8 {
bb.a:
  %i.a = and i64 %2, 63                           ; 2 uses
  %i.b = lshr i64 %2, 6                           ; 2 uses
  br i1 %0, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %mi_bfield_atomic_set_mask.exit.us
  %.02948.us = phi i64 [ %i.r, %mi_bfield_atomic_set_mask.exit.us ], [ %i.b, %bb.a ] ; 2 uses
  %.03047.us = phi i64 [ 0, %mi_bfield_atomic_set_mask.exit.us ], [ %i.a, %bb.a ] ; 2 uses
  %.03146.us = phi i64 [ %i.q, %mi_bfield_atomic_set_mask.exit.us ], [ 0, %bb.a ]
  %.03344.us = phi i1 [ %i.p, %mi_bfield_atomic_set_mask.exit.us ], [ true, %bb.a ]
  %.03443.us = phi i64 [ %i.s, %mi_bfield_atomic_set_mask.exit.us ], [ %3, %bb.a ] ; 2 uses
  %i.c = sub nuw nsw i64 64, %.03047.us
  %spec.select.us = tail call i64 @llvm.umin.i64(i64 %i.c, i64 %.03443.us) ; 3 uses
  %i.d = icmp samesign ult i64 %spec.select.us, 64
  %notmask.i.us = shl nsw i64 -1, %spec.select.us
  %i.e = xor i64 %notmask.i.us, -1
  %i.f = select i1 %i.d, i64 %i.e, i64 -1
  %i.g = shl i64 %i.f, %.03047.us                 ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02948.us ; 2 uses
  %i.i = load atomic i64, ptr %i.h monotonic, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.split.us
  %.0.i.us = phi i64 [ %i.i, %.split.us ], [ %i.m, %bb.b ] ; 3 uses
  %i.j = or i64 %.0.i.us, %i.g
  %i.k = cmpxchg weak ptr %i.h, i64 %.0.i.us, i64 %i.j acq_rel acquire, align 8 ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.k, 1
  %i.m = extractvalue { i64, i1 } %i.k, 0
  br i1 %i.l, label %mi_bfield_atomic_set_mask.exit.us, label %bb.b, !llvm.loop !0

mi_bfield_atomic_set_mask.exit.us:                ; preds = %bb.b
  %.pre.i.us = and i64 %.0.i.us, %i.g             ; 2 uses
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.pre.i.us)
  %i.o = icmp eq i64 %.pre.i.us, 0
  %i.p = select i1 %.03344.us, i1 %i.o, i1 false  ; 2 uses
  %i.q = add i64 %i.n, %.03146.us                 ; 2 uses
  %i.r = add i64 %.02948.us, 1
  %i.s = sub i64 %.03443.us, %spec.select.us      ; 2 uses
  %.not.us = icmp eq i64 %i.s, 0
  br i1 %.not.us, label %.split50.us, label %.split.us, !llvm.loop !58

.split:                                           ; preds = %bb.a, %mi_bfield_atomic_clear_mask.exit
  %.02948 = phi i64 [ %i.ak, %mi_bfield_atomic_clear_mask.exit ], [ %i.b, %bb.a ] ; 2 uses
  %.03047 = phi i64 [ 0, %mi_bfield_atomic_clear_mask.exit ], [ %i.a, %bb.a ] ; 2 uses
  %.03245 = phi i1 [ %i.aj, %mi_bfield_atomic_clear_mask.exit ], [ true, %bb.a ]
  %.03344 = phi i1 [ %i.ai, %mi_bfield_atomic_clear_mask.exit ], [ true, %bb.a ]
  %.03443 = phi i64 [ %i.al, %mi_bfield_atomic_clear_mask.exit ], [ %3, %bb.a ] ; 2 uses
  %i.t = sub nuw nsw i64 64, %.03047
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %.03443) ; 3 uses
  %i.u = icmp samesign ult i64 %spec.select, 64
  %notmask.i = shl nsw i64 -1, %spec.select
  %i.v = xor i64 %notmask.i, -1
  %i.w = select i1 %i.u, i64 %i.v, i64 -1
  %i.x = shl i64 %i.w, %.03047                    ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02948 ; 2 uses
  %i.z = load atomic i64, ptr %i.y monotonic, align 8
  %i.aa = xor i64 %i.x, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.split
  %.0.i40 = phi i64 [ %i.z, %.split ], [ %i.ae, %bb.c ] ; 3 uses
  %i.ab = and i64 %.0.i40, %i.aa                  ; 2 uses
  %i.ac = cmpxchg weak ptr %i.y, i64 %.0.i40, i64 %i.ab acq_rel acquire, align 8 ; 2 uses
  %i.ad = extractvalue { i64, i1 } %i.ac, 1
  %i.ae = extractvalue { i64, i1 } %i.ac, 0
  br i1 %i.ad, label %mi_bfield_atomic_clear_mask.exit, label %bb.c, !llvm.loop !59

mi_bfield_atomic_clear_mask.exit:                 ; preds = %bb.c
  %i.af = icmp eq i64 %i.ab, 0
  %i.ag = and i64 %.0.i40, %i.x
  %i.ah = icmp eq i64 %i.ag, %i.x
  %i.ai = select i1 %.03344, i1 %i.ah, i1 false   ; 2 uses
  %i.aj = select i1 %.03245, i1 %i.af, i1 false   ; 2 uses
  %i.ak = add i64 %.02948, 1
  %i.al = sub i64 %.03443, %spec.select           ; 2 uses
  %.not = icmp eq i64 %i.al, 0
  br i1 %.not, label %.split50.us.loopexit53, label %.split, !llvm.loop !58

.split50.us.loopexit53:                           ; preds = %mi_bfield_atomic_clear_mask.exit
  %i.am = zext i1 %i.aj to i8
  br label %.split50.us

.split50.us:                                      ; preds = %mi_bfield_atomic_set_mask.exit.us, %.split50.us.loopexit53
  %.us-phi = phi i1 [ %i.ai, %.split50.us.loopexit53 ], [ %i.p, %mi_bfield_atomic_set_mask.exit.us ]
  %.us-phi51 = phi i8 [ %i.am, %.split50.us.loopexit53 ], [ 0, %mi_bfield_atomic_set_mask.exit.us ]
  %.us-phi52 = phi i64 [ 0, %.split50.us.loopexit53 ], [ %i.q, %mi_bfield_atomic_set_mask.exit.us ]
  %.not38 = icmp eq ptr %4, null
  br i1 %.not38, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.split50.us
  store i64 %.us-phi52, ptr %4, align 8, !tbaa !11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split50.us
  %.not39 = icmp eq ptr %5, null
  br i1 %.not39, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 %.us-phi51, ptr %5, align 1, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret i1 %.us-phi
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #11

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc i64 @mi_bchunk_popcountNC(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 8) %1, i64 noundef range(i64 0, 64) %2, i64 noundef range(i64 2, 0) %3) unnamed_addr #8 {
.peel.begin:
  %i.a = sub nuw nsw i64 64, %2
  %spec.select.peel = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %3) ; 3 uses
  %i.b = icmp samesign ult i64 %spec.select.peel, 64
  %notmask.i.peel = shl nsw i64 -1, %spec.select.peel
  %i.c = xor i64 %notmask.i.peel, -1
  %i.d = select i1 %i.b, i64 %i.c, i64 -1
  %i.e = shl i64 %i.d, %2
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.g = load atomic i64, ptr %i.f acquire, align 8
  %i.h = and i64 %i.g, %i.e
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.h) ; 2 uses
  %i.j = sub i64 %3, %spec.select.peel            ; 2 uses
  %.not.peel = icmp eq i64 %i.j, 0
  br i1 %.not.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %.peel.begin, %.peel.next
  %.022.in = phi i64 [ %.022, %.peel.next ], [ %1, %.peel.begin ]
  %.01521 = phi i64 [ %i.r, %.peel.next ], [ %i.i, %.peel.begin ]
  %.01620 = phi i64 [ %i.s, %.peel.next ], [ %i.j, %.peel.begin ] ; 3 uses
  %.022 = add i64 %.022.in, 1                     ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.01620, i64 64) ; 2 uses
  %i.k = icmp ult i64 %.01620, 64
  %notmask.i = shl nsw i64 -1, %spec.select
  %i.l = xor i64 %notmask.i, -1
  %i.m = select i1 %i.k, i64 %i.l, i64 -1
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.022
  %i.o = load atomic i64, ptr %i.n acquire, align 8
  %i.p = and i64 %i.o, %i.m
  %i.q = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.p)
  %i.r = add i64 %i.q, %.01521                    ; 2 uses
  %i.s = sub i64 %.01620, %spec.select            ; 2 uses
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %.loopexit, label %.peel.next, !llvm.loop !60

.loopexit:                                        ; preds = %.peel.next, %.peel.begin
  %.lcssa = phi i64 [ %i.i, %.peel.begin ], [ %i.r, %.peel.next ]
  ret i64 %.lcssa
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_is_xsetNC(i1 noundef zeroext %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 0, 288230376151711744) %2, i64 noundef range(i64 0, 64) %3, i64 noundef range(i64 2, 0) %4) unnamed_addr #8 {
bb.a:
  %i.a = sub nuw nsw i64 64, %3
  %spec.select.us.peel = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %4) ; 4 uses
  %i.b = icmp samesign ult i64 %spec.select.us.peel, 64
  %notmask.i.us.peel = shl nsw i64 -1, %spec.select.us.peel
  %i.c = xor i64 %notmask.i.us.peel, -1
  %i.d = select i1 %i.b, i64 %i.c, i64 -1
  %i.e = shl i64 %i.d, %3                         ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  %i.g = load atomic i64, ptr %i.f acquire, align 8
  %i.h = and i64 %i.g, %i.e                       ; 2 uses
  br i1 %0, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %.split.peel.next, label %.split25.us

.split.peel.next:                                 ; preds = %.split.preheader
  %i.j = sub nuw i64 %4, %spec.select.us.peel
  br label %.split

.split.us.preheader:                              ; preds = %bb.a
  %i.k = icmp eq i64 %i.h, %i.e
  br i1 %i.k, label %.split.us.peel.next, label %.split25.us

.split.us.peel.next:                              ; preds = %.split.us.preheader
  %i.l = sub nuw i64 %4, %spec.select.us.peel
  br label %.split.us

.split.us:                                        ; preds = %.split.us.peel.next, %bb.b
  %.019.us.in = phi i64 [ %.019.us, %bb.b ], [ %2, %.split.us.peel.next ]
  %.016.us = phi i64 [ %i.s, %bb.b ], [ %i.l, %.split.us.peel.next ] ; 4 uses
  %.not.us = icmp eq i64 %.016.us, 0              ; 3 uses
  br i1 %.not.us, label %.split25.us, label %bb.b

bb.b:                                             ; preds = %.split.us
  %.019.us = add i64 %.019.us.in, 1               ; 2 uses
  %spec.select.us = tail call i64 @llvm.umin.i64(i64 %.016.us, i64 64) ; 2 uses
  %i.m = icmp ult i64 %.016.us, 64
  %notmask.i.us = shl nsw i64 -1, %spec.select.us
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.019.us
  %i.o = load atomic i64, ptr %i.n acquire, align 8
  %i.p = select i1 %i.m, i64 %notmask.i.us, i64 0
  %i.q = or i64 %i.o, %i.p
  %i.r = icmp eq i64 %i.q, -1
  %i.s = sub nuw i64 %.016.us, %spec.select.us
  br i1 %i.r, label %.split.us, label %.split25.us, !llvm.loop !61

.split:                                           ; preds = %.split.peel.next, %bb.c
  %.019.in = phi i64 [ %.019, %bb.c ], [ %2, %.split.peel.next ]
  %.016 = phi i64 [ %i.aa, %bb.c ], [ %i.j, %.split.peel.next ] ; 4 uses
  %.not = icmp eq i64 %.016, 0                    ; 3 uses
  br i1 %.not, label %.split25.us, label %bb.c

bb.c:                                             ; preds = %.split
  %.019 = add i64 %.019.in, 1                     ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.016, i64 64) ; 2 uses
  %i.t = icmp ult i64 %.016, 64
  %notmask.i = shl nsw i64 -1, %spec.select
  %i.u = xor i64 %notmask.i, -1
  %i.v = select i1 %i.t, i64 %i.u, i64 -1
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.019
  %i.x = load atomic i64, ptr %i.w acquire, align 8
  %i.y = and i64 %i.x, %i.v
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = sub nuw i64 %.016, %spec.select
  br i1 %i.z, label %.split, label %.split25.us, !llvm.loop !62

.split25.us:                                      ; preds = %.split, %bb.c, %.split.us, %bb.b, %.split.preheader, %.split.us.preheader
  %.us-phi = phi i1 [ false, %.split.preheader ], [ false, %.split.us.preheader ], [ %.not.us, %.split.us ], [ %.not.us, %bb.b ], [ %.not, %bb.c ], [ %.not, %.split ]
  ret i1 %.us-phi
}

; Function Attrs: inlinehint nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_try_find_and_clear(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = load atomic i64, ptr %0 acquire, align 8 ; 3 uses
  %.not.i.i.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i.i.not.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.a, i1 true) ; 2 uses
  %i.c = shl nuw i64 1, %i.b                      ; 2 uses
  %i.d = xor i64 %i.c, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.016.i.i = phi i64 [ %i.a, %bb.b ], [ %i.i, %bb.d ] ; 3 uses
  %i.e = and i64 %.016.i.i, %i.c
  %.not.i.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.not.i, label %.loopexit, label %bb.d, !prof !20

bb.d:                                             ; preds = %bb.c
  %i.f = and i64 %.016.i.i, %i.d
  %i.g = cmpxchg weak ptr %0, i64 %.016.i.i, i64 %i.f acq_rel acquire, align 8 ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 1
  %i.i = extractvalue { i64, i1 } %i.g, 0
  br i1 %i.h, label %.loopexit18, label %bb.c, !llvm.loop !1

.loopexit:                                        ; preds = %bb.c, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load atomic i64, ptr %i.j acquire, align 8 ; 3 uses
  %.not.i.i.not.i.1 = icmp eq i64 %i.k, 0
  br i1 %.not.i.i.not.i.1, label %.loopexit.1, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.l = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.k, i1 true) ; 2 uses
  %i.m = shl nuw i64 1, %i.l                      ; 2 uses
  %i.n = xor i64 %i.m, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.016.i.i.1 = phi i64 [ %i.k, %bb.e ], [ %i.s, %bb.g ] ; 3 uses
  %i.o = and i64 %.016.i.i.1, %i.m
  %.not.i.not.i.1 = icmp eq i64 %i.o, 0
  br i1 %.not.i.not.i.1, label %.loopexit.1, label %bb.g, !prof !20

bb.g:                                             ; preds = %bb.f
  %i.p = and i64 %.016.i.i.1, %i.n
  %i.q = cmpxchg weak ptr %i.j, i64 %.016.i.i.1, i64 %i.p acq_rel acquire, align 8 ; 2 uses
  %i.r = extractvalue { i64, i1 } %i.q, 1
  %i.s = extractvalue { i64, i1 } %i.q, 0
  br i1 %i.r, label %.loopexit18, label %bb.f, !llvm.loop !1

.loopexit.1:                                      ; preds = %bb.f, %.loopexit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 3 uses
  %.not.i.i.not.i.2 = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.not.i.2, label %.loopexit.2, label %bb.h

bb.h:                                             ; preds = %.loopexit.1
  %i.v = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.u, i1 true) ; 2 uses
  %i.w = shl nuw i64 1, %i.v                      ; 2 uses
  %i.x = xor i64 %i.w, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.016.i.i.2 = phi i64 [ %i.u, %bb.h ], [ %i.ac, %bb.j ] ; 3 uses
  %i.y = and i64 %.016.i.i.2, %i.w
  %.not.i.not.i.2 = icmp eq i64 %i.y, 0
  br i1 %.not.i.not.i.2, label %.loopexit.2, label %bb.j, !prof !20

bb.j:                                             ; preds = %bb.i
  %i.z = and i64 %.016.i.i.2, %i.x
  %i.aa = cmpxchg weak ptr %i.t, i64 %.016.i.i.2, i64 %i.z acq_rel acquire, align 8 ; 2 uses
  %i.ab = extractvalue { i64, i1 } %i.aa, 1
  %i.ac = extractvalue { i64, i1 } %i.aa, 0
  br i1 %i.ab, label %.loopexit18, label %bb.i, !llvm.loop !1

.loopexit.2:                                      ; preds = %bb.i, %.loopexit.1
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ae = load atomic i64, ptr %i.ad acquire, align 8 ; 3 uses
  %.not.i.i.not.i.3 = icmp eq i64 %i.ae, 0
  br i1 %.not.i.i.not.i.3, label %.loopexit.3, label %bb.k

bb.k:                                             ; preds = %.loopexit.2
  %i.af = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ae, i1 true) ; 2 uses
  %i.ag = shl nuw i64 1, %i.af                    ; 2 uses
  %i.ah = xor i64 %i.ag, -1
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.016.i.i.3 = phi i64 [ %i.ae, %bb.k ], [ %i.am, %bb.m ] ; 3 uses
  %i.ai = and i64 %.016.i.i.3, %i.ag
  %.not.i.not.i.3 = icmp eq i64 %i.ai, 0
  br i1 %.not.i.not.i.3, label %.loopexit.3, label %bb.m, !prof !20

bb.m:                                             ; preds = %bb.l
  %i.aj = and i64 %.016.i.i.3, %i.ah
  %i.ak = cmpxchg weak ptr %i.ad, i64 %.016.i.i.3, i64 %i.aj acq_rel acquire, align 8 ; 2 uses
  %i.al = extractvalue { i64, i1 } %i.ak, 1
  %i.am = extractvalue { i64, i1 } %i.ak, 0
  br i1 %i.al, label %.loopexit18, label %bb.l, !llvm.loop !1

.loopexit.3:                                      ; preds = %bb.l, %.loopexit.2
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ao = load atomic i64, ptr %i.an acquire, align 8 ; 3 uses
  %.not.i.i.not.i.4 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.not.i.4, label %.loopexit.4, label %bb.n

bb.n:                                             ; preds = %.loopexit.3
  %i.ap = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ao, i1 true) ; 2 uses
  %i.aq = shl nuw i64 1, %i.ap                    ; 2 uses
  %i.ar = xor i64 %i.aq, -1
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %.016.i.i.4 = phi i64 [ %i.ao, %bb.n ], [ %i.aw, %bb.p ] ; 3 uses
  %i.as = and i64 %.016.i.i.4, %i.aq
  %.not.i.not.i.4 = icmp eq i64 %i.as, 0
  br i1 %.not.i.not.i.4, label %.loopexit.4, label %bb.p, !prof !20

bb.p:                                             ; preds = %bb.o
  %i.at = and i64 %.016.i.i.4, %i.ar
  %i.au = cmpxchg weak ptr %i.an, i64 %.016.i.i.4, i64 %i.at acq_rel acquire, align 8 ; 2 uses
  %i.av = extractvalue { i64, i1 } %i.au, 1
  %i.aw = extractvalue { i64, i1 } %i.au, 0
  br i1 %i.av, label %.loopexit18, label %bb.o, !llvm.loop !1

.loopexit.4:                                      ; preds = %bb.o, %.loopexit.3
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ay = load atomic i64, ptr %i.ax acquire, align 8 ; 3 uses
  %.not.i.i.not.i.5 = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.not.i.5, label %.loopexit.5, label %bb.q

bb.q:                                             ; preds = %.loopexit.4
  %i.az = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ay, i1 true) ; 2 uses
  %i.ba = shl nuw i64 1, %i.az                    ; 2 uses
  %i.bb = xor i64 %i.ba, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  %.016.i.i.5 = phi i64 [ %i.ay, %bb.q ], [ %i.bg, %bb.s ] ; 3 uses
  %i.bc = and i64 %.016.i.i.5, %i.ba
  %.not.i.not.i.5 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.not.i.5, label %.loopexit.5, label %bb.s, !prof !20

bb.s:                                             ; preds = %bb.r
  %i.bd = and i64 %.016.i.i.5, %i.bb
  %i.be = cmpxchg weak ptr %i.ax, i64 %.016.i.i.5, i64 %i.bd acq_rel acquire, align 8 ; 2 uses
  %i.bf = extractvalue { i64, i1 } %i.be, 1
  %i.bg = extractvalue { i64, i1 } %i.be, 0
  br i1 %i.bf, label %.loopexit18, label %bb.r, !llvm.loop !1

.loopexit.5:                                      ; preds = %bb.r, %.loopexit.4
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8 ; 3 uses
  %.not.i.i.not.i.6 = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.not.i.6, label %.loopexit.6, label %bb.t

bb.t:                                             ; preds = %.loopexit.5
  %i.bj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bi, i1 true) ; 2 uses
  %i.bk = shl nuw i64 1, %i.bj                    ; 2 uses
  %i.bl = xor i64 %i.bk, -1
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %.016.i.i.6 = phi i64 [ %i.bi, %bb.t ], [ %i.bq, %bb.v ] ; 3 uses
  %i.bm = and i64 %.016.i.i.6, %i.bk
  %.not.i.not.i.6 = icmp eq i64 %i.bm, 0
  br i1 %.not.i.not.i.6, label %.loopexit.6, label %bb.v, !prof !20

bb.v:                                             ; preds = %bb.u
  %i.bn = and i64 %.016.i.i.6, %i.bl
  %i.bo = cmpxchg weak ptr %i.bh, i64 %.016.i.i.6, i64 %i.bn acq_rel acquire, align 8 ; 2 uses
  %i.bp = extractvalue { i64, i1 } %i.bo, 1
  %i.bq = extractvalue { i64, i1 } %i.bo, 0
  br i1 %i.bp, label %.loopexit18, label %bb.u, !llvm.loop !1

.loopexit.6:                                      ; preds = %bb.u, %.loopexit.5
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bs = load atomic i64, ptr %i.br acquire, align 8 ; 3 uses
  %.not.i.i.not.i.7 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i.not.i.7, label %.loopexit10, label %bb.w

bb.w:                                             ; preds = %.loopexit.6
  %i.bt = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bs, i1 true) ; 2 uses
  %i.bu = shl nuw i64 1, %i.bt                    ; 2 uses
  %i.bv = xor i64 %i.bu, -1
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %bb.w
  %.016.i.i.7 = phi i64 [ %i.bs, %bb.w ], [ %i.ca, %bb.y ] ; 3 uses
  %i.bw = and i64 %.016.i.i.7, %i.bu
  %.not.i.not.i.7 = icmp eq i64 %i.bw, 0
  br i1 %.not.i.not.i.7, label %.loopexit10, label %bb.y, !prof !20

end_hunk_0
begin_hunk_1_@mi_bchunk_try_clearNX:bb.a
  %i.as = zext i1 %narrow to i8
  store i8 %i.as, ptr %3, align 1, !tbaa !17
  br label %mi_bfield_atomic_try_clear_mask.exit

mi_bfield_atomic_try_clear_mask.exit:             ; preds = %bb.h, %bb.p, %bb.q, %mi_bfield_atomic_set_mask.exit, %bb.o, %.sink.split.i.i, %bb.f, %bb.d
  %.2 = phi i1 [ %.not.i.i, %.sink.split.i.i ], [ false, %bb.d ], [ true, %bb.f ], [ false, %bb.o ], [ true, %bb.p ], [ true, %bb.q ], [ false, %mi_bfield_atomic_set_mask.exit ], [ false, %bb.h ]
  ret i1 %.2
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_try_clearNC(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 513) %1, i64 noundef range(i64 65, 0) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %3, align 1, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.a = and i64 %1, 63                           ; 3 uses
  %i.b = lshr i64 %1, 6                           ; 10 uses
  %i.c = sub nuw nsw i64 64, %i.a                 ; 2 uses
  %.not83 = icmp eq i64 %i.a, 0
  %notmask.i = shl nsw i64 -1, %i.c
  %i.d = xor i64 %notmask.i, -1
  %i.e = select i1 %.not83, i64 -1, i64 %i.d
  %i.f = shl i64 %i.e, %i.a                       ; 6 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.b ; 8 uses
  %i.h = load atomic i64, ptr %i.g monotonic, align 8
  %i.i = xor i64 %i.f, -1
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.016.i.i = phi i64 [ %i.h, %bb.c ], [ %i.n, %bb.e ] ; 3 uses
  %i.j = and i64 %.016.i.i, %i.f
  %.not.i.i = icmp eq i64 %i.j, %i.f
  br i1 %.not.i.i, label %bb.e, label %mi_bfield_atomic_try_clear_mask.exit

bb.e:                                             ; preds = %bb.d
  %i.k = and i64 %.016.i.i, %i.i                  ; 2 uses
  %i.l = cmpxchg weak ptr %i.g, i64 %.016.i.i, i64 %i.k acq_rel acquire, align 8 ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  %i.n = extractvalue { i64, i1 } %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.d, !llvm.loop !1

bb.f:                                             ; preds = %bb.e
  %i.o = icmp eq i64 %i.k, 0
  %i.p = zext i1 %i.o to i8                       ; 2 uses
  %i.q = sub nuw i64 %2, %i.c                     ; 3 uses
  %i.r = icmp ugt i64 %i.q, 63
  br i1 %i.r, label %mi_bfield_atomic_try_clearX.exit, label %._crit_edge

mi_bfield_atomic_try_clearX.exit:                 ; preds = %bb.f, %bb.g
  %.04591 = phi i64 [ %i.s, %bb.g ], [ %i.b, %bb.f ]
  %.04990 = phi i64 [ %i.w, %bb.g ], [ %i.q, %bb.f ]
  %i.s = add nuw nsw i64 %.04591, 1               ; 4 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.s
  %i.u = cmpxchg ptr %i.t, i64 -1, i64 0 acq_rel acquire, align 8
  %i.v = extractvalue { i64, i1 } %i.u, 1
  br i1 %i.v, label %bb.g, label %.thread

bb.g:                                             ; preds = %mi_bfield_atomic_try_clearX.exit
  %i.w = add i64 %.04990, -64                     ; 3 uses
  %i.x = icmp ugt i64 %i.w, 63
  br i1 %i.x, label %mi_bfield_atomic_try_clearX.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %bb.f
  %.049.lcssa = phi i64 [ %i.q, %bb.f ], [ %i.w, %bb.g ] ; 2 uses
  %.045.lcssa = phi i64 [ %i.b, %bb.f ], [ %i.s, %bb.g ]
  %.not59 = icmp eq i64 %.049.lcssa, 0
  br i1 %.not59, label %bb.k, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.y = add i64 %.045.lcssa, 1                   ; 2 uses
  %notmask.i62 = shl nsw i64 -1, %.049.lcssa      ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.y ; 2 uses
  %i.aa = load atomic i64, ptr %i.z monotonic, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.016.i.i63 = phi i64 [ %i.aa, %bb.h ], [ %i.af, %bb.j ] ; 3 uses
  %i.ab = or i64 %.016.i.i63, %notmask.i62
  %.not.i.i64 = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i64, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ac = and i64 %.016.i.i63, %notmask.i62       ; 2 uses
  %i.ad = cmpxchg weak ptr %i.z, i64 %.016.i.i63, i64 %i.ac acq_rel acquire, align 8 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  %i.af = extractvalue { i64, i1 } %i.ad, 0
  br i1 %i.ae, label %.thread80, label %bb.i, !llvm.loop !1

.thread80:                                        ; preds = %bb.j
  %i.ag = icmp eq i64 %i.ac, 0
  %i.ah = select i1 %i.ag, i8 %i.p, i8 0
  br label %bb.k

bb.k:                                             ; preds = %.thread80, %._crit_edge
  %.3 = phi i8 [ %i.p, %._crit_edge ], [ %i.ah, %.thread80 ]
  br i1 %.not, label %mi_bfield_atomic_try_clear_mask.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 %.3, ptr %3, align 1, !tbaa !17
  br label %mi_bfield_atomic_try_clear_mask.exit

.thread:                                          ; preds = %mi_bfield_atomic_try_clearX.exit, %bb.i
  %.146 = phi i64 [ %i.y, %bb.i ], [ %i.s, %mi_bfield_atomic_try_clearX.exit ] ; 5 uses
  %.not60 = icmp eq ptr %4, null
  br i1 %.not60, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread
  store i8 1, ptr %4, align 1, !tbaa !17
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread
  %i.ai = icmp ugt i64 %.146, %i.b
  br i1 %i.ai, label %.lr.ph.preheader, label %mi_bfield_atomic_try_clear_mask.exit

.lr.ph.preheader:                                 ; preds = %bb.n
  %i.aj = sub nuw i64 %.146, %i.b
  %.neg = add nuw nsw i64 %i.b, 1
  %xtraiter = and i64 %i.aj, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ak = add i64 %.146, -1                       ; 4 uses
  %i.al = icmp eq i64 %i.ak, %i.b
  br i1 %i.al, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph.prol
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ak
  %i.an = atomicrmw xchg ptr %i.am, i64 -1 release, align 8 ; 0 uses
  br label %.lr.ph.prol.loopexit

bb.p:                                             ; preds = %.lr.ph.prol
  %i.ao = load atomic i64, ptr %i.g monotonic, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %bb.p
  %.0.i.prol = phi i64 [ %i.ao, %bb.p ], [ %i.as, %bb.q ] ; 2 uses
  %i.ap = or i64 %.0.i.prol, %i.f
  %i.aq = cmpxchg weak ptr %i.g, i64 %.0.i.prol, i64 %i.ap acq_rel acquire, align 8 ; 2 uses
  %i.ar = extractvalue { i64, i1 } %i.aq, 1
  %i.as = extractvalue { i64, i1 } %i.aq, 0
  br i1 %i.ar, label %.lr.ph.prol.loopexit, label %bb.q, !llvm.loop !0

.lr.ph.prol.loopexit:                             ; preds = %bb.o, %bb.q, %.lr.ph.preheader
  %.293.unr = phi i64 [ %.146, %.lr.ph.preheader ], [ %i.ak, %bb.q ], [ %i.ak, %bb.o ]
  %i.at = icmp eq i64 %.146, %.neg
  br i1 %i.at, label %mi_bfield_atomic_try_clear_mask.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %mi_bfield_atomic_set_mask.exit.1
  %.293 = phi i64 [ %i.bd, %mi_bfield_atomic_set_mask.exit.1 ], [ %.293.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.au = add i64 %.293, -1                       ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.b
  br i1 %i.av, label %bb.r, label %bb.t

bb.r:                                             ; preds = %.lr.ph
  %i.aw = load atomic i64, ptr %i.g monotonic, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %bb.r
  %.0.i = phi i64 [ %i.aw, %bb.r ], [ %i.ba, %bb.s ] ; 2 uses
  %i.ax = or i64 %.0.i, %i.f
  %i.ay = cmpxchg weak ptr %i.g, i64 %.0.i, i64 %i.ax acq_rel acquire, align 8 ; 2 uses
  %i.az = extractvalue { i64, i1 } %i.ay, 1
  %i.ba = extractvalue { i64, i1 } %i.ay, 0
  br i1 %i.az, label %mi_bfield_atomic_set_mask.exit, label %bb.s, !llvm.loop !0

bb.t:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.au
  %i.bc = atomicrmw xchg ptr %i.bb, i64 -1 release, align 8 ; 0 uses
  br label %mi_bfield_atomic_set_mask.exit

mi_bfield_atomic_set_mask.exit:                   ; preds = %bb.s, %bb.t
  %i.bd = add i64 %.293, -2                       ; 4 uses
  %i.be = icmp eq i64 %i.bd, %i.b
  br i1 %i.be, label %bb.v, label %bb.u

bb.u:                                             ; preds = %mi_bfield_atomic_set_mask.exit
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bd
  %i.bg = atomicrmw xchg ptr %i.bf, i64 -1 release, align 8 ; 0 uses
  br label %mi_bfield_atomic_set_mask.exit.1

bb.v:                                             ; preds = %mi_bfield_atomic_set_mask.exit
  %i.bh = load atomic i64, ptr %i.g monotonic, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %.0.i.1 = phi i64 [ %i.bh, %bb.v ], [ %i.bl, %bb.w ] ; 2 uses
  %i.bi = or i64 %.0.i.1, %i.f
  %i.bj = cmpxchg weak ptr %i.g, i64 %.0.i.1, i64 %i.bi acq_rel acquire, align 8 ; 2 uses
  %i.bk = extractvalue { i64, i1 } %i.bj, 1
  %i.bl = extractvalue { i64, i1 } %i.bj, 0
  br i1 %i.bk, label %mi_bfield_atomic_set_mask.exit.1, label %bb.w, !llvm.loop !0

mi_bfield_atomic_set_mask.exit.1:                 ; preds = %bb.w, %bb.u
  %i.bm = icmp ugt i64 %i.bd, %i.b
  br i1 %i.bm, label %.lr.ph, label %mi_bfield_atomic_try_clear_mask.exit, !llvm.loop !63

mi_bfield_atomic_try_clear_mask.exit:             ; preds = %bb.d, %.lr.ph.prol.loopexit, %mi_bfield_atomic_set_mask.exit.1, %bb.n, %bb.k, %bb.l
  %.047 = phi i1 [ false, %bb.n ], [ true, %bb.k ], [ true, %bb.l ], [ false, %.lr.ph.prol.loopexit ], [ false, %mi_bfield_atomic_set_mask.exit.1 ], [ false, %bb.d ]
  ret i1 %.047
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_try_find_and_clear8(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8 ; 3 uses
  %i.b = sub i64 -72340172838076674, %i.a
  %i.c = and i64 %i.a, -9187201950435737472
  %i.d = and i64 %i.c, %i.b                       ; 2 uses
  %.not.i.i.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.not.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = lshr exact i64 %i.d, 7
  %i.f = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.e, i1 true) ; 2 uses
  %i.g = shl nuw i64 255, %i.f                    ; 3 uses
  %i.h = xor i64 %i.g, -1
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.016.i.i = phi i64 [ %i.a, %bb.b ], [ %i.m, %bb.d ] ; 3 uses
  %i.i = and i64 %.016.i.i, %i.g
  %.not.i.i = icmp eq i64 %i.i, %i.g
  br i1 %.not.i.i, label %bb.d, label %.loopexit, !prof !27

bb.d:                                             ; preds = %bb.c
  %i.j = and i64 %.016.i.i, %i.h
  %i.k = cmpxchg weak ptr %0, i64 %.016.i.i, i64 %i.j acq_rel acquire, align 8 ; 2 uses
  %i.l = extractvalue { i64, i1 } %i.k, 1
  %i.m = extractvalue { i64, i1 } %i.k, 0
  br i1 %i.l, label %.loopexit18, label %bb.c, !llvm.loop !1

.loopexit:                                        ; preds = %bb.c, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load atomic i64, ptr %i.n monotonic, align 8 ; 3 uses
  %i.p = sub i64 -72340172838076674, %i.o
  %i.q = and i64 %i.o, -9187201950435737472
  %i.r = and i64 %i.q, %i.p                       ; 2 uses
  %.not.i.i.not.i.1 = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.not.i.1, label %.loopexit.1, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.s = lshr exact i64 %i.r, 7
  %i.t = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.s, i1 true) ; 2 uses
  %i.u = shl nuw i64 255, %i.t                    ; 3 uses
  %i.v = xor i64 %i.u, -1
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.016.i.i.1 = phi i64 [ %i.o, %bb.e ], [ %i.aa, %bb.g ] ; 3 uses
  %i.w = and i64 %.016.i.i.1, %i.u
  %.not.i.i.1 = icmp eq i64 %i.w, %i.u
  br i1 %.not.i.i.1, label %bb.g, label %.loopexit.1, !prof !27

bb.g:                                             ; preds = %bb.f
  %i.x = and i64 %.016.i.i.1, %i.v
  %i.y = cmpxchg weak ptr %i.n, i64 %.016.i.i.1, i64 %i.x acq_rel acquire, align 8 ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.y, 1
  %i.aa = extractvalue { i64, i1 } %i.y, 0
  br i1 %i.z, label %.loopexit18, label %bb.f, !llvm.loop !1

.loopexit.1:                                      ; preds = %bb.f, %.loopexit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ac = load atomic i64, ptr %i.ab monotonic, align 8 ; 3 uses
  %i.ad = sub i64 -72340172838076674, %i.ac
  %i.ae = and i64 %i.ac, -9187201950435737472
  %i.af = and i64 %i.ae, %i.ad                    ; 2 uses
  %.not.i.i.not.i.2 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.not.i.2, label %.loopexit.2, label %bb.h

bb.h:                                             ; preds = %.loopexit.1
  %i.ag = lshr exact i64 %i.af, 7
  %i.ah = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ag, i1 true) ; 2 uses
  %i.ai = shl nuw i64 255, %i.ah                  ; 3 uses
  %i.aj = xor i64 %i.ai, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.016.i.i.2 = phi i64 [ %i.ac, %bb.h ], [ %i.ao, %bb.j ] ; 3 uses
  %i.ak = and i64 %.016.i.i.2, %i.ai
  %.not.i.i.2 = icmp eq i64 %i.ak, %i.ai
  br i1 %.not.i.i.2, label %bb.j, label %.loopexit.2, !prof !27

bb.j:                                             ; preds = %bb.i
  %i.al = and i64 %.016.i.i.2, %i.aj
  %i.am = cmpxchg weak ptr %i.ab, i64 %.016.i.i.2, i64 %i.al acq_rel acquire, align 8 ; 2 uses
  %i.an = extractvalue { i64, i1 } %i.am, 1
  %i.ao = extractvalue { i64, i1 } %i.am, 0
  br i1 %i.an, label %.loopexit18, label %bb.i, !llvm.loop !1

.loopexit.2:                                      ; preds = %bb.i, %.loopexit.1
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.aq = load atomic i64, ptr %i.ap monotonic, align 8 ; 3 uses
  %i.ar = sub i64 -72340172838076674, %i.aq
  %i.as = and i64 %i.aq, -9187201950435737472
  %i.at = and i64 %i.as, %i.ar                    ; 2 uses
  %.not.i.i.not.i.3 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i.not.i.3, label %.loopexit.3, label %bb.k

bb.k:                                             ; preds = %.loopexit.2
  %i.au = lshr exact i64 %i.at, 7
  %i.av = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.au, i1 true) ; 2 uses
  %i.aw = shl nuw i64 255, %i.av                  ; 3 uses
  %i.ax = xor i64 %i.aw, -1
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.016.i.i.3 = phi i64 [ %i.aq, %bb.k ], [ %i.bc, %bb.m ] ; 3 uses
  %i.ay = and i64 %.016.i.i.3, %i.aw
  %.not.i.i.3 = icmp eq i64 %i.ay, %i.aw
  br i1 %.not.i.i.3, label %bb.m, label %.loopexit.3, !prof !27

bb.m:                                             ; preds = %bb.l
  %i.az = and i64 %.016.i.i.3, %i.ax
  %i.ba = cmpxchg weak ptr %i.ap, i64 %.016.i.i.3, i64 %i.az acq_rel acquire, align 8 ; 2 uses
  %i.bb = extractvalue { i64, i1 } %i.ba, 1
  %i.bc = extractvalue { i64, i1 } %i.ba, 0
  br i1 %i.bb, label %.loopexit18, label %bb.l, !llvm.loop !1

.loopexit.3:                                      ; preds = %bb.l, %.loopexit.2
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.be = load atomic i64, ptr %i.bd monotonic, align 8 ; 3 uses
  %i.bf = sub i64 -72340172838076674, %i.be
  %i.bg = and i64 %i.be, -9187201950435737472
  %i.bh = and i64 %i.bg, %i.bf                    ; 2 uses
  %.not.i.i.not.i.4 = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.not.i.4, label %.loopexit.4, label %bb.n

bb.n:                                             ; preds = %.loopexit.3
  %i.bi = lshr exact i64 %i.bh, 7
  %i.bj = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bi, i1 true) ; 2 uses
  %i.bk = shl nuw i64 255, %i.bj                  ; 3 uses
  %i.bl = xor i64 %i.bk, -1
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %.016.i.i.4 = phi i64 [ %i.be, %bb.n ], [ %i.bq, %bb.p ] ; 3 uses
  %i.bm = and i64 %.016.i.i.4, %i.bk
  %.not.i.i.4 = icmp eq i64 %i.bm, %i.bk
  br i1 %.not.i.i.4, label %bb.p, label %.loopexit.4, !prof !27

bb.p:                                             ; preds = %bb.o
  %i.bn = and i64 %.016.i.i.4, %i.bl
  %i.bo = cmpxchg weak ptr %i.bd, i64 %.016.i.i.4, i64 %i.bn acq_rel acquire, align 8 ; 2 uses
  %i.bp = extractvalue { i64, i1 } %i.bo, 1
  %i.bq = extractvalue { i64, i1 } %i.bo, 0
  br i1 %i.bp, label %.loopexit18, label %bb.o, !llvm.loop !1

.loopexit.4:                                      ; preds = %bb.o, %.loopexit.3
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bs = load atomic i64, ptr %i.br monotonic, align 8 ; 3 uses
  %i.bt = sub i64 -72340172838076674, %i.bs
  %i.bu = and i64 %i.bs, -9187201950435737472
  %i.bv = and i64 %i.bu, %i.bt                    ; 2 uses
  %.not.i.i.not.i.5 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.not.i.5, label %.loopexit.5, label %bb.q

bb.q:                                             ; preds = %.loopexit.4
  %i.bw = lshr exact i64 %i.bv, 7
  %i.bx = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bw, i1 true) ; 2 uses
  %i.by = shl nuw i64 255, %i.bx                  ; 3 uses
  %i.bz = xor i64 %i.by, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  %.016.i.i.5 = phi i64 [ %i.bs, %bb.q ], [ %i.ce, %bb.s ] ; 3 uses
  %i.ca = and i64 %.016.i.i.5, %i.by
  %.not.i.i.5 = icmp eq i64 %i.ca, %i.by
  br i1 %.not.i.i.5, label %bb.s, label %.loopexit.5, !prof !27

bb.s:                                             ; preds = %bb.r
  %i.cb = and i64 %.016.i.i.5, %i.bz
  %i.cc = cmpxchg weak ptr %i.br, i64 %.016.i.i.5, i64 %i.cb acq_rel acquire, align 8 ; 2 uses
  %i.cd = extractvalue { i64, i1 } %i.cc, 1
  %i.ce = extractvalue { i64, i1 } %i.cc, 0
  br i1 %i.cd, label %.loopexit18, label %bb.r, !llvm.loop !1

.loopexit.5:                                      ; preds = %bb.r, %.loopexit.4
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cg = load atomic i64, ptr %i.cf monotonic, align 8 ; 3 uses
  %i.ch = sub i64 -72340172838076674, %i.cg
  %i.ci = and i64 %i.cg, -9187201950435737472
  %i.cj = and i64 %i.ci, %i.ch                    ; 2 uses
  %.not.i.i.not.i.6 = icmp eq i64 %i.cj, 0
  br i1 %.not.i.i.not.i.6, label %.loopexit.6, label %bb.t

bb.t:                                             ; preds = %.loopexit.5
  %i.ck = lshr exact i64 %i.cj, 7
  %i.cl = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ck, i1 true) ; 2 uses
  %i.cm = shl nuw i64 255, %i.cl                  ; 3 uses
  %i.cn = xor i64 %i.cm, -1
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %.016.i.i.6 = phi i64 [ %i.cg, %bb.t ], [ %i.cs, %bb.v ] ; 3 uses
  %i.co = and i64 %.016.i.i.6, %i.cm
  %.not.i.i.6 = icmp eq i64 %i.co, %i.cm
  br i1 %.not.i.i.6, label %bb.v, label %.loopexit.6, !prof !27

bb.v:                                             ; preds = %bb.u
  %i.cp = and i64 %.016.i.i.6, %i.cn
  %i.cq = cmpxchg weak ptr %i.cf, i64 %.016.i.i.6, i64 %i.cp acq_rel acquire, align 8 ; 2 uses
  %i.cr = extractvalue { i64, i1 } %i.cq, 1
  %i.cs = extractvalue { i64, i1 } %i.cq, 0
  br i1 %i.cr, label %.loopexit18, label %bb.u, !llvm.loop !1

.loopexit.6:                                      ; preds = %bb.u, %.loopexit.5
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cu = load atomic i64, ptr %i.ct monotonic, align 8 ; 3 uses
  %i.cv = sub i64 -72340172838076674, %i.cu
  %i.cw = and i64 %i.cu, -9187201950435737472
  %i.cx = and i64 %i.cw, %i.cv                    ; 2 uses
  %.not.i.i.not.i.7 = icmp eq i64 %i.cx, 0
  br i1 %.not.i.i.not.i.7, label %.loopexit10, label %bb.w

bb.w:                                             ; preds = %.loopexit.6
  %i.cy = lshr exact i64 %i.cx, 7
  %i.cz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.cy, i1 true) ; 2 uses
  %i.da = shl nuw i64 255, %i.cz                  ; 3 uses
  %i.db = xor i64 %i.da, -1
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %bb.w
  %.016.i.i.7 = phi i64 [ %i.cu, %bb.w ], [ %i.dg, %bb.y ] ; 3 uses
  %i.dc = and i64 %.016.i.i.7, %i.da
  %.not.i.i.7 = icmp eq i64 %i.dc, %i.da
  br i1 %.not.i.i.7, label %bb.y, label %.loopexit10, !prof !27

bb.y:                                             ; preds = %bb.x
  %i.dd = and i64 %.016.i.i.7, %i.db
  %i.de = cmpxchg weak ptr %i.ct, i64 %.016.i.i.7, i64 %i.dd acq_rel acquire, align 8 ; 2 uses
  %i.df = extractvalue { i64, i1 } %i.de, 1
  %i.dg = extractvalue { i64, i1 } %i.de, 0
  br i1 %i.df, label %.loopexit18, label %bb.x, !llvm.loop !1

.loopexit18:                                      ; preds = %bb.d, %bb.g, %bb.j, %bb.m, %bb.p, %bb.s, %bb.v, %bb.y
  %.lcssa15 = phi i64 [ 256, %bb.p ], [ 320, %bb.s ], [ 384, %bb.v ], [ 448, %bb.y ], [ 64, %bb.g ], [ 128, %bb.j ], [ 192, %bb.m ], [ 0, %bb.d ]
  %.lcssa = phi i64 [ %i.bj, %bb.p ], [ %i.bx, %bb.s ], [ %i.cl, %bb.v ], [ %i.cz, %bb.y ], [ %i.t, %bb.g ], [ %i.ah, %bb.j ], [ %i.av, %bb.m ], [ %i.f, %bb.d ]
  %i.dh = or disjoint i64 %.lcssa, %.lcssa15
  store i64 %i.dh, ptr %1, align 8, !tbaa !11
  br label %.loopexit10

.loopexit10:                                      ; preds = %bb.x, %.loopexit.6, %.loopexit18
  %i.di = phi i1 [ true, %.loopexit18 ], [ false, %.loopexit.6 ], [ false, %bb.x ]
  ret i1 %i.di
}

declare void @__mi_stat_increase_mt(ptr noundef, i64 noundef) local_unnamed_addr #13

declare void @__mi_stat_decrease_mt(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i64> @llvm.ctpop.v8i64(<8 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v8i64(<8 x i64>) #11

attributes #0 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nooutline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nooutline norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nooutline norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nooutline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline nooutline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind }
attributes #15 = { "no-builtin-malloc" }
attributes #16 = { nounwind "no-builtin-malloc" }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !15}
!1 = distinct !{!1, !15}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"long", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{i64 219104}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"_Bool", !6, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{i8 0, i8 2}
!19 = !{!"llvm.loop.peeled.count", i32 1}
!20 = !{!"branch_weights", i32 1073205, i32 2146410443}
!21 = !{}
!22 = !{!"any pointer", !6, i64 0}
!23 = !{!"p1 _ZTS12mi_subproc_s", !22, i64 0}
!24 = !{!"mi_bchunk_s", !6, i64 0}
!25 = !{!"mi_bbitmap_s", !6, i64 0, !6, i64 8, !23, i64 16, !6, i64 24, !24, i64 64, !6, i64 128, !6, i64 448}
!26 = !{!25, !23, i64 16}
!27 = !{!"branch_weights", i32 2146410443, i32 1073205}
!28 = distinct !{!28, !15}
!29 = distinct !{!29, !15, !19}
!30 = distinct !{!30, !15, !19}
!31 = distinct !{!31, !15, !19}
!32 = distinct !{!32, !15, !19}
!33 = distinct !{null, null}
!34 = distinct !{!34, !15}
!35 = distinct !{!35, !15}
!36 = distinct !{!36, !15}
!37 = distinct !{!37, !15}
!38 = distinct !{!38, !15}
!39 = distinct !{!39, !15}
!40 = distinct !{!40, !15}
!41 = distinct !{!41, !15}
!42 = distinct !{!42, !15}
!43 = distinct !{!43, !15}
!44 = distinct !{!44, !15}
!45 = distinct !{!45, !15}
!46 = distinct !{!46, !15, !19}
!47 = distinct !{!47, !15, !19}
!48 = distinct !{!48, !15}
!49 = distinct !{!49, !15}
!50 = !{ptr @mi_bchunk_try_find_and_clear_1, ptr @mi_bchunk_try_find_and_clear_8, ptr @mi_bchunk_try_find_and_clearNX, ptr @mi_bchunk_try_find_and_clearNC}
!51 = distinct !{!51, !15}
!52 = distinct !{!52, !15}
!53 = distinct !{!53, !15}
!54 = distinct !{!54, !15}
!55 = distinct !{!55, !15}
!56 = distinct !{!56, !15}
!57 = distinct !{!57, !15}
!58 = distinct !{!58, !15}
!59 = distinct !{!59, !15}
!60 = distinct !{!60, !15, !19}
!61 = distinct !{!61, !19}
!62 = distinct !{!62, !19}
!63 = distinct !{!63, !15}
end_hunk_1
