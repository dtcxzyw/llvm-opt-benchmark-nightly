Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/getpic?download=true
inline.NumInlined: 16
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@Decode_Picture:bb.a
  %wide.load43 = load <8 x i16>, ptr %i.lx, align 8, !tbaa !31
  %wide.load44 = load <8 x i16>, ptr %i.lz, align 8, !tbaa !31
  %i.ma = getelementptr i8, ptr %i.ly, i64 16     ; 2 uses
  %wide.load45 = load <8 x i16>, ptr %i.ly, align 8, !tbaa !31
  %wide.load46 = load <8 x i16>, ptr %i.ma, align 8, !tbaa !31
  %i.mb = add <8 x i16> %wide.load45, %wide.load43
  %i.mc = add <8 x i16> %wide.load46, %wide.load44
  store <8 x i16> %i.mb, ptr %i.ly, align 8, !tbaa !31
  store <8 x i16> %i.mc, ptr %i.ma, align 8, !tbaa !31
  %next.gep.1 = getelementptr i8, ptr %i.lx, i64 32
  %next.gep42.1 = getelementptr i8, ptr %i.ly, i64 32 ; 2 uses
  %i.md = getelementptr i8, ptr %i.lx, i64 48
  %wide.load43.1 = load <8 x i16>, ptr %next.gep.1, align 8, !tbaa !31
  %wide.load44.1 = load <8 x i16>, ptr %i.md, align 8, !tbaa !31
  %i.me = getelementptr i8, ptr %i.ly, i64 48     ; 2 uses
  %wide.load45.1 = load <8 x i16>, ptr %next.gep42.1, align 8, !tbaa !31
  %wide.load46.1 = load <8 x i16>, ptr %i.me, align 8, !tbaa !31
  %i.mf = add <8 x i16> %wide.load45.1, %wide.load43.1
  %i.mg = add <8 x i16> %wide.load46.1, %wide.load44.1
  store <8 x i16> %i.mf, ptr %next.gep42.1, align 8, !tbaa !31
  store <8 x i16> %i.mg, ptr %i.me, align 8, !tbaa !31
  %next.gep.2 = getelementptr i8, ptr %i.lx, i64 64
  %next.gep42.2 = getelementptr i8, ptr %i.ly, i64 64 ; 2 uses
  %i.mh = getelementptr i8, ptr %i.lx, i64 80
  %wide.load43.2 = load <8 x i16>, ptr %next.gep.2, align 8, !tbaa !31
  %wide.load44.2 = load <8 x i16>, ptr %i.mh, align 8, !tbaa !31
  %i.mi = getelementptr i8, ptr %i.ly, i64 80     ; 2 uses
  %wide.load45.2 = load <8 x i16>, ptr %next.gep42.2, align 8, !tbaa !31
  %wide.load46.2 = load <8 x i16>, ptr %i.mi, align 8, !tbaa !31
  %i.mj = add <8 x i16> %wide.load45.2, %wide.load43.2
  %i.mk = add <8 x i16> %wide.load46.2, %wide.load44.2
  store <8 x i16> %i.mj, ptr %next.gep42.2, align 8, !tbaa !31
  store <8 x i16> %i.mk, ptr %i.mi, align 8, !tbaa !31
  %next.gep.3 = getelementptr i8, ptr %i.lx, i64 96
  %next.gep42.3 = getelementptr i8, ptr %i.ly, i64 96 ; 2 uses
  %i.ml = getelementptr i8, ptr %i.lx, i64 112
  %wide.load43.3 = load <8 x i16>, ptr %next.gep.3, align 8, !tbaa !31
  %wide.load44.3 = load <8 x i16>, ptr %i.ml, align 8, !tbaa !31
  %i.mm = getelementptr i8, ptr %i.ly, i64 112    ; 2 uses
  %wide.load45.3 = load <8 x i16>, ptr %next.gep42.3, align 8, !tbaa !31
  %wide.load46.3 = load <8 x i16>, ptr %i.mm, align 8, !tbaa !31
  %i.mn = add <8 x i16> %wide.load45.3, %wide.load43.3
  %i.mo = add <8 x i16> %wide.load46.3, %wide.load44.3
  store <8 x i16> %i.mn, ptr %next.gep42.3, align 8, !tbaa !31
  store <8 x i16> %i.mo, ptr %i.mm, align 8, !tbaa !31
  %.pre.i51.i.i = load ptr, ptr @ld, align 8, !tbaa !24
  br label %Sum_Block.exit.thread.i.i.i

Sum_Block.exit.i.i.i:                             ; preds = %bb.de
  %i.mp = load ptr, ptr @ld, align 8, !tbaa !24   ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 3144
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !27
  %.not24.i.i.i = icmp eq i32 %i.mr, 0
  br i1 %.not24.i.i.i, label %Saturate.exit.i.i.i, label %Sum_Block.exit.thread.i.i.i

Sum_Block.exit.thread.i.i.i:                      ; preds = %vector.body40, %Sum_Block.exit.i.i.i
  %i.ms = phi ptr [ %.pre.i51.i.i, %vector.body40 ], [ %i.mp, %Sum_Block.exit.i.i.i ] ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 3176
  %i.mu = getelementptr inbounds nuw [128 x i8], ptr %i.mt, i64 %indvars.iv.i48.i.i ; 18 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 8 ; 2 uses
  %wide.load = load <4 x i16>, ptr %i.mu, align 2, !tbaa !31
  %wide.load37 = load <4 x i16>, ptr %i.mv, align 2, !tbaa !31
  %i.mw = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load, <4 x i16> splat (i16 -2048))
  %i.mx = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37, <4 x i16> splat (i16 -2048))
  %narrow = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.mw, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi = zext <4 x i16> %narrow to <4 x i32>
  %narrow49 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.mx, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38 = zext <4 x i16> %narrow49 to <4 x i32>
  store <4 x i16> %narrow, ptr %i.mu, align 2, !tbaa !31
  store <4 x i16> %narrow49, ptr %i.mv, align 2, !tbaa !31
  %i.my = getelementptr inbounds nuw i8, ptr %i.mu, i64 16 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mu, i64 24 ; 2 uses
  %wide.load.1 = load <4 x i16>, ptr %i.my, align 2, !tbaa !31
  %wide.load37.1 = load <4 x i16>, ptr %i.mz, align 2, !tbaa !31
  %i.na = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load.1, <4 x i16> splat (i16 -2048))
  %i.nb = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37.1, <4 x i16> splat (i16 -2048))
  %narrow.1 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.na, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi.1 = zext <4 x i16> %narrow.1 to <4 x i32>
  %narrow49.1 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.nb, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38.1 = zext <4 x i16> %narrow49.1 to <4 x i32>
  store <4 x i16> %narrow.1, ptr %i.my, align 2, !tbaa !31
  store <4 x i16> %narrow49.1, ptr %i.mz, align 2, !tbaa !31
  %i.nc = add nuw nsw <4 x i32> %predphi, %predphi.1
  %i.nd = add nuw nsw <4 x i32> %predphi38, %predphi38.1
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mu, i64 32 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.mu, i64 40 ; 2 uses
  %wide.load.2 = load <4 x i16>, ptr %i.ne, align 2, !tbaa !31
  %wide.load37.2 = load <4 x i16>, ptr %i.nf, align 2, !tbaa !31
  %i.ng = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load.2, <4 x i16> splat (i16 -2048))
  %i.nh = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37.2, <4 x i16> splat (i16 -2048))
  %narrow.2 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.ng, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi.2 = zext <4 x i16> %narrow.2 to <4 x i32>
  %narrow49.2 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.nh, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38.2 = zext <4 x i16> %narrow49.2 to <4 x i32>
  store <4 x i16> %narrow.2, ptr %i.ne, align 2, !tbaa !31
  store <4 x i16> %narrow49.2, ptr %i.nf, align 2, !tbaa !31
  %i.ni = add nuw nsw <4 x i32> %i.nc, %predphi.2
  %i.nj = add nuw nsw <4 x i32> %i.nd, %predphi38.2
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mu, i64 48 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.mu, i64 56 ; 2 uses
  %wide.load.3 = load <4 x i16>, ptr %i.nk, align 2, !tbaa !31
  %wide.load37.3 = load <4 x i16>, ptr %i.nl, align 2, !tbaa !31
  %i.nm = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load.3, <4 x i16> splat (i16 -2048))
  %i.nn = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37.3, <4 x i16> splat (i16 -2048))
  %narrow.3 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.nm, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi.3 = zext <4 x i16> %narrow.3 to <4 x i32>
  %narrow49.3 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.nn, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38.3 = zext <4 x i16> %narrow49.3 to <4 x i32>
  store <4 x i16> %narrow.3, ptr %i.nk, align 2, !tbaa !31
  store <4 x i16> %narrow49.3, ptr %i.nl, align 2, !tbaa !31
  %i.no = add nuw nsw <4 x i32> %i.ni, %predphi.3
  %i.np = add nuw nsw <4 x i32> %i.nj, %predphi38.3
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mu, i64 64 ; 2 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.mu, i64 72 ; 2 uses
  %wide.load.4 = load <4 x i16>, ptr %i.nq, align 2, !tbaa !31
  %wide.load37.4 = load <4 x i16>, ptr %i.nr, align 2, !tbaa !31
  %i.ns = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load.4, <4 x i16> splat (i16 -2048))
  %i.nt = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37.4, <4 x i16> splat (i16 -2048))
  %narrow.4 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.ns, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi.4 = zext <4 x i16> %narrow.4 to <4 x i32>
  %narrow49.4 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.nt, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38.4 = zext <4 x i16> %narrow49.4 to <4 x i32>
  store <4 x i16> %narrow.4, ptr %i.nq, align 2, !tbaa !31
  store <4 x i16> %narrow49.4, ptr %i.nr, align 2, !tbaa !31
  %i.nu = add nuw nsw <4 x i32> %i.no, %predphi.4
  %i.nv = add nuw nsw <4 x i32> %i.np, %predphi38.4
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mu, i64 80 ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.mu, i64 88 ; 2 uses
  %wide.load.5 = load <4 x i16>, ptr %i.nw, align 2, !tbaa !31
  %wide.load37.5 = load <4 x i16>, ptr %i.nx, align 2, !tbaa !31
  %i.ny = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load.5, <4 x i16> splat (i16 -2048))
  %i.nz = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37.5, <4 x i16> splat (i16 -2048))
  %narrow.5 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.ny, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi.5 = zext <4 x i16> %narrow.5 to <4 x i32>
  %narrow49.5 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.nz, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38.5 = zext <4 x i16> %narrow49.5 to <4 x i32>
  store <4 x i16> %narrow.5, ptr %i.nw, align 2, !tbaa !31
  store <4 x i16> %narrow49.5, ptr %i.nx, align 2, !tbaa !31
  %i.oa = add nuw nsw <4 x i32> %i.nu, %predphi.5
  %i.ob = add nuw nsw <4 x i32> %i.nv, %predphi38.5
  %i.oc = getelementptr inbounds nuw i8, ptr %i.mu, i64 96 ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.mu, i64 104 ; 2 uses
  %wide.load.6 = load <4 x i16>, ptr %i.oc, align 2, !tbaa !31
  %wide.load37.6 = load <4 x i16>, ptr %i.od, align 2, !tbaa !31
  %i.oe = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load.6, <4 x i16> splat (i16 -2048))
  %i.of = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37.6, <4 x i16> splat (i16 -2048))
  %narrow.6 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.oe, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi.6 = zext <4 x i16> %narrow.6 to <4 x i32>
  %narrow49.6 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.of, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38.6 = zext <4 x i16> %narrow49.6 to <4 x i32>
  store <4 x i16> %narrow.6, ptr %i.oc, align 2, !tbaa !31
  store <4 x i16> %narrow49.6, ptr %i.od, align 2, !tbaa !31
  %i.og = add nuw nsw <4 x i32> %i.oa, %predphi.6
  %i.oh = add nuw nsw <4 x i32> %i.ob, %predphi38.6
  %i.oi = getelementptr inbounds nuw i8, ptr %i.mu, i64 112 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.mu, i64 120 ; 2 uses
  %wide.load.7 = load <4 x i16>, ptr %i.oi, align 2, !tbaa !31
  %wide.load37.7 = load <4 x i16>, ptr %i.oj, align 2, !tbaa !31
  %i.ok = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load.7, <4 x i16> splat (i16 -2048))
  %i.ol = call <4 x i16> @llvm.smax.v4i16(<4 x i16> %wide.load37.7, <4 x i16> splat (i16 -2048))
  %narrow.7 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.ok, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi.7 = zext <4 x i16> %narrow.7 to <4 x i32>
  %narrow49.7 = call <4 x i16> @llvm.smin.v4i16(<4 x i16> %i.ol, <4 x i16> splat (i16 2047)) ; 2 uses
  %predphi38.7 = zext <4 x i16> %narrow49.7 to <4 x i32>
  store <4 x i16> %narrow.7, ptr %i.oi, align 2, !tbaa !31
  store <4 x i16> %narrow49.7, ptr %i.oj, align 2, !tbaa !31
  %i.om = add <4 x i32> %i.og, %predphi.7
  %i.on = add <4 x i32> %i.oh, %predphi38.7
  %bin.rdx = add <4 x i32> %i.on, %i.om
  %i.oo = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.op = and i32 %i.oo, 1
  %i.oq = icmp eq i32 %i.op, 0
  br i1 %i.oq, label %bb.df, label %Saturate.exit.i.i.i

bb.df:                                            ; preds = %Sum_Block.exit.thread.i.i.i
  %i.or = getelementptr inbounds nuw i8, ptr %i.mu, i64 126 ; 2 uses
  %i.os = load i16, ptr %i.or, align 2, !tbaa !31
  %i.ot = xor i16 %i.os, 1
  store i16 %i.ot, ptr %i.or, align 2, !tbaa !31
  br label %Saturate.exit.i.i.i

Saturate.exit.i.i.i:                              ; preds = %bb.df, %Sum_Block.exit.thread.i.i.i, %Sum_Block.exit.i.i.i
  %i.ou = phi ptr [ %i.ms, %bb.df ], [ %i.ms, %Sum_Block.exit.thread.i.i.i ], [ %i.mp, %Sum_Block.exit.i.i.i ]
  %i.ov = load i32, ptr @Reference_IDCT_Flag, align 4, !tbaa !7
  %.not25.i.i.i = icmp eq i32 %i.ov, 0
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 3176
  %i.ox = getelementptr inbounds nuw [128 x i8], ptr %i.ow, i64 %indvars.iv.i48.i.i ; 2 uses
  br i1 %.not25.i.i.i, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %Saturate.exit.i.i.i
  call void @Reference_IDCT(ptr noundef nonnull %i.ox) #6
  br label %bb.di

bb.dh:                                            ; preds = %Saturate.exit.i.i.i
  call void @Fast_IDCT(ptr noundef nonnull %i.ox) #6
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.oy = icmp samesign ult i64 %indvars.iv.i48.i.i, 4
  %i.oz = trunc nuw nsw i64 %indvars.iv.i48.i.i to i32 ; 7 uses
  %i.pa = and i32 %i.oz, 1                        ; 4 uses
  %i.pb = add nuw nsw i32 %i.pa, 1                ; 2 uses
  br i1 %i.oy, label %bb.dj, label %bb.do

bb.dj:                                            ; preds = %bb.di
  %i.pc = load i32, ptr @picture_structure, align 4, !tbaa !7
  %i.pd = icmp eq i32 %i.pc, 3
  %i.pe = load ptr, ptr @current_frame, align 16, !tbaa !20 ; 3 uses
  %i.pf = load i32, ptr @Coded_Picture_Width, align 4, !tbaa !7 ; 5 uses
  br i1 %i.pd, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  br i1 %i.lr, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.pg = lshr i32 %i.oz, 1
  %i.ph = or disjoint i32 %i.pg, %i.lj
  %i.pi = mul nsw i32 %i.pf, %i.ph
  %i.pj = sext i32 %i.pi to i64
  %i.pk = getelementptr inbounds i8, ptr %i.pe, i64 %i.pj
  %i.pl = getelementptr inbounds i8, ptr %i.pk, i64 %i.ls
  %2 = shl nuw nsw i32 %i.pa, 3
  %3 = zext nneg i32 %2 to i64
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 %3
  %i.pn = shl i32 %i.pf, 1
  br label %bb.dt

bb.dm:                                            ; preds = %bb.dk
  %i.po = shl nuw nsw i32 %i.oz, 2
  %i.pp = and i32 %i.po, 8
  %i.pq = or disjoint i32 %i.pp, %i.lj
  %i.pr = mul nsw i32 %i.pf, %i.pq
  %i.ps = sext i32 %i.pr to i64
  %i.pt = getelementptr inbounds i8, ptr %i.pe, i64 %i.ps
  %i.pu = getelementptr inbounds i8, ptr %i.pt, i64 %i.ls
  %4 = shl nuw nsw i32 %i.pa, 3
  %5 = zext nneg i32 %4 to i64
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 %5
  br label %bb.dt

bb.dn:                                            ; preds = %bb.dj
  %i.pw = shl i32 %i.pf, 1                        ; 2 uses
  %i.px = shl nuw nsw i32 %i.oz, 2
  %i.py = and i32 %i.px, 8
  %i.pz = or disjoint i32 %i.py, %i.lj
  %i.qa = mul nsw i32 %i.pw, %i.pz
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds i8, ptr %i.pe, i64 %i.qb
  %i.qd = getelementptr inbounds i8, ptr %i.qc, i64 %i.ls
  %i.qe = shl nuw nsw i32 %i.pa, 3
  %i.qf = zext nneg i32 %i.qe to i64
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.qf
  br label %bb.dt

bb.do:                                            ; preds = %bb.di
  %i.qh = load i32, ptr @chroma_format, align 4, !tbaa !7 ; 2 uses
  %.not.i.i.i.i = icmp ne i32 %i.qh, 3
  %i.qi = zext i1 %.not.i.i.i.i to i32
  %spec.select.i.i.i.i = ashr exact i32 %i.lh, %i.qi ; 2 uses
  %i.qj = icmp eq i32 %i.qh, 1                    ; 2 uses
  %i.qk = zext i1 %i.qj to i32
  %.064.i.i.i.i = ashr exact i32 %i.lj, %i.qk     ; 2 uses
  %i.ql = load i32, ptr @picture_structure, align 4, !tbaa !7
  %i.qm = icmp eq i32 %i.ql, 3
  br i1 %i.qm, label %bb.dp, label %bb.ds

bb.dp:                                            ; preds = %bb.do
  %or.cond.not.i.i.i.i = select i1 %i.lr, i1 true, i1 %i.qj
  %i.qn = zext nneg i32 %i.pb to i64
  %i.qo = getelementptr inbounds nuw [8 x i8], ptr @current_frame, i64 %i.qn
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !20 ; 2 uses
  %i.qq = load i32, ptr @Chroma_Width, align 4, !tbaa !7 ; 4 uses
  %i.qr = sext i32 %spec.select.i.i.i.i to i64    ; 2 uses
  %i.qs = and i64 %indvars.iv.i48.i.i, 8          ; 2 uses
  br i1 %or.cond.not.i.i.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.qt = lshr i32 %i.oz, 1
  %i.qu = and i32 %i.qt, 1
  %i.qv = or disjoint i32 %i.qu, %i.lj
  %i.qw = mul nsw i32 %i.qq, %i.qv
  %i.qx = sext i32 %i.qw to i64
  %i.qy = getelementptr inbounds i8, ptr %i.qp, i64 %i.qx
  %i.qz = getelementptr inbounds i8, ptr %i.qy, i64 %i.qr
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 %i.qs
  %i.rb = shl i32 %i.qq, 1
  br label %bb.dt

bb.dr:                                            ; preds = %bb.dp
  %i.rc = shl i32 %i.oz, 2
  %i.rd = and i32 %i.rc, 8
  %i.re = add nsw i32 %.064.i.i.i.i, %i.rd
  %i.rf = mul nsw i32 %i.qq, %i.re
  %i.rg = sext i32 %i.rf to i64
  %i.rh = getelementptr inbounds i8, ptr %i.qp, i64 %i.rg
  %i.ri = getelementptr inbounds i8, ptr %i.rh, i64 %i.qr
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 %i.qs
  br label %bb.dt

bb.ds:                                            ; preds = %bb.do
  %i.rk = zext nneg i32 %i.pb to i64
  %i.rl = getelementptr inbounds nuw [8 x i8], ptr @current_frame, i64 %i.rk
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !20
  %i.rn = load i32, ptr @Chroma_Width, align 4, !tbaa !7
  %i.ro = shl i32 %i.rn, 1                        ; 2 uses
  %i.rp = shl i32 %i.oz, 2
  %i.rq = and i32 %i.rp, 8
  %i.rr = add nsw i32 %.064.i.i.i.i, %i.rq
  %i.rs = mul nsw i32 %i.ro, %i.rr
  %i.rt = sext i32 %i.rs to i64
  %i.ru = getelementptr inbounds i8, ptr %i.rm, i64 %i.rt
  %i.rv = sext i32 %spec.select.i.i.i.i to i64
  %i.rw = getelementptr inbounds i8, ptr %i.ru, i64 %i.rv
  %i.rx = and i64 %indvars.iv.i48.i.i, 8
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rw, i64 %i.rx
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dn, %bb.dm, %bb.dl
  %.058.in.i.i.i.i = phi i32 [ %i.pn, %bb.dl ], [ %i.pf, %bb.dm ], [ %i.pw, %bb.dn ], [ %i.rb, %bb.dq ], [ %i.qq, %bb.dr ], [ %i.ro, %bb.ds ]
  %.054.i.i.i.i = phi ptr [ %i.pm, %bb.dl ], [ %i.pv, %bb.dm ], [ %i.qg, %bb.dn ], [ %i.ra, %bb.dq ], [ %i.rj, %bb.dr ], [ %i.ry, %bb.ds ] ; 19 uses
  %.058.i27.i.i.i = add nsw i32 %.058.in.i.i.i.i, -8
  %i.rz = load ptr, ptr @ld, align 8, !tbaa !24
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 3176
  %i.sb = getelementptr inbounds nuw [128 x i8], ptr %i.sa, i64 %indvars.iv.i48.i.i ; 126 uses
  %i.sc = sext i32 %.058.i27.i.i.i to i64         ; 14 uses
  %i.sd = load ptr, ptr @Clip, align 8, !tbaa !20 ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.sb, i64 2 ; 2 uses
  %i.sf = load i16, ptr %i.sb, align 2, !tbaa !31
  %i.sg = sext i16 %i.sf to i64                   ; 2 uses
  br i1 %.not.i45.i.i, label %.preheader70.i.preheader.i.i.i, label %.preheader69.i.i.i.i

.preheader70.i.preheader.i.i.i:                   ; preds = %bb.dt
  %i.sh = load i8, ptr %.054.i.i.i.i, align 1, !tbaa !13
  %i.si = zext i8 %i.sh to i64
  %i.sj = getelementptr i8, ptr %i.sd, i64 %i.sg
  %i.sk = getelementptr i8, ptr %i.sj, i64 %i.si
  %i.sl = load i8, ptr %i.sk, align 1, !tbaa !13
  store i8 %i.sl, ptr %.054.i.i.i.i, align 1, !tbaa !13
  %i.sm = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 1 ; 2 uses
  %i.sn = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.so = getelementptr inbounds nuw i8, ptr %i.sb, i64 4
  %i.sp = load i16, ptr %i.se, align 2, !tbaa !31
  %i.sq = sext i16 %i.sp to i64
  %i.sr = load i8, ptr %i.sm, align 1, !tbaa !13
  %i.ss = zext i8 %i.sr to i64
  %i.st = getelementptr i8, ptr %i.sn, i64 %i.sq
  %i.su = getelementptr i8, ptr %i.st, i64 %i.ss
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !13
  store i8 %i.sv, ptr %i.sm, align 1, !tbaa !13
  %i.sw = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 2 ; 2 uses
  %i.sx = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sb, i64 6
  %i.sz = load i16, ptr %i.so, align 2, !tbaa !31
  %i.ta = sext i16 %i.sz to i64
  %i.tb = load i8, ptr %i.sw, align 1, !tbaa !13
  %i.tc = zext i8 %i.tb to i64
  %i.td = getelementptr i8, ptr %i.sx, i64 %i.ta
  %i.te = getelementptr i8, ptr %i.td, i64 %i.tc
  %i.tf = load i8, ptr %i.te, align 1, !tbaa !13
  store i8 %i.tf, ptr %i.sw, align 1, !tbaa !13
  %i.tg = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 3 ; 2 uses
  %i.th = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  %i.tj = load i16, ptr %i.sy, align 2, !tbaa !31
  %i.tk = sext i16 %i.tj to i64
  %i.tl = load i8, ptr %i.tg, align 1, !tbaa !13
  %i.tm = zext i8 %i.tl to i64
  %i.tn = getelementptr i8, ptr %i.th, i64 %i.tk
  %i.to = getelementptr i8, ptr %i.tn, i64 %i.tm
  %i.tp = load i8, ptr %i.to, align 1, !tbaa !13
  store i8 %i.tp, ptr %i.tg, align 1, !tbaa !13
  %i.tq = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 4 ; 2 uses
  %i.tr = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.ts = getelementptr inbounds nuw i8, ptr %i.sb, i64 10
  %i.tt = load i16, ptr %i.ti, align 2, !tbaa !31
  %i.tu = sext i16 %i.tt to i64
  %i.tv = load i8, ptr %i.tq, align 1, !tbaa !13
  %i.tw = zext i8 %i.tv to i64
  %i.tx = getelementptr i8, ptr %i.tr, i64 %i.tu
  %i.ty = getelementptr i8, ptr %i.tx, i64 %i.tw
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !13
  store i8 %i.tz, ptr %i.tq, align 1, !tbaa !13
  %i.ua = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 5 ; 2 uses
  %i.ub = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.uc = getelementptr inbounds nuw i8, ptr %i.sb, i64 12
  %i.ud = load i16, ptr %i.ts, align 2, !tbaa !31
  %i.ue = sext i16 %i.ud to i64
  %i.uf = load i8, ptr %i.ua, align 1, !tbaa !13
  %i.ug = zext i8 %i.uf to i64
  %i.uh = getelementptr i8, ptr %i.ub, i64 %i.ue
  %i.ui = getelementptr i8, ptr %i.uh, i64 %i.ug
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !13
  store i8 %i.uj, ptr %i.ua, align 1, !tbaa !13
  %i.uk = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 6 ; 2 uses
  %i.ul = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.um = getelementptr inbounds nuw i8, ptr %i.sb, i64 14
  %i.un = load i16, ptr %i.uc, align 2, !tbaa !31
  %i.uo = sext i16 %i.un to i64
  %i.up = load i8, ptr %i.uk, align 1, !tbaa !13
  %i.uq = zext i8 %i.up to i64
  %i.ur = getelementptr i8, ptr %i.ul, i64 %i.uo
  %i.us = getelementptr i8, ptr %i.ur, i64 %i.uq
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !13
  store i8 %i.ut, ptr %i.uk, align 1, !tbaa !13
  %i.uu = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 7 ; 2 uses
  %i.uv = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.uw = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  %i.ux = load i16, ptr %i.um, align 2, !tbaa !31
  %i.uy = sext i16 %i.ux to i64
  %i.uz = load i8, ptr %i.uu, align 1, !tbaa !13
  %i.va = zext i8 %i.uz to i64
  %i.vb = getelementptr i8, ptr %i.uv, i64 %i.uy
  %i.vc = getelementptr i8, ptr %i.vb, i64 %i.va
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !13
  store i8 %i.vd, ptr %i.uu, align 1, !tbaa !13
  %i.ve = getelementptr inbounds nuw i8, ptr %.054.i.i.i.i, i64 8
  %i.vf = getelementptr inbounds i8, ptr %i.ve, i64 %i.sc ; 10 uses
  %i.vg = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.vh = getelementptr inbounds nuw i8, ptr %i.sb, i64 18
  %i.vi = load i16, ptr %i.uw, align 2, !tbaa !31
  %i.vj = sext i16 %i.vi to i64
  %i.vk = load i8, ptr %i.vf, align 1, !tbaa !13
  %i.vl = zext i8 %i.vk to i64
  %i.vm = getelementptr i8, ptr %i.vg, i64 %i.vj
  %i.vn = getelementptr i8, ptr %i.vm, i64 %i.vl
  %i.vo = load i8, ptr %i.vn, align 1, !tbaa !13
  store i8 %i.vo, ptr %i.vf, align 1, !tbaa !13
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vf, i64 1 ; 2 uses
  %i.vq = load ptr, ptr @Clip, align 8, !tbaa !20
  %i.vr = getelementptr inbounds nuw i8, ptr %i.sb, i64 20
  %i.vs = load i16, ptr %i.vh, align 2, !tbaa !31
  %i.vt = sext i16 %i.vs to i64
  %i.vu = load i8, ptr %i.vp, align 1, !tbaa !13
  %i.vv = zext i8 %i.vu to i64
  %i.vw = getelementptr i8, ptr %i.vq, i64 %i.vt
  %i.vx = getelementptr i8, ptr %i.vw, i64 %i.vv
  %i.vy = load i8, ptr %i.vx, align 1, !tbaa !13
  store i8 %i.vy, ptr %i.vp, align 1, !tbaa !13
end_hunk_0
