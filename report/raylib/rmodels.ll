Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@_m3dstbi__png_load:bb.a
bb.aw:                                            ; preds = %.lr.ph582.i.i
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 1 ; 4 uses
  store ptr %i.ku, ptr %i.h, align 8
  br label %_m3dstbi__get8.exit.i304.i.i

_m3dstbi__get8.exit.i304.i.i:                     ; preds = %bb.aw, %.lr.ph582.i.i
  %i.kv = phi ptr [ %i.ku, %bb.aw ], [ %i.kq, %.lr.ph582.i.i ]
  %i.kw = phi ptr [ %i.ku, %bb.aw ], [ %i.kr, %.lr.ph582.i.i ]
  %i.kx = phi ptr [ %i.ku, %bb.aw ], [ %i.ks, %.lr.ph582.i.i ] ; 4 uses
  %i.ky = icmp ult ptr %i.kx, %i.ax
  br i1 %i.ky, label %bb.ax, label %_m3dstbi__get16be.exit307.i.i

bb.ax:                                            ; preds = %_m3dstbi__get8.exit.i304.i.i
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 1 ; 4 uses
  store ptr %i.kz, ptr %i.h, align 8
  %i.la = load i8, ptr %i.kx, align 1
  %i.lb = mul i8 %i.jr, %i.la
  br label %_m3dstbi__get16be.exit307.i.i

_m3dstbi__get16be.exit307.i.i:                    ; preds = %bb.ax, %_m3dstbi__get8.exit.i304.i.i
  %i.lc = phi ptr [ %i.kz, %bb.ax ], [ %i.kv, %_m3dstbi__get8.exit.i304.i.i ]
  %i.ld = phi ptr [ %i.kz, %bb.ax ], [ %i.kw, %_m3dstbi__get8.exit.i304.i.i ]
  %i.le = phi ptr [ %i.kz, %bb.ax ], [ %i.kx, %_m3dstbi__get8.exit.i304.i.i ] ; 3 uses
  %.0.i2.i306.i.i = phi i8 [ %i.lb, %bb.ax ], [ 0, %_m3dstbi__get8.exit.i304.i.i ]
  %i.lf = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv779.i.i
  store i8 %.0.i2.i306.i.i, ptr %i.lf, align 1
  %i.lg = icmp ult ptr %i.le, %i.ax
  br i1 %i.lg, label %bb.ay, label %_m3dstbi__get8.exit.i304.i.i.1

bb.ay:                                            ; preds = %_m3dstbi__get16be.exit307.i.i
  %i.lh = getelementptr inbounds nuw i8, ptr %i.le, i64 1 ; 4 uses
  store ptr %i.lh, ptr %i.h, align 8
  br label %_m3dstbi__get8.exit.i304.i.i.1

_m3dstbi__get8.exit.i304.i.i.1:                   ; preds = %bb.ay, %_m3dstbi__get16be.exit307.i.i
  %i.li = phi ptr [ %i.lh, %bb.ay ], [ %i.lc, %_m3dstbi__get16be.exit307.i.i ]
  %i.lj = phi ptr [ %i.lh, %bb.ay ], [ %i.ld, %_m3dstbi__get16be.exit307.i.i ]
  %i.lk = phi ptr [ %i.lh, %bb.ay ], [ %i.le, %_m3dstbi__get16be.exit307.i.i ] ; 4 uses
  %i.ll = icmp ult ptr %i.lk, %i.ax
  br i1 %i.ll, label %bb.az, label %_m3dstbi__get16be.exit307.i.i.1

bb.az:                                            ; preds = %_m3dstbi__get8.exit.i304.i.i.1
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 1 ; 4 uses
  store ptr %i.lm, ptr %i.h, align 8
  %i.ln = load i8, ptr %i.lk, align 1
  %i.lo = mul i8 %i.jr, %i.ln
  br label %_m3dstbi__get16be.exit307.i.i.1

_m3dstbi__get16be.exit307.i.i.1:                  ; preds = %bb.az, %_m3dstbi__get8.exit.i304.i.i.1
  %i.lp = phi ptr [ %i.lm, %bb.az ], [ %i.li, %_m3dstbi__get8.exit.i304.i.i.1 ] ; 2 uses
  %i.lq = phi ptr [ %i.lm, %bb.az ], [ %i.lj, %_m3dstbi__get8.exit.i304.i.i.1 ] ; 2 uses
  %i.lr = phi ptr [ %i.lm, %bb.az ], [ %i.lk, %_m3dstbi__get8.exit.i304.i.i.1 ] ; 2 uses
  %.0.i2.i306.i.i.1 = phi i8 [ %i.lo, %bb.az ], [ 0, %_m3dstbi__get8.exit.i304.i.i.1 ]
  %i.ls = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv779.i.i
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 1
  store i8 %.0.i2.i306.i.i.1, ptr %i.lt, align 1
  %indvars.iv.next780.i.i.1 = add nuw nsw i64 %indvars.iv779.i.i, 2 ; 2 uses
  %niter89.next.1 = add i64 %niter89, 2
  %niter89.ncmp.1 = icmp eq i64 %niter89, %i.ju
  br i1 %niter89.ncmp.1, label %.lr.ph582.i.i.epil, label %.lr.ph582.i.i

bb.ba:                                            ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  %.not247.i.i = icmp eq i32 %.0201.i.i, 0
  br i1 %.not247.i.i, label %bb.bb, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.bb:                                            ; preds = %bb.ba
  %i.lu = icmp eq i8 %.0220.i.i, 0
  %i.lv = icmp ne i32 %.0205.i.i, 0
  %or.cond.i.i = select i1 %i.lu, i1 true, i1 %i.lv
  br i1 %or.cond.i.i, label %bb.bc, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i

bb.bc:                                            ; preds = %bb.bb
  %i.lw = add i32 %i.de, %.0214.i.i               ; 4 uses
  %i.lx = icmp slt i32 %i.lw, %.0214.i.i
  br i1 %i.lx, label %_m3dstbi__parse_png_file.exit.thread.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ly = icmp ugt i32 %i.lw, %.0210.i.i
  br i1 %i.ly, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.lz = icmp eq i32 %.0210.i.i, 0
  %i.ma = tail call i32 @llvm.umax.i32(i32 %i.de, i32 4096)
  %.1211.i.i = select i1 %i.lz, i32 %i.ma, i32 %.0210.i.i
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bf, %bb.be
  %.2212.i.i = phi i32 [ %.1211.i.i, %bb.be ], [ %i.mc, %bb.bf ] ; 4 uses
  %i.mb = icmp ugt i32 %i.lw, %.2212.i.i
  %i.mc = shl nuw i32 %.2212.i.i, 1
  br i1 %i.mb, label %bb.bf, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.md = zext i32 %.2212.i.i to i64
  %i.me = tail call ptr @realloc(ptr noundef %i.aw, i64 noundef %i.md) #52 ; 3 uses
  %.not248.i.i = icmp eq ptr %i.me, null
  br i1 %.not248.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store ptr %i.me, ptr %i.f, align 8
  %.pre.i.i = load ptr, ptr %i.h, align 8
  %.pre791.i.i = load ptr, ptr %i.i, align 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bd
  %i.mf = phi ptr [ %i.me, %bb.bh ], [ %i.aw, %bb.bd ] ; 2 uses
  %i.mg = phi ptr [ %.pre791.i.i, %bb.bh ], [ %i.ax, %bb.bd ]
  %i.mh = phi ptr [ %.pre.i.i, %bb.bh ], [ %i.dc, %bb.bd ] ; 2 uses
  %.3213.i.i = phi i32 [ %.2212.i.i, %bb.bh ], [ %.0210.i.i, %bb.bd ]
  %i.mi = sext i32 %i.de to i64                   ; 3 uses
  %i.mj = getelementptr inbounds i8, ptr %i.mh, i64 %i.mi
  %.not.i.i.i = icmp ugt ptr %i.mj, %i.mg
  br i1 %.not.i.i.i, label %_m3dstbi__parse_png_file.exit.thread.sink.split.i, label %_m3dstbi__getn.exit.i.i

_m3dstbi__getn.exit.i.i:                          ; preds = %bb.bi
  %i.mk = zext nneg i32 %.0214.i.i to i64
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mf, i64 %i.mk
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ml, ptr align 1 %i.mh, i64 %i.mi, i1 false)
  %i.mm = load ptr, ptr %i.h, align 8
  %i.mn = getelementptr inbounds i8, ptr %i.mm, i64 %i.mi ; 3 uses
  store ptr %i.mn, ptr %i.h, align 8
  %.pre792.i.i = load ptr, ptr %i.i, align 8      ; 2 uses
  br label %_m3dstbi__skip.exit.i.i

bb.bj:                                            ; preds = %_m3dstbi__get_chunk_header.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #54
  %.not240.i.i = icmp ne i32 %.0201.i.i, 0
  %i.mo = icmp eq ptr %i.aw, null
  %or.cond33 = select i1 %.not240.i.i, i1 true, i1 %i.mo
  br i1 %or.cond33, label %_m3dstbi__parse_png_file.exit.thread51.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.mp = load i32, ptr %0, align 8
  %i.mq = mul i32 %i.av, %i.mp
  %i.mr = add i32 %i.mq, 7
  %i.ms = lshr i32 %i.mr, 3
  %i.mt = load i32, ptr %i.ao, align 4            ; 2 uses
  %i.mu = load i32, ptr %i.am, align 8
  %i.mv = mul i32 %i.mu, %i.mt
  %i.mw = mul i32 %i.mv, %i.ms
  %i.mx = add i32 %i.mw, %i.mt                    ; 2 uses
  store i32 %i.mx, ptr %i.d, align 4
  %i.my = call ptr @_m3dstbi_zlib_decode_malloc_guesssize_headerflag(ptr noundef nonnull %i.aw, i32 noundef %.0214.i.i, i32 noundef %i.mx, ptr noundef nonnull %i.d, i32 noundef 1) ; 4 uses
  store ptr %i.my, ptr %i.e, align 8
  %i.mz = icmp eq ptr %i.my, null
  br i1 %i.mz, label %_m3dstbi__parse_png_file.exit.thread51.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @free(ptr noundef nonnull %i.aw) #54
  store ptr null, ptr %i.f, align 8
  %i.na = load i32, ptr %i.am, align 8            ; 2 uses
  %i.nb = add nsw i32 %i.na, 1                    ; 2 uses
  %i.nc = icmp eq i32 %i.nb, 0
  %i.nd = icmp eq i8 %.0220.i.i, 0                ; 3 uses
  %or.cond7.not243.i.i = select i1 %i.nc, i1 %i.nd, i1 false
  %i.ne = icmp ne i8 %.0217.i.i, 0                ; 2 uses
  %or.cond10.i.i = select i1 %or.cond7.not243.i.i, i1 true, i1 %i.ne
  %spec.select1071.i.i = select i1 %or.cond10.i.i, i32 %i.nb, i32 %i.na ; 4 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  store i32 %spec.select1071.i.i, ptr %i.nf, align 4
  %i.ng = load i32, ptr %i.d, align 4             ; 2 uses
  %i.nh = icmp eq i32 %i.av, 16
  %i.ni = zext i1 %i.nh to i32
  %i.nj = shl i32 %spec.select1071.i.i, %i.ni     ; 6 uses
  %.not.i309.i.i = icmp eq i32 %.0195.i.i, 0
  %i.nk = load i32, ptr %0, align 8               ; 4 uses
  %i.nl = load i32, ptr %i.ao, align 4            ; 5 uses
  br i1 %.not.i309.i.i, label %_m3dstbi__create_png_image.exit.i.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.nm = or i32 %i.nl, %i.nk
  %or.cond.not.i.i.i.i.i.i = icmp sgt i32 %i.nm, -1
  br i1 %or.cond.not.i.i.i.i.i.i, label %bb.bn, label %_m3dstbi__malloc_mad3.exit.i.i.i

bb.bn:                                            ; preds = %bb.bm
  %i.nn = icmp eq i32 %i.nl, 0
  br i1 %i.nn, label %_m3dstbi__mul2sizes_valid.exit.thread15.i.i.i.i.i, label %_m3dstbi__mul2sizes_valid.exit.i.i.i.i.i

_m3dstbi__mul2sizes_valid.exit.i.i.i.i.i:         ; preds = %bb.bn
  %i.no = udiv i32 2147483647, %i.nl
  %.not23.i.i.i.i.i = icmp sgt i32 %i.nk, %i.no
  br i1 %.not23.i.i.i.i.i, label %_m3dstbi__malloc_mad3.exit.i.i.i, label %_m3dstbi__mul2sizes_valid.exit.thread15.i.i.i.i.i

_m3dstbi__mul2sizes_valid.exit.thread15.i.i.i.i.i: ; preds = %_m3dstbi__mul2sizes_valid.exit.i.i.i.i.i, %bb.bn
  %i.np = mul nuw nsw i32 %i.nl, %i.nk            ; 3 uses
  %i.nq = or i32 %i.nj, %i.np
  %or.cond.not.i10.i.i.i.i.i = icmp sgt i32 %i.nq, -1
  br i1 %or.cond.not.i10.i.i.i.i.i, label %bb.bo, label %_m3dstbi__malloc_mad3.exit.i.i.i

bb.bo:                                            ; preds = %_m3dstbi__mul2sizes_valid.exit.thread15.i.i.i.i.i
  %i.nr = icmp eq i32 %i.nj, 0
  br i1 %i.nr, label %_m3dstbi__mad3sizes_valid.exit.i.i.i.i, label %_m3dstbi__mul2sizes_valid.exit12.i.i.i.i.i

_m3dstbi__mul2sizes_valid.exit12.i.i.i.i.i:       ; preds = %bb.bo
  %i.ns = udiv i32 2147483647, %i.nj
  %.not.i.i.i.i.i = icmp sgt i32 %i.np, %i.ns
  br i1 %.not.i.i.i.i.i, label %_m3dstbi__malloc_mad3.exit.i.i.i, label %_m3dstbi__mad3sizes_valid.exit.i.i.i.i

_m3dstbi__mad3sizes_valid.exit.i.i.i.i:           ; preds = %_m3dstbi__mul2sizes_valid.exit12.i.i.i.i.i, %bb.bo
  %i.nt = mul nuw nsw i32 %i.nj, %i.np
  %6 = zext nneg i32 %i.nt to i64
  %i.nu = call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 2147483648) %6) #56
  br label %_m3dstbi__malloc_mad3.exit.i.i.i

_m3dstbi__malloc_mad3.exit.i.i.i:                 ; preds = %_m3dstbi__mad3sizes_valid.exit.i.i.i.i, %_m3dstbi__mul2sizes_valid.exit12.i.i.i.i.i, %_m3dstbi__mul2sizes_valid.exit.thread15.i.i.i.i.i, %_m3dstbi__mul2sizes_valid.exit.i.i.i.i.i, %bb.bm
  %.0.i.i310.i.i = phi ptr [ %i.nu, %_m3dstbi__mad3sizes_valid.exit.i.i.i.i ], [ null, %_m3dstbi__mul2sizes_valid.exit12.i.i.i.i.i ], [ null, %_m3dstbi__mul2sizes_valid.exit.i.i.i.i.i ], [ null, %bb.bm ], [ null, %_m3dstbi__mul2sizes_valid.exit.thread15.i.i.i.i.i ] ; 3 uses
  %i.nv = sext i32 %i.nj to i64                   ; 9 uses
  %.pre51 = load ptr, ptr %5, align 8
  br label %bb.bp

bb.bp:                                            ; preds = %bb.br, %_m3dstbi__malloc_mad3.exit.i.i.i
  %i.nw = phi ptr [ %.pre51, %_m3dstbi__malloc_mad3.exit.i.i.i ], [ %i.qo, %bb.br ] ; 4 uses
  %indvars.iv106.i.i.i = phi i64 [ 0, %_m3dstbi__malloc_mad3.exit.i.i.i ], [ %indvars.iv.next107.i.i.i, %bb.br ] ; 5 uses
  %.075100.i.i.i = phi ptr [ %i.my, %_m3dstbi__malloc_mad3.exit.i.i.i ], [ %.378.i.i.i, %bb.br ] ; 3 uses
  %.08498.i.i.i = phi i32 [ %i.ng, %_m3dstbi__malloc_mad3.exit.i.i.i ], [ %.387.i.i.i, %bb.br ] ; 3 uses
  %i.nx = load i32, ptr %i.nw, align 8
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr @__const._m3dstbi__create_png_image.xorig, i64 %indvars.iv106.i.i.i
  %i.nz = load i32, ptr %i.ny, align 4            ; 2 uses
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr @__const._m3dstbi__create_png_image.xspc, i64 %indvars.iv106.i.i.i
  %i.ob = load i32, ptr %i.oa, align 4            ; 4 uses
  %i.oc = xor i32 %i.nz, -1
  %i.od = add i32 %i.nx, %i.oc
  %i.oe = add i32 %i.od, %i.ob                    ; 2 uses
  %i.of = udiv i32 %i.oe, %i.ob                   ; 6 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.nw, i64 4
  %i.oh = load i32, ptr %i.og, align 4
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr @__const._m3dstbi__create_png_image.yorig, i64 %indvars.iv106.i.i.i
  %i.oj = load i32, ptr %i.oi, align 4            ; 2 uses
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr @__const._m3dstbi__create_png_image.yspc, i64 %indvars.iv106.i.i.i
  %i.ol = load i32, ptr %i.ok, align 4            ; 4 uses
  %i.om = xor i32 %i.oj, -1
  %i.on = add i32 %i.oh, %i.om
  %i.oo = add i32 %i.on, %i.ol                    ; 2 uses
  %i.op = udiv i32 %i.oo, %i.ol                   ; 4 uses
  %i.oq = icmp ule i32 %i.ob, %i.oe
  %i.or = icmp ule i32 %i.ol, %i.oo
  %or.cond.i311.i.i = select i1 %i.oq, i1 %i.or, i1 false
  br i1 %or.cond.i311.i.i, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.os = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  %i.ot = load i32, ptr %i.os, align 8
  %i.ou = mul i32 %i.of, %i.av
  %i.ov = mul i32 %i.ou, %i.ot
  %i.ow = add nsw i32 %i.ov, 7
  %i.ox = ashr i32 %i.ow, 3
  %i.oy = add nsw i32 %i.ox, 1
  %i.oz = mul nsw i32 %i.oy, %i.op                ; 2 uses
  %i.pa = call fastcc i32 @_m3dstbi__create_png_image_raw(ptr noundef nonnull %5, ptr noundef %.075100.i.i.i, i32 noundef %.08498.i.i.i, i32 noundef %spec.select1071.i.i, i32 noundef %i.of, i32 noundef %i.op, i32 noundef %i.av, i32 noundef range(i32 0, 256) %.0191.i.i)
  %.not90.not.i.i.i = icmp eq i32 %i.pa, 0
  %.pre = load ptr, ptr %5, align 8               ; 2 uses
  br i1 %.not90.not.i.i.i, label %_m3dstbi__create_png_image.exit.thread.i.i, label %.preheader94.i.i.i

.preheader94.i.i.i:                               ; preds = %bb.bq
  %i.pb = icmp sgt i32 %i.op, 0
  %i.pc = icmp sgt i32 %i.of, 0
  %or.cond101.i.i.i = and i1 %i.pc, %i.pb
  %.pre.i.i.i = load ptr, ptr %i.g, align 8       ; 4 uses
  br i1 %or.cond101.i.i.i, label %.preheader.lr.ph.split.i.i.i, label %._crit_edge97.split.i.i.i

.preheader.lr.ph.split.i.i.i:                     ; preds = %.preheader94.i.i.i
  %i.pd = load i32, ptr %.pre, align 8
  %factor.op.mul.i.i.i = mul i32 %i.pd, %i.nj
  %i.pe = sext i32 %i.ob to i64                   ; 3 uses
  %i.pf = sext i32 %i.nz to i64                   ; 3 uses
  %i.pg = zext nneg i32 %i.of to i64              ; 3 uses
  %i.ph = zext nneg i32 %i.op to i64
  %xtraiter91 = and i64 %i.pg, 1
  %i.pi = icmp eq i32 %i.of, 1
  %unroll_iter94 = and i64 %i.pg, 2147483646
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  %lcmp.mod93 = trunc i32 %i.of to i1
  br label %.preheader.i.i.i

_m3dstbi__create_png_image.exit.thread.i.i:       ; preds = %bb.bq
  call void @free(ptr noundef %.0.i.i310.i.i) #54
  br label %_m3dstbi__parse_png_file.exit.thread51.i

.preheader.i.i.i:                                 ; preds = %._crit_edge.i.i.i, %.preheader.lr.ph.split.i.i.i
  %indvars.iv103.i.i.i = phi i64 [ 0, %.preheader.lr.ph.split.i.i.i ], [ %indvars.iv.next104.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.pj = trunc i64 %indvars.iv103.i.i.i to i32
  %i.pk = mul i32 %i.ol, %i.pj
  %i.pl = add i32 %i.pk, %i.oj
  %.reass.i.i.i = mul i32 %factor.op.mul.i.i.i, %i.pl
  %i.pm = zext i32 %.reass.i.i.i to i64
  %i.pn = getelementptr inbounds nuw i8, ptr %.0.i.i310.i.i, i64 %i.pm ; 3 uses
  %i.po = mul nuw nsw i64 %indvars.iv103.i.i.i, %i.pg ; 3 uses
  br i1 %i.pi, label %.epil.preheader90, label %.preheader.i.i.i.new

.preheader.i.i.i.new:                             ; preds = %.preheader.i.i.i, %.preheader.i.i.i.new
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.1, %.preheader.i.i.i.new ], [ 0, %.preheader.i.i.i ] ; 4 uses
  %niter95 = phi i64 [ %niter95.next.1, %.preheader.i.i.i.new ], [ 0, %.preheader.i.i.i ]
  %i.pp = mul nsw i64 %indvars.iv.i.i.i, %i.pe
  %i.pq = add nsw i64 %i.pp, %i.pf
  %i.pr = mul nsw i64 %i.pq, %i.nv
  %i.ps = getelementptr inbounds i8, ptr %i.pn, i64 %i.pr
  %i.pt = add nuw nsw i64 %indvars.iv.i.i.i, %i.po
  %i.pu = mul nsw i64 %i.pt, %i.nv
  %i.pv = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 %i.pu
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ps, ptr align 1 %i.pv, i64 %i.nv, i1 false)
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.pw = mul nsw i64 %indvars.iv.next.i.i.i, %i.pe
  %i.px = add nsw i64 %i.pw, %i.pf
  %i.py = mul nsw i64 %i.px, %i.nv
  %i.pz = getelementptr inbounds i8, ptr %i.pn, i64 %i.py
  %i.qa = add nuw nsw i64 %indvars.iv.next.i.i.i, %i.po
  %i.qb = mul nsw i64 %i.qa, %i.nv
  %i.qc = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 %i.qb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pz, ptr align 1 %i.qc, i64 %i.nv, i1 false)
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %niter95.next.1 = add i64 %niter95, 2           ; 2 uses
  %niter95.ncmp.1.not = icmp eq i64 %niter95.next.1, %unroll_iter94
  br i1 %niter95.ncmp.1.not, label %._crit_edge.i.i.i.unr-lcssa, label %.preheader.i.i.i.new

._crit_edge.i.i.i.unr-lcssa:                      ; preds = %.preheader.i.i.i.new
  br i1 %lcmp.mod92.not, label %._crit_edge.i.i.i, label %.epil.preheader90

.epil.preheader90:                                ; preds = %._crit_edge.i.i.i.unr-lcssa, %.preheader.i.i.i
  %indvars.iv.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i ], [ %indvars.iv.next.i.i.i.1, %._crit_edge.i.i.i.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod93)
  %i.qd = mul nsw i64 %indvars.iv.i.i.i.epil.init, %i.pe
  %i.qe = add nsw i64 %i.qd, %i.pf
  %i.qf = mul nsw i64 %i.qe, %i.nv
  %i.qg = getelementptr inbounds i8, ptr %i.pn, i64 %i.qf
  %i.qh = add nuw nsw i64 %indvars.iv.i.i.i.epil.init, %i.po
  %i.qi = mul nsw i64 %i.qh, %i.nv
  %i.qj = getelementptr inbounds i8, ptr %.pre.i.i.i, i64 %i.qi
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qg, ptr align 1 %i.qj, i64 %i.nv, i1 false)
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.i.i.i.unr-lcssa, %.epil.preheader90
  %indvars.iv.next104.i.i.i = add nuw nsw i64 %indvars.iv103.i.i.i, 1 ; 2 uses
  %i.qk = icmp samesign ult i64 %indvars.iv.next104.i.i.i, %i.ph
  br i1 %i.qk, label %.preheader.i.i.i, label %._crit_edge97.split.i.i.i

._crit_edge97.split.i.i.i:                        ; preds = %._crit_edge.i.i.i, %.preheader94.i.i.i
  call void @free(ptr noundef %.pre.i.i.i) #54
  %i.ql = zext i32 %i.oz to i64
  %i.qm = getelementptr inbounds nuw i8, ptr %.075100.i.i.i, i64 %i.ql
  %i.qn = sub i32 %.08498.i.i.i, %i.oz
  br label %bb.br

bb.br:                                            ; preds = %._crit_edge97.split.i.i.i, %bb.bp
  %i.qo = phi ptr [ %i.nw, %bb.bp ], [ %.pre, %._crit_edge97.split.i.i.i ]
  %.387.i.i.i = phi i32 [ %.08498.i.i.i, %bb.bp ], [ %i.qn, %._crit_edge97.split.i.i.i ]
  %.378.i.i.i = phi ptr [ %.075100.i.i.i, %bb.bp ], [ %i.qm, %._crit_edge97.split.i.i.i ]
  %indvars.iv.next107.i.i.i = add nuw nsw i64 %indvars.iv106.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next107.i.i.i, 7
  br i1 %exitcond.not.i.i.i, label %_m3dstbi__create_png_image.exit.thread371.i.i, label %bb.bp

_m3dstbi__create_png_image.exit.thread371.i.i:    ; preds = %bb.br
  store ptr %.0.i.i310.i.i, ptr %i.g, align 8
  br label %bb.bs

_m3dstbi__create_png_image.exit.i.i:              ; preds = %bb.bl
  %i.qp = call fastcc i32 @_m3dstbi__create_png_image_raw(ptr noundef nonnull %5, ptr noundef nonnull readonly %i.my, i32 noundef %i.ng, i32 noundef %spec.select1071.i.i, i32 noundef %i.nk, i32 noundef %i.nl, i32 noundef %i.av, i32 noundef range(i32 0, 256) %.0191.i.i)
  %.not244.i.i = icmp eq i32 %i.qp, 0
  br i1 %.not244.i.i, label %_m3dstbi__parse_png_file.exit.thread51.i, label %bb.bs

bb.bs:                                            ; preds = %_m3dstbi__create_png_image.exit.i.i, %_m3dstbi__create_png_image.exit.thread371.i.i
  br i1 %i.ne, label %bb.bt, label %_m3dstbi__compute_transparency16.exit.thread.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.qq = load i32, ptr %i.an, align 8
  %i.qr = icmp eq i32 %i.qq, 16
  %i.qs = load i32, ptr %i.nf, align 4
  %.val.i.i = load ptr, ptr %5, align 8           ; 4 uses
  %.val274.i.i = load ptr, ptr %i.g, align 8      ; 10 uses
  %.val.val.i.i = load i32, ptr %.val.i.i, align 8
  %i.qt = getelementptr i8, ptr %.val.i.i, i64 4
  %.val.val275.i.i = load i32, ptr %i.qt, align 4
  %i.qu = mul i32 %.val.val275.i.i, %.val.val.i.i ; 15 uses
  %i.qv = icmp eq i32 %i.qs, 2                    ; 2 uses
  %.not8.i.i.i = icmp eq i32 %i.qu, 0             ; 4 uses
  br i1 %i.qr, label %bb.bu, label %bb.ce

bb.bu:                                            ; preds = %bb.bt
  br i1 %i.qv, label %.preheader.i314.i.i, label %.preheader1.i.i.i

.preheader1.i.i.i:                                ; preds = %bb.bu
  br i1 %.not8.i.i.i, label %_m3dstbi__compute_transparency16.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader1.i.i.i
  %i.qw = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.qx = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.pre11.i.i.i = load i16, ptr %i.c, align 2     ; 3 uses
  %i.qy = load i16, ptr %i.qw, align 2            ; 3 uses
  %i.qz = load i16, ptr %i.qx, align 2            ; 3 uses
  %xtraiter108 = and i32 %i.qu, 1
  %i.ra = icmp eq i32 %i.qu, 1
  br i1 %i.ra, label %.epil.preheader107, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.lr.ph.i.i.i
  %unroll_iter112 = and i32 %i.qu, -2
  br label %bb.bv

.preheader.i314.i.i:                              ; preds = %bb.bu
  br i1 %.not8.i.i.i, label %_m3dstbi__compute_transparency16.exit.i.i, label %.lr.ph7.i.preheader.i.i

.lr.ph7.i.preheader.i.i:                          ; preds = %.preheader.i314.i.i
  %i.rb = load i16, ptr %i.c, align 2             ; 5 uses
end_hunk_0
begin_hunk_1_@_m3dstbi__zbuild_huffman:bb.a
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod161 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod161)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.epil
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ah ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = add nsw i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 4
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !284

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  %i.al = icmp sgt i32 %.pre, 2
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = icmp sgt i32 %i.an, 4
  %or.cond103 = select i1 %i.al, i1 true, i1 %i.ao
  br i1 %or.cond103, label %.loopexit70, label %bb.b

._crit_edge.thread:                               ; preds = %bb.a
  %.old = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.old101 = load i32, ptr %.old, align 8
  %.old102 = icmp sgt i32 %.old101, 4
  br i1 %.old102, label %.loopexit70, label %bb.b

bb.b:                                             ; preds = %._crit_edge, %._crit_edge.thread
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.aq = load <8 x i32>, ptr %i.ap, align 4
  %.fr = freeze <8 x i32> %i.aq
  %i.ar = icmp sgt <8 x i32> %.fr, <i32 8, i32 16, i32 32, i32 64, i32 128, i32 256, i32 512, i32 1024> ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.at = load <4 x i32>, ptr %i.as, align 4
  %.fr159 = freeze <4 x i32> %i.at
  %i.au = icmp sgt <4 x i32> %.fr159, <i32 2048, i32 4096, i32 8192, i32 16384>
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.aw = load i32, ptr %i.av, align 4
  %i.ax = icmp sgt i32 %i.aw, 32768
  %i.ay = shufflevector <8 x i1> %i.ar, <8 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = or <4 x i1> %i.ay, %i.au
  %i.az = shufflevector <4 x i1> %rdx.op, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ba = shufflevector <8 x i1> %i.az, <8 x i1> %i.ar, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.bb = bitcast <8 x i1> %i.ba to i8
  %i.bc = icmp ne i8 %i.bb, 0
  %op.rdx = select i1 %i.bc, i1 true, i1 %i.ax
  br i1 %op.rdx, label %.loopexit70, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1124 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1056
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.d
  %indvars.iv87 = phi i64 [ 1, %.preheader ], [ %indvars.iv.next88, %bb.d ] ; 8 uses
  %.06275 = phi i32 [ 0, %.preheader ], [ %i.bu, %bb.d ] ; 3 uses
  %.06374 = phi i32 [ 0, %.preheader ], [ %i.bv, %bb.d ] ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv87
  store i32 %.06275, ptr %i.bg, align 4
  %i.bh = trunc i32 %.06275 to i16
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %indvars.iv87
  store i16 %i.bh, ptr %i.bi, align 2
  %i.bj = trunc i32 %.06374 to i16
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %indvars.iv87
  store i16 %i.bj, ptr %i.bk, align 2
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv87
  %i.bm = load i32, ptr %i.bl, align 4            ; 3 uses
  %i.bn = add nsw i32 %i.bm, %.06275              ; 3 uses
  %.not68 = icmp ne i32 %i.bm, 0
  %i.bo = trunc nuw nsw i64 %indvars.iv87 to i32
  %i.bp = shl nuw nsw i32 1, %i.bo
  %.not69.not = icmp sgt i32 %i.bn, %i.bp
  %or.cond = select i1 %.not68, i1 %.not69.not, i1 false
  br i1 %or.cond, label %.loopexit70, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bq = trunc i64 %indvars.iv87 to i32
  %i.br = sub i32 16, %i.bq
  %i.bs = shl i32 %i.bn, %i.br
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv87
  store i32 %i.bs, ptr %i.bt, align 4
  %i.bu = shl i32 %i.bn, 1
  %i.bv = add nsw i32 %i.bm, %.06374
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond90.not = icmp eq i64 %indvars.iv.next88, 16
  br i1 %exitcond90.not, label %bb.e, label %bb.c

bb.e:                                             ; preds = %bb.d
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 1120
  store i32 65536, ptr %i.bw, align 4
  br i1 %i.c, label %.lr.ph81, label %.loopexit70

.lr.ph81:                                         ; preds = %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1156
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1444
  %wide.trip.count97 = zext nneg i32 %2 to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph81, %bb.i
  %indvars.iv94 = phi i64 [ 0, %.lr.ph81 ], [ %indvars.iv.next95, %bb.i ] ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv94
  %i.ca = load i8, ptr %i.bz, align 1             ; 5 uses
  %i.cb = zext i8 %i.ca to i32                    ; 3 uses
  %.not = icmp eq i8 %i.ca, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cc = zext i8 %i.ca to i64                    ; 3 uses
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cc ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4            ; 3 uses
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.bd, i64 %i.cc
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = zext i16 %i.cg to i32
  %i.ci = sub i32 %i.ce, %i.ch
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %i.cc
  %i.ck = load i16, ptr %i.cj, align 2
  %i.cl = zext i16 %i.ck to i32
  %i.cm = add nsw i32 %i.ci, %i.cl
  %i.cn = shl nuw nsw i32 %i.cb, 9
  %i.co = trunc nuw nsw i64 %indvars.iv94 to i32
  %i.cp = or i32 %i.cn, %i.co
  %i.cq = trunc i32 %i.cp to i16
  %i.cr = sext i32 %i.cm to i64                   ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %i.bx, i64 %i.cr
  store i8 %i.ca, ptr %i.cs, align 1
  %i.ct = trunc i64 %indvars.iv94 to i16
  %i.cu = getelementptr inbounds [2 x i8], ptr %i.by, i64 %i.cr
  store i16 %i.ct, ptr %i.cu, align 2
  %i.cv = icmp ult i8 %i.ca, 10
  br i1 %i.cv, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %bb.g
  %trunc.i.i = trunc i32 %i.ce to i16
  %rev.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i)
  %i.cw = zext i16 %rev.i.i to i32
  %i.cx = sub nuw nsw i32 16, %i.cb
  %i.cy = lshr i32 %i.cw, %i.cx
  %i.cz = shl nuw nsw i32 1, %i.cb
  %i.da = zext nneg i32 %i.cy to i64
  %i.db = zext nneg i32 %i.cz to i64
  br label %bb.h

bb.h:                                             ; preds = %iter.check, %bb.h
  %indvars.iv91 = phi i64 [ %i.da, %iter.check ], [ %indvars.iv.next92, %bb.h ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv91
  store i16 %i.cq, ptr %i.dc, align 2
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, %i.db ; 2 uses
  %i.dd = icmp samesign ult i64 %indvars.iv.next92, 512
  br i1 %i.dd, label %bb.h, label %.loopexit, !llvm.loop !285

.loopexit:                                        ; preds = %bb.h, %bb.g
  %i.de = add nsw i32 %i.ce, 1
  store i32 %i.de, ptr %i.cd, align 4
  br label %bb.i

bb.i:                                             ; preds = %.loopexit, %bb.f
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 2 uses
  %exitcond98.not = icmp eq i64 %indvars.iv.next95, %wide.trip.count97
  br i1 %exitcond98.not, label %.loopexit70, label %bb.f

.loopexit70:                                      ; preds = %bb.c, %bb.i, %bb.b, %._crit_edge.thread, %._crit_edge, %bb.e
  %.065 = phi i32 [ 1, %bb.e ], [ 0, %bb.b ], [ 1, %bb.i ], [ 0, %._crit_edge ], [ 0, %._crit_edge.thread ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #54
  ret i32 %.065
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @_m3dstbi__create_png_image_raw(ptr nofree noundef nonnull captures(none) initializes((24, 32)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 256) %7) unnamed_addr #25 {
bb.a:
  %i.a = icmp eq i32 %6, 16                       ; 5 uses
  %i.b = load ptr, ptr %0, align 8                ; 3 uses
  %i.c = mul i32 %4, %3                           ; 4 uses
  %i.d = zext i1 %i.a to i32                      ; 3 uses
  %i.e = shl i32 %i.c, %i.d                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 8 uses
  %i.h = shl i32 %3, %i.d                         ; 6 uses
  %i.i = shl i32 %i.g, %i.d
  %i.j = or i32 %5, %4
  %or.cond.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i.i.i, label %bb.b, label %_m3dstbi__malloc_mad3.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %5, 0                        ; 2 uses
  br i1 %i.k, label %_m3dstbi__mul2sizes_valid.exit.thread15.i.i, label %_m3dstbi__mul2sizes_valid.exit.i.i

_m3dstbi__mul2sizes_valid.exit.i.i:               ; preds = %bb.b
  %i.l = udiv i32 2147483647, %5
  %.not23.i.i = icmp sgt i32 %4, %i.l
  br i1 %.not23.i.i, label %_m3dstbi__malloc_mad3.exit.thread, label %_m3dstbi__mul2sizes_valid.exit.thread15.i.i

_m3dstbi__mul2sizes_valid.exit.thread15.i.i:      ; preds = %_m3dstbi__mul2sizes_valid.exit.i.i, %bb.b
  %i.m = mul nuw nsw i32 %5, %4                   ; 3 uses
  %i.n = or i32 %i.h, %i.m
  %or.cond.not.i10.i.i = icmp sgt i32 %i.n, -1
  br i1 %or.cond.not.i10.i.i, label %bb.c, label %_m3dstbi__malloc_mad3.exit.thread

bb.c:                                             ; preds = %_m3dstbi__mul2sizes_valid.exit.thread15.i.i
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %_m3dstbi__malloc_mad3.exit, label %_m3dstbi__mul2sizes_valid.exit12.i.i

_m3dstbi__mul2sizes_valid.exit12.i.i:             ; preds = %bb.c
  %i.p = udiv i32 2147483647, %i.h
  %.not.i.i = icmp sgt i32 %i.m, %i.p
  br i1 %.not.i.i, label %_m3dstbi__malloc_mad3.exit.thread, label %_m3dstbi__malloc_mad3.exit

_m3dstbi__malloc_mad3.exit.thread:                ; preds = %_m3dstbi__mul2sizes_valid.exit12.i.i, %_m3dstbi__mul2sizes_valid.exit.i.i, %bb.a, %_m3dstbi__mul2sizes_valid.exit.thread15.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.q, align 8
  br label %.loopexit713.sink.split

_m3dstbi__malloc_mad3.exit:                       ; preds = %bb.c, %_m3dstbi__mul2sizes_valid.exit12.i.i
  %i.r = mul nuw nsw i32 %i.h, %i.m
  %8 = zext nneg i32 %i.r to i64
  %i.s = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 2147483648) %8) #56 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  store ptr %i.s, ptr %i.t, align 8
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.loopexit713.sink.split, label %bb.d

bb.d:                                             ; preds = %_m3dstbi__malloc_mad3.exit
  %i.u = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.u, -1
  br i1 %or.cond.not.i.i, label %bb.e, label %.loopexit713.sink.split

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ne i32 %4, 0                        ; 2 uses
  br i1 %i.v, label %_m3dstbi__mul2sizes_valid.exit.i, label %_m3dstbi__mul2sizes_valid.exit.thread15.i

_m3dstbi__mul2sizes_valid.exit.i:                 ; preds = %bb.e
  %i.w = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.w
  br i1 %.not23.i, label %.loopexit713.sink.split, label %_m3dstbi__mul2sizes_valid.exit.thread15.i

_m3dstbi__mul2sizes_valid.exit.thread15.i:        ; preds = %_m3dstbi__mul2sizes_valid.exit.i, %bb.e
  %i.x = mul i32 %i.g, %4                         ; 14 uses
  %i.y = or i32 %i.x, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.y, -1
  br i1 %or.cond.not.i10.i, label %bb.f, label %.loopexit713.sink.split

bb.f:                                             ; preds = %_m3dstbi__mul2sizes_valid.exit.thread15.i
  %i.z = icmp eq i32 %6, 0
  br i1 %i.z, label %_m3dstbi__mad3sizes_valid.exit._crit_edge, label %_m3dstbi__mul2sizes_valid.exit12.i

_m3dstbi__mul2sizes_valid.exit12.i:               ; preds = %bb.f
  %i.aa = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.x, %i.aa
  %i.ab = mul i32 %i.x, %6                        ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 2147483640
  %or.cond705 = or i1 %.not.i, %i.ac
  br i1 %or.cond705, label %.loopexit713.sink.split, label %_m3dstbi__mad3sizes_valid.exit._crit_edge

_m3dstbi__mad3sizes_valid.exit._crit_edge:        ; preds = %bb.f, %_m3dstbi__mul2sizes_valid.exit12.i
  %.pre-phi = phi i32 [ %i.ab, %_m3dstbi__mul2sizes_valid.exit12.i ], [ 0, %bb.f ]
  %i.ad = add nsw i32 %.pre-phi, 7
  %i.ae = lshr i32 %i.ad, 3                       ; 4 uses
  %i.af = add nuw nsw i32 %i.ae, 1
  %i.ag = mul i32 %i.af, %5                       ; 2 uses
  %i.ah = load i32, ptr %i.b, align 8
  %i.ai = icmp eq i32 %i.ah, %4
  br i1 %i.ai, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_m3dstbi__mad3sizes_valid.exit._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = icmp eq i32 %i.ak, %5
  br i1 %i.al, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not597 = icmp eq i32 %2, %i.ag
  br i1 %.not597, label %bb.j, label %.loopexit713.sink.split

bb.i:                                             ; preds = %bb.g, %_m3dstbi__mad3sizes_valid.exit._crit_edge
  %i.am = icmp ult i32 %2, %i.ag
  br i1 %i.am, label %.loopexit713.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %i.k, label %._crit_edge837.thread, label %.lr.ph836

.lr.ph836:                                        ; preds = %bb.j
  %i.an = zext i32 %i.e to i64                    ; 7 uses
  %i.ao = sub nsw i64 0, %i.an
  %i.ap = icmp slt i32 %6, 8                      ; 4 uses
  %i.aq = sub i32 %i.c, %i.ae
  %narrow = select i1 %i.ap, i32 %i.aq, i32 0
  %.0537.idx = zext i32 %narrow to i64            ; 7 uses
  %i.ar = icmp eq i32 %6, 8
  %.not612 = icmp eq i32 %i.g, %3                 ; 3 uses
  %9 = zext nneg i32 %i.h to i64                  ; 38 uses
  %10 = zext nneg i32 %i.g to i64                 ; 2 uses
  %i.as = sext i32 %3 to i64                      ; 2 uses
  %or.cond = select i1 %i.ap, i1 true, i1 %.not612
  %.6573753 = add nsw i32 %4, -1                  ; 8 uses
  %.not614754 = icmp eq i32 %.6573753, 0          ; 7 uses
  %11 = zext nneg i32 %i.h to i64                 ; 23 uses
  %wide.trip.count977 = zext nneg i32 %5 to i64
  %i.at = sub nsw i64 %i.an, %.0537.idx           ; 4 uses
  %i.au = add nsw i32 %4, -2                      ; 2 uses
  %i.av = zext i32 %i.au to i64                   ; 2 uses
  %i.aw = mul nuw nsw i64 %9, %i.av
  %i.ax = zext i32 %i.au to i64                   ; 3 uses
  %i.ay = add nsw i64 %i.ax, -1
  %i.az = mul nsw i64 %i.ay, %9
  %i.ba = sub nsw i64 0, %9
  %i.bb = mul nuw nsw i64 %9, %i.ax
  %i.bc = add nsw i32 %4, -2                      ; 2 uses
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = mul nuw nsw i64 %9, %i.bd               ; 2 uses
  %i.bf = add nuw i64 %i.be, %.0537.idx
  %i.bg = sub i64 %i.bf, %i.an
  %i.bh = zext i32 %i.bc to i64                   ; 3 uses
  %i.bi = add nsw i64 %i.bh, -1
  %i.bj = mul nsw i64 %i.bi, %9
  %i.bk = sub nsw i64 0, %9
  %i.bl = mul nuw nsw i64 %9, %i.bh               ; 2 uses
  %i.bm = add nuw i64 %i.bl, %.0537.idx
  %i.bn = sub i64 %i.bm, %i.an
  %i.bo = add nsw i32 %4, -2
  %i.bp = zext i32 %i.bo to i64                   ; 3 uses
  %i.bq = add nsw i64 %i.bp, -1
  %i.br = mul nsw i64 %i.bq, %9                   ; 2 uses
  %i.bs = add i64 %i.br, %.0537.idx
  %i.bt = sub i64 %i.bs, %i.an
  %i.bu = add nuw nsw i64 %i.an, %9
  %i.bv = sub nsw i64 %.0537.idx, %i.bu
  %i.bw = mul nuw nsw i64 %9, %i.bp               ; 2 uses
  %i.bx = add nuw i64 %i.bw, %.0537.idx
  %i.by = sub i64 %i.bx, %i.an
  %i.bz = sub nsw i64 0, %9                       ; 2 uses
  %i.ca = add nsw i32 %4, -2                      ; 2 uses
  %i.cb = zext i32 %i.ca to i64                   ; 3 uses
  %i.cc = add nsw i64 %i.cb, -1
  %i.cd = mul nsw i64 %i.cc, %9
  %i.ce = mul nuw nsw i64 %9, %i.cb
  %i.cf = zext i32 %i.ca to i64                   ; 3 uses
  %i.cg = add nsw i64 %i.cf, -1
  %i.ch = mul nsw i64 %i.cg, %9
  %i.ci = sub nsw i64 0, %9
  %i.cj = mul nuw nsw i64 %9, %i.cf
  %brmerge.not = and i1 %i.v, %i.a
  %xtraiter1797 = and i32 %4, 7                   ; 3 uses
  %i.ck = icmp ult i32 %4, 8
  %unroll_iter = and i32 %4, 2147483640
  %lcmp.mod1798.not = icmp eq i32 %xtraiter1797, 0
  %lcmp.mod1799 = icmp ne i32 %xtraiter1797, 0
  %invariant.op = add i64 %i.at, -1
  %invariant.op1837 = add i64 %i.at, -1
  %invariant.op1839 = add i64 %i.at, -1
  %invariant.op1841 = add i64 %i.at, -1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph836, %.loopexit734
  %indvars.iv974 = phi i64 [ 0, %.lr.ph836 ], [ %indvars.iv.next975, %.loopexit734 ] ; 3 uses
  %.0548834 = phi i32 [ %4, %.lr.ph836 ], [ %.1549, %.loopexit734 ]
  %.0551833 = phi i32 [ %i.i, %.lr.ph836 ], [ %.1552, %.loopexit734 ] ; 17 uses
  %.0579831 = phi ptr [ %1, %.lr.ph836 ], [ %.11590, %.loopexit734 ] ; 3 uses
  %i.cl = load ptr, ptr %i.t, align 8             ; 7 uses
  %i.cm = ptrtoaddr ptr %i.cl to i64              ; 4 uses
  %i.cn = trunc i64 %indvars.iv974 to i32
  %i.co = mul i32 %i.e, %i.cn
  %i.cp = zext i32 %i.co to i64                   ; 10 uses
  %i.cq = getelementptr i8, ptr %i.cl, i64 %i.cp  ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.0579831, i64 1 ; 9 uses
  %i.cs = load i8, ptr %.0579831, align 1         ; 3 uses
  %i.ct = icmp ult i8 %i.cs, 5
  br i1 %i.ct, label %bb.l, label %.loopexit713.sink.split

bb.l:                                             ; preds = %bb.k
  %.1552 = select i1 %i.ap, i32 1, i32 %.0551833  ; 30 uses
  %.1549 = select i1 %i.ap, i32 %i.ae, i32 %.0548834 ; 2 uses
  %.0537 = getelementptr i8, ptr %i.cq, i64 %.0537.idx ; 3 uses
  %i.cu = getelementptr i8, ptr %.0537, i64 %i.ao ; 4 uses
  %i.cv = icmp eq i64 %indvars.iv974, 0
  br i1 %i.cv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cw = zext nneg i8 %i.cs to i64
  %i.cx = getelementptr inbounds nuw i8, ptr @first_row_filter, i64 %i.cw
  %i.cy = load i8, ptr %i.cx, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0528.in = phi i8 [ %i.cy, %bb.m ], [ %i.cs, %bb.l ] ; 3 uses
  %i.cz = icmp sgt i32 %.1552, 0                  ; 8 uses
  br i1 %i.cz, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %wide.trip.count = zext nneg i32 %.1552 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.v
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.v ] ; 12 uses
  switch i8 %.0528.in, label %bb.v [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.r
    i8 4, label %bb.s
    i8 5, label %bb.t
    i8 6, label %bb.u
  ]

bb.o:                                             ; preds = %.lr.ph
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.db = load i8, ptr %i.da, align 1
  br label %.sink.split

bb.p:                                             ; preds = %.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.dd = load i8, ptr %i.dc, align 1
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph
  %i.de = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cu, i64 %indvars.iv
  %i.dh = load i8, ptr %i.dg, align 1
  %.narrow648 = add i8 %i.dh, %i.df
  br label %.sink.split

bb.r:                                             ; preds = %.lr.ph
  %i.di = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.dj = load i8, ptr %i.di, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 %indvars.iv
  %i.dl = load i8, ptr %i.dk, align 1
  %i.dm = lshr i8 %i.dl, 1
  %.narrow646 = add i8 %i.dm, %i.dj
  br label %.sink.split

bb.s:                                             ; preds = %.lr.ph
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cu, i64 %indvars.iv
  %i.dq = load i8, ptr %i.dp, align 1
  %.narrow644 = add i8 %i.dq, %i.do
  br label %.sink.split

bb.t:                                             ; preds = %.lr.ph
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.ds = load i8, ptr %i.dr, align 1
  br label %.sink.split

bb.u:                                             ; preds = %.lr.ph
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cr, i64 %indvars.iv
  %i.du = load i8, ptr %i.dt, align 1
  br label %.sink.split

.sink.split:                                      ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o
  %.sink = phi i8 [ %i.db, %bb.o ], [ %i.dd, %bb.p ], [ %.narrow648, %bb.q ], [ %.narrow646, %bb.r ], [ %.narrow644, %bb.s ], [ %i.ds, %bb.t ], [ %i.du, %bb.u ]
  %i.dv = getelementptr inbounds nuw i8, ptr %.0537, i64 %indvars.iv
  store i8 %.sink, ptr %i.dv, align 1
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.v, %bb.n
  br i1 %i.ar, label %bb.w, label %bb.z

bb.w:                                             ; preds = %._crit_edge
  br i1 %.not612, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %10
  store i8 -1, ptr %i.dw, align 1
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cr, i64 %10
  %i.dy = getelementptr inbounds i8, ptr %i.cq, i64 %i.as
  br label %bb.ad

bb.z:                                             ; preds = %._crit_edge
  br i1 %i.a, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %.pre992 = sext i32 %.0551833 to i64            ; 2 uses
  br i1 %.not612, label %._crit_edge991, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dz = getelementptr inbounds i8, ptr %i.cq, i64 %.pre992 ; 2 uses
  store i8 -1, ptr %i.dz, align 1
  %i.ea = getelementptr i8, ptr %i.dz, i64 1
  store i8 -1, ptr %i.ea, align 1
  br label %._crit_edge991

._crit_edge991:                                   ; preds = %bb.aa, %bb.ab
  %i.eb = getelementptr inbounds i8, ptr %i.cr, i64 %.pre992
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cq, i64 %9
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.ed = getelementptr inbounds nuw i8, ptr %.0579831, i64 2
  %i.ee = getelementptr inbounds nuw i8, ptr %.0537, i64 1
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge991, %bb.ac, %bb.y
  %.sink1041 = phi i64 [ %9, %._crit_edge991 ], [ 1, %bb.ac ], [ %i.as, %bb.y ] ; 9 uses
  %.1580 = phi ptr [ %i.eb, %._crit_edge991 ], [ %i.ed, %bb.ac ], [ %i.dx, %bb.y ] ; 62 uses
  %.1538 = phi ptr [ %i.ec, %._crit_edge991 ], [ %i.ee, %bb.ac ], [ %i.dy, %bb.y ] ; 95 uses
  %.15801079 = ptrtoaddr ptr %.1580 to i64        ; 6 uses
  %.15381080 = ptrtoaddr ptr %.1538 to i64        ; 10 uses
  %i.ef = getelementptr i8, ptr %i.cu, i64 %.sink1041 ; 24 uses
  br i1 %or.cond, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.eg = add nsw i32 %.1549, -1
  %i.eh = mul i32 %i.eg, %.1552                   ; 26 uses
  switch i8 %.0528.in, label %.loopexit723 [
    i8 0, label %bb.af
    i8 1, label %.preheader722
    i8 2, label %.preheader724
    i8 3, label %.preheader726
    i8 4, label %.preheader728
    i8 5, label %.preheader730
    i8 6, label %.preheader732
  ]

.preheader732:                                    ; preds = %bb.ae
  %i.ei = icmp sgt i32 %i.eh, 0
  br i1 %i.ei, label %iter.check1279, label %.loopexit723

iter.check1279:                                   ; preds = %.preheader732
  %i.ej = sext i32 %.1552 to i64                  ; 6 uses
  %wide.trip.count947 = zext nneg i32 %i.eh to i64 ; 8 uses
  %min.iters.check1261 = icmp ult i32 %i.eh, 4
  br i1 %min.iters.check1261, label %.lr.ph820.preheader, label %vector.memcheck1262

vector.memcheck1262:                              ; preds = %iter.check1279
  %i.ek = sub i64 %.15801079, %.15381080
  %diff.check1263 = icmp ugt i64 %i.ek, -32
  %i.el = add nsw i64 %i.ej, -1
  %diff.check1264 = icmp ult i64 %i.el, 31
  %conflict.rdx1265 = or i1 %diff.check1263, %diff.check1264
  br i1 %conflict.rdx1265, label %.lr.ph820.preheader, label %vector.main.loop.iter.check1266

vector.main.loop.iter.check1266:                  ; preds = %vector.memcheck1262
  %min.iters.check1267 = icmp ult i32 %i.eh, 32
  br i1 %min.iters.check1267, label %vec.epilog.ph1283, label %vector.ph1268

vector.ph1268:                                    ; preds = %vector.main.loop.iter.check1266
  %i.em = and i64 %wide.trip.count947, 28
  %n.vec1269 = and i64 %wide.trip.count947, 2147483616 ; 4 uses
  br label %vector.body1270

vector.body1270:                                  ; preds = %vector.ph1268, %vector.body1270
  %index1271 = phi i64 [ 0, %vector.ph1268 ], [ %index.next1276, %vector.body1270 ] ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1271 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %wide.load1272 = load <16 x i8>, ptr %i.en, align 1
  %wide.load1273 = load <16 x i8>, ptr %i.eo, align 1
  %i.ep = sub nsw i64 %index1271, %i.ej
  %i.eq = getelementptr inbounds i8, ptr %.1538, i64 %i.ep ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %wide.load1274 = load <16 x i8>, ptr %i.eq, align 1
  %wide.load1275 = load <16 x i8>, ptr %i.er, align 1
  %i.es = add <16 x i8> %wide.load1274, %wide.load1272
  %i.et = add <16 x i8> %wide.load1275, %wide.load1273
  %i.eu = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1271 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store <16 x i8> %i.es, ptr %i.eu, align 1
  store <16 x i8> %i.et, ptr %i.ev, align 1
  %index.next1276 = add nuw i64 %index1271, 32    ; 2 uses
  %i.ew = icmp eq i64 %index.next1276, %n.vec1269
  br i1 %i.ew, label %middle.block1277, label %vector.body1270, !llvm.loop !286

middle.block1277:                                 ; preds = %vector.body1270
  %cmp.n1278 = icmp eq i64 %n.vec1269, %wide.trip.count947
  br i1 %cmp.n1278, label %.loopexit723, label %vec.epilog.iter.check1280

vec.epilog.iter.check1280:                        ; preds = %middle.block1277
  %min.epilog.iters.check1282 = icmp eq i64 %i.em, 0
  br i1 %min.epilog.iters.check1282, label %.lr.ph820.preheader, label %vec.epilog.ph1283, !prof !16

vec.epilog.ph1283:                                ; preds = %vector.main.loop.iter.check1266, %vec.epilog.iter.check1280
  %vec.epilog.resume.val1284 = phi i64 [ %n.vec1269, %vec.epilog.iter.check1280 ], [ 0, %vector.main.loop.iter.check1266 ]
  %n.vec1285 = and i64 %wide.trip.count947, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1286

vec.epilog.vector.body1286:                       ; preds = %vec.epilog.vector.body1286, %vec.epilog.ph1283
  %index1287 = phi i64 [ %vec.epilog.resume.val1284, %vec.epilog.ph1283 ], [ %index.next1290, %vec.epilog.vector.body1286 ] ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1287
  %wide.load1288 = load <4 x i8>, ptr %i.ex, align 1
  %i.ey = sub nsw i64 %index1287, %i.ej
  %i.ez = getelementptr inbounds i8, ptr %.1538, i64 %i.ey
  %wide.load1289 = load <4 x i8>, ptr %i.ez, align 1
  %i.fa = add <4 x i8> %wide.load1289, %wide.load1288
  %i.fb = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1287
  store <4 x i8> %i.fa, ptr %i.fb, align 1
  %index.next1290 = add nuw i64 %index1287, 4     ; 2 uses
  %i.fc = icmp eq i64 %index.next1290, %n.vec1285
  br i1 %i.fc, label %vec.epilog.middle.block1291, label %vec.epilog.vector.body1286, !llvm.loop !287

vec.epilog.middle.block1291:                      ; preds = %vec.epilog.vector.body1286
  %cmp.n1292 = icmp eq i64 %n.vec1285, %wide.trip.count947
  br i1 %cmp.n1292, label %.loopexit723, label %.lr.ph820.preheader

.lr.ph820.preheader:                              ; preds = %iter.check1279, %vector.memcheck1262, %vec.epilog.iter.check1280, %vec.epilog.middle.block1291
  %indvars.iv944.ph = phi i64 [ 0, %iter.check1279 ], [ 0, %vector.memcheck1262 ], [ %n.vec1269, %vec.epilog.iter.check1280 ], [ %n.vec1285, %vec.epilog.middle.block1291 ] ; 6 uses
  %xtraiter1800 = and i64 %wide.trip.count947, 1
  %lcmp.mod1801.not = icmp eq i64 %xtraiter1800, 0
  br i1 %lcmp.mod1801.not, label %.lr.ph820.prol.loopexit, label %.lr.ph820.prol

.lr.ph820.prol:                                   ; preds = %.lr.ph820.preheader
  %i.fd = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv944.ph
  %i.fe = load i8, ptr %i.fd, align 1
  %i.ff = sub nsw i64 %indvars.iv944.ph, %i.ej
  %i.fg = getelementptr inbounds i8, ptr %.1538, i64 %i.ff
  %i.fh = load i8, ptr %i.fg, align 1
  %.narrow632.prol = add i8 %i.fh, %i.fe
  %i.fi = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv944.ph
  store i8 %.narrow632.prol, ptr %i.fi, align 1
  %indvars.iv.next945.prol = or disjoint i64 %indvars.iv944.ph, 1
  br label %.lr.ph820.prol.loopexit

.lr.ph820.prol.loopexit:                          ; preds = %.lr.ph820.prol, %.lr.ph820.preheader
  %indvars.iv944.unr = phi i64 [ %indvars.iv944.ph, %.lr.ph820.preheader ], [ %indvars.iv.next945.prol, %.lr.ph820.prol ]
  %i.fj = add nsw i64 %wide.trip.count947, -1
  %i.fk = icmp eq i64 %indvars.iv944.ph, %i.fj
  br i1 %i.fk, label %.loopexit723, label %.lr.ph820

.preheader730:                                    ; preds = %bb.ae
  %i.fl = icmp sgt i32 %i.eh, 0
  br i1 %i.fl, label %iter.check1242, label %.loopexit723

iter.check1242:                                   ; preds = %.preheader730
  %i.fm = sext i32 %.1552 to i64                  ; 6 uses
  %wide.trip.count952 = zext nneg i32 %i.eh to i64 ; 8 uses
  %min.iters.check1224 = icmp ult i32 %i.eh, 4
  br i1 %min.iters.check1224, label %.lr.ph822.preheader, label %vector.memcheck1225

vector.memcheck1225:                              ; preds = %iter.check1242
  %i.fn = sub i64 %.15801079, %.15381080
  %diff.check1226 = icmp ugt i64 %i.fn, -32
  %i.fo = add nsw i64 %i.fm, -1
  %diff.check1227 = icmp ult i64 %i.fo, 31
  %conflict.rdx1228 = or i1 %diff.check1226, %diff.check1227
  br i1 %conflict.rdx1228, label %.lr.ph822.preheader, label %vector.main.loop.iter.check1229

vector.main.loop.iter.check1229:                  ; preds = %vector.memcheck1225
  %min.iters.check1230 = icmp ult i32 %i.eh, 32
  br i1 %min.iters.check1230, label %vec.epilog.ph1246, label %vector.ph1231

vector.ph1231:                                    ; preds = %vector.main.loop.iter.check1229
  %i.fp = and i64 %wide.trip.count952, 28
  %n.vec1232 = and i64 %wide.trip.count952, 2147483616 ; 4 uses
  br label %vector.body1233

vector.body1233:                                  ; preds = %vector.ph1231, %vector.body1233
  %index1234 = phi i64 [ 0, %vector.ph1231 ], [ %index.next1239, %vector.body1233 ] ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1234 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %wide.load1235 = load <16 x i8>, ptr %i.fq, align 1
  %wide.load1236 = load <16 x i8>, ptr %i.fr, align 1
  %i.fs = sub nsw i64 %index1234, %i.fm
  %i.ft = getelementptr inbounds i8, ptr %.1538, i64 %i.fs ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %wide.load1237 = load <16 x i8>, ptr %i.ft, align 1
  %wide.load1238 = load <16 x i8>, ptr %i.fu, align 1
  %i.fv = lshr <16 x i8> %wide.load1237, splat (i8 1)
  %i.fw = lshr <16 x i8> %wide.load1238, splat (i8 1)
  %i.fx = add <16 x i8> %i.fv, %wide.load1235
  %i.fy = add <16 x i8> %i.fw, %wide.load1236
  %i.fz = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1234 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store <16 x i8> %i.fx, ptr %i.fz, align 1
  store <16 x i8> %i.fy, ptr %i.ga, align 1
  %index.next1239 = add nuw i64 %index1234, 32    ; 2 uses
  %i.gb = icmp eq i64 %index.next1239, %n.vec1232
  br i1 %i.gb, label %middle.block1240, label %vector.body1233, !llvm.loop !288

middle.block1240:                                 ; preds = %vector.body1233
  %cmp.n1241 = icmp eq i64 %n.vec1232, %wide.trip.count952
  br i1 %cmp.n1241, label %.loopexit723, label %vec.epilog.iter.check1243

vec.epilog.iter.check1243:                        ; preds = %middle.block1240
  %min.epilog.iters.check1245 = icmp eq i64 %i.fp, 0
  br i1 %min.epilog.iters.check1245, label %.lr.ph822.preheader, label %vec.epilog.ph1246, !prof !16

vec.epilog.ph1246:                                ; preds = %vector.main.loop.iter.check1229, %vec.epilog.iter.check1243
  %vec.epilog.resume.val1247 = phi i64 [ %n.vec1232, %vec.epilog.iter.check1243 ], [ 0, %vector.main.loop.iter.check1229 ]
  %n.vec1248 = and i64 %wide.trip.count952, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body1249

vec.epilog.vector.body1249:                       ; preds = %vec.epilog.vector.body1249, %vec.epilog.ph1246
  %index1250 = phi i64 [ %vec.epilog.resume.val1247, %vec.epilog.ph1246 ], [ %index.next1253, %vec.epilog.vector.body1249 ] ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.1580, i64 %index1250
  %wide.load1251 = load <4 x i8>, ptr %i.gc, align 1
  %i.gd = sub nsw i64 %index1250, %i.fm
  %i.ge = getelementptr inbounds i8, ptr %.1538, i64 %i.gd
  %wide.load1252 = load <4 x i8>, ptr %i.ge, align 1
  %i.gf = lshr <4 x i8> %wide.load1252, splat (i8 1)
  %i.gg = add <4 x i8> %i.gf, %wide.load1251
  %i.gh = getelementptr inbounds nuw i8, ptr %.1538, i64 %index1250
  store <4 x i8> %i.gg, ptr %i.gh, align 1
  %index.next1253 = add nuw i64 %index1250, 4     ; 2 uses
  %i.gi = icmp eq i64 %index.next1253, %n.vec1248
  br i1 %i.gi, label %vec.epilog.middle.block1254, label %vec.epilog.vector.body1249, !llvm.loop !289

vec.epilog.middle.block1254:                      ; preds = %vec.epilog.vector.body1249
  %cmp.n1255 = icmp eq i64 %n.vec1248, %wide.trip.count952
  br i1 %cmp.n1255, label %.loopexit723, label %.lr.ph822.preheader

.lr.ph822.preheader:                              ; preds = %iter.check1242, %vector.memcheck1225, %vec.epilog.iter.check1243, %vec.epilog.middle.block1254
  %indvars.iv949.ph = phi i64 [ 0, %iter.check1242 ], [ 0, %vector.memcheck1225 ], [ %n.vec1232, %vec.epilog.iter.check1243 ], [ %n.vec1248, %vec.epilog.middle.block1254 ] ; 6 uses
  %xtraiter1803 = and i64 %wide.trip.count952, 1
  %lcmp.mod1804.not = icmp eq i64 %xtraiter1803, 0
end_hunk_1
begin_hunk_2_@_m3dstbi__create_png_image_raw:bb.a
  %i.nu = getelementptr inbounds i8, ptr %.1538, i64 %i.nt
  %i.nv = load i8, ptr %i.nu, align 1
  %.narrow642.1 = add i8 %i.nv, %i.ns
  %i.nw = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next970
  store i8 %.narrow642.1, ptr %i.nw, align 1
  %indvars.iv.next970.1 = add nuw nsw i64 %indvars.iv969, 2 ; 2 uses
  %exitcond973.not.1 = icmp eq i64 %indvars.iv.next970.1, %wide.trip.count972
  br i1 %exitcond973.not.1, label %.loopexit723, label %.lr.ph830, !llvm.loop !299

.lr.ph828:                                        ; preds = %.lr.ph828.prol.loopexit, %.lr.ph828
  %indvars.iv964 = phi i64 [ %indvars.iv.next965.3, %.lr.ph828 ], [ %indvars.iv964.unr, %.lr.ph828.prol.loopexit ] ; 7 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv964
  %i.ny = load i8, ptr %i.nx, align 1
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv964
  %i.oa = load i8, ptr %i.nz, align 1
  %.narrow640 = add i8 %i.oa, %i.ny
  %i.ob = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv964
  store i8 %.narrow640, ptr %i.ob, align 1
  %indvars.iv.next965 = add nuw nsw i64 %indvars.iv964, 1 ; 3 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next965
  %i.od = load i8, ptr %i.oc, align 1
  %i.oe = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv.next965
  %i.of = load i8, ptr %i.oe, align 1
  %.narrow640.1 = add i8 %i.of, %i.od
  %i.og = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next965
  store i8 %.narrow640.1, ptr %i.og, align 1
  %indvars.iv.next965.1 = add nuw nsw i64 %indvars.iv964, 2 ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next965.1
  %i.oi = load i8, ptr %i.oh, align 1
  %i.oj = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv.next965.1
  %i.ok = load i8, ptr %i.oj, align 1
  %.narrow640.2 = add i8 %i.ok, %i.oi
  %i.ol = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next965.1
  store i8 %.narrow640.2, ptr %i.ol, align 1
  %indvars.iv.next965.2 = add nuw nsw i64 %indvars.iv964, 3 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next965.2
  %i.on = load i8, ptr %i.om, align 1
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv.next965.2
  %i.op = load i8, ptr %i.oo, align 1
  %.narrow640.3 = add i8 %i.op, %i.on
  %i.oq = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next965.2
  store i8 %.narrow640.3, ptr %i.oq, align 1
  %indvars.iv.next965.3 = add nuw nsw i64 %indvars.iv964, 4 ; 2 uses
  %exitcond968.not.3 = icmp eq i64 %indvars.iv.next965.3, %wide.trip.count967
  br i1 %exitcond968.not.3, label %.loopexit723, label %.lr.ph828, !llvm.loop !300

.lr.ph826:                                        ; preds = %.lr.ph826.prol.loopexit, %.lr.ph826
  %indvars.iv959 = phi i64 [ %indvars.iv.next960.1, %.lr.ph826 ], [ %indvars.iv959.unr, %.lr.ph826.prol.loopexit ] ; 6 uses
  %i.or = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv959
  %i.os = load i8, ptr %i.or, align 1
  %i.ot = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv959
  %i.ou = load i8, ptr %i.ot, align 1
  %i.ov = zext i8 %i.ou to i16
  %i.ow = sub nsw i64 %indvars.iv959, %i.jd
  %i.ox = getelementptr inbounds i8, ptr %.1538, i64 %i.ow
  %i.oy = load i8, ptr %i.ox, align 1
  %i.oz = zext i8 %i.oy to i16
  %i.pa = add nuw nsw i16 %i.oz, %i.ov
  %i.pb = lshr i16 %i.pa, 1
  %.tr637 = trunc nuw i16 %i.pb to i8
  %.narrow638 = add i8 %i.os, %.tr637
  %i.pc = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv959
  store i8 %.narrow638, ptr %i.pc, align 1
  %indvars.iv.next960 = add nuw nsw i64 %indvars.iv959, 1 ; 4 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next960
  %i.pe = load i8, ptr %i.pd, align 1
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv.next960
  %i.pg = load i8, ptr %i.pf, align 1
  %i.ph = zext i8 %i.pg to i16
  %i.pi = sub nsw i64 %indvars.iv.next960, %i.jd
  %i.pj = getelementptr inbounds i8, ptr %.1538, i64 %i.pi
  %i.pk = load i8, ptr %i.pj, align 1
  %i.pl = zext i8 %i.pk to i16
  %i.pm = add nuw nsw i16 %i.pl, %i.ph
  %i.pn = lshr i16 %i.pm, 1
  %.tr637.1 = trunc nuw i16 %i.pn to i8
  %.narrow638.1 = add i8 %i.pe, %.tr637.1
  %i.po = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next960
  store i8 %.narrow638.1, ptr %i.po, align 1
  %indvars.iv.next960.1 = add nuw nsw i64 %indvars.iv959, 2 ; 2 uses
  %exitcond963.not.1 = icmp eq i64 %indvars.iv.next960.1, %wide.trip.count962
  br i1 %exitcond963.not.1, label %.loopexit723, label %.lr.ph826, !llvm.loop !301

.lr.ph824:                                        ; preds = %.lr.ph824.preheader, %.lr.ph824
  %indvars.iv954 = phi i64 [ %indvars.iv.next955, %.lr.ph824 ], [ %indvars.iv954.ph, %.lr.ph824.preheader ] ; 5 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv954
  %i.pq = load i8, ptr %i.pp, align 1
  %i.pr = sub nsw i64 %indvars.iv954, %i.gt       ; 2 uses
  %i.ps = getelementptr inbounds i8, ptr %.1538, i64 %i.pr
  %i.pt = load i8, ptr %i.ps, align 1             ; 2 uses
  %i.pu = zext i8 %i.pt to i32                    ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ef, i64 %indvars.iv954
  %i.pw = load i8, ptr %i.pv, align 1             ; 2 uses
  %i.px = zext i8 %i.pw to i32                    ; 2 uses
  %i.py = getelementptr inbounds i8, ptr %i.ef, i64 %i.pr
  %i.pz = load i8, ptr %i.py, align 1             ; 2 uses
  %i.qa = zext i8 %i.pz to i32                    ; 2 uses
  %i.qb = add nuw nsw i32 %i.px, %i.pu
  %i.qc = sub nsw i32 %i.qb, %i.qa                ; 3 uses
  %i.qd = sub nsw i32 %i.qc, %i.pu
  %i.qe = tail call i32 @llvm.abs.i32(i32 %i.qd, i1 true) ; 2 uses
  %i.qf = sub nsw i32 %i.qc, %i.px
  %i.qg = tail call i32 @llvm.abs.i32(i32 %i.qf, i1 true) ; 2 uses
  %i.qh = sub nsw i32 %i.qc, %i.qa
  %i.qi = tail call i32 @llvm.abs.i32(i32 %i.qh, i1 true) ; 2 uses
  %.not.i651 = icmp samesign ugt i32 %i.qe, %i.qg
  %.not20.i652 = icmp samesign ugt i32 %i.qe, %i.qi
  %or.cond.i653 = select i1 %.not.i651, i1 true, i1 %.not20.i652
  %.not21.i = icmp samesign ugt i32 %i.qg, %i.qi
  %i.qj = select i1 %.not21.i, i8 %i.pz, i8 %i.pw
  %.tr635 = select i1 %or.cond.i653, i8 %i.qj, i8 %i.pt
  %.narrow636 = add i8 %.tr635, %i.pq
  %i.qk = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv954
  store i8 %.narrow636, ptr %i.qk, align 1
  %indvars.iv.next955 = add nuw nsw i64 %indvars.iv954, 1 ; 2 uses
  %exitcond958.not = icmp eq i64 %indvars.iv.next955, %wide.trip.count957
  br i1 %exitcond958.not, label %.loopexit723, label %.lr.ph824, !llvm.loop !302

.lr.ph822:                                        ; preds = %.lr.ph822.prol.loopexit, %.lr.ph822
  %indvars.iv949 = phi i64 [ %indvars.iv.next950.1, %.lr.ph822 ], [ %indvars.iv949.unr, %.lr.ph822.prol.loopexit ] ; 5 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv949
  %i.qm = load i8, ptr %i.ql, align 1
  %i.qn = sub nsw i64 %indvars.iv949, %i.fm
  %i.qo = getelementptr inbounds i8, ptr %.1538, i64 %i.qn
  %i.qp = load i8, ptr %i.qo, align 1
  %i.qq = lshr i8 %i.qp, 1
  %.narrow634 = add i8 %i.qq, %i.qm
  %i.qr = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv949
  store i8 %.narrow634, ptr %i.qr, align 1
  %indvars.iv.next950 = add nuw nsw i64 %indvars.iv949, 1 ; 3 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next950
  %i.qt = load i8, ptr %i.qs, align 1
  %i.qu = sub nsw i64 %indvars.iv.next950, %i.fm
  %i.qv = getelementptr inbounds i8, ptr %.1538, i64 %i.qu
  %i.qw = load i8, ptr %i.qv, align 1
  %i.qx = lshr i8 %i.qw, 1
  %.narrow634.1 = add i8 %i.qx, %i.qt
  %i.qy = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next950
  store i8 %.narrow634.1, ptr %i.qy, align 1
  %indvars.iv.next950.1 = add nuw nsw i64 %indvars.iv949, 2 ; 2 uses
  %exitcond953.not.1 = icmp eq i64 %indvars.iv.next950.1, %wide.trip.count952
  br i1 %exitcond953.not.1, label %.loopexit723, label %.lr.ph822, !llvm.loop !303

.lr.ph820:                                        ; preds = %.lr.ph820.prol.loopexit, %.lr.ph820
  %indvars.iv944 = phi i64 [ %indvars.iv.next945.1, %.lr.ph820 ], [ %indvars.iv944.unr, %.lr.ph820.prol.loopexit ] ; 5 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv944
  %i.ra = load i8, ptr %i.qz, align 1
  %i.rb = sub nsw i64 %indvars.iv944, %i.ej
  %i.rc = getelementptr inbounds i8, ptr %.1538, i64 %i.rb
  %i.rd = load i8, ptr %i.rc, align 1
  %.narrow632 = add i8 %i.rd, %i.ra
  %i.re = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv944
  store i8 %.narrow632, ptr %i.re, align 1
  %indvars.iv.next945 = add nuw nsw i64 %indvars.iv944, 1 ; 3 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %.1580, i64 %indvars.iv.next945
  %i.rg = load i8, ptr %i.rf, align 1
  %i.rh = sub nsw i64 %indvars.iv.next945, %i.ej
  %i.ri = getelementptr inbounds i8, ptr %.1538, i64 %i.rh
  %i.rj = load i8, ptr %i.ri, align 1
  %.narrow632.1 = add i8 %i.rj, %i.rg
  %i.rk = getelementptr inbounds nuw i8, ptr %.1538, i64 %indvars.iv.next945
  store i8 %.narrow632.1, ptr %i.rk, align 1
  %indvars.iv.next945.1 = add nuw nsw i64 %indvars.iv944, 2 ; 2 uses
  %exitcond948.not.1 = icmp eq i64 %indvars.iv.next945.1, %wide.trip.count947
  br i1 %exitcond948.not.1, label %.loopexit723, label %.lr.ph820, !llvm.loop !304

.loopexit723:                                     ; preds = %.lr.ph820.prol.loopexit, %.lr.ph820, %.lr.ph822.prol.loopexit, %.lr.ph822, %.lr.ph824, %.lr.ph826.prol.loopexit, %.lr.ph826, %.lr.ph828.prol.loopexit, %.lr.ph828, %.lr.ph830.prol.loopexit, %.lr.ph830, %middle.block1277, %vec.epilog.middle.block1291, %middle.block1240, %vec.epilog.middle.block1254, %middle.block1201, %vec.epilog.middle.block1217, %middle.block1155, %vec.epilog.middle.block1170, %middle.block1112, %vec.epilog.middle.block1126, %middle.block, %vec.epilog.middle.block, %.preheader732, %.preheader730, %.preheader728, %.preheader726, %.preheader724, %.preheader722, %bb.af, %bb.ae
  %i.rl = sext i32 %i.eh to i64
  %i.rm = getelementptr inbounds i8, ptr %.1580, i64 %i.rl
  br label %.loopexit734

bb.ag:                                            ; preds = %bb.ad
  switch i8 %.0528.in, label %.loopexit736 [
    i8 0, label %.preheader735
    i8 1, label %.preheader737
    i8 2, label %.preheader739
    i8 3, label %.preheader741
    i8 4, label %.preheader743
    i8 5, label %.preheader745
    i8 6, label %.preheader747
  ]

.preheader747:                                    ; preds = %bb.ag
  br i1 %.not614754, label %.loopexit736, label %.preheader721.lr.ph

.preheader721.lr.ph:                              ; preds = %.preheader747
  %i.rn = sext i32 %.0551833 to i64               ; 3 uses
  %wide.trip.count911 = zext i32 %.1552 to i64    ; 11 uses
  %scevgep1692 = getelementptr i8, ptr %.1538, i64 %i.ch
  %scevgep1693 = getelementptr i8, ptr %scevgep1692, i64 %wide.trip.count911
  %scevgep1694 = getelementptr i8, ptr %.1538, i64 %i.ci
  %i.ro = mul nsw i64 %i.cf, %i.rn
  %i.rp = getelementptr i8, ptr %.1580, i64 %i.ro
  %scevgep1695 = getelementptr i8, ptr %i.rp, i64 %wide.trip.count911
  %scevgep1696 = getelementptr i8, ptr %.1538, i64 %i.cj
  %scevgep1697 = getelementptr i8, ptr %scevgep1696, i64 %wide.trip.count911 ; 2 uses
  %min.iters.check1698 = icmp ult i32 %.1552, 4
  %bound01700 = icmp ult ptr %.1538, %scevgep1695
  %bound11701 = icmp ult ptr %.1580, %scevgep1697
  %found.conflict1702 = and i1 %bound01700, %bound11701
  %i.rq = icmp slt i32 %.0551833, 0
  %i.rr = or i1 %found.conflict1702, %i.rq
  %bound01705 = icmp ult ptr %.1538, %scevgep1693
  %bound11706 = icmp ult ptr %scevgep1694, %scevgep1697
  %found.conflict1707 = and i1 %bound01705, %bound11706
  %conflict.rdx1708 = or i1 %i.rr, %found.conflict1707
  %min.iters.check1710 = icmp ult i32 %.1552, 32
  %i.rs = and i64 %wide.trip.count911, 28
  %n.vec1712 = and i64 %wide.trip.count911, 2147483616 ; 4 uses
  %cmp.n1721.a = icmp eq i64 %n.vec1712, %wide.trip.count911
  %min.epilog.iters.check1725 = icmp eq i64 %i.rs, 0
  %n.vec1728 = and i64 %wide.trip.count911, 2147483644 ; 3 uses
  %cmp.n1735 = icmp eq i64 %n.vec1728, %wide.trip.count911
  %xtraiter = and i64 %wide.trip.count911, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.rt = add nsw i64 %wide.trip.count911, -1
  br label %.preheader721

.preheader745:                                    ; preds = %bb.ag
  br i1 %.not614754, label %.loopexit736, label %.preheader720.lr.ph

.preheader720.lr.ph:                              ; preds = %.preheader745
  %i.ru = sext i32 %.0551833 to i64               ; 3 uses
  %wide.trip.count916 = zext i32 %.1552 to i64    ; 11 uses
  %scevgep1631 = getelementptr i8, ptr %.1538, i64 %i.cd
  %scevgep1632 = getelementptr i8, ptr %scevgep1631, i64 %wide.trip.count916
  %scevgep1633 = getelementptr i8, ptr %.1538, i64 %i.bz
  %i.rv = mul nsw i64 %i.cb, %i.ru
  %i.rw = getelementptr i8, ptr %.1580, i64 %i.rv
  %scevgep1634 = getelementptr i8, ptr %i.rw, i64 %wide.trip.count916
  %scevgep1635 = getelementptr i8, ptr %.1538, i64 %i.ce
  %scevgep1636 = getelementptr i8, ptr %scevgep1635, i64 %wide.trip.count916 ; 2 uses
  %min.iters.check1637.a = icmp ult i32 %.1552, 4
  %bound01639 = icmp ult ptr %.1538, %scevgep1634
  %bound11640 = icmp ult ptr %.1580, %scevgep1636
  %found.conflict1641 = and i1 %bound01639, %bound11640
  %i.rx = icmp slt i32 %.0551833, 0
  %i.ry = or i1 %found.conflict1641, %i.rx
  %bound01644 = icmp ult ptr %.1538, %scevgep1632
  %bound11645 = icmp ult ptr %scevgep1633, %scevgep1636
  %found.conflict1646 = and i1 %bound01644, %bound11645
  %conflict.rdx1647 = or i1 %i.ry, %found.conflict1646
  %min.iters.check1649 = icmp ult i32 %.1552, 32
  %i.rz = and i64 %wide.trip.count916, 28
  %n.vec1651 = and i64 %wide.trip.count916, 2147483616 ; 4 uses
  %cmp.n1660 = icmp eq i64 %n.vec1651, %wide.trip.count916
  %min.epilog.iters.check1664 = icmp eq i64 %i.rz, 0
  %n.vec1667 = and i64 %wide.trip.count916, 2147483644 ; 3 uses
  %cmp.n1674 = icmp eq i64 %n.vec1667, %wide.trip.count916
  %xtraiter1785 = and i64 %wide.trip.count916, 1
  %lcmp.mod1786.not = icmp eq i64 %xtraiter1785, 0
  %i.sa = add nsw i64 %wide.trip.count916, -1
  br label %.preheader720

.preheader743:                                    ; preds = %bb.ag
  br i1 %.not614754, label %.loopexit736, label %.preheader719.lr.ph

.preheader719.lr.ph:                              ; preds = %.preheader743
  %i.sb = sext i32 %.0551833 to i64               ; 3 uses
  %wide.trip.count921 = zext i32 %.1552 to i64    ; 10 uses
  %scevgep1554.a = getelementptr i8, ptr %i.cl, i64 %i.bt
  %i.sc = add nsw i64 %.sink1041, %wide.trip.count921
  %i.sd = add nsw i64 %i.sc, %i.cp                ; 2 uses
  %scevgep1555.a = getelementptr i8, ptr %scevgep1554.a, i64 %i.sd
  %scevgep1556.a = getelementptr i8, ptr %i.cl, i64 %i.bv
  %i.se = getelementptr i8, ptr %scevgep1556.a, i64 %.sink1041
  %scevgep1557 = getelementptr i8, ptr %i.se, i64 %i.cp
  %scevgep1558 = getelementptr i8, ptr %i.cl, i64 %i.by
  %scevgep1559 = getelementptr i8, ptr %scevgep1558, i64 %i.sd
  %scevgep1560 = getelementptr i8, ptr %.1538, i64 %i.br
  %scevgep1561 = getelementptr i8, ptr %scevgep1560, i64 %wide.trip.count921
  %scevgep1562 = getelementptr i8, ptr %.1538, i64 %i.bz
  %i.sf = mul nsw i64 %i.bp, %i.sb
  %i.sg = getelementptr i8, ptr %.1580, i64 %i.sf
  %scevgep1563 = getelementptr i8, ptr %i.sg, i64 %wide.trip.count921
  %scevgep1564 = getelementptr i8, ptr %.1538, i64 %i.bw
  %scevgep1565 = getelementptr i8, ptr %scevgep1564, i64 %wide.trip.count921 ; 4 uses
  %min.iters.check1566 = icmp ult i32 %.1552, 4
  %bound01568 = icmp ult ptr %.1538, %scevgep1563
  %bound11569 = icmp ult ptr %.1580, %scevgep1565
  %found.conflict1570 = and i1 %bound01568, %bound11569
  %i.sh = icmp slt i32 %.0551833, 0
  %i.si = or i1 %found.conflict1570, %i.sh
  %bound01573 = icmp ult ptr %.1538, %scevgep1561
  %bound11574 = icmp ult ptr %scevgep1562, %scevgep1565
  %found.conflict1575 = and i1 %bound01573, %bound11574
  %conflict.rdx1576 = or i1 %i.si, %found.conflict1575
  %bound01577 = icmp ult ptr %.1538, %scevgep1559
  %bound11578 = icmp ult ptr %i.ef, %scevgep1565
  %found.conflict1579 = and i1 %bound01577, %bound11578
  %conflict.rdx1580 = or i1 %conflict.rdx1576, %found.conflict1579
  %bound01581 = icmp ult ptr %.1538, %scevgep1555.a
  %bound11582 = icmp ult ptr %scevgep1557, %scevgep1565
  %found.conflict1583 = and i1 %bound01581, %bound11582
  %conflict.rdx1584 = or i1 %conflict.rdx1580, %found.conflict1583
  %min.iters.check1586 = icmp ult i32 %.1552, 16
  %i.sj = and i64 %wide.trip.count921, 12
  %n.vec1588 = and i64 %wide.trip.count921, 2147483632 ; 4 uses
  %cmp.n1597 = icmp eq i64 %n.vec1588, %wide.trip.count921
  %min.epilog.iters.check1601 = icmp eq i64 %i.sj, 0
  %n.vec1604 = and i64 %wide.trip.count921, 2147483644 ; 3 uses
  %cmp.n1613 = icmp eq i64 %n.vec1604, %wide.trip.count921
  br label %.preheader719

.preheader741:                                    ; preds = %bb.ag
  br i1 %.not614754, label %.loopexit736, label %.preheader718.lr.ph

.preheader718.lr.ph:                              ; preds = %.preheader741
  %i.sk = sext i32 %.0551833 to i64               ; 3 uses
  %wide.trip.count926 = zext i32 %.1552 to i64    ; 12 uses
  %scevgep1470.a = getelementptr i8, ptr %.1538, i64 %i.bj
  %scevgep1471 = getelementptr i8, ptr %scevgep1470.a, i64 %wide.trip.count926
  %scevgep1472 = getelementptr i8, ptr %.1538, i64 %i.bk
  %scevgep1473 = getelementptr i8, ptr %i.cl, i64 %i.bn
  %i.sl = getelementptr i8, ptr %scevgep1473, i64 %.sink1041
  %i.sm = getelementptr i8, ptr %i.sl, i64 %wide.trip.count926
  %scevgep1474 = getelementptr i8, ptr %i.sm, i64 %i.cp
  %i.sn = mul nsw i64 %i.bh, %i.sk
  %i.so = getelementptr i8, ptr %.1580, i64 %i.sn
  %scevgep1475 = getelementptr i8, ptr %i.so, i64 %wide.trip.count926
  %scevgep1476 = getelementptr i8, ptr %.1538, i64 %i.bl
  %scevgep1477 = getelementptr i8, ptr %scevgep1476, i64 %wide.trip.count926 ; 3 uses
  %min.iters.check1478 = icmp ult i32 %.1552, 8
  %bound01480 = icmp ult ptr %.1538, %scevgep1475
  %bound11481 = icmp ult ptr %.1580, %scevgep1477
  %found.conflict1482 = and i1 %bound01480, %bound11481
  %i.sp = icmp slt i32 %.0551833, 0
  %i.sq = or i1 %found.conflict1482, %i.sp
  %bound01485 = icmp ult ptr %.1538, %scevgep1474
  %bound11486 = icmp ult ptr %i.ef, %scevgep1477
  %found.conflict1487 = and i1 %bound01485, %bound11486
  %conflict.rdx1488 = or i1 %i.sq, %found.conflict1487
  %bound01489 = icmp ult ptr %.1538, %scevgep1471
  %bound11490 = icmp ult ptr %scevgep1472, %scevgep1477
  %found.conflict1491 = and i1 %bound01489, %bound11490
  %conflict.rdx1492 = or i1 %conflict.rdx1488, %found.conflict1491
  %min.iters.check1494 = icmp ult i32 %.1552, 32
  %i.sr = and i64 %wide.trip.count926, 24
  %n.vec1496 = and i64 %wide.trip.count926, 2147483616 ; 4 uses
  %cmp.n1507 = icmp eq i64 %n.vec1496, %wide.trip.count926
  %min.epilog.iters.check1511 = icmp eq i64 %i.sr, 0
  %n.vec1514 = and i64 %wide.trip.count926, 2147483640 ; 3 uses
  %cmp.n1522 = icmp eq i64 %n.vec1514, %wide.trip.count926
  %xtraiter1787 = and i64 %wide.trip.count926, 1
  %lcmp.mod1788.not = icmp eq i64 %xtraiter1787, 0
  %i.ss = add nsw i64 %wide.trip.count926, -1
  br label %.preheader718

.preheader739:                                    ; preds = %bb.ag
  br i1 %.not614754, label %.loopexit736, label %.preheader717.lr.ph

.preheader717.lr.ph:                              ; preds = %.preheader739
  %i.st = sext i32 %.0551833 to i64               ; 3 uses
  %wide.trip.count931 = zext i32 %.1552 to i64    ; 11 uses
  %scevgep1404 = getelementptr i8, ptr %i.cl, i64 %i.bg
  %i.su = getelementptr i8, ptr %scevgep1404, i64 %.sink1041
  %i.sv = getelementptr i8, ptr %i.su, i64 %wide.trip.count931
  %scevgep1405 = getelementptr i8, ptr %i.sv, i64 %i.cp
  %i.sw = mul nsw i64 %i.bd, %i.st
  %i.sx = getelementptr i8, ptr %.1580, i64 %i.sw
  %scevgep1406 = getelementptr i8, ptr %i.sx, i64 %wide.trip.count931
  %scevgep1407 = getelementptr i8, ptr %.1538, i64 %i.be
  %scevgep1408 = getelementptr i8, ptr %scevgep1407, i64 %wide.trip.count931 ; 2 uses
  %min.iters.check1409 = icmp ult i32 %.1552, 4
  %bound01411 = icmp ult ptr %.1538, %scevgep1406
  %bound11412 = icmp ult ptr %.1580, %scevgep1408
  %found.conflict1413 = and i1 %bound01411, %bound11412
  %i.sy = icmp slt i32 %.0551833, 0
  %i.sz = or i1 %found.conflict1413, %i.sy
  %bound01416 = icmp ult ptr %.1538, %scevgep1405
  %bound11417 = icmp ult ptr %i.ef, %scevgep1408
  %found.conflict1418 = and i1 %bound01416, %bound11417
  %conflict.rdx1419 = or i1 %i.sz, %found.conflict1418
  %min.iters.check1421 = icmp ult i32 %.1552, 32
  %i.ta = and i64 %wide.trip.count931, 28
  %n.vec1423 = and i64 %wide.trip.count931, 2147483616 ; 4 uses
  %cmp.n1432 = icmp eq i64 %n.vec1423, %wide.trip.count931
  %min.epilog.iters.check1436 = icmp eq i64 %i.ta, 0
  %n.vec1439 = and i64 %wide.trip.count931, 2147483644 ; 3 uses
  %cmp.n1446 = icmp eq i64 %n.vec1439, %wide.trip.count931
  %xtraiter1789 = and i64 %wide.trip.count931, 3  ; 2 uses
  %lcmp.mod1790.not = icmp eq i64 %xtraiter1789, 0
  br label %.preheader717

.preheader737:                                    ; preds = %bb.ag
  br i1 %.not614754, label %.loopexit736, label %.preheader716.lr.ph

.preheader716.lr.ph:                              ; preds = %.preheader737
  %i.tb = sext i32 %.0551833 to i64               ; 3 uses
  %wide.trip.count936 = zext i32 %.1552 to i64    ; 11 uses
  %scevgep1344.a = getelementptr i8, ptr %.1538, i64 %i.az
  %scevgep1345.a = getelementptr i8, ptr %scevgep1344.a, i64 %wide.trip.count936
  %scevgep1346.a = getelementptr i8, ptr %.1538, i64 %i.ba
  %i.tc = mul nsw i64 %i.ax, %i.tb
  %i.td = getelementptr i8, ptr %.1580, i64 %i.tc
  %scevgep1347 = getelementptr i8, ptr %i.td, i64 %wide.trip.count936
  %scevgep1348 = getelementptr i8, ptr %.1538, i64 %i.bb
  %scevgep1349 = getelementptr i8, ptr %scevgep1348, i64 %wide.trip.count936 ; 2 uses
  %min.iters.check1350 = icmp ult i32 %.1552, 4
  %bound01352 = icmp ult ptr %.1538, %scevgep1347
  %bound11353 = icmp ult ptr %.1580, %scevgep1349
  %found.conflict1354 = and i1 %bound01352, %bound11353
  %i.te = icmp slt i32 %.0551833, 0
  %i.tf = or i1 %found.conflict1354, %i.te
  %bound01357 = icmp ult ptr %.1538, %scevgep1345.a
  %bound11358 = icmp ult ptr %scevgep1346.a, %scevgep1349
  %found.conflict1359 = and i1 %bound01357, %bound11358
  %conflict.rdx1360 = or i1 %i.tf, %found.conflict1359
  %min.iters.check1362 = icmp ult i32 %.1552, 32
  %i.tg = and i64 %wide.trip.count936, 28
  %n.vec1364 = and i64 %wide.trip.count936, 2147483616 ; 4 uses
  %cmp.n1373 = icmp eq i64 %n.vec1364, %wide.trip.count936
  %min.epilog.iters.check1377 = icmp eq i64 %i.tg, 0
  %n.vec1380 = and i64 %wide.trip.count936, 2147483644 ; 3 uses
  %cmp.n1387 = icmp eq i64 %n.vec1380, %wide.trip.count936
  %xtraiter1791 = and i64 %wide.trip.count936, 1
  %lcmp.mod1792.not = icmp eq i64 %xtraiter1791, 0
  %i.th = add nsw i64 %wide.trip.count936, -1
  br label %.preheader716

.preheader735:                                    ; preds = %bb.ag
  br i1 %.not614754, label %.loopexit736, label %.preheader715.lr.ph

.preheader715.lr.ph:                              ; preds = %.preheader735
  %i.ti = sext i32 %.0551833 to i64               ; 3 uses
  %wide.trip.count941 = zext i32 %.1552 to i64    ; 10 uses
  %i.tj = mul nsw i64 %i.av, %i.ti
  %i.tk = getelementptr i8, ptr %.1580, i64 %i.tj
  %scevgep = getelementptr i8, ptr %i.tk, i64 %wide.trip.count941
  %scevgep1298.a = getelementptr i8, ptr %.1538, i64 %i.aw
  %scevgep1299 = getelementptr i8, ptr %scevgep1298.a, i64 %wide.trip.count941
  %min.iters.check1300 = icmp ult i32 %.1552, 4
  %bound0 = icmp ult ptr %.1538, %scevgep
  %bound1 = icmp ult ptr %.1580, %scevgep1299
  %found.conflict = and i1 %bound0, %bound1
  %i.tl = icmp slt i32 %.0551833, 0
  %i.tm = or i1 %found.conflict, %i.tl
  %min.iters.check1304 = icmp ult i32 %.1552, 32
  %i.tn = and i64 %wide.trip.count941, 28
  %n.vec1306 = and i64 %wide.trip.count941, 2147483616 ; 4 uses
  %cmp.n1313 = icmp eq i64 %n.vec1306, %wide.trip.count941
  %min.epilog.iters.check1317 = icmp eq i64 %i.tn, 0
  %n.vec1320 = and i64 %wide.trip.count941, 2147483644 ; 3 uses
  %cmp.n1326 = icmp eq i64 %n.vec1320, %wide.trip.count941
  %xtraiter1794 = and i64 %wide.trip.count941, 3  ; 2 uses
  %lcmp.mod1795.not = icmp eq i64 %xtraiter1794, 0
  br label %.preheader715

.preheader715:                                    ; preds = %.preheader715.lr.ph, %._crit_edge808
  %.0567813 = phi i32 [ %.6573753, %.preheader715.lr.ph ], [ %.0567, %._crit_edge808 ]
  %.2539812 = phi ptr [ %.1538, %.preheader715.lr.ph ], [ %i.up, %._crit_edge808 ] ; 9 uses
  %.2581811 = phi ptr [ %.1580, %.preheader715.lr.ph ], [ %i.uo, %._crit_edge808 ] ; 8 uses
  br i1 %i.cz, label %iter.check1314, label %._crit_edge808

iter.check1314:                                   ; preds = %.preheader715
  %brmerge = select i1 %min.iters.check1300, i1 true, i1 %i.tm
  br i1 %brmerge, label %.lr.ph807.preheader, label %vector.main.loop.iter.check1303

vector.main.loop.iter.check1303:                  ; preds = %iter.check1314
  br i1 %min.iters.check1304, label %vec.epilog.ph1318, label %vector.body1307

vector.body1307:                                  ; preds = %vector.main.loop.iter.check1303, %vector.body1307
  %index1308 = phi i64 [ %index.next1311, %vector.body1307 ], [ 0, %vector.main.loop.iter.check1303 ] ; 3 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.2581811, i64 %index1308 ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 16
  %wide.load1309 = load <16 x i8>, ptr %i.to, align 1, !alias.scope !363
  %wide.load1310 = load <16 x i8>, ptr %i.tp, align 1, !alias.scope !363
  %i.tq = getelementptr inbounds nuw i8, ptr %.2539812, i64 %index1308 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 16
  store <16 x i8> %wide.load1309, ptr %i.tq, align 1, !alias.scope !364, !noalias !363
  store <16 x i8> %wide.load1310, ptr %i.tr, align 1, !alias.scope !364, !noalias !363
  %index.next1311 = add nuw i64 %index1308, 32    ; 2 uses
  %i.ts = icmp eq i64 %index.next1311, %n.vec1306
  br i1 %i.ts, label %middle.block1312, label %vector.body1307, !llvm.loop !308

middle.block1312:                                 ; preds = %vector.body1307
  br i1 %cmp.n1313, label %._crit_edge808, label %vec.epilog.iter.check1315

vec.epilog.iter.check1315:                        ; preds = %middle.block1312
  br i1 %min.epilog.iters.check1317, label %.lr.ph807.preheader, label %vec.epilog.ph1318, !prof !16

vec.epilog.ph1318:                                ; preds = %vector.main.loop.iter.check1303, %vec.epilog.iter.check1315
  %vec.epilog.resume.val1319 = phi i64 [ %n.vec1306, %vec.epilog.iter.check1315 ], [ 0, %vector.main.loop.iter.check1303 ]
  br label %vec.epilog.vector.body1321

vec.epilog.vector.body1321:                       ; preds = %vec.epilog.vector.body1321, %vec.epilog.ph1318
  %index1322 = phi i64 [ %vec.epilog.resume.val1319, %vec.epilog.ph1318 ], [ %index.next1324, %vec.epilog.vector.body1321 ] ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %.2581811, i64 %index1322
  %wide.load1323 = load <4 x i8>, ptr %i.tt, align 1, !alias.scope !363
  %i.tu = getelementptr inbounds nuw i8, ptr %.2539812, i64 %index1322
  store <4 x i8> %wide.load1323, ptr %i.tu, align 1, !alias.scope !364, !noalias !363
  %index.next1324 = add nuw i64 %index1322, 4     ; 2 uses
  %i.tv = icmp eq i64 %index.next1324, %n.vec1320
  br i1 %i.tv, label %vec.epilog.middle.block1325, label %vec.epilog.vector.body1321, !llvm.loop !309

vec.epilog.middle.block1325:                      ; preds = %vec.epilog.vector.body1321
  br i1 %cmp.n1326, label %._crit_edge808, label %.lr.ph807.preheader

.lr.ph807.preheader:                              ; preds = %iter.check1314, %vec.epilog.iter.check1315, %vec.epilog.middle.block1325
  %indvars.iv938.ph = phi i64 [ 0, %iter.check1314 ], [ %n.vec1320, %vec.epilog.middle.block1325 ], [ %n.vec1306, %vec.epilog.iter.check1315 ] ; 3 uses
  br i1 %lcmp.mod1795.not, label %.lr.ph807.prol.loopexit, label %.lr.ph807.prol

.lr.ph807.prol:                                   ; preds = %.lr.ph807.preheader, %.lr.ph807.prol
  %indvars.iv938.prol = phi i64 [ %indvars.iv.next939.prol, %.lr.ph807.prol ], [ %indvars.iv938.ph, %.lr.ph807.preheader ] ; 3 uses
  %prol.iter1796 = phi i64 [ %prol.iter1796.next, %.lr.ph807.prol ], [ 0, %.lr.ph807.preheader ]
  %i.tw = getelementptr inbounds nuw i8, ptr %.2581811, i64 %indvars.iv938.prol
  %i.tx = load i8, ptr %i.tw, align 1
  %i.ty = getelementptr inbounds nuw i8, ptr %.2539812, i64 %indvars.iv938.prol
  store i8 %i.tx, ptr %i.ty, align 1
  %indvars.iv.next939.prol = add nuw nsw i64 %indvars.iv938.prol, 1 ; 2 uses
  %prol.iter1796.next = add i64 %prol.iter1796, 1 ; 2 uses
  %prol.iter1796.cmp.not = icmp eq i64 %prol.iter1796.next, %xtraiter1794
  br i1 %prol.iter1796.cmp.not, label %.lr.ph807.prol.loopexit, label %.lr.ph807.prol, !llvm.loop !310

.lr.ph807.prol.loopexit:                          ; preds = %.lr.ph807.prol, %.lr.ph807.preheader
  %indvars.iv938.unr = phi i64 [ %indvars.iv938.ph, %.lr.ph807.preheader ], [ %indvars.iv.next939.prol, %.lr.ph807.prol ]
  %i.tz = sub nsw i64 %indvars.iv938.ph, %wide.trip.count941
  %i.ua = icmp ugt i64 %i.tz, -4
  br i1 %i.ua, label %._crit_edge808, label %.lr.ph807

.lr.ph807:                                        ; preds = %.lr.ph807.prol.loopexit, %.lr.ph807
  %indvars.iv938 = phi i64 [ %indvars.iv.next939.3, %.lr.ph807 ], [ %indvars.iv938.unr, %.lr.ph807.prol.loopexit ] ; 6 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %.2581811, i64 %indvars.iv938
  %i.uc = load i8, ptr %i.ub, align 1
  %i.ud = getelementptr inbounds nuw i8, ptr %.2539812, i64 %indvars.iv938
  store i8 %i.uc, ptr %i.ud, align 1
  %indvars.iv.next939 = add nuw nsw i64 %indvars.iv938, 1 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.2581811, i64 %indvars.iv.next939
  %i.uf = load i8, ptr %i.ue, align 1
  %i.ug = getelementptr inbounds nuw i8, ptr %.2539812, i64 %indvars.iv.next939
  store i8 %i.uf, ptr %i.ug, align 1
  %indvars.iv.next939.1 = add nuw nsw i64 %indvars.iv938, 2 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %.2581811, i64 %indvars.iv.next939.1
  %i.ui = load i8, ptr %i.uh, align 1
  %i.uj = getelementptr inbounds nuw i8, ptr %.2539812, i64 %indvars.iv.next939.1
  store i8 %i.ui, ptr %i.uj, align 1
  %indvars.iv.next939.2 = add nuw nsw i64 %indvars.iv938, 3 ; 2 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %.2581811, i64 %indvars.iv.next939.2
  %i.ul = load i8, ptr %i.uk, align 1
  %i.um = getelementptr inbounds nuw i8, ptr %.2539812, i64 %indvars.iv.next939.2
  store i8 %i.ul, ptr %i.um, align 1
  %indvars.iv.next939.3 = add nuw nsw i64 %indvars.iv938, 4 ; 2 uses
  %exitcond942.not.3 = icmp eq i64 %indvars.iv.next939.3, %wide.trip.count941
  br i1 %exitcond942.not.3, label %._crit_edge808, label %.lr.ph807, !llvm.loop !311

._crit_edge808:                                   ; preds = %.lr.ph807.prol.loopexit, %.lr.ph807, %middle.block1312, %vec.epilog.middle.block1325, %.preheader715
  %i.un = getelementptr inbounds i8, ptr %.2539812, i64 %i.ti
  store i8 -1, ptr %i.un, align 1
  %i.uo = getelementptr inbounds i8, ptr %.2581811, i64 %i.ti ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %.2539812, i64 %9
  %.0567 = add i32 %.0567813, -1                  ; 2 uses
  %.not630 = icmp eq i32 %.0567, 0
  br i1 %.not630, label %.loopexit736, label %.preheader715

.preheader716:                                    ; preds = %.preheader716.lr.ph, %._crit_edge799
  %.1568804 = phi i32 [ %.6573753, %.preheader716.lr.ph ], [ %.1568, %._crit_edge799 ]
  %.3540803 = phi ptr [ %.1538, %.preheader716.lr.ph ], [ %i.wb, %._crit_edge799 ] ; 12 uses
  %.3582802 = phi ptr [ %.1580, %.preheader716.lr.ph ], [ %i.wa, %._crit_edge799 ] ; 6 uses
  br i1 %i.cz, label %iter.check1374, label %._crit_edge799

iter.check1374:                                   ; preds = %.preheader716
  %brmerge1843 = select i1 %min.iters.check1350, i1 true, i1 %conflict.rdx1360
  br i1 %brmerge1843, label %.lr.ph798.preheader, label %vector.main.loop.iter.check1361

vector.main.loop.iter.check1361:                  ; preds = %iter.check1374
  br i1 %min.iters.check1362, label %vec.epilog.ph1378, label %vector.body1365

vector.body1365:                                  ; preds = %vector.main.loop.iter.check1361, %vector.body1365
  %index1366 = phi i64 [ %index.next1371, %vector.body1365 ], [ 0, %vector.main.loop.iter.check1361 ] ; 4 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.3582802, i64 %index1366 ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 16
  %wide.load1367 = load <16 x i8>, ptr %i.uq, align 1, !alias.scope !365
  %wide.load1368 = load <16 x i8>, ptr %i.ur, align 1, !alias.scope !365
  %i.us = sub nsw i64 %index1366, %11
  %i.ut = getelementptr inbounds i8, ptr %.3540803, i64 %i.us ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 16
  %wide.load1369 = load <16 x i8>, ptr %i.ut, align 1, !alias.scope !366
  %wide.load1370 = load <16 x i8>, ptr %i.uu, align 1, !alias.scope !366
  %i.uv = add <16 x i8> %wide.load1369, %wide.load1367
  %i.uw = add <16 x i8> %wide.load1370, %wide.load1368
  %i.ux = getelementptr inbounds nuw i8, ptr %.3540803, i64 %index1366 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  store <16 x i8> %i.uv, ptr %i.ux, align 1, !alias.scope !367, !noalias !368
  store <16 x i8> %i.uw, ptr %i.uy, align 1, !alias.scope !367, !noalias !368
  %index.next1371 = add nuw i64 %index1366, 32    ; 2 uses
  %i.uz = icmp eq i64 %index.next1371, %n.vec1364
  br i1 %i.uz, label %middle.block1372, label %vector.body1365, !llvm.loop !316

middle.block1372:                                 ; preds = %vector.body1365
  br i1 %cmp.n1373, label %._crit_edge799, label %vec.epilog.iter.check1375

vec.epilog.iter.check1375:                        ; preds = %middle.block1372
  br i1 %min.epilog.iters.check1377, label %.lr.ph798.preheader, label %vec.epilog.ph1378, !prof !16

vec.epilog.ph1378:                                ; preds = %vector.main.loop.iter.check1361, %vec.epilog.iter.check1375
  %vec.epilog.resume.val1379 = phi i64 [ %n.vec1364, %vec.epilog.iter.check1375 ], [ 0, %vector.main.loop.iter.check1361 ]
  br label %vec.epilog.vector.body1381

vec.epilog.vector.body1381:                       ; preds = %vec.epilog.vector.body1381, %vec.epilog.ph1378
  %index1382 = phi i64 [ %vec.epilog.resume.val1379, %vec.epilog.ph1378 ], [ %index.next1385, %vec.epilog.vector.body1381 ] ; 4 uses
  %i.va = getelementptr inbounds nuw i8, ptr %.3582802, i64 %index1382
  %wide.load1383 = load <4 x i8>, ptr %i.va, align 1, !alias.scope !365
  %i.vb = sub nsw i64 %index1382, %11
  %i.vc = getelementptr inbounds i8, ptr %.3540803, i64 %i.vb
  %wide.load1384 = load <4 x i8>, ptr %i.vc, align 1, !alias.scope !366
  %i.vd = add <4 x i8> %wide.load1384, %wide.load1383
  %i.ve = getelementptr inbounds nuw i8, ptr %.3540803, i64 %index1382
  store <4 x i8> %i.vd, ptr %i.ve, align 1, !alias.scope !367, !noalias !368
  %index.next1385 = add nuw i64 %index1382, 4     ; 2 uses
  %i.vf = icmp eq i64 %index.next1385, %n.vec1380
  br i1 %i.vf, label %vec.epilog.middle.block1386, label %vec.epilog.vector.body1381, !llvm.loop !317

vec.epilog.middle.block1386:                      ; preds = %vec.epilog.vector.body1381
  br i1 %cmp.n1387, label %._crit_edge799, label %.lr.ph798.preheader

.lr.ph798.preheader:                              ; preds = %iter.check1374, %vec.epilog.iter.check1375, %vec.epilog.middle.block1386
  %indvars.iv933.ph = phi i64 [ 0, %iter.check1374 ], [ %n.vec1380, %vec.epilog.middle.block1386 ], [ %n.vec1364, %vec.epilog.iter.check1375 ] ; 6 uses
  br i1 %lcmp.mod1792.not, label %.lr.ph798.prol.loopexit, label %.lr.ph798.prol

.lr.ph798.prol:                                   ; preds = %.lr.ph798.preheader
  %i.vg = getelementptr inbounds nuw i8, ptr %.3582802, i64 %indvars.iv933.ph
  %i.vh = load i8, ptr %i.vg, align 1
  %i.vi = sub nsw i64 %indvars.iv933.ph, %11
  %i.vj = getelementptr inbounds i8, ptr %.3540803, i64 %i.vi
  %i.vk = load i8, ptr %i.vj, align 1
  %.narrow629.prol = add i8 %i.vk, %i.vh
  %i.vl = getelementptr inbounds nuw i8, ptr %.3540803, i64 %indvars.iv933.ph
  store i8 %.narrow629.prol, ptr %i.vl, align 1
  %indvars.iv.next934.prol = or disjoint i64 %indvars.iv933.ph, 1
  br label %.lr.ph798.prol.loopexit

.lr.ph798.prol.loopexit:                          ; preds = %.lr.ph798.prol, %.lr.ph798.preheader
  %indvars.iv933.unr = phi i64 [ %indvars.iv933.ph, %.lr.ph798.preheader ], [ %indvars.iv.next934.prol, %.lr.ph798.prol ]
  %i.vm = icmp eq i64 %indvars.iv933.ph, %i.th
  br i1 %i.vm, label %._crit_edge799, label %.lr.ph798

.lr.ph798:                                        ; preds = %.lr.ph798.prol.loopexit, %.lr.ph798
  %indvars.iv933 = phi i64 [ %indvars.iv.next934.1, %.lr.ph798 ], [ %indvars.iv933.unr, %.lr.ph798.prol.loopexit ] ; 5 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %.3582802, i64 %indvars.iv933
  %i.vo = load i8, ptr %i.vn, align 1
  %i.vp = sub nsw i64 %indvars.iv933, %11
  %i.vq = getelementptr inbounds i8, ptr %.3540803, i64 %i.vp
  %i.vr = load i8, ptr %i.vq, align 1
  %.narrow629 = add i8 %i.vr, %i.vo
  %i.vs = getelementptr inbounds nuw i8, ptr %.3540803, i64 %indvars.iv933
  store i8 %.narrow629, ptr %i.vs, align 1
  %indvars.iv.next934 = add nuw nsw i64 %indvars.iv933, 1 ; 3 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %.3582802, i64 %indvars.iv.next934
  %i.vu = load i8, ptr %i.vt, align 1
  %i.vv = sub nsw i64 %indvars.iv.next934, %11
  %i.vw = getelementptr inbounds i8, ptr %.3540803, i64 %i.vv
  %i.vx = load i8, ptr %i.vw, align 1
  %.narrow629.1 = add i8 %i.vx, %i.vu
  %i.vy = getelementptr inbounds nuw i8, ptr %.3540803, i64 %indvars.iv.next934
  store i8 %.narrow629.1, ptr %i.vy, align 1
  %indvars.iv.next934.1 = add nuw nsw i64 %indvars.iv933, 2 ; 2 uses
  %exitcond937.not.1 = icmp eq i64 %indvars.iv.next934.1, %wide.trip.count936
  br i1 %exitcond937.not.1, label %._crit_edge799, label %.lr.ph798, !llvm.loop !318

._crit_edge799:                                   ; preds = %.lr.ph798.prol.loopexit, %.lr.ph798, %middle.block1372, %vec.epilog.middle.block1386, %.preheader716
  %i.vz = getelementptr inbounds i8, ptr %.3540803, i64 %i.tb
  store i8 -1, ptr %i.vz, align 1
  %i.wa = getelementptr inbounds i8, ptr %.3582802, i64 %i.tb ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %.3540803, i64 %9
  %.1568 = add i32 %.1568804, -1                  ; 2 uses
  %.not627 = icmp eq i32 %.1568, 0
  br i1 %.not627, label %.loopexit736, label %.preheader716

.preheader717:                                    ; preds = %.preheader717.lr.ph, %._crit_edge789
  %.2569795 = phi i32 [ %.6573753, %.preheader717.lr.ph ], [ %.2569, %._crit_edge789 ]
  %.3532794 = phi ptr [ %i.ef, %.preheader717.lr.ph ], [ %i.xu, %._crit_edge789 ] ; 8 uses
  %.4541793 = phi ptr [ %.1538, %.preheader717.lr.ph ], [ %i.xt, %._crit_edge789 ] ; 9 uses
  %.4583792 = phi ptr [ %.1580, %.preheader717.lr.ph ], [ %i.xs, %._crit_edge789 ] ; 8 uses
  br i1 %i.cz, label %iter.check1433, label %._crit_edge789

iter.check1433:                                   ; preds = %.preheader717
  %brmerge1844 = select i1 %min.iters.check1409, i1 true, i1 %conflict.rdx1419
  br i1 %brmerge1844, label %.lr.ph788.preheader, label %vector.main.loop.iter.check1420

vector.main.loop.iter.check1420:                  ; preds = %iter.check1433
  br i1 %min.iters.check1421, label %vec.epilog.ph1437, label %vector.body1424

vector.body1424:                                  ; preds = %vector.main.loop.iter.check1420, %vector.body1424
  %index1425 = phi i64 [ %index.next1430, %vector.body1424 ], [ 0, %vector.main.loop.iter.check1420 ] ; 4 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %.4583792, i64 %index1425 ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %wide.load1426 = load <16 x i8>, ptr %i.wc, align 1, !alias.scope !369
  %wide.load1427 = load <16 x i8>, ptr %i.wd, align 1, !alias.scope !369
  %i.we = getelementptr inbounds nuw i8, ptr %.3532794, i64 %index1425 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 16
  %wide.load1428 = load <16 x i8>, ptr %i.we, align 1, !alias.scope !370
  %wide.load1429 = load <16 x i8>, ptr %i.wf, align 1, !alias.scope !370
  %i.wg = add <16 x i8> %wide.load1428, %wide.load1426
  %i.wh = add <16 x i8> %wide.load1429, %wide.load1427
  %i.wi = getelementptr inbounds nuw i8, ptr %.4541793, i64 %index1425 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  store <16 x i8> %i.wg, ptr %i.wi, align 1, !alias.scope !371, !noalias !372
  store <16 x i8> %i.wh, ptr %i.wj, align 1, !alias.scope !371, !noalias !372
  %index.next1430 = add nuw i64 %index1425, 32    ; 2 uses
  %i.wk = icmp eq i64 %index.next1430, %n.vec1423
  br i1 %i.wk, label %middle.block1431, label %vector.body1424, !llvm.loop !323

middle.block1431:                                 ; preds = %vector.body1424
  br i1 %cmp.n1432, label %._crit_edge789, label %vec.epilog.iter.check1434

vec.epilog.iter.check1434:                        ; preds = %middle.block1431
  br i1 %min.epilog.iters.check1436, label %.lr.ph788.preheader, label %vec.epilog.ph1437, !prof !16

vec.epilog.ph1437:                                ; preds = %vector.main.loop.iter.check1420, %vec.epilog.iter.check1434
  %vec.epilog.resume.val1438 = phi i64 [ %n.vec1423, %vec.epilog.iter.check1434 ], [ 0, %vector.main.loop.iter.check1420 ]
  br label %vec.epilog.vector.body1440

vec.epilog.vector.body1440:                       ; preds = %vec.epilog.vector.body1440, %vec.epilog.ph1437
  %index1441 = phi i64 [ %vec.epilog.resume.val1438, %vec.epilog.ph1437 ], [ %index.next1444, %vec.epilog.vector.body1440 ] ; 4 uses
  %i.wl = getelementptr inbounds nuw i8, ptr %.4583792, i64 %index1441
  %wide.load1442 = load <4 x i8>, ptr %i.wl, align 1, !alias.scope !369
  %i.wm = getelementptr inbounds nuw i8, ptr %.3532794, i64 %index1441
  %wide.load1443 = load <4 x i8>, ptr %i.wm, align 1, !alias.scope !370
  %i.wn = add <4 x i8> %wide.load1443, %wide.load1442
  %i.wo = getelementptr inbounds nuw i8, ptr %.4541793, i64 %index1441
  store <4 x i8> %i.wn, ptr %i.wo, align 1, !alias.scope !371, !noalias !372
  %index.next1444 = add nuw i64 %index1441, 4     ; 2 uses
  %i.wp = icmp eq i64 %index.next1444, %n.vec1439
  br i1 %i.wp, label %vec.epilog.middle.block1445, label %vec.epilog.vector.body1440, !llvm.loop !324

vec.epilog.middle.block1445:                      ; preds = %vec.epilog.vector.body1440
  br i1 %cmp.n1446, label %._crit_edge789, label %.lr.ph788.preheader

.lr.ph788.preheader:                              ; preds = %iter.check1433, %vec.epilog.iter.check1434, %vec.epilog.middle.block1445
  %indvars.iv928.ph = phi i64 [ 0, %iter.check1433 ], [ %n.vec1439, %vec.epilog.middle.block1445 ], [ %n.vec1423, %vec.epilog.iter.check1434 ] ; 3 uses
  br i1 %lcmp.mod1790.not, label %.lr.ph788.prol.loopexit, label %.lr.ph788.prol

.lr.ph788.prol:                                   ; preds = %.lr.ph788.preheader, %.lr.ph788.prol
  %indvars.iv928.prol = phi i64 [ %indvars.iv.next929.prol, %.lr.ph788.prol ], [ %indvars.iv928.ph, %.lr.ph788.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph788.prol ], [ 0, %.lr.ph788.preheader ]
  %i.wq = getelementptr inbounds nuw i8, ptr %.4583792, i64 %indvars.iv928.prol
  %i.wr = load i8, ptr %i.wq, align 1
  %i.ws = getelementptr inbounds nuw i8, ptr %.3532794, i64 %indvars.iv928.prol
  %i.wt = load i8, ptr %i.ws, align 1
  %.narrow626.prol = add i8 %i.wt, %i.wr
  %i.wu = getelementptr inbounds nuw i8, ptr %.4541793, i64 %indvars.iv928.prol
  store i8 %.narrow626.prol, ptr %i.wu, align 1
  %indvars.iv.next929.prol = add nuw nsw i64 %indvars.iv928.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1789
  br i1 %prol.iter.cmp.not, label %.lr.ph788.prol.loopexit, label %.lr.ph788.prol, !llvm.loop !325

.lr.ph788.prol.loopexit:                          ; preds = %.lr.ph788.prol, %.lr.ph788.preheader
  %indvars.iv928.unr = phi i64 [ %indvars.iv928.ph, %.lr.ph788.preheader ], [ %indvars.iv.next929.prol, %.lr.ph788.prol ]
  %i.wv = sub nsw i64 %indvars.iv928.ph, %wide.trip.count931
  %i.ww = icmp ugt i64 %i.wv, -4
  br i1 %i.ww, label %._crit_edge789, label %.lr.ph788

.lr.ph788:                                        ; preds = %.lr.ph788.prol.loopexit, %.lr.ph788
  %indvars.iv928 = phi i64 [ %indvars.iv.next929.3, %.lr.ph788 ], [ %indvars.iv928.unr, %.lr.ph788.prol.loopexit ] ; 7 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.4583792, i64 %indvars.iv928
  %i.wy = load i8, ptr %i.wx, align 1
  %i.wz = getelementptr inbounds nuw i8, ptr %.3532794, i64 %indvars.iv928
  %i.xa = load i8, ptr %i.wz, align 1
  %.narrow626 = add i8 %i.xa, %i.wy
  %i.xb = getelementptr inbounds nuw i8, ptr %.4541793, i64 %indvars.iv928
  store i8 %.narrow626, ptr %i.xb, align 1
  %indvars.iv.next929 = add nuw nsw i64 %indvars.iv928, 1 ; 3 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %.4583792, i64 %indvars.iv.next929
  %i.xd = load i8, ptr %i.xc, align 1
  %i.xe = getelementptr inbounds nuw i8, ptr %.3532794, i64 %indvars.iv.next929
  %i.xf = load i8, ptr %i.xe, align 1
  %.narrow626.1 = add i8 %i.xf, %i.xd
  %i.xg = getelementptr inbounds nuw i8, ptr %.4541793, i64 %indvars.iv.next929
  store i8 %.narrow626.1, ptr %i.xg, align 1
  %indvars.iv.next929.1 = add nuw nsw i64 %indvars.iv928, 2 ; 3 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %.4583792, i64 %indvars.iv.next929.1
  %i.xi = load i8, ptr %i.xh, align 1
  %i.xj = getelementptr inbounds nuw i8, ptr %.3532794, i64 %indvars.iv.next929.1
  %i.xk = load i8, ptr %i.xj, align 1
  %.narrow626.2 = add i8 %i.xk, %i.xi
  %i.xl = getelementptr inbounds nuw i8, ptr %.4541793, i64 %indvars.iv.next929.1
  store i8 %.narrow626.2, ptr %i.xl, align 1
  %indvars.iv.next929.2 = add nuw nsw i64 %indvars.iv928, 3 ; 3 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %.4583792, i64 %indvars.iv.next929.2
  %i.xn = load i8, ptr %i.xm, align 1
  %i.xo = getelementptr inbounds nuw i8, ptr %.3532794, i64 %indvars.iv.next929.2
  %i.xp = load i8, ptr %i.xo, align 1
  %.narrow626.3 = add i8 %i.xp, %i.xn
  %i.xq = getelementptr inbounds nuw i8, ptr %.4541793, i64 %indvars.iv.next929.2
  store i8 %.narrow626.3, ptr %i.xq, align 1
  %indvars.iv.next929.3 = add nuw nsw i64 %indvars.iv928, 4 ; 2 uses
  %exitcond932.not.3 = icmp eq i64 %indvars.iv.next929.3, %wide.trip.count931
  br i1 %exitcond932.not.3, label %._crit_edge789, label %.lr.ph788, !llvm.loop !326

._crit_edge789:                                   ; preds = %.lr.ph788.prol.loopexit, %.lr.ph788, %middle.block1431, %vec.epilog.middle.block1445, %.preheader717
  %i.xr = getelementptr inbounds i8, ptr %.4541793, i64 %i.st
  store i8 -1, ptr %i.xr, align 1
  %i.xs = getelementptr inbounds i8, ptr %.4583792, i64 %i.st ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %.4541793, i64 %9
  %i.xu = getelementptr inbounds nuw i8, ptr %.3532794, i64 %9
  %.2569 = add i32 %.2569795, -1                  ; 2 uses
  %.not624 = icmp eq i32 %.2569, 0
  br i1 %.not624, label %.loopexit736, label %.preheader717

.preheader718:                                    ; preds = %.preheader718.lr.ph, %._crit_edge779
  %.3570785 = phi i32 [ %.6573753, %.preheader718.lr.ph ], [ %.3570, %._crit_edge779 ]
  %.4533784 = phi ptr [ %i.ef, %.preheader718.lr.ph ], [ %i.aar, %._crit_edge779 ] ; 6 uses
  %.5542783 = phi ptr [ %.1538, %.preheader718.lr.ph ], [ %i.aaq, %._crit_edge779 ] ; 12 uses
  %.5584782 = phi ptr [ %.1580, %.preheader718.lr.ph ], [ %i.aap, %._crit_edge779 ] ; 6 uses
  br i1 %i.cz, label %iter.check1508, label %._crit_edge779

iter.check1508:                                   ; preds = %.preheader718
  %brmerge1845 = select i1 %min.iters.check1478, i1 true, i1 %conflict.rdx1492
  br i1 %brmerge1845, label %.lr.ph778.preheader, label %vector.main.loop.iter.check1493

vector.main.loop.iter.check1493:                  ; preds = %iter.check1508
  br i1 %min.iters.check1494, label %vec.epilog.ph1512, label %vector.body1497

vector.body1497:                                  ; preds = %vector.main.loop.iter.check1493, %vector.body1497
  %index1498 = phi i64 [ %index.next1505, %vector.body1497 ], [ 0, %vector.main.loop.iter.check1493 ] ; 5 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %.5584782, i64 %index1498 ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 16
  %wide.load1499 = load <16 x i8>, ptr %i.xv, align 1, !alias.scope !373
  %wide.load1500 = load <16 x i8>, ptr %i.xw, align 1, !alias.scope !373
  %i.xx = getelementptr inbounds nuw i8, ptr %.4533784, i64 %index1498 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 16
  %wide.load1501 = load <16 x i8>, ptr %i.xx, align 1, !alias.scope !374
  %wide.load1502 = load <16 x i8>, ptr %i.xy, align 1, !alias.scope !374
  %i.xz = zext <16 x i8> %wide.load1501 to <16 x i16>
  %i.ya = zext <16 x i8> %wide.load1502 to <16 x i16>
  %i.yb = sub nsw i64 %index1498, %11
  %i.yc = getelementptr inbounds i8, ptr %.5542783, i64 %i.yb ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 16
  %wide.load1503 = load <16 x i8>, ptr %i.yc, align 1, !alias.scope !375
  %wide.load1504 = load <16 x i8>, ptr %i.yd, align 1, !alias.scope !375
  %i.ye = zext <16 x i8> %wide.load1503 to <16 x i16>
  %i.yf = zext <16 x i8> %wide.load1504 to <16 x i16>
  %i.yg = add nuw nsw <16 x i16> %i.ye, %i.xz
  %i.yh = add nuw nsw <16 x i16> %i.yf, %i.ya
  %i.yi = lshr <16 x i16> %i.yg, splat (i16 1)
  %i.yj = lshr <16 x i16> %i.yh, splat (i16 1)
  %i.yk = trunc nuw <16 x i16> %i.yi to <16 x i8>
  %i.yl = trunc nuw <16 x i16> %i.yj to <16 x i8>
  %i.ym = add <16 x i8> %wide.load1499, %i.yk
  %i.yn = add <16 x i8> %wide.load1500, %i.yl
  %i.yo = getelementptr inbounds nuw i8, ptr %.5542783, i64 %index1498 ; 2 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 16
  store <16 x i8> %i.ym, ptr %i.yo, align 1, !alias.scope !376, !noalias !377
  store <16 x i8> %i.yn, ptr %i.yp, align 1, !alias.scope !376, !noalias !377
  %index.next1505 = add nuw i64 %index1498, 32    ; 2 uses
  %i.yq = icmp eq i64 %index.next1505, %n.vec1496
  br i1 %i.yq, label %middle.block1506, label %vector.body1497, !llvm.loop !332

middle.block1506:                                 ; preds = %vector.body1497
  br i1 %cmp.n1507, label %._crit_edge779, label %vec.epilog.iter.check1509

vec.epilog.iter.check1509:                        ; preds = %middle.block1506
  br i1 %min.epilog.iters.check1511, label %.lr.ph778.preheader, label %vec.epilog.ph1512, !prof !362

vec.epilog.ph1512:                                ; preds = %vector.main.loop.iter.check1493, %vec.epilog.iter.check1509
  %vec.epilog.resume.val1513 = phi i64 [ %n.vec1496, %vec.epilog.iter.check1509 ], [ 0, %vector.main.loop.iter.check1493 ]
  br label %vec.epilog.vector.body1515

vec.epilog.vector.body1515:                       ; preds = %vec.epilog.vector.body1515, %vec.epilog.ph1512
  %index1516 = phi i64 [ %vec.epilog.resume.val1513, %vec.epilog.ph1512 ], [ %index.next1520, %vec.epilog.vector.body1515 ] ; 5 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %.5584782, i64 %index1516
  %wide.load1517 = load <8 x i8>, ptr %i.yr, align 1, !alias.scope !373
  %i.ys = getelementptr inbounds nuw i8, ptr %.4533784, i64 %index1516
  %wide.load1518 = load <8 x i8>, ptr %i.ys, align 1, !alias.scope !374
  %i.yt = zext <8 x i8> %wide.load1518 to <8 x i16>
  %i.yu = sub nsw i64 %index1516, %11
  %i.yv = getelementptr inbounds i8, ptr %.5542783, i64 %i.yu
  %wide.load1519 = load <8 x i8>, ptr %i.yv, align 1, !alias.scope !375
  %i.yw = zext <8 x i8> %wide.load1519 to <8 x i16>
  %i.yx = add nuw nsw <8 x i16> %i.yw, %i.yt
  %i.yy = lshr <8 x i16> %i.yx, splat (i16 1)
  %i.yz = trunc nuw <8 x i16> %i.yy to <8 x i8>
  %i.za = add <8 x i8> %wide.load1517, %i.yz
  %i.zb = getelementptr inbounds nuw i8, ptr %.5542783, i64 %index1516
  store <8 x i8> %i.za, ptr %i.zb, align 1, !alias.scope !376, !noalias !377
  %index.next1520 = add nuw i64 %index1516, 8     ; 2 uses
  %i.zc = icmp eq i64 %index.next1520, %n.vec1514
  br i1 %i.zc, label %vec.epilog.middle.block1521, label %vec.epilog.vector.body1515, !llvm.loop !333

vec.epilog.middle.block1521:                      ; preds = %vec.epilog.vector.body1515
  br i1 %cmp.n1522, label %._crit_edge779, label %.lr.ph778.preheader

.lr.ph778.preheader:                              ; preds = %iter.check1508, %vec.epilog.iter.check1509, %vec.epilog.middle.block1521
  %indvars.iv923.ph = phi i64 [ 0, %iter.check1508 ], [ %n.vec1514, %vec.epilog.middle.block1521 ], [ %n.vec1496, %vec.epilog.iter.check1509 ] ; 7 uses
  br i1 %lcmp.mod1788.not, label %.lr.ph778.prol.loopexit, label %.lr.ph778.prol

.lr.ph778.prol:                                   ; preds = %.lr.ph778.preheader
  %i.zd = getelementptr inbounds nuw i8, ptr %.5584782, i64 %indvars.iv923.ph
  %i.ze = load i8, ptr %i.zd, align 1
  %i.zf = getelementptr inbounds nuw i8, ptr %.4533784, i64 %indvars.iv923.ph
  %i.zg = load i8, ptr %i.zf, align 1
  %i.zh = zext i8 %i.zg to i16
  %i.zi = sub nsw i64 %indvars.iv923.ph, %11
  %i.zj = getelementptr inbounds i8, ptr %.5542783, i64 %i.zi
  %i.zk = load i8, ptr %i.zj, align 1
  %i.zl = zext i8 %i.zk to i16
  %i.zm = add nuw nsw i16 %i.zl, %i.zh
  %i.zn = lshr i16 %i.zm, 1
  %.tr622.prol = trunc nuw i16 %i.zn to i8
  %.narrow623.prol = add i8 %i.ze, %.tr622.prol
  %i.zo = getelementptr inbounds nuw i8, ptr %.5542783, i64 %indvars.iv923.ph
  store i8 %.narrow623.prol, ptr %i.zo, align 1
  %indvars.iv.next924.prol = or disjoint i64 %indvars.iv923.ph, 1
  br label %.lr.ph778.prol.loopexit

.lr.ph778.prol.loopexit:                          ; preds = %.lr.ph778.prol, %.lr.ph778.preheader
  %indvars.iv923.unr = phi i64 [ %indvars.iv923.ph, %.lr.ph778.preheader ], [ %indvars.iv.next924.prol, %.lr.ph778.prol ]
  %i.zp = icmp eq i64 %indvars.iv923.ph, %i.ss
  br i1 %i.zp, label %._crit_edge779, label %.lr.ph778

.lr.ph778:                                        ; preds = %.lr.ph778.prol.loopexit, %.lr.ph778
  %indvars.iv923 = phi i64 [ %indvars.iv.next924.1, %.lr.ph778 ], [ %indvars.iv923.unr, %.lr.ph778.prol.loopexit ] ; 6 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %.5584782, i64 %indvars.iv923
  %i.zr = load i8, ptr %i.zq, align 1
  %i.zs = getelementptr inbounds nuw i8, ptr %.4533784, i64 %indvars.iv923
  %i.zt = load i8, ptr %i.zs, align 1
  %i.zu = zext i8 %i.zt to i16
  %i.zv = sub nsw i64 %indvars.iv923, %11
  %i.zw = getelementptr inbounds i8, ptr %.5542783, i64 %i.zv
  %i.zx = load i8, ptr %i.zw, align 1
  %i.zy = zext i8 %i.zx to i16
  %i.zz = add nuw nsw i16 %i.zy, %i.zu
  %i.aaa = lshr i16 %i.zz, 1
  %.tr622 = trunc nuw i16 %i.aaa to i8
  %.narrow623 = add i8 %i.zr, %.tr622
  %i.aab = getelementptr inbounds nuw i8, ptr %.5542783, i64 %indvars.iv923
  store i8 %.narrow623, ptr %i.aab, align 1
  %indvars.iv.next924 = add nuw nsw i64 %indvars.iv923, 1 ; 4 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %.5584782, i64 %indvars.iv.next924
  %i.aad = load i8, ptr %i.aac, align 1
  %i.aae = getelementptr inbounds nuw i8, ptr %.4533784, i64 %indvars.iv.next924
  %i.aaf = load i8, ptr %i.aae, align 1
  %i.aag = zext i8 %i.aaf to i16
  %i.aah = sub nsw i64 %indvars.iv.next924, %11
  %i.aai = getelementptr inbounds i8, ptr %.5542783, i64 %i.aah
  %i.aaj = load i8, ptr %i.aai, align 1
  %i.aak = zext i8 %i.aaj to i16
  %i.aal = add nuw nsw i16 %i.aak, %i.aag
  %i.aam = lshr i16 %i.aal, 1
  %.tr622.1 = trunc nuw i16 %i.aam to i8
  %.narrow623.1 = add i8 %i.aad, %.tr622.1
  %i.aan = getelementptr inbounds nuw i8, ptr %.5542783, i64 %indvars.iv.next924
  store i8 %.narrow623.1, ptr %i.aan, align 1
  %indvars.iv.next924.1 = add nuw nsw i64 %indvars.iv923, 2 ; 2 uses
  %exitcond927.not.1 = icmp eq i64 %indvars.iv.next924.1, %wide.trip.count926
  br i1 %exitcond927.not.1, label %._crit_edge779, label %.lr.ph778, !llvm.loop !334

._crit_edge779:                                   ; preds = %.lr.ph778.prol.loopexit, %.lr.ph778, %middle.block1506, %vec.epilog.middle.block1521, %.preheader718
  %i.aao = getelementptr inbounds i8, ptr %.5542783, i64 %i.sk
  store i8 -1, ptr %i.aao, align 1
  %i.aap = getelementptr inbounds i8, ptr %.5584782, i64 %i.sk ; 2 uses
  %i.aaq = getelementptr inbounds nuw i8, ptr %.5542783, i64 %9
  %i.aar = getelementptr inbounds nuw i8, ptr %.4533784, i64 %9
  %.3570 = add i32 %.3570785, -1                  ; 2 uses
  %.not621 = icmp eq i32 %.3570, 0
  br i1 %.not621, label %.loopexit736, label %.preheader718

.preheader719:                                    ; preds = %.preheader719.lr.ph, %._crit_edge769
  %.4571775 = phi i32 [ %.6573753, %.preheader719.lr.ph ], [ %.4571, %._crit_edge769 ]
  %.5534774 = phi ptr [ %i.ef, %.preheader719.lr.ph ], [ %i.adp, %._crit_edge769 ] ; 7 uses
  %.6543773 = phi ptr [ %.1538, %.preheader719.lr.ph ], [ %i.ado, %._crit_edge769 ] ; 8 uses
  %.6585772 = phi ptr [ %.1580, %.preheader719.lr.ph ], [ %i.adn, %._crit_edge769 ] ; 4 uses
  br i1 %i.cz, label %iter.check1598, label %._crit_edge769

iter.check1598:                                   ; preds = %.preheader719
  %brmerge1846 = select i1 %min.iters.check1566, i1 true, i1 %conflict.rdx1584
  br i1 %brmerge1846, label %.lr.ph768.preheader, label %vector.main.loop.iter.check1585

vector.main.loop.iter.check1585:                  ; preds = %iter.check1598
  br i1 %min.iters.check1586, label %vec.epilog.ph1602, label %vector.body1589

vector.body1589:                                  ; preds = %vector.main.loop.iter.check1585, %vector.body1589
  %index1590 = phi i64 [ %index.next1595, %vector.body1589 ], [ 0, %vector.main.loop.iter.check1585 ] ; 5 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %.6585772, i64 %index1590
  %wide.load1591 = load <16 x i8>, ptr %i.aas, align 1, !alias.scope !378
  %i.aat = sub nsw i64 %index1590, %11            ; 2 uses
  %i.aau = getelementptr inbounds i8, ptr %.6543773, i64 %i.aat
  %wide.load1592 = load <16 x i8>, ptr %i.aau, align 1, !alias.scope !379 ; 2 uses
  %i.aav = zext <16 x i8> %wide.load1592 to <16 x i32> ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %.5534774, i64 %index1590
  %wide.load1593 = load <16 x i8>, ptr %i.aaw, align 1, !alias.scope !380 ; 2 uses
  %i.aax = zext <16 x i8> %wide.load1593 to <16 x i32> ; 2 uses
  %i.aay = getelementptr inbounds i8, ptr %.5534774, i64 %i.aat
  %wide.load1594 = load <16 x i8>, ptr %i.aay, align 1, !alias.scope !381 ; 2 uses
  %i.aaz = zext <16 x i8> %wide.load1594 to <16 x i32> ; 2 uses
  %i.aba = add nuw nsw <16 x i32> %i.aax, %i.aav
  %i.abb = sub nsw <16 x i32> %i.aba, %i.aaz      ; 3 uses
  %i.abc = sub nsw <16 x i32> %i.abb, %i.aav
  %i.abd = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.abc, i1 true) ; 2 uses
  %i.abe = sub nsw <16 x i32> %i.abb, %i.aax
  %i.abf = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.abe, i1 true) ; 2 uses
  %i.abg = sub nsw <16 x i32> %i.abb, %i.aaz
  %i.abh = tail call <16 x i32> @llvm.abs.v16i32(<16 x i32> %i.abg, i1 true) ; 2 uses
  %i.abi = icmp samesign ugt <16 x i32> %i.abd, %i.abf
  %i.abj = icmp samesign ugt <16 x i32> %i.abd, %i.abh
  %i.abk = select <16 x i1> %i.abi, <16 x i1> splat (i1 true), <16 x i1> %i.abj
  %i.abl = icmp samesign ugt <16 x i32> %i.abf, %i.abh
  %i.abm = select <16 x i1> %i.abl, <16 x i8> %wide.load1594, <16 x i8> %wide.load1593
  %i.abn = select <16 x i1> %i.abk, <16 x i8> %i.abm, <16 x i8> %wide.load1592
  %i.abo = add <16 x i8> %i.abn, %wide.load1591
  %i.abp = getelementptr inbounds nuw i8, ptr %.6543773, i64 %index1590
  store <16 x i8> %i.abo, ptr %i.abp, align 1, !alias.scope !382, !noalias !383
  %index.next1595 = add nuw i64 %index1590, 16    ; 2 uses
  %i.abq = icmp eq i64 %index.next1595, %n.vec1588
  br i1 %i.abq, label %middle.block1596, label %vector.body1589, !llvm.loop !341

middle.block1596:                                 ; preds = %vector.body1589
  br i1 %cmp.n1597, label %._crit_edge769, label %vec.epilog.iter.check1599

vec.epilog.iter.check1599:                        ; preds = %middle.block1596
  br i1 %min.epilog.iters.check1601, label %.lr.ph768.preheader, label %vec.epilog.ph1602, !prof !17

vec.epilog.ph1602:                                ; preds = %vector.main.loop.iter.check1585, %vec.epilog.iter.check1599
  %vec.epilog.resume.val1603 = phi i64 [ %n.vec1588, %vec.epilog.iter.check1599 ], [ 0, %vector.main.loop.iter.check1585 ]
  br label %vec.epilog.vector.body1605

vec.epilog.vector.body1605:                       ; preds = %vec.epilog.vector.body1605, %vec.epilog.ph1602
  %index1606 = phi i64 [ %vec.epilog.resume.val1603, %vec.epilog.ph1602 ], [ %index.next1611, %vec.epilog.vector.body1605 ] ; 5 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %.6585772, i64 %index1606
  %wide.load1607 = load <4 x i8>, ptr %i.abr, align 1, !alias.scope !378
  %i.abs = sub nsw i64 %index1606, %11            ; 2 uses
  %i.abt = getelementptr inbounds i8, ptr %.6543773, i64 %i.abs
  %wide.load1608 = load <4 x i8>, ptr %i.abt, align 1, !alias.scope !379 ; 2 uses
  %i.abu = zext <4 x i8> %wide.load1608 to <4 x i32> ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %.5534774, i64 %index1606
  %wide.load1609 = load <4 x i8>, ptr %i.abv, align 1, !alias.scope !380 ; 2 uses
  %i.abw = zext <4 x i8> %wide.load1609 to <4 x i32> ; 2 uses
  %i.abx = getelementptr inbounds i8, ptr %.5534774, i64 %i.abs
  %wide.load1610 = load <4 x i8>, ptr %i.abx, align 1, !alias.scope !381 ; 2 uses
  %i.aby = zext <4 x i8> %wide.load1610 to <4 x i32> ; 2 uses
  %i.abz = add nuw nsw <4 x i32> %i.abw, %i.abu
  %i.aca = sub nsw <4 x i32> %i.abz, %i.aby       ; 3 uses
  %i.acb = sub nsw <4 x i32> %i.aca, %i.abu
  %i.acc = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.acb, i1 true) ; 2 uses
  %i.acd = sub nsw <4 x i32> %i.aca, %i.abw
  %i.ace = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.acd, i1 true) ; 2 uses
  %i.acf = sub nsw <4 x i32> %i.aca, %i.aby
  %i.acg = tail call <4 x i32> @llvm.abs.v4i32(<4 x i32> %i.acf, i1 true) ; 2 uses
  %i.ach = icmp samesign ugt <4 x i32> %i.acc, %i.ace
  %i.aci = icmp samesign ugt <4 x i32> %i.acc, %i.acg
  %i.acj = select <4 x i1> %i.ach, <4 x i1> splat (i1 true), <4 x i1> %i.aci
  %i.ack = icmp samesign ugt <4 x i32> %i.ace, %i.acg
  %i.acl = select <4 x i1> %i.ack, <4 x i8> %wide.load1610, <4 x i8> %wide.load1609
  %i.acm = select <4 x i1> %i.acj, <4 x i8> %i.acl, <4 x i8> %wide.load1608
  %i.acn = add <4 x i8> %i.acm, %wide.load1607
  %i.aco = getelementptr inbounds nuw i8, ptr %.6543773, i64 %index1606
  store <4 x i8> %i.acn, ptr %i.aco, align 1, !alias.scope !382, !noalias !383
  %index.next1611 = add nuw i64 %index1606, 4     ; 2 uses
  %i.acp = icmp eq i64 %index.next1611, %n.vec1604
  br i1 %i.acp, label %vec.epilog.middle.block1612, label %vec.epilog.vector.body1605, !llvm.loop !342

vec.epilog.middle.block1612:                      ; preds = %vec.epilog.vector.body1605
  br i1 %cmp.n1613, label %._crit_edge769, label %.lr.ph768.preheader

.lr.ph768.preheader:                              ; preds = %iter.check1598, %vec.epilog.iter.check1599, %vec.epilog.middle.block1612
  %indvars.iv918.ph = phi i64 [ 0, %iter.check1598 ], [ %n.vec1604, %vec.epilog.middle.block1612 ], [ %n.vec1588, %vec.epilog.iter.check1599 ]
  br label %.lr.ph768

.lr.ph768:                                        ; preds = %.lr.ph768.preheader, %.lr.ph768
  %indvars.iv918 = phi i64 [ %indvars.iv.next919, %.lr.ph768 ], [ %indvars.iv918.ph, %.lr.ph768.preheader ] ; 5 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %.6585772, i64 %indvars.iv918
  %i.acr = load i8, ptr %i.acq, align 1
  %i.acs = sub nsw i64 %indvars.iv918, %11        ; 2 uses
  %i.act = getelementptr inbounds i8, ptr %.6543773, i64 %i.acs
  %i.acu = load i8, ptr %i.act, align 1           ; 2 uses
  %i.acv = zext i8 %i.acu to i32                  ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %.5534774, i64 %indvars.iv918
  %i.acx = load i8, ptr %i.acw, align 1           ; 2 uses
  %i.acy = zext i8 %i.acx to i32                  ; 2 uses
  %i.acz = getelementptr inbounds i8, ptr %.5534774, i64 %i.acs
  %i.ada = load i8, ptr %i.acz, align 1           ; 2 uses
  %i.adb = zext i8 %i.ada to i32                  ; 2 uses
  %i.adc = add nuw nsw i32 %i.acy, %i.acv
  %i.add = sub nsw i32 %i.adc, %i.adb             ; 3 uses
  %i.ade = sub nsw i32 %i.add, %i.acv
  %i.adf = tail call i32 @llvm.abs.i32(i32 %i.ade, i1 true) ; 2 uses
  %i.adg = sub nsw i32 %i.add, %i.acy
  %i.adh = tail call i32 @llvm.abs.i32(i32 %i.adg, i1 true) ; 2 uses
  %i.adi = sub nsw i32 %i.add, %i.adb
  %i.adj = tail call i32 @llvm.abs.i32(i32 %i.adi, i1 true) ; 2 uses
  %.not.i661 = icmp samesign ugt i32 %i.adf, %i.adh
  %.not20.i662 = icmp samesign ugt i32 %i.adf, %i.adj
  %or.cond.i663 = select i1 %.not.i661, i1 true, i1 %.not20.i662
  %.not21.i664 = icmp samesign ugt i32 %i.adh, %i.adj
  %i.adk = select i1 %.not21.i664, i8 %i.ada, i8 %i.acx
  %.tr619 = select i1 %or.cond.i663, i8 %i.adk, i8 %i.acu
  %.narrow620 = add i8 %.tr619, %i.acr
  %i.adl = getelementptr inbounds nuw i8, ptr %.6543773, i64 %indvars.iv918
  store i8 %.narrow620, ptr %i.adl, align 1
  %indvars.iv.next919 = add nuw nsw i64 %indvars.iv918, 1 ; 2 uses
  %exitcond922.not = icmp eq i64 %indvars.iv.next919, %wide.trip.count921
  br i1 %exitcond922.not, label %._crit_edge769, label %.lr.ph768, !llvm.loop !343

._crit_edge769:                                   ; preds = %.lr.ph768, %middle.block1596, %vec.epilog.middle.block1612, %.preheader719
  %i.adm = getelementptr inbounds i8, ptr %.6543773, i64 %i.sb
  store i8 -1, ptr %i.adm, align 1
  %i.adn = getelementptr inbounds i8, ptr %.6585772, i64 %i.sb ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.6543773, i64 %9
  %i.adp = getelementptr inbounds nuw i8, ptr %.5534774, i64 %9
  %.4571 = add i32 %.4571775, -1                  ; 2 uses
  %.not618 = icmp eq i32 %.4571, 0
  br i1 %.not618, label %.loopexit736, label %.preheader719

.preheader720:                                    ; preds = %.preheader720.lr.ph, %._crit_edge760
  %.5572765 = phi i32 [ %.6573753, %.preheader720.lr.ph ], [ %.5572, %._crit_edge760 ]
  %.7544764 = phi ptr [ %.1538, %.preheader720.lr.ph ], [ %i.afh, %._crit_edge760 ] ; 12 uses
  %.7586763 = phi ptr [ %.1580, %.preheader720.lr.ph ], [ %i.afg, %._crit_edge760 ] ; 6 uses
  br i1 %i.cz, label %iter.check1661, label %._crit_edge760

iter.check1661:                                   ; preds = %.preheader720
  %brmerge1847 = select i1 %min.iters.check1637.a, i1 true, i1 %conflict.rdx1647
  br i1 %brmerge1847, label %.lr.ph759.preheader, label %vector.main.loop.iter.check1648

vector.main.loop.iter.check1648:                  ; preds = %iter.check1661
  br i1 %min.iters.check1649, label %vec.epilog.ph1665, label %vector.body1652

vector.body1652:                                  ; preds = %vector.main.loop.iter.check1648, %vector.body1652
  %index1653 = phi i64 [ %index.next1658, %vector.body1652 ], [ 0, %vector.main.loop.iter.check1648 ] ; 4 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %.7586763, i64 %index1653 ; 2 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 16
  %wide.load1654 = load <16 x i8>, ptr %i.adq, align 1, !alias.scope !384
  %wide.load1655 = load <16 x i8>, ptr %i.adr, align 1, !alias.scope !384
  %i.ads = sub nsw i64 %index1653, %11
  %i.adt = getelementptr inbounds i8, ptr %.7544764, i64 %i.ads ; 2 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 16
  %wide.load1656 = load <16 x i8>, ptr %i.adt, align 1, !alias.scope !385
  %wide.load1657 = load <16 x i8>, ptr %i.adu, align 1, !alias.scope !385
  %i.adv = lshr <16 x i8> %wide.load1656, splat (i8 1)
  %i.adw = lshr <16 x i8> %wide.load1657, splat (i8 1)
  %i.adx = add <16 x i8> %i.adv, %wide.load1654
  %i.ady = add <16 x i8> %i.adw, %wide.load1655
  %i.adz = getelementptr inbounds nuw i8, ptr %.7544764, i64 %index1653 ; 2 uses
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 16
  store <16 x i8> %i.adx, ptr %i.adz, align 1, !alias.scope !386, !noalias !387
  store <16 x i8> %i.ady, ptr %i.aea, align 1, !alias.scope !386, !noalias !387
  %index.next1658 = add nuw i64 %index1653, 32    ; 2 uses
  %i.aeb = icmp eq i64 %index.next1658, %n.vec1651
  br i1 %i.aeb, label %middle.block1659, label %vector.body1652, !llvm.loop !348

middle.block1659:                                 ; preds = %vector.body1652
  br i1 %cmp.n1660, label %._crit_edge760, label %vec.epilog.iter.check1662

vec.epilog.iter.check1662:                        ; preds = %middle.block1659
  br i1 %min.epilog.iters.check1664, label %.lr.ph759.preheader, label %vec.epilog.ph1665, !prof !16

vec.epilog.ph1665:                                ; preds = %vector.main.loop.iter.check1648, %vec.epilog.iter.check1662
  %vec.epilog.resume.val1666 = phi i64 [ %n.vec1651, %vec.epilog.iter.check1662 ], [ 0, %vector.main.loop.iter.check1648 ]
  br label %vec.epilog.vector.body1668

vec.epilog.vector.body1668:                       ; preds = %vec.epilog.vector.body1668, %vec.epilog.ph1665
  %index1669 = phi i64 [ %vec.epilog.resume.val1666, %vec.epilog.ph1665 ], [ %index.next1672, %vec.epilog.vector.body1668 ] ; 4 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %.7586763, i64 %index1669
  %wide.load1670 = load <4 x i8>, ptr %i.aec, align 1, !alias.scope !384
  %i.aed = sub nsw i64 %index1669, %11
  %i.aee = getelementptr inbounds i8, ptr %.7544764, i64 %i.aed
  %wide.load1671 = load <4 x i8>, ptr %i.aee, align 1, !alias.scope !385
  %i.aef = lshr <4 x i8> %wide.load1671, splat (i8 1)
  %i.aeg = add <4 x i8> %i.aef, %wide.load1670
  %i.aeh = getelementptr inbounds nuw i8, ptr %.7544764, i64 %index1669
  store <4 x i8> %i.aeg, ptr %i.aeh, align 1, !alias.scope !386, !noalias !387
  %index.next1672 = add nuw i64 %index1669, 4     ; 2 uses
  %i.aei = icmp eq i64 %index.next1672, %n.vec1667
  br i1 %i.aei, label %vec.epilog.middle.block1673, label %vec.epilog.vector.body1668, !llvm.loop !349

vec.epilog.middle.block1673:                      ; preds = %vec.epilog.vector.body1668
  br i1 %cmp.n1674, label %._crit_edge760, label %.lr.ph759.preheader

.lr.ph759.preheader:                              ; preds = %iter.check1661, %vec.epilog.iter.check1662, %vec.epilog.middle.block1673
  %indvars.iv913.ph = phi i64 [ 0, %iter.check1661 ], [ %n.vec1667, %vec.epilog.middle.block1673 ], [ %n.vec1651, %vec.epilog.iter.check1662 ] ; 6 uses
  br i1 %lcmp.mod1786.not, label %.lr.ph759.prol.loopexit, label %.lr.ph759.prol

.lr.ph759.prol:                                   ; preds = %.lr.ph759.preheader
  %i.aej = getelementptr inbounds nuw i8, ptr %.7586763, i64 %indvars.iv913.ph
  %i.aek = load i8, ptr %i.aej, align 1
  %i.ael = sub nsw i64 %indvars.iv913.ph, %11
  %i.aem = getelementptr inbounds i8, ptr %.7544764, i64 %i.ael
  %i.aen = load i8, ptr %i.aem, align 1
  %i.aeo = lshr i8 %i.aen, 1
  %.narrow617.prol = add i8 %i.aeo, %i.aek
  %i.aep = getelementptr inbounds nuw i8, ptr %.7544764, i64 %indvars.iv913.ph
  store i8 %.narrow617.prol, ptr %i.aep, align 1
  %indvars.iv.next914.prol = or disjoint i64 %indvars.iv913.ph, 1
  br label %.lr.ph759.prol.loopexit

.lr.ph759.prol.loopexit:                          ; preds = %.lr.ph759.prol, %.lr.ph759.preheader
  %indvars.iv913.unr = phi i64 [ %indvars.iv913.ph, %.lr.ph759.preheader ], [ %indvars.iv.next914.prol, %.lr.ph759.prol ]
  %i.aeq = icmp eq i64 %indvars.iv913.ph, %i.sa
  br i1 %i.aeq, label %._crit_edge760, label %.lr.ph759

.lr.ph759:                                        ; preds = %.lr.ph759.prol.loopexit, %.lr.ph759
  %indvars.iv913 = phi i64 [ %indvars.iv.next914.1, %.lr.ph759 ], [ %indvars.iv913.unr, %.lr.ph759.prol.loopexit ] ; 5 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %.7586763, i64 %indvars.iv913
  %i.aes = load i8, ptr %i.aer, align 1
  %i.aet = sub nsw i64 %indvars.iv913, %11
  %i.aeu = getelementptr inbounds i8, ptr %.7544764, i64 %i.aet
  %i.aev = load i8, ptr %i.aeu, align 1
  %i.aew = lshr i8 %i.aev, 1
  %.narrow617 = add i8 %i.aew, %i.aes
  %i.aex = getelementptr inbounds nuw i8, ptr %.7544764, i64 %indvars.iv913
  store i8 %.narrow617, ptr %i.aex, align 1
  %indvars.iv.next914 = add nuw nsw i64 %indvars.iv913, 1 ; 3 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %.7586763, i64 %indvars.iv.next914
  %i.aez = load i8, ptr %i.aey, align 1
  %i.afa = sub nsw i64 %indvars.iv.next914, %11
  %i.afb = getelementptr inbounds i8, ptr %.7544764, i64 %i.afa
  %i.afc = load i8, ptr %i.afb, align 1
  %i.afd = lshr i8 %i.afc, 1
  %.narrow617.1 = add i8 %i.afd, %i.aez
  %i.afe = getelementptr inbounds nuw i8, ptr %.7544764, i64 %indvars.iv.next914
  store i8 %.narrow617.1, ptr %i.afe, align 1
  %indvars.iv.next914.1 = add nuw nsw i64 %indvars.iv913, 2 ; 2 uses
  %exitcond917.not.1 = icmp eq i64 %indvars.iv.next914.1, %wide.trip.count916
  br i1 %exitcond917.not.1, label %._crit_edge760, label %.lr.ph759, !llvm.loop !350

._crit_edge760:                                   ; preds = %.lr.ph759.prol.loopexit, %.lr.ph759, %middle.block1659, %vec.epilog.middle.block1673, %.preheader720
  %i.aff = getelementptr inbounds i8, ptr %.7544764, i64 %i.ru
  store i8 -1, ptr %i.aff, align 1
  %i.afg = getelementptr inbounds i8, ptr %.7586763, i64 %i.ru ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %.7544764, i64 %9
  %.5572 = add i32 %.5572765, -1                  ; 2 uses
  %.not615 = icmp eq i32 %.5572, 0
  br i1 %.not615, label %.loopexit736, label %.preheader720

.preheader721:                                    ; preds = %.preheader721.lr.ph, %._crit_edge752
  %.6573757 = phi i32 [ %.6573753, %.preheader721.lr.ph ], [ %.6573, %._crit_edge752 ]
  %.8545756 = phi ptr [ %.1538, %.preheader721.lr.ph ], [ %i.agt, %._crit_edge752 ] ; 12 uses
  %.8587755 = phi ptr [ %.1580, %.preheader721.lr.ph ], [ %i.ags, %._crit_edge752 ] ; 6 uses
  br i1 %i.cz, label %iter.check1722, label %._crit_edge752

iter.check1722:                                   ; preds = %.preheader721
  %brmerge1848 = select i1 %min.iters.check1698, i1 true, i1 %conflict.rdx1708
  br i1 %brmerge1848, label %.lr.ph751.preheader, label %vector.main.loop.iter.check1709

vector.main.loop.iter.check1709:                  ; preds = %iter.check1722
  br i1 %min.iters.check1710, label %vec.epilog.ph1726, label %vector.body1713

vector.body1713:                                  ; preds = %vector.main.loop.iter.check1709, %vector.body1713
  %index1714 = phi i64 [ %index.next1719.a, %vector.body1713 ], [ 0, %vector.main.loop.iter.check1709 ] ; 4 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %.8587755, i64 %index1714 ; 2 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 16
  %wide.load1715 = load <16 x i8>, ptr %i.afi, align 1, !alias.scope !388
  %wide.load1716 = load <16 x i8>, ptr %i.afj, align 1, !alias.scope !388
  %i.afk = sub nsw i64 %index1714, %11
  %i.afl = getelementptr inbounds i8, ptr %.8545756, i64 %i.afk ; 2 uses
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 16
  %wide.load1717.a = load <16 x i8>, ptr %i.afl, align 1, !alias.scope !389
  %wide.load1718.a = load <16 x i8>, ptr %i.afm, align 1, !alias.scope !389
  %i.afn = add <16 x i8> %wide.load1717.a, %wide.load1715
  %i.afo = add <16 x i8> %wide.load1718.a, %wide.load1716
  %i.afp = getelementptr inbounds nuw i8, ptr %.8545756, i64 %index1714 ; 2 uses
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afp, i64 16
  store <16 x i8> %i.afn, ptr %i.afp, align 1, !alias.scope !390, !noalias !391
  store <16 x i8> %i.afo, ptr %i.afq, align 1, !alias.scope !390, !noalias !391
  %index.next1719.a = add nuw i64 %index1714, 32  ; 2 uses
  %i.afr = icmp eq i64 %index.next1719.a, %n.vec1712
  br i1 %i.afr, label %middle.block1720, label %vector.body1713, !llvm.loop !355

middle.block1720:                                 ; preds = %vector.body1713
  br i1 %cmp.n1721.a, label %._crit_edge752, label %vec.epilog.iter.check1723

vec.epilog.iter.check1723:                        ; preds = %middle.block1720
  br i1 %min.epilog.iters.check1725, label %.lr.ph751.preheader, label %vec.epilog.ph1726, !prof !16

vec.epilog.ph1726:                                ; preds = %vector.main.loop.iter.check1709, %vec.epilog.iter.check1723
  %vec.epilog.resume.val1727 = phi i64 [ %n.vec1712, %vec.epilog.iter.check1723 ], [ 0, %vector.main.loop.iter.check1709 ]
  br label %vec.epilog.vector.body1729

vec.epilog.vector.body1729:                       ; preds = %vec.epilog.vector.body1729, %vec.epilog.ph1726
  %index1730 = phi i64 [ %vec.epilog.resume.val1727, %vec.epilog.ph1726 ], [ %index.next1733, %vec.epilog.vector.body1729 ] ; 4 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %.8587755, i64 %index1730
  %wide.load1731 = load <4 x i8>, ptr %i.afs, align 1, !alias.scope !388
  %i.aft = sub nsw i64 %index1730, %11
  %i.afu = getelementptr inbounds i8, ptr %.8545756, i64 %i.aft
  %wide.load1732 = load <4 x i8>, ptr %i.afu, align 1, !alias.scope !389
  %i.afv = add <4 x i8> %wide.load1732, %wide.load1731
  %i.afw = getelementptr inbounds nuw i8, ptr %.8545756, i64 %index1730
  store <4 x i8> %i.afv, ptr %i.afw, align 1, !alias.scope !390, !noalias !391
  %index.next1733 = add nuw i64 %index1730, 4     ; 2 uses
  %i.afx = icmp eq i64 %index.next1733, %n.vec1728
  br i1 %i.afx, label %vec.epilog.middle.block1734, label %vec.epilog.vector.body1729, !llvm.loop !356

vec.epilog.middle.block1734:                      ; preds = %vec.epilog.vector.body1729
  br i1 %cmp.n1735, label %._crit_edge752, label %.lr.ph751.preheader

.lr.ph751.preheader:                              ; preds = %iter.check1722, %vec.epilog.iter.check1723, %vec.epilog.middle.block1734
  %indvars.iv908.ph = phi i64 [ 0, %iter.check1722 ], [ %n.vec1728, %vec.epilog.middle.block1734 ], [ %n.vec1712, %vec.epilog.iter.check1723 ] ; 6 uses
  br i1 %lcmp.mod.not, label %.lr.ph751.prol.loopexit, label %.lr.ph751.prol

.lr.ph751.prol:                                   ; preds = %.lr.ph751.preheader
  %i.afy = getelementptr inbounds nuw i8, ptr %.8587755, i64 %indvars.iv908.ph
  %i.afz = load i8, ptr %i.afy, align 1
  %i.aga = sub nsw i64 %indvars.iv908.ph, %11
  %i.agb = getelementptr inbounds i8, ptr %.8545756, i64 %i.aga
  %i.agc = load i8, ptr %i.agb, align 1
  %.narrow.prol = add i8 %i.agc, %i.afz
  %i.agd = getelementptr inbounds nuw i8, ptr %.8545756, i64 %indvars.iv908.ph
  store i8 %.narrow.prol, ptr %i.agd, align 1
  %indvars.iv.next909.prol = or disjoint i64 %indvars.iv908.ph, 1
  br label %.lr.ph751.prol.loopexit

.lr.ph751.prol.loopexit:                          ; preds = %.lr.ph751.prol, %.lr.ph751.preheader
  %indvars.iv908.unr = phi i64 [ %indvars.iv908.ph, %.lr.ph751.preheader ], [ %indvars.iv.next909.prol, %.lr.ph751.prol ]
  %i.age = icmp eq i64 %indvars.iv908.ph, %i.rt
  br i1 %i.age, label %._crit_edge752, label %.lr.ph751

.lr.ph751:                                        ; preds = %.lr.ph751.prol.loopexit, %.lr.ph751
  %indvars.iv908 = phi i64 [ %indvars.iv.next909.1, %.lr.ph751 ], [ %indvars.iv908.unr, %.lr.ph751.prol.loopexit ] ; 5 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %.8587755, i64 %indvars.iv908
  %i.agg = load i8, ptr %i.agf, align 1
  %i.agh = sub nsw i64 %indvars.iv908, %11
  %i.agi = getelementptr inbounds i8, ptr %.8545756, i64 %i.agh
  %i.agj = load i8, ptr %i.agi, align 1
  %.narrow = add i8 %i.agj, %i.agg
  %i.agk = getelementptr inbounds nuw i8, ptr %.8545756, i64 %indvars.iv908
  store i8 %.narrow, ptr %i.agk, align 1
  %indvars.iv.next909 = add nuw nsw i64 %indvars.iv908, 1 ; 3 uses
  %i.agl = getelementptr inbounds nuw i8, ptr %.8587755, i64 %indvars.iv.next909
  %i.agm = load i8, ptr %i.agl, align 1
  %i.agn = sub nsw i64 %indvars.iv.next909, %11
  %i.ago = getelementptr inbounds i8, ptr %.8545756, i64 %i.agn
  %i.agp = load i8, ptr %i.ago, align 1
  %.narrow.1 = add i8 %i.agp, %i.agm
  %i.agq = getelementptr inbounds nuw i8, ptr %.8545756, i64 %indvars.iv.next909
  store i8 %.narrow.1, ptr %i.agq, align 1
  %indvars.iv.next909.1 = add nuw nsw i64 %indvars.iv908, 2 ; 2 uses
  %exitcond912.not.1 = icmp eq i64 %indvars.iv.next909.1, %wide.trip.count911
  br i1 %exitcond912.not.1, label %._crit_edge752, label %.lr.ph751, !llvm.loop !357

._crit_edge752:                                   ; preds = %.lr.ph751.prol.loopexit, %.lr.ph751, %middle.block1720, %vec.epilog.middle.block1734, %.preheader721
  %i.agr = getelementptr inbounds i8, ptr %.8545756, i64 %i.rn
  store i8 -1, ptr %i.agr, align 1
  %i.ags = getelementptr inbounds i8, ptr %.8587755, i64 %i.rn ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %.8545756, i64 %9
  %.6573 = add i32 %.6573757, -1                  ; 2 uses
  %.not614 = icmp eq i32 %.6573, 0
  br i1 %.not614, label %.loopexit736, label %.preheader721

.loopexit736:                                     ; preds = %._crit_edge752, %._crit_edge760, %._crit_edge769, %._crit_edge779, %._crit_edge789, %._crit_edge799, %._crit_edge808, %.preheader747, %.preheader745, %.preheader743, %.preheader741, %.preheader739, %.preheader737, %.preheader735, %bb.ag
  %.9588 = phi ptr [ %.1580, %bb.ag ], [ %i.xs, %._crit_edge789 ], [ %i.aap, %._crit_edge779 ], [ %i.adn, %._crit_edge769 ], [ %i.afg, %._crit_edge760 ], [ %i.uo, %._crit_edge808 ], [ %i.wa, %._crit_edge799 ], [ %.1580, %.preheader735 ], [ %.1580, %.preheader737 ], [ %.1580, %.preheader739 ], [ %.1580, %.preheader741 ], [ %.1580, %.preheader743 ], [ %.1580, %.preheader745 ], [ %.1580, %.preheader747 ], [ %i.ags, %._crit_edge752 ] ; 3 uses
  br i1 %brmerge.not, label %.lr.ph818, label %.loopexit734

.lr.ph818:                                        ; preds = %.loopexit736
  %i.agu = load ptr, ptr %i.t, align 8
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agu, i64 %i.cp ; 2 uses
  %i.agw = sext i32 %.0551833 to i64              ; 9 uses
  br i1 %i.ck, label %.epil.preheader, label %.lr.ph818.new

.lr.ph818.new:                                    ; preds = %.lr.ph818, %.lr.ph818.new
  %.9546816 = phi ptr [ %i.ahu, %.lr.ph818.new ], [ %i.agv, %.lr.ph818 ] ; 2 uses
  %niter = phi i32 [ %niter.next.7, %.lr.ph818.new ], [ 0, %.lr.ph818 ]
  %i.agx = getelementptr i8, ptr %.9546816, i64 %i.agw
  %i.agy = getelementptr i8, ptr %i.agx, i64 1
  store i8 -1, ptr %i.agy, align 1
  %i.agz = getelementptr inbounds nuw i8, ptr %.9546816, i64 %9 ; 2 uses
  %i.aha = getelementptr i8, ptr %i.agz, i64 %i.agw
  %i.ahb = getelementptr i8, ptr %i.aha, i64 1
  store i8 -1, ptr %i.ahb, align 1
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agz, i64 %9 ; 2 uses
  %i.ahd = getelementptr i8, ptr %i.ahc, i64 %i.agw
  %i.ahe = getelementptr i8, ptr %i.ahd, i64 1
  store i8 -1, ptr %i.ahe, align 1
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahc, i64 %9 ; 2 uses
  %i.ahg = getelementptr i8, ptr %i.ahf, i64 %i.agw
  %i.ahh = getelementptr i8, ptr %i.ahg, i64 1
  store i8 -1, ptr %i.ahh, align 1
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahf, i64 %9 ; 2 uses
  %i.ahj = getelementptr i8, ptr %i.ahi, i64 %i.agw
  %i.ahk = getelementptr i8, ptr %i.ahj, i64 1
  store i8 -1, ptr %i.ahk, align 1
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.ahi, i64 %9 ; 2 uses
  %i.ahm = getelementptr i8, ptr %i.ahl, i64 %i.agw
  %i.ahn = getelementptr i8, ptr %i.ahm, i64 1
  store i8 -1, ptr %i.ahn, align 1
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahl, i64 %9 ; 2 uses
  %i.ahp = getelementptr i8, ptr %i.aho, i64 %i.agw
  %i.ahq = getelementptr i8, ptr %i.ahp, i64 1
  store i8 -1, ptr %i.ahq, align 1
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.aho, i64 %9 ; 2 uses
  %i.ahs = getelementptr i8, ptr %i.ahr, i64 %i.agw
  %i.aht = getelementptr i8, ptr %i.ahs, i64 1
  store i8 -1, ptr %i.aht, align 1
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahr, i64 %9 ; 2 uses
  %niter.next.7 = add nuw i32 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit734.loopexit.unr-lcssa, label %.lr.ph818.new

.loopexit734.loopexit.unr-lcssa:                  ; preds = %.lr.ph818.new
  br i1 %lcmp.mod1798.not, label %.loopexit734, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit734.loopexit.unr-lcssa, %.lr.ph818
  %.9546816.epil.init = phi ptr [ %i.agv, %.lr.ph818 ], [ %i.ahu, %.loopexit734.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod1799)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.epil.preheader
  %.9546816.epil = phi ptr [ %.9546816.epil.init, %.epil.preheader ], [ %i.ahx, %bb.ah ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ah ]
  %i.ahv = getelementptr i8, ptr %.9546816.epil, i64 %i.agw
  %i.ahw = getelementptr i8, ptr %i.ahv, i64 1
  store i8 -1, ptr %i.ahw, align 1
  %i.ahx = getelementptr inbounds nuw i8, ptr %.9546816.epil, i64 %9
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter1797
  br i1 %epil.iter.cmp.not, label %.loopexit734, label %bb.ah, !llvm.loop !358

.loopexit734:                                     ; preds = %.loopexit734.loopexit.unr-lcssa, %bb.ah, %.loopexit736, %.loopexit723
  %.11590 = phi ptr [ %.9588, %.loopexit736 ], [ %i.rm, %.loopexit723 ], [ %.9588, %bb.ah ], [ %.9588, %.loopexit734.loopexit.unr-lcssa ]
  %indvars.iv.next975 = add nuw nsw i64 %indvars.iv974, 1 ; 2 uses
  %exitcond978.not = icmp eq i64 %indvars.iv.next975, %wide.trip.count977
  br i1 %exitcond978.not, label %._crit_edge837, label %bb.k

._crit_edge837:                                   ; preds = %.loopexit734
  %i.ahy = icmp slt i32 %6, 8
  br i1 %i.ahy, label %.lr.ph874, label %bb.ax

._crit_edge837.thread:                            ; preds = %bb.j
  br i1 %i.a, label %bb.ay, label %.loopexit713

.lr.ph874:                                        ; preds = %._crit_edge837
  %i.ahz = zext i32 %i.c to i64
  %i.aia = zext nneg i32 %i.ae to i64
  %i.aib = sub nsw i64 0, %i.aia
  %i.aic = icmp eq i32 %7, 0
  %12 = zext nneg i32 %6 to i64
  %i.aid = getelementptr inbounds nuw i8, ptr @_m3dstbi__depth_scale_table, i64 %12
  %i.aie = icmp sgt i32 %i.x, 7
  %i.aif = icmp sgt i32 %i.x, 3
  %i.aig = icmp sgt i32 %i.x, 1
  %.not611 = icmp eq i32 %i.g, %3
  %i.aih = icmp eq i32 %i.g, 1
  %.1867 = add nsw i32 %4, -1                     ; 2 uses
  %i.aii = icmp sgt i32 %4, 0                     ; 2 uses
  %i.aij = zext i32 %.1867 to i64                 ; 8 uses
  %wide.trip.count989 = zext nneg i32 %5 to i64
  %i.aik = add nsw i32 %i.x, -2                   ; 2 uses
  %i.ail = add nuw nsw i64 %i.aij, 1
  %i.aim = and i32 %i.aik, 2
  %lcmp.mod1816.not.not = icmp eq i32 %i.aim, 0
  %i.ain = add nsw i32 %i.x, -2                   ; 2 uses
  %i.aio = icmp ult i32 %i.aik, 2
  %i.aip = and i64 %i.aij, 1
  %lcmp.mod1819.not.not = icmp eq i64 %i.aip, 0
  %i.aiq = shl nuw nsw i64 %i.aij, 2
  %i.air = mul nuw nsw i64 %i.aij, 3
  %indvars.iv.next981.prol = add nsw i64 %i.aij, -1
  %i.ais = icmp eq i32 %.1867, 0
  %xtraiter1821 = and i64 %i.ail, 3               ; 2 uses
  %lcmp.mod1822.not = icmp eq i64 %xtraiter1821, 0
  %i.ait = icmp ult i32 %4, 4
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph874, %.loopexit
  %indvars.iv986 = phi i64 [ 0, %.lr.ph874 ], [ %indvars.iv.next987, %.loopexit ] ; 2 uses
  %i.aiu = load ptr, ptr %i.t, align 8
  %i.aiv = trunc nuw nsw i64 %indvars.iv986 to i32
  %i.aiw = mul i32 %i.e, %i.aiv
  %i.aix = zext i32 %i.aiw to i64                 ; 2 uses
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.aiu, i64 %i.aix ; 10 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aiy, i64 %i.ahz
  %i.aja = getelementptr inbounds i8, ptr %i.aiz, i64 %i.aib ; 9 uses
  br i1 %i.aic, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ajb = load i8, ptr %i.aid, align 1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.aj
  %i.ajc = phi i8 [ %i.ajb, %bb.aj ], [ 1, %bb.ai ] ; 30 uses
  switch i32 %6, label %.thread681 [
    i32 4, label %.preheader709
    i32 2, label %.preheader710
    i32 1, label %.preheader711
  ]

.preheader711:                                    ; preds = %bb.ak
  br i1 %i.aie, label %.lr.ph846, label %._crit_edge847

.preheader710:                                    ; preds = %bb.ak
  br i1 %i.aif, label %.lr.ph854.preheader, label %._crit_edge855

.lr.ph854.preheader:                              ; preds = %.preheader710
  %i.ajd = insertelement <4 x i8> poison, i8 %i.ajc, i64 0
  %i.aje = shufflevector <4 x i8> %i.ajd, <4 x i8> poison, <4 x i32> zeroinitializer
  br label %.lr.ph854

.preheader709:                                    ; preds = %bb.ak
  br i1 %i.aig, label %.lr.ph862.preheader, label %._crit_edge863

.lr.ph862.preheader:                              ; preds = %.preheader709
  br i1 %lcmp.mod1816.not.not, label %.lr.ph862.prol, label %.lr.ph862.prol.loopexit

.lr.ph862.prol:                                   ; preds = %.lr.ph862.preheader
  %i.ajf = load i8, ptr %i.aja, align 1
  %i.ajg = lshr i8 %i.ajf, 4
  %i.ajh = mul i8 %i.ajg, %i.ajc
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aiy, i64 1
  store i8 %i.ajh, ptr %i.aiy, align 1
  %i.ajj = load i8, ptr %i.aja, align 1
  %i.ajk = and i8 %i.ajj, 15
  %i.ajl = mul i8 %i.ajk, %i.ajc
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aiy, i64 2 ; 2 uses
  store i8 %i.ajl, ptr %i.aji, align 1
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.aja, i64 1 ; 2 uses
  br label %.lr.ph862.prol.loopexit

.lr.ph862.prol.loopexit:                          ; preds = %.lr.ph862.prol, %.lr.ph862.preheader
  %.0523861.unr = phi ptr [ %i.aja, %.lr.ph862.preheader ], [ %i.ajn, %.lr.ph862.prol ]
  %.0525860.unr = phi ptr [ %i.aiy, %.lr.ph862.preheader ], [ %i.ajm, %.lr.ph862.prol ]
  %.14859.unr = phi i32 [ %i.x, %.lr.ph862.preheader ], [ %i.ain, %.lr.ph862.prol ]
  %.lcssa1766.unr = phi ptr [ poison, %.lr.ph862.preheader ], [ %i.ajm, %.lr.ph862.prol ]
  %.lcssa1764.unr = phi ptr [ poison, %.lr.ph862.preheader ], [ %i.ajn, %.lr.ph862.prol ]
  br i1 %i.aio, label %._crit_edge863, label %.lr.ph862

.lr.ph862:                                        ; preds = %.lr.ph862.prol.loopexit, %.lr.ph862
  %.0523861 = phi ptr [ %i.akg, %.lr.ph862 ], [ %.0523861.unr, %.lr.ph862.prol.loopexit ] ; 4 uses
  %.0525860 = phi ptr [ %i.ake, %.lr.ph862 ], [ %.0525860.unr, %.lr.ph862.prol.loopexit ] ; 5 uses
  %.14859 = phi i32 [ %i.akf, %.lr.ph862 ], [ %.14859.unr, %.lr.ph862.prol.loopexit ] ; 2 uses
  %i.ajo = load i8, ptr %.0523861, align 1
  %i.ajp = lshr i8 %i.ajo, 4
  %i.ajq = mul i8 %i.ajp, %i.ajc
  %i.ajr = getelementptr inbounds nuw i8, ptr %.0525860, i64 1
  store i8 %i.ajq, ptr %.0525860, align 1
  %i.ajs = load i8, ptr %.0523861, align 1
  %i.ajt = and i8 %i.ajs, 15
  %i.aju = mul i8 %i.ajt, %i.ajc
  %i.ajv = getelementptr inbounds nuw i8, ptr %.0525860, i64 2
  store i8 %i.aju, ptr %i.ajr, align 1
  %i.ajw = getelementptr inbounds nuw i8, ptr %.0523861, i64 1 ; 2 uses
  %i.ajx = load i8, ptr %i.ajw, align 1
  %i.ajy = lshr i8 %i.ajx, 4
  %i.ajz = mul i8 %i.ajy, %i.ajc
  %i.aka = getelementptr inbounds nuw i8, ptr %.0525860, i64 3
  store i8 %i.ajz, ptr %i.ajv, align 1
  %i.akb = load i8, ptr %i.ajw, align 1
  %i.akc = and i8 %i.akb, 15
  %i.akd = mul i8 %i.akc, %i.ajc
  %i.ake = getelementptr inbounds nuw i8, ptr %.0525860, i64 4 ; 2 uses
  store i8 %i.akd, ptr %i.aka, align 1
  %i.akf = add nsw i32 %.14859, -4                ; 2 uses
  %i.akg = getelementptr inbounds nuw i8, ptr %.0523861, i64 2 ; 2 uses
  %i.akh = icmp sgt i32 %.14859, 5
  br i1 %i.akh, label %.lr.ph862, label %._crit_edge863

._crit_edge863:                                   ; preds = %.lr.ph862.prol.loopexit, %.lr.ph862, %.preheader709
  %.14.lcssa = phi i32 [ %i.x, %.preheader709 ], [ %i.ain, %.lr.ph862.prol.loopexit ], [ %i.akf, %.lr.ph862 ]
  %.0525.lcssa = phi ptr [ %i.aiy, %.preheader709 ], [ %.lcssa1766.unr, %.lr.ph862.prol.loopexit ], [ %i.ake, %.lr.ph862 ]
  %.0523.lcssa = phi ptr [ %i.aja, %.preheader709 ], [ %.lcssa1764.unr, %.lr.ph862.prol.loopexit ], [ %i.akg, %.lr.ph862 ]
  %i.aki = icmp eq i32 %.14.lcssa, 1
  br i1 %i.aki, label %bb.al, label %.thread681

bb.al:                                            ; preds = %._crit_edge863
  %i.akj = load i8, ptr %.0523.lcssa, align 1
  %i.akk = lshr i8 %i.akj, 4
  %i.akl = mul i8 %i.akk, %i.ajc
  store i8 %i.akl, ptr %.0525.lcssa, align 1
  br label %.thread681

.lr.ph854:                                        ; preds = %.lr.ph854.preheader, %.lr.ph854.rtcont
  %.1524853 = phi ptr [ %.rtmerge1757, %.lr.ph854.rtcont ], [ %i.aja, %.lr.ph854.preheader ] ; 7 uses
  %.1526852 = phi ptr [ %.rtmerge, %.lr.ph854.rtcont ], [ %i.aiy, %.lr.ph854.preheader ] ; 7 uses
  %.15851 = phi i32 [ %.rtmerge1756, %.lr.ph854.rtcont ], [ %i.x, %.lr.ph854.preheader ] ; 2 uses
  %.15248531754 = ptrtoaddr ptr %.1524853 to i64  ; 2 uses
  %i.akm = add i64 %.15248531754, 1
  %.15268521755 = ptrtoaddr ptr %.1526852 to i64  ; 2 uses
  %i.akn = add i64 %.15268521755, 4
  %rt.bound0 = icmp ugt i64 %i.akm, %.15268521755
  %rt.bound1 = icmp ugt i64 %i.akn, %.15248531754
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.guard = freeze i1 %rt.conflict
  br i1 %rt.guard, label %.lr.ph854.rtscalar, label %.lr.ph854.rtvec, !prof !14

._crit_edge855:                                   ; preds = %.lr.ph854.rtcont, %.preheader710
  %.15.lcssa = phi i32 [ %i.x, %.preheader710 ], [ %.rtmerge1756, %.lr.ph854.rtcont ] ; 3 uses
  %.1526.lcssa = phi ptr [ %i.aiy, %.preheader710 ], [ %.rtmerge, %.lr.ph854.rtcont ] ; 3 uses
  %.1524.lcssa = phi ptr [ %i.aja, %.preheader710 ], [ %.rtmerge1757, %.lr.ph854.rtcont ] ; 3 uses
  %i.ako = icmp sgt i32 %.15.lcssa, 0
  br i1 %i.ako, label %bb.am, label %.thread681

bb.am:                                            ; preds = %._crit_edge855
  %i.akp = load i8, ptr %.1524.lcssa, align 1
  %i.akq = lshr i8 %i.akp, 6
  %i.akr = mul i8 %i.akq, %i.ajc
  store i8 %i.akr, ptr %.1526.lcssa, align 1
  %.not703 = icmp eq i32 %.15.lcssa, 1
  br i1 %.not703, label %.thread681, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.aks = getelementptr inbounds nuw i8, ptr %.1526.lcssa, i64 1
  %i.akt = load i8, ptr %.1524.lcssa, align 1
  %i.aku = lshr i8 %i.akt, 4
  %i.akv = and i8 %i.aku, 3
  %i.akw = mul i8 %i.akv, %i.ajc
  store i8 %i.akw, ptr %i.aks, align 1
  %i.akx = icmp eq i32 %.15.lcssa, 3
  br i1 %i.akx, label %bb.ao, label %.thread681

bb.ao:                                            ; preds = %bb.an
  %i.aky = getelementptr inbounds nuw i8, ptr %.1526.lcssa, i64 2
  %i.akz = load i8, ptr %.1524.lcssa, align 1
  %i.ala = lshr i8 %i.akz, 2
  %i.alb = and i8 %i.ala, 3
  %i.alc = mul i8 %i.alb, %i.ajc
  store i8 %i.alc, ptr %i.aky, align 1
  br label %.thread681

.lr.ph846:                                        ; preds = %.preheader711, %.lr.ph846
  %.2845 = phi ptr [ %i.amj, %.lr.ph846 ], [ %i.aja, %.preheader711 ] ; 9 uses
  %.4844 = phi ptr [ %i.amh, %.lr.ph846 ], [ %i.aiy, %.preheader711 ] ; 9 uses
  %.16843 = phi i32 [ %i.ami, %.lr.ph846 ], [ %i.x, %.preheader711 ] ; 2 uses
  %i.ald = load i8, ptr %.2845, align 1
  %isneg604 = icmp slt i8 %i.ald, 0
  %i.ale = select i1 %isneg604, i8 %i.ajc, i8 0
  %i.alf = getelementptr inbounds nuw i8, ptr %.4844, i64 1
  store i8 %i.ale, ptr %.4844, align 1
  %i.alg = load i8, ptr %.2845, align 1
  %i.alh = and i8 %i.alg, 64
  %.not605 = icmp eq i8 %i.alh, 0
  %i.ali = select i1 %.not605, i8 0, i8 %i.ajc
  %i.alj = getelementptr inbounds nuw i8, ptr %.4844, i64 2
  store i8 %i.ali, ptr %i.alf, align 1
  %i.alk = load i8, ptr %.2845, align 1
  %i.all = and i8 %i.alk, 32
  %.not606 = icmp eq i8 %i.all, 0
  %i.alm = select i1 %.not606, i8 0, i8 %i.ajc
  %i.aln = getelementptr inbounds nuw i8, ptr %.4844, i64 3
  store i8 %i.alm, ptr %i.alj, align 1
  %i.alo = load i8, ptr %.2845, align 1
  %i.alp = and i8 %i.alo, 16
  %.not607 = icmp eq i8 %i.alp, 0
  %i.alq = select i1 %.not607, i8 0, i8 %i.ajc
  %i.alr = getelementptr inbounds nuw i8, ptr %.4844, i64 4
  store i8 %i.alq, ptr %i.aln, align 1
  %i.als = load i8, ptr %.2845, align 1
  %i.alt = and i8 %i.als, 8
  %.not608 = icmp eq i8 %i.alt, 0
  %i.alu = select i1 %.not608, i8 0, i8 %i.ajc
  %i.alv = getelementptr inbounds nuw i8, ptr %.4844, i64 5
  store i8 %i.alu, ptr %i.alr, align 1
  %i.alw = load i8, ptr %.2845, align 1
  %i.alx = and i8 %i.alw, 4
  %.not609 = icmp eq i8 %i.alx, 0
  %i.aly = select i1 %.not609, i8 0, i8 %i.ajc
  %i.alz = getelementptr inbounds nuw i8, ptr %.4844, i64 6
  store i8 %i.aly, ptr %i.alv, align 1
  %i.ama = load i8, ptr %.2845, align 1
  %i.amb = and i8 %i.ama, 2
  %.not610 = icmp eq i8 %i.amb, 0
  %i.amc = select i1 %.not610, i8 0, i8 %i.ajc
  %i.amd = getelementptr inbounds nuw i8, ptr %.4844, i64 7
end_hunk_2
