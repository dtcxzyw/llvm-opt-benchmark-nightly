Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/bitmap?download=true
inline.NumInlined: 201
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 40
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
  br i1 %i.cf, label %.lr.ph.split, label %.loopexit, !llvm.loop !43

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

; Function Attrs: nooutline nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #2 {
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
  br i1 %i.as, label %.backedge, label %.preheader, !llvm.loop !44

.preheader:                                       ; preds = %mi_bfield_find_least_bit.exit
  %.not111 = icmp eq i64 %spec.select, %i.i
  %i.at = select i1 %.not111, i64 %i.k, i64 64    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %spec.select ; 5 uses
  %i.au = load atomic i64, ptr %invariant.gep monotonic, align 8 ; 2 uses
  %i.av = and i64 %i.au, %i.ar
  store i64 %i.av, ptr %i.a, align 16, !tbaa !9
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 64
  %i.aw = load atomic i64, ptr %gep.1 monotonic, align 8 ; 2 uses
  %i.ax = and i64 %i.aw, %i.ar
  store i64 %i.ax, ptr %i.ah, align 8, !tbaa !9
  %i.ay = or i64 %i.au, %i.aw
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128
  %i.az = load atomic i64, ptr %gep.2 monotonic, align 8 ; 2 uses
  %i.ba = and i64 %i.az, %i.ar
  store i64 %i.ba, ptr %i.ai, align 16, !tbaa !9
  %i.bb = or i64 %i.ay, %i.az
  %gep.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  %i.bc = load atomic i64, ptr %gep.3 monotonic, align 8 ; 2 uses
  %i.bd = and i64 %i.bc, %i.ar
  store i64 %i.bd, ptr %i.aj, align 8, !tbaa !9
  %i.be = or i64 %i.bb, %i.bc
  %gep.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  %i.bf = load atomic i64, ptr %gep.4 monotonic, align 8 ; 2 uses
  %i.bg = and i64 %i.bf, %i.ar
  store i64 %i.bg, ptr %i.ak, align 16, !tbaa !9
  %i.bh = or i64 %i.be, %i.bf
  %i.bi = xor i64 %i.bh, -1
  %i.bj = and i64 %i.ar, %i.bi
  store i64 %i.bj, ptr %i.ae, align 8, !tbaa !9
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
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !9  ; 4 uses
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
  store i8 0, ptr %i.c, align 1, !tbaa !16
  %i.ch = call zeroext i1 %4(ptr noundef nonnull %i.cg, i64 noundef %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #16, !callees !46
  br i1 %i.ch, label %bb.f, label %bb.h

bb.f:                                             ; preds = %mi_bfield_find_least_bit.exit116
  %i.ci = load i64, ptr %i.b, align 8, !tbaa !9   ; 2 uses
  %i.cj = icmp eq i64 %i.ci, 0
  %i.ck = icmp eq i32 %.098134, 5
  %or.cond = and i1 %i.ck, %i.cj
  br i1 %or.cond, label %bb.g, label %bb.aa

bb.g:                                             ; preds = %bb.f
  call fastcc void @mi_bbitmap_set_chunk_bin(ptr noundef nonnull %0, i64 noundef %i.cf, i32 noundef %.0.i) #15
  %.pre = load i64, ptr %i.b, align 8, !tbaa !9
  br label %bb.aa

bb.h:                                             ; preds = %mi_bfield_find_least_bit.exit116
  %i.cl = load i8, ptr %i.c, align 1, !tbaa !16, !range !17, !noundef !18
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.cn = shl nuw i64 1, %spec.select126
  %i.co = atomicrmw or ptr %i.aq, i64 %i.cn acq_rel, align 8 ; 0 uses
  %i.cp = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.cq = icmp ugt i64 %i.cf, %i.cp
  br i1 %i.cq, label %bb.j, label %mi_bbitmap_chunkmap_set.exit, !prof !10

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
  br i1 %i.du, label %bb.z, label %mi_bbitmap_chunkmap_set.exit, !prof !10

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
  br i1 %i.dy, label %.loopexit.jt0, label %bb.e, !llvm.loop !45

.loopexit.jt0:                                    ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.backedge

bb.aa:                                            ; preds = %bb.f, %bb.g
  %i.dz = phi i64 [ %i.ci, %bb.f ], [ %.pre, %bb.g ]
  %i.ea = shl nuw nsw i64 %i.cf, 9
  %i.eb = add i64 %i.dz, %i.ea
  store i64 %i.eb, ptr %3, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %._crit_edge

.backedge:                                        ; preds = %.loopexit.jt0, %mi_bfield_find_least_bit.exit
  %.not = icmp eq i64 %i.al, 0
  br i1 %.not, label %._crit_edge, label %mi_bfield_find_least_bit.exit, !llvm.loop !44

._crit_edge:                                      ; preds = %.backedge, %bb.aa, %mi_chunkbin_of.exit
  %.4106 = phi i1 [ false, %mi_chunkbin_of.exit ], [ true, %bb.aa ], [ false, %.backedge ]
  ret i1 %.4106
}

; Function Attrs: inlinehint nooutline norecurse nounwind uwtable
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clear_1(ptr nofree noundef captures(none) %0, i64 %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree readnone captures(none) %3) #6 {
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
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clear_8(ptr nofree noundef captures(none) %0, i64 %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) #6 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bchunk_try_find_and_clear8(ptr noundef %0, ptr noundef %2, ptr noundef %3) #15
  ret i1 %i.a
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_find_and_clearNX(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef nonnull @mi_bchunk_try_find_and_clearNX) #15
  ret i1 %i.a
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clearNX(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) #7 {
bb.a:
  %i.a = add i64 %1, -65
  %or.cond = icmp ult i64 %i.a, -64
  br i1 %or.cond, label %.critedge74, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i64 %1, 64
  %notmask.i = shl nsw i64 -1, %1
  %i.c = xor i64 %notmask.i, -1
  %i.d = select i1 %i.b, i64 %i.c, i64 -1         ; 2 uses
  %.not21.i = icmp eq ptr %3, null
  br i1 %.not21.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.b, %.critedge71.us
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %.critedge71.us ], [ 0, %bb.b ] ; 5 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv118 ; 4 uses
  %i.f = load atomic i64, ptr %i.e monotonic, align 8 ; 2 uses
  %.not.i.i.not88.us = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.not88.us, label %.critedge71.us, label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.split.us, %bb.h
  %.05489.us.us = phi i64 [ %.256.us.us, %bb.h ], [ %i.f, %.split.us ] ; 5 uses
  %i.g = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.05489.us.us, i1 true) ; 4 uses
  %i.h = add nuw nsw i64 %i.g, %1
  %i.i = icmp ugt i64 %i.h, 64
  br i1 %i.i, label %mi_bfield_find_least_bit.exit.split.us.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph.us
  %i.j = shl i64 %i.d, %i.g                       ; 5 uses
  %i.k = and i64 %i.j, %.05489.us.us
  %i.l = icmp eq i64 %i.k, %i.j
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = shl nuw i64 1, %i.g
  %i.n = add i64 %i.m, %.05489.us.us
  %i.o = and i64 %i.n, %.05489.us.us
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.p = xor i64 %i.j, -1
  %i.q = atomicrmw and ptr %i.e, i64 %i.p acq_rel, align 8 ; 3 uses
  %i.r = and i64 %i.q, %i.j                       ; 3 uses
  %i.s = icmp eq i64 %i.r, %i.j
  br i1 %i.s, label %.critedge72.critedge, label %bb.f, !prof !12

bb.f:                                             ; preds = %bb.e
  %.not.i.us.us = icmp eq i64 %i.r, 0
  br i1 %.not.i.us.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = atomicrmw or ptr %i.e, i64 %i.r acq_rel, align 8 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  %.256.us.us = phi i64 [ %i.o, %bb.d ], [ %i.q, %bb.f ], [ %i.q, %bb.g ] ; 2 uses
  %.not.i.i.not.us.us = icmp eq i64 %.256.us.us, 0
  br i1 %.not.i.i.not.us.us, label %.critedge71.us, label %.lr.ph.us, !llvm.loop !47

mi_bfield_find_least_bit.exit.split.us.us:        ; preds = %.lr.ph.us
  %.not82.us = icmp eq i64 %indvars.iv118, 7
  br i1 %.not82.us, label %.critedge74, label %bb.i

bb.i:                                             ; preds = %mi_bfield_find_least_bit.exit.split.us.us
  %i.u = xor i64 %.05489.us.us, -1
  %i.v = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.u, i1 false) ; 3 uses
  %.not.us = icmp eq i64 %i.v, 0
  br i1 %.not.us, label %.critedge71.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.x = load atomic i64, ptr %i.w monotonic, align 8
  %i.y = xor i64 %i.x, -1
  %i.z = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.y, i1 false)
  %i.aa = add nuw nsw i64 %i.z, %i.v
  %.not67.us = icmp ult i64 %i.aa, %1
  br i1 %.not67.us, label %.critedge71.us, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = shl nuw nsw i64 %indvars.iv118, 6
  %reass.sub.us = sub nsw i64 %i.ab, %i.v
  %i.ac = add nsw i64 %reass.sub.us, 64           ; 2 uses
  %i.ad = tail call fastcc zeroext i1 @mi_bchunk_try_clearNX(ptr noundef nonnull %0, i64 noundef %i.ac, i64 noundef %1, ptr noundef null, ptr noundef null) #15
  br i1 %i.ad, label %.critedge74.sink.split, label %.critedge71.us

.critedge71.us:                                   ; preds = %bb.h, %.split.us, %bb.k, %bb.j, %bb.i
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond121.not = icmp eq i64 %indvars.iv.next119, 8
  br i1 %exitcond121.not, label %.critedge74, label %.split.us, !llvm.loop !48

.split:                                           ; preds = %bb.b, %.critedge71
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge71 ], [ 0, %bb.b ] ; 5 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv ; 4 uses
  %i.af = load atomic i64, ptr %i.ae monotonic, align 8 ; 2 uses
  %.not.i.i.not88 = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.not88, label %.critedge71, label %.lr.ph

.lr.ph:                                           ; preds = %.split, %bb.q
  %.05489 = phi i64 [ %.256, %bb.q ], [ %i.af, %.split ] ; 5 uses
  %i.ag = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.05489, i1 true) ; 4 uses
  %i.ah = add nuw nsw i64 %i.ag, %1
  %i.ai = icmp ugt i64 %i.ah, 64
  br i1 %i.ai, label %mi_bfield_find_least_bit.exit.split, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.aj = shl i64 %i.d, %i.ag                     ; 5 uses
  %i.ak = and i64 %i.aj, %.05489
  %i.al = icmp eq i64 %i.ak, %i.aj
  br i1 %i.al, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.am = xor i64 %i.aj, -1
  %i.an = atomicrmw and ptr %i.ae, i64 %i.am acq_rel, align 8 ; 3 uses
  %i.ao = and i64 %i.an, %i.aj                    ; 3 uses
  %i.ap = icmp eq i64 %i.ao, %i.aj
  br i1 %i.ap, label %.critedge72.critedge, label %bb.n, !prof !12

bb.n:                                             ; preds = %bb.m
  %.not.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = atomicrmw or ptr %i.ae, i64 %i.ao acq_rel, align 8 ; 0 uses
  store i8 1, ptr %3, align 1, !tbaa !16
  br label %bb.q

.critedge72.critedge:                             ; preds = %bb.m, %bb.e
  %.us-phi90.in = phi i64 [ %indvars.iv118, %bb.e ], [ %indvars.iv, %bb.m ]
  %.us-phi91 = phi i64 [ %i.g, %bb.e ], [ %i.ag, %bb.m ]
  %i.ar = shl i64 %.us-phi90.in, 6
  %i.as = and i64 %i.ar, 4294967232
  %i.at = or disjoint i64 %.us-phi91, %i.as
  br label %.critedge74.sink.split

bb.p:                                             ; preds = %bb.l
  %i.au = shl nuw i64 1, %i.ag
  %i.av = add i64 %i.au, %.05489
  %i.aw = and i64 %i.av, %.05489
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.n, %bb.p
  %.256 = phi i64 [ %i.aw, %bb.p ], [ %i.an, %bb.n ], [ %i.an, %bb.o ] ; 2 uses
  %.not.i.i.not = icmp eq i64 %.256, 0
  br i1 %.not.i.i.not, label %.critedge71, label %.lr.ph, !llvm.loop !47

mi_bfield_find_least_bit.exit.split:              ; preds = %.lr.ph
  %.not82 = icmp eq i64 %indvars.iv, 7
  br i1 %.not82, label %.critedge74, label %bb.r

bb.r:                                             ; preds = %mi_bfield_find_least_bit.exit.split
  %i.ax = xor i64 %.05489, -1
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ax, i1 false) ; 3 uses
  %.not = icmp eq i64 %i.ay, 0
  br i1 %.not, label %.critedge71, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ba = load atomic i64, ptr %i.az monotonic, align 8
  %i.bb = xor i64 %i.ba, -1
  %i.bc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bb, i1 false)
  %i.bd = add nuw nsw i64 %i.bc, %i.ay
  %.not67 = icmp ult i64 %i.bd, %1
  br i1 %.not67, label %.critedge71, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = shl nuw nsw i64 %indvars.iv, 6
  %reass.sub = sub nsw i64 %i.be, %i.ay
  %i.bf = add nsw i64 %reass.sub, 64              ; 2 uses
  %i.bg = tail call fastcc zeroext i1 @mi_bchunk_try_clearNX(ptr noundef nonnull %0, i64 noundef %i.bf, i64 noundef %1, ptr noundef null, ptr noundef nonnull %3) #15
  br i1 %i.bg, label %.critedge74.sink.split, label %.critedge71

.critedge71:                                      ; preds = %bb.q, %.split, %bb.s, %bb.t, %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 8
  br i1 %exitcond.not, label %.critedge74, label %.split, !llvm.loop !48

.critedge74.sink.split:                           ; preds = %bb.t, %bb.k, %.critedge72.critedge
  %.sink = phi i64 [ %i.at, %.critedge72.critedge ], [ %i.ac, %bb.k ], [ %i.bf, %bb.t ]
  store i64 %.sink, ptr %2, align 8, !tbaa !9
  br label %.critedge74

.critedge74:                                      ; preds = %mi_bfield_find_least_bit.exit.split, %.critedge71, %mi_bfield_find_least_bit.exit.split.us.us, %.critedge71.us, %.critedge74.sink.split, %bb.a
  %.12 = phi i1 [ false, %bb.a ], [ true, %.critedge74.sink.split ], [ false, %mi_bfield_find_least_bit.exit.split.us.us ], [ false, %.critedge71.us ], [ false, %.critedge71 ], [ false, %mi_bfield_find_least_bit.exit.split ]
  ret i1 %.12
}

; Function Attrs: nooutline nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_find_and_clearNC(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc zeroext i1 @mi_bbitmap_try_find_and_clear_generic(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef nonnull @mi_bchunk_try_find_and_clearNC) #15
  ret i1 %i.a
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal noundef zeroext i1 @mi_bchunk_try_find_and_clearNC(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(address_is_null) %3) #7 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = add i64 %1, -513
  %or.cond = icmp ult i64 %i.c, -512
  br i1 %or.cond, label %.critedge60, label %.lr.ph97

.lr.ph97:                                         ; preds = %bb.a
  %i.d = add nsw i64 %1, -1
  %i.e = lshr i64 %i.d, 6
  %i.f = sub nuw nsw i64 8, %i.e
  %i.g = icmp samesign ult i64 %1, 65
  %.not.i = icmp eq ptr %3, null                  ; 2 uses
  %i.h = icmp samesign ult i64 %1, 64
  %notmask.i.i = shl nsw i64 -1, %1
  %i.i = xor i64 %notmask.i.i, -1
  %i.j = select i1 %i.h, i64 %i.i, i64 -1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph97, %.thread65
  %.04995 = phi i64 [ 0, %.lr.ph97 ], [ %i.cr, %.thread65 ] ; 25 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.04995
  %i.l = load atomic i64, ptr %i.k monotonic, align 8
  %i.m = xor i64 %i.l, -1
  %i.n = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 false) ; 4 uses
  %i.o = shl nuw nsw i64 %.04995, 6
  %reass.sub = sub nsw i64 %i.o, %i.n             ; 2 uses
  %i.p = add nsw i64 %reass.sub, 64               ; 3 uses
  %.not = icmp ult i64 %i.n, %1
  br i1 %.not, label %bb.c, label %.thread74

bb.c:                                             ; preds = %bb.b
  %.not56 = icmp eq i64 %i.n, 0
  br i1 %.not56, label %.thread65, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = sub nuw nsw i64 %1, %i.n                 ; 9 uses
  %i.r = icmp samesign ult i64 %.04995, 7
  br i1 %i.r, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.s = add nuw nsw i64 %.04995, 1               ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.s
  %i.u = load atomic i64, ptr %i.t monotonic, align 8 ; 2 uses
  %i.v = xor i64 %i.u, -1
  %i.w = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.v, i1 false)
  %.not57 = icmp ult i64 %i.w, %i.q
  br i1 %.not57, label %bb.e, label %.thread68

bb.e:                                             ; preds = %.lr.ph.preheader
  %i.x = icmp eq i64 %i.u, -1
  br i1 %i.x, label %bb.f, label %.thread71

bb.f:                                             ; preds = %bb.e
  %i.y = add nsw i64 %i.q, -64                    ; 2 uses
  %i.z = add nuw nsw i64 %.04995, 2               ; 2 uses
  %exitcond.not = icmp eq i64 %.04995, 6
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.z
  %i.ab = load atomic i64, ptr %i.aa monotonic, align 8 ; 2 uses
  %i.ac = xor i64 %i.ab, -1
  %i.ad = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ac, i1 false)
  %.not57.1 = icmp ult i64 %i.ad, %i.y
  br i1 %.not57.1, label %bb.g, label %.thread68

bb.g:                                             ; preds = %.lr.ph.1
  %i.ae = icmp eq i64 %i.ab, -1
  br i1 %i.ae, label %bb.h, label %.thread71

bb.h:                                             ; preds = %bb.g
  %i.af = add nsw i64 %i.q, -128                  ; 2 uses
  %i.ag = add nuw nsw i64 %.04995, 3              ; 2 uses
  %exitcond.not.1 = icmp eq i64 %.04995, 5
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ag
  %i.ai = load atomic i64, ptr %i.ah monotonic, align 8 ; 2 uses
  %i.aj = xor i64 %i.ai, -1
  %i.ak = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aj, i1 false)
  %.not57.2 = icmp ult i64 %i.ak, %i.af
  br i1 %.not57.2, label %bb.i, label %.thread68

bb.i:                                             ; preds = %.lr.ph.2
  %i.al = icmp eq i64 %i.ai, -1
  br i1 %i.al, label %bb.j, label %.thread71

bb.j:                                             ; preds = %bb.i
  %i.am = add nsw i64 %i.q, -192                  ; 2 uses
  %i.an = add nuw nsw i64 %.04995, 4              ; 2 uses
  %exitcond.not.2 = icmp eq i64 %.04995, 4
  br i1 %exitcond.not.2, label %._crit_edge, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.an
  %i.ap = load atomic i64, ptr %i.ao monotonic, align 8 ; 2 uses
  %i.aq = xor i64 %i.ap, -1
  %i.ar = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aq, i1 false)
  %.not57.3 = icmp ult i64 %i.ar, %i.am
  br i1 %.not57.3, label %bb.k, label %.thread68

bb.k:                                             ; preds = %.lr.ph.3
  %i.as = icmp eq i64 %i.ap, -1
  br i1 %i.as, label %bb.l, label %.thread71

bb.l:                                             ; preds = %bb.k
  %i.at = add nsw i64 %i.q, -256                  ; 2 uses
  %i.au = add nuw nsw i64 %.04995, 5              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %.04995, 3
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %bb.l
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.au
  %i.aw = load atomic i64, ptr %i.av monotonic, align 8 ; 2 uses
  %i.ax = xor i64 %i.aw, -1
  %i.ay = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ax, i1 false)
  %.not57.4 = icmp ult i64 %i.ay, %i.at
  br i1 %.not57.4, label %bb.m, label %.thread68

bb.m:                                             ; preds = %.lr.ph.4
  %i.az = icmp eq i64 %i.aw, -1
  br i1 %i.az, label %bb.n, label %.thread71

bb.n:                                             ; preds = %bb.m
  %i.ba = add nsw i64 %i.q, -320                  ; 2 uses
  %i.bb = add nuw nsw i64 %.04995, 6              ; 2 uses
  %exitcond.not.4 = icmp eq i64 %.04995, 2
  br i1 %exitcond.not.4, label %._crit_edge, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bb
  %i.bd = load atomic i64, ptr %i.bc monotonic, align 8 ; 2 uses
  %i.be = xor i64 %i.bd, -1
  %i.bf = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.be, i1 false)
  %.not57.5 = icmp ult i64 %i.bf, %i.ba
  br i1 %.not57.5, label %bb.o, label %.thread68

bb.o:                                             ; preds = %.lr.ph.5
  %i.bg = icmp eq i64 %i.bd, -1
  br i1 %i.bg, label %bb.p, label %.thread71

bb.p:                                             ; preds = %bb.o
  %i.bh = add nsw i64 %i.q, -384                  ; 2 uses
  %i.bi = add nuw nsw i64 %.04995, 7              ; 2 uses
  %exitcond.not.5 = icmp eq i64 %.04995, 1
  br i1 %exitcond.not.5, label %._crit_edge, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %bb.p
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bi
  %i.bk = load atomic i64, ptr %i.bj monotonic, align 8 ; 2 uses
  %i.bl = xor i64 %i.bk, -1
  %i.bm = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.bl, i1 false)
  %.not57.6 = icmp ult i64 %i.bm, %i.bh
  br i1 %.not57.6, label %bb.q, label %.thread68

bb.q:                                             ; preds = %.lr.ph.6
  %i.bn = icmp eq i64 %i.bk, -1
  br i1 %i.bn, label %bb.r, label %.thread71

bb.r:                                             ; preds = %bb.q
  %i.bo = add nsw i64 %i.q, -448
  br label %._crit_edge

.thread71:                                        ; preds = %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e
  %.lcssa119 = phi i64 [ %i.s, %bb.e ], [ %i.z, %bb.g ], [ %i.ag, %bb.i ], [ %i.an, %bb.k ], [ %i.au, %bb.m ], [ %i.bb, %bb.o ], [ %i.bi, %bb.q ]
  %i.bp = add nsw i64 %.lcssa119, -1
  br label %.thread65

._crit_edge:                                      ; preds = %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.d
  %.044.lcssa = phi i64 [ %i.q, %bb.d ], [ %i.y, %bb.f ], [ %i.af, %bb.h ], [ %i.am, %bb.j ], [ %i.at, %bb.l ], [ %i.ba, %bb.n ], [ %i.bh, %bb.p ], [ %i.bo, %bb.r ]
  %i.bq = icmp eq i64 %.044.lcssa, 0
  br i1 %i.bq, label %.thread68, label %.thread65

.thread68:                                        ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %._crit_edge
  br i1 %i.g, label %.thread74, label %.split

.thread74:                                        ; preds = %bb.b, %.thread68
  %i.br = lshr i64 %i.p, 6                        ; 2 uses
  %i.bs = and i64 %reass.sub, 63                  ; 5 uses
  %i.bt = add nuw nsw i64 %i.bs, %1
  %i.bu = icmp samesign ult i64 %i.bt, 65
  br i1 %i.bu, label %bb.s, label %bb.x, !prof !12

bb.s:                                             ; preds = %.thread74
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.br ; 3 uses
  %i.bw = shl i64 %i.j, %i.bs                     ; 5 uses
  %i.bx = load atomic i64, ptr %i.bv monotonic, align 8
  %i.by = and i64 %i.bx, %i.bw
  %i.bz = icmp eq i64 %i.by, %i.bw
  br i1 %i.bz, label %bb.t, label %.thread65

bb.t:                                             ; preds = %bb.s
  %i.ca = xor i64 %i.bw, -1
  %i.cb = atomicrmw and ptr %i.bv, i64 %i.ca acq_rel, align 8
  %i.cc = and i64 %i.cb, %i.bw                    ; 3 uses
  %i.cd = icmp eq i64 %i.cc, %i.bw
  br i1 %i.cd, label %.critedge, label %bb.u, !prof !12

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i = icmp eq i64 %i.cc, 0
  br i1 %.not.i.i.i, label %.thread65, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = atomicrmw or ptr %i.bv, i64 %i.cc acq_rel, align 8 ; 0 uses
  br i1 %.not.i, label %.thread65, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i8 1, ptr %3, align 1, !tbaa !16
  br label %.thread65

bb.x:                                             ; preds = %.thread74
  %i.cf = sub nuw nsw i64 64, %i.bs               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.br ; 3 uses
  %.not35.i = icmp eq i64 %i.bs, 0
  %notmask.i32.i = shl nsw i64 -1, %i.cf
  %i.ch = xor i64 %notmask.i32.i, -1
  %i.ci = select i1 %.not35.i, i64 -1, i64 %i.ch
  %i.cj = shl i64 %i.ci, %i.bs                    ; 2 uses
  %i.ck = call fastcc zeroext i1 @mi_bfield_atomic_try_clear_mask(ptr noundef %i.cg, i64 noundef %i.cj, ptr noundef nonnull %i.a, ptr noundef %3) #15
  br i1 %i.ck, label %bb.y, label %mi_bchunk_try_clearN.exit.thread83

mi_bchunk_try_clearN.exit.thread83:               ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.thread65

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.cm = sub nuw nsw i64 %1, %i.cf
  %notmask.i33.i = shl nsw i64 -1, %i.cm
  %i.cn = xor i64 %notmask.i33.i, -1
  %i.co = call fastcc zeroext i1 @mi_bfield_atomic_try_clear_mask(ptr noundef nonnull %i.cl, i64 noundef %i.cn, ptr noundef nonnull %i.b, ptr noundef %3) #15
  br i1 %i.co, label %mi_bchunk_try_clearN.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cp = atomicrmw or ptr %i.cg, i64 %i.cj acq_rel, align 8 ; 0 uses
  br i1 %.not.i, label %mi_bchunk_try_clearN.exit.thread86, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 1, ptr %3, align 1, !tbaa !16
  br label %mi_bchunk_try_clearN.exit.thread86

.split:                                           ; preds = %.thread68
  %i.cq = call fastcc zeroext i1 @mi_bchunk_try_clearNC(ptr noundef %0, i64 noundef range(i64 0, 513) %i.p, i64 noundef %1, ptr noundef null, ptr noundef %3) #15
  br i1 %i.cq, label %.critedge, label %.thread65

mi_bchunk_try_clearN.exit.thread86:               ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.thread65

mi_bchunk_try_clearN.exit:                        ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %.split, %mi_bchunk_try_clearN.exit
  store i64 %i.p, ptr %2, align 8, !tbaa !9
  br label %.critedge60

.thread65:                                        ; preds = %bb.w, %bb.v, %bb.u, %bb.s, %bb.c, %mi_bchunk_try_clearN.exit.thread86, %mi_bchunk_try_clearN.exit.thread83, %.split, %.thread71, %._crit_edge
  %.25163 = phi i64 [ %.04995, %mi_bchunk_try_clearN.exit.thread86 ], [ %.04995, %._crit_edge ], [ %.04995, %mi_bchunk_try_clearN.exit.thread83 ], [ %i.bp, %.thread71 ], [ %.04995, %bb.c ], [ %.04995, %.split ], [ %.04995, %bb.s ], [ %.04995, %bb.u ], [ %.04995, %bb.v ], [ %.04995, %bb.w ]
  %i.cr = add nuw i64 %.25163, 1                  ; 2 uses
  %.not58 = icmp ult i64 %i.cr, %i.f
  br i1 %.not58, label %bb.b, label %.critedge60, !llvm.loop !49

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

.preheader50:                                     ; preds = %.preheader51, %mi_bchunk_try_clearN_.exit.thread49
  %.03361 = phi i64 [ 0, %.preheader51 ], [ %i.bk, %mi_bchunk_try_clearN_.exit.thread49 ] ; 5 uses
  %i.j = getelementptr [64 x i8], ptr %i.g, i64 %.03361 ; 2 uses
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
  br i1 %or.cond, label %bb.c, label %.thread, !llvm.loop !50

.thread:                                          ; preds = %bb.c, %bb.g, %bb.d, %bb.e, %bb.h, %bb.f, %bb.i, %mi_bchunk_all_are_set_relaxed.exit
  %i.ac = phi i64 [ %spec.select, %mi_bchunk_all_are_set_relaxed.exit ], [ %.032, %bb.i ], [ %.032, %bb.f ], [ %.032, %bb.h ], [ %.032, %bb.e ], [ %.032, %bb.d ], [ %.032, %bb.g ], [ %.032, %bb.c ] ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.d
  br i1 %i.ad, label %.preheader, label %mi_bchunk_try_clearN_.exit.thread49

.preheader:                                       ; preds = %.thread, %mi_bchunk_try_clearN.exit.thread.i
  %.022.i60 = phi i64 [ %i.at, %mi_bchunk_try_clearN.exit.thread.i ], [ 0, %.thread ] ; 4 uses
  %.023.i59 = phi i64 [ %i.as, %mi_bchunk_try_clearN.exit.thread.i ], [ %2, %.thread ] ; 5 uses
  %i.ae = getelementptr [64 x i8], ptr %i.j, i64 %.022.i60 ; 4 uses
  %i.af = tail call i64 @llvm.umin.i64(i64 %.023.i59, i64 512) ; 2 uses
  %i.ag = icmp ult i64 %.023.i59, 65
  br i1 %i.ag, label %bb.j, label %mi_bchunk_try_clearN.exit.i

bb.j:                                             ; preds = %.preheader
  %.not35.i = icmp eq i64 %.023.i59, 64
  %notmask.i.i.i = shl nsw i64 -1, %i.af
  %i.ah = xor i64 %notmask.i.i.i, -1
  %i.ai = select i1 %.not35.i, i64 -1, i64 %i.ah  ; 5 uses
  %i.aj = load atomic i64, ptr %i.ae monotonic, align 8
  %i.ak = and i64 %i.aj, %i.ai
  %i.al = icmp eq i64 %i.ak, %i.ai
  br i1 %i.al, label %bb.k, label %.preheader.i

bb.k:                                             ; preds = %bb.j
  %i.am = xor i64 %i.ai, -1
  %i.an = atomicrmw and ptr %i.ae, i64 %i.am acq_rel, align 8
  %i.ao = and i64 %i.an, %i.ai                    ; 3 uses
  %i.ap = icmp eq i64 %i.ao, %i.ai
  br i1 %i.ap, label %mi_bchunk_try_clearN_.exit.thread, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %.not.i.i.i.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i, label %.preheader.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = atomicrmw or ptr %i.ae, i64 %i.ao acq_rel, align 8 ; 0 uses
  br label %.preheader.i

mi_bchunk_try_clearN.exit.i:                      ; preds = %.preheader
  %i.ar = tail call fastcc zeroext i1 @mi_bchunk_try_clearNC(ptr noundef %i.ae, i64 noundef 0, i64 noundef %i.af, ptr noundef null, ptr noundef null) #15
  br i1 %i.ar, label %mi_bchunk_try_clearN.exit.thread.i, label %.preheader.i

mi_bchunk_try_clearN.exit.thread.i:               ; preds = %mi_bchunk_try_clearN.exit.i
  %i.as = add i64 %.023.i59, -512
  %i.at = add i64 %.022.i60, 1
  %.not.i43 = icmp ult i64 %.023.i59, 513
  br i1 %.not.i43, label %mi_bchunk_try_clearN_.exit.thread, label %.preheader

.preheader.i:                                     ; preds = %mi_bchunk_try_clearN.exit.i, %bb.j, %bb.m, %bb.l
  %.not2539.i = icmp eq i64 %.022.i60, 0
  br i1 %.not2539.i, label %mi_bchunk_try_clearN_.exit.thread49, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %mi_bbitmap_chunkmap_set.exit.i
  %.240.i = phi i64 [ %i.au, %mi_bbitmap_chunkmap_set.exit.i ], [ %.022.i60, %.preheader.i ]
  %i.au = add i64 %.240.i, -1                     ; 3 uses
  %i.av = add i64 %i.au, %.03361                  ; 5 uses
  %i.aw = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.av
  %i.ax = tail call fastcc zeroext i1 @mi_bchunk_xsetNC(i1 noundef zeroext true, ptr noundef nonnull %i.aw, i64 noundef 0, i64 noundef 512, ptr noundef null, ptr noundef null) #15 ; 0 uses
  %i.ay = lshr i64 %i.av, 6
  %i.az = and i64 %i.av, 63
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ay
  %i.bb = shl nuw i64 1, %i.az
  %i.bc = atomicrmw or ptr %i.ba, i64 %i.bb acq_rel, align 8 ; 0 uses
  %i.bd = load atomic i64, ptr %i.i monotonic, align 8 ; 2 uses
  %i.be = icmp ugt i64 %i.av, %i.bd
  br i1 %i.be, label %bb.n, label %mi_bbitmap_chunkmap_set.exit.i, !prof !10

bb.n:                                             ; preds = %.lr.ph.i
  %i.bf = cmpxchg ptr %i.i, i64 %i.bd, i64 %i.av monotonic monotonic, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set.exit.i

mi_bbitmap_chunkmap_set.exit.i:                   ; preds = %bb.n, %.lr.ph.i
  %.not25.i = icmp eq i64 %i.au, 0
  br i1 %.not25.i, label %mi_bchunk_try_clearN_.exit.thread49, label %.lr.ph.i, !llvm.loop !51

mi_bchunk_try_clearN_.exit.thread:                ; preds = %bb.k, %mi_bchunk_try_clearN.exit.thread.i
  %i.bg = shl i64 %.03361, 9
  store i64 %i.bg, ptr %3, align 8, !tbaa !9
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %mi_bchunk_try_clearN_.exit.thread, %.lr.ph
  %.064 = phi i64 [ %i.bi, %.lr.ph ], [ 0, %mi_bchunk_try_clearN_.exit.thread ] ; 2 uses
  %i.bh = add i64 %.064, %.03361
  tail call fastcc void @mi_bbitmap_set_chunk_bin(ptr noundef nonnull %0, i64 noundef %i.bh, i32 noundef 4) #15
  %i.bi = add nuw i64 %.064, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.bi, %i.d
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !52

mi_bchunk_try_clearN_.exit.thread49:              ; preds = %mi_bbitmap_chunkmap_set.exit.i, %.preheader.i, %.thread
  %.2 = phi i64 [ %i.ac, %.thread ], [ 0, %.preheader.i ], [ 0, %mi_bbitmap_chunkmap_set.exit.i ]
  %i.bj = add i64 %.03361, 1
  %i.bk = add i64 %i.bj, %.2                      ; 2 uses
  %.not.not = icmp ugt i64 %i.bk, %i.f
  br i1 %.not.not, label %.critedge, label %.preheader50, !llvm.loop !53

.critedge:                                        ; preds = %mi_bchunk_try_clearN_.exit.thread49, %.lr.ph, %mi_bchunk_try_clearN_.exit.thread, %bb.b, %bb.a
  %.4 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %mi_bchunk_try_clearN_.exit.thread ], [ true, %.lr.ph ], [ false, %mi_bchunk_try_clearN_.exit.thread49 ]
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
  %i.k = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 5760
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.l, i64 noundef 1) #16
  br label %.thread

bb.d:                                             ; preds = %bb.a
  %i.m = atomicrmw and ptr %invariant.gep, i64 %i.e acq_rel, align 8
  %i.n = and i64 %i.m, %i.d
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 5760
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
  %i.t = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 5784
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.u, i64 noundef 1) #16
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %gep17.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 64
  %i.v = atomicrmw or ptr %gep17.1, i64 %i.d acq_rel, align 8
  %i.w = and i64 %i.v, %i.d
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.i, label %.thread20

bb.i:                                             ; preds = %bb.h
  %i.y = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 5784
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
  %i.ad = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 5808
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.ae, i64 noundef 1) #16
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %gep17.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 128
  %i.af = atomicrmw or ptr %gep17.2, i64 %i.d acq_rel, align 8
  %i.ag = and i64 %i.af, %i.d
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.m, label %.thread22

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 5808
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
  %i.an = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 5832
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.ao, i64 noundef 1) #16
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %gep17.3 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 192
  %i.ap = atomicrmw or ptr %gep17.3, i64 %i.d acq_rel, align 8
  %i.aq = and i64 %i.ap, %i.d
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.q, label %.thread24

bb.q:                                             ; preds = %bb.p
  %i.as = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 5832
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
  %i.ax = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 5856
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.ay, i64 noundef 1) #16
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %gep17.4 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 256
  %i.az = atomicrmw or ptr %gep17.4, i64 %i.d acq_rel, align 8
  %i.ba = and i64 %i.az, %i.d
  %i.bb = icmp eq i64 %i.ba, 0
  br i1 %i.bb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bc = load ptr, ptr %i.f, align 16, !tbaa !23
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 5856
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.bd, i64 noundef 1) #16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s, %.thread24
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc zeroext i1 @mi_bchunk_xsetNC(i1 noundef zeroext %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 0, 36028797018963968) %2, i64 noundef range(i64 2, 0) %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #7 {
bb.a:
  %i.a = and i64 %2, 63                           ; 2 uses
  %i.b = lshr i64 %2, 6                           ; 3 uses
  %i.c = sub nuw nsw i64 64, %i.a
  %spec.select.us.peel = tail call i64 @llvm.umin.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.d = icmp samesign ult i64 %spec.select.us.peel, 64
  %notmask.i.us.peel = shl nsw i64 -1, %spec.select.us.peel
  %i.e = xor i64 %notmask.i.us.peel, -1
  %i.f = select i1 %i.d, i64 %i.e, i64 -1
  %i.g = shl i64 %i.f, %i.a                       ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.b ; 2 uses
  br i1 %0, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  %i.i = xor i64 %i.g, -1                         ; 2 uses
  %i.j = atomicrmw and ptr %i.h, i64 %i.i acq_rel, align 8 ; 2 uses
  %i.k = and i64 %i.j, %i.i
  %i.l = icmp eq i64 %i.k, 0                      ; 2 uses
  %i.m = and i64 %i.j, %i.g
  %i.n = icmp eq i64 %i.m, %i.g                   ; 2 uses
  %i.o = sub i64 %3, %spec.select.us.peel         ; 2 uses
  %.not.peel = icmp eq i64 %i.o, 0
  br i1 %.not.peel, label %.split49.us.loopexit52, label %.split

.split.us.preheader:                              ; preds = %bb.a
  %i.p = atomicrmw or ptr %i.h, i64 %i.g acq_rel, align 8
  %.pre.i.us.peel = and i64 %i.p, %i.g            ; 2 uses
  %i.q = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.pre.i.us.peel) ; 2 uses
  %i.r = icmp eq i64 %.pre.i.us.peel, 0           ; 2 uses
  %i.s = sub i64 %3, %spec.select.us.peel         ; 2 uses
  %.not.us.peel = icmp eq i64 %i.s, 0
  br i1 %.not.us.peel, label %.split49.us, label %.split.us

.split.us:                                        ; preds = %.split.us.preheader, %.split.us
  %.02947.us.in = phi i64 [ %.02947.us, %.split.us ], [ %i.b, %.split.us.preheader ]
  %.03145.us = phi i64 [ %i.ab, %.split.us ], [ %i.q, %.split.us.preheader ]
  %.03343.us = phi i1 [ %i.aa, %.split.us ], [ %i.r, %.split.us.preheader ]
  %.03442.us = phi i64 [ %i.ac, %.split.us ], [ %i.s, %.split.us.preheader ] ; 3 uses
  %.02947.us = add i64 %.02947.us.in, 1           ; 2 uses
  %spec.select.us = tail call i64 @llvm.umin.i64(i64 %.03442.us, i64 64) ; 2 uses
  %i.t = icmp ult i64 %.03442.us, 64
  %notmask.i.us = shl nsw i64 -1, %spec.select.us
  %i.u = xor i64 %notmask.i.us, -1
  %i.v = select i1 %i.t, i64 %i.u, i64 -1         ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02947.us
  %i.x = atomicrmw or ptr %i.w, i64 %i.v acq_rel, align 8
  %.pre.i.us = and i64 %i.x, %i.v                 ; 2 uses
  %i.y = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.pre.i.us)
  %i.z = icmp eq i64 %.pre.i.us, 0
  %i.aa = select i1 %.03343.us, i1 %i.z, i1 false ; 2 uses
  %i.ab = add i64 %i.y, %.03145.us                ; 2 uses
  %i.ac = sub i64 %.03442.us, %spec.select.us     ; 2 uses
  %.not.us = icmp eq i64 %i.ac, 0
  br i1 %.not.us, label %.split49.us, label %.split.us, !llvm.loop !54

.split:                                           ; preds = %.split.preheader, %.split
  %.02947.in = phi i64 [ %.02947, %.split ], [ %i.b, %.split.preheader ]
  %.03244 = phi i1 [ %i.an, %.split ], [ %i.l, %.split.preheader ]
  %.03343 = phi i1 [ %i.am, %.split ], [ %i.n, %.split.preheader ]
  %.03442 = phi i64 [ %i.ao, %.split ], [ %i.o, %.split.preheader ] ; 3 uses
  %.02947 = add i64 %.02947.in, 1                 ; 2 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.03442, i64 64) ; 2 uses
  %i.ad = icmp ult i64 %.03442, 64
  %notmask.i = shl nsw i64 -1, %spec.select
  %i.ae = xor i64 %notmask.i, -1
  %i.af = select i1 %i.ad, i64 %i.ae, i64 -1      ; 4 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.02947
  %i.ah = xor i64 %i.af, -1
  %i.ai = atomicrmw and ptr %i.ag, i64 %i.ah acq_rel, align 8 ; 2 uses
  %i.aj = icmp ule i64 %i.ai, %i.af
  %i.ak = and i64 %i.ai, %i.af
  %i.al = icmp eq i64 %i.ak, %i.af
  %i.am = select i1 %.03343, i1 %i.al, i1 false   ; 2 uses
  %i.an = select i1 %.03244, i1 %i.aj, i1 false   ; 2 uses
  %i.ao = sub i64 %.03442, %spec.select           ; 2 uses
  %.not = icmp eq i64 %i.ao, 0
  br i1 %.not, label %.split49.us.loopexit52, label %.split, !llvm.loop !55

.split49.us.loopexit52:                           ; preds = %.split, %.split.preheader
  %.lcssa55 = phi i1 [ %i.n, %.split.preheader ], [ %i.am, %.split ]
  %.lcssa54 = phi i1 [ %i.l, %.split.preheader ], [ %i.an, %.split ]
  %i.ap = zext i1 %.lcssa54 to i8
  br label %.split49.us

.split49.us:                                      ; preds = %.split.us, %.split.us.preheader, %.split49.us.loopexit52
  %.us-phi = phi i1 [ %.lcssa55, %.split49.us.loopexit52 ], [ %i.r, %.split.us.preheader ], [ %i.aa, %.split.us ]
  %.us-phi50 = phi i8 [ %i.ap, %.split49.us.loopexit52 ], [ 0, %.split.us.preheader ], [ 0, %.split.us ]
  %.us-phi51 = phi i64 [ 0, %.split49.us.loopexit52 ], [ %i.q, %.split.us.preheader ], [ %i.ab, %.split.us ]
  %.not38 = icmp eq ptr %4, null
  br i1 %.not38, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.split49.us
  store i64 %.us-phi51, ptr %4, align 8, !tbaa !9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.split49.us
  %.not39 = icmp eq ptr %5, null
  br i1 %.not39, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 %.us-phi50, ptr %5, align 1, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i1 %.us-phi
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #10

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc i64 @mi_bchunk_popcountNC(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 8) %1, i64 noundef range(i64 0, 64) %2, i64 noundef range(i64 2, 0) %3) unnamed_addr #7 {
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
  br i1 %.not, label %.loopexit, label %.peel.next, !llvm.loop !56

.loopexit:                                        ; preds = %.peel.next, %.peel.begin
  %.lcssa = phi i64 [ %i.i, %.peel.begin ], [ %i.r, %.peel.next ]
  ret i64 %.lcssa
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_is_xsetNC(i1 noundef zeroext %0, ptr nofree noundef captures(none) %1, i64 noundef range(i64 0, 288230376151711744) %2, i64 noundef range(i64 0, 64) %3, i64 noundef range(i64 2, 0) %4) unnamed_addr #7 {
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
  br i1 %i.r, label %.split.us, label %.split25.us, !llvm.loop !57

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
  br i1 %i.z, label %.split, label %.split25.us, !llvm.loop !58

.split25.us:                                      ; preds = %.split, %bb.c, %.split.us, %bb.b, %.split.preheader, %.split.us.preheader
  %.us-phi = phi i1 [ false, %.split.preheader ], [ false, %.split.us.preheader ], [ %.not.us, %.split.us ], [ %.not.us, %bb.b ], [ %.not, %bb.c ], [ %.not, %.split ]
  ret i1 %.us-phi
}

; Function Attrs: inlinehint nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_try_find_and_clear(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) unnamed_addr #6 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8 ; 4 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.c = sub i64 0, %i.a
  %i.d = and i64 %i.a, %i.c                       ; 2 uses
  %i.e = xor i64 %i.d, -1
  %i.f = atomicrmw and ptr %0, i64 %i.e acq_rel, align 8 ; 5 uses
  %i.g = and i64 %i.f, %i.d
  %.not.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.not.i, label %.critedge29.i, label %.loopexit18, !prof !10

.critedge29.i:                                    ; preds = %.preheader.i
  %.not27.i.not = icmp eq i64 %i.f, 0
  br i1 %.not27.i.not, label %.loopexit, label %.preheader.i.1106

.preheader.i.1106:                                ; preds = %.critedge29.i
  %i.h = sub i64 0, %i.f
  %i.i = and i64 %i.f, %i.h                       ; 2 uses
  %i.j = xor i64 %i.i, -1
  %i.k = atomicrmw and ptr %0, i64 %i.j acq_rel, align 8 ; 5 uses
  %i.l = and i64 %i.k, %i.i
  %.not.not.i.1105 = icmp eq i64 %i.l, 0
  br i1 %.not.not.i.1105, label %.critedge29.i.1109, label %.loopexit18, !prof !10

.critedge29.i.1109:                               ; preds = %.preheader.i.1106
  %.not27.i.1107.not = icmp eq i64 %i.k, 0
  br i1 %.not27.i.1107.not, label %.loopexit, label %.preheader.i.2113

.preheader.i.2113:                                ; preds = %.critedge29.i.1109
  %i.m = sub i64 0, %i.k
  %i.n = and i64 %i.k, %i.m                       ; 2 uses
  %i.o = xor i64 %i.n, -1
  %i.p = atomicrmw and ptr %0, i64 %i.o acq_rel, align 8 ; 5 uses
  %i.q = and i64 %i.p, %i.n
  %.not.not.i.2112 = icmp eq i64 %i.q, 0
  br i1 %.not.not.i.2112, label %.critedge29.i.2116, label %.loopexit18, !prof !10

.critedge29.i.2116:                               ; preds = %.preheader.i.2113
  %.not27.i.2114.not = icmp eq i64 %i.p, 0
  br i1 %.not27.i.2114.not, label %.loopexit, label %.preheader.i.3120

.preheader.i.3120:                                ; preds = %.critedge29.i.2116
  %i.r = sub i64 0, %i.p
  %i.s = and i64 %i.p, %i.r                       ; 2 uses
  %i.t = xor i64 %i.s, -1
  %i.u = atomicrmw and ptr %0, i64 %i.t acq_rel, align 8 ; 5 uses
  %i.v = and i64 %i.u, %i.s
  %.not.not.i.3119 = icmp eq i64 %i.v, 0
  br i1 %.not.not.i.3119, label %.critedge29.i.3123, label %.loopexit18, !prof !10

.critedge29.i.3123:                               ; preds = %.preheader.i.3120
  %.not27.i.3121.not = icmp eq i64 %i.u, 0
  br i1 %.not27.i.3121.not, label %.loopexit, label %.preheader.i.4127

.preheader.i.4127:                                ; preds = %.critedge29.i.3123
  %i.w = sub i64 0, %i.u
  %i.x = and i64 %i.u, %i.w                       ; 2 uses
  %i.y = xor i64 %i.x, -1
  %i.z = atomicrmw and ptr %0, i64 %i.y acq_rel, align 8
  %i.aa = and i64 %i.z, %i.x
  %.not.not.i.4126 = icmp eq i64 %i.aa, 0
  br i1 %.not.not.i.4126, label %.loopexit, label %.loopexit18, !prof !10

.loopexit:                                        ; preds = %.critedge29.i, %.critedge29.i.1109, %.critedge29.i.2116, %.critedge29.i.3123, %.preheader.i.4127, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ac = load atomic i64, ptr %i.ab monotonic, align 8 ; 4 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %.loopexit.1, label %.preheader.i.1

.preheader.i.1:                                   ; preds = %.loopexit
  %i.ae = sub i64 0, %i.ac
  %i.af = and i64 %i.ac, %i.ae                    ; 2 uses
  %i.ag = xor i64 %i.af, -1
  %i.ah = atomicrmw and ptr %i.ab, i64 %i.ag acq_rel, align 8 ; 5 uses
  %i.ai = and i64 %i.ah, %i.af
  %.not.not.i.1 = icmp eq i64 %i.ai, 0
  br i1 %.not.not.i.1, label %.critedge29.i.1, label %.loopexit18, !prof !10

.critedge29.i.1:                                  ; preds = %.preheader.i.1
  %.not27.i.1.not = icmp eq i64 %i.ah, 0
  br i1 %.not27.i.1.not, label %.loopexit.1, label %.preheader.i.1.1

.preheader.i.1.1:                                 ; preds = %.critedge29.i.1
  %i.aj = sub i64 0, %i.ah
  %i.ak = and i64 %i.ah, %i.aj                    ; 2 uses
  %i.al = xor i64 %i.ak, -1
  %i.am = atomicrmw and ptr %i.ab, i64 %i.al acq_rel, align 8 ; 5 uses
  %i.an = and i64 %i.am, %i.ak
  %.not.not.i.1.1 = icmp eq i64 %i.an, 0
  br i1 %.not.not.i.1.1, label %.critedge29.i.1.1, label %.loopexit18, !prof !10

.critedge29.i.1.1:                                ; preds = %.preheader.i.1.1
  %.not27.i.1.1.not = icmp eq i64 %i.am, 0
  br i1 %.not27.i.1.1.not, label %.loopexit.1, label %.preheader.i.1.2

.preheader.i.1.2:                                 ; preds = %.critedge29.i.1.1
  %i.ao = sub i64 0, %i.am
  %i.ap = and i64 %i.am, %i.ao                    ; 2 uses
  %i.aq = xor i64 %i.ap, -1
  %i.ar = atomicrmw and ptr %i.ab, i64 %i.aq acq_rel, align 8 ; 5 uses
  %i.as = and i64 %i.ar, %i.ap
  %.not.not.i.1.2 = icmp eq i64 %i.as, 0
  br i1 %.not.not.i.1.2, label %.critedge29.i.1.2, label %.loopexit18, !prof !10

.critedge29.i.1.2:                                ; preds = %.preheader.i.1.2
  %.not27.i.1.2.not = icmp eq i64 %i.ar, 0
  br i1 %.not27.i.1.2.not, label %.loopexit.1, label %.preheader.i.1.3

.preheader.i.1.3:                                 ; preds = %.critedge29.i.1.2
  %i.at = sub i64 0, %i.ar
  %i.au = and i64 %i.ar, %i.at                    ; 2 uses
  %i.av = xor i64 %i.au, -1
  %i.aw = atomicrmw and ptr %i.ab, i64 %i.av acq_rel, align 8 ; 5 uses
  %i.ax = and i64 %i.aw, %i.au
  %.not.not.i.1.3 = icmp eq i64 %i.ax, 0
  br i1 %.not.not.i.1.3, label %.critedge29.i.1.3, label %.loopexit18, !prof !10

.critedge29.i.1.3:                                ; preds = %.preheader.i.1.3
  %.not27.i.1.3.not = icmp eq i64 %i.aw, 0
  br i1 %.not27.i.1.3.not, label %.loopexit.1, label %.preheader.i.1.4

.preheader.i.1.4:                                 ; preds = %.critedge29.i.1.3
  %i.ay = sub i64 0, %i.aw
  %i.az = and i64 %i.aw, %i.ay                    ; 2 uses
  %i.ba = xor i64 %i.az, -1
  %i.bb = atomicrmw and ptr %i.ab, i64 %i.ba acq_rel, align 8
  %i.bc = and i64 %i.bb, %i.az
  %.not.not.i.1.4 = icmp eq i64 %i.bc, 0
  br i1 %.not.not.i.1.4, label %.loopexit.1, label %.loopexit18, !prof !10

.loopexit.1:                                      ; preds = %.critedge29.i.1, %.critedge29.i.1.1, %.critedge29.i.1.2, %.critedge29.i.1.3, %.preheader.i.1.4, %.loopexit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.be = load atomic i64, ptr %i.bd monotonic, align 8 ; 4 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %.loopexit.2, label %.preheader.i.2

.preheader.i.2:                                   ; preds = %.loopexit.1
  %i.bg = sub i64 0, %i.be
  %i.bh = and i64 %i.be, %i.bg                    ; 2 uses
  %i.bi = xor i64 %i.bh, -1
  %i.bj = atomicrmw and ptr %i.bd, i64 %i.bi acq_rel, align 8 ; 5 uses
  %i.bk = and i64 %i.bj, %i.bh
  %.not.not.i.2 = icmp eq i64 %i.bk, 0
  br i1 %.not.not.i.2, label %.critedge29.i.2, label %.loopexit18, !prof !10

.critedge29.i.2:                                  ; preds = %.preheader.i.2
  %.not27.i.2.not = icmp eq i64 %i.bj, 0
  br i1 %.not27.i.2.not, label %.loopexit.2, label %.preheader.i.2.1

.preheader.i.2.1:                                 ; preds = %.critedge29.i.2
  %i.bl = sub i64 0, %i.bj
  %i.bm = and i64 %i.bj, %i.bl                    ; 2 uses
  %i.bn = xor i64 %i.bm, -1
  %i.bo = atomicrmw and ptr %i.bd, i64 %i.bn acq_rel, align 8 ; 5 uses
  %i.bp = and i64 %i.bo, %i.bm
  %.not.not.i.2.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.not.i.2.1, label %.critedge29.i.2.1, label %.loopexit18, !prof !10

.critedge29.i.2.1:                                ; preds = %.preheader.i.2.1
  %.not27.i.2.1.not = icmp eq i64 %i.bo, 0
  br i1 %.not27.i.2.1.not, label %.loopexit.2, label %.preheader.i.2.2

.preheader.i.2.2:                                 ; preds = %.critedge29.i.2.1
  %i.bq = sub i64 0, %i.bo
  %i.br = and i64 %i.bo, %i.bq                    ; 2 uses
  %i.bs = xor i64 %i.br, -1
  %i.bt = atomicrmw and ptr %i.bd, i64 %i.bs acq_rel, align 8 ; 5 uses
  %i.bu = and i64 %i.bt, %i.br
  %.not.not.i.2.2 = icmp eq i64 %i.bu, 0
  br i1 %.not.not.i.2.2, label %.critedge29.i.2.2, label %.loopexit18, !prof !10

.critedge29.i.2.2:                                ; preds = %.preheader.i.2.2
  %.not27.i.2.2.not = icmp eq i64 %i.bt, 0
  br i1 %.not27.i.2.2.not, label %.loopexit.2, label %.preheader.i.2.3

.preheader.i.2.3:                                 ; preds = %.critedge29.i.2.2
  %i.bv = sub i64 0, %i.bt
  %i.bw = and i64 %i.bt, %i.bv                    ; 2 uses
  %i.bx = xor i64 %i.bw, -1
  %i.by = atomicrmw and ptr %i.bd, i64 %i.bx acq_rel, align 8 ; 5 uses
  %i.bz = and i64 %i.by, %i.bw
  %.not.not.i.2.3 = icmp eq i64 %i.bz, 0
  br i1 %.not.not.i.2.3, label %.critedge29.i.2.3, label %.loopexit18, !prof !10

.critedge29.i.2.3:                                ; preds = %.preheader.i.2.3
  %.not27.i.2.3.not = icmp eq i64 %i.by, 0
  br i1 %.not27.i.2.3.not, label %.loopexit.2, label %.preheader.i.2.4

.preheader.i.2.4:                                 ; preds = %.critedge29.i.2.3
end_hunk_0
begin_hunk_1_@mi_bchunk_try_clearNX:bb.a

bb.o:                                             ; preds = %bb.h, %bb.n
  %.1 = phi i1 [ %i.ah, %bb.n ], [ false, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %mi_bfield_atomic_try_clear_mask.exit

mi_bfield_atomic_try_clear_mask.exit:             ; preds = %bb.g, %mi_bfield_atomic_try_clear_mask_optimistic.exit.i, %bb.o
  %.2 = phi i1 [ %.1, %bb.o ], [ %.0.i, %mi_bfield_atomic_try_clear_mask_optimistic.exit.i ], [ %.0.i, %bb.g ]
  ret i1 %.2
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_try_clearNC(ptr nofree noundef captures(none) %0, i64 noundef range(i64 0, 513) %1, i64 noundef range(i64 65, 0) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %3, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %3, align 1, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.a = and i64 %1, 63                           ; 3 uses
  %i.b = lshr i64 %1, 6                           ; 10 uses
  %i.c = sub nuw nsw i64 64, %i.a                 ; 2 uses
  %.not100 = icmp eq i64 %i.a, 0
  %notmask.i = shl nsw i64 -1, %i.c
  %i.d = xor i64 %notmask.i, -1
  %i.e = select i1 %.not100, i64 -1, i64 %i.d
  %i.f = shl i64 %i.e, %i.a                       ; 8 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.b ; 6 uses
  %i.h = load atomic i64, ptr %i.g monotonic, align 8
  %i.i = and i64 %i.h, %i.f
  %i.j = icmp eq i64 %i.i, %i.f
  br i1 %i.j, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.k = xor i64 %i.f, -1                         ; 2 uses
  %i.l = atomicrmw and ptr %i.g, i64 %i.k acq_rel, align 8 ; 2 uses
  %i.m = and i64 %i.l, %i.f                       ; 3 uses
  %i.n = icmp eq i64 %i.m, %i.f
  br i1 %i.n, label %bb.h, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d
  %.not.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = atomicrmw or ptr %i.g, i64 %i.m acq_rel, align 8 ; 0 uses
  %.not21.i.i = icmp eq ptr %4, null
  br i1 %.not21.i.i, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %4, align 1, !tbaa !16
  br label %.loopexit

bb.h:                                             ; preds = %bb.d
  %i.p = and i64 %i.l, %i.k
  %i.q = icmp eq i64 %i.p, 0
  %i.r = zext i1 %i.q to i8                       ; 2 uses
  %i.s = sub nuw i64 %2, %i.c                     ; 3 uses
  %i.t = icmp ugt i64 %i.s, 63
  br i1 %i.t, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.h, %bb.i
  %.047104 = phi i64 [ %i.u, %bb.i ], [ %i.b, %bb.h ]
  %.051103 = phi i64 [ %i.aa, %bb.i ], [ %i.s, %bb.h ]
  %i.u = add nuw nsw i64 %.047104, 1              ; 5 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.u ; 2 uses
  %i.w = load atomic i64, ptr %i.v monotonic, align 8
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %mi_bfield_atomic_try_clearX.exit, label %.thread86

mi_bfield_atomic_try_clearX.exit:                 ; preds = %.lr.ph
  %i.y = cmpxchg ptr %i.v, i64 -1, i64 0 acq_rel acquire, align 8
  %i.z = extractvalue { i64, i1 } %i.y, 1
  br i1 %i.z, label %bb.i, label %.thread86

bb.i:                                             ; preds = %mi_bfield_atomic_try_clearX.exit
  %i.aa = add i64 %.051103, -64                   ; 4 uses
  %i.ab = icmp ugt i64 %i.aa, 63
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.not61 = icmp eq i64 %i.aa, 0
  br i1 %.not61, label %bb.m, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.h, %._crit_edge
  %.047.lcssa127 = phi i64 [ %i.u, %._crit_edge ], [ %i.b, %bb.h ]
  %.051.lcssa126 = phi i64 [ %i.aa, %._crit_edge ], [ %i.s, %bb.h ]
  %i.ac = add i64 %.047.lcssa127, 1               ; 5 uses
  %notmask.i64 = shl nsw i64 -1, %.051.lcssa126   ; 4 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ac ; 3 uses
  %i.ae = load atomic i64, ptr %i.ad monotonic, align 8
  %i.af = or i64 %i.ae, %notmask.i64
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %bb.j, label %.thread86

bb.j:                                             ; preds = %._crit_edge.thread
  %i.ah = xor i64 %notmask.i64, -1                ; 2 uses
  %i.ai = atomicrmw and ptr %i.ad, i64 %notmask.i64 acq_rel, align 8 ; 2 uses
  %i.aj = and i64 %i.ai, %i.ah                    ; 3 uses
  %i.ak = icmp eq i64 %i.aj, %i.ah
  br i1 %i.ak, label %.thread97, label %bb.k, !prof !12

bb.k:                                             ; preds = %bb.j
  %.not.i.i67 = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i67, label %.thread86, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = atomicrmw or ptr %i.ad, i64 %i.aj acq_rel, align 8 ; 0 uses
  %.not21.i.i68 = icmp eq ptr %4, null
  br i1 %.not21.i.i68, label %.thread86.thread, label %.thread86.thread131

.thread97:                                        ; preds = %bb.j
  %i.am = and i64 %i.ai, %notmask.i64
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = select i1 %i.an, i8 %i.r, i8 0
  br label %bb.m

bb.m:                                             ; preds = %.thread97, %._crit_edge
  %.3 = phi i8 [ %i.r, %._crit_edge ], [ %i.ao, %.thread97 ]
  br i1 %.not, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 %.3, ptr %3, align 1, !tbaa !16
  br label %.loopexit

.thread86:                                        ; preds = %.lr.ph, %mi_bfield_atomic_try_clearX.exit, %._crit_edge.thread, %bb.k
  %.148 = phi i64 [ %i.ac, %bb.k ], [ %i.ac, %._crit_edge.thread ], [ %i.u, %mi_bfield_atomic_try_clearX.exit ], [ %i.u, %.lr.ph ] ; 2 uses
  %.not62 = icmp eq ptr %4, null
  br i1 %.not62, label %.thread86.thread, label %.thread86.thread131

.thread86.thread131:                              ; preds = %bb.l, %.thread86
  %.148134 = phi i64 [ %.148, %.thread86 ], [ %i.ac, %bb.l ]
  store i8 1, ptr %4, align 1, !tbaa !16
  br label %.thread86.thread

.thread86.thread:                                 ; preds = %bb.l, %.thread86.thread131, %.thread86
  %.148130 = phi i64 [ %.148, %.thread86 ], [ %.148134, %.thread86.thread131 ], [ %i.ac, %bb.l ] ; 5 uses
  %i.ap = icmp ugt i64 %.148130, %i.b
  br i1 %i.ap, label %.lr.ph108.preheader, label %.loopexit

.lr.ph108.preheader:                              ; preds = %.thread86.thread
  %i.aq = sub nuw i64 %.148130, %i.b
  %.neg = add nuw nsw i64 %i.b, 1
  %xtraiter = and i64 %i.aq, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph108.prol.loopexit, label %.lr.ph108.prol

.lr.ph108.prol:                                   ; preds = %.lr.ph108.preheader
  %i.ar = add i64 %.148130, -1                    ; 4 uses
  %i.as = icmp eq i64 %i.ar, %i.b
  br i1 %i.as, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph108.prol
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ar
  %i.au = atomicrmw xchg ptr %i.at, i64 -1 release, align 8 ; 0 uses
  br label %.lr.ph108.prol.loopexit

bb.p:                                             ; preds = %.lr.ph108.prol
  %i.av = atomicrmw or ptr %i.g, i64 %i.f acq_rel, align 8 ; 0 uses
  br label %.lr.ph108.prol.loopexit

.lr.ph108.prol.loopexit:                          ; preds = %bb.o, %bb.p, %.lr.ph108.preheader
  %.2106.unr = phi i64 [ %.148130, %.lr.ph108.preheader ], [ %i.ar, %bb.p ], [ %i.ar, %bb.o ]
  %i.aw = icmp eq i64 %.148130, %.neg
  br i1 %i.aw, label %.loopexit, label %.lr.ph108

.lr.ph108:                                        ; preds = %.lr.ph108.prol.loopexit, %bb.u
  %.2106 = phi i64 [ %i.bc, %bb.u ], [ %.2106.unr, %.lr.ph108.prol.loopexit ] ; 2 uses
  %i.ax = add i64 %.2106, -1                      ; 2 uses
  %i.ay = icmp eq i64 %i.ax, %i.b
  br i1 %i.ay, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.lr.ph108
  %i.az = atomicrmw or ptr %i.g, i64 %i.f acq_rel, align 8 ; 0 uses
  br label %.lr.ph108.1

bb.r:                                             ; preds = %.lr.ph108
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ax
  %i.bb = atomicrmw xchg ptr %i.ba, i64 -1 release, align 8 ; 0 uses
  br label %.lr.ph108.1

.lr.ph108.1:                                      ; preds = %bb.r, %bb.q
  %i.bc = add i64 %.2106, -2                      ; 4 uses
  %i.bd = icmp eq i64 %i.bc, %i.b
  br i1 %i.bd, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph108.1
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bc
  %i.bf = atomicrmw xchg ptr %i.be, i64 -1 release, align 8 ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %.lr.ph108.1
  %i.bg = atomicrmw or ptr %i.g, i64 %i.f acq_rel, align 8 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bh = icmp ugt i64 %i.bc, %i.b
  br i1 %i.bh, label %.lr.ph108, label %.loopexit, !llvm.loop !59

.loopexit:                                        ; preds = %.lr.ph108.prol.loopexit, %bb.u, %.thread86.thread, %bb.g, %bb.f, %bb.e, %bb.c, %bb.m, %bb.n
  %.049 = phi i1 [ false, %bb.g ], [ true, %bb.m ], [ true, %bb.n ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.f ], [ false, %.thread86.thread ], [ false, %bb.u ], [ false, %.lr.ph108.prol.loopexit ]
  ret i1 %.049
}

; Function Attrs: inlinehint mustprogress nooutline norecurse nounwind willreturn uwtable
define internal fastcc noundef zeroext i1 @mi_bfield_atomic_try_clear_mask(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #13 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 8 ; 2 uses
  %i.b = and i64 %i.a, %1
  %i.c = icmp eq i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %mi_bfield_atomic_try_clear_mask_optimistic.exit

bb.b:                                             ; preds = %bb.a
  %i.d = xor i64 %1, -1
  %i.e = atomicrmw and ptr %0, i64 %i.d acq_rel, align 8 ; 5 uses
  %i.f = and i64 %i.e, %1                         ; 3 uses
  %i.g = icmp eq i64 %i.f, %1
  br i1 %i.g, label %mi_bfield_atomic_try_clear_mask_optimistic.exit, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %mi_bfield_atomic_try_clear_mask_optimistic.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = atomicrmw or ptr %0, i64 %i.f acq_rel, align 8 ; 0 uses
  %.not21.i = icmp eq ptr %3, null
  br i1 %.not21.i, label %mi_bfield_atomic_try_clear_mask_optimistic.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %3, align 1, !tbaa !16
  br label %mi_bfield_atomic_try_clear_mask_optimistic.exit

mi_bfield_atomic_try_clear_mask_optimistic.exit:  ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.014 = phi i64 [ %i.a, %bb.a ], [ %i.e, %bb.b ], [ %i.e, %bb.c ], [ %i.e, %bb.d ], [ %i.e, %bb.e ]
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ false, %bb.e ] ; 2 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %mi_bfield_atomic_try_clear_mask_optimistic.exit
  %i.i = xor i64 %1, -1
  %i.j = select i1 %.0, i64 %i.i, i64 -1
  %i.k = and i64 %i.j, %.014
  %i.l = icmp eq i64 %i.k, 0
  %i.m = zext i1 %i.l to i8
  store i8 %i.m, ptr %2, align 1, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %mi_bfield_atomic_try_clear_mask_optimistic.exit
  ret i1 %.0
}

; Function Attrs: noinline nooutline norecurse nounwind uwtable
define internal fastcc noundef zeroext i1 @mi_bchunk_try_find_and_clear8(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #7 {
bb.a:
  %.not21.i.i.i = icmp eq ptr %2, null
  %i.a = load atomic i64, ptr %0 monotonic, align 8 ; 5 uses
  %i.b = icmp eq i64 %i.a, 0                      ; 2 uses
  br i1 %.not21.i.i.i, label %.split.us.preheader, label %.split.preheader

.split.preheader:                                 ; preds = %bb.a
  br i1 %i.b, label %.loopexit12, label %.preheader.split.i

.split.us.preheader:                              ; preds = %bb.a
  br i1 %i.b, label %.loopexit.us, label %.preheader.split.us.i.us

.preheader.split.us.i.us:                         ; preds = %.split.us.preheader
  %i.c = sub i64 -72340172838076674, %i.a
  %i.d = and i64 %i.a, -9187201950435737472
  %i.e = and i64 %i.d, %i.c                       ; 2 uses
  %.not.i.i.not.us.i.us = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.not.us.i.us, label %.loopexit.us, label %bb.b

bb.b:                                             ; preds = %.preheader.split.us.i.us
  %i.f = lshr exact i64 %i.e, 7
  %i.g = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.f, i1 true) ; 2 uses
  %i.h = shl nuw i64 255, %i.g                    ; 3 uses
  %i.i = xor i64 %i.h, -1
  %i.j = atomicrmw and ptr %0, i64 %i.i acq_rel, align 8 ; 4 uses
  %i.k = and i64 %i.j, %i.h                       ; 3 uses
  %i.l = icmp eq i64 %i.k, %i.h
  br i1 %i.l, label %.loopexit11, label %bb.c, !prof !12

bb.c:                                             ; preds = %bb.b
  %.not.i.i15.us.i.us = icmp eq i64 %i.k, 0
  br i1 %.not.i.i15.us.i.us, label %mi_bfield_find_least_bit.exit.us.i.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = atomicrmw or ptr %0, i64 %i.k acq_rel, align 8 ; 0 uses
  br label %mi_bfield_find_least_bit.exit.us.i.us

mi_bfield_find_least_bit.exit.us.i.us:            ; preds = %bb.d, %bb.c
  %.not.us.i.us.not = icmp eq i64 %i.j, 0
  br i1 %.not.us.i.us.not, label %.loopexit.us, label %.preheader.split.us.i.us.1268

.preheader.split.us.i.us.1268:                    ; preds = %mi_bfield_find_least_bit.exit.us.i.us
  %i.n = sub i64 -72340172838076674, %i.j
  %i.o = and i64 %i.j, -9187201950435737472
  %i.p = and i64 %i.o, %i.n                       ; 2 uses
  %.not.i.i.not.us.i.us.1267 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.not.us.i.us.1267, label %.loopexit.us, label %bb.e

bb.e:                                             ; preds = %.preheader.split.us.i.us.1268
  %i.q = lshr exact i64 %i.p, 7
  %i.r = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.q, i1 true) ; 2 uses
  %i.s = shl nuw i64 255, %i.r                    ; 3 uses
  %i.t = xor i64 %i.s, -1
  %i.u = atomicrmw and ptr %0, i64 %i.t acq_rel, align 8 ; 4 uses
  %i.v = and i64 %i.u, %i.s                       ; 3 uses
  %i.w = icmp eq i64 %i.v, %i.s
  br i1 %i.w, label %.loopexit11, label %bb.f, !prof !12

bb.f:                                             ; preds = %bb.e
  %.not.i.i15.us.i.us.1269 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i15.us.i.us.1269, label %mi_bfield_find_least_bit.exit.us.i.us.1272, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = atomicrmw or ptr %0, i64 %i.v acq_rel, align 8 ; 0 uses
  br label %mi_bfield_find_least_bit.exit.us.i.us.1272

mi_bfield_find_least_bit.exit.us.i.us.1272:       ; preds = %bb.g, %bb.f
  %.not.us.i.us.1270.not = icmp eq i64 %i.u, 0
  br i1 %.not.us.i.us.1270.not, label %.loopexit.us, label %.preheader.split.us.i.us.2276

.preheader.split.us.i.us.2276:                    ; preds = %mi_bfield_find_least_bit.exit.us.i.us.1272
  %i.y = sub i64 -72340172838076674, %i.u
  %i.z = and i64 %i.u, -9187201950435737472
  %i.aa = and i64 %i.z, %i.y                      ; 2 uses
  %.not.i.i.not.us.i.us.2275 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.not.us.i.us.2275, label %.loopexit.us, label %bb.h

bb.h:                                             ; preds = %.preheader.split.us.i.us.2276
  %i.ab = lshr exact i64 %i.aa, 7
  %i.ac = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ab, i1 true) ; 2 uses
  %i.ad = shl nuw i64 255, %i.ac                  ; 3 uses
  %i.ae = xor i64 %i.ad, -1
  %i.af = atomicrmw and ptr %0, i64 %i.ae acq_rel, align 8 ; 4 uses
  %i.ag = and i64 %i.af, %i.ad                    ; 3 uses
  %i.ah = icmp eq i64 %i.ag, %i.ad
  br i1 %i.ah, label %.loopexit11, label %bb.i, !prof !12

bb.i:                                             ; preds = %bb.h
  %.not.i.i15.us.i.us.2277 = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i15.us.i.us.2277, label %mi_bfield_find_least_bit.exit.us.i.us.2280, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = atomicrmw or ptr %0, i64 %i.ag acq_rel, align 8 ; 0 uses
  br label %mi_bfield_find_least_bit.exit.us.i.us.2280

mi_bfield_find_least_bit.exit.us.i.us.2280:       ; preds = %bb.j, %bb.i
  %.not.us.i.us.2278.not = icmp eq i64 %i.af, 0
  br i1 %.not.us.i.us.2278.not, label %.loopexit.us, label %.preheader.split.us.i.us.3284

.preheader.split.us.i.us.3284:                    ; preds = %mi_bfield_find_least_bit.exit.us.i.us.2280
  %i.aj = sub i64 -72340172838076674, %i.af
  %i.ak = and i64 %i.af, -9187201950435737472
  %i.al = and i64 %i.ak, %i.aj                    ; 2 uses
  %.not.i.i.not.us.i.us.3283 = icmp eq i64 %i.al, 0
  br i1 %.not.i.i.not.us.i.us.3283, label %.loopexit.us, label %bb.k

bb.k:                                             ; preds = %.preheader.split.us.i.us.3284
  %i.am = lshr exact i64 %i.al, 7
  %i.an = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.am, i1 true) ; 2 uses
  %i.ao = shl nuw i64 255, %i.an                  ; 3 uses
  %i.ap = xor i64 %i.ao, -1
  %i.aq = atomicrmw and ptr %0, i64 %i.ap acq_rel, align 8 ; 4 uses
  %i.ar = and i64 %i.aq, %i.ao                    ; 3 uses
  %i.as = icmp eq i64 %i.ar, %i.ao
  br i1 %i.as, label %.loopexit11, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %.not.i.i15.us.i.us.3285 = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i15.us.i.us.3285, label %mi_bfield_find_least_bit.exit.us.i.us.3288, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = atomicrmw or ptr %0, i64 %i.ar acq_rel, align 8 ; 0 uses
  br label %mi_bfield_find_least_bit.exit.us.i.us.3288

mi_bfield_find_least_bit.exit.us.i.us.3288:       ; preds = %bb.m, %bb.l
  %.not.us.i.us.3286.not = icmp eq i64 %i.aq, 0
  br i1 %.not.us.i.us.3286.not, label %.loopexit.us, label %.preheader.split.us.i.us.4292

.preheader.split.us.i.us.4292:                    ; preds = %mi_bfield_find_least_bit.exit.us.i.us.3288
  %i.au = sub i64 -72340172838076674, %i.aq
  %i.av = and i64 %i.aq, -9187201950435737472
  %i.aw = and i64 %i.av, %i.au                    ; 2 uses
  %.not.i.i.not.us.i.us.4291 = icmp eq i64 %i.aw, 0
  br i1 %.not.i.i.not.us.i.us.4291, label %.loopexit.us, label %bb.n

bb.n:                                             ; preds = %.preheader.split.us.i.us.4292
  %i.ax = lshr exact i64 %i.aw, 7
  %i.ay = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ax, i1 true) ; 2 uses
  %i.az = shl nuw i64 255, %i.ay                  ; 3 uses
  %i.ba = xor i64 %i.az, -1
  %i.bb = atomicrmw and ptr %0, i64 %i.ba acq_rel, align 8
  %i.bc = and i64 %i.bb, %i.az                    ; 3 uses
  %i.bd = icmp eq i64 %i.bc, %i.az
  br i1 %i.bd, label %.loopexit11, label %bb.o, !prof !12

end_hunk_1
begin_hunk_2_@mi_bchunk_try_find_and_clear8:bb.a
  br i1 %i.ahf, label %.loopexit11, label %bb.hw, !prof !12

bb.hw:                                            ; preds = %bb.hv
  %.not.i.i15.i.7.1 = icmp eq i64 %i.ahe, 0
  br i1 %.not.i.i15.i.7.1, label %mi_bfield_find_least_bit.exit.i.7.1, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.ahg = atomicrmw or ptr %i.agi, i64 %i.ahe acq_rel, align 8 ; 0 uses
  store i8 1, ptr %2, align 1, !tbaa !16
  br label %mi_bfield_find_least_bit.exit.i.7.1

mi_bfield_find_least_bit.exit.i.7.1:              ; preds = %bb.hx, %bb.hw
  %.not.i.7.1.not = icmp eq i64 %i.ahd, 0
  br i1 %.not.i.7.1.not, label %.loopexit14, label %.preheader.split.i.7.2

.preheader.split.i.7.2:                           ; preds = %mi_bfield_find_least_bit.exit.i.7.1
  %i.ahh = sub i64 -72340172838076674, %i.ahd
  %i.ahi = and i64 %i.ahd, -9187201950435737472
  %i.ahj = and i64 %i.ahi, %i.ahh                 ; 2 uses
  %.not.i.i.not.i.7.2 = icmp eq i64 %i.ahj, 0
  br i1 %.not.i.i.not.i.7.2, label %.loopexit14, label %bb.hy

bb.hy:                                            ; preds = %.preheader.split.i.7.2
  %i.ahk = lshr exact i64 %i.ahj, 7
  %i.ahl = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ahk, i1 true) ; 2 uses
  %i.ahm = shl nuw i64 255, %i.ahl                ; 3 uses
  %i.ahn = xor i64 %i.ahm, -1
  %i.aho = atomicrmw and ptr %i.agi, i64 %i.ahn acq_rel, align 8 ; 4 uses
  %i.ahp = and i64 %i.aho, %i.ahm                 ; 3 uses
  %i.ahq = icmp eq i64 %i.ahp, %i.ahm
  br i1 %i.ahq, label %.loopexit11, label %bb.hz, !prof !12

bb.hz:                                            ; preds = %bb.hy
  %.not.i.i15.i.7.2 = icmp eq i64 %i.ahp, 0
  br i1 %.not.i.i15.i.7.2, label %mi_bfield_find_least_bit.exit.i.7.2, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.ahr = atomicrmw or ptr %i.agi, i64 %i.ahp acq_rel, align 8 ; 0 uses
  store i8 1, ptr %2, align 1, !tbaa !16
  br label %mi_bfield_find_least_bit.exit.i.7.2

mi_bfield_find_least_bit.exit.i.7.2:              ; preds = %bb.ia, %bb.hz
  %.not.i.7.2.not = icmp eq i64 %i.aho, 0
  br i1 %.not.i.7.2.not, label %.loopexit14, label %.preheader.split.i.7.3

.preheader.split.i.7.3:                           ; preds = %mi_bfield_find_least_bit.exit.i.7.2
  %i.ahs = sub i64 -72340172838076674, %i.aho
  %i.aht = and i64 %i.aho, -9187201950435737472
  %i.ahu = and i64 %i.aht, %i.ahs                 ; 2 uses
  %.not.i.i.not.i.7.3 = icmp eq i64 %i.ahu, 0
  br i1 %.not.i.i.not.i.7.3, label %.loopexit14, label %bb.ib

bb.ib:                                            ; preds = %.preheader.split.i.7.3
  %i.ahv = lshr exact i64 %i.ahu, 7
  %i.ahw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ahv, i1 true) ; 2 uses
  %i.ahx = shl nuw i64 255, %i.ahw                ; 3 uses
  %i.ahy = xor i64 %i.ahx, -1
  %i.ahz = atomicrmw and ptr %i.agi, i64 %i.ahy acq_rel, align 8 ; 4 uses
  %i.aia = and i64 %i.ahz, %i.ahx                 ; 3 uses
  %i.aib = icmp eq i64 %i.aia, %i.ahx
  br i1 %i.aib, label %.loopexit11, label %bb.ic, !prof !12

bb.ic:                                            ; preds = %bb.ib
  %.not.i.i15.i.7.3 = icmp eq i64 %i.aia, 0
  br i1 %.not.i.i15.i.7.3, label %mi_bfield_find_least_bit.exit.i.7.3, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.aic = atomicrmw or ptr %i.agi, i64 %i.aia acq_rel, align 8 ; 0 uses
  store i8 1, ptr %2, align 1, !tbaa !16
  br label %mi_bfield_find_least_bit.exit.i.7.3

mi_bfield_find_least_bit.exit.i.7.3:              ; preds = %bb.id, %bb.ic
  %.not.i.7.3.not = icmp eq i64 %i.ahz, 0
  br i1 %.not.i.7.3.not, label %.loopexit14, label %.preheader.split.i.7.4

.preheader.split.i.7.4:                           ; preds = %mi_bfield_find_least_bit.exit.i.7.3
  %i.aid = sub i64 -72340172838076674, %i.ahz
  %i.aie = and i64 %i.ahz, -9187201950435737472
  %i.aif = and i64 %i.aie, %i.aid                 ; 2 uses
  %.not.i.i.not.i.7.4 = icmp eq i64 %i.aif, 0
  br i1 %.not.i.i.not.i.7.4, label %.loopexit14, label %bb.ie

bb.ie:                                            ; preds = %.preheader.split.i.7.4
  %i.aig = lshr exact i64 %i.aif, 7
  %i.aih = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.aig, i1 true) ; 2 uses
  %i.aii = shl nuw i64 255, %i.aih                ; 3 uses
  %i.aij = xor i64 %i.aii, -1
  %i.aik = atomicrmw and ptr %i.agi, i64 %i.aij acq_rel, align 8
  %i.ail = and i64 %i.aik, %i.aii                 ; 3 uses
  %i.aim = icmp eq i64 %i.ail, %i.aii
  br i1 %i.aim, label %.loopexit11, label %bb.if, !prof !12

bb.if:                                            ; preds = %bb.ie
  %.not.i.i15.i.7.4 = icmp eq i64 %i.ail, 0
  br i1 %.not.i.i15.i.7.4, label %.loopexit14, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.ain = atomicrmw or ptr %i.agi, i64 %i.ail acq_rel, align 8 ; 0 uses
  store i8 1, ptr %2, align 1, !tbaa !16
  br label %.loopexit14

.loopexit11:                                      ; preds = %bb.dr, %bb.du, %bb.dx, %bb.ea, %bb.ed, %bb.eg, %bb.ej, %bb.em, %bb.ep, %bb.es, %bb.ev, %bb.ey, %bb.fb, %bb.fe, %bb.fh, %bb.fk, %bb.fn, %bb.fq, %bb.ft, %bb.fw, %bb.fz, %bb.gc, %bb.gf, %bb.gi, %bb.gl, %bb.go, %bb.gr, %bb.gu, %bb.gx, %bb.ha, %bb.hd, %bb.hg, %bb.hj, %bb.hm, %bb.hp, %bb.hs, %bb.hv, %bb.hy, %bb.ib, %bb.ie, %bb.b, %bb.e, %bb.h, %bb.k, %bb.n, %bb.q, %bb.t, %bb.w, %bb.z, %bb.ac, %bb.af, %bb.ai, %bb.al, %bb.ao, %bb.ar, %bb.au, %bb.ax, %bb.ba, %bb.bd, %bb.bg, %bb.bj, %bb.bm, %bb.bp, %bb.bs, %bb.bv, %bb.by, %bb.cb, %bb.ce, %bb.ch, %bb.ck, %bb.cn, %bb.cq, %bb.ct, %bb.cw, %bb.cz, %bb.dc, %bb.df, %bb.di, %bb.dl, %bb.do
  %i.aio = phi i64 [ 320, %bb.by ], [ 256, %bb.fz ], [ 320, %bb.go ], [ 384, %bb.cn ], [ 448, %bb.dc ], [ 64, %bb.eg ], [ 128, %bb.ev ], [ 192, %bb.fk ], [ 192, %bb.au ], [ 256, %bb.bj ], [ 384, %bb.hd ], [ 448, %bb.hs ], [ 0, %bb.b ], [ 64, %bb.q ], [ 128, %bb.af ], [ 448, %bb.do ], [ 448, %bb.dl ], [ 448, %bb.di ], [ 448, %bb.df ], [ 384, %bb.cz ], [ 384, %bb.cw ], [ 384, %bb.ct ], [ 384, %bb.cq ], [ 320, %bb.ck ], [ 320, %bb.ch ], [ 320, %bb.ce ], [ 320, %bb.cb ], [ 256, %bb.bv ], [ 256, %bb.bs ], [ 256, %bb.bp ], [ 256, %bb.bm ], [ 192, %bb.bg ], [ 192, %bb.bd ], [ 192, %bb.ba ], [ 192, %bb.ax ], [ 128, %bb.ar ], [ 128, %bb.ao ], [ 128, %bb.al ], [ 128, %bb.ai ], [ 64, %bb.ac ], [ 64, %bb.z ], [ 64, %bb.w ], [ 64, %bb.t ], [ 0, %bb.n ], [ 0, %bb.k ], [ 0, %bb.h ], [ 0, %bb.e ], [ 448, %bb.ie ], [ 448, %bb.ib ], [ 448, %bb.hy ], [ 448, %bb.hv ], [ 384, %bb.hp ], [ 384, %bb.hm ], [ 384, %bb.hj ], [ 384, %bb.hg ], [ 320, %bb.ha ], [ 320, %bb.gx ], [ 320, %bb.gu ], [ 320, %bb.gr ], [ 256, %bb.gl ], [ 256, %bb.gi ], [ 256, %bb.gf ], [ 256, %bb.gc ], [ 192, %bb.fw ], [ 192, %bb.ft ], [ 192, %bb.fq ], [ 192, %bb.fn ], [ 128, %bb.fh ], [ 128, %bb.fe ], [ 128, %bb.fb ], [ 128, %bb.ey ], [ 64, %bb.es ], [ 64, %bb.ep ], [ 64, %bb.em ], [ 64, %bb.ej ], [ 0, %bb.ed ], [ 0, %bb.ea ], [ 0, %bb.dx ], [ 0, %bb.du ], [ 0, %bb.dr ]
  %.us-phi.i = phi i64 [ %i.mc, %bb.ck ], [ %i.abp, %bb.gl ], [ %i.adv, %bb.ha ], [ %i.oi, %bb.cz ], [ %i.qo, %bb.do ], [ %i.ux, %bb.es ], [ %i.xd, %bb.fh ], [ %i.zj, %bb.fw ], [ %i.hq, %bb.bg ], [ %i.jw, %bb.bv ], [ %i.agb, %bb.hp ], [ %i.aih, %bb.ie ], [ %i.ay, %bb.n ], [ %i.de, %bb.ac ], [ %i.fk, %bb.ar ], [ %i.ow, %bb.dc ], [ %i.ph, %bb.df ], [ %i.ps, %bb.di ], [ %i.qd, %bb.dl ], [ %i.mq, %bb.cn ], [ %i.nb, %bb.cq ], [ %i.nm, %bb.ct ], [ %i.nx, %bb.cw ], [ %i.kk, %bb.by ], [ %i.kv, %bb.cb ], [ %i.lg, %bb.ce ], [ %i.lr, %bb.ch ], [ %i.ie, %bb.bj ], [ %i.ip, %bb.bm ], [ %i.ja, %bb.bp ], [ %i.jl, %bb.bs ], [ %i.fy, %bb.au ], [ %i.gj, %bb.ax ], [ %i.gu, %bb.ba ], [ %i.hf, %bb.bd ], [ %i.ds, %bb.af ], [ %i.ed, %bb.ai ], [ %i.eo, %bb.al ], [ %i.ez, %bb.ao ], [ %i.bm, %bb.q ], [ %i.bx, %bb.t ], [ %i.ci, %bb.w ], [ %i.ct, %bb.z ], [ %i.g, %bb.b ], [ %i.r, %bb.e ], [ %i.ac, %bb.h ], [ %i.an, %bb.k ], [ %i.agp, %bb.hs ], [ %i.aha, %bb.hv ], [ %i.ahl, %bb.hy ], [ %i.ahw, %bb.ib ], [ %i.aej, %bb.hd ], [ %i.aeu, %bb.hg ], [ %i.aff, %bb.hj ], [ %i.afq, %bb.hm ], [ %i.acd, %bb.go ], [ %i.aco, %bb.gr ], [ %i.acz, %bb.gu ], [ %i.adk, %bb.gx ], [ %i.zx, %bb.fz ], [ %i.aai, %bb.gc ], [ %i.aat, %bb.gf ], [ %i.abe, %bb.gi ], [ %i.xr, %bb.fk ], [ %i.yc, %bb.fn ], [ %i.yn, %bb.fq ], [ %i.yy, %bb.ft ], [ %i.vl, %bb.ev ], [ %i.vw, %bb.ey ], [ %i.wh, %bb.fb ], [ %i.ws, %bb.fe ], [ %i.tf, %bb.eg ], [ %i.tq, %bb.ej ], [ %i.ub, %bb.em ], [ %i.um, %bb.ep ], [ %i.qz, %bb.dr ], [ %i.rk, %bb.du ], [ %i.rv, %bb.dx ], [ %i.sg, %bb.ea ], [ %i.sr, %bb.ed ]
  %i.aip = or disjoint i64 %.us-phi.i, %i.aio
  store i64 %i.aip, ptr %1, align 8, !tbaa !9
  br label %.loopexit14

.loopexit14:                                      ; preds = %mi_bfield_find_least_bit.exit.i.7, %.preheader.split.i.7, %.preheader.split.i.7.1, %mi_bfield_find_least_bit.exit.i.7.1, %.preheader.split.i.7.2, %mi_bfield_find_least_bit.exit.i.7.2, %.preheader.split.i.7.3, %mi_bfield_find_least_bit.exit.i.7.3, %.preheader.split.i.7.4, %bb.ig, %bb.if, %mi_bfield_find_least_bit.exit.us.i.us.7, %.preheader.split.us.i.us.7, %.preheader.split.us.i.us.7.1, %mi_bfield_find_least_bit.exit.us.i.us.7.1, %.preheader.split.us.i.us.7.2, %mi_bfield_find_least_bit.exit.us.i.us.7.2, %.preheader.split.us.i.us.7.3, %mi_bfield_find_least_bit.exit.us.i.us.7.3, %.preheader.split.us.i.us.7.4, %bb.dq, %bb.dp, %.loopexit12.6, %.loopexit.us.6, %.loopexit11
  %i.aiq = phi i1 [ true, %.loopexit11 ], [ false, %.loopexit.us.6 ], [ false, %mi_bfield_find_least_bit.exit.us.i.us.7 ], [ false, %.loopexit12.6 ], [ false, %bb.dp ], [ false, %bb.dq ], [ false, %.preheader.split.us.i.us.7.4 ], [ false, %mi_bfield_find_least_bit.exit.us.i.us.7.3 ], [ false, %.preheader.split.us.i.us.7.3 ], [ false, %mi_bfield_find_least_bit.exit.us.i.us.7.2 ], [ false, %.preheader.split.us.i.us.7.2 ], [ false, %mi_bfield_find_least_bit.exit.us.i.us.7.1 ], [ false, %.preheader.split.us.i.us.7.1 ], [ false, %.preheader.split.us.i.us.7 ], [ false, %bb.if ], [ false, %bb.ig ], [ false, %.preheader.split.i.7.4 ], [ false, %mi_bfield_find_least_bit.exit.i.7.3 ], [ false, %.preheader.split.i.7.3 ], [ false, %mi_bfield_find_least_bit.exit.i.7.2 ], [ false, %.preheader.split.i.7.2 ], [ false, %mi_bfield_find_least_bit.exit.i.7.1 ], [ false, %.preheader.split.i.7.1 ], [ false, %.preheader.split.i.7 ], [ false, %mi_bfield_find_least_bit.exit.i.7 ]
  ret i1 %i.aiq
}

declare void @__mi_stat_increase_mt(ptr noundef, i64 noundef) local_unnamed_addr #12

declare void @__mi_stat_decrease_mt(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i64> @llvm.ctpop.v8i64(<8 x i64>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v8i64(<8 x i64>) #10

attributes #0 = { mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nooutline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nooutline norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nooutline norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint nooutline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline nooutline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nooutline norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind }
attributes #15 = { "no-builtin-malloc" }
attributes #16 = { nounwind "no-builtin-malloc" }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i64 228179}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"llvm.loop.peeled.count", i32 1}
!15 = !{!"_Bool", !4, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{i8 0, i8 2}
!18 = !{}
!19 = !{!"any pointer", !4, i64 0}
!20 = !{!"p1 _ZTS12mi_subproc_s", !19, i64 0}
!21 = !{!"mi_bchunk_s", !4, i64 0}
!22 = !{!"mi_bbitmap_s", !4, i64 0, !4, i64 8, !20, i64 16, !4, i64 24, !21, i64 64, !4, i64 128, !4, i64 448}
!23 = !{!22, !20, i64 16}
!24 = distinct !{!24, !13, !14}
!25 = distinct !{!25, !13, !14}
!26 = distinct !{!26, !13, !14}
!27 = distinct !{!27, !13, !14}
!28 = distinct !{!28, !13, !14}
!29 = distinct !{null, null}
!30 = distinct !{!30, !13}
!31 = distinct !{!31, !13}
!32 = distinct !{!32, !13}
!33 = distinct !{!33, !13}
!34 = distinct !{!34, !13}
!35 = distinct !{!35, !13}
!36 = distinct !{!36, !13}
!37 = distinct !{!37, !13}
!38 = distinct !{!38, !13}
!39 = distinct !{!39, !13}
!40 = distinct !{!40, !13}
!41 = distinct !{!41, !13, !14}
!42 = distinct !{!42, !13, !14}
!43 = distinct !{!43, !13, !14}
!44 = distinct !{!44, !13}
!45 = distinct !{!45, !13}
!46 = !{ptr @mi_bchunk_try_find_and_clear_1, ptr @mi_bchunk_try_find_and_clear_8, ptr @mi_bchunk_try_find_and_clearNX, ptr @mi_bchunk_try_find_and_clearNC}
!47 = distinct !{!47, !13}
!48 = distinct !{!48, !13}
!49 = distinct !{!49, !13}
!50 = distinct !{!50, !13}
!51 = distinct !{!51, !13}
!52 = distinct !{!52, !13}
!53 = distinct !{!53, !13}
!54 = distinct !{!54, !13, !14}
!55 = distinct !{!55, !13, !14}
!56 = distinct !{!56, !13, !14}
!57 = distinct !{!57, !14}
!58 = distinct !{!58, !14}
!59 = distinct !{!59, !13}
end_hunk_2
