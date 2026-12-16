Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_tokenize_kernel_sort?download=true
inline.NumInlined: 35
inline.NumDeleted: 12
begin_hunk_0_@pdqsort_loop:bb.a
  br i1 %or.cond.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.i
  %.01833.i = phi ptr [ %.018.i, %bb.i ], [ %.01830.i, %bb.b ] ; 8 uses
  %.pn32.i = phi ptr [ %.01833.i, %bb.i ], [ %0, %bb.b ] ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.pn32.i, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !14   ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.pn32.i, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !14   ; 3 uses
  %i.x = icmp eq i32 %i.u, %i.w
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = zext i32 %i.u to i64
  %i.z = load ptr, ptr %.01833.i, align 8, !tbaa !15 ; 2 uses
  %i.aa = load ptr, ptr %.pn32.i, align 8, !tbaa !15
  %i.ab = tail call i32 @memcmp(ptr noundef %i.z, ptr noundef %i.aa, i64 noundef %i.y) #8
  br label %vsfComparator.exit25.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.ac = tail call i32 @llvm.umin.i32(i32 %i.u, i32 %i.w)
  %i.ad = zext i32 %i.ac to i64
  %i.ae = load ptr, ptr %.01833.i, align 8, !tbaa !15 ; 2 uses
  %i.af = load ptr, ptr %.pn32.i, align 8, !tbaa !15
  %i.ag = tail call i32 @memcmp(ptr noundef %i.ae, ptr noundef %i.af, i64 noundef %i.ad) #8 ; 2 uses
  %i.ah = icmp eq i32 %i.ag, 0
  %i.ai = icmp ult i32 %i.u, %i.w
  %i.aj = select i1 %i.ai, i32 -1, i32 1
  %.0.i23.i = select i1 %i.ah, i32 %i.aj, i32 %i.ag
  br label %vsfComparator.exit25.i

vsfComparator.exit25.i:                           ; preds = %bb.d, %bb.c
  %.sroa.0.0.copyload.i = phi ptr [ %i.z, %bb.c ], [ %i.ae, %bb.d ] ; 3 uses
  %.1.i24.i = phi i32 [ %i.ab, %bb.c ], [ %.0.i23.i, %bb.d ]
  %i.ak = icmp slt i32 %.1.i24.i, 0
  br i1 %i.ak, label %bb.e, label %bb.i

bb.e:                                             ; preds = %vsfComparator.exit25.i
  %.sroa.7.0..018.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn32.i, i64 28
  %.sroa.7.0.copyload.i = load i32, ptr %.sroa.7.0..018.sroa_idx.i, align 4
  %i.al = zext i32 %i.u to i64
  %i.am = getelementptr inbounds i8, ptr %.01833.i, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.01833.i, ptr noundef nonnull align 8 dereferenceable(16) %.pn32.i, i64 16, i1 false), !tbaa.struct !18
  %.not22.i39 = icmp eq ptr %i.am, %0
  br i1 %.not22.i39, label %.critedge.i, label %.lr.ph43

bb.f:                                             ; preds = %vsfComparator.exit.i
  %i.an = getelementptr inbounds i8, ptr %i.ao, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i64 16, i1 false), !tbaa.struct !18
  %.not22.i = icmp eq ptr %i.an, %0
  br i1 %.not22.i, label %.critedge.i, label %.lr.ph43, !llvm.loop !20

.lr.ph43:                                         ; preds = %bb.e, %bb.f
  %i.ao = phi ptr [ %i.an, %bb.f ], [ %i.am, %bb.e ] ; 5 uses
  %.0.i12341 = phi ptr [ %i.ap, %bb.f ], [ %.pn32.i, %bb.e ] ; 2 uses
  %.017.i40 = phi ptr [ %i.ao, %bb.f ], [ %.01833.i, %bb.e ]
  %i.ap = getelementptr inbounds i8, ptr %.0.i12341, i64 -16 ; 4 uses
  %i.aq = getelementptr inbounds i8, ptr %.0.i12341, i64 -8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !14 ; 3 uses
  %i.as = icmp eq i32 %i.u, %i.ar
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph43
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !15
  %i.au = tail call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i, ptr noundef %i.at, i64 noundef %i.al) #8
  br label %vsfComparator.exit.i

bb.h:                                             ; preds = %.lr.ph43
  %i.av = tail call i32 @llvm.umin.i32(i32 %i.u, i32 %i.ar)
  %i.aw = zext i32 %i.av to i64
  %i.ax = load ptr, ptr %i.ap, align 8, !tbaa !15
  %i.ay = tail call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i, ptr noundef %i.ax, i64 noundef %i.aw) #8 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  %i.ba = icmp ult i32 %i.u, %i.ar
  %i.bb = select i1 %i.ba, i32 -1, i32 1
  %.0.i.i = select i1 %i.az, i32 %i.bb, i32 %i.ay
  br label %vsfComparator.exit.i

vsfComparator.exit.i:                             ; preds = %bb.h, %bb.g
  %.1.i.i = phi i32 [ %i.au, %bb.g ], [ %.0.i.i, %bb.h ]
  %i.bc = icmp slt i32 %.1.i.i, 0
  br i1 %i.bc, label %bb.f, label %vsfComparator.exit.i..critedge.i_crit_edge, !llvm.loop !20

vsfComparator.exit.i..critedge.i_crit_edge:       ; preds = %vsfComparator.exit.i
  br label %.critedge.i, !llvm.loop !20

.critedge.i:                                      ; preds = %bb.f, %vsfComparator.exit.i..critedge.i_crit_edge, %bb.e
  %.017.i.lcssa = phi ptr [ %.017.i40, %vsfComparator.exit.i..critedge.i_crit_edge ], [ %.01833.i, %bb.e ], [ %i.ao, %bb.f ] ; 2 uses
  %.lcssa.i = phi ptr [ %i.ao, %vsfComparator.exit.i..critedge.i_crit_edge ], [ %0, %bb.e ], [ %0, %bb.f ]
  store ptr %.sroa.0.0.copyload.i, ptr %.lcssa.i, align 8, !tbaa !16
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds i8, ptr %.017.i.lcssa, i64 -8
  store i32 %i.u, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !17
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds i8, ptr %.017.i.lcssa, i64 -4
  store i32 %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i, align 4
  br label %bb.i

bb.i:                                             ; preds = %.critedge.i, %vsfComparator.exit25.i
  %.018.i = getelementptr inbounds nuw i8, ptr %.01833.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %.018.i, %1
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !21

._crit_edge.thread:                               ; preds = %insertion_sort.exit, %._crit_edge
  %.0114.lcssa317 = phi ptr [ %0, %._crit_edge ], [ %.3117, %insertion_sort.exit ] ; 3 uses
  %i.bd = icmp eq ptr %.0114.lcssa317, %1
  %.01626.i = getelementptr inbounds nuw i8, ptr %.0114.lcssa317, i64 16 ; 2 uses
  %.not27.i = icmp eq ptr %.01626.i, %1
  %or.cond.i124 = select i1 %i.bd, i1 true, i1 %.not27.i
  br i1 %or.cond.i124, label %.loopexit, label %.lr.ph.i125

.lr.ph.i125:                                      ; preds = %._crit_edge.thread, %bb.q
  %.01629.i = phi ptr [ %.016.i, %bb.q ], [ %.01626.i, %._crit_edge.thread ] ; 5 uses
  %.pn28.i = phi ptr [ %.01629.i, %bb.q ], [ %.0114.lcssa317, %._crit_edge.thread ] ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.pn28.i, i64 24
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !14 ; 9 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.pn28.i, i64 8
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !14 ; 3 uses
  %i.bi = icmp eq i32 %i.bf, %i.bh
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i125
  %i.bj = zext i32 %i.bf to i64
  %i.bk = load ptr, ptr %.01629.i, align 8, !tbaa !15 ; 2 uses
  %i.bl = load ptr, ptr %.pn28.i, align 8, !tbaa !15
  %i.bm = call i32 @memcmp(ptr noundef %i.bk, ptr noundef %i.bl, i64 noundef %i.bj) #8
  br label %vsfComparator.exit21.i

bb.k:                                             ; preds = %.lr.ph.i125
  %i.bn = call i32 @llvm.umin.i32(i32 %i.bf, i32 %i.bh)
  %i.bo = zext i32 %i.bn to i64
  %i.bp = load ptr, ptr %.01629.i, align 8, !tbaa !15 ; 2 uses
  %i.bq = load ptr, ptr %.pn28.i, align 8, !tbaa !15
  %i.br = call i32 @memcmp(ptr noundef %i.bp, ptr noundef %i.bq, i64 noundef %i.bo) #8 ; 2 uses
  %i.bs = icmp eq i32 %i.br, 0
  %i.bt = icmp ult i32 %i.bf, %i.bh
  %i.bu = select i1 %i.bt, i32 -1, i32 1
  %.0.i19.i = select i1 %i.bs, i32 %i.bu, i32 %i.br
  br label %vsfComparator.exit21.i

vsfComparator.exit21.i:                           ; preds = %bb.k, %bb.j
  %.sroa.0.0.copyload.i126 = phi ptr [ %i.bk, %bb.j ], [ %i.bp, %bb.k ] ; 3 uses
  %.1.i20.i = phi i32 [ %i.bm, %bb.j ], [ %.0.i19.i, %bb.k ]
  %i.bv = icmp slt i32 %.1.i20.i, 0
  br i1 %i.bv, label %bb.l, label %bb.q

bb.l:                                             ; preds = %vsfComparator.exit21.i
  %.sroa.7.0..016.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn28.i, i64 28
  %.sroa.7.0.copyload.i128 = load i32, ptr %.sroa.7.0..016.sroa_idx.i, align 4
  %i.bw = zext i32 %i.bf to i64
  br label %bb.m

bb.m:                                             ; preds = %vsfComparator.exit.i131, %bb.l
  %.015.i = phi ptr [ %.01629.i, %bb.l ], [ %i.bx, %vsfComparator.exit.i131 ] ; 4 uses
  %.0.i129 = phi ptr [ %.pn28.i, %bb.l ], [ %i.by, %vsfComparator.exit.i131 ] ; 3 uses
  %i.bx = getelementptr inbounds i8, ptr %.015.i, i64 -16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.015.i, ptr noundef nonnull align 8 dereferenceable(16) %.0.i129, i64 16, i1 false), !tbaa.struct !18
  %i.by = getelementptr inbounds i8, ptr %.0.i129, i64 -16 ; 3 uses
  %i.bz = getelementptr inbounds i8, ptr %.0.i129, i64 -8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !14 ; 3 uses
  %i.cb = icmp eq i32 %i.bf, %i.ca
  br i1 %i.cb, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cc = load ptr, ptr %i.by, align 8, !tbaa !15
  %i.cd = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i126, ptr noundef %i.cc, i64 noundef %i.bw) #8
  br label %vsfComparator.exit.i131

bb.o:                                             ; preds = %bb.m
  %i.ce = call i32 @llvm.umin.i32(i32 %i.bf, i32 %i.ca)
  %i.cf = zext i32 %i.ce to i64
  %i.cg = load ptr, ptr %i.by, align 8, !tbaa !15
  %i.ch = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i126, ptr noundef %i.cg, i64 noundef %i.cf) #8 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 0
  %i.cj = icmp ult i32 %i.bf, %i.ca
  %i.ck = select i1 %i.cj, i32 -1, i32 1
  %.0.i.i130 = select i1 %i.ci, i32 %i.ck, i32 %i.ch
  br label %vsfComparator.exit.i131

vsfComparator.exit.i131:                          ; preds = %bb.o, %bb.n
  %.1.i.i132 = phi i32 [ %i.cd, %bb.n ], [ %.0.i.i130, %bb.o ]
  %i.cl = icmp slt i32 %.1.i.i132, 0
  br i1 %i.cl, label %bb.m, label %bb.p, !llvm.loop !22

bb.p:                                             ; preds = %vsfComparator.exit.i131
  store ptr %.sroa.0.0.copyload.i126, ptr %i.bx, align 8, !tbaa !16
  %.sroa.6.0..sroa_idx.i133 = getelementptr inbounds i8, ptr %.015.i, i64 -8
  store i32 %i.bf, ptr %.sroa.6.0..sroa_idx.i133, align 8, !tbaa !17
  %.sroa.7.0..sroa_idx.i134 = getelementptr inbounds i8, ptr %.015.i, i64 -4
  store i32 %.sroa.7.0.copyload.i128, ptr %.sroa.7.0..sroa_idx.i134, align 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %vsfComparator.exit21.i
  %.016.i = getelementptr inbounds nuw i8, ptr %.01629.i, i64 16 ; 2 uses
  %.not.i127 = icmp eq ptr %.016.i, %1
  br i1 %.not.i127, label %.loopexit, label %.lr.ph.i125, !llvm.loop !23

bb.r:                                             ; preds = %.lr.ph, %insertion_sort.exit
  %i.cm = phi i64 [ %i.f, %.lr.ph ], [ %.pre-phi250, %insertion_sort.exit ] ; 5 uses
  %i.cn = phi i64 [ %i.d, %.lr.ph ], [ %.pre-phi, %insertion_sort.exit ]
  %.0107203 = phi i1 [ %3, %.lr.ph ], [ false, %insertion_sort.exit ] ; 2 uses
  %.0110202 = phi i32 [ %2, %.lr.ph ], [ %.4, %insertion_sort.exit ] ; 5 uses
  %.0114200 = phi ptr [ %0, %.lr.ph ], [ %.3117, %insertion_sort.exit ] ; 37 uses
  %i.co = lshr i64 %i.cm, 1                       ; 3 uses
  %i.cp = icmp ugt i64 %i.cm, 128
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %.0114200, i64 %i.co ; 7 uses
  br i1 %i.cp, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call fastcc void @sort3(ptr noundef %.0114200, ptr noundef %i.cq, ptr noundef nonnull %i.h)
  %i.cr = getelementptr inbounds nuw i8, ptr %.0114200, i64 16
  %i.cs = getelementptr i8, ptr %i.cq, i64 -16    ; 2 uses
  call fastcc void @sort3(ptr noundef nonnull %i.cr, ptr noundef %i.cs, ptr noundef nonnull %i.i)
  %i.ct = getelementptr inbounds nuw i8, ptr %.0114200, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  call fastcc void @sort3(ptr noundef nonnull %i.ct, ptr noundef nonnull %i.cu, ptr noundef nonnull %i.j)
  call fastcc void @sort3(ptr noundef %i.cs, ptr noundef %i.cq, ptr noundef nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(16) %.0114200, i64 16, i1 false), !tbaa.struct !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0114200, ptr noundef nonnull align 8 dereferenceable(16) %i.cq, i64 16, i1 false), !tbaa.struct !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cq, ptr noundef nonnull align 8 dereferenceable(16) %23, i64 16, i1 false), !tbaa.struct !18
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  call fastcc void @sort3(ptr noundef %i.cq, ptr noundef %.0114200, ptr noundef nonnull %i.h)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  br i1 %.0107203, label %._crit_edge244, label %bb.v

._crit_edge244:                                   ; preds = %bb.u
  %.sroa.0.0.copyload.i143.pre = load ptr, ptr %.0114200, align 8, !tbaa !16
  %.sroa.46.0..sroa_idx.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0114200, i64 8
  %.sroa.46.0.copyload.i.pre = load i32, ptr %.sroa.46.0..sroa_idx.i.phi.trans.insert, align 8, !tbaa !17
  br label %bb.ao

bb.v:                                             ; preds = %bb.u
  %i.cv = getelementptr inbounds i8, ptr %.0114200, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %.0114200, i64 -8
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !14 ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.0114200, i64 8
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !14 ; 21 uses
  %i.da = icmp eq i32 %i.cx, %i.cz
  br i1 %i.da, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.db = zext i32 %i.cx to i64
  %i.dc = load ptr, ptr %i.cv, align 8, !tbaa !15
  %i.dd = load ptr, ptr %.0114200, align 8, !tbaa !15 ; 2 uses
  %i.de = call i32 @memcmp(ptr noundef %i.dc, ptr noundef %i.dd, i64 noundef %i.db) #8
  br label %vsfComparator.exit

bb.x:                                             ; preds = %bb.v
  %i.df = call i32 @llvm.umin.i32(i32 %i.cx, i32 %i.cz)
  %i.dg = zext i32 %i.df to i64
  %i.dh = load ptr, ptr %i.cv, align 8, !tbaa !15
  %i.di = load ptr, ptr %.0114200, align 8, !tbaa !15 ; 2 uses
  %i.dj = call i32 @memcmp(ptr noundef %i.dh, ptr noundef %i.di, i64 noundef %i.dg) #8 ; 2 uses
  %i.dk = icmp eq i32 %i.dj, 0
  %i.dl = icmp ult i32 %i.cx, %i.cz
  %i.dm = select i1 %i.dl, i32 -1, i32 1
  %.0.i = select i1 %i.dk, i32 %i.dm, i32 %i.dj
  br label %vsfComparator.exit

vsfComparator.exit:                               ; preds = %bb.w, %bb.x
  %.sroa.0.0.copyload.i135 = phi ptr [ %i.dd, %bb.w ], [ %i.di, %bb.x ] ; 12 uses
  %.1.i = phi i32 [ %i.de, %bb.w ], [ %.0.i, %bb.x ]
  %i.dn = icmp slt i32 %.1.i, 0
  br i1 %i.dn, label %bb.ao, label %bb.y

bb.y:                                             ; preds = %vsfComparator.exit
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0114200, i64 12
  %.sroa.19.0.copyload.i = load i32, ptr %.sroa.19.0..sroa_idx.i, align 4
  %i.do = zext i32 %i.cz to i64                   ; 5 uses
  br label %bb.z

bb.z:                                             ; preds = %vsfComparator.exit35.i, %bb.y
  %.021.i = phi ptr [ %1, %bb.y ], [ %i.dp, %vsfComparator.exit35.i ] ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %.021.i, i64 -16 ; 8 uses
  %i.dq = getelementptr inbounds i8, ptr %.021.i, i64 -8
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !14 ; 3 uses
  %i.ds = icmp eq i32 %i.cz, %i.dr
  br i1 %i.ds, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dt = load ptr, ptr %i.dp, align 8, !tbaa !15
  %i.du = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.dt, i64 noundef %i.do) #8
  br label %vsfComparator.exit35.i

bb.ab:                                            ; preds = %bb.z
  %i.dv = call i32 @llvm.umin.i32(i32 %i.cz, i32 %i.dr)
  %i.dw = zext i32 %i.dv to i64
  %i.dx = load ptr, ptr %i.dp, align 8, !tbaa !15
  %i.dy = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.dx, i64 noundef %i.dw) #8 ; 2 uses
  %i.dz = icmp eq i32 %i.dy, 0
  %i.ea = icmp ult i32 %i.cz, %i.dr
  %i.eb = select i1 %i.ea, i32 -1, i32 1
  %.0.i33.i = select i1 %i.dz, i32 %i.eb, i32 %i.dy
  br label %vsfComparator.exit35.i

vsfComparator.exit35.i:                           ; preds = %bb.ab, %bb.aa
  %.1.i34.i = phi i32 [ %i.du, %bb.aa ], [ %.0.i33.i, %bb.ab ]
  %i.ec = icmp slt i32 %.1.i34.i, 0
  br i1 %i.ec, label %bb.z, label %bb.ac, !llvm.loop !24

bb.ac:                                            ; preds = %vsfComparator.exit35.i
  %i.ed = icmp eq ptr %.021.i, %1
  br i1 %i.ed, label %.preheader52.i.preheader, label %.preheader53.i

.preheader52.i.preheader:                         ; preds = %bb.ac
  %24 = icmp ult ptr %.0114200, %i.dp
  br i1 %24, label %bb.ad, label %.critedge.i137

.preheader52.i:                                   ; preds = %vsfComparator.exit32.i
  %i.ee = icmp ult ptr %i.ef, %i.dp
  br i1 %i.ee, label %bb.ad, label %.critedge.i137, !llvm.loop !25

bb.ad:                                            ; preds = %.preheader52.i.preheader, %.preheader52.i
  %.0.i14239 = phi ptr [ %i.ef, %.preheader52.i ], [ %.0114200, %.preheader52.i.preheader ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i14239, i64 16 ; 6 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i14239, i64 24
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !14 ; 3 uses
  %i.ei = icmp eq i32 %i.cz, %i.eh
  br i1 %i.ei, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ej = load ptr, ptr %i.ef, align 8, !tbaa !15
  %i.ek = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.ej, i64 noundef %i.do) #8
  br label %vsfComparator.exit32.i

bb.af:                                            ; preds = %bb.ad
  %i.el = call i32 @llvm.umin.i32(i32 %i.cz, i32 %i.eh)
  %i.em = zext i32 %i.el to i64
  %i.en = load ptr, ptr %i.ef, align 8, !tbaa !15
  %i.eo = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.en, i64 noundef %i.em) #8 ; 2 uses
  %i.ep = icmp eq i32 %i.eo, 0
  %i.eq = icmp ult i32 %i.cz, %i.eh
  %i.er = select i1 %i.eq, i32 -1, i32 1
  %.0.i30.i = select i1 %i.ep, i32 %i.er, i32 %i.eo
  br label %vsfComparator.exit32.i

vsfComparator.exit32.i:                           ; preds = %bb.af, %bb.ae
  %.1.i31.i = phi i32 [ %i.ek, %bb.ae ], [ %.0.i30.i, %bb.af ]
  %i.es = icmp sgt i32 %.1.i31.i, -1
  br i1 %i.es, label %.preheader52.i, label %vsfComparator.exit32.i..critedge.i137.loopexit_crit_edge, !llvm.loop !25

.preheader53.i:                                   ; preds = %bb.ac, %vsfComparator.exit29.i
  %.1.i136 = phi ptr [ %i.et, %vsfComparator.exit29.i ], [ %.0114200, %bb.ac ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.1.i136, i64 16 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.1.i136, i64 24
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !14 ; 3 uses
  %i.ew = icmp eq i32 %i.cz, %i.ev
  br i1 %i.ew, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.preheader53.i
  %i.ex = load ptr, ptr %i.et, align 8, !tbaa !15
  %i.ey = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.ex, i64 noundef %i.do) #8
  br label %vsfComparator.exit29.i

bb.ah:                                            ; preds = %.preheader53.i
  %i.ez = call i32 @llvm.umin.i32(i32 %i.cz, i32 %i.ev)
  %i.fa = zext i32 %i.ez to i64
  %i.fb = load ptr, ptr %i.et, align 8, !tbaa !15
  %i.fc = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.fb, i64 noundef %i.fa) #8 ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 0
  %i.fe = icmp ult i32 %i.cz, %i.ev
  %i.ff = select i1 %i.fe, i32 -1, i32 1
  %.0.i27.i = select i1 %i.fd, i32 %i.ff, i32 %i.fc
  br label %vsfComparator.exit29.i

vsfComparator.exit29.i:                           ; preds = %bb.ah, %bb.ag
  %.1.i28.i = phi i32 [ %i.ey, %bb.ag ], [ %.0.i27.i, %bb.ah ]
  %i.fg = icmp sgt i32 %.1.i28.i, -1
  br i1 %i.fg, label %.preheader53.i, label %.critedge.i137, !llvm.loop !26

vsfComparator.exit32.i..critedge.i137.loopexit_crit_edge: ; preds = %vsfComparator.exit32.i
  br label %.critedge.i137, !llvm.loop !25

.critedge.i137:                                   ; preds = %vsfComparator.exit29.i, %.preheader52.i, %.preheader52.i.preheader, %vsfComparator.exit32.i..critedge.i137.loopexit_crit_edge
  %.2.i = phi ptr [ %i.ef, %.preheader52.i ], [ %.0114200, %.preheader52.i.preheader ], [ %i.ef, %vsfComparator.exit32.i..critedge.i137.loopexit_crit_edge ], [ %i.et, %vsfComparator.exit29.i ] ; 2 uses
  %i.fh = icmp ult ptr %.2.i, %i.dp
  br i1 %i.fh, label %.lr.ph.i138, label %partition_left.exit

.lr.ph.i138:                                      ; preds = %.critedge.i137, %bb.an
  %.359.i = phi ptr [ %i.fw, %bb.an ], [ %.2.i, %.critedge.i137 ] ; 3 uses
  %.12258.i = phi ptr [ %i.fi, %bb.an ], [ %i.dp, %.critedge.i137 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %.359.i, i64 16, i1 false), !tbaa.struct !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.359.i, ptr noundef nonnull align 8 dereferenceable(16) %.12258.i, i64 16, i1 false), !tbaa.struct !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.12258.i, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !18
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  br label %bb.ai

bb.ai:                                            ; preds = %vsfComparator.exit26.i, %.lr.ph.i138
  %.223.i = phi ptr [ %.12258.i, %.lr.ph.i138 ], [ %i.fi, %vsfComparator.exit26.i ] ; 2 uses
  %i.fi = getelementptr inbounds i8, ptr %.223.i, i64 -16 ; 6 uses
  %i.fj = getelementptr inbounds i8, ptr %.223.i, i64 -8
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !14 ; 3 uses
  %i.fl = icmp eq i32 %i.cz, %i.fk
  br i1 %i.fl, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fm = load ptr, ptr %i.fi, align 8, !tbaa !15
  %i.fn = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.fm, i64 noundef %i.do) #8
  br label %vsfComparator.exit26.i

bb.ak:                                            ; preds = %bb.ai
  %i.fo = call i32 @llvm.umin.i32(i32 %i.cz, i32 %i.fk)
  %i.fp = zext i32 %i.fo to i64
  %i.fq = load ptr, ptr %i.fi, align 8, !tbaa !15
  %i.fr = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.fq, i64 noundef %i.fp) #8 ; 2 uses
  %i.fs = icmp eq i32 %i.fr, 0
  %i.ft = icmp ult i32 %i.cz, %i.fk
  %i.fu = select i1 %i.ft, i32 -1, i32 1
  %.0.i24.i = select i1 %i.fs, i32 %i.fu, i32 %i.fr
  br label %vsfComparator.exit26.i

vsfComparator.exit26.i:                           ; preds = %bb.ak, %bb.aj
  %.1.i25.i = phi i32 [ %i.fn, %bb.aj ], [ %.0.i24.i, %bb.ak ]
  %i.fv = icmp slt i32 %.1.i25.i, 0
  br i1 %i.fv, label %bb.ai, label %.preheader.i, !llvm.loop !27

.preheader.i:                                     ; preds = %vsfComparator.exit26.i, %vsfComparator.exit.i140
  %.4.i = phi ptr [ %i.fw, %vsfComparator.exit.i140 ], [ %.359.i, %vsfComparator.exit26.i ] ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.4.i, i64 16 ; 5 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.4.i, i64 24
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !14 ; 3 uses
  %i.fz = icmp eq i32 %i.cz, %i.fy
  br i1 %i.fz, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.preheader.i
  %i.ga = load ptr, ptr %i.fw, align 8, !tbaa !15
  %i.gb = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.ga, i64 noundef %i.do) #8
  br label %vsfComparator.exit.i140

bb.am:                                            ; preds = %.preheader.i
  %i.gc = call i32 @llvm.umin.i32(i32 %i.cz, i32 %i.fy)
  %i.gd = zext i32 %i.gc to i64
  %i.ge = load ptr, ptr %i.fw, align 8, !tbaa !15
  %i.gf = call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i135, ptr noundef %i.ge, i64 noundef %i.gd) #8 ; 2 uses
  %i.gg = icmp eq i32 %i.gf, 0
  %i.gh = icmp ult i32 %i.cz, %i.fy
  %i.gi = select i1 %i.gh, i32 -1, i32 1
  %.0.i.i139 = select i1 %i.gg, i32 %i.gi, i32 %i.gf
  br label %vsfComparator.exit.i140

vsfComparator.exit.i140:                          ; preds = %bb.am, %bb.al
  %.1.i.i141 = phi i32 [ %i.gb, %bb.al ], [ %.0.i.i139, %bb.am ]
  %i.gj = icmp sgt i32 %.1.i.i141, -1
  br i1 %i.gj, label %.preheader.i, label %bb.an, !llvm.loop !28

bb.an:                                            ; preds = %vsfComparator.exit.i140
  %i.gk = icmp ult ptr %i.fw, %i.fi
  br i1 %i.gk, label %.lr.ph.i138, label %partition_left.exit, !llvm.loop !29

partition_left.exit:                              ; preds = %bb.an, %.critedge.i137
  %.122.lcssa.i = phi ptr [ %i.dp, %.critedge.i137 ], [ %i.fi, %bb.an ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0114200, ptr noundef nonnull align 8 dereferenceable(16) %.122.lcssa.i, i64 16, i1 false), !tbaa.struct !18
  store ptr %.sroa.0.0.copyload.i135, ptr %.122.lcssa.i, align 8, !tbaa !16
  %.sroa.14.0..122.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.122.lcssa.i, i64 8
  store i32 %i.cz, ptr %.sroa.14.0..122.sroa_idx.i, align 8, !tbaa !17
  %.sroa.19.0..122.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.122.lcssa.i, i64 12
  store i32 %.sroa.19.0.copyload.i, ptr %.sroa.19.0..122.sroa_idx.i, align 4
  %i.gl = getelementptr inbounds nuw i8, ptr %.122.lcssa.i, i64 16 ; 2 uses
  %.pre = ptrtoint ptr %i.gl to i64               ; 2 uses
  %.pre247 = sub i64 %i.c, %.pre
  %.pre249 = ashr exact i64 %.pre247, 4
  br label %insertion_sort.exit

bb.ao:                                            ; preds = %._crit_edge244, %vsfComparator.exit
  %.sroa.46.0.copyload.i = phi i32 [ %.sroa.46.0.copyload.i.pre, %._crit_edge244 ], [ %i.cz, %vsfComparator.exit ] ; 65 uses
  %.sroa.0.0.copyload.i143 = phi ptr [ %.sroa.0.0.copyload.i143.pre, %._crit_edge244 ], [ %.sroa.0.0.copyload.i135, %vsfComparator.exit ] ; 43 uses
  %.sroa.67.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0114200, i64 12
  %.sroa.67.0.copyload.i = load i32, ptr %.sroa.67.0..sroa_idx.i, align 4
  %i.gm = zext i32 %.sroa.46.0.copyload.i to i64  ; 21 uses
  br label %bb.ap

bb.ap:                                            ; preds = %vsfComparator.exit291.i, %bb.ao
  %.0.i144 = phi ptr [ %.0114200, %bb.ao ], [ %i.gn, %vsfComparator.exit291.i ] ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.0.i144, i64 16 ; 8 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.0.i144, i64 24
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !14 ; 3 uses
  %i.gq = icmp eq i32 %i.gp, %.sroa.46.0.copyload.i
  br i1 %i.gq, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.gr = load ptr, ptr %i.gn, align 8, !tbaa !15
  %i.gs = call i32 @memcmp(ptr noundef %i.gr, ptr noundef %.sroa.0.0.copyload.i143, i64 noundef %i.gm) #8
  br label %vsfComparator.exit291.i

bb.ar:                                            ; preds = %bb.ap
  %i.gt = call i32 @llvm.umin.i32(i32 %i.gp, i32 %.sroa.46.0.copyload.i)
  %i.gu = zext i32 %i.gt to i64
  %i.gv = load ptr, ptr %i.gn, align 8, !tbaa !15
  %i.gw = call i32 @memcmp(ptr noundef %i.gv, ptr noundef %.sroa.0.0.copyload.i143, i64 noundef %i.gu) #8 ; 2 uses
  %i.gx = icmp eq i32 %i.gw, 0
  %i.gy = icmp ult i32 %i.gp, %.sroa.46.0.copyload.i
  %i.gz = select i1 %i.gy, i32 -1, i32 1
  %.0.i289.i = select i1 %i.gx, i32 %i.gz, i32 %i.gw
  br label %vsfComparator.exit291.i

vsfComparator.exit291.i:                          ; preds = %bb.ar, %bb.aq
  %.1.i290.i = phi i32 [ %i.gs, %bb.aq ], [ %.0.i289.i, %bb.ar ]
  %i.ha = icmp slt i32 %.1.i290.i, 0
  br i1 %i.ha, label %bb.ap, label %bb.as, !llvm.loop !30

bb.as:                                            ; preds = %vsfComparator.exit291.i
  %i.hb = icmp eq ptr %.0.i144, %.0114200
  br i1 %i.hb, label %.preheader366.i, label %.preheader367.i

.preheader366.i:                                  ; preds = %bb.as, %vsfComparator.exit288.i
  %.0208.i = phi ptr [ %i.hd, %vsfComparator.exit288.i ], [ %1, %bb.as ] ; 4 uses
  %i.hc = icmp ult ptr %i.gn, %.0208.i
  br i1 %i.hc, label %bb.at, label %.critedge.i145

bb.at:                                            ; preds = %.preheader366.i
  %i.hd = getelementptr inbounds i8, ptr %.0208.i, i64 -16 ; 4 uses
  %i.he = getelementptr inbounds i8, ptr %.0208.i, i64 -8
  %i.hf = load i32, ptr %i.he, align 8, !tbaa !14 ; 3 uses
  %i.hg = icmp eq i32 %i.hf, %.sroa.46.0.copyload.i
  br i1 %i.hg, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.hh = load ptr, ptr %i.hd, align 8, !tbaa !15
  %i.hi = call i32 @memcmp(ptr noundef %i.hh, ptr noundef %.sroa.0.0.copyload.i143, i64 noundef %i.gm) #8
  br label %vsfComparator.exit288.i

bb.av:                                            ; preds = %bb.at
  %i.hj = call i32 @llvm.umin.i32(i32 %i.hf, i32 %.sroa.46.0.copyload.i)
  %i.hk = zext i32 %i.hj to i64
  %i.hl = load ptr, ptr %i.hd, align 8, !tbaa !15
  %i.hm = call i32 @memcmp(ptr noundef %i.hl, ptr noundef %.sroa.0.0.copyload.i143, i64 noundef %i.hk) #8 ; 2 uses
  %i.hn = icmp eq i32 %i.hm, 0
  %i.ho = icmp ult i32 %i.hf, %.sroa.46.0.copyload.i
  %i.hp = select i1 %i.ho, i32 -1, i32 1
  %.0.i286.i = select i1 %i.hn, i32 %i.hp, i32 %i.hm
  br label %vsfComparator.exit288.i

vsfComparator.exit288.i:                          ; preds = %bb.av, %bb.au
  %.1.i287.i = phi i32 [ %i.hi, %bb.au ], [ %.0.i286.i, %bb.av ]
  %i.hq = icmp sgt i32 %.1.i287.i, -1
  br i1 %i.hq, label %.preheader366.i, label %.critedge.i145, !llvm.loop !31

.preheader367.i:                                  ; preds = %bb.as, %vsfComparator.exit285.i
  %.1209.i = phi ptr [ %i.hr, %vsfComparator.exit285.i ], [ %1, %bb.as ] ; 2 uses
  %i.hr = getelementptr inbounds i8, ptr %.1209.i, i64 -16 ; 4 uses
  %i.hs = getelementptr inbounds i8, ptr %.1209.i, i64 -8
  %i.ht = load i32, ptr %i.hs, align 8, !tbaa !14 ; 3 uses
  %i.hu = icmp eq i32 %i.ht, %.sroa.46.0.copyload.i
  br i1 %i.hu, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.preheader367.i
  %i.hv = load ptr, ptr %i.hr, align 8, !tbaa !15
  %i.hw = call i32 @memcmp(ptr noundef %i.hv, ptr noundef %.sroa.0.0.copyload.i143, i64 noundef %i.gm) #8
  br label %vsfComparator.exit285.i

bb.ax:                                            ; preds = %.preheader367.i
  %i.hx = call i32 @llvm.umin.i32(i32 %i.ht, i32 %.sroa.46.0.copyload.i)
  %i.hy = zext i32 %i.hx to i64
  %i.hz = load ptr, ptr %i.hr, align 8, !tbaa !15
  %i.ia = call i32 @memcmp(ptr noundef %i.hz, ptr noundef %.sroa.0.0.copyload.i143, i64 noundef %i.hy) #8 ; 2 uses
  %i.ib = icmp eq i32 %i.ia, 0
  %i.ic = icmp ult i32 %i.ht, %.sroa.46.0.copyload.i
  %i.id = select i1 %i.ic, i32 -1, i32 1
  %.0.i283.i = select i1 %i.ib, i32 %i.id, i32 %i.ia
  br label %vsfComparator.exit285.i

vsfComparator.exit285.i:                          ; preds = %bb.ax, %bb.aw
  %.1.i284.i = phi i32 [ %i.hw, %bb.aw ], [ %.0.i283.i, %bb.ax ]
  %i.ie = icmp sgt i32 %.1.i284.i, -1
  br i1 %i.ie, label %.preheader367.i, label %.critedge.i145, !llvm.loop !32

.critedge.i145:                                   ; preds = %vsfComparator.exit285.i, %vsfComparator.exit288.i, %.preheader366.i
  %.2210.i = phi ptr [ %i.hd, %vsfComparator.exit288.i ], [ %.0208.i, %.preheader366.i ], [ %i.hr, %vsfComparator.exit285.i ] ; 6 uses
  %.not = icmp ult ptr %i.gn, %.2210.i            ; 2 uses
  br i1 %.not, label %bb.ay, label %partition_right_branchless.exit

bb.ay:                                            ; preds = %.critedge.i145
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %i.gn, i64 16, i1 false), !tbaa.struct !18
end_hunk_0
