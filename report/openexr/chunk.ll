Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/chunk?download=true
inline.NumInlined: 57
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@reconstruct_chunk_table:bb.a
  %i.dn = icmp sgt i32 %.098102, -1
  %.pre = load i32, ptr %i.bj, align 4, !tbaa !31 ; 7 uses
  %i.do = icmp slt i32 %.098102, %.pre
  %or.cond170 = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond170, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.dp = zext nneg i32 %.098102 to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.dp ; 2 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !30
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i64 %i.dm, ptr %i.dq, align 8, !tbaa !30
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.dt = sext i32 %.pre to i64
  %i.du = icmp slt i64 %indvars.iv.next142, %i.dt
  br i1 %i.du, label %bb.g, label %._crit_edge128, !llvm.loop !92

._crit_edge128.thread:                            ; preds = %bb.f, %._crit_edge128
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %i.bp, i64 %i.bm, i1 false)
  br label %.loopexit

.lr.ph133:                                        ; preds = %bb.t, %.lr.ph133.preheader.new
  %indvars.iv145 = phi i64 [ 0, %.lr.ph133.preheader.new ], [ %indvars.iv.next146.1, %bb.t ] ; 4 uses
  %niter178 = phi i64 [ 0, %.lr.ph133.preheader.new ], [ %niter178.next.1, %bb.t ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv145
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !30 ; 2 uses
  %.not92 = icmp eq i64 %i.dw, 0
  br i1 %.not92, label %.lr.ph133.1, label %bb.r

bb.r:                                             ; preds = %.lr.ph133
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv145
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !30
  br label %.lr.ph133.1

.lr.ph133.1:                                      ; preds = %.lr.ph133, %bb.r
  %indvars.iv.next146 = or disjoint i64 %indvars.iv145, 1 ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.next146
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !30 ; 2 uses
  %.not92.1 = icmp eq i64 %i.dz, 0
  br i1 %.not92.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph133.1
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next146
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph133.1
  %indvars.iv.next146.1 = add nuw nsw i64 %indvars.iv145, 2 ; 2 uses
  %niter178.next.1 = add i64 %niter178, 2         ; 2 uses
  %niter178.ncmp.1 = icmp eq i64 %niter178.next.1, %unroll_iter177
  br i1 %niter178.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph133, !llvm.loop !93

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.t
  %lcmp.mod175.not = icmp eq i64 %xtraiter173, 0
  br i1 %lcmp.mod175.not, label %.loopexit, label %.lr.ph133.epil.preheader

.lr.ph133.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph133.preheader
  %indvars.iv145.epil.init = phi i64 [ 0, %.lr.ph133.preheader ], [ %indvars.iv.next146.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod176 = trunc i32 %.pre to i1
  tail call void @llvm.assume(i1 %lcmp.mod176)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv145.epil.init
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !30 ; 2 uses
  %.not92.epil = icmp eq i64 %i.ec, 0
  br i1 %.not92.epil, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %.lr.ph133.epil.preheader
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv145.epil.init
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !30
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.u, %.lr.ph133.epil.preheader, %.preheader, %._crit_edge128.thread
  %.076.lcssa168 = phi i32 [ 0, %._crit_edge128.thread ], [ %.1, %.preheader ], [ %.1, %.lr.ph133.epil.preheader ], [ %.1, %bb.u ], [ %.1, %.loopexit.loopexit.unr-lcssa ]
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !36
  tail call void %i.ef(ptr noundef nonnull %i.bp) #8
  br label %bb.v

bb.v:                                             ; preds = %bb.e, %._crit_edge118, %._crit_edge, %.loopexit
  %.077 = phi i32 [ %i.ap, %._crit_edge118 ], [ %i.af, %._crit_edge ], [ %.076.lcssa168, %.loopexit ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  ret i32 %.077
}

; Function Attrs: nounwind uwtable
define i32 @exr_chunk_default_initialize(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %.not = icmp eq ptr %5, null
  %.not172 = icmp eq ptr %2, null
  %or.cond180 = or i1 %.not172, %.not
  br i1 %or.cond180, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not173 = icmp eq ptr %0, null
  br i1 %.not173, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp slt i32 %1, 0
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.d = load i32, ptr %i.c, align 4, !tbaa !24
  %.not174 = icmp slt i32 %1, %i.d
  br i1 %.not174, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25
  %i.g = tail call i32 (ptr, i32, ptr, ...) %i.f(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str, i32 noundef %1) #8
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !27
  %i.j = zext nneg i32 %1 to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !28   ; 16 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %i.n = load <2 x i32>, ptr %i.m, align 8, !tbaa !46 ; 3 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 152
  %.sroa.14.0.copyload = load i32, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !46
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 156
  %.sroa.15.0.copyload = load i32, ptr %.sroa.15.0..sroa_idx, align 4, !tbaa !46 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 1, !tbaa !95   ; 2 uses
  %i.q = extractelement <2 x i32> %i.n, i64 1     ; 4 uses
  %i.r = icmp slt i32 %i.p, %i.q
  %i.s = icmp sgt i32 %i.p, %.sroa.15.0.copyload
  %or.cond179 = select i1 %i.r, i1 true, i1 %i.s
  br i1 %or.cond179, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = load i8, ptr %0, align 8, !tbaa !23
  %i.u = icmp eq i8 %i.t, 4
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = tail call i32 @internal_exr_compute_chunk_offset_size(ptr noundef nonnull %i.l) #8
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 244
  store i32 %i.v, ptr %i.w, align 4, !tbaa !31
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !42   ; 3 uses
  switch i32 %i.y, label %bb.j [
    i32 0, label %bb.l
    i32 2, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %i.z = load i8, ptr %0, align 8, !tbaa !23
  %i.aa = icmp eq i8 %i.z, 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !47 ; 2 uses
  %.not175 = icmp eq ptr %i.ac, null              ; 2 uses
  br i1 %i.aa, label %bb.k, label %bb.x

bb.k:                                             ; preds = %bb.j
  br i1 %.not175, label %bb.l, label %.thread203

bb.l:                                             ; preds = %bb.i, %bb.i, %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  %i.ae = load i16, ptr %i.ad, align 8, !tbaa !45 ; 3 uses
  %i.af = sext i16 %i.ae to i32                   ; 6 uses
  %i.ag = load i32, ptr %i.o, align 1, !tbaa !95
  %i.ah = sub nsw i32 %i.ag, %i.q                 ; 2 uses
  %i.ai = icmp sgt i16 %i.ae, 1
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aj = sdiv i32 %i.ah, %i.af
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %storemerge = phi i32 [ %i.aj, %bb.m ], [ %i.ah, %bb.l ] ; 4 uses
  %i.ak = mul nsw i32 %storemerge, %i.af          ; 3 uses
  %i.al = add nsw i32 %i.ak, %i.q                 ; 4 uses
  %i.am = icmp slt i32 %storemerge, 0
  br i1 %i.am, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 244
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !31
  %.not178 = icmp slt i32 %storemerge, %i.ao
  br i1 %.not178, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  store i32 %storemerge, ptr %5, align 8, !tbaa !49
  %i.ap = icmp eq i32 %i.y, 4
  br i1 %i.ap, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.pre189 = trunc i32 %i.y to i8
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %6 = load i8, ptr %0, align 8, !tbaa !23
  %7 = icmp eq i8 %6, 4
  %spec.select = select i1 %7, i8 0, i8 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink.a = phi i8 [ %spec.select, %bb.r ], [ %.pre189, %bb.q ]
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i8 %.sink.a, ptr %i.aq, align 2, !tbaa !50
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !51
  %i.at = trunc i32 %i.as to i8
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 23
  store i8 %i.at, ptr %i.au, align 1, !tbaa !52
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.aw = extractelement <2 x i32> %i.n, i64 0    ; 2 uses
  store i32 %i.aw, ptr %i.av, align 4, !tbaa !53
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 %i.al, ptr %i.ax, align 8, !tbaa !54
  %i.ay = sub nsw i32 %.sroa.14.0.copyload, %i.aw
  %i.az = add nsw i32 %i.ay, 1                    ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %i.az, ptr %i.ba, align 8, !tbaa !55
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  store i32 %i.af, ptr %i.bb, align 4, !tbaa !56
  %i.bc = icmp slt i32 %i.ak, 0
  br i1 %i.bc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 %i.q, ptr %i.ax, align 8, !tbaa !54
  %i.bd = add i32 %i.ak, %i.af
  br label %.sink.split

bb.u:                                             ; preds = %bb.s
  %i.be = sext i32 %i.al to i64
  %i.bf = sext i16 %i.ae to i64
  %i.bg = add nsw i64 %i.be, %i.bf
  %i.bh = sext i32 %.sroa.15.0.copyload to i64
  %i.bi = icmp sgt i64 %i.bg, %i.bh
  br i1 %i.bi, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bj = add i32 %.sroa.15.0.copyload, 1
  %i.bk = sub i32 %i.bj, %i.al
  br label %.sink.split

.sink.split:                                      ; preds = %bb.t, %bb.v
  %.sink206 = phi i32 [ %i.bk, %bb.v ], [ %i.bd, %bb.t ] ; 2 uses
  store i32 %.sink206, ptr %i.bb, align 4, !tbaa !56
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %bb.u
  %i.bl = phi i32 [ %i.af, %bb.u ], [ %.sink206, %.sink.split ]
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 0, ptr %i.bm, align 4, !tbaa !57
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 21
  store i8 0, ptr %i.bn, align 1, !tbaa !58
  %i.bo = tail call fastcc i64 @compute_chunk_unpack_size(i32 noundef %i.al, i32 noundef %i.az, i32 noundef %i.bl, i32 noundef %i.af, ptr noundef nonnull %i.l)
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !59
  br label %.thread

bb.x:                                             ; preds = %bb.j
  br i1 %.not175, label %.thread, label %.thread203

.thread203:                                       ; preds = %bb.k, %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !43
  %i.bs = load <2 x i32>, ptr %i.br, align 1, !tbaa !46 ; 3 uses
  %i.bt = load <2 x i32>, ptr %2, align 1, !tbaa !46
  %i.bu = sub nsw <2 x i32> %i.bt, %i.n
  %i.bv = sdiv <2 x i32> %i.bu, %i.bs             ; 3 uses
  store i32 0, ptr %i.a, align 4, !tbaa !46
  %i.bw = extractelement <2 x i32> %i.bv, i64 0   ; 2 uses
  %i.bx = extractelement <2 x i32> %i.bv, i64 1   ; 2 uses
  %i.by = call fastcc i32 @validate_and_compute_tile_chunk_off(ptr noundef nonnull %0, ptr noundef nonnull %i.l, i32 noundef %i.bw, i32 noundef %i.bx, i32 noundef %3, i32 noundef %4, ptr noundef %i.a) ; 2 uses
  %.not177 = icmp eq i32 %i.by, 0
  br i1 %.not177, label %bb.y, label %.thread

bb.y:                                             ; preds = %.thread203
  %i.bz = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !60
  %i.cb = sext i32 %3 to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !46
  %i.ce = sext i32 %i.cd to i64                   ; 2 uses
  %i.cf = extractelement <2 x i32> %i.bs, i64 0   ; 4 uses
  %i.cg = sext i32 %i.cf to i64                   ; 2 uses
  %i.ch = add nsw i32 %i.bw, 1
  %i.ci = sext i32 %i.ch to i64
  %i.cj = mul nsw i64 %i.ci, %i.cg                ; 2 uses
  %i.ck = icmp sgt i64 %i.cj, %i.ce
  br i1 %i.ck, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cl = sub nsw i64 %i.cj, %i.ce                ; 2 uses
  %i.cm = icmp slt i64 %i.cl, %i.cg
  br i1 %i.cm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.cn = trunc i64 %i.cl to i32
  %i.co = sub nsw i32 %i.cf, %i.cn
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.y
  %.0149 = phi i32 [ %i.co, %bb.aa ], [ %i.cf, %bb.z ], [ %i.cf, %bb.y ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.l, i64 224
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !61
  %i.cr = sext i32 %4 to i64
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.cq, i64 %i.cr
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !46
  %i.cu = sext i32 %i.ct to i64                   ; 2 uses
  %i.cv = extractelement <2 x i32> %i.bs, i64 1   ; 4 uses
  %i.cw = sext i32 %i.cv to i64                   ; 2 uses
  %i.cx = add nsw i32 %i.bx, 1
  %i.cy = sext i32 %i.cx to i64
  %i.cz = mul nsw i64 %i.cy, %i.cw                ; 2 uses
  %i.da = icmp sgt i64 %i.cz, %i.cu
  br i1 %i.da, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.db = sub nsw i64 %i.cz, %i.cu                ; 2 uses
  %i.dc = icmp slt i64 %i.db, %i.cw
  br i1 %i.dc, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dd = trunc i64 %i.db to i32
  %i.de = sub nsw i32 %i.cv, %i.dd
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.ab
  %.0148 = phi i32 [ %i.de, %bb.ad ], [ %i.cv, %bb.ac ], [ %i.cv, %bb.ab ] ; 2 uses
  %i.df = load i32, ptr %i.a, align 4, !tbaa !46
  store i32 %i.df, ptr %5, align 8, !tbaa !49
  %i.dg = load i32, ptr %i.x, align 4, !tbaa !42  ; 2 uses
  %i.dh = icmp eq i32 %i.dg, 4
  br i1 %i.dh, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.pre190 = trunc i32 %i.dg to i8
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %8 = load i8, ptr %0, align 8, !tbaa !23
  %9 = icmp eq i8 %8, 4
  %spec.select213 = select i1 %9, i8 1, i8 4
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.sink207 = phi i8 [ %spec.select213, %bb.ag ], [ %.pre190, %bb.af ]
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 22
  store i8 %.sink207, ptr %i.di, align 2, !tbaa !50
  %i.dj = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !51
  %i.dl = trunc i32 %i.dk to i8
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 23
  store i8 %i.dl, ptr %i.dm, align 1, !tbaa !52
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 4
  store <2 x i32> %i.bv, ptr %i.dn, align 4, !tbaa !46
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %.0148, ptr %i.do, align 4, !tbaa !56
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.0149, ptr %i.dp, align 8, !tbaa !55
  %i.dq = icmp sgt i32 %3, 255
  %i.dr = icmp sgt i32 %4, 255
  %or.cond = or i1 %i.dq, %i.dr
  br i1 %or.cond, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ds = trunc i32 %3 to i8
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 %i.ds, ptr %i.dt, align 4, !tbaa !57
  %i.du = trunc i32 %4 to i8
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 21
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !58
  %i.dw = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !62
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !43 ; 2 uses
  %i.ea = sext i32 %.0149 to i64
  %i.eb = sext i32 %.0148 to i64
  %i.ec = mul nsw i64 %i.eb, %i.ea                ; 3 uses
  %i.ed = load i32, ptr %i.dz, align 8, !tbaa !64 ; 4 uses
  %i.ee = icmp sgt i32 %i.ed, 0
  br i1 %i.ee, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ai
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !65 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.ed to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.eh = icmp eq i32 %i.ed, 1
  br i1 %i.eh, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.aj ] ; 3 uses
  %.0147183 = phi i64 [ 0, %.lr.ph.new ], [ %i.ev, %bb.aj ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.aj ]
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %i.eg, i64 %indvars.iv
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !67
  %i.el = icmp eq i32 %i.ek, 1
  %i.em = select i1 %i.el, i64 1, i64 2
  %i.en = shl i64 %i.ec, %i.em
  %i.eo = add i64 %i.en, %.0147183
  %i.ep = getelementptr inbounds nuw [32 x i8], ptr %i.eg, i64 %indvars.iv
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !67
  %i.es = icmp eq i32 %i.er, 1
  %i.et = select i1 %i.es, i64 1, i64 2
  %i.eu = shl i64 %i.ec, %i.et
  %i.ev = add i64 %i.eu, %i.eo                    ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.aj, !llvm.loop !94

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.aj
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0147183.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ev, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod210 = trunc i32 %i.ed to i1
  tail call void @llvm.assume(i1 %lcmp.mod210)
  %i.ew = getelementptr inbounds nuw [32 x i8], ptr %i.eg, i64 %indvars.iv.epil.init
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.ey = load i32, ptr %i.ex, align 8, !tbaa !67
  %i.ez = icmp eq i32 %i.ey, 1
  %i.fa = select i1 %i.ez, i64 1, i64 2
  %i.fb = shl i64 %i.ec, %i.fa
  %i.fc = add i64 %i.fb, %.0147183.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.ai
  %.0147.lcssa = phi i64 [ 0, %bb.ai ], [ %i.ev, %._crit_edge.loopexit.unr-lcssa ], [ %i.fc, %.epil.preheader ]
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %.0147.lcssa, ptr %i.fd, align 8, !tbaa !59
  br label %.thread

.thread:                                          ; preds = %bb.ah, %.thread203, %._crit_edge, %bb.w, %bb.x, %bb.n, %bb.o, %bb.f, %bb.b, %bb.a, %bb.e
  %.1 = phi i32 [ %i.g, %bb.e ], [ 2, %bb.b ], [ 3, %bb.f ], [ 3, %bb.n ], [ 0, %bb.w ], [ 0, %bb.x ], [ 3, %bb.a ], [ 3, %bb.o ], [ 0, %._crit_edge ], [ 17, %bb.ah ], [ %i.by, %.thread203 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @internal_exr_compute_chunk_offset_size(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @compute_chunk_unpack_size(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 -32768, 32768) %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 242
  %i.b = load i16, ptr %i.a, align 2, !tbaa !97
  %.not = icmp eq i16 %i.b, 0
  %.not22 = icmp eq i32 %2, %3
  %or.cond = and i1 %.not22, %.not
  br i1 %or.cond, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43   ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !64   ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !65   ; 4 uses
  %i.k = icmp eq i32 %1, 1                        ; 3 uses
  %i.l = icmp eq i32 %2, 1
  %i.m = sub nsw i32 0, %0
  br i1 %i.l, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %wide.trip.count65 = zext nneg i32 %i.g to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %compute_sampled_height.exit.us
  %indvars.iv62 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next63, %compute_sampled_height.exit.us ] ; 2 uses
  %.025.us = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %i.ae, %compute_sampled_height.exit.us ]
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %indvars.iv62 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !67
  %i.q = icmp eq i32 %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !98   ; 2 uses
  %i.t = icmp slt i32 %i.s, 2                     ; 2 uses
  %brmerge = or i1 %i.t, %i.k
  %.mux = select i1 %i.t, i32 %1, i32 1
  br i1 %brmerge, label %compute_sampled_width.exit.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.u = sdiv i32 %1, %i.s
  br label %compute_sampled_width.exit.us

compute_sampled_width.exit.us:                    ; preds = %.lr.ph.split.us, %bb.c
  %.0.i.us = phi i32 [ %.mux, %.lr.ph.split.us ], [ %i.u, %bb.c ]
  %i.v = sext i32 %.0.i.us to i64
  %i.w = select i1 %i.q, i64 1, i64 2
  %i.x = shl nsw i64 %i.v, %i.w                   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 28
  %i.z = load i32, ptr %i.y, align 4, !tbaa !99   ; 2 uses
  %i.aa = icmp slt i32 %i.z, 2
  br i1 %i.aa, label %compute_sampled_height.exit.us, label %bb.d

bb.d:                                             ; preds = %compute_sampled_width.exit.us
  %i.ab = srem i32 %0, %i.z
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = select i1 %i.ac, i64 %i.x, i64 0
  br label %compute_sampled_height.exit.us

compute_sampled_height.exit.us:                   ; preds = %bb.d, %compute_sampled_width.exit.us
  %.125.i.us = phi i64 [ %i.ad, %bb.d ], [ %i.x, %compute_sampled_width.exit.us ]
  %i.ae = add i64 %.125.i.us, %.025.us            ; 2 uses
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62, 1 ; 2 uses
  %exitcond66.not = icmp eq i64 %indvars.iv.next63, %wide.trip.count65
  br i1 %exitcond66.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !96

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.af = icmp slt i32 %0, 0
  %wide.trip.count60 = zext nneg i32 %i.g to i64  ; 3 uses
  br i1 %i.af, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %compute_sampled_height.exit.us30
  %indvars.iv57 = phi i64 [ %indvars.iv.next58, %compute_sampled_height.exit.us30 ], [ 0, %.lr.ph.split ] ; 2 uses
  %.025.us26 = phi i64 [ %i.bb, %compute_sampled_height.exit.us30 ], [ 0, %.lr.ph.split ]
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %indvars.iv57 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !67
  %i.aj = icmp eq i32 %i.ai, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !98 ; 2 uses
  %i.am = icmp slt i32 %i.al, 2                   ; 2 uses
  %brmerge43 = or i1 %i.am, %i.k
  %.mux44 = select i1 %i.am, i32 %1, i32 1
  br i1 %brmerge43, label %compute_sampled_width.exit.us28, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.split.us
  %i.an = sdiv i32 %1, %i.al
  br label %compute_sampled_width.exit.us28
end_hunk_0
