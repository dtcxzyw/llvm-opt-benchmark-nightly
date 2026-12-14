Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Olayout?download=true
inline.NumInlined: 1
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@H5O__layout_decode:bb.a

bb.ga:                                            ; preds = %bb.fy, %bb.fz
  %i.ady = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.adz = load i64, ptr @H5E_OVERFLOW_g, align 8, !tbaa !17
  %i.aea = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_decode, i32 noundef 539, i64 noundef %i.ady, i64 noundef %i.adz, ptr noundef nonnull @.str.4) #10 ; 0 uses
  br label %.thread575

bb.gb:                                            ; preds = %bb.fz
  %i.aeb = load i8, ptr %i.ads, align 1, !tbaa !21
  %i.aec = zext i8 %i.aeb to i64                  ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.j, i64 2208 ; 4 uses
  store i64 %i.aec, ptr %i.aed, align 8, !tbaa !21
  %i.aee = getelementptr inbounds nuw i8, ptr %i.ads, i64 1 ; 2 uses
  store ptr %i.aee, ptr %i.a, align 8, !tbaa !10
  %i.aef = load i8, ptr %i.aee, align 1, !tbaa !21
  %i.aeg = zext i8 %i.aef to i64
  %i.aeh = shl nuw nsw i64 %i.aeg, 8
  %i.aei = or disjoint i64 %i.aeh, %i.aec         ; 2 uses
  store i64 %i.aei, ptr %i.aed, align 8, !tbaa !21
  %i.aej = getelementptr inbounds nuw i8, ptr %i.ads, i64 2 ; 2 uses
  store ptr %i.aej, ptr %i.a, align 8, !tbaa !10
  %i.aek = load i8, ptr %i.aej, align 1, !tbaa !21
  %i.ael = zext i8 %i.aek to i64
  %i.aem = shl nuw nsw i64 %i.ael, 16
  %i.aen = or disjoint i64 %i.aem, %i.aei         ; 2 uses
  store i64 %i.aen, ptr %i.aed, align 8, !tbaa !21
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.ads, i64 3 ; 2 uses
  store ptr %i.aeo, ptr %i.a, align 8, !tbaa !10
  %i.aep = load i8, ptr %i.aeo, align 1, !tbaa !21
  %i.aeq = zext i8 %i.aep to i64
  %i.aer = shl nuw nsw i64 %i.aeq, 24
  %i.aes = or disjoint i64 %i.aer, %i.aen
  store i64 %i.aes, ptr %i.aed, align 8, !tbaa !21
  %i.aet = getelementptr inbounds nuw i8, ptr %i.j, i64 2216
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.j, i64 2496
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aet, i8 0, i64 24, i1 false), !tbaa !21
  store i32 -1, ptr %i.aeu, align 8, !tbaa !21
  %i.aev = getelementptr inbounds nuw i8, ptr %i.j, i64 2504
  %i.aew = getelementptr inbounds nuw i8, ptr %i.j, i64 2528
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aev, i8 -1, i64 24, i1 false), !tbaa !21
  store i8 0, ptr %i.aew, align 8, !tbaa !21
  %i.aex = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @H5D_LOPS_VIRTUAL, ptr %i.aex, align 8, !tbaa !42
  br label %.thread584

bb.gc:                                            ; preds = %bb.bc
  %i.aey = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.aez = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !17
  %i.afa = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_decode, i32 noundef 560, i64 noundef %i.aey, i64 noundef %i.aez, ptr noundef nonnull @.str.23) #10 ; 0 uses
  br label %.thread575

.thread575:                                       ; preds = %bb.e, %bb.g, %bb.bb, %bb.bf, %bb.bi, %bb.bk, %bb.bq, %bb.bu, %bb.cc, %bb.ce, %bb.cg, %bb.ck, %bb.co, %bb.cw, %bb.cy, %bb.da, %bb.dc, %bb.de, %bb.dg, %bb.dk, %bb.dq, %bb.ds, %bb.du, %bb.ee, %bb.eg, %bb.ei, %bb.ek, %bb.em, %bb.eo, %bb.eq, %bb.es, %bb.eu, %bb.ew, %bb.ey, %bb.fa, %bb.fd, %bb.ff, %bb.fh, %bb.fj, %bb.fl, %bb.fp, %bb.ft, %bb.fx, %bb.ga, %bb.gc, %bb.cs, %.loopexit725, %bb.ec, %bb.j, %bb.l, %bb.n, %bb.p, %bb.s, %bb.x, %bb.ah, %bb.at, %bb.aw, %bb.ay, %bb.ak, %bb.an, %.thread, %bb.ac
  %i.afb = load i32, ptr %i.j, align 8, !tbaa !23
  %i.afc = icmp eq i32 %i.afb, 3
  br i1 %i.afc, label %bb.gd, label %bb.gf

bb.gd:                                            ; preds = %.thread575
  %i.afd = call i32 @H5D__virtual_reset_layout(ptr noundef nonnull %i.j) #10
  %i.afe = icmp slt i32 %i.afd, 0
  br i1 %i.afe, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.aff = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.afg = load i64, ptr @H5E_CANTFREE_g, align 8, !tbaa !17
  %i.afh = call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_decode, i32 noundef 572, i64 noundef %i.aff, i64 noundef %i.afg, ptr noundef nonnull @.str.24) #10 ; 0 uses
  br label %bb.gf

bb.gf:                                            ; preds = %bb.gd, %bb.ge, %.thread575
  %i.afi = call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5O_layout_t_reg_free_list, ptr noundef nonnull %i.j) #10 ; 0 uses
  br label %.thread584

.thread584:                                       ; preds = %bb.c, %bb.gb, %bb.fr, %bb.bz, %bb.bm, %.loopexit, %bb.az, %bb.au, %bb.a, %bb.gf
  %.0457 = phi ptr [ null, %bb.a ], [ null, %bb.gf ], [ null, %bb.c ], [ %i.j, %bb.gb ], [ %i.j, %bb.fr ], [ %i.j, %bb.bz ], [ %i.j, %bb.bm ], [ %i.j, %.loopexit ], [ %i.j, %bb.az ], [ %i.j, %bb.au ]
  ret ptr %.0457
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @H5O__layout_encode(ptr noundef %0, i1 zeroext %1, i64 %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 83 uses
  %i.b = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %.loopexit, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !22
  %spec.select127 = tail call i32 @llvm.umax.i32(i32 %i.i, i32 3)
  %spec.select = trunc i32 %spec.select127 to i8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 %spec.select, ptr %3, align 1, !tbaa !21
  %i.k = load i32, ptr %4, align 8, !tbaa !23
  %i.l = trunc i32 %i.k to i8
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 2 ; 4 uses
  store ptr %i.m, ptr %i.a, align 8, !tbaa !10
  store i8 %i.l, ptr %i.j, align 1, !tbaa !21
  %i.n = load i32, ptr %4, align 8, !tbaa !23
  switch i32 %i.n, label %bb.ac [
    i32 0, label %bb.c
    i32 1, label %bb.g
    i32 2, label %bb.k
    i32 3, label %bb.ab
  ]

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 2208 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !21
  %i.q = trunc i64 %i.p to i8
  store i8 %i.q, ptr %i.m, align 1, !tbaa !21
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.s = load i64, ptr %i.o, align 8, !tbaa !21
  %i.t = lshr i64 %i.s, 8
  %i.u = trunc i64 %i.t to i8
  store i8 %i.u, ptr %i.r, align 1, !tbaa !21
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.w = load i64, ptr %i.o, align 8, !tbaa !21   ; 3 uses
  %.not125 = icmp eq i64 %i.w, 0
  br i1 %.not125, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 2216
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !21   ; 2 uses
  %.not126 = icmp eq ptr %i.y, null
  br i1 %.not126, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.v, ptr nonnull align 1 %i.y, i64 %i.w, i1 false)
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.v, i8 0, i64 %i.w, i1 false)
  br label %.loopexit

bb.g:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 2200
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !21
  call void @H5F_addr_encode(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.aa) #10
  %i.ab = call zeroext i8 @H5F_sizeof_size(ptr noundef %0) #10
  switch i8 %i.ab, label %.loopexit [
    i8 4, label %bb.h
    i8 8, label %bb.i
    i8 2, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 2208 ; 4 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !21
  %i.ae = trunc i64 %i.ad to i8
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !10
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !21
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 2 uses
  store ptr %i.ah, ptr %i.a, align 8, !tbaa !10
  %i.ai = load i64, ptr %i.ac, align 8, !tbaa !21
  %i.aj = lshr i64 %i.ai, 8
  %i.ak = trunc i64 %i.aj to i8
  store i8 %i.ak, ptr %i.ah, align 1, !tbaa !21
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1 ; 2 uses
  store ptr %i.am, ptr %i.a, align 8, !tbaa !10
  %i.an = load i64, ptr %i.ac, align 8, !tbaa !21
  %i.ao = lshr i64 %i.an, 16
  %i.ap = trunc i64 %i.ao to i8
  store i8 %i.ap, ptr %i.am, align 1, !tbaa !21
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.as = load i64, ptr %i.ac, align 8, !tbaa !21
  %i.at = lshr i64 %i.as, 24
  %i.au = trunc i64 %i.at to i8
  store i8 %i.au, ptr %i.ar, align 1, !tbaa !21
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 2208
  %i.aw = load <8 x i8>, ptr %i.av, align 8, !tbaa !21
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !10
  store <8 x i8> %i.aw, ptr %i.ax, align 1, !tbaa !21
  br label %.loopexit

bb.j:                                             ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 2208 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !21
  %i.ba = trunc i64 %i.az to i8
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !10
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !21
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.be = load i64, ptr %i.ay, align 8, !tbaa !21
  %i.bf = lshr i64 %i.be, 8
  %i.bg = trunc i64 %i.bf to i8
  store i8 %i.bg, ptr %i.bd, align 1, !tbaa !21
  br label %.loopexit

bb.k:                                             ; preds = %bb.b
  %i.bh = load i32, ptr %i.h, align 4, !tbaa !22
  %i.bi = icmp ult i32 %i.bh, 4
  br i1 %i.bi, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !21
  %i.bl = trunc i32 %i.bk to i8
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 3
  store ptr %5, ptr %i.a, align 8, !tbaa !10
  store i8 %i.bl, ptr %i.m, align 1, !tbaa !21
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 2208
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !21
  call void @H5F_addr_encode(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.bn) #10
  %i.bo = load i32, ptr %i.bj, align 8, !tbaa !21
  %.not146 = icmp eq i32 %i.bo, 0
  br i1 %.not146, label %.loopexit, label %.lr.ph140

.lr.ph140:                                        ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.pre156 = load ptr, ptr %i.a, align 8, !tbaa !10
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph140, %bb.m
  %i.bq = phi ptr [ %.pre156, %.lr.ph140 ], [ %i.ck, %bb.m ]
  %indvars.iv149 = phi i64 [ 0, %.lr.ph140 ], [ %indvars.iv.next150, %bb.m ] ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv149 ; 4 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !21
  %i.bt = trunc i64 %i.bs to i8
  store i8 %i.bt, ptr %i.bq, align 1, !tbaa !21
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 1 ; 2 uses
  store ptr %i.bv, ptr %i.a, align 8, !tbaa !10
  %i.bw = load i64, ptr %i.br, align 8, !tbaa !21
  %i.bx = lshr i64 %i.bw, 8
  %i.by = trunc i64 %i.bx to i8
  store i8 %i.by, ptr %i.bv, align 1, !tbaa !21
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 1 ; 2 uses
  store ptr %i.ca, ptr %i.a, align 8, !tbaa !10
  %i.cb = load i64, ptr %i.br, align 8, !tbaa !21
  %i.cc = lshr i64 %i.cb, 16
  %i.cd = trunc i64 %i.cc to i8
  store i8 %i.cd, ptr %i.ca, align 1, !tbaa !21
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1 ; 2 uses
  store ptr %i.cf, ptr %i.a, align 8, !tbaa !10
  %i.cg = load i64, ptr %i.br, align 8, !tbaa !21
  %i.ch = lshr i64 %i.cg, 24
  %i.ci = trunc i64 %i.ch to i8
  store i8 %i.ci, ptr %i.cf, align 1, !tbaa !21
  %i.cj = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1 ; 2 uses
  store ptr %i.ck, ptr %i.a, align 8, !tbaa !10
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %i.cl = load i32, ptr %i.bj, align 8, !tbaa !21
  %i.cm = zext i32 %i.cl to i64
  %i.cn = icmp samesign ult i64 %indvars.iv.next150, %i.cm
  br i1 %i.cn, label %bb.m, label %.loopexit, !llvm.loop !44

bb.n:                                             ; preds = %bb.k
  %i.co = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %6 = load i8, ptr %i.co, align 4, !tbaa !21
  %7 = getelementptr inbounds nuw i8, ptr %3, i64 3
  store i8 %6, ptr %i.m, align 1, !tbaa !21
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !21
  %i.cr = trunc i32 %i.cq to i8
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 %i.cr, ptr %7, align 1, !tbaa !21
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 296 ; 3 uses
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !21
  %i.cv = trunc i32 %i.cu to i8
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 5 ; 3 uses
  store ptr %i.cw, ptr %i.a, align 8, !tbaa !10
  store i8 %i.cv, ptr %i.cs, align 1, !tbaa !21
  %i.cx = load i32, ptr %i.cp, align 8, !tbaa !21 ; 2 uses
  %.not144 = icmp eq i32 %i.cx, 0
  br i1 %.not144, label %._crit_edge134, label %.lr.ph133

.lr.ph133:                                        ; preds = %bb.n
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.pre = load i32, ptr %i.ct, align 8, !tbaa !21
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph133, %._crit_edge
  %i.cz = phi i32 [ %i.cx, %.lr.ph133 ], [ %i.dl, %._crit_edge ]
  %i.da = phi i32 [ %.pre, %.lr.ph133 ], [ %i.dn, %._crit_edge ]
  %i.db = phi ptr [ %i.cw, %.lr.ph133 ], [ %i.do, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph133 ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.not145 = icmp eq i32 %i.da, 0
  br i1 %.not145, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.o
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !21
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0110130 = phi ptr [ %i.df, %.lr.ph ], [ %i.db, %.lr.ph.preheader ] ; 2 uses
  %.0111129 = phi i64 [ %i.dg, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.0112128 = phi i64 [ %i.dh, %.lr.ph ], [ %i.dd, %.lr.ph.preheader ] ; 2 uses
  %i.de = trunc i64 %.0112128 to i8
  %i.df = getelementptr inbounds nuw i8, ptr %.0110130, i64 1
  store i8 %i.de, ptr %.0110130, align 1, !tbaa !21
  %i.dg = add nuw nsw i64 %.0111129, 1            ; 2 uses
  %i.dh = lshr i64 %.0112128, 8
  %i.di = load i32, ptr %i.ct, align 8, !tbaa !21 ; 2 uses
  %i.dj = zext i32 %i.di to i64                   ; 2 uses
  %i.dk = icmp samesign ult i64 %i.dg, %i.dj
  br i1 %i.dk, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !45

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre152 = load ptr, ptr %i.a, align 8, !tbaa !10
  %.pre153 = load i32, ptr %i.cp, align 8, !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.o
  %i.dl = phi i32 [ %i.cz, %bb.o ], [ %.pre153, %._crit_edge.loopexit ] ; 2 uses
  %i.dm = phi ptr [ %i.db, %bb.o ], [ %.pre152, %._crit_edge.loopexit ]
  %i.dn = phi i32 [ 0, %bb.o ], [ %i.di, %._crit_edge.loopexit ]
  %.lcssa = phi i64 [ 0, %bb.o ], [ %i.dj, %._crit_edge.loopexit ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.lcssa ; 3 uses
  store ptr %i.do, ptr %i.a, align 8, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dp = zext i32 %i.dl to i64
  %i.dq = icmp samesign ult i64 %indvars.iv.next, %i.dp
  br i1 %i.dq, label %bb.o, label %._crit_edge134, !llvm.loop !46

._crit_edge134:                                   ; preds = %._crit_edge, %bb.n
  %i.dr = phi ptr [ %i.cw, %bb.n ], [ %i.do, %._crit_edge ] ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ds = load i32, ptr %8, align 8, !tbaa !21
  %i.dt = trunc i32 %i.ds to i8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 1
  store ptr %i.du, ptr %i.a, align 8, !tbaa !10
  store i8 %i.dt, ptr %i.dr, align 1, !tbaa !21
  %i.dv = load i32, ptr %8, align 8, !tbaa !21
  switch i32 %i.dv, label %bb.z [
    i32 0, label %bb.p
    i32 2, label %bb.aa
    i32 1, label %bb.q
    i32 3, label %bb.w
    i32 4, label %bb.x
    i32 5, label %bb.y
  ]

bb.p:                                             ; preds = %._crit_edge134
  %i.dw = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.dx = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !17
  %i.dy = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_encode, i32 noundef 672, i64 noundef %i.dw, i64 noundef %i.dx, ptr noundef nonnull @.str.16) #10 ; 0 uses
  br label %.loopexit

bb.q:                                             ; preds = %._crit_edge134
  %i.dz = load i8, ptr %i.co, align 4, !tbaa !21
  %i.ea = and i8 %i.dz, 2
  %.not = icmp eq i8 %i.ea, 0
  br i1 %.not, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eb = tail call zeroext i8 @H5F_sizeof_size(ptr noundef %0) #10
  switch i8 %i.eb, label %._crit_edge154 [
    i8 4, label %bb.s
    i8 8, label %bb.t
    i8 2, label %bb.u
  ]

._crit_edge154:                                   ; preds = %bb.r
  %.pre155 = load ptr, ptr %i.a, align 8, !tbaa !10
  br label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 2224 ; 4 uses
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !21
  %i.ee = trunc i64 %i.ed to i8
  %i.ef = load ptr, ptr %i.a, align 8, !tbaa !10
  store i8 %i.ee, ptr %i.ef, align 1, !tbaa !21
  %i.eg = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 1 ; 2 uses
  store ptr %i.eh, ptr %i.a, align 8, !tbaa !10
  %i.ei = load i64, ptr %i.ec, align 8, !tbaa !21
  %i.ej = lshr i64 %i.ei, 8
  %i.ek = trunc i64 %i.ej to i8
  store i8 %i.ek, ptr %i.eh, align 1, !tbaa !21
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 1 ; 2 uses
  store ptr %i.em, ptr %i.a, align 8, !tbaa !10
  %i.en = load i64, ptr %i.ec, align 8, !tbaa !21
  %i.eo = lshr i64 %i.en, 16
  %i.ep = trunc i64 %i.eo to i8
  store i8 %i.ep, ptr %i.em, align 1, !tbaa !21
  %i.eq = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 1 ; 2 uses
  store ptr %i.er, ptr %i.a, align 8, !tbaa !10
  %i.es = load i64, ptr %i.ec, align 8, !tbaa !21
  %i.et = lshr i64 %i.es, 24
  %i.eu = trunc i64 %i.et to i8
  store i8 %i.eu, ptr %i.er, align 1, !tbaa !21
  %i.ev = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 1 ; 2 uses
  store ptr %i.ew, ptr %i.a, align 8, !tbaa !10
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ex = getelementptr inbounds nuw i8, ptr %4, i64 2224
  %i.ey = load <8 x i8>, ptr %i.ex, align 8, !tbaa !21
  %i.ez = load ptr, ptr %i.a, align 8, !tbaa !10
  store <8 x i8> %i.ey, ptr %i.ez, align 1, !tbaa !21
  %i.fa = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  store ptr %i.fb, ptr %i.a, align 8, !tbaa !10
  br label %bb.v

bb.u:                                             ; preds = %bb.r
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 2224 ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !21
  %i.fe = trunc i64 %i.fd to i8
  %i.ff = load ptr, ptr %i.a, align 8, !tbaa !10
  store i8 %i.fe, ptr %i.ff, align 1, !tbaa !21
  %i.fg = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 1 ; 2 uses
  store ptr %i.fh, ptr %i.a, align 8, !tbaa !10
  %i.fi = load i64, ptr %i.fc, align 8, !tbaa !21
  %i.fj = lshr i64 %i.fi, 8
  %i.fk = trunc i64 %i.fj to i8
  store i8 %i.fk, ptr %i.fh, align 1, !tbaa !21
  %i.fl = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 1 ; 2 uses
  store ptr %i.fm, ptr %i.a, align 8, !tbaa !10
  br label %bb.v

bb.v:                                             ; preds = %._crit_edge154, %bb.s, %bb.t, %bb.u
  %i.fn = phi ptr [ %.pre155, %._crit_edge154 ], [ %i.ew, %bb.s ], [ %i.fb, %bb.t ], [ %i.fm, %bb.u ]
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 2232 ; 4 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !21
  %i.fq = trunc i32 %i.fp to i8
  store i8 %i.fq, ptr %i.fn, align 1, !tbaa !21
  %i.fr = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1 ; 2 uses
  store ptr %i.fs, ptr %i.a, align 8, !tbaa !10
  %i.ft = load i32, ptr %i.fo, align 8, !tbaa !21
  %i.fu = lshr i32 %i.ft, 8
  %i.fv = trunc i32 %i.fu to i8
  store i8 %i.fv, ptr %i.fs, align 1, !tbaa !21
  %i.fw = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 1 ; 2 uses
  store ptr %i.fx, ptr %i.a, align 8, !tbaa !10
  %i.fy = load i32, ptr %i.fo, align 8, !tbaa !21
  %i.fz = lshr i32 %i.fy, 16
  %i.ga = trunc i32 %i.fz to i8
  store i8 %i.ga, ptr %i.fx, align 1, !tbaa !21
  %i.gb = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 1 ; 2 uses
  store ptr %i.gc, ptr %i.a, align 8, !tbaa !10
  %i.gd = load i32, ptr %i.fo, align 8, !tbaa !21
  %i.ge = lshr i32 %i.gd, 24
  %i.gf = trunc nuw i32 %i.ge to i8
  store i8 %i.gf, ptr %i.gc, align 1, !tbaa !21
  %i.gg = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  store ptr %i.gh, ptr %i.a, align 8, !tbaa !10
  br label %bb.aa

bb.w:                                             ; preds = %._crit_edge134
  %i.gi = getelementptr inbounds nuw i8, ptr %4, i64 1384
  %i.gj = load i8, ptr %i.gi, align 8, !tbaa !21
  %i.gk = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  store ptr %i.gl, ptr %i.a, align 8, !tbaa !10
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !21
  br label %bb.aa

bb.x:                                             ; preds = %._crit_edge134
  %i.gm = getelementptr inbounds nuw i8, ptr %4, i64 1384
  %i.gn = load i8, ptr %i.gm, align 8, !tbaa !21
  %i.go = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 1
  store ptr %i.gp, ptr %i.a, align 8, !tbaa !10
  store i8 %i.gn, ptr %i.go, align 1, !tbaa !21
  %i.gq = getelementptr inbounds nuw i8, ptr %4, i64 1385
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !21
  %i.gs = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 1
  store ptr %i.gt, ptr %i.a, align 8, !tbaa !10
  store i8 %i.gr, ptr %i.gs, align 1, !tbaa !21
  %i.gu = getelementptr inbounds nuw i8, ptr %4, i64 1387
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !21
  %i.gw = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  store ptr %i.gx, ptr %i.a, align 8, !tbaa !10
  store i8 %i.gv, ptr %i.gw, align 1, !tbaa !21
  %i.gy = getelementptr inbounds nuw i8, ptr %4, i64 1386
  %i.gz = load i8, ptr %i.gy, align 2, !tbaa !21
  %i.ha = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 1
  store ptr %i.hb, ptr %i.a, align 8, !tbaa !10
  store i8 %i.gz, ptr %i.ha, align 1, !tbaa !21
  %i.hc = getelementptr inbounds nuw i8, ptr %4, i64 1388
  %i.hd = load i8, ptr %i.hc, align 4, !tbaa !21
  %i.he = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 1
  store ptr %i.hf, ptr %i.a, align 8, !tbaa !10
  store i8 %i.hd, ptr %i.he, align 1, !tbaa !21
  br label %bb.aa

bb.y:                                             ; preds = %._crit_edge134
  %i.hg = getelementptr inbounds nuw i8, ptr %4, i64 1384 ; 4 uses
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !21
  %i.hi = trunc i32 %i.hh to i8
  %i.hj = load ptr, ptr %i.a, align 8, !tbaa !10
  store i8 %i.hi, ptr %i.hj, align 1, !tbaa !21
  %i.hk = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 1 ; 2 uses
  store ptr %i.hl, ptr %i.a, align 8, !tbaa !10
  %i.hm = load i32, ptr %i.hg, align 8, !tbaa !21
  %i.hn = lshr i32 %i.hm, 8
  %i.ho = trunc i32 %i.hn to i8
  store i8 %i.ho, ptr %i.hl, align 1, !tbaa !21
  %i.hp = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 1 ; 2 uses
  store ptr %i.hq, ptr %i.a, align 8, !tbaa !10
  %i.hr = load i32, ptr %i.hg, align 8, !tbaa !21
  %i.hs = lshr i32 %i.hr, 16
  %i.ht = trunc i32 %i.hs to i8
  store i8 %i.ht, ptr %i.hq, align 1, !tbaa !21
  %i.hu = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 1 ; 2 uses
  store ptr %i.hv, ptr %i.a, align 8, !tbaa !10
  %i.hw = load i32, ptr %i.hg, align 8, !tbaa !21
  %i.hx = lshr i32 %i.hw, 24
  %i.hy = trunc nuw i32 %i.hx to i8
  store i8 %i.hy, ptr %i.hv, align 1, !tbaa !21
  %i.hz = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 1
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 1388
  %i.ic = load i8, ptr %i.ib, align 4, !tbaa !21
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 2
  store ptr %i.id, ptr %i.a, align 8, !tbaa !10
  store i8 %i.ic, ptr %i.ia, align 1, !tbaa !21
  %i.ie = getelementptr inbounds nuw i8, ptr %4, i64 1389
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !21
  %i.ig = load ptr, ptr %i.a, align 8, !tbaa !10  ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  store ptr %i.ih, ptr %i.a, align 8, !tbaa !10
  store i8 %i.if, ptr %i.ig, align 1, !tbaa !21
  br label %bb.aa

bb.z:                                             ; preds = %._crit_edge134
  %i.ii = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.ij = load i64, ptr @H5E_CANTENCODE_g, align 8, !tbaa !17
  %i.ik = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_encode, i32 noundef 708, i64 noundef %i.ii, i64 noundef %i.ij, ptr noundef nonnull @.str.21) #10 ; 0 uses
  br label %.loopexit

bb.aa:                                            ; preds = %bb.q, %bb.v, %bb.y, %bb.x, %bb.w, %._crit_edge134
  %i.il = getelementptr inbounds nuw i8, ptr %4, i64 2208
end_hunk_0
begin_hunk_1_@H5O__layout_copy_file:bb.a
  %i.l = load i64, ptr @H5E_CANTLOAD_g, align 8, !tbaa !17
  %i.m = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1031, i64 noundef %i.k, i64 noundef %i.l, ptr noundef nonnull @.str.31) #10 ; 0 uses
  br label %.thread77

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.n = tail call ptr @H5O__layout_copy(ptr noundef nonnull %1, ptr noundef null) ; 17 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.q = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !17
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1035, i64 noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.32) #10 ; 0 uses
  br label %.thread77

bb.g:                                             ; preds = %bb.e
  %i.s = load i32, ptr %1, align 8, !tbaa !23
  switch i32 %i.s, label %bb.ac [
    i32 0, label %bb.h
    i32 1, label %bb.k
    i32 2, label %bb.v
    i32 3, label %bb.aa
  ]

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 2216
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21
  %.not74 = icmp eq ptr %i.u, null
  br i1 %.not74, label %.thread77, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2200
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 2200
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !57
  %i.z = tail call i32 @H5D__compact_copy(ptr noundef %0, ptr noundef nonnull %i.v, ptr noundef %2, ptr noundef nonnull %i.w, ptr noundef %i.y, ptr noundef %5) #10
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.j, label %.thread77

bb.j:                                             ; preds = %bb.i
  %i.ab = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.ac = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !17
  %i.ad = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1044, i64 noundef %i.ab, i64 noundef %i.ac, ptr noundef nonnull @.str.33) #10 ; 0 uses
  br label %bb.ad

bb.k:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !58
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.ai = tail call i32 @H5D__contig_check(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.af, ptr noundef %i.ah) #10
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ak = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.al = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !17
  %i.am = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1053, i64 noundef %i.ak, i64 noundef %i.al, ptr noundef nonnull @.str.34) #10 ; 0 uses
  br label %bb.ad

bb.m:                                             ; preds = %bb.k
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !58
  %i.ao = tail call i64 @H5S_extent_nelem(ptr noundef %i.an) #10 ; 2 uses
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.aq = tail call i64 @H5T_get_size(ptr noundef %i.ap) #10 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !22
  %i.at = icmp ult i32 %i.as, 3
  br i1 %i.at, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.au = mul i64 %i.aq, %i.ao
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 2208
  store i64 %i.au, ptr %i.av, align 8, !tbaa !21
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw i8, ptr %i.n, i64 2208
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !21
  %i.ay = mul i64 %i.aq, %i.ao
  %.not72 = icmp eq i64 %i.ax, %i.ay
  br i1 %.not72, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.ba = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !17
  %i.bb = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1066, i64 noundef %i.az, i64 noundef %i.ba, ptr noundef nonnull @.str.35) #10 ; 0 uses
  br label %bb.ad

bb.q:                                             ; preds = %bb.o, %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 2192
  %i.bd = tail call zeroext i1 @H5D__contig_is_space_alloc(ptr noundef nonnull %i.bc) #10
  br i1 %i.bd, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !59 ; 2 uses
  %.not73 = icmp eq ptr %i.bf, null
  br i1 %.not73, label %.thread77, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bg = tail call zeroext i1 @H5D__contig_is_data_cached(ptr noundef nonnull %i.bf) #10
  br i1 %i.bg, label %bb.t, label %.thread77

bb.t:                                             ; preds = %bb.s, %bb.q
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 2200
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 2200
  %i.bj = load ptr, ptr %i.ag, align 8, !tbaa !57
  %i.bk = tail call i32 @H5D__contig_copy(ptr noundef %0, ptr noundef nonnull %i.bh, ptr noundef %2, ptr noundef nonnull %i.bi, ptr noundef %i.bj, ptr noundef %5) #10
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %bb.u, label %.thread77

bb.u:                                             ; preds = %bb.t
  %i.bm = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.bn = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !17
  %i.bo = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1074, i64 noundef %i.bm, i64 noundef %i.bn, ptr noundef nonnull @.str.36) #10 ; 0 uses
  br label %bb.ad

bb.v:                                             ; preds = %bb.g
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 2192
  %i.bq = tail call zeroext i1 @H5D__chunk_is_space_alloc(ptr noundef nonnull %i.bp) #10
  br i1 %i.bq, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !59 ; 2 uses
  %.not = icmp eq ptr %i.bs, null
  br i1 %.not, label %.thread77, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = tail call zeroext i1 @H5D__chunk_is_data_cached(ptr noundef nonnull %i.bs) #10
  br i1 %i.bt, label %bb.y, label %.thread77

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.bu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !58
  %i.bw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !57
  %i.by = load ptr, ptr %6, align 8, !tbaa !60
  %i.bz = tail call i32 @H5D__chunk_copy(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef nonnull %i.n, ptr noundef %i.bv, ptr noundef %i.bx, ptr noundef %i.by, ptr noundef %5) #10
  %i.ca = icmp slt i32 %i.bz, 0
  br i1 %i.ca, label %bb.z, label %.thread77

bb.z:                                             ; preds = %bb.y
  %i.cb = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.cc = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !17
  %i.cd = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1085, i64 noundef %i.cb, i64 noundef %i.cc, ptr noundef nonnull @.str.33) #10 ; 0 uses
  br label %bb.ad

bb.aa:                                            ; preds = %bb.g
  %i.ce = tail call i32 @H5D__virtual_copy(ptr noundef %2, ptr noundef nonnull %i.n) #10
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %bb.ab, label %.thread77

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.ch = load i64, ptr @H5E_CANTCOPY_g, align 8, !tbaa !17
  %i.ci = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1093, i64 noundef %i.cg, i64 noundef %i.ch, ptr noundef nonnull @.str.37) #10 ; 0 uses
  br label %bb.ad

bb.ac:                                            ; preds = %bb.g
  %i.cj = load i64, ptr @H5E_OHDR_g, align 8, !tbaa !17
  %i.ck = load i64, ptr @H5E_CANTLOAD_g, align 8, !tbaa !17
  %i.cl = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.H5O__layout_copy_file, i32 noundef 1099, i64 noundef %i.cj, i64 noundef %i.ck, ptr noundef nonnull @.str.23) #10 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.j, %bb.z, %bb.ab, %bb.ac, %bb.u, %bb.p, %bb.l
  %i.cm = tail call ptr @H5FL_reg_free(ptr noundef nonnull @H5_H5O_layout_t_reg_free_list, ptr noundef nonnull %i.n) #10 ; 0 uses
  br label %.thread77

.thread77:                                        ; preds = %bb.r, %bb.s, %bb.t, %bb.f, %bb.d, %bb.i, %bb.h, %bb.y, %bb.x, %bb.w, %bb.aa, %bb.a, %bb.ad
  %.2 = phi ptr [ null, %bb.ad ], [ %i.n, %bb.r ], [ null, %bb.a ], [ %i.n, %bb.i ], [ %i.n, %bb.h ], [ %i.n, %bb.y ], [ %i.n, %bb.x ], [ %i.n, %bb.w ], [ %i.n, %bb.aa ], [ null, %bb.d ], [ null, %bb.f ], [ %i.n, %bb.t ], [ %i.n, %bb.s ]
  ret ptr %.2
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @H5O__layout_debug(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i32 noundef %3, i32 noundef %4) #1 {
bb.a:
  %i.a = load i8, ptr @H5O_init_g, align 1, !tbaa !12, !range !13, !noundef !14
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !13
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.loopexit, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !22
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.38, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.40, i32 noundef %i.h) #10 ; 0 uses
  %i.j = load i32, ptr %1, align 8, !tbaa !23     ; 2 uses
  switch i32 %i.j, label %bb.p [
    i32 2, label %bb.c
    i32 1, label %bb.l
    i32 0, label %bb.m
    i32 3, label %bb.n
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.43) #10 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !21
  %i.n = zext i32 %i.m to i64
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.44, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.45, i64 noundef %i.n) #10 ; 0 uses
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.46, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.47) #10 ; 0 uses
  %i.q = load i32, ptr %i.l, align 8, !tbaa !21
  %.not109 = icmp eq i32 %i.q, 0
  br i1 %.not109, label %._crit_edge, label %.lr.ph107

.lr.ph107:                                        ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !21
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.39, i64 noundef %i.s) #10 ; 0 uses
  %i.u = load i32, ptr %i.l, align 8, !tbaa !21
  %i.v = icmp ugt i32 %i.u, 1
  br i1 %i.v, label %.peel.next, label %._crit_edge

.peel.next:                                       ; preds = %.lr.ph107, %.peel.next
  %.0106 = phi i64 [ %i.z, %.peel.next ], [ 1, %.lr.ph107 ] ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.0106
  %i.x = load i64, ptr %i.w, align 8, !tbaa !21
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49, i64 noundef %i.x) #10 ; 0 uses
  %i.z = add nuw nsw i64 %.0106, 1                ; 2 uses
  %i.aa = load i32, ptr %i.l, align 8, !tbaa !21
  %i.ab = zext i32 %i.aa to i64
  %i.ac = icmp samesign ult i64 %i.z, %i.ab
  br i1 %i.ac, label %.peel.next, label %._crit_edge, !llvm.loop !61

._crit_edge:                                      ; preds = %.peel.next, %.lr.ph107, %bb.c
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.50, i64 2, i64 1, ptr %2) ; 0 uses
  %i.ad = load i32, ptr %5, align 8, !tbaa !21    ; 2 uses
  switch i32 %i.ad, label %bb.j [
    i32 0, label %bb.d
    i32 2, label %bb.e
    i32 1, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
  ]

bb.d:                                             ; preds = %._crit_edge
  %i.ae = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.52) #10 ; 0 uses
  br label %bb.k

bb.e:                                             ; preds = %._crit_edge
  %i.af = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.53) #10 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %._crit_edge
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.54) #10 ; 0 uses
  br label %bb.k

bb.g:                                             ; preds = %._crit_edge
  %i.ah = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.55) #10 ; 0 uses
  br label %bb.k

bb.h:                                             ; preds = %._crit_edge
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.56) #10 ; 0 uses
  br label %bb.k

bb.i:                                             ; preds = %._crit_edge
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.57) #10 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %._crit_edge
  %i.ak = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.58, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.59, i32 noundef %i.ad) #10 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 2208
  %i.am = load i64, ptr %i.al, align 8, !tbaa !21
  %i.an = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.44, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.60, i64 noundef %i.am) #10 ; 0 uses
  br label %.loopexit

bb.l:                                             ; preds = %bb.b
  %i.ao = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.61) #10 ; 0 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2200
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !21
  %i.ar = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.44, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.62, i64 noundef %i.aq) #10 ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 2208
  %i.at = load i64, ptr %i.as, align 8, !tbaa !21
  %i.au = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.44, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.63, i64 noundef %i.at) #10 ; 0 uses
  br label %.loopexit

bb.m:                                             ; preds = %bb.b
  %i.av = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.64) #10 ; 0 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 2208
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !21
  %i.ay = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.65, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.63, i64 noundef %i.ax) #10 ; 0 uses
  br label %.loopexit

bb.n:                                             ; preds = %bb.b
  %i.az = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.66) #10 ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 2200
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !21
  %i.bc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.44, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.67, i64 noundef %i.bb) #10 ; 0 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 2208
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !21
  %i.bf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.65, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.68, i64 noundef %i.be) #10 ; 0 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 2216 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !21
  %.not108 = icmp eq i64 %i.bh, 0
  br i1 %.not108, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.bi = add nsw i32 %3, 3                       ; 4 uses
  %i.bj = add nsw i32 %4, -3                      ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 2224 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.o
  %.1105 = phi i64 [ 0, %.lr.ph ], [ %i.by, %bb.o ] ; 4 uses
  %i.bl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.69, i32 noundef %3, ptr noundef nonnull @.str.39, i64 noundef %.1105) #10 ; 0 uses
  %i.bm = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %i.bi, ptr noundef nonnull @.str.39, i32 noundef %i.bj, ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.71) #10 ; 0 uses
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !21
  %i.bo = getelementptr inbounds nuw [352 x i8], ptr %i.bn, i64 %.1105
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !73
  %i.br = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %i.bi, ptr noundef nonnull @.str.39, i32 noundef %i.bj, ptr noundef nonnull @.str.72, ptr noundef %i.bq) #10 ; 0 uses
  %i.bs = load ptr, ptr %i.bk, align 8, !tbaa !21
  %i.bt = getelementptr inbounds nuw [352 x i8], ptr %i.bs, i64 %.1105
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 80
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !74
  %i.bw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %i.bi, ptr noundef nonnull @.str.39, i32 noundef %i.bj, ptr noundef nonnull @.str.73, ptr noundef %i.bv) #10 ; 0 uses
  %i.bx = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.41, i32 noundef %i.bi, ptr noundef nonnull @.str.39, i32 noundef %i.bj, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.71) #10 ; 0 uses
  %i.by = add nuw i64 %.1105, 1                   ; 2 uses
  %i.bz = load i64, ptr %i.bg, align 8, !tbaa !21
  %i.ca = icmp ult i64 %i.by, %i.bz
  br i1 %i.ca, label %bb.o, label %.loopexit, !llvm.loop !62

bb.p:                                             ; preds = %bb.b
  %i.cb = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %2, ptr noundef nonnull @.str.58, i32 noundef %3, ptr noundef nonnull @.str.39, i32 noundef %4, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.59, i32 noundef %i.j) #10 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.n, %bb.k, %bb.l, %bb.m, %bb.p, %bb.a
  ret i32 0
}

declare noalias ptr @H5FL_reg_calloc(ptr noundef) local_unnamed_addr #2

declare i32 @H5E_printf_stack(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

declare zeroext i8 @H5F_sizeof_addr(ptr noundef) local_unnamed_addr #2

declare void @H5F_addr_decode(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare zeroext i8 @H5F_sizeof_size(ptr noundef) local_unnamed_addr #2

declare i32 @H5D__virtual_reset_layout(ptr noundef) local_unnamed_addr #2

declare ptr @H5FL_reg_free(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @H5F_addr_encode(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noalias ptr @H5FL_reg_malloc(ptr noundef) local_unnamed_addr #2

declare i32 @H5D_chunk_idx_reset(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @H5D__virtual_copy_layout(ptr noundef) local_unnamed_addr #2

declare i64 @H5D__layout_meta_size(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @H5MM_xfree(ptr noundef) local_unnamed_addr #2

declare i32 @H5D__contig_delete(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5D__chunk_delete(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5D__virtual_delete(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5F_get_high_bound(ptr noundef) local_unnamed_addr #2

declare i32 @H5D__virtual_load_layout(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5D__compact_copy(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5D__contig_check(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @H5S_extent_nelem(ptr noundef) local_unnamed_addr #2

declare i64 @H5T_get_size(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @H5D__contig_is_space_alloc(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @H5D__contig_is_data_cached(ptr noundef) local_unnamed_addr #2

declare i32 @H5D__contig_copy(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @H5D__chunk_is_space_alloc(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @H5D__chunk_is_data_cached(ptr noundef) local_unnamed_addr #2

declare i32 @H5D__chunk_copy(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @H5D__virtual_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind }
attributes #11 = { nounwind allocsize(0) }
end_hunk_1
