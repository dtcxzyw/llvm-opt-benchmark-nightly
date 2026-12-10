Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/huf_compress?download=true
inline.NumInlined: 440
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 72
begin_hunk_0_@_ZN11duckdb_zstd20HUF_writeCTable_wkspEPvmPKmjjS0_m:bb.a

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i32 %3, 255
  br i1 %i.h, label %.thread69, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 480 ; 9 uses
  store i8 0, ptr %i.i, align 4, !tbaa !9
  %i.j = add i32 %4, 1                            ; 7 uses
  %i.k = icmp ugt i32 %i.j, 1
  br i1 %i.k, label %iter.check, label %.preheader

iter.check:                                       ; preds = %bb.c
  %i.l = zext i32 %i.j to i64                     ; 2 uses
  %i.m = add nsw i64 %i.l, -1                     ; 5 uses
  %min.iters.check = icmp ult i32 %i.j, 5
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check96 = icmp ult i32 %i.j, 17
  br i1 %min.iters.check96, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 12
  %n.vec = and i64 %i.m, -16                      ; 4 uses
  %i.o = or disjoint i64 %n.vec, 1                ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.j, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.p = sub <16 x i32> %broadcast.splat, %vec.ind
  %i.q = trunc <16 x i32> %i.p to <16 x i8>
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store <16 x i8> %i.q, ptr %i.s, align 1, !tbaa !9
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <16 x i32> %vec.ind, splat (i32 16)
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !21

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !33

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.o, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec97 = and i64 %i.m, -4                     ; 3 uses
  %i.u = or disjoint i64 %n.vec97, 1
  %broadcast.splatinsert98 = insertelement <4 x i32> poison, i32 %i.j, i64 0
  %broadcast.splat99 = shufflevector <4 x i32> %broadcast.splatinsert98, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.v = trunc i64 %bc.resume.val to i32
  %broadcast.splatinsert100 = insertelement <4 x i32> poison, i32 %i.v, i64 0
  %broadcast.splat101 = shufflevector <4 x i32> %broadcast.splatinsert100, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat101, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index102 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next104, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind103 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next105, %vec.epilog.vector.body ] ; 2 uses
  %i.w = sub <4 x i32> %broadcast.splat99, %vec.ind103
  %i.x = trunc <4 x i32> %i.w to <4 x i8>
  %i.y = getelementptr inbounds nuw i8, ptr %i.i, i64 %index102
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store <4 x i8> %i.x, ptr %i.z, align 1, !tbaa !9
  %index.next104 = add nuw i64 %index102, 4       ; 2 uses
  %vec.ind.next105 = add <4 x i32> %vec.ind103, splat (i32 4)
  %i.aa = icmp eq i64 %index.next104, %n.vec97
  br i1 %i.aa, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !22

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n106 = icmp eq i64 %i.m, %n.vec97
  br i1 %cmp.n106, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ %i.o, %vec.epilog.iter.check ], [ %i.u, %vec.epilog.middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.c
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph74

.lr.ph74:                                         ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 493 ; 5 uses
  %wide.trip.count83 = zext nneg i32 %3 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count83, 3       ; 3 uses
  %i.ac = icmp ult i32 %3, 4
  br i1 %i.ac, label %.epil.preheader, label %.lr.ph74.new

.lr.ph74.new:                                     ; preds = %.lr.ph74
  %unroll_iter = and i64 %wide.trip.count83, 252
  br label %bb.d

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.ad = trunc i64 %indvars.iv to i32
  %i.ae = sub i32 %i.j, %i.ad
  %i.af = trunc i32 %i.ae to i8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.l
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !23

bb.d:                                             ; preds = %bb.d, %.lr.ph74.new
  %indvars.iv80 = phi i64 [ 0, %.lr.ph74.new ], [ %indvars.iv.next81.3, %bb.d ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph74.new ], [ %niter.next.3, %bb.d ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv80
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !14
  %i.aj = and i64 %i.ai, 255
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !9
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv80
  store i8 %i.al, ptr %i.am, align 1, !tbaa !9
  %indvars.iv.next81 = or disjoint i64 %indvars.iv80, 1 ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next81
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !14
  %i.ap = and i64 %i.ao, 255
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !9
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.next81
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !9
  %indvars.iv.next81.1 = or disjoint i64 %indvars.iv80, 2 ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next81.1
  %i.au = load i64, ptr %i.at, align 8, !tbaa !14
  %i.av = and i64 %i.au, 255
  %i.aw = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !9
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.next81.1
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !9
  %indvars.iv.next81.2 = or disjoint i64 %indvars.iv80, 3 ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next81.2
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !14
  %i.bb = and i64 %i.ba, 255
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !9
  %i.be = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv.next81.2
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !9
  %indvars.iv.next81.3 = add nuw nsw i64 %indvars.iv80, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !24

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph74
  %indvars.iv80.epil.init = phi i64 [ 0, %.lr.ph74 ], [ %indvars.iv.next81.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod133 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod133)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv80.epil = phi i64 [ %indvars.iv80.epil.init, %.epil.preheader ], [ %indvars.iv.next81.epil, %bb.e ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv80.epil
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !14
  %i.bh = and i64 %i.bg, 255
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !9
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ab, i64 %indvars.iv80.epil
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !9
  %indvars.iv.next81.epil = add nuw nsw i64 %indvars.iv80.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.e, !llvm.loop !25

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.e, %.preheader
  %i.bl = icmp eq i64 %1, 0
  br i1 %i.bl, label %.thread69, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %i.bn = add i64 %1, -1                          ; 2 uses
  %i.bo = getelementptr i8, ptr %.0.i, i64 493    ; 29 uses
  %i.bp = zext nneg i32 %3 to i64                 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 12, ptr %i.a, align 4, !tbaa !8
  %i.bq = ptrtoint ptr %.0.i to i64
  %i.br = sub i64 0, %i.bq
  %i.bs = and i64 %i.br, 3                        ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.bs ; 5 uses
  %.not75.i = icmp eq i64 %i.bs, 0
  br i1 %.not75.i, label %bb.g, label %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.bu = icmp samesign ult i32 %3, 2
  br i1 %i.bu, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 400 ; 2 uses
  %i.bw = call noundef i32 @_ZN11duckdb_zstd17HIST_count_simpleEPjS0_PKvm(ptr noundef nonnull %i.bv, ptr noundef nonnull %i.a, ptr noundef nonnull %i.bo, i64 noundef range(i64 0, 256) %i.bp) ; 2 uses
  %7 = icmp eq i32 %3, %i.bw                      ; 2 uses
  %i.bx = icmp ne i32 %i.bw, 1
  %cond.i = xor i1 %i.bx, %7
  br i1 %cond.i, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.by = load i32, ptr %i.a, align 4, !tbaa !8
  %i.bz = call noundef i32 @_ZN11duckdb_zstd19FSE_optimalTableLogEjmj(i32 noundef 6, i64 noundef range(i64 0, 256) %i.bp, i32 noundef %i.by) ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 452 ; 3 uses
  %i.cb = load i32, ptr %i.a, align 4, !tbaa !8
  %i.cc = call noundef i64 @_ZN11duckdb_zstd18FSE_normalizeCountEPsjPKjmjj(ptr noundef nonnull %i.ca, i32 noundef %i.bz, ptr noundef nonnull %i.bv, i64 noundef range(i64 0, 256) %i.bp, i32 noundef %i.cb, i32 noundef 0) ; 2 uses
  %i.cd = icmp ult i64 %i.cc, -119
  br i1 %i.cd, label %bb.j, label %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ce = load i32, ptr %i.a, align 4, !tbaa !8
  %i.cf = call noundef i64 @_ZN11duckdb_zstd15FSE_writeNCountEPvmPKsjj(ptr noundef nonnull %i.bm, i64 noundef range(i64 0, -1) %i.bn, ptr noundef nonnull %i.ca, i32 noundef %i.ce, i32 noundef %i.bz) ; 5 uses
  %i.cg = icmp ult i64 %i.cf, -119
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.cf
  br i1 %i.cg, label %bb.k, label %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.ci = load i32, ptr %i.a, align 4, !tbaa !8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bt, i64 236
  %i.ck = call noundef i64 @_ZN11duckdb_zstd20FSE_buildCTable_wkspEPjPKsjjPvm(ptr noundef nonnull %i.bt, ptr noundef nonnull %i.ca, i32 noundef %i.ci, i32 noundef %i.bz, ptr noundef nonnull %i.cj, i64 noundef 164) ; 2 uses
  %i.cl = icmp ult i64 %i.ck, -119
  br i1 %i.cl, label %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit, label %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit.thread

_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit.thread: ; preds = %bb.f, %bb.k, %bb.j, %bb.i
  %.5.i.ph = phi i64 [ %i.cc, %bb.i ], [ %i.cf, %bb.j ], [ %i.ck, %bb.k ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %.thread69

.thread:                                          ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.n

_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit: ; preds = %bb.k
  %gepdiff.i = sub nsw i64 %i.bn, %i.cf
  %8 = call noundef i64 @_ZN11duckdb_zstd24FSE_compress_usingCTableEPvmPKvmPKj(ptr noundef nonnull %i.ch, i64 noundef %gepdiff.i, ptr noundef nonnull %i.bo, i64 noundef range(i64 0, 256) %i.bp, ptr noundef nonnull %i.bt) ; 5 uses
  %9 = icmp ult i64 %8, -119
  %.not.i59 = icmp ne i64 %8, 0
  %narrow = and i1 %7, %.not.i59
  %spec.select.i = zext i1 %narrow to i64
  %.463.i = select i1 %9, i64 %spec.select.i, i64 %8
  %10 = add i64 %8, -1
  %cond4.i = icmp ult i64 %10, -120
  %i.cm = add nuw nsw i64 %8, %i.cf
  %spec.select.i.a = select i1 %cond4.i, i64 %i.cm, i64 %.463.i ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.cn = icmp ult i64 %spec.select.i.a, -119
  br i1 %i.cn, label %bb.l, label %.thread69

bb.l:                                             ; preds = %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit
  %i.co = icmp ugt i64 %spec.select.i.a, 1
  %i.cp = lshr i32 %3, 1
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = icmp ult i64 %spec.select.i.a, %i.cq
  %i.cs = and i1 %i.co, %i.cr
  br i1 %i.cs, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ct = trunc nuw nsw i64 %spec.select.i.a to i8
  store i8 %i.ct, ptr %0, align 1, !tbaa !9
  %i.cu = add nuw nsw i64 %spec.select.i.a, 1
  br label %.thread69

bb.n:                                             ; preds = %bb.l, %.thread
  %i.cv = icmp samesign ugt i32 %3, 128
  br i1 %i.cv, label %.thread69, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = add nuw nsw i32 %3, 1
  %i.cx = lshr i32 %i.cw, 1
  %i.cy = add nuw nsw i32 %i.cx, 1
  %i.cz = zext nneg i32 %i.cy to i64              ; 5 uses
  %i.da = icmp ult i64 %1, %i.cz
  br i1 %i.da, label %.thread69, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.db = trunc nuw i32 %3 to i8
  %i.dc = add nuw i8 %i.db, 127
  store i8 %i.dc, ptr %0, align 1, !tbaa !9
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bp
  store i8 0, ptr %i.dd, align 1, !tbaa !9
  br i1 %.not, label %.thread69, label %iter.check120

iter.check120:                                    ; preds = %bb.p
  %i.de = add nsw i64 %i.bp, -1
  %i.df = lshr i64 %i.de, 1
  %i.dg = add nuw i64 %i.df, 1                    ; 5 uses
  %min.iters.check110 = icmp ult i32 %3, 15
  br i1 %min.iters.check110, label %.lr.ph77.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check120
  %i.dh = getelementptr i8, ptr %0, i64 1
  %i.di = add nsw i64 %i.bp, -1                   ; 2 uses
  %i.dj = lshr i64 %i.di, 1
  %i.dk = getelementptr i8, ptr %0, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 2
  %i.dm = and i64 %i.di, -2
  %i.dn = getelementptr i8, ptr %.0.i, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 495
  %bound0 = icmp ult ptr %i.dh, %i.do
  %bound1 = icmp ult ptr %i.bo, %i.dl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph77.preheader, label %vector.main.loop.iter.check111

vector.main.loop.iter.check111:                   ; preds = %vector.memcheck
  %min.iters.check112 = icmp ult i32 %3, 31
  br i1 %min.iters.check112, label %vec.epilog.ph124, label %vector.ph113

vector.ph113:                                     ; preds = %vector.main.loop.iter.check111
  %i.dp = and i64 %i.dg, 8
  %n.vec114 = and i64 %i.dg, -16                  ; 4 uses
  %i.dq = shl i64 %n.vec114, 1
  br label %vector.body115

vector.body115:                                   ; preds = %vector.ph113, %vector.body115
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next117, %vector.body115 ] ; 3 uses
  %i.dr = shl nuw i64 %index116, 1                ; 16 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 2
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 6
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 10
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 14
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 18
  %i.el = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 20
  %i.en = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 22
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24
  %i.er = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 26
  %i.et = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 28
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.dr ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 30
  %i.ex = load i8, ptr %i.ds, align 1, !tbaa !9, !alias.scope !34
  %i.ey = load i8, ptr %i.du, align 1, !tbaa !9, !alias.scope !34
  %i.ez = load i8, ptr %i.dw, align 1, !tbaa !9, !alias.scope !34
  %i.fa = load i8, ptr %i.dy, align 1, !tbaa !9, !alias.scope !34
  %i.fb = load i8, ptr %i.ea, align 1, !tbaa !9, !alias.scope !34
  %i.fc = load i8, ptr %i.ec, align 1, !tbaa !9, !alias.scope !34
  %i.fd = load i8, ptr %i.ee, align 1, !tbaa !9, !alias.scope !34
  %i.fe = load i8, ptr %i.eg, align 1, !tbaa !9, !alias.scope !34
  %i.ff = load i8, ptr %i.ei, align 1, !tbaa !9, !alias.scope !34
  %i.fg = load i8, ptr %i.ek, align 1, !tbaa !9, !alias.scope !34
  %i.fh = load i8, ptr %i.em, align 1, !tbaa !9, !alias.scope !34
  %i.fi = load i8, ptr %i.eo, align 1, !tbaa !9, !alias.scope !34
  %i.fj = load i8, ptr %i.eq, align 1, !tbaa !9, !alias.scope !34
  %i.fk = load i8, ptr %i.es, align 1, !tbaa !9, !alias.scope !34
  %i.fl = load i8, ptr %i.eu, align 1, !tbaa !9, !alias.scope !34
  %i.fm = load i8, ptr %i.ew, align 1, !tbaa !9, !alias.scope !34
  %i.fn = insertelement <16 x i8> poison, i8 %i.ex, i64 0
  %i.fo = insertelement <16 x i8> %i.fn, i8 %i.ey, i64 1
  %i.fp = insertelement <16 x i8> %i.fo, i8 %i.ez, i64 2
  %i.fq = insertelement <16 x i8> %i.fp, i8 %i.fa, i64 3
  %i.fr = insertelement <16 x i8> %i.fq, i8 %i.fb, i64 4
  %i.fs = insertelement <16 x i8> %i.fr, i8 %i.fc, i64 5
  %i.ft = insertelement <16 x i8> %i.fs, i8 %i.fd, i64 6
  %i.fu = insertelement <16 x i8> %i.ft, i8 %i.fe, i64 7
  %i.fv = insertelement <16 x i8> %i.fu, i8 %i.ff, i64 8
  %i.fw = insertelement <16 x i8> %i.fv, i8 %i.fg, i64 9
  %i.fx = insertelement <16 x i8> %i.fw, i8 %i.fh, i64 10
  %i.fy = insertelement <16 x i8> %i.fx, i8 %i.fi, i64 11
  %i.fz = insertelement <16 x i8> %i.fy, i8 %i.fj, i64 12
  %i.ga = insertelement <16 x i8> %i.fz, i8 %i.fk, i64 13
  %i.gb = insertelement <16 x i8> %i.ga, i8 %i.fl, i64 14
  %i.gc = insertelement <16 x i8> %i.gb, i8 %i.fm, i64 15
  %i.gd = shl <16 x i8> %i.gc, splat (i8 4)
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dt, i64 3
  %i.gg = getelementptr inbounds nuw i8, ptr %i.dv, i64 5
  %i.gh = getelementptr inbounds nuw i8, ptr %i.dx, i64 7
  %i.gi = getelementptr inbounds nuw i8, ptr %i.dz, i64 9
  %i.gj = getelementptr inbounds nuw i8, ptr %i.eb, i64 11
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ed, i64 13
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ef, i64 15
  %i.gm = getelementptr inbounds nuw i8, ptr %i.eh, i64 17
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ej, i64 19
  %i.go = getelementptr inbounds nuw i8, ptr %i.el, i64 21
  %i.gp = getelementptr inbounds nuw i8, ptr %i.en, i64 23
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ep, i64 25
  %i.gr = getelementptr inbounds nuw i8, ptr %i.er, i64 27
  %i.gs = getelementptr inbounds nuw i8, ptr %i.et, i64 29
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ev, i64 31
  %i.gu = load i8, ptr %i.ge, align 1, !tbaa !9, !alias.scope !34
  %i.gv = load i8, ptr %i.gf, align 1, !tbaa !9, !alias.scope !34
  %i.gw = load i8, ptr %i.gg, align 1, !tbaa !9, !alias.scope !34
  %i.gx = load i8, ptr %i.gh, align 1, !tbaa !9, !alias.scope !34
  %i.gy = load i8, ptr %i.gi, align 1, !tbaa !9, !alias.scope !34
  %i.gz = load i8, ptr %i.gj, align 1, !tbaa !9, !alias.scope !34
  %i.ha = load i8, ptr %i.gk, align 1, !tbaa !9, !alias.scope !34
  %i.hb = load i8, ptr %i.gl, align 1, !tbaa !9, !alias.scope !34
  %i.hc = load i8, ptr %i.gm, align 1, !tbaa !9, !alias.scope !34
  %i.hd = load i8, ptr %i.gn, align 1, !tbaa !9, !alias.scope !34
  %i.he = load i8, ptr %i.go, align 1, !tbaa !9, !alias.scope !34
  %i.hf = load i8, ptr %i.gp, align 1, !tbaa !9, !alias.scope !34
  %i.hg = load i8, ptr %i.gq, align 1, !tbaa !9, !alias.scope !34
  %i.hh = load i8, ptr %i.gr, align 1, !tbaa !9, !alias.scope !34
  %i.hi = load i8, ptr %i.gs, align 1, !tbaa !9, !alias.scope !34
  %i.hj = load i8, ptr %i.gt, align 1, !tbaa !9, !alias.scope !34
  %i.hk = insertelement <16 x i8> poison, i8 %i.gu, i64 0
  %i.hl = insertelement <16 x i8> %i.hk, i8 %i.gv, i64 1
  %i.hm = insertelement <16 x i8> %i.hl, i8 %i.gw, i64 2
  %i.hn = insertelement <16 x i8> %i.hm, i8 %i.gx, i64 3
  %i.ho = insertelement <16 x i8> %i.hn, i8 %i.gy, i64 4
  %i.hp = insertelement <16 x i8> %i.ho, i8 %i.gz, i64 5
  %i.hq = insertelement <16 x i8> %i.hp, i8 %i.ha, i64 6
  %i.hr = insertelement <16 x i8> %i.hq, i8 %i.hb, i64 7
  %i.hs = insertelement <16 x i8> %i.hr, i8 %i.hc, i64 8
  %i.ht = insertelement <16 x i8> %i.hs, i8 %i.hd, i64 9
  %i.hu = insertelement <16 x i8> %i.ht, i8 %i.he, i64 10
  %i.hv = insertelement <16 x i8> %i.hu, i8 %i.hf, i64 11
  %i.hw = insertelement <16 x i8> %i.hv, i8 %i.hg, i64 12
  %i.hx = insertelement <16 x i8> %i.hw, i8 %i.hh, i64 13
  %i.hy = insertelement <16 x i8> %i.hx, i8 %i.hi, i64 14
  %i.hz = insertelement <16 x i8> %i.hy, i8 %i.hj, i64 15
  %i.ia = add <16 x i8> %i.gd, %i.hz
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 %index116
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 1
  store <16 x i8> %i.ia, ptr %i.ic, align 1, !tbaa !9, !alias.scope !35, !noalias !34
  %index.next117 = add nuw i64 %index116, 16      ; 2 uses
  %i.id = icmp eq i64 %index.next117, %n.vec114
  br i1 %i.id, label %middle.block118, label %vector.body115, !llvm.loop !29

middle.block118:                                  ; preds = %vector.body115
  %cmp.n119 = icmp eq i64 %i.dg, %n.vec114
  br i1 %cmp.n119, label %.thread69, label %vec.epilog.iter.check121

vec.epilog.iter.check121:                         ; preds = %middle.block118
  %min.epilog.iters.check123.not.not = icmp eq i64 %i.dp, 0
  br i1 %min.epilog.iters.check123.not.not, label %.lr.ph77.preheader, label %vec.epilog.ph124, !prof !36

vec.epilog.ph124:                                 ; preds = %vector.main.loop.iter.check111, %vec.epilog.iter.check121
  %vec.epilog.resume.val125 = phi i64 [ %n.vec114, %vec.epilog.iter.check121 ], [ 0, %vector.main.loop.iter.check111 ]
  %n.vec126 = and i64 %i.dg, -8                   ; 3 uses
  %i.ie = shl i64 %n.vec126, 1
  br label %vec.epilog.vector.body127

vec.epilog.vector.body127:                        ; preds = %vec.epilog.vector.body127, %vec.epilog.ph124
  %index128 = phi i64 [ %vec.epilog.resume.val125, %vec.epilog.ph124 ], [ %index.next129, %vec.epilog.vector.body127 ] ; 3 uses
  %i.if = shl nuw i64 %index128, 1                ; 8 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 2
  %i.ij = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.il = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 6
  %i.in = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ip = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 10
  %i.ir = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 12
  %i.it = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.if ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 14
  %i.iv = load i8, ptr %i.ig, align 1, !tbaa !9, !alias.scope !34
  %i.iw = load i8, ptr %i.ii, align 1, !tbaa !9, !alias.scope !34
  %i.ix = load i8, ptr %i.ik, align 1, !tbaa !9, !alias.scope !34
  %i.iy = load i8, ptr %i.im, align 1, !tbaa !9, !alias.scope !34
  %i.iz = load i8, ptr %i.io, align 1, !tbaa !9, !alias.scope !34
  %i.ja = load i8, ptr %i.iq, align 1, !tbaa !9, !alias.scope !34
  %i.jb = load i8, ptr %i.is, align 1, !tbaa !9, !alias.scope !34
  %i.jc = load i8, ptr %i.iu, align 1, !tbaa !9, !alias.scope !34
  %i.jd = insertelement <8 x i8> poison, i8 %i.iv, i64 0
  %i.je = insertelement <8 x i8> %i.jd, i8 %i.iw, i64 1
  %i.jf = insertelement <8 x i8> %i.je, i8 %i.ix, i64 2
  %i.jg = insertelement <8 x i8> %i.jf, i8 %i.iy, i64 3
  %i.jh = insertelement <8 x i8> %i.jg, i8 %i.iz, i64 4
  %i.ji = insertelement <8 x i8> %i.jh, i8 %i.ja, i64 5
  %i.jj = insertelement <8 x i8> %i.ji, i8 %i.jb, i64 6
  %i.jk = insertelement <8 x i8> %i.jj, i8 %i.jc, i64 7
  %i.jl = shl <8 x i8> %i.jk, splat (i8 4)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.ig, i64 1
  %i.jn = getelementptr inbounds nuw i8, ptr %i.ih, i64 3
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ij, i64 5
  %i.jp = getelementptr inbounds nuw i8, ptr %i.il, i64 7
  %i.jq = getelementptr inbounds nuw i8, ptr %i.in, i64 9
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ip, i64 11
  %i.js = getelementptr inbounds nuw i8, ptr %i.ir, i64 13
  %i.jt = getelementptr inbounds nuw i8, ptr %i.it, i64 15
  %i.ju = load i8, ptr %i.jm, align 1, !tbaa !9, !alias.scope !34
  %i.jv = load i8, ptr %i.jn, align 1, !tbaa !9, !alias.scope !34
  %i.jw = load i8, ptr %i.jo, align 1, !tbaa !9, !alias.scope !34
  %i.jx = load i8, ptr %i.jp, align 1, !tbaa !9, !alias.scope !34
  %i.jy = load i8, ptr %i.jq, align 1, !tbaa !9, !alias.scope !34
  %i.jz = load i8, ptr %i.jr, align 1, !tbaa !9, !alias.scope !34
  %i.ka = load i8, ptr %i.js, align 1, !tbaa !9, !alias.scope !34
  %i.kb = load i8, ptr %i.jt, align 1, !tbaa !9, !alias.scope !34
  %i.kc = insertelement <8 x i8> poison, i8 %i.ju, i64 0
  %i.kd = insertelement <8 x i8> %i.kc, i8 %i.jv, i64 1
  %i.ke = insertelement <8 x i8> %i.kd, i8 %i.jw, i64 2
  %i.kf = insertelement <8 x i8> %i.ke, i8 %i.jx, i64 3
  %i.kg = insertelement <8 x i8> %i.kf, i8 %i.jy, i64 4
  %i.kh = insertelement <8 x i8> %i.kg, i8 %i.jz, i64 5
  %i.ki = insertelement <8 x i8> %i.kh, i8 %i.ka, i64 6
  %i.kj = insertelement <8 x i8> %i.ki, i8 %i.kb, i64 7
  %i.kk = add <8 x i8> %i.jl, %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 %index128
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 1
  store <8 x i8> %i.kk, ptr %i.km, align 1, !tbaa !9, !alias.scope !35, !noalias !34
  %index.next129 = add nuw i64 %index128, 8       ; 2 uses
  %i.kn = icmp eq i64 %index.next129, %n.vec126
  br i1 %i.kn, label %vec.epilog.middle.block130, label %vec.epilog.vector.body127, !llvm.loop !30

vec.epilog.middle.block130:                       ; preds = %vec.epilog.vector.body127
  %cmp.n131 = icmp eq i64 %i.dg, %n.vec126
  br i1 %cmp.n131, label %.thread69, label %.lr.ph77.preheader

.lr.ph77.preheader:                               ; preds = %iter.check120, %vector.memcheck, %vec.epilog.iter.check121, %vec.epilog.middle.block130
  %indvars.iv85.ph = phi i64 [ 0, %iter.check120 ], [ 0, %vector.memcheck ], [ %i.dq, %vec.epilog.iter.check121 ], [ %i.ie, %vec.epilog.middle.block130 ]
  br label %.lr.ph77

.lr.ph77:                                         ; preds = %.lr.ph77.preheader, %.lr.ph77
  %indvars.iv85 = phi i64 [ %indvars.iv.next86, %.lr.ph77 ], [ %indvars.iv85.ph, %.lr.ph77.preheader ] ; 3 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.bo, i64 %indvars.iv85 ; 2 uses
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !9
  %i.kq = shl i8 %i.kp, 4
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ko, i64 1
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !9
  %i.kt = add i8 %i.kq, %i.ks
  %i.ku = lshr exact i64 %indvars.iv85, 1
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 %i.ku
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 1
  store i8 %i.kt, ptr %i.kw, align 1, !tbaa !9
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 2 ; 2 uses
  %i.kx = icmp samesign ult i64 %indvars.iv.next86, %i.bp
  br i1 %i.kx, label %.lr.ph77, label %.thread69, !llvm.loop !31

.thread69:                                        ; preds = %.lr.ph77, %middle.block118, %vec.epilog.middle.block130, %bb.p, %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit.thread, %bb.m, %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit, %bb.o, %bb.n, %._crit_edge, %bb.b, %bb.a
  %.154 = phi i64 [ %spec.select.i.a, %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit ], [ -1, %bb.a ], [ -46, %bb.b ], [ -70, %._crit_edge ], [ -1, %bb.n ], [ -70, %bb.o ], [ %.5.i.ph, %_ZN11duckdb_zstdL19HUF_compressWeightsEPvmPKvmS0_m.exit.thread ], [ %i.cu, %bb.m ], [ %i.cz, %bb.p ], [ %i.cz, %middle.block118 ], [ %i.cz, %vec.epilog.middle.block130 ], [ %i.cz, %.lr.ph77 ]
  ret i64 %.154
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN11duckdb_zstd14HUF_readCTableEPmPjPKvmS1_(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #2 !guid !43 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca [13 x i32], align 16              ; 7 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca [14 x i16], align 16              ; 10 uses
  %i.f = alloca [14 x i16], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i32 0, ptr %i.c, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 0, ptr %i.d, align 4, !tbaa !8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.h = call noundef i64 @_ZN11duckdb_zstd13HUF_readStatsEPhmPjS1_S1_PKvm(ptr noundef nonnull %i.a, i64 noundef 256, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef %2, i64 noundef %3) ; 3 uses
  %i.i = icmp ult i64 %i.h, -119
  br i1 %i.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %i.b, align 16, !tbaa !8
  %i.k = icmp ne i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  store i32 %i.l, ptr %4, align 4, !tbaa !8
  %i.m = load i32, ptr %i.c, align 4, !tbaa !8    ; 11 uses
  %i.n = icmp ugt i32 %i.m, 12
  br i1 %i.n, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.d, align 4, !tbaa !8    ; 8 uses
  %i.p = load i32, ptr %1, align 4, !tbaa !8
  %i.q = add i32 %i.p, 1
  %i.r = icmp ugt i32 %i.o, %i.q
  br i1 %i.r, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = add i32 %i.o, -1                         ; 2 uses
  store i32 %i.s, ptr %1, align 4, !tbaa !8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.6.0..sroa_idx.i, i8 0, i64 6, i1 false)
  %i.t = trunc nuw nsw i32 %i.m to i8             ; 2 uses
  %i.u = trunc i32 %i.s to i8
  store i8 %i.t, ptr %0, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.u, ptr %.sroa.5.0..sroa_idx.i, align 1
  %.not5155 = icmp eq i32 %i.m, 0                 ; 2 uses
  br i1 %.not5155, label %.preheader54, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.v = zext nneg i32 %i.m to i64                ; 2 uses
  %xtraiter = and i64 %i.v, 1
  %i.w = icmp eq i32 %i.m, 1
  br i1 %i.w, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.v, 14
  br label %.lr.ph

.preheader54.loopexit.unr-lcssa:                  ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader54, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader54.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.preheader54.loopexit.unr-lcssa ]
  %.04857.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ax, %.preheader54.loopexit.unr-lcssa ]
  %lcmp.mod96 = trunc i32 %i.m to i1
  call void @llvm.assume(i1 %lcmp.mod96)
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.epil.init
  store i32 %.04857.epil.init, ptr %i.x, align 4, !tbaa !8
  br label %.preheader54

.preheader54:                                     ; preds = %.lr.ph.epil.preheader, %.preheader54.loopexit.unr-lcssa, %bb.d
  %.not = icmp eq i32 %i.o, 0                     ; 2 uses
  br i1 %.not, label %._crit_edge.thread, label %.lr.ph59

._crit_edge.thread:                               ; preds = %.preheader54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.e, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.f, i8 0, i64 28, i1 false)
  br label %._crit_edge63

.lr.ph59:                                         ; preds = %.preheader54
  %i.y = add nuw nsw i8 %i.t, 1                   ; 2 uses
  %wide.trip.count78 = zext i32 %i.o to i64       ; 5 uses
  %min.iters.check = icmp ult i32 %i.o, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph59
  %n.vec = and i64 %wide.trip.count78, 4294967292 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i8> poison, i8 %i.y, i64 0
  %broadcast.splat = shufflevector <2 x i8> %broadcast.splatinsert, <2 x i8> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 %index ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 2
  %wide.load = load <2 x i8>, ptr %i.z, align 4, !tbaa !9 ; 2 uses
  %wide.load95 = load <2 x i8>, ptr %i.aa, align 2, !tbaa !9 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 2 uses
  %i.ac = sub <2 x i8> %broadcast.splat, %wide.load
  %i.ad = sub <2 x i8> %broadcast.splat, %wide.load95
  %i.ae = icmp eq <2 x i8> %wide.load, zeroinitializer
  %i.af = icmp eq <2 x i8> %wide.load95, zeroinitializer
  %i.ag = select <2 x i1> %i.ae, <2 x i8> zeroinitializer, <2 x i8> %i.ac
  %i.ah = select <2 x i1> %i.af, <2 x i8> zeroinitializer, <2 x i8> %i.ad
  %i.ai = zext <2 x i8> %i.ag to <2 x i64>
  %i.aj = zext <2 x i8> %i.ah to <2 x i64>
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <2 x i64> %i.ai, ptr %i.ab, align 8, !tbaa !14
  store <2 x i64> %i.aj, ptr %i.ak, align 8, !tbaa !14
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count78
  br i1 %cmp.n, label %.lr.ph62.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph59, %middle.block
  %indvars.iv75.ph = phi i64 [ 0, %.lr.ph59 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %.04857 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.ax, %.lr.ph ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !8
  %i.ao = trunc i64 %indvars.iv to i32
  %i.ap = add nsw i32 %i.ao, -1
  %i.aq = shl i32 %i.an, %i.ap
  %i.ar = add i32 %i.aq, %.04857                  ; 2 uses
  store i32 %.04857, ptr %i.am, align 4, !tbaa !8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !8
  %i.au = trunc i64 %indvars.iv.next to i32
  %i.av = add i32 %i.au, -1
  %i.aw = shl i32 %i.at, %i.av
  %i.ax = add i32 %i.aw, %i.ar                    ; 2 uses
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !8
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader54.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !38

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %scalar.ph ], [ %indvars.iv75.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv75
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !9   ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv75
  %i.bb = sub i8 %i.y, %i.az
  %.not53 = icmp eq i8 %i.az, 0
  %narrow = select i1 %.not53, i8 0, i8 %i.bb
  %i.bc = zext i8 %narrow to i64
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !14
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %.lr.ph62.preheader, label %scalar.ph, !llvm.loop !39

.lr.ph62.preheader:                               ; preds = %scalar.ph, %middle.block
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.e, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.f, i8 0, i64 28, i1 false)
  %xtraiter97 = and i64 %wide.trip.count78, 1
  %i.bd = icmp eq i32 %i.o, 1
  br i1 %i.bd, label %.lr.ph62.epil.preheader, label %.lr.ph62.preheader.new

.lr.ph62.preheader.new:                           ; preds = %.lr.ph62.preheader
  %unroll_iter100 = and i64 %wide.trip.count78, 4294967294
  br label %.lr.ph62

.lr.ph62:                                         ; preds = %.lr.ph62, %.lr.ph62.preheader.new
  %indvars.iv80 = phi i64 [ 0, %.lr.ph62.preheader.new ], [ %indvars.iv.next81.1, %.lr.ph62 ] ; 3 uses
  %niter101 = phi i64 [ 0, %.lr.ph62.preheader.new ], [ %niter101.next.1, %.lr.ph62 ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv80
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !14
  %i.bg = and i64 %i.bf, 255
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.bg ; 2 uses
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !17
  %i.bj = add i16 %i.bi, 1
  store i16 %i.bj, ptr %i.bh, align 2, !tbaa !17
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv80
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !14
  %i.bn = and i64 %i.bm, 255
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.bn ; 2 uses
end_hunk_0
