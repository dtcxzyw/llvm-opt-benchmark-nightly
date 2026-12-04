Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_vorbis?download=true
inline.NumInlined: 339
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 47
begin_hunk_0_@decode_residue:bb.a
  %i.ap = icmp slt i32 %i.am, %i.ao
  br i1 %i.ap, label %setup_temp_malloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.am, ptr %i.ad, align 4, !tbaa !46
  %i.aq = sext i32 %i.am to i64
  %i.ar = getelementptr inbounds i8, ptr %i.ag, i64 %i.aq
  br label %setup_temp_malloc.exit

bb.d:                                             ; preds = %bb.a
  %i.as = sext i32 %i.ai to i64
  %i.at = sext i32 %i.ac to i64
  %i.au = shl nsw i64 %i.at, 3
  %i.av = add nsw i64 %i.au, 8
  %i.aw = mul i64 %i.av, %i.as
  %i.ax = alloca i8, i64 %i.aw, align 16
  br label %setup_temp_malloc.exit

setup_temp_malloc.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  %i.ay = phi ptr [ %i.ax, %bb.d ], [ null, %bb.b ], [ %i.ar, %bb.c ] ; 19 uses
  %i.az = icmp sgt i32 %i.ai, 0
  br i1 %i.az, label %.lr.ph.i, label %make_block_array.exit

.lr.ph.i:                                         ; preds = %setup_temp_malloc.exit
  %i.ba = shl i32 %i.ac, 3
  %i.bb = zext nneg i32 %i.ai to i64              ; 3 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.bb ; 2 uses
  %i.bd = sext i32 %i.ba to i64                   ; 9 uses
  %xtraiter = and i64 %i.bb, 7                    ; 3 uses
  %i.be = icmp ult i32 %i.ai, 8
  br i1 %i.be, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.bb, 2147483640
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.7, %bb.e ] ; 9 uses
  %.013.i = phi ptr [ %i.bc, %.lr.ph.i.new ], [ %i.cb, %bb.e ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.e ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  store ptr %.013.i, ptr %i.bf, align 8, !tbaa !40
  %i.bg = getelementptr inbounds i8, ptr %.013.i, i64 %i.bd ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bg, ptr %i.bi, align 8, !tbaa !40
  %i.bj = getelementptr inbounds i8, ptr %i.bg, i64 %i.bd ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.bj, ptr %i.bl, align 8, !tbaa !40
  %i.bm = getelementptr inbounds i8, ptr %i.bj, i64 %i.bd ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store ptr %i.bm, ptr %i.bo, align 8, !tbaa !40
  %i.bp = getelementptr inbounds i8, ptr %i.bm, i64 %i.bd ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !40
  %i.bs = getelementptr inbounds i8, ptr %i.bp, i64 %i.bd ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  store ptr %i.bs, ptr %i.bu, align 8, !tbaa !40
  %i.bv = getelementptr inbounds i8, ptr %i.bs, i64 %i.bd ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 48
  store ptr %i.bv, ptr %i.bx, align 8, !tbaa !40
  %i.by = getelementptr inbounds i8, ptr %i.bv, i64 %i.bd ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  store ptr %i.by, ptr %i.ca, align 8, !tbaa !40
  %i.cb = getelementptr inbounds i8, ptr %i.by, i64 %i.bd ; 2 uses
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %make_block_array.exit.loopexit.unr-lcssa, label %bb.e, !llvm.loop !0

make_block_array.exit.loopexit.unr-lcssa:         ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %make_block_array.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %make_block_array.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.7, %make_block_array.exit.loopexit.unr-lcssa ]
  %.013.i.epil.init = phi ptr [ %i.bc, %.lr.ph.i ], [ %i.cb, %make_block_array.exit.loopexit.unr-lcssa ]
  %lcmp.mod1053 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod1053)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.f ] ; 2 uses
  %.013.i.epil = phi ptr [ %.013.i.epil.init, %.epil.preheader ], [ %i.cd, %bb.f ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i.epil
  store ptr %.013.i.epil, ptr %i.cc, align 8, !tbaa !40
  %i.cd = getelementptr inbounds i8, ptr %.013.i.epil, i64 %i.bd
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %make_block_array.exit, label %bb.f, !llvm.loop !211

make_block_array.exit:                            ; preds = %make_block_array.exit.loopexit.unr-lcssa, %bb.f, %setup_temp_malloc.exit
  %i.ce = icmp sgt i32 %2, 0                      ; 2 uses
  br i1 %i.ce, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %make_block_array.exit
  %i.cf = sext i32 %3 to i64
  %i.cg = shl nsw i64 %i.cf, 2                    ; 3 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter1055.a = and i64 %wide.trip.count, 1
  %i.ch = icmp eq i32 %2, 1
  br i1 %i.ch, label %.epil.preheader1054.a, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter1059.a = and i64 %wide.trip.count, 2147483646
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.k ] ; 4 uses
  %niter1060.a = phi i64 [ 0, %.lr.ph.new ], [ %niter1060.next.1.a, %bb.k ]
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !50
  %.not337 = icmp eq i8 %i.cj, 0
  br i1 %.not337, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !65
  call void @llvm.memset.p0.i64(ptr align 4 %i.cl, i8 0, i64 %i.cg, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.next
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !50
  %.not337.1 = icmp eq i8 %i.cn, 0
  br i1 %.not337.1, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !65
  call void @llvm.memset.p0.i64(ptr align 4 %i.cp, i8 0, i64 %i.cg, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter1060.next.1.a = add i64 %niter1060.a, 2   ; 2 uses
  %niter1060.ncmp.1.a = icmp eq i64 %niter1060.next.1.a, %unroll_iter1059.a
  br i1 %niter1060.ncmp.1.a, label %._crit_edge.unr-lcssa, label %bb.g, !llvm.loop !212

._crit_edge.unr-lcssa:                            ; preds = %bb.k
  %lcmp.mod1057.not.a = icmp eq i64 %xtraiter1055.a, 0
  br i1 %lcmp.mod1057.not.a, label %._crit_edge, label %.epil.preheader1054.a

.epil.preheader1054.a:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod1058.a = trunc i32 %2 to i1
  call void @llvm.assume(i1 %lcmp.mod1058.a)
  %i.cq = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv.epil.init
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !50
  %.not337.epil = icmp eq i8 %i.cr, 0
  br i1 %.not337.epil, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %.epil.preheader1054.a
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.epil.init
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !65
  call void @llvm.memset.p0.i64(ptr align 4 %i.ct, i8 0, i64 %i.cg, i1 false)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader1054.a, %bb.l, %._crit_edge.unr-lcssa
  %i.cu = icmp ne i32 %2, 1
  %or.cond = and i1 %i.cu, %i.s
  br i1 %or.cond, label %.lr.ph728.preheader, label %.preheader660

._crit_edge.thread:                               ; preds = %make_block_array.exit
  br i1 %i.s, label %._crit_edge729, label %.preheader660

.preheader660:                                    ; preds = %._crit_edge.thread, %._crit_edge
  %i.cv = icmp sgt i32 %i.ac, 0
  %i.cw = icmp slt i32 %2, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 29 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 29 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 17 uses
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 17 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1768 ; 20 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 10 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 10 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1763 ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 1508 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 1788 ; 10 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 34 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 17 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 13 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 17 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 14 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dn = icmp sgt i32 %i.r, 0
  %i.do = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.dp = icmp eq i16 %.fr759, 0
  br i1 %i.cv, label %.preheader659.preheader, label %.thread633

.preheader659.preheader:                          ; preds = %.preheader660
  %i.dq = sext i32 %i.r to i64                    ; 2 uses
  %wide.trip.count785 = zext nneg i32 %2 to i64
  %wide.trip.count790 = zext nneg i32 %2 to i64
  %wide.trip.count798 = zext nneg i32 %2 to i64
  br label %.preheader659

.lr.ph728.preheader:                              ; preds = %._crit_edge
  %wide.trip.count813 = zext nneg i32 %2 to i64
  br label %.lr.ph728

.lr.ph728:                                        ; preds = %.lr.ph728.preheader, %bb.m
  %indvars.iv810 = phi i64 [ 0, %.lr.ph728.preheader ], [ %indvars.iv.next811, %bb.m ] ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv810
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !50
  %.not328 = icmp eq i8 %i.ds, 0
  br i1 %.not328, label %._crit_edge729.loopexit, label %bb.m

bb.m:                                             ; preds = %.lr.ph728
  %indvars.iv.next811 = add nuw nsw i64 %indvars.iv810, 1 ; 2 uses
  %exitcond814.not = icmp eq i64 %indvars.iv.next811, %wide.trip.count813
  br i1 %exitcond814.not, label %.thread633, label %.lr.ph728, !llvm.loop !213

._crit_edge729.loopexit:                          ; preds = %.lr.ph728
  %i.dt = trunc nuw nsw i64 %indvars.iv810 to i32
  br label %._crit_edge729

._crit_edge729:                                   ; preds = %._crit_edge729.loopexit, %._crit_edge.thread
  %.0302.lcssa = phi i32 [ %i.dt, %._crit_edge729.loopexit ], [ 0, %._crit_edge.thread ]
  %i.du = icmp eq i32 %.0302.lcssa, %2
  br i1 %i.du, label %.thread633, label %.preheader643

.preheader643:                                    ; preds = %._crit_edge729
  %i.dv = icmp eq i32 %2, 2
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1784 ; 10 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 1780 ; 10 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1764 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 1772 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.eb = icmp sgt i32 %i.r, 0                    ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 4 uses
  br i1 %i.dv, label %.preheader643.split.us, label %.preheader643.split

.preheader643.split.us:                           ; preds = %.preheader643
  %i.ed = icmp sgt i32 %i.ac, 0
  br i1 %i.ed, label %.preheader.us.preheader, label %.thread633

.preheader.us.preheader:                          ; preds = %.preheader643.split.us
  %i.ee = sext i32 %i.r to i64
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %..loopexit_crit_edge.us
  %indvars.iv831 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next832, %..loopexit_crit_edge.us ] ; 3 uses
  %i.ef = icmp eq i64 %indvars.iv831, 0
  br label %bb.n

bb.n:                                             ; preds = %.preheader.us, %._crit_edge746.us
  %indvars.iv828 = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next829, %._crit_edge746.us ] ; 3 uses
  %.0294748.us = phi i32 [ 0, %.preheader.us ], [ %.1295.lcssa.us, %._crit_edge746.us ] ; 4 uses
  %i.eg = load i32, ptr %i.h, align 8, !tbaa !99
  %i.eh = load i32, ptr %i.aa, align 8, !tbaa !101
  %i.ei = mul i32 %i.eh, %.0294748.us
  %i.ej = add i32 %i.ei, %i.eg                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.ek = and i32 %i.ej, 1
  store i32 %i.ek, ptr %i.a, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.el = ashr i32 %i.ej, 1
  store i32 %i.el, ptr %i.b, align 4, !tbaa !47
  br i1 %i.ef, label %bb.o, label %bb.ab

bb.o:                                             ; preds = %bb.n
  %i.em = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.en = load i8, ptr %i.l, align 1, !tbaa !97
  %i.eo = zext i8 %i.en to i64
  %i.ep = getelementptr inbounds nuw [2120 x i8], ptr %i.em, i64 %i.eo ; 5 uses
  %i.eq = load i32, ptr %i.dw, align 8, !tbaa !84 ; 2 uses
  %i.er = icmp slt i32 %i.eq, 10
  br i1 %i.er, label %bb.p, label %prep_huffman.exit.us

bb.p:                                             ; preds = %bb.o
  %i.es = icmp eq i32 %i.eq, 0
  br i1 %i.es, label %bb.q, label %.preheader

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %i.dx, align 4, !tbaa !88
  br label %.preheader

.preheader:                                       ; preds = %bb.q, %bb.p
  br label %bb.r

bb.r:                                             ; preds = %.preheader, %bb.u
  %i.et = load i32, ptr %i.dz, align 4, !tbaa !83
  %.not.i346.us = icmp eq i32 %i.et, 0
  br i1 %.not.i346.us, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eu = load i8, ptr %i.dy, align 4, !tbaa !86
  %.not14.i.us = icmp eq i8 %i.eu, 0
  br i1 %.not14.i.us, label %prep_huffman.exit.us, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ev = call i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %i.ew = icmp eq i32 %i.ev, -1
  br i1 %i.ew, label %prep_huffman.exit.us, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ex = load i32, ptr %i.dw, align 8, !tbaa !84 ; 3 uses
  %i.ey = shl i32 %i.ev, %i.ex
  %i.ez = load i32, ptr %i.dx, align 4, !tbaa !88
  %i.fa = add i32 %i.ez, %i.ey
  store i32 %i.fa, ptr %i.dx, align 4, !tbaa !88
  %i.fb = add nsw i32 %i.ex, 8
  store i32 %i.fb, ptr %i.dw, align 8, !tbaa !84
  %i.fc = icmp slt i32 %i.ex, 17
  br i1 %i.fc, label %bb.r, label %prep_huffman.exit.us, !llvm.loop !8

prep_huffman.exit.us:                             ; preds = %bb.s, %bb.t, %bb.u, %bb.o
  %i.fd = load i32, ptr %i.dx, align 4, !tbaa !88 ; 2 uses
  %i.fe = and i32 %i.fd, 1023
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  %i.fg = zext nneg i32 %i.fe to i64
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.ff, i64 %i.fg
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !59 ; 3 uses
  %i.fj = icmp sgt i16 %i.fi, -1
  br i1 %i.fj, label %bb.w, label %bb.v

bb.v:                                             ; preds = %prep_huffman.exit.us
  %i.fk = call i32 @codebook_decode_scalar_raw(ptr noundef nonnull %0, ptr noundef nonnull %i.ep)
  br label %bb.x

bb.w:                                             ; preds = %prep_huffman.exit.us
  %i.fl = zext nneg i16 %i.fi to i32
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !57
  %i.fo = zext nneg i16 %i.fi to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !50
  %i.fr = zext i8 %i.fq to i32                    ; 2 uses
  %i.fs = lshr i32 %i.fd, %i.fr
  store i32 %i.fs, ptr %i.dx, align 4, !tbaa !88
  %i.ft = load i32, ptr %i.dw, align 8, !tbaa !84
  %i.fu = sub nsw i32 %i.ft, %i.fr                ; 2 uses
  %spec.select.us = call i32 @llvm.smax.i32(i32 %i.fu, i32 0)
  %.inv636.us = icmp sgt i32 %i.fu, -1
  %spec.select338.us = select i1 %.inv636.us, i32 %i.fl, i32 -1
  store i32 %spec.select.us, ptr %i.dw, align 8, !tbaa !84
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.1288.us = phi i32 [ %spec.select338.us, %bb.w ], [ %i.fk, %bb.v ] ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ep, i64 27
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !55
  %.not334.us = icmp eq i8 %i.fw, 0
  br i1 %.not334.us, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ep, i64 2104
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !63
  %i.fz = sext i32 %.1288.us to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !47
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.2289.us = phi i32 [ %i.gb, %bb.y ], [ %.1288.us, %bb.x ] ; 2 uses
  %.not335.us = icmp eq i32 %.2289.us, -1
  br i1 %.not335.us, label %.thread550, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gc = load ptr, ptr %i.ea, align 8, !tbaa !103
  %i.gd = sext i32 %.2289.us to i64
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.gd
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !104
  %i.gg = load ptr, ptr %i.ay, align 8, !tbaa !105
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %indvars.iv828
  store ptr %i.gf, ptr %i.gh, align 8, !tbaa !104
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.n
  %i.gi = icmp slt i32 %.0294748.us, %i.ac
  %i.gj = select i1 %i.eb, i1 %i.gi, i1 false
  br i1 %i.gj, label %.lr.ph745.us, label %._crit_edge746.us

bb.ac:                                            ; preds = %.lr.ph745.us, %.thread547.us
  %i.gk = phi ptr [ %.pre845, %.lr.ph745.us ], [ %i.hg, %.thread547.us ] ; 2 uses
  %i.gl = phi ptr [ %.pre843, %.lr.ph745.us ], [ %i.hh, %.thread547.us ] ; 2 uses
  %i.gm = phi i32 [ %.pre841, %.lr.ph745.us ], [ %i.hi, %.thread547.us ] ; 3 uses
  %indvars.iv825 = phi i64 [ 0, %.lr.ph745.us ], [ %indvars.iv.next826, %.thread547.us ] ; 2 uses
  %.1295743.us = phi i32 [ %.0294748.us, %.lr.ph745.us ], [ %.pre-phi, %.thread547.us ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %indvars.iv828
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !104
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %indvars.iv825
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !50
  %i.gr = zext i8 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr %i.gk, i64 %i.gr
  %i.gt = getelementptr inbounds nuw [2 x i8], ptr %i.gs, i64 %indvars.iv831
  %i.gu = load i16, ptr %i.gt, align 2, !tbaa !59 ; 2 uses
  %i.gv = icmp sgt i16 %i.gu, -1
  br i1 %i.gv, label %bb.ae, label %bb.ad

end_hunk_0
begin_hunk_1_@decode_residue:bb.a

bb.ag:                                            ; preds = %bb.af
  %i.hx = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.hy = load i8, ptr %i.l, align 1, !tbaa !97
  %i.hz = zext i8 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [2120 x i8], ptr %i.hx, i64 %i.hz ; 5 uses
  %i.ib = load i32, ptr %i.dw, align 8, !tbaa !84 ; 2 uses
  %i.ic = icmp slt i32 %i.ib, 10
  br i1 %i.ic, label %bb.ah, label %prep_huffman.exit349

bb.ah:                                            ; preds = %bb.ag
  %i.id = icmp eq i32 %i.ib, 0
  br i1 %i.id, label %bb.ai, label %.preheader1026

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.dx, align 4, !tbaa !88
  br label %.preheader1026

.preheader1026:                                   ; preds = %bb.ai, %bb.ah
  br label %bb.aj

bb.aj:                                            ; preds = %.preheader1026, %bb.am
  %i.ie = load i32, ptr %i.dz, align 4, !tbaa !83
  %.not.i347 = icmp eq i32 %i.ie, 0
  br i1 %.not.i347, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.if = load i8, ptr %i.dy, align 4, !tbaa !86
  %.not14.i348 = icmp eq i8 %i.if, 0
  br i1 %.not14.i348, label %prep_huffman.exit349, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ig = call i32 @get8_packet_raw(ptr noundef nonnull %0) ; 2 uses
  %i.ih = icmp eq i32 %i.ig, -1
  br i1 %i.ih, label %prep_huffman.exit349, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ii = load i32, ptr %i.dw, align 8, !tbaa !84 ; 3 uses
  %i.ij = shl i32 %i.ig, %i.ii
  %i.ik = load i32, ptr %i.dx, align 4, !tbaa !88
  %i.il = add i32 %i.ik, %i.ij
  store i32 %i.il, ptr %i.dx, align 4, !tbaa !88
  %i.im = add nsw i32 %i.ii, 8
  store i32 %i.im, ptr %i.dw, align 8, !tbaa !84
  %i.in = icmp slt i32 %i.ii, 17
  br i1 %i.in, label %bb.aj, label %prep_huffman.exit349, !llvm.loop !8

prep_huffman.exit349:                             ; preds = %bb.am, %bb.al, %bb.ak, %bb.ag
  %i.io = load i32, ptr %i.dx, align 4, !tbaa !88 ; 2 uses
  %i.ip = and i32 %i.io, 1023
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ia, i64 48
  %i.ir = zext nneg i32 %i.ip to i64
  %i.is = getelementptr inbounds nuw [2 x i8], ptr %i.iq, i64 %i.ir
  %i.it = load i16, ptr %i.is, align 2, !tbaa !59 ; 3 uses
  %i.iu = icmp sgt i16 %i.it, -1
  br i1 %i.iu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %prep_huffman.exit349
  %i.iv = zext nneg i16 %i.it to i32
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !57
  %i.iy = zext nneg i16 %i.it to i64
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.iy
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !50
  %i.jb = zext i8 %i.ja to i32                    ; 2 uses
  %i.jc = lshr i32 %i.io, %i.jb
  store i32 %i.jc, ptr %i.dx, align 4, !tbaa !88
  %i.jd = load i32, ptr %i.dw, align 8, !tbaa !84
  %i.je = sub nsw i32 %i.jd, %i.jb                ; 2 uses
  %spec.select340 = call i32 @llvm.smax.i32(i32 %i.je, i32 0)
  %.inv635 = icmp sgt i32 %i.je, -1
  %spec.select341 = select i1 %.inv635, i32 %i.iv, i32 -1
  store i32 %spec.select340, ptr %i.dw, align 8, !tbaa !84
  br label %bb.ap

bb.ao:                                            ; preds = %prep_huffman.exit349
  %i.jf = call i32 @codebook_decode_scalar_raw(ptr noundef nonnull %0, ptr noundef nonnull %i.ia)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.1282 = phi i32 [ %spec.select341, %bb.an ], [ %i.jf, %bb.ao ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ia, i64 27
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !55
  %.not330 = icmp eq i8 %i.jh, 0
  br i1 %.not330, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ia, i64 2104
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !63
  %i.jk = sext i32 %.1282 to i64
  %i.jl = getelementptr inbounds [4 x i8], ptr %i.jj, i64 %i.jk
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !47
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.2283 = phi i32 [ %i.jm, %bb.aq ], [ %.1282, %bb.ap ] ; 2 uses
  %.not331 = icmp eq i32 %.2283, -1
  br i1 %.not331, label %.thread561, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.jn = load ptr, ptr %i.ea, align 8, !tbaa !103
  %i.jo = sext i32 %.2283 to i64
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.jn, i64 %i.jo
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !104
  %i.jr = load ptr, ptr %i.ay, align 8, !tbaa !105
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jr, i64 %indvars.iv818
  store ptr %i.jq, ptr %i.js, align 8, !tbaa !104
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.af
  %i.jt = icmp slt i32 %.3297739, %i.ac
  %i.ju = select i1 %i.eb, i1 %i.jt, i1 false
  br i1 %i.ju, label %.lr.ph736, label %._crit_edge737

.lr.ph736:                                        ; preds = %bb.at
  %.pre835 = load i32, ptr %i.aa, align 8, !tbaa !101
  %.pre837 = load ptr, ptr %i.ay, align 8, !tbaa !105
  %.pre839 = load ptr, ptr %i.ec, align 8, !tbaa !106
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph736, %.thread557
  %i.jv = phi ptr [ %.pre839, %.lr.ph736 ], [ %i.kr, %.thread557 ] ; 2 uses
  %i.jw = phi ptr [ %.pre837, %.lr.ph736 ], [ %i.ks, %.thread557 ] ; 2 uses
  %i.jx = phi i32 [ %.pre835, %.lr.ph736 ], [ %i.kt, %.thread557 ] ; 3 uses
  %indvars.iv815 = phi i64 [ 0, %.lr.ph736 ], [ %indvars.iv.next816, %.thread557 ] ; 2 uses
  %.4298734 = phi i32 [ %.3297739, %.lr.ph736 ], [ %.pre-phi848, %.thread557 ] ; 2 uses
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jw, i64 %indvars.iv818
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !104
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 %indvars.iv815
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !50
  %i.kc = zext i8 %i.kb to i64
  %i.kd = getelementptr inbounds nuw [16 x i8], ptr %i.jv, i64 %i.kc
  %i.ke = getelementptr inbounds nuw [2 x i8], ptr %i.kd, i64 %indvars.iv821
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !59 ; 2 uses
  %i.kg = icmp sgt i16 %i.kf, -1
  br i1 %i.kg, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.kh = zext nneg i16 %i.kf to i64
  %i.ki = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.kj = getelementptr inbounds nuw [2120 x i8], ptr %i.ki, i64 %i.kh
  %i.kk = call i32 @codebook_decode_deinterleave_repeat(ptr noundef %0, ptr noundef %i.kj, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i32 noundef %3, i32 noundef %i.jx)
  %.not332.not = icmp eq i32 %i.kk, 0
  br i1 %.not332.not, label %.thread561, label %..thread557_crit_edge

..thread557_crit_edge:                            ; preds = %bb.av
  %.pre838 = load ptr, ptr %i.ec, align 8, !tbaa !106
  %.pre836 = load ptr, ptr %i.ay, align 8, !tbaa !105
  %.pre = load i32, ptr %i.aa, align 8, !tbaa !101
  %.pre847 = add nsw i32 %.4298734, 1
  br label %.thread557

bb.aw:                                            ; preds = %bb.au
  %i.kl = load i32, ptr %i.h, align 8, !tbaa !99
  %i.km = add nsw i32 %.4298734, 1                ; 2 uses
  %i.kn = mul i32 %i.jx, %i.km
  %i.ko = add i32 %i.kn, %i.kl                    ; 2 uses
  %i.kp = srem i32 %i.ko, %2
  store i32 %i.kp, ptr %i.c, align 4, !tbaa !47
  %i.kq = sdiv i32 %i.ko, %2
  store i32 %i.kq, ptr %i.d, align 4, !tbaa !47
  br label %.thread557

.thread557:                                       ; preds = %..thread557_crit_edge, %bb.aw
  %.pre-phi848 = phi i32 [ %.pre847, %..thread557_crit_edge ], [ %i.km, %bb.aw ] ; 3 uses
  %i.kr = phi ptr [ %.pre838, %..thread557_crit_edge ], [ %i.jv, %bb.aw ]
  %i.ks = phi ptr [ %.pre836, %..thread557_crit_edge ], [ %i.jw, %bb.aw ]
  %i.kt = phi i32 [ %.pre, %..thread557_crit_edge ], [ %i.jx, %bb.aw ]
  %indvars.iv.next816 = add nuw nsw i64 %indvars.iv815, 1 ; 2 uses
  %i.ku = icmp slt i64 %indvars.iv.next816, %i.hp
  %i.kv = icmp slt i32 %.pre-phi848, %i.ac
  %i.kw = select i1 %i.ku, i1 %i.kv, i1 false
  br i1 %i.kw, label %bb.au, label %._crit_edge737, !llvm.loop !217

.thread561:                                       ; preds = %bb.ar, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  br label %.thread633

._crit_edge737:                                   ; preds = %.thread557, %bb.at
  %.4298.lcssa = phi i32 [ %.3297739, %bb.at ], [ %.pre-phi848, %.thread557 ] ; 2 uses
  %indvars.iv.next819 = add nuw nsw i64 %indvars.iv818, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.kx = icmp slt i32 %.4298.lcssa, %i.ac
  br i1 %i.kx, label %bb.af, label %..loopexit641_crit_edge, !llvm.loop !218

..loopexit641_crit_edge:                          ; preds = %._crit_edge737
  %indvars.iv.next822 = add nuw nsw i64 %indvars.iv821, 1 ; 2 uses
  %exitcond824.not = icmp eq i64 %indvars.iv.next822, 8
  br i1 %exitcond824.not, label %.thread633, label %.preheader640, !llvm.loop !216

.preheader659:                                    ; preds = %.preheader659.preheader, %._crit_edge725
  %indvars.iv806 = phi i64 [ 0, %.preheader659.preheader ], [ %indvars.iv.next807, %._crit_edge725 ] ; 4 uses
  %i.ky = icmp ne i64 %indvars.iv806, 0
  %brmerge758 = or i1 %i.ky, %i.cw
  br label %bb.ax

bb.ax:                                            ; preds = %.preheader659, %._crit_edge706
  %indvars.iv803 = phi i64 [ 0, %.preheader659 ], [ %indvars.iv.next804, %._crit_edge706 ] ; 4 uses
  %.0279721 = phi i32 [ 0, %.preheader659 ], [ %.1280.lcssa, %._crit_edge706 ] ; 5 uses
  br i1 %brmerge758, label %.loopexit657, label %.lr.ph695

.lr.ph695:                                        ; preds = %bb.ax, %bb.by
  %indvars.iv782 = phi i64 [ %indvars.iv.next783, %bb.by ], [ 0, %bb.ax ] ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv782
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !50
  %.not325 = icmp eq i8 %i.la, 0
  br i1 %.not325, label %bb.ay, label %bb.by

bb.ay:                                            ; preds = %.lr.ph695
  %i.lb = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.lc = load i8, ptr %i.l, align 1, !tbaa !97
  %i.ld = zext i8 %i.lc to i64
  %i.le = getelementptr inbounds nuw [2120 x i8], ptr %i.lb, i64 %i.ld ; 5 uses
  %i.lf = load i32, ptr %i.cx, align 8, !tbaa !84 ; 2 uses
  %i.lg = icmp slt i32 %i.lf, 10
  br i1 %i.lg, label %bb.az, label %prep_huffman.exit352

bb.az:                                            ; preds = %bb.ay
  %i.lh = icmp eq i32 %i.lf, 0
  br i1 %i.lh, label %bb.ba, label %.preheader1040

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.cy, align 4, !tbaa !88
  br label %.preheader1040

.preheader1040:                                   ; preds = %bb.ba, %bb.az
  br label %bb.bb

bb.bb:                                            ; preds = %.preheader1040, %get8_packet_raw.exit.thread573
  %i.li = load i32, ptr %i.da, align 4, !tbaa !83
  %.not.i350 = icmp eq i32 %i.li, 0
  %.pr = load i8, ptr %i.cz, align 4, !tbaa !86   ; 3 uses
  %.not.i357 = icmp eq i8 %.pr, 0                 ; 2 uses
  br i1 %.not.i350, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  br i1 %.not.i357, label %prep_huffman.exit352, label %.thread569

bb.bd:                                            ; preds = %bb.bb
  br i1 %.not.i357, label %bb.be, label %.thread569

bb.be:                                            ; preds = %bb.bd
  %i.lj = load i32, ptr %i.db, align 8, !tbaa !82 ; 2 uses
  %i.lk = icmp eq i32 %i.lj, -1
  br i1 %i.lk, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.ll = load i32, ptr %i.dc, align 8, !tbaa !79
  %i.lm = add nsw i32 %i.ll, -1
  store i32 %i.lm, ptr %i.dd, align 8, !tbaa !87
  %i.ln = call i32 @capture_pattern(ptr noundef nonnull %0)
  %.not.i.i.i = icmp eq i32 %i.ln, 0
  br i1 %.not.i.i.i, label %start_page.exit.thread.i.i, label %start_page.exit.i.i

start_page.exit.thread.i.i:                       ; preds = %bb.bf
  store i32 30, ptr %i.dl, align 4, !tbaa !39
  br label %.loopexit655

start_page.exit.i.i:                              ; preds = %bb.bf
  %i.lo = call i32 @start_page_no_capturepattern(ptr noundef nonnull %0)
  %.not20.i.i = icmp eq i32 %i.lo, 0
  br i1 %.not20.i.i, label %.loopexit655, label %bb.bg

.loopexit655:                                     ; preds = %start_page.exit.i.i, %start_page.exit.thread.i.i
  store i32 1, ptr %i.da, align 4, !tbaa !83
  br label %prep_huffman.exit352

bb.bg:                                            ; preds = %start_page.exit.i.i
  %i.lp = load i8, ptr %i.de, align 1, !tbaa !78
  %i.lq = and i8 %i.lp, 1
  %.not21.i.i = icmp eq i8 %i.lq, 0
  br i1 %.not21.i.i, label %bb.bh, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.bg
  %.pre.i.i = load i32, ptr %i.db, align 8, !tbaa !82
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 32, ptr %i.dl, align 4, !tbaa !39
  br label %prep_huffman.exit352

bb.bi:                                            ; preds = %._crit_edge.i.i, %bb.be
  %i.lr = phi i32 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.lj, %bb.be ] ; 3 uses
  %i.ls = add nsw i32 %i.lr, 1                    ; 2 uses
  store i32 %i.ls, ptr %i.db, align 8, !tbaa !82
  %i.lt = sext i32 %i.lr to i64
  %i.lu = getelementptr inbounds i8, ptr %i.df, i64 %i.lt
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !50  ; 4 uses
  %.not22.i.i = icmp eq i8 %i.lv, -1
  br i1 %.not22.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i32 1, ptr %i.da, align 4, !tbaa !83
  store i32 %i.lr, ptr %i.dd, align 8, !tbaa !87
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.lw = load i32, ptr %i.dc, align 8, !tbaa !79
  %.not23.i.i = icmp slt i32 %i.ls, %i.lw
  br i1 %.not23.i.i, label %next_segment.exit.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  store i32 -1, ptr %i.db, align 8, !tbaa !82
  br label %next_segment.exit.i

next_segment.exit.i:                              ; preds = %bb.bl, %bb.bk
  store i8 %i.lv, ptr %i.cz, align 4, !tbaa !86
  %.not7.i = icmp eq i8 %i.lv, 0
  br i1 %.not7.i, label %prep_huffman.exit352, label %.thread569

.thread569:                                       ; preds = %bb.bc, %next_segment.exit.i, %bb.bd
  %i.lx = phi i8 [ %i.lv, %next_segment.exit.i ], [ %.pr, %bb.bd ], [ %.pr, %bb.bc ]
  %i.ly = add i8 %i.lx, -1
  store i8 %i.ly, ptr %i.cz, align 4, !tbaa !86
  %i.lz = load i32, ptr %i.dg, align 4, !tbaa !85
  %i.ma = add nsw i32 %i.lz, 1
  store i32 %i.ma, ptr %i.dg, align 4, !tbaa !85
  %i.mb = load ptr, ptr %i.dh, align 8, !tbaa !70 ; 4 uses
  %.not.i8.i = icmp eq ptr %i.mb, null
  br i1 %.not.i8.i, label %bb.bp, label %bb.bm

bb.bm:                                            ; preds = %.thread569
  %i.mc = load ptr, ptr %i.di, align 8, !tbaa !71
  %.not11.i.i = icmp ult ptr %i.mb, %i.mc
  br i1 %.not11.i.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  store i32 1, ptr %i.dj, align 8, !tbaa !72
  br label %get8_packet_raw.exit.thread573

bb.bo:                                            ; preds = %bb.bm
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 1
  store ptr %i.md, ptr %i.dh, align 8, !tbaa !70
  %i.me = load i8, ptr %i.mb, align 1, !tbaa !50
  br label %get8_packet_raw.exit

bb.bp:                                            ; preds = %.thread569
  %i.mf = load ptr, ptr %i.dk, align 8, !tbaa !73
  %i.mg = call i32 @fgetc(ptr noundef %i.mf)      ; 2 uses
  %i.mh = icmp eq i32 %i.mg, -1
  br i1 %i.mh, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  store i32 1, ptr %i.dj, align 8, !tbaa !72
  br label %get8_packet_raw.exit.thread573

bb.br:                                            ; preds = %bb.bp
  %i.mi = trunc i32 %i.mg to i8
  br label %get8_packet_raw.exit

get8_packet_raw.exit:                             ; preds = %bb.bo, %bb.br
  %.1.i.i = phi i8 [ %i.mi, %bb.br ], [ %i.me, %bb.bo ]
  %i.mj = zext i8 %.1.i.i to i32
  br label %get8_packet_raw.exit.thread573

get8_packet_raw.exit.thread573:                   ; preds = %get8_packet_raw.exit, %bb.bq, %bb.bn
  %i.mk = phi i32 [ %i.mj, %get8_packet_raw.exit ], [ 0, %bb.bn ], [ 0, %bb.bq ]
  %i.ml = load i32, ptr %i.cx, align 8, !tbaa !84 ; 3 uses
  %i.mm = shl i32 %i.mk, %i.ml
  %i.mn = load i32, ptr %i.cy, align 4, !tbaa !88
  %i.mo = add i32 %i.mn, %i.mm
  store i32 %i.mo, ptr %i.cy, align 4, !tbaa !88
  %i.mp = add nsw i32 %i.ml, 8
  store i32 %i.mp, ptr %i.cx, align 8, !tbaa !84
  %i.mq = icmp slt i32 %i.ml, 17
  br i1 %i.mq, label %bb.bb, label %prep_huffman.exit352, !llvm.loop !8

prep_huffman.exit352:                             ; preds = %next_segment.exit.i, %get8_packet_raw.exit.thread573, %bb.bc, %.loopexit655, %bb.bh, %bb.ay
  %i.mr = load i32, ptr %i.cy, align 4, !tbaa !88 ; 2 uses
  %i.ms = and i32 %i.mr, 1023
  %i.mt = getelementptr inbounds nuw i8, ptr %i.le, i64 48
  %i.mu = zext nneg i32 %i.ms to i64
  %i.mv = getelementptr inbounds nuw [2 x i8], ptr %i.mt, i64 %i.mu
  %i.mw = load i16, ptr %i.mv, align 2, !tbaa !59 ; 3 uses
  %i.mx = icmp sgt i16 %i.mw, -1
  br i1 %i.mx, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %prep_huffman.exit352
  %i.my = zext nneg i16 %i.mw to i32
  %i.mz = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !57
  %i.nb = zext nneg i16 %i.mw to i64
  %i.nc = getelementptr inbounds nuw i8, ptr %i.na, i64 %i.nb
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !50
  %i.ne = zext i8 %i.nd to i32                    ; 2 uses
  %i.nf = lshr i32 %i.mr, %i.ne
  store i32 %i.nf, ptr %i.cy, align 4, !tbaa !88
  %i.ng = load i32, ptr %i.cx, align 8, !tbaa !84
  %i.nh = sub nsw i32 %i.ng, %i.ne                ; 2 uses
  %spec.select343 = call i32 @llvm.smax.i32(i32 %i.nh, i32 0)
  %.inv = icmp sgt i32 %i.nh, -1
  %spec.select344 = select i1 %.inv, i32 %i.my, i32 -1
  store i32 %spec.select343, ptr %i.cx, align 8, !tbaa !84
  br label %bb.bu

bb.bt:                                            ; preds = %prep_huffman.exit352
  %i.ni = call i32 @codebook_decode_scalar_raw(ptr noundef nonnull %0, ptr noundef nonnull %i.le)
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.1 = phi i32 [ %spec.select344, %bb.bs ], [ %i.ni, %bb.bt ] ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.le, i64 27
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !55
  %.not326 = icmp eq i8 %i.nk, 0
  br i1 %.not326, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.nl = getelementptr inbounds nuw i8, ptr %i.le, i64 2104
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !63
  %i.nn = sext i32 %.1 to i64
  %i.no = getelementptr inbounds [4 x i8], ptr %i.nm, i64 %i.nn
  %i.np = load i32, ptr %i.no, align 4, !tbaa !47
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.2 = phi i32 [ %i.np, %bb.bv ], [ %.1, %bb.bu ] ; 2 uses
  %.not327 = icmp eq i32 %.2, -1
  br i1 %.not327, label %.thread633, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nq = load ptr, ptr %i.dm, align 8, !tbaa !103
  %i.nr = sext i32 %.2 to i64
  %i.ns = getelementptr inbounds [8 x i8], ptr %i.nq, i64 %i.nr
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !104
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv782
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !105
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.nv, i64 %indvars.iv803
  store ptr %i.nt, ptr %i.nw, align 8, !tbaa !104
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %.lr.ph695
  %indvars.iv.next783 = add nuw nsw i64 %indvars.iv782, 1 ; 2 uses
  %exitcond786.not = icmp eq i64 %indvars.iv.next783, %wide.trip.count785
  br i1 %exitcond786.not, label %.loopexit657, label %.lr.ph695, !llvm.loop !219

.loopexit657:                                     ; preds = %bb.by, %bb.ax
  %i.nx = icmp slt i32 %.0279721, %i.ac
  %i.ny = select i1 %i.dn, i1 %i.nx, i1 false
  br i1 %i.ny, label %.preheader654.lr.ph, label %._crit_edge706

.preheader654.lr.ph:                              ; preds = %.loopexit657
  br i1 %i.ce, label %.preheader654.lr.ph.split.us, label %.preheader654

.preheader654.lr.ph.split.us:                     ; preds = %.preheader654.lr.ph
  br i1 %i.dp, label %.preheader654.us.us, label %.preheader654.us

.preheader654.us.us:                              ; preds = %.preheader654.lr.ph.split.us, %._crit_edge700.split.us.us.us
  %indvars.iv800 = phi i64 [ %indvars.iv.next801, %._crit_edge700.split.us.us.us ], [ 0, %.preheader654.lr.ph.split.us ] ; 2 uses
  %.1280704.us.us = phi i32 [ %i.yt, %._crit_edge700.split.us.us.us ], [ %.0279721, %.preheader654.lr.ph.split.us ] ; 2 uses
  br label %bb.bz

bb.bz:                                            ; preds = %.thread629.us.us.us, %.preheader654.us.us
  %indvars.iv795 = phi i64 [ %indvars.iv.next796, %.thread629.us.us.us ], [ 0, %.preheader654.us.us ] ; 4 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %5, i64 %indvars.iv795
  %i.oa = load i8, ptr %i.nz, align 1, !tbaa !50
  %.not323.us.us.us = icmp eq i8 %i.oa, 0
  br i1 %.not323.us.us.us, label %bb.ca, label %.thread629.us.us.us

bb.ca:                                            ; preds = %bb.bz
  %i.ob = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv795
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !105
  %i.od = getelementptr inbounds nuw [8 x i8], ptr %i.oc, i64 %indvars.iv803
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !104
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 %indvars.iv800
  %i.og = load i8, ptr %i.of, align 1, !tbaa !50
  %i.oh = load ptr, ptr %i.do, align 8, !tbaa !106
  %i.oi = zext i8 %i.og to i64
  %i.oj = getelementptr inbounds nuw [16 x i8], ptr %i.oh, i64 %i.oi
  %i.ok = getelementptr inbounds nuw [2 x i8], ptr %i.oj, i64 %indvars.iv806
  %i.ol = load i16, ptr %i.ok, align 2, !tbaa !59 ; 2 uses
  %i.om = icmp sgt i16 %i.ol, -1
  br i1 %i.om, label %bb.cb, label %.thread629.us.us.us

bb.cb:                                            ; preds = %bb.ca
  %i.on = zext nneg i16 %i.ol to i64
  %i.oo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv795
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !65 ; 2 uses
  %i.oq = load i32, ptr %i.h, align 8, !tbaa !99
  %i.or = load i32, ptr %i.aa, align 8, !tbaa !101 ; 3 uses
  %i.os = mul i32 %i.or, %.1280704.us.us
  %i.ot = add i32 %i.os, %i.oq                    ; 2 uses
  %i.ou = load ptr, ptr %i.n, align 8, !tbaa !98
  %i.ov = getelementptr inbounds nuw [2120 x i8], ptr %i.ou, i64 %i.on ; 13 uses
  %i.ow = load i32, ptr %i.ov, align 8, !tbaa !91
  %i.ox = sdiv i32 %i.or, %i.ow                   ; 3 uses
  %i.oy = sext i32 %i.ot to i64                   ; 2 uses
  %i.oz = getelementptr [4 x i8], ptr %i.op, i64 %i.oy
  %.not3557.i.us.us.us = icmp sgt i32 %i.ox, 0
  br i1 %.not3557.i.us.us.us, label %.lr.ph59.i.us.us.us, label %.thread629.us.us.us

.lr.ph59.i.us.us.us:                              ; preds = %bb.cb
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ov, i64 32
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ov, i64 26
  %i.pc = zext nneg i32 %i.ox to i64              ; 7 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ov, i64 25
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ov, i64 48
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ov, i64 40
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ov, i64 4
  %.phi.trans.insert.i417.us.us.us = getelementptr inbounds nuw i8, ptr %i.ov, i64 2096 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ov, i64 8 ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ov, i64 2112
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ov, i64 27
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ov, i64 2104
  %ident.check.not = icmp eq i32 %i.ox, 1
  br label %bb.cc

bb.cc:                                            ; preds = %.loopexit.i.us.us.us, %.lr.ph59.i.us.us.us
  %indvars.iv.i354.us.us.us = phi i64 [ 0, %.lr.ph59.i.us.us.us ], [ %indvars.iv.next.i355.us.us.us, %.loopexit.i.us.us.us ] ; 4 uses
  %i.pl = getelementptr [4 x i8], ptr %i.oz, i64 %indvars.iv.i354.us.us.us ; 8 uses
  %i.pm = load i8, ptr %i.pd, align 1, !tbaa !90
  %i.pn = icmp eq i8 %i.pm, 0
  br i1 %i.pn, label %.thread31.sink.split.i367, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.po = load i32, ptr %i.cx, align 8, !tbaa !84 ; 2 uses
  %i.pp = icmp slt i32 %i.po, 10
  br i1 %i.pp, label %bb.ce, label %prep_huffman.exit.i362.us.us.us

bb.ce:                                            ; preds = %bb.cd
  %i.pq = icmp eq i32 %i.po, 0
  br i1 %i.pq, label %bb.cf, label %.preheader1034

bb.cf:                                            ; preds = %bb.ce
  store i32 0, ptr %i.cy, align 4, !tbaa !88
  br label %.preheader1034

.preheader1034:                                   ; preds = %bb.cf, %bb.ce
  br label %bb.cg

bb.cg:                                            ; preds = %.preheader1034, %get8_packet_raw.exit453.thread585.us.us.us
  %i.pr = load i32, ptr %i.da, align 4, !tbaa !83
  %.not.i.i371.us.us.us = icmp eq i32 %i.pr, 0
  %.pr578.us.us.us = load i8, ptr %i.cz, align 4, !tbaa !86 ; 3 uses
  %.not.i435.us.us.us = icmp eq i8 %.pr578.us.us.us, 0 ; 2 uses
  br i1 %.not.i.i371.us.us.us, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  br i1 %.not.i435.us.us.us, label %prep_huffman.exit.i362.us.us.us, label %.thread579.us.us.us

bb.ci:                                            ; preds = %bb.cg
  br i1 %.not.i435.us.us.us, label %bb.cj, label %.thread579.us.us.us

bb.cj:                                            ; preds = %bb.ci
  %i.ps = load i32, ptr %i.db, align 8, !tbaa !82 ; 2 uses
  %i.pt = icmp eq i32 %i.ps, -1
  br i1 %i.pt, label %bb.ck, label %bb.df

bb.ck:                                            ; preds = %bb.cj
  %i.pu = load i32, ptr %i.dc, align 8, !tbaa !79
  %i.pv = add nsw i32 %i.pu, -1
  store i32 %i.pv, ptr %i.dd, align 8, !tbaa !87
  %i.pw = load ptr, ptr %i.dh, align 8, !tbaa !70 ; 4 uses
  %.not.i.i500.us.us.us = icmp eq ptr %i.pw, null
  br i1 %.not.i.i500.us.us.us, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.px = load ptr, ptr %i.di, align 8, !tbaa !71
  %.not11.i.i501.us.us.us = icmp ult ptr %i.pw, %i.px
  br i1 %.not11.i.i501.us.us.us, label %bb.cm, label %start_page.exit.thread.i.i452.us.us.us.sink.split

bb.cm:                                            ; preds = %bb.cl
  %i.py = getelementptr inbounds nuw i8, ptr %i.pw, i64 1
  store ptr %i.py, ptr %i.dh, align 8, !tbaa !70
  %i.pz = load i8, ptr %i.pw, align 1, !tbaa !50
  br label %get8.exit.i503.us.us.us

bb.cn:                                            ; preds = %bb.ck
  %i.qa = load ptr, ptr %i.dk, align 8, !tbaa !73
  %i.qb = call i32 @fgetc(ptr noundef %i.qa)      ; 2 uses
  %i.qc = icmp eq i32 %i.qb, -1
  br i1 %i.qc, label %start_page.exit.thread.i.i452.us.us.us.sink.split, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.qd = trunc i32 %i.qb to i8
  br label %get8.exit.i503.us.us.us

get8.exit.i503.us.us.us:                          ; preds = %bb.co, %bb.cm
  %.1.i.i504.us.us.us = phi i8 [ %i.qd, %bb.co ], [ %i.pz, %bb.cm ]
  %.not.i505.us.us.us = icmp eq i8 %.1.i.i504.us.us.us, 79
  br i1 %.not.i505.us.us.us, label %bb.cp, label %start_page.exit.thread.i.i452.us.us.us

bb.cp:                                            ; preds = %get8.exit.i503.us.us.us
  %i.qe = load ptr, ptr %i.dh, align 8, !tbaa !70 ; 4 uses
  %.not.i7.i506.us.us.us = icmp eq ptr %i.qe, null
  br i1 %.not.i7.i506.us.us.us, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.qf = load ptr, ptr %i.di, align 8, !tbaa !71
  %.not11.i8.i507.us.us.us = icmp ult ptr %i.qe, %i.qf
  br i1 %.not11.i8.i507.us.us.us, label %bb.cr, label %start_page.exit.thread.i.i452.us.us.us.sink.split

bb.cr:                                            ; preds = %bb.cq
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qe, i64 1
  store ptr %i.qg, ptr %i.dh, align 8, !tbaa !70
  %i.qh = load i8, ptr %i.qe, align 1, !tbaa !50
  br label %get8.exit10.i508.us.us.us

bb.cs:                                            ; preds = %bb.cp
  %i.qi = load ptr, ptr %i.dk, align 8, !tbaa !73
  %i.qj = call i32 @fgetc(ptr noundef %i.qi)      ; 2 uses
  %i.qk = icmp eq i32 %i.qj, -1
  br i1 %i.qk, label %start_page.exit.thread.i.i452.us.us.us.sink.split, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ql = trunc i32 %i.qj to i8
  br label %get8.exit10.i508.us.us.us

get8.exit10.i508.us.us.us:                        ; preds = %bb.ct, %bb.cr
  %.1.i9.i509.us.us.us = phi i8 [ %i.ql, %bb.ct ], [ %i.qh, %bb.cr ]
  %.not4.i510.us.us.us = icmp eq i8 %.1.i9.i509.us.us.us, 103
  br i1 %.not4.i510.us.us.us, label %bb.cu, label %start_page.exit.thread.i.i452.us.us.us

bb.cu:                                            ; preds = %get8.exit10.i508.us.us.us
  %i.qm = load ptr, ptr %i.dh, align 8, !tbaa !70 ; 4 uses
  %.not.i11.i511.us.us.us = icmp eq ptr %i.qm, null
  br i1 %.not.i11.i511.us.us.us, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.qn = load ptr, ptr %i.di, align 8, !tbaa !71
  %.not11.i12.i512.us.us.us = icmp ult ptr %i.qm, %i.qn
  br i1 %.not11.i12.i512.us.us.us, label %bb.cw, label %start_page.exit.thread.i.i452.us.us.us.sink.split

bb.cw:                                            ; preds = %bb.cv
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qm, i64 1
  store ptr %i.qo, ptr %i.dh, align 8, !tbaa !70
  %i.qp = load i8, ptr %i.qm, align 1, !tbaa !50
  br label %get8.exit14.i513.us.us.us

bb.cx:                                            ; preds = %bb.cu
  %i.qq = load ptr, ptr %i.dk, align 8, !tbaa !73
  %i.qr = call i32 @fgetc(ptr noundef %i.qq)      ; 2 uses
  %i.qs = icmp eq i32 %i.qr, -1
  br i1 %i.qs, label %start_page.exit.thread.i.i452.us.us.us.sink.split, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qt = trunc i32 %i.qr to i8
  br label %get8.exit14.i513.us.us.us

get8.exit14.i513.us.us.us:                        ; preds = %bb.cy, %bb.cw
  %.1.i13.i514.us.us.us = phi i8 [ %i.qt, %bb.cy ], [ %i.qp, %bb.cw ]
  %.not5.i515.us.us.us = icmp eq i8 %.1.i13.i514.us.us.us, 103
  br i1 %.not5.i515.us.us.us, label %bb.cz, label %start_page.exit.thread.i.i452.us.us.us
end_hunk_1
begin_hunk_2_@decode_residue:bb.a
  %i.aib = zext nneg i16 %i.adg to i64
  %i.aic = getelementptr inbounds nuw i8, ptr %i.aia, i64 %i.aib
  %i.aid = load i8, ptr %i.aic, align 1, !tbaa !50
  %i.aie = zext i8 %i.aid to i32                  ; 2 uses
  %i.aif = lshr i32 %i.adc, %i.aie
  store i32 %i.aif, ptr %i.cy, align 4, !tbaa !88
  %i.aig = load i32, ptr %i.cx, align 8, !tbaa !84
  %i.aih = sub nsw i32 %i.aig, %i.aie             ; 2 uses
  %i.aii = icmp slt i32 %i.aih, 0
  %spec.select.i.us = call i32 @llvm.smax.i32(i32 %i.aih, i32 0)
  store i32 %spec.select.i.us, ptr %i.cx, align 8, !tbaa !84
  br i1 %i.aii, label %.thread.i, label %codebook_decode_start.exit.us

codebook_decode_start.exit.us:                    ; preds = %bb.ii, %codebook_decode_scalar_raw.exit.us
  %.025.i.us = phi i32 [ %i.ahz, %bb.ii ], [ %.158.ph.i.us, %codebook_decode_scalar_raw.exit.us ]
  %i.aij = sub i32 %i.zo, %.154.i.us
  %i.aik = load i32, ptr %i.zq, align 8, !tbaa !91 ; 4 uses
  %spec.select.i36.i.us = call i32 @llvm.smin.i32(i32 %i.aij, i32 %i.aik) ; 6 uses
  %i.ail = mul nsw i32 %i.aik, %.025.i.us         ; 2 uses
  %i.aim = load i8, ptr %i.zv, align 2, !tbaa !92
  %.not.i37.i.us = icmp eq i8 %i.aim, 0
  %i.ain = icmp sgt i32 %spec.select.i36.i.us, 0  ; 2 uses
  br i1 %.not.i37.i.us, label %.preheader.i.i.us, label %.preheader36.i.i.us

.preheader36.i.i.us:                              ; preds = %codebook_decode_start.exit.us
  br i1 %i.ain, label %.lr.ph.i38.i.us, label %.loopexit49.i.us

.lr.ph.i38.i.us:                                  ; preds = %.preheader36.i.i.us
  %i.aio = load ptr, ptr %i.zw, align 8, !tbaa !93
  %i.aip = sext i32 %i.ail to i64
  %wide.trip.count.i.i.us = zext nneg i32 %spec.select.i36.i.us to i64 ; 2 uses
  %invariant.gep.i.i.us = getelementptr [4 x i8], ptr %i.aio, i64 %i.aip ; 3 uses
  %xtraiter1062 = and i64 %wide.trip.count.i.i.us, 1
  %i.aiq = icmp eq i32 %spec.select.i36.i.us, 1
  br i1 %i.aiq, label %.epil.preheader1061, label %.lr.ph.i38.i.us.new

.lr.ph.i38.i.us.new:                              ; preds = %.lr.ph.i38.i.us
  %unroll_iter1066 = and i64 %wide.trip.count.i.i.us, 2147483646
  br label %bb.ij

bb.ij:                                            ; preds = %bb.ij, %.lr.ph.i38.i.us.new
  %indvars.iv.i39.i.us = phi i64 [ 0, %.lr.ph.i38.i.us.new ], [ %indvars.iv.next.i41.i.us.1, %bb.ij ] ; 4 uses
  %.03039.i.i.us = phi float [ 0.000000e+00, %.lr.ph.i38.i.us.new ], [ %i.aje, %bb.ij ]
  %niter1067 = phi i64 [ 0, %.lr.ph.i38.i.us.new ], [ %niter1067.next.1, %bb.ij ]
  %gep.i40.i.us = getelementptr [4 x i8], ptr %invariant.gep.i.i.us, i64 %indvars.iv.i39.i.us
  %i.air = load float, ptr %gep.i40.i.us, align 4, !tbaa !64
  %i.ais = fadd float %.03039.i.i.us, %i.air      ; 2 uses
  %i.ait = getelementptr inbounds nuw [4 x i8], ptr %i.aah, i64 %indvars.iv.i39.i.us ; 2 uses
  %i.aiu = load float, ptr %i.ait, align 4, !tbaa !64
  %i.aiv = fadd float %i.aiu, %i.ais
  store float %i.aiv, ptr %i.ait, align 4, !tbaa !64
  %i.aiw = load float, ptr %i.zx, align 8, !tbaa !94
  %i.aix = fadd float %i.ais, %i.aiw
  %indvars.iv.next.i41.i.us = or disjoint i64 %indvars.iv.i39.i.us, 1 ; 2 uses
  %gep.i40.i.us.1 = getelementptr [4 x i8], ptr %invariant.gep.i.i.us, i64 %indvars.iv.next.i41.i.us
  %i.aiy = load float, ptr %gep.i40.i.us.1, align 4, !tbaa !64
  %i.aiz = fadd float %i.aix, %i.aiy              ; 2 uses
  %i.aja = getelementptr inbounds nuw [4 x i8], ptr %i.aah, i64 %indvars.iv.next.i41.i.us ; 2 uses
  %i.ajb = load float, ptr %i.aja, align 4, !tbaa !64
  %i.ajc = fadd float %i.ajb, %i.aiz
  store float %i.ajc, ptr %i.aja, align 4, !tbaa !64
  %i.ajd = load float, ptr %i.zx, align 8, !tbaa !94
  %i.aje = fadd float %i.aiz, %i.ajd              ; 2 uses
  %indvars.iv.next.i41.i.us.1 = add nuw nsw i64 %indvars.iv.i39.i.us, 2 ; 2 uses
  %niter1067.next.1 = add i64 %niter1067, 2       ; 2 uses
  %niter1067.ncmp.1 = icmp eq i64 %niter1067.next.1, %unroll_iter1066
  br i1 %niter1067.ncmp.1, label %.loopexit49.i.us.loopexit1035.unr-lcssa, label %bb.ij, !llvm.loop !11

.preheader.i.i.us:                                ; preds = %codebook_decode_start.exit.us
  br i1 %i.ain, label %.lr.ph41.i.i.us, label %.loopexit49.i.us

.lr.ph41.i.i.us:                                  ; preds = %.preheader.i.i.us
  %i.ajf = load ptr, ptr %i.zw, align 8, !tbaa !93 ; 2 uses
  %i.ajg = sext i32 %i.ail to i64                 ; 2 uses
  %wide.trip.count47.i.i.us = zext nneg i32 %spec.select.i36.i.us to i64 ; 7 uses
  %invariant.gep51.i.i.us = getelementptr [4 x i8], ptr %i.ajf, i64 %i.ajg ; 5 uses
  %min.iters.check1007 = icmp ult i32 %spec.select.i36.i.us, 8
  br i1 %min.iters.check1007, label %scalar.ph1006.preheader, label %vector.memcheck1008

vector.memcheck1008:                              ; preds = %.lr.ph41.i.i.us
  %i.ajh = add nsw i64 %i.aag, %wide.trip.count47.i.i.us
  %i.aji = shl nsw i64 %i.ajh, 2
  %i.ajj = getelementptr i8, ptr %i.zn, i64 %i.aji
  %i.ajk = add nsw i64 %i.ajg, %wide.trip.count47.i.i.us
  %i.ajl = shl nsw i64 %i.ajk, 2
  %i.ajm = getelementptr i8, ptr %i.ajf, i64 %i.ajl
  %bound01009 = icmp ult ptr %i.aah, %i.ajm
  %bound11010 = icmp ult ptr %invariant.gep51.i.i.us, %i.ajj
  %found.conflict1011 = and i1 %bound01009, %bound11010
  br i1 %found.conflict1011, label %scalar.ph1006.preheader, label %vector.ph1012

vector.ph1012:                                    ; preds = %vector.memcheck1008
  %n.vec1013 = and i64 %wide.trip.count47.i.i.us, 2147483640 ; 3 uses
  br label %vector.body1014

vector.body1014:                                  ; preds = %vector.body1014, %vector.ph1012
  %index1015 = phi i64 [ 0, %vector.ph1012 ], [ %index.next1020, %vector.body1014 ] ; 3 uses
  %i.ajn = getelementptr [4 x i8], ptr %invariant.gep51.i.i.us, i64 %index1015 ; 2 uses
  %i.ajo = getelementptr i8, ptr %i.ajn, i64 16
  %wide.load1016 = load <4 x float>, ptr %i.ajn, align 4, !tbaa !64, !alias.scope !236
  %wide.load1017 = load <4 x float>, ptr %i.ajo, align 4, !tbaa !64, !alias.scope !236
  %i.ajp = fadd <4 x float> %wide.load1016, zeroinitializer
  %i.ajq = fadd <4 x float> %wide.load1017, zeroinitializer
  %i.ajr = getelementptr inbounds nuw [4 x i8], ptr %i.aah, i64 %index1015 ; 3 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajr, i64 16 ; 2 uses
  %wide.load1018 = load <4 x float>, ptr %i.ajr, align 4, !tbaa !64, !alias.scope !237, !noalias !236
  %wide.load1019 = load <4 x float>, ptr %i.ajs, align 4, !tbaa !64, !alias.scope !237, !noalias !236
  %i.ajt = fadd <4 x float> %wide.load1018, %i.ajp
  %i.aju = fadd <4 x float> %wide.load1019, %i.ajq
  store <4 x float> %i.ajt, ptr %i.ajr, align 4, !tbaa !64, !alias.scope !237, !noalias !236
  store <4 x float> %i.aju, ptr %i.ajs, align 4, !tbaa !64, !alias.scope !237, !noalias !236
  %index.next1020 = add nuw i64 %index1015, 8     ; 2 uses
  %i.ajv = icmp eq i64 %index.next1020, %n.vec1013
  br i1 %i.ajv, label %middle.block1021, label %vector.body1014, !llvm.loop !230

middle.block1021:                                 ; preds = %vector.body1014
  %cmp.n1022 = icmp eq i64 %n.vec1013, %wide.trip.count47.i.i.us
  br i1 %cmp.n1022, label %.loopexit49.i.us, label %scalar.ph1006.preheader

scalar.ph1006.preheader:                          ; preds = %vector.memcheck1008, %.lr.ph41.i.i.us, %middle.block1021
  %indvars.iv44.i.i.us.ph = phi i64 [ 0, %vector.memcheck1008 ], [ 0, %.lr.ph41.i.i.us ], [ %n.vec1013, %middle.block1021 ] ; 5 uses
  %xtraiter1068 = and i64 %wide.trip.count47.i.i.us, 1
  %lcmp.mod1069.not = icmp eq i64 %xtraiter1068, 0
  br i1 %lcmp.mod1069.not, label %scalar.ph1006.prol.loopexit, label %scalar.ph1006.prol

scalar.ph1006.prol:                               ; preds = %scalar.ph1006.preheader
  %gep52.i.i.us.prol = getelementptr [4 x i8], ptr %invariant.gep51.i.i.us, i64 %indvars.iv44.i.i.us.ph
  %i.ajw = load float, ptr %gep52.i.i.us.prol, align 4, !tbaa !64
  %i.ajx = fadd float %i.ajw, 0.000000e+00
  %i.ajy = getelementptr inbounds nuw [4 x i8], ptr %i.aah, i64 %indvars.iv44.i.i.us.ph ; 2 uses
  %i.ajz = load float, ptr %i.ajy, align 4, !tbaa !64
  %i.aka = fadd float %i.ajz, %i.ajx
  store float %i.aka, ptr %i.ajy, align 4, !tbaa !64
  %indvars.iv.next45.i.i.us.prol = or disjoint i64 %indvars.iv44.i.i.us.ph, 1
  br label %scalar.ph1006.prol.loopexit

scalar.ph1006.prol.loopexit:                      ; preds = %scalar.ph1006.prol, %scalar.ph1006.preheader
  %indvars.iv44.i.i.us.unr = phi i64 [ %indvars.iv44.i.i.us.ph, %scalar.ph1006.preheader ], [ %indvars.iv.next45.i.i.us.prol, %scalar.ph1006.prol ]
  %i.akb = add nsw i64 %wide.trip.count47.i.i.us, -1
  %i.akc = icmp eq i64 %indvars.iv44.i.i.us.ph, %i.akb
  br i1 %i.akc, label %.loopexit49.i.us, label %scalar.ph1006

scalar.ph1006:                                    ; preds = %scalar.ph1006.prol.loopexit, %scalar.ph1006
  %indvars.iv44.i.i.us = phi i64 [ %indvars.iv.next45.i.i.us.1, %scalar.ph1006 ], [ %indvars.iv44.i.i.us.unr, %scalar.ph1006.prol.loopexit ] ; 4 uses
  %gep52.i.i.us = getelementptr [4 x i8], ptr %invariant.gep51.i.i.us, i64 %indvars.iv44.i.i.us
  %i.akd = load float, ptr %gep52.i.i.us, align 4, !tbaa !64
  %i.ake = fadd float %i.akd, 0.000000e+00
  %i.akf = getelementptr inbounds nuw [4 x i8], ptr %i.aah, i64 %indvars.iv44.i.i.us ; 2 uses
  %i.akg = load float, ptr %i.akf, align 4, !tbaa !64
  %i.akh = fadd float %i.akg, %i.ake
  store float %i.akh, ptr %i.akf, align 4, !tbaa !64
  %indvars.iv.next45.i.i.us = add nuw nsw i64 %indvars.iv44.i.i.us, 1 ; 2 uses
  %gep52.i.i.us.1 = getelementptr [4 x i8], ptr %invariant.gep51.i.i.us, i64 %indvars.iv.next45.i.i.us
  %i.aki = load float, ptr %gep52.i.i.us.1, align 4, !tbaa !64
  %i.akj = fadd float %i.aki, 0.000000e+00
  %i.akk = getelementptr inbounds nuw [4 x i8], ptr %i.aah, i64 %indvars.iv.next45.i.i.us ; 2 uses
  %i.akl = load float, ptr %i.akk, align 4, !tbaa !64
  %i.akm = fadd float %i.akl, %i.akj
  store float %i.akm, ptr %i.akk, align 4, !tbaa !64
  %indvars.iv.next45.i.i.us.1 = add nuw nsw i64 %indvars.iv44.i.i.us, 2 ; 2 uses
  %exitcond48.not.i.i.us.1 = icmp eq i64 %indvars.iv.next45.i.i.us.1, %wide.trip.count47.i.i.us
  br i1 %exitcond48.not.i.i.us.1, label %.loopexit49.i.us, label %scalar.ph1006, !llvm.loop !231

.loopexit49.i.us.loopexit1035.unr-lcssa:          ; preds = %bb.ij
  %lcmp.mod1064.not = icmp eq i64 %xtraiter1062, 0
  br i1 %lcmp.mod1064.not, label %.loopexit49.i.us, label %.epil.preheader1061

.epil.preheader1061:                              ; preds = %.loopexit49.i.us.loopexit1035.unr-lcssa, %.lr.ph.i38.i.us
  %indvars.iv.i39.i.us.epil.init = phi i64 [ 0, %.lr.ph.i38.i.us ], [ %indvars.iv.next.i41.i.us.1, %.loopexit49.i.us.loopexit1035.unr-lcssa ] ; 2 uses
  %.03039.i.i.us.epil.init = phi float [ 0.000000e+00, %.lr.ph.i38.i.us ], [ %i.aje, %.loopexit49.i.us.loopexit1035.unr-lcssa ]
  %lcmp.mod1065 = trunc i32 %spec.select.i36.i.us to i1
  call void @llvm.assume(i1 %lcmp.mod1065)
  %gep.i40.i.us.epil = getelementptr [4 x i8], ptr %invariant.gep.i.i.us, i64 %indvars.iv.i39.i.us.epil.init
  %i.akn = load float, ptr %gep.i40.i.us.epil, align 4, !tbaa !64
  %i.ako = fadd float %.03039.i.i.us.epil.init, %i.akn
  %i.akp = getelementptr inbounds nuw [4 x i8], ptr %i.aah, i64 %indvars.iv.i39.i.us.epil.init ; 2 uses
  %i.akq = load float, ptr %i.akp, align 4, !tbaa !64
  %i.akr = fadd float %i.akq, %i.ako
  store float %i.akr, ptr %i.akp, align 4, !tbaa !64
  br label %.loopexit49.i.us

.loopexit49.i.us:                                 ; preds = %.epil.preheader1061, %.loopexit49.i.us.loopexit1035.unr-lcssa, %scalar.ph1006.prol.loopexit, %scalar.ph1006, %middle.block1021, %.preheader.i.i.us, %.preheader36.i.i.us
  %i.aks = add nsw i32 %i.aik, %.154.i.us         ; 2 uses
  %i.akt = add nsw i32 %i.aik, %.03153.i.us
  %i.aku = icmp slt i32 %i.aks, %i.zo
  br i1 %i.aku, label %bb.ex, label %.thread629.us710, !llvm.loop !14

.thread629.us710:                                 ; preds = %.loopexit49.i.us, %.preheader.i.us, %bb.ew, %bb.ev
  %indvars.iv.next788 = add nuw nsw i64 %indvars.iv787, 1 ; 2 uses
  %exitcond791.not = icmp eq i64 %indvars.iv.next788, %wide.trip.count790
  br i1 %exitcond791.not, label %._crit_edge700.split.us711, label %bb.ev, !llvm.loop !225

._crit_edge700.split.us711:                       ; preds = %.thread629.us710
  %indvars.iv.next793 = add nuw nsw i64 %indvars.iv792, 1 ; 2 uses
  %i.akv = add nsw i32 %.1280704.us, 1            ; 3 uses
  %i.akw = icmp slt i64 %indvars.iv.next793, %i.dq
  %i.akx = icmp slt i32 %i.akv, %i.ac
  %i.aky = select i1 %i.akw, i1 %i.akx, i1 false
  br i1 %i.aky, label %.preheader654.us, label %._crit_edge706, !llvm.loop !226

.preheader654:                                    ; preds = %.preheader654.lr.ph, %.preheader654
  %.1280704 = phi i32 [ %7, %.preheader654 ], [ %.0279721, %.preheader654.lr.ph ]
  %.3308703 = phi i32 [ %6, %.preheader654 ], [ 0, %.preheader654.lr.ph ]
  %6 = add nuw nsw i32 %.3308703, 1               ; 2 uses
  %7 = add nsw i32 %.1280704, 1                   ; 3 uses
  %8 = icmp slt i32 %6, %i.r
  %9 = icmp slt i32 %7, %i.ac
  %10 = select i1 %8, i1 %9, i1 false
  br i1 %10, label %.preheader654, label %._crit_edge706, !llvm.loop !226

._crit_edge77.i405:                               ; preds = %.thread66.i404.us.us.us, %bb.en
  store i32 21, ptr %i.dl, align 4, !tbaa !39
  br label %codebook_decode_scalar_raw.exit434.thread596

codebook_decode_scalar_raw.exit434.thread596:     ; preds = %bb.es, %bb.eo, %._crit_edge77.i405
  store i32 0, ptr %i.cx, align 8, !tbaa !84
  br label %.thread.i364

.thread.i364:                                     ; preds = %bb.eu, %codebook_decode_scalar_raw.exit434.us.us.us, %bb.eq, %codebook_decode_scalar_raw.exit434.thread596
  %i.akz = load i8, ptr %i.cz, align 4, !tbaa !86
  %.not.i366 = icmp eq i8 %i.akz, 0
  br i1 %.not.i366, label %bb.ik, label %.thread31.sink.split.i367

bb.ik:                                            ; preds = %.thread.i364
  %i.ala = load i32, ptr %i.da, align 4, !tbaa !83
  %.not27.i369 = icmp eq i32 %i.ala, 0
  br i1 %.not27.i369, label %.thread31.sink.split.i367, label %.thread633

.thread31.sink.split.i367:                        ; preds = %bb.cc, %bb.ik, %.thread.i364
  store i32 21, ptr %i.dl, align 4, !tbaa !39
  br label %.thread633

._crit_edge77.i:                                  ; preds = %.thread66.i.us, %bb.ib
  store i32 21, ptr %i.dl, align 4, !tbaa !39
  br label %codebook_decode_scalar_raw.exit.thread621

codebook_decode_scalar_raw.exit.thread621:        ; preds = %bb.ig, %bb.ic, %._crit_edge77.i
  store i32 0, ptr %i.cx, align 8, !tbaa !84
  br label %.thread.i

.thread.i:                                        ; preds = %bb.ii, %codebook_decode_scalar_raw.exit.us, %bb.ie, %codebook_decode_scalar_raw.exit.thread621
  %i.alb = load i8, ptr %i.cz, align 4, !tbaa !86
  %.not.i360 = icmp eq i8 %i.alb, 0
  br i1 %.not.i360, label %bb.il, label %.thread31.sink.split.i

bb.il:                                            ; preds = %.thread.i
  %i.alc = load i32, ptr %i.da, align 4, !tbaa !83
  %.not27.i = icmp eq i32 %i.alc, 0
  br i1 %.not27.i, label %.thread31.sink.split.i, label %.thread633

.thread31.sink.split.i:                           ; preds = %bb.ex, %bb.il, %.thread.i
  store i32 21, ptr %i.dl, align 4, !tbaa !39
  br label %.thread633

._crit_edge706:                                   ; preds = %.preheader654, %._crit_edge700.split.us711, %._crit_edge700.split.us.us.us, %.loopexit657
  %.1280.lcssa = phi i32 [ %.0279721, %.loopexit657 ], [ %i.akv, %._crit_edge700.split.us711 ], [ %i.yt, %._crit_edge700.split.us.us.us ], [ %7, %.preheader654 ] ; 2 uses
  %indvars.iv.next804 = add nuw nsw i64 %indvars.iv803, 1
  %i.ald = icmp slt i32 %.1280.lcssa, %i.ac
  br i1 %i.ald, label %bb.ax, label %._crit_edge725, !llvm.loop !232

._crit_edge725:                                   ; preds = %._crit_edge706
  %indvars.iv.next807 = add nuw nsw i64 %indvars.iv806, 1 ; 2 uses
  %exitcond809.not = icmp eq i64 %indvars.iv.next807, 8
  br i1 %exitcond809.not, label %.thread633, label %.preheader659, !llvm.loop !233

.thread633:                                       ; preds = %._crit_edge725, %bb.bw, %bb.m, %..loopexit641_crit_edge, %..loopexit_crit_edge.us, %.preheader643.split, %.preheader660, %.preheader643.split.us, %bb.ik, %.thread31.sink.split.i367, %bb.il, %.thread31.sink.split.i, %.thread550, %.thread561, %._crit_edge729
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !46
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @imdct_step3_iter0_loop(i32 noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #21 {
bb.a:
  %i.a = ashr i32 %0, 2                           ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %1, i64 %i.c ; 2 uses
  %i.e = sext i32 %3 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.090 = phi ptr [ %i.cv, %.lr.ph ], [ %4, %.lr.ph.preheader ] ; 10 uses
  %.08489 = phi ptr [ %i.cw, %.lr.ph ], [ %i.d, %.lr.ph.preheader ] ; 10 uses
  %.08588 = phi i32 [ %i.cy, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %.08687 = phi ptr [ %i.cx, %.lr.ph ], [ %i.f, %.lr.ph.preheader ] ; 10 uses
  %i.g = load float, ptr %.08489, align 4, !tbaa !64 ; 2 uses
  %i.h = load float, ptr %.08687, align 4, !tbaa !64 ; 2 uses
  %i.i = fsub float %i.g, %i.h                    ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %.08489, i64 -4 ; 2 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !64 ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.08687, i64 -4 ; 3 uses
  %i.m = load float, ptr %i.l, align 4, !tbaa !64
  %i.n = fsub float %i.k, %i.m                    ; 2 uses
  %i.o = fadd float %i.g, %i.h
  store float %i.o, ptr %.08489, align 4, !tbaa !64
  %i.p = load float, ptr %i.l, align 4, !tbaa !64
  %i.q = fadd float %i.k, %i.p
  store float %i.q, ptr %i.j, align 4, !tbaa !64
  %i.r = load float, ptr %.090, align 4, !tbaa !64
  %i.s = getelementptr inbounds nuw i8, ptr %.090, i64 4 ; 2 uses
  %i.t = load float, ptr %i.s, align 4, !tbaa !64
  %i.u = fneg float %i.t
  %i.v = fmul float %i.n, %i.u
  %i.w = tail call float @llvm.fmuladd.f32(float %i.i, float %i.r, float %i.v)
  store float %i.w, ptr %.08687, align 4, !tbaa !64
  %i.x = load float, ptr %.090, align 4, !tbaa !64
  %i.y = load float, ptr %i.s, align 4, !tbaa !64
  %i.z = fmul float %i.i, %i.y
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.n, float %i.x, float %i.z)
  store float %i.aa, ptr %i.l, align 4, !tbaa !64
  %i.ab = getelementptr inbounds nuw i8, ptr %.090, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %.08489, i64 -8 ; 2 uses
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !64 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %.08687, i64 -8 ; 2 uses
  %i.af = load float, ptr %i.ae, align 4, !tbaa !64 ; 2 uses
  %i.ag = fsub float %i.ad, %i.af                 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %.08489, i64 -12 ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !64 ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %.08687, i64 -12 ; 3 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !64
  %i.al = fsub float %i.ai, %i.ak                 ; 2 uses
  %i.am = fadd float %i.ad, %i.af
  store float %i.am, ptr %i.ac, align 4, !tbaa !64
  %i.an = load float, ptr %i.aj, align 4, !tbaa !64
  %i.ao = fadd float %i.ai, %i.an
  store float %i.ao, ptr %i.ah, align 4, !tbaa !64
  %i.ap = load float, ptr %i.ab, align 4, !tbaa !64
  %i.aq = getelementptr inbounds nuw i8, ptr %.090, i64 36 ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !64
  %i.as = fneg float %i.ar
  %i.at = fmul float %i.al, %i.as
  %i.au = tail call float @llvm.fmuladd.f32(float %i.ag, float %i.ap, float %i.at)
  store float %i.au, ptr %i.ae, align 4, !tbaa !64
  %i.av = load float, ptr %i.ab, align 4, !tbaa !64
  %i.aw = load float, ptr %i.aq, align 4, !tbaa !64
  %i.ax = fmul float %i.ag, %i.aw
  %i.ay = tail call float @llvm.fmuladd.f32(float %i.al, float %i.av, float %i.ax)
  store float %i.ay, ptr %i.aj, align 4, !tbaa !64
  %i.az = getelementptr inbounds nuw i8, ptr %.090, i64 64 ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %.08489, i64 -16 ; 2 uses
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !64 ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %.08687, i64 -16 ; 2 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !64 ; 2 uses
  %i.be = fsub float %i.bb, %i.bd                 ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %.08489, i64 -20 ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !64 ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %.08687, i64 -20 ; 3 uses
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !64
  %i.bj = fsub float %i.bg, %i.bi                 ; 2 uses
  %i.bk = fadd float %i.bb, %i.bd
  store float %i.bk, ptr %i.ba, align 4, !tbaa !64
  %i.bl = load float, ptr %i.bh, align 4, !tbaa !64
  %i.bm = fadd float %i.bg, %i.bl
  store float %i.bm, ptr %i.bf, align 4, !tbaa !64
  %i.bn = load float, ptr %i.az, align 4, !tbaa !64
  %i.bo = getelementptr inbounds nuw i8, ptr %.090, i64 68 ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !64
  %i.bq = fneg float %i.bp
  %i.br = fmul float %i.bj, %i.bq
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.be, float %i.bn, float %i.br)
  store float %i.bs, ptr %i.bc, align 4, !tbaa !64
  %i.bt = load float, ptr %i.az, align 4, !tbaa !64
  %i.bu = load float, ptr %i.bo, align 4, !tbaa !64
  %i.bv = fmul float %i.be, %i.bu
  %i.bw = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.bt, float %i.bv)
  store float %i.bw, ptr %i.bh, align 4, !tbaa !64
  %i.bx = getelementptr inbounds nuw i8, ptr %.090, i64 96 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %.08489, i64 -24 ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !64 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %.08687, i64 -24 ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !64 ; 2 uses
  %i.cc = fsub float %i.bz, %i.cb                 ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %.08489, i64 -28 ; 2 uses
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !64 ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.08687, i64 -28 ; 3 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !64
  %i.ch = fsub float %i.ce, %i.cg                 ; 2 uses
  %i.ci = fadd float %i.bz, %i.cb
  store float %i.ci, ptr %i.by, align 4, !tbaa !64
  %i.cj = load float, ptr %i.cf, align 4, !tbaa !64
  %i.ck = fadd float %i.ce, %i.cj
  store float %i.ck, ptr %i.cd, align 4, !tbaa !64
  %i.cl = load float, ptr %i.bx, align 4, !tbaa !64
  %i.cm = getelementptr inbounds nuw i8, ptr %.090, i64 100 ; 2 uses
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !64
  %i.co = fneg float %i.cn
  %i.cp = fmul float %i.ch, %i.co
  %i.cq = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.cl, float %i.cp)
  store float %i.cq, ptr %i.ca, align 4, !tbaa !64
  %i.cr = load float, ptr %i.bx, align 4, !tbaa !64
  %i.cs = load float, ptr %i.cm, align 4, !tbaa !64
  %i.ct = fmul float %i.cc, %i.cs
  %i.cu = tail call float @llvm.fmuladd.f32(float %i.ch, float %i.cr, float %i.ct)
  store float %i.cu, ptr %i.cf, align 4, !tbaa !64
  %i.cv = getelementptr inbounds nuw i8, ptr %.090, i64 128
  %i.cw = getelementptr inbounds i8, ptr %.08489, i64 -32
  %i.cx = getelementptr inbounds i8, ptr %.08687, i64 -32
  %i.cy = add nsw i32 %.08588, -1
  %i.cz = icmp samesign ugt i32 %.08588, 1
  br i1 %i.cz, label %.lr.ph, label %._crit_edge, !llvm.loop !238

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #18

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @imdct_step3_inner_r_loop(i32 noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) local_unnamed_addr #21 {
bb.a:
  %i.a = ashr i32 %0, 2                           ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %1, i64 %i.c ; 2 uses
  %i.e = sext i32 %3 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e
  %i.g = sext i32 %5 to i64                       ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.094 = phi ptr [ %i.f, %.lr.ph ], [ %i.cx, %bb.b ] ; 10 uses
  %.08893 = phi ptr [ %i.d, %.lr.ph ], [ %i.cw, %bb.b ] ; 10 uses
  %.08992 = phi i32 [ %i.a, %.lr.ph ], [ %i.cz, %bb.b ] ; 2 uses
  %.09091 = phi ptr [ %4, %.lr.ph ], [ %i.cy, %bb.b ] ; 4 uses
  %i.h = load float, ptr %.08893, align 4, !tbaa !64 ; 2 uses
  %i.i = load float, ptr %.094, align 4, !tbaa !64 ; 2 uses
  %i.j = fsub float %i.h, %i.i                    ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.08893, i64 -4 ; 2 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !64 ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.094, i64 -4 ; 3 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !64
  %i.o = fsub float %i.l, %i.n                    ; 2 uses
  %i.p = fadd float %i.h, %i.i
  store float %i.p, ptr %.08893, align 4, !tbaa !64
  %i.q = load float, ptr %i.m, align 4, !tbaa !64
  %i.r = fadd float %i.l, %i.q
  store float %i.r, ptr %i.k, align 4, !tbaa !64
  %i.s = load float, ptr %.09091, align 4, !tbaa !64
  %i.t = getelementptr inbounds nuw i8, ptr %.09091, i64 4 ; 2 uses
  %i.u = load float, ptr %i.t, align 4, !tbaa !64
  %i.v = fneg float %i.u
  %i.w = fmul float %i.o, %i.v
  %i.x = tail call float @llvm.fmuladd.f32(float %i.j, float %i.s, float %i.w)
  store float %i.x, ptr %.094, align 4, !tbaa !64
  %i.y = load float, ptr %.09091, align 4, !tbaa !64
  %i.z = load float, ptr %i.t, align 4, !tbaa !64
  %i.aa = fmul float %i.j, %i.z
  %i.ab = tail call float @llvm.fmuladd.f32(float %i.o, float %i.y, float %i.aa)
end_hunk_2
