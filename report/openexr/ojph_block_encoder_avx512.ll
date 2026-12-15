Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_block_encoder_avx512?download=true
inline.NumInlined: 23
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4ojph5local28ojph_encode_codeblock_avx512EPjjjjjjS1_PNS_21mem_elastic_allocatorERPNS_11coded_listsE:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 8 uses
  store <4 x i32> <i32 0, i32 192, i32 8, i32 0>, ptr %i.k, align 8, !tbaa !9
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store i32 0, ptr %i.o, align 8, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 28
  store i32 0, ptr %i.p, align 4, !tbaa !16
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i32 1, ptr %i.q, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 3071 ; 2 uses
  store ptr %i.r, ptr %10, align 8, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 11 uses
  store i32 1, ptr %i.s, align 8, !tbaa !22
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 2 uses
  store i32 2880, ptr %i.t, align 4, !tbaa !53
  store i8 -1, ptr %i.r, align 1, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store i32 4, ptr %i.u, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 5 uses
  store i64 15, ptr %i.v, align 8, !tbaa !25
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  store i8 1, ptr %i.w, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 64 dereferenceable(2048) %i.e, i8 0, i64 2048, i1 false), !tbaa !23
  %i.x = add i32 %3, 31                           ; 2 uses
  %i.y = and i32 %i.x, -32
  %i.z = sub i32 %i.y, %3
  %i.aa = sub i32 30, %1                          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %._crit_edge233.thread, label %.lr.ph232

.lr.ph232:                                        ; preds = %bb.a
  %i.ab = lshr i32 %i.x, 5                        ; 3 uses
  %i.ac = zext nneg i32 %i.ab to i64              ; 3 uses
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %i.e, i64 %i.ac
  %i.ae = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %i.ac ; 2 uses
  %.not241 = icmp eq i32 %i.ab, 0
  %i.af = zext i32 %5 to i64                      ; 2 uses
  br i1 %.not241, label %.lr.ph232.split.preheader, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.lr.ph232
  %i.ag = add nsw i32 %i.ab, -1
  %i.ah = zext nneg i32 %i.ag to i64
  %invariant.op = sub i32 32, %3
  br label %.lr.ph.us

.lr.ph232.split.preheader:                        ; preds = %.lr.ph232
  store <8 x i64> zeroinitializer, ptr %i.ae, align 64, !tbaa !23
  br label %._crit_edge233.thread

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.098230.us = phi i32 [ %i.oi, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 3 uses
  %.099229.us = phi ptr [ @_ZN4ojph5localL16proc_vlc_encode2EPNS0_17vlc_struct_avx512EPjS3_j, %._crit_edge.us ], [ @_ZN4ojph5localL16proc_vlc_encode1EPNS0_17vlc_struct_avx512EPjS3_j, %.lr.ph.us.preheader ]
  %.0100228.us = phi ptr [ @_ZN4ojph5localL16proc_mel_encode2EPNS0_10mel_structERDv8_xS4_S3_jS3_, %._crit_edge.us ], [ @_ZN4ojph5localL16proc_mel_encode1EPNS0_10mel_structERDv8_xS4_S3_jS3_, %.lr.ph.us.preheader ]
  %.0101227.us = phi ptr [ @_ZN4ojph5localL8proc_cq2EjPDv8_xRS1_S1_, %._crit_edge.us ], [ @_ZN4ojph5localL8proc_cq1EjPDv8_xRS1_S1_, %.lr.ph.us.preheader ]
  %.0102226.us = phi ptr [ @_ZN4ojph5localL8vlc_tbl1E, %._crit_edge.us ], [ @_ZN4ojph5localL8vlc_tbl0E, %.lr.ph.us.preheader ]
  %i.ai = phi <16 x i32> [ %i.oh, %._crit_edge.us ], [ zeroinitializer, %.lr.ph.us.preheader ]
  %i.aj = phi <16 x i32> [ %i.oa, %._crit_edge.us ], [ zeroinitializer, %.lr.ph.us.preheader ]
  %.0203225.us = phi <8 x i64> [ %i.oc, %._crit_edge.us ], [ zeroinitializer, %.lr.ph.us.preheader ]
  %.sroa.9165.0224.us = phi i32 [ %.sroa.9165.10.us, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ]
  %.sroa.37.0223.us = phi i32 [ %.sroa.37.9.us, %._crit_edge.us ], [ 8, %.lr.ph.us.preheader ]
  %.sroa.47.0222.us = phi i32 [ %.sroa.47.9.us, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ]
  %.sroa.62.0221.us = phi i32 [ %.sroa.62.9.us, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ]
  store <8 x i64> %.0203225.us, ptr %i.ad, align 64, !tbaa !23
  %i.ak = lshr <16 x i32> %i.aj, splat (i32 3)
  %i.al = bitcast <16 x i32> %i.ak to <8 x i64>
  %i.am = and <8 x i64> %i.al, splat (i64 1)
  store <8 x i64> %i.am, ptr %i.ae, align 64, !tbaa !23
  %i.an = mul i32 %.098230.us, %5
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ao
  %i.aq = or disjoint i32 %.098230.us, 1
  %i.ar = icmp ult i32 %i.aq, %4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.us, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us
  %indvars.iv = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ] ; 6 uses
  %.097214.us = phi ptr [ %i.ap, %.lr.ph.us ], [ %i.nx, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ] ; 4 uses
  %i.as = phi <16 x i32> [ %i.ai, %.lr.ph.us ], [ %i.ny, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %i.at = phi <16 x i32> [ zeroinitializer, %.lr.ph.us ], [ %i.oa, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %i.au = phi <16 x i32> [ zeroinitializer, %.lr.ph.us ], [ %i.nz, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %.sroa.9165.1212.us = phi i32 [ %.sroa.9165.0224.us, %.lr.ph.us ], [ %.sroa.9165.10.us, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %.sroa.37.1211.us = phi i32 [ %.sroa.37.0223.us, %.lr.ph.us ], [ %.sroa.37.9.us, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %.sroa.47.1210.us = phi i32 [ %.sroa.47.0222.us, %.lr.ph.us ], [ %.sroa.47.9.us, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %.sroa.62.1209.us = phi i32 [ %.sroa.62.0221.us, %.lr.ph.us ], [ %.sroa.62.9.us, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.av = shl nuw i32 %indvars.iv.tr, 5
  %.reass.reass = add i32 %i.av, %invariant.op
  %i.aw = call i32 @llvm.smax.i32(i32 %.reass.reass, i32 0) ; 2 uses
  %i.ax = lshr i32 -1, %i.aw
  %i.ay = trunc i32 %i.ax to i16
  %i.az = lshr i32 65535, %i.aw
  %i.ba = trunc nuw i32 %i.az to i16
  %i.bb = bitcast i16 %i.ay to <16 x i1>          ; 2 uses
  %i.bc = call <16 x i32> @llvm.masked.load.v16i32.p0(ptr align 1 %.097214.us, <16 x i1> %i.bb, <16 x i32> zeroinitializer) ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.097214.us, i64 64 ; 2 uses
  %i.be = bitcast i16 %i.ba to <16 x i1>          ; 2 uses
  %i.bf = call <16 x i32> @llvm.masked.load.v16i32.p0(ptr nonnull align 1 %i.bd, <16 x i1> %i.be, <16 x i32> zeroinitializer) ; 2 uses
  br i1 %i.ar, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.097214.us, i64 %i.af
  %i.bh = call <16 x i32> @llvm.masked.load.v16i32.p0(ptr align 1 %i.bg, <16 x i1> %i.bb, <16 x i32> zeroinitializer)
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.af
  %i.bj = call <16 x i32> @llvm.masked.load.v16i32.p0(ptr nonnull align 1 %i.bi, <16 x i1> %i.be, <16 x i32> zeroinitializer)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bk = phi <16 x i32> [ %i.bj, %bb.c ], [ zeroinitializer, %bb.b ] ; 2 uses
  %i.bl = phi <16 x i32> [ %i.bh, %bb.c ], [ zeroinitializer, %bb.b ] ; 2 uses
  %i.bm = shl <16 x i32> %i.bc, splat (i32 1)
  %i.bn = call <16 x i32> @llvm.x86.avx512.psrli.d.512(<16 x i32> %i.bm, i32 %i.aa)
  %i.bo = and <16 x i32> %i.bn, splat (i32 -2)    ; 2 uses
  %i.bp = icmp ne <16 x i32> %i.bo, zeroinitializer ; 2 uses
  %i.bq = call <16 x i32> @llvm.usub.sat.v16i32(<16 x i32> %i.bo, <16 x i32> splat (i32 1)) ; 2 uses
  %i.br = call range(i32 0, 33) <16 x i32> @llvm.ctlz.v16i32(<16 x i32> %i.bq, i1 false)
  %i.bs = sub nuw nsw <16 x i32> splat (i32 32), %i.br ; 2 uses
  %i.bt = lshr <16 x i32> %i.bc, splat (i32 31)
  %i.bu = add nsw <16 x i32> %i.bt, splat (i32 -1)
  %i.bv = add <16 x i32> %i.bu, %i.bq
  %i.bw = select <16 x i1> %i.bp, <16 x i32> %i.bv, <16 x i32> zeroinitializer ; 2 uses
  %i.bx = shl <16 x i32> %i.bl, splat (i32 1)
  %i.by = call <16 x i32> @llvm.x86.avx512.psrli.d.512(<16 x i32> %i.bx, i32 %i.aa)
  %i.bz = and <16 x i32> %i.by, splat (i32 -2)    ; 2 uses
  %i.ca = icmp ne <16 x i32> %i.bz, zeroinitializer ; 2 uses
  %i.cb = call <16 x i32> @llvm.usub.sat.v16i32(<16 x i32> %i.bz, <16 x i32> splat (i32 1)) ; 2 uses
  %i.cc = call range(i32 0, 33) <16 x i32> @llvm.ctlz.v16i32(<16 x i32> %i.cb, i1 false)
  %i.cd = sub nuw nsw <16 x i32> splat (i32 32), %i.cc ; 2 uses
  %i.ce = lshr <16 x i32> %i.bl, splat (i32 31)
  %i.cf = add nsw <16 x i32> %i.ce, splat (i32 -1)
  %i.cg = add <16 x i32> %i.cf, %i.cb
  %i.ch = select <16 x i1> %i.ca, <16 x i32> %i.cg, <16 x i32> zeroinitializer ; 2 uses
  %i.ci = shl <16 x i32> %i.bf, splat (i32 1)
  %i.cj = call <16 x i32> @llvm.x86.avx512.psrli.d.512(<16 x i32> %i.ci, i32 %i.aa)
  %i.ck = and <16 x i32> %i.cj, splat (i32 -2)    ; 2 uses
  %i.cl = icmp ne <16 x i32> %i.ck, zeroinitializer ; 2 uses
  %i.cm = call <16 x i32> @llvm.usub.sat.v16i32(<16 x i32> %i.ck, <16 x i32> splat (i32 1)) ; 2 uses
  %i.cn = call range(i32 0, 33) <16 x i32> @llvm.ctlz.v16i32(<16 x i32> %i.cm, i1 false)
  %i.co = sub nuw nsw <16 x i32> splat (i32 32), %i.cn ; 2 uses
  %i.cp = lshr <16 x i32> %i.bf, splat (i32 31)
  %i.cq = add nsw <16 x i32> %i.cp, splat (i32 -1)
  %i.cr = add <16 x i32> %i.cq, %i.cm
  %i.cs = select <16 x i1> %i.cl, <16 x i32> %i.cr, <16 x i32> zeroinitializer ; 2 uses
  %i.ct = shl <16 x i32> %i.bk, splat (i32 1)
  %i.cu = call <16 x i32> @llvm.x86.avx512.psrli.d.512(<16 x i32> %i.ct, i32 %i.aa)
  %i.cv = and <16 x i32> %i.cu, splat (i32 -2)    ; 2 uses
  %i.cw = icmp ne <16 x i32> %i.cv, zeroinitializer ; 2 uses
  %i.cx = call <16 x i32> @llvm.usub.sat.v16i32(<16 x i32> %i.cv, <16 x i32> splat (i32 1)) ; 2 uses
  %i.cy = call range(i32 0, 33) <16 x i32> @llvm.ctlz.v16i32(<16 x i32> %i.cx, i1 false)
  %i.cz = sub nuw nsw <16 x i32> splat (i32 32), %i.cy ; 2 uses
  %i.da = lshr <16 x i32> %i.bk, splat (i32 31)
  %i.db = add nsw <16 x i32> %i.da, splat (i32 -1)
  %i.dc = add <16 x i32> %i.db, %i.cx
  %i.dd = select <16 x i1> %i.cw, <16 x i32> %i.dc, <16 x i32> zeroinitializer ; 2 uses
  %i.de = zext <16 x i1> %i.bp to <16 x i32>      ; 2 uses
  %i.df = zext <16 x i1> %i.ca to <16 x i32>      ; 2 uses
  %i.dg = zext <16 x i1> %i.cl to <16 x i32>      ; 2 uses
  %i.dh = zext <16 x i1> %i.cw to <16 x i32>      ; 2 uses
  %i.di = shufflevector <16 x i32> %i.bs, <16 x i32> %i.co, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30> ; 2 uses
  %i.dj = shufflevector <16 x i32> %i.bw, <16 x i32> %i.cs, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30> ; 2 uses
  %i.dk = shufflevector <16 x i32> %i.de, <16 x i32> %i.dg, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  %i.dl = shufflevector <16 x i32> %i.cd, <16 x i32> %i.cz, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30> ; 3 uses
  %i.dm = shufflevector <16 x i32> %i.ch, <16 x i32> %i.dd, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30> ; 2 uses
  %i.dn = shufflevector <16 x i32> %i.df, <16 x i32> %i.dh, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  %i.do = shl nuw nsw <16 x i32> %i.dn, splat (i32 1)
  %i.dp = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.di, <16 x i32> %i.dl)
  %i.dq = shufflevector <16 x i32> %i.bs, <16 x i32> %i.co, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31> ; 2 uses
  %i.dr = shufflevector <16 x i32> %i.bw, <16 x i32> %i.cs, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31> ; 2 uses
  %i.ds = shufflevector <16 x i32> %i.de, <16 x i32> %i.dg, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31>
  %i.dt = shl nuw nsw <16 x i32> %i.ds, splat (i32 2)
  %i.du = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.dp, <16 x i32> %i.dq) ; 2 uses
  %i.dv = shufflevector <16 x i32> %i.cd, <16 x i32> %i.cz, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31> ; 3 uses
  %i.dw = shufflevector <16 x i32> %i.ch, <16 x i32> %i.dd, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31> ; 2 uses
  %i.dx = shufflevector <16 x i32> %i.df, <16 x i32> %i.dh, <16 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15, i32 17, i32 19, i32 21, i32 23, i32 25, i32 27, i32 29, i32 31>
  %i.dy = shl nuw nsw <16 x i32> %i.dx, splat (i32 3)
  %i.dz = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.du, <16 x i32> %i.dv) ; 4 uses
  %i.ea = or disjoint <16 x i32> %i.do, %i.dk
  %i.eb = or disjoint <16 x i32> %i.ea, %i.dt
  %i.ec = or disjoint <16 x i32> %i.eb, %i.dy     ; 2 uses
  store <16 x i32> %i.ec, ptr %i.g, align 64, !tbaa !23
  %i.ed = getelementptr inbounds nuw [64 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.ee = load <16 x i32>, ptr %i.ed, align 64, !tbaa !23 ; 2 uses
  %i.ef = shufflevector <16 x i32> %i.ee, <16 x i32> poison, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison>
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.eg = getelementptr inbounds nuw [64 x i8], ptr %i.e, i64 %indvars.iv.next
  %i.eh = load <1 x i32>, ptr %i.eg, align 64, !tbaa !23
  %i.ei = shufflevector <1 x i32> %i.eh, <1 x i32> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0>
  %i.ej = shufflevector <16 x i32> %i.ef, <16 x i32> %i.ei, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %i.ek = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.ee, <16 x i32> %i.ej)
  %i.el = add <16 x i32> %i.ek, splat (i32 -1)
  %i.em = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.el, <16 x i32> splat (i32 1))
  %i.en = call range(i32 0, 5) <16 x i32> @llvm.ctpop.v16i32(<16 x i32> %i.ec)
  %.not.us.inv = icmp samesign ugt <16 x i32> %i.en, splat (i32 1)
  %i.eo = select <16 x i1> %.not.us.inv, <16 x i32> %i.em, <16 x i32> splat (i32 1) ; 2 uses
  %i.ep = trunc nuw nsw i64 %indvars.iv to i32
  %i.eq = call noundef <8 x i64> %.0101227.us(i32 noundef %i.ep, ptr noundef nonnull %i.f, ptr noundef nonnull align 64 dereferenceable(64) %i.g, <8 x i64> noundef <i64 8589934593, i64 17179869187, i64 25769803781, i64 34359738375, i64 42949672969, i64 51539607563, i64 60129542157, i64 15>), !callees !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.er = bitcast <8 x i64> %i.eq to <16 x i32>
  %i.es = shufflevector <16 x i32> %i.er, <16 x i32> poison, <16 x i32> <i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.et = shufflevector <16 x i32> %i.as, <16 x i32> %i.es, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  store <16 x i32> %i.et, ptr %i.h, align 64, !tbaa !23
  %i.eu = shufflevector <16 x i32> %i.dv, <16 x i32> poison, <16 x i32> <i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.ev = shufflevector <16 x i32> %i.au, <16 x i32> %i.eu, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ew = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.dl, <16 x i32> %i.ev)
  store <16 x i32> %i.ew, ptr %i.ed, align 64, !tbaa !23
  %i.ex = load <16 x i32>, ptr %i.g, align 64, !tbaa !23 ; 3 uses
  %i.ey = shufflevector <16 x i32> %i.ex, <16 x i32> poison, <16 x i32> <i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.ez = shufflevector <16 x i32> %i.at, <16 x i32> %i.ey, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fa = lshr <16 x i32> %i.ez, splat (i32 3)
  %i.fb = lshr <16 x i32> %i.ex, splat (i32 1)
  %i.fc = or <16 x i32> %i.fa, %i.fb
  %i.fd = bitcast <16 x i32> %i.fc to <8 x i64>
  %i.fe = and <8 x i64> %i.fd, splat (i64 4294967297)
  %i.ff = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %indvars.iv
  store <8 x i64> %i.fe, ptr %i.ff, align 64, !tbaa !23
  %i.fg = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.eo, <16 x i32> %i.dz) ; 5 uses
  %i.fh = sub nsw <16 x i32> %i.fg, %i.eo         ; 3 uses
  %i.fi = bitcast <16 x i32> %i.fh to <8 x i64>
  %i.fj = icmp sgt <16 x i32> %i.fh, zeroinitializer ; 2 uses
  %i.fk = icmp eq <16 x i32> %i.di, %i.dz
  %narrow.i.us = select <16 x i1> %i.fj, <16 x i1> %i.fk, <16 x i1> zeroinitializer
  %i.fl = zext <16 x i1> %narrow.i.us to <16 x i32>
  %i.fm = icmp eq <16 x i32> %i.dl, %i.dz
  %i.fn = select <16 x i1> %i.fm, <16 x i32> splat (i32 2), <16 x i32> zeroinitializer
  %i.fo = icmp eq <16 x i32> %i.dq, %i.dz
  %i.fp = select <16 x i1> %i.fo, <16 x i32> splat (i32 4), <16 x i32> zeroinitializer
  %.not205.us = icmp samesign ult <16 x i32> %i.dv, %i.du
  %i.fq = select <16 x i1> %.not205.us, <16 x i32> zeroinitializer, <16 x i32> splat (i32 8)
  %i.fr = or disjoint <16 x i32> %i.fn, %i.fq
  %i.fs = or disjoint <16 x i32> %i.fr, %i.fp
  %i.ft = or disjoint <16 x i32> %i.fs, %i.fl
  %i.fu = select <16 x i1> %i.fj, <16 x i32> %i.ft, <16 x i32> zeroinitializer
  %i.fv = shl <16 x i32> %i.et, splat (i32 8)
  %i.fw = shl <16 x i32> %i.ex, splat (i32 4)
  %i.fx = add <16 x i32> %i.fw, %i.fv
  %i.fy = or disjoint <16 x i32> %i.fu, %i.fx
  %i.fz = call <16 x i32> @llvm.x86.avx512.mask.gather.dpi.512(<16 x i32> zeroinitializer, ptr nonnull readonly %.0102226.us, <16 x i32> %i.fy, <16 x i1> splat (i1 true), i32 4) ; 5 uses
  %i.ga = icmp eq i64 %indvars.iv, %i.ah
  %i.gb = select i1 %i.ga, i32 %i.z, i32 0        ; 2 uses
  call void %.0100228.us(ptr noundef nonnull %9, ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 64 dereferenceable(64) %i.g, <8 x i64> noundef %i.fi, i32 noundef %i.gb, <8 x i64> noundef <i64 8589934593, i64 17179869187, i64 25769803781, i64 34359738375, i64 42949672969, i64 51539607563, i64 60129542157, i64 15>), !callees !55
  %.val113207.us = load <16 x i32>, ptr %i.g, align 64, !tbaa !23 ; 4 uses
  %i.gc = and <16 x i32> %i.fz, splat (i32 1)
  %i.gd = sub nuw nsw <16 x i32> %i.fg, %i.gc
  %i.ge = and <16 x i32> %.val113207.us, splat (i32 1)
  %.not.i116.us = icmp eq <16 x i32> %i.ge, zeroinitializer
  %i.gf = select <16 x i1> %.not.i116.us, <16 x i32> zeroinitializer, <16 x i32> %i.gd ; 2 uses
  %i.gg = lshr <16 x i32> %i.fz, splat (i32 1)
  %i.gh = and <16 x i32> %i.gg, splat (i32 1)
  %i.gi = sub nuw nsw <16 x i32> %i.fg, %i.gh
  %i.gj = and <16 x i32> %.val113207.us, splat (i32 2)
  %.not5.i.us = icmp eq <16 x i32> %i.gj, zeroinitializer
  %i.gk = select <16 x i1> %.not5.i.us, <16 x i32> zeroinitializer, <16 x i32> %i.gi ; 2 uses
  %i.gl = lshr <16 x i32> %i.fz, splat (i32 2)
  %i.gm = and <16 x i32> %i.gl, splat (i32 1)
  %i.gn = sub nuw nsw <16 x i32> %i.fg, %i.gm
  %i.go = and <16 x i32> %.val113207.us, splat (i32 4)
  %.not6.i.us = icmp eq <16 x i32> %i.go, zeroinitializer
  %i.gp = select <16 x i1> %.not6.i.us, <16 x i32> zeroinitializer, <16 x i32> %i.gn ; 2 uses
  %i.gq = lshr <16 x i32> %i.fz, splat (i32 3)
  %i.gr = and <16 x i32> %i.gq, splat (i32 1)
  %i.gs = sub nuw nsw <16 x i32> %i.fg, %i.gr
  %i.gt = and <16 x i32> %.val113207.us, splat (i32 8)
  %.not7.i.us = icmp eq <16 x i32> %i.gt, zeroinitializer
  %i.gu = select <16 x i1> %.not7.i.us, <16 x i32> zeroinitializer, <16 x i32> %i.gs ; 2 uses
  %i.gv = shufflevector <16 x i32> %i.gf, <16 x i32> %i.gk, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.gw = shufflevector <16 x i32> %i.gf, <16 x i32> %i.gk, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.gx = shufflevector <16 x i32> %i.gp, <16 x i32> %i.gu, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.gy = shufflevector <16 x i32> %i.gp, <16 x i32> %i.gu, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.gz = shufflevector <16 x i32> %i.gv, <16 x i32> %i.gx, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.ha = shufflevector <16 x i32> %i.gw, <16 x i32> %i.gy, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.hb = shufflevector <16 x i32> %i.gz, <16 x i32> %i.ha, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.hc = shufflevector <16 x i32> %i.dj, <16 x i32> %i.dm, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.hd = shufflevector <16 x i32> %i.dj, <16 x i32> %i.dm, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.he = shufflevector <16 x i32> %i.dr, <16 x i32> %i.dw, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.hf = shufflevector <16 x i32> %i.dr, <16 x i32> %i.dw, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.hg = shufflevector <16 x i32> %i.hc, <16 x i32> %i.he, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.hh = shufflevector <16 x i32> %i.hd, <16 x i32> %i.hf, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.hi = shufflevector <16 x i32> %i.hg, <16 x i32> %i.hh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store <16 x i32> %i.hb, ptr %i.b, align 16, !tbaa !23
  %i.hj = call <16 x i32> @llvm.x86.avx512.psllv.d.512(<16 x i32> splat (i32 1), <16 x i32> %i.hb)
  %i.hk = add <16 x i32> %i.hj, splat (i32 -1)
  %i.hl = and <16 x i32> %i.hk, %i.hi
  store <16 x i32> %i.hl, ptr %i.a, align 16, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us, %bb.d
  %.sroa.62.2.us = phi i32 [ %.sroa.62.1209.us, %bb.d ], [ %.sroa.62.3.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %.sroa.47.2.us = phi i32 [ %.sroa.47.1210.us, %bb.d ], [ %.sroa.47.3.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %.sroa.37.2.us = phi i32 [ %.sroa.37.1211.us, %bb.d ], [ %.sroa.37.3.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %.sroa.9165.3.us = phi i32 [ %.sroa.9165.1212.us, %bb.d ], [ %.sroa.9165.4.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %indvars.iv.i.us = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %i.hm = shl nuw nsw i64 %indvars.iv.i.us, 1     ; 3 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !9  ; 2 uses
  %i.hp = or disjoint i64 %i.hm, 1                ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !9
  %i.hs = add nsw i32 %i.hr, %i.ho                ; 2 uses
  %i.ht = icmp sgt i32 %i.hs, 0
  br i1 %i.ht, label %.lr.ph.i.i.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us

.lr.ph.i.i.us:                                    ; preds = %bb.e
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hp
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !9
  %i.hw = zext i32 %i.hv to i64
  %i.hx = zext nneg i32 %i.ho to i64
  %i.hy = shl i64 %i.hw, %i.hx
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hm
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !9
  %i.ib = zext i32 %i.ia to i64
  %i.ic = or i64 %i.hy, %i.ib
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.i.i.us
  %.sroa.62.16.us = phi i32 [ %.sroa.62.2.us, %.lr.ph.i.i.us ], [ %.sroa.62.17.us, %bb.j ]
  %.sroa.47.16.us = phi i32 [ %.sroa.47.2.us, %.lr.ph.i.i.us ], [ %.sroa.47.17.us, %bb.j ] ; 3 uses
  %.sroa.37.16.us = phi i32 [ %.sroa.37.2.us, %.lr.ph.i.i.us ], [ %.sroa.37.17.us, %bb.j ] ; 3 uses
  %.sroa.9165.17.us = phi i32 [ %.sroa.9165.3.us, %.lr.ph.i.i.us ], [ %.sroa.9165.18.us, %bb.j ] ; 4 uses
  %.032.i.i.us = phi i32 [ %i.hs, %.lr.ph.i.i.us ], [ %i.ip, %bb.j ] ; 2 uses
  %.02731.i.i.us = phi i64 [ %i.ic, %.lr.ph.i.i.us ], [ %i.io, %bb.j ] ; 2 uses
  %.not.i.i.us = icmp ult i32 %.sroa.9165.17.us, 17477
  br i1 %.not.i.i.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.id = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !57
  %i.if = load ptr, ptr %i.ie, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.if(ptr noundef nonnull align 8 dereferenceable(8) %i.id, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 448, ptr noundef nonnull @.str.1), !inline_history !46
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ig = sub nuw nsw i32 %.sroa.37.16.us, %.sroa.47.16.us
  %..0.i.i.us = call i32 @llvm.smin.i32(i32 %i.ig, i32 %.032.i.i.us) ; 4 uses
  %notmask.i.i.us = shl nsw i32 -1, %..0.i.i.us
  %i.ih = xor i32 %notmask.i.i.us, -1
  %i.ii = trunc i64 %.02731.i.i.us to i32
  %i.ij = and i32 %i.ih, %i.ii
  %i.ik = shl nuw nsw i32 %i.ij, %.sroa.47.16.us
  %i.il = or i32 %i.ik, %.sroa.62.16.us           ; 3 uses
  %i.im = add nuw nsw i32 %..0.i.i.us, %.sroa.47.16.us ; 2 uses
  %i.in = zext nneg i32 %..0.i.i.us to i64
  %i.io = lshr i64 %.02731.i.i.us, %i.in
  %i.ip = sub nsw i32 %.032.i.i.us, %..0.i.i.us   ; 2 uses
  %.not30.i.i.us = icmp slt i32 %i.im, %.sroa.37.16.us
  br i1 %.not30.i.i.us, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.iq = trunc i32 %i.il to i8
  %i.ir = add nuw i32 %.sroa.9165.17.us, 1
  %i.is = zext i32 %.sroa.9165.17.us to i64
  %i.it = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.is
  store i8 %i.iq, ptr %i.it, align 1, !tbaa !23
  %i.iu = icmp eq i32 %i.il, 255
  %i.iv = select i1 %i.iu, i32 7, i32 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.62.17.us = phi i32 [ %i.il, %bb.h ], [ 0, %bb.i ] ; 2 uses
  %.sroa.47.17.us = phi i32 [ %i.im, %bb.h ], [ 0, %bb.i ] ; 2 uses
  %.sroa.37.17.us = phi i32 [ %.sroa.37.16.us, %bb.h ], [ %i.iv, %bb.i ] ; 2 uses
  %.sroa.9165.18.us = phi i32 [ %.sroa.9165.17.us, %bb.h ], [ %i.ir, %bb.i ] ; 2 uses
  %i.iw = icmp sgt i32 %i.ip, 0
  br i1 %i.iw, label %bb.f, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us, !llvm.loop !47

_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us: ; preds = %bb.j, %bb.e
  %.sroa.62.3.us = phi i32 [ %.sroa.62.2.us, %bb.e ], [ %.sroa.62.17.us, %bb.j ] ; 2 uses
  %.sroa.47.3.us = phi i32 [ %.sroa.47.2.us, %bb.e ], [ %.sroa.47.17.us, %bb.j ] ; 2 uses
  %.sroa.37.3.us = phi i32 [ %.sroa.37.2.us, %bb.e ], [ %.sroa.37.17.us, %bb.j ] ; 2 uses
  %.sroa.9165.4.us = phi i32 [ %.sroa.9165.3.us, %bb.e ], [ %.sroa.9165.18.us, %bb.j ] ; 2 uses
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, 8
  br i1 %exitcond.not.i.us, label %bb.k, label %bb.e, !llvm.loop !48

bb.k:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us
  %i.ix = shufflevector <16 x i32> %i.gv, <16 x i32> %i.gx, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.iy = shufflevector <16 x i32> %i.gw, <16 x i32> %i.gy, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.iz = shufflevector <16 x i32> %i.ix, <16 x i32> %i.iy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.ja = shufflevector <16 x i32> %i.hc, <16 x i32> %i.he, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.jb = shufflevector <16 x i32> %i.hd, <16 x i32> %i.hf, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.jc = shufflevector <16 x i32> %i.ja, <16 x i32> %i.jb, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27>
  store <16 x i32> %i.iz, ptr %i.b, align 16, !tbaa !23
  %i.jd = call <16 x i32> @llvm.x86.avx512.psllv.d.512(<16 x i32> splat (i32 1), <16 x i32> %i.iz)
  %i.je = add <16 x i32> %i.jd, splat (i32 -1)
  %i.jf = and <16 x i32> %i.je, %i.jc
  store <16 x i32> %i.jf, ptr %i.a, align 16, !tbaa !23
  br label %bb.l

bb.l:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us, %bb.k
  %.sroa.62.4.us = phi i32 [ %.sroa.62.3.us, %bb.k ], [ %.sroa.62.5.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %.sroa.47.4.us = phi i32 [ %.sroa.47.3.us, %bb.k ], [ %.sroa.47.5.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %.sroa.37.4.us = phi i32 [ %.sroa.37.3.us, %bb.k ], [ %.sroa.37.5.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %.sroa.9165.5.us = phi i32 [ %.sroa.9165.4.us, %bb.k ], [ %.sroa.9165.6.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %indvars.iv.1.i.us = phi i64 [ 0, %bb.k ], [ %indvars.iv.next.1.i.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %i.jg = shl nuw nsw i64 %indvars.iv.1.i.us, 1   ; 3 uses
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.jg
  %i.ji = load i32, ptr %i.jh, align 8, !tbaa !9  ; 2 uses
  %i.jj = or disjoint i64 %i.jg, 1                ; 2 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.jj
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !9
  %i.jm = add nsw i32 %i.jl, %i.ji                ; 2 uses
  %i.jn = icmp sgt i32 %i.jm, 0
  br i1 %i.jn, label %.lr.ph.i.1.i.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us

.lr.ph.i.1.i.us:                                  ; preds = %bb.l
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.jj
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !9
  %i.jq = zext i32 %i.jp to i64
  %i.jr = zext nneg i32 %i.ji to i64
  %i.js = shl i64 %i.jq, %i.jr
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.jg
  %i.ju = load i32, ptr %i.jt, align 8, !tbaa !9
  %i.jv = zext i32 %i.ju to i64
  %i.jw = or i64 %i.js, %i.jv
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %.lr.ph.i.1.i.us
  %.sroa.62.14.us = phi i32 [ %.sroa.62.4.us, %.lr.ph.i.1.i.us ], [ %.sroa.62.15.us, %bb.q ]
  %.sroa.47.14.us = phi i32 [ %.sroa.47.4.us, %.lr.ph.i.1.i.us ], [ %.sroa.47.15.us, %bb.q ] ; 3 uses
  %.sroa.37.14.us = phi i32 [ %.sroa.37.4.us, %.lr.ph.i.1.i.us ], [ %.sroa.37.15.us, %bb.q ] ; 3 uses
  %.sroa.9165.15.us = phi i32 [ %.sroa.9165.5.us, %.lr.ph.i.1.i.us ], [ %.sroa.9165.16.us, %bb.q ] ; 4 uses
  %.032.i.1.i.us = phi i32 [ %i.jm, %.lr.ph.i.1.i.us ], [ %i.kj, %bb.q ] ; 2 uses
  %.02731.i.1.i.us = phi i64 [ %i.jw, %.lr.ph.i.1.i.us ], [ %i.ki, %bb.q ] ; 2 uses
  %.not.i.1.i.us = icmp ult i32 %.sroa.9165.15.us, 17477
  br i1 %.not.i.1.i.us, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.jx = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !57
  %i.jz = load ptr, ptr %i.jy, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.jz(ptr noundef nonnull align 8 dereferenceable(8) %i.jx, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 448, ptr noundef nonnull @.str.1), !inline_history !46
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ka = sub nuw nsw i32 %.sroa.37.14.us, %.sroa.47.14.us
  %..0.i.1.i.us = call i32 @llvm.smin.i32(i32 %i.ka, i32 %.032.i.1.i.us) ; 4 uses
  %notmask.i.1.i.us = shl nsw i32 -1, %..0.i.1.i.us
  %i.kb = xor i32 %notmask.i.1.i.us, -1
  %i.kc = trunc i64 %.02731.i.1.i.us to i32
  %i.kd = and i32 %i.kb, %i.kc
  %i.ke = shl nuw nsw i32 %i.kd, %.sroa.47.14.us
  %i.kf = or i32 %i.ke, %.sroa.62.14.us           ; 3 uses
  %i.kg = add nuw nsw i32 %..0.i.1.i.us, %.sroa.47.14.us ; 2 uses
  %i.kh = zext nneg i32 %..0.i.1.i.us to i64
  %i.ki = lshr i64 %.02731.i.1.i.us, %i.kh
  %i.kj = sub nsw i32 %.032.i.1.i.us, %..0.i.1.i.us ; 2 uses
  %.not30.i.1.i.us = icmp slt i32 %i.kg, %.sroa.37.14.us
  br i1 %.not30.i.1.i.us, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.kk = trunc i32 %i.kf to i8
  %i.kl = add nuw i32 %.sroa.9165.15.us, 1
  %i.km = zext i32 %.sroa.9165.15.us to i64
  %i.kn = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.km
  store i8 %i.kk, ptr %i.kn, align 1, !tbaa !23
  %i.ko = icmp eq i32 %i.kf, 255
  %i.kp = select i1 %i.ko, i32 7, i32 8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.62.15.us = phi i32 [ %i.kf, %bb.o ], [ 0, %bb.p ] ; 2 uses
  %.sroa.47.15.us = phi i32 [ %i.kg, %bb.o ], [ 0, %bb.p ] ; 2 uses
  %.sroa.37.15.us = phi i32 [ %.sroa.37.14.us, %bb.o ], [ %i.kp, %bb.p ] ; 2 uses
  %.sroa.9165.16.us = phi i32 [ %.sroa.9165.15.us, %bb.o ], [ %i.kl, %bb.p ] ; 2 uses
  %i.kq = icmp sgt i32 %i.kj, 0
  br i1 %i.kq, label %bb.m, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us, !llvm.loop !47

_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us: ; preds = %bb.q, %bb.l
  %.sroa.62.5.us = phi i32 [ %.sroa.62.4.us, %bb.l ], [ %.sroa.62.15.us, %bb.q ] ; 2 uses
  %.sroa.47.5.us = phi i32 [ %.sroa.47.4.us, %bb.l ], [ %.sroa.47.15.us, %bb.q ] ; 2 uses
  %.sroa.37.5.us = phi i32 [ %.sroa.37.4.us, %bb.l ], [ %.sroa.37.15.us, %bb.q ] ; 2 uses
  %.sroa.9165.6.us = phi i32 [ %.sroa.9165.5.us, %bb.l ], [ %.sroa.9165.16.us, %bb.q ] ; 2 uses
  %indvars.iv.next.1.i.us = add nuw nsw i64 %indvars.iv.1.i.us, 1 ; 2 uses
  %exitcond.1.not.i.us = icmp eq i64 %indvars.iv.next.1.i.us, 8
  br i1 %exitcond.1.not.i.us, label %bb.r, label %bb.l, !llvm.loop !48

bb.r:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us
  %i.kr = shufflevector <16 x i32> %i.gz, <16 x i32> %i.ha, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.ks = shufflevector <16 x i32> %i.hg, <16 x i32> %i.hh, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31>
  store <16 x i32> %i.kr, ptr %i.b, align 16, !tbaa !23
  %i.kt = call <16 x i32> @llvm.x86.avx512.psllv.d.512(<16 x i32> splat (i32 1), <16 x i32> %i.kr)
  %i.ku = add <16 x i32> %i.kt, splat (i32 -1)
  %i.kv = and <16 x i32> %i.ku, %i.ks
  store <16 x i32> %i.kv, ptr %i.a, align 16, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us, %bb.r
  %.sroa.62.6.us = phi i32 [ %.sroa.62.5.us, %bb.r ], [ %.sroa.62.7.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us ] ; 2 uses
  %.sroa.47.6.us = phi i32 [ %.sroa.47.5.us, %bb.r ], [ %.sroa.47.7.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us ] ; 2 uses
  %.sroa.37.6.us = phi i32 [ %.sroa.37.5.us, %bb.r ], [ %.sroa.37.7.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us ] ; 2 uses
  %.sroa.9165.7.us = phi i32 [ %.sroa.9165.6.us, %bb.r ], [ %.sroa.9165.8.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us ] ; 2 uses
  %indvars.iv.2.i.us = phi i64 [ 0, %bb.r ], [ %indvars.iv.next.2.i.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us ] ; 2 uses
  %i.kw = shl nuw nsw i64 %indvars.iv.2.i.us, 1   ; 3 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.kw
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !9  ; 2 uses
  %i.kz = or disjoint i64 %i.kw, 1                ; 2 uses
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.kz
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !9
  %i.lc = add nsw i32 %i.lb, %i.ky                ; 2 uses
  %i.ld = icmp sgt i32 %i.lc, 0
  br i1 %i.ld, label %.lr.ph.i.2.i.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us

.lr.ph.i.2.i.us:                                  ; preds = %bb.s
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.kz
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !9
  %i.lg = zext i32 %i.lf to i64
  %i.lh = zext nneg i32 %i.ky to i64
  %i.li = shl i64 %i.lg, %i.lh
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.kw
  %i.lk = load i32, ptr %i.lj, align 8, !tbaa !9
  %i.ll = zext i32 %i.lk to i64
  %i.lm = or i64 %i.li, %i.ll
  br label %bb.t

bb.t:                                             ; preds = %bb.x, %.lr.ph.i.2.i.us
  %.sroa.62.12.us = phi i32 [ %.sroa.62.6.us, %.lr.ph.i.2.i.us ], [ %.sroa.62.13.us, %bb.x ]
  %.sroa.47.12.us = phi i32 [ %.sroa.47.6.us, %.lr.ph.i.2.i.us ], [ %.sroa.47.13.us, %bb.x ] ; 3 uses
  %.sroa.37.12.us = phi i32 [ %.sroa.37.6.us, %.lr.ph.i.2.i.us ], [ %.sroa.37.13.us, %bb.x ] ; 3 uses
  %.sroa.9165.13.us = phi i32 [ %.sroa.9165.7.us, %.lr.ph.i.2.i.us ], [ %.sroa.9165.14.us, %bb.x ] ; 4 uses
  %.032.i.2.i.us = phi i32 [ %i.lc, %.lr.ph.i.2.i.us ], [ %i.lz, %bb.x ] ; 2 uses
  %.02731.i.2.i.us = phi i64 [ %i.lm, %.lr.ph.i.2.i.us ], [ %i.ly, %bb.x ] ; 2 uses
  %.not.i.2.i.us = icmp ult i32 %.sroa.9165.13.us, 17477
  br i1 %.not.i.2.i.us, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ln = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !57
  %i.lp = load ptr, ptr %i.lo, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.lp(ptr noundef nonnull align 8 dereferenceable(8) %i.ln, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 448, ptr noundef nonnull @.str.1), !inline_history !46
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.lq = sub nuw nsw i32 %.sroa.37.12.us, %.sroa.47.12.us
  %..0.i.2.i.us = call i32 @llvm.smin.i32(i32 %i.lq, i32 %.032.i.2.i.us) ; 4 uses
  %notmask.i.2.i.us = shl nsw i32 -1, %..0.i.2.i.us
  %i.lr = xor i32 %notmask.i.2.i.us, -1
  %i.ls = trunc i64 %.02731.i.2.i.us to i32
  %i.lt = and i32 %i.lr, %i.ls
  %i.lu = shl nuw nsw i32 %i.lt, %.sroa.47.12.us
  %i.lv = or i32 %i.lu, %.sroa.62.12.us           ; 3 uses
  %i.lw = add nuw nsw i32 %..0.i.2.i.us, %.sroa.47.12.us ; 2 uses
  %i.lx = zext nneg i32 %..0.i.2.i.us to i64
  %i.ly = lshr i64 %.02731.i.2.i.us, %i.lx
  %i.lz = sub nsw i32 %.032.i.2.i.us, %..0.i.2.i.us ; 2 uses
  %.not30.i.2.i.us = icmp slt i32 %i.lw, %.sroa.37.12.us
  br i1 %.not30.i.2.i.us, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ma = trunc i32 %i.lv to i8
  %i.mb = add nuw i32 %.sroa.9165.13.us, 1
  %i.mc = zext i32 %.sroa.9165.13.us to i64
  %i.md = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.mc
  store i8 %i.ma, ptr %i.md, align 1, !tbaa !23
  %i.me = icmp eq i32 %i.lv, 255
  %i.mf = select i1 %i.me, i32 7, i32 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.62.13.us = phi i32 [ %i.lv, %bb.v ], [ 0, %bb.w ] ; 2 uses
  %.sroa.47.13.us = phi i32 [ %i.lw, %bb.v ], [ 0, %bb.w ] ; 2 uses
  %.sroa.37.13.us = phi i32 [ %.sroa.37.12.us, %bb.v ], [ %i.mf, %bb.w ] ; 2 uses
  %.sroa.9165.14.us = phi i32 [ %.sroa.9165.13.us, %bb.v ], [ %i.mb, %bb.w ] ; 2 uses
  %i.mg = icmp sgt i32 %i.lz, 0
  br i1 %i.mg, label %bb.t, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us, !llvm.loop !47

_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us: ; preds = %bb.x, %bb.s
  %.sroa.62.7.us = phi i32 [ %.sroa.62.6.us, %bb.s ], [ %.sroa.62.13.us, %bb.x ] ; 2 uses
  %.sroa.47.7.us = phi i32 [ %.sroa.47.6.us, %bb.s ], [ %.sroa.47.13.us, %bb.x ] ; 2 uses
  %.sroa.37.7.us = phi i32 [ %.sroa.37.6.us, %bb.s ], [ %.sroa.37.13.us, %bb.x ] ; 2 uses
  %.sroa.9165.8.us = phi i32 [ %.sroa.9165.7.us, %bb.s ], [ %.sroa.9165.14.us, %bb.x ] ; 2 uses
  %indvars.iv.next.2.i.us = add nuw nsw i64 %indvars.iv.2.i.us, 1 ; 2 uses
  %exitcond.2.not.i.us = icmp eq i64 %indvars.iv.next.2.i.us, 8
  br i1 %exitcond.2.not.i.us, label %bb.y, label %bb.s, !llvm.loop !48

bb.y:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.2.i.us
  %i.mh = shufflevector <16 x i32> %i.ix, <16 x i32> %i.iy, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.mi = shufflevector <16 x i32> %i.ja, <16 x i32> %i.jb, <16 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15, i32 20, i32 21, i32 22, i32 23, i32 28, i32 29, i32 30, i32 31>
  store <16 x i32> %i.mh, ptr %i.b, align 16, !tbaa !23
  %i.mj = call <16 x i32> @llvm.x86.avx512.psllv.d.512(<16 x i32> splat (i32 1), <16 x i32> %i.mh)
  %i.mk = add <16 x i32> %i.mj, splat (i32 -1)
  %i.ml = and <16 x i32> %i.mk, %i.mi
  store <16 x i32> %i.ml, ptr %i.a, align 16, !tbaa !23
  br label %bb.z

bb.z:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us, %bb.y
  %.sroa.62.8.us = phi i32 [ %.sroa.62.7.us, %bb.y ], [ %.sroa.62.9.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us ] ; 2 uses
  %.sroa.47.8.us = phi i32 [ %.sroa.47.7.us, %bb.y ], [ %.sroa.47.9.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us ] ; 2 uses
  %.sroa.37.8.us = phi i32 [ %.sroa.37.7.us, %bb.y ], [ %.sroa.37.9.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us ] ; 2 uses
  %.sroa.9165.9.us = phi i32 [ %.sroa.9165.8.us, %bb.y ], [ %.sroa.9165.10.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us ] ; 2 uses
  %indvars.iv.3.i.us = phi i64 [ 0, %bb.y ], [ %indvars.iv.next.3.i.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us ] ; 2 uses
  %i.mm = shl nuw nsw i64 %indvars.iv.3.i.us, 1   ; 3 uses
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.mm
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !9  ; 2 uses
  %i.mp = or disjoint i64 %i.mm, 1                ; 2 uses
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.mp
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !9
  %i.ms = add nsw i32 %i.mr, %i.mo                ; 2 uses
  %i.mt = icmp sgt i32 %i.ms, 0
  br i1 %i.mt, label %.lr.ph.i.3.i.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us

.lr.ph.i.3.i.us:                                  ; preds = %bb.z
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.mp
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !9
  %i.mw = zext i32 %i.mv to i64
  %i.mx = zext nneg i32 %i.mo to i64
  %i.my = shl i64 %i.mw, %i.mx
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.mm
  %i.na = load i32, ptr %i.mz, align 8, !tbaa !9
  %i.nb = zext i32 %i.na to i64
  %i.nc = or i64 %i.my, %i.nb
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ae, %.lr.ph.i.3.i.us
  %.sroa.62.10.us = phi i32 [ %.sroa.62.8.us, %.lr.ph.i.3.i.us ], [ %.sroa.62.11.us, %bb.ae ]
  %.sroa.47.10.us = phi i32 [ %.sroa.47.8.us, %.lr.ph.i.3.i.us ], [ %.sroa.47.11.us, %bb.ae ] ; 3 uses
  %.sroa.37.10.us = phi i32 [ %.sroa.37.8.us, %.lr.ph.i.3.i.us ], [ %.sroa.37.11.us, %bb.ae ] ; 3 uses
  %.sroa.9165.11.us = phi i32 [ %.sroa.9165.9.us, %.lr.ph.i.3.i.us ], [ %.sroa.9165.12.us, %bb.ae ] ; 4 uses
  %.032.i.3.i.us = phi i32 [ %i.ms, %.lr.ph.i.3.i.us ], [ %i.np, %bb.ae ] ; 2 uses
  %.02731.i.3.i.us = phi i64 [ %i.nc, %.lr.ph.i.3.i.us ], [ %i.no, %bb.ae ] ; 2 uses
  %.not.i.3.i.us = icmp ult i32 %.sroa.9165.11.us, 17477
  br i1 %.not.i.3.i.us, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.nd = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !57
  %i.nf = load ptr, ptr %i.ne, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.nf(ptr noundef nonnull align 8 dereferenceable(8) %i.nd, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 448, ptr noundef nonnull @.str.1), !inline_history !46
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ng = sub nuw nsw i32 %.sroa.37.10.us, %.sroa.47.10.us
  %..0.i.3.i.us = call i32 @llvm.smin.i32(i32 %i.ng, i32 %.032.i.3.i.us) ; 4 uses
  %notmask.i.3.i.us = shl nsw i32 -1, %..0.i.3.i.us
  %i.nh = xor i32 %notmask.i.3.i.us, -1
  %i.ni = trunc i64 %.02731.i.3.i.us to i32
  %i.nj = and i32 %i.nh, %i.ni
  %i.nk = shl nuw nsw i32 %i.nj, %.sroa.47.10.us
  %i.nl = or i32 %i.nk, %.sroa.62.10.us           ; 3 uses
  %i.nm = add nuw nsw i32 %..0.i.3.i.us, %.sroa.47.10.us ; 2 uses
  %i.nn = zext nneg i32 %..0.i.3.i.us to i64
  %i.no = lshr i64 %.02731.i.3.i.us, %i.nn
  %i.np = sub nsw i32 %.032.i.3.i.us, %..0.i.3.i.us ; 2 uses
  %.not30.i.3.i.us = icmp slt i32 %i.nm, %.sroa.37.10.us
  br i1 %.not30.i.3.i.us, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.nq = trunc i32 %i.nl to i8
  %i.nr = add nuw i32 %.sroa.9165.11.us, 1
  %i.ns = zext i32 %.sroa.9165.11.us to i64
  %i.nt = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ns
  store i8 %i.nq, ptr %i.nt, align 1, !tbaa !23
  %i.nu = icmp eq i32 %i.nl, 255
  %i.nv = select i1 %i.nu, i32 7, i32 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.sroa.62.11.us = phi i32 [ %i.nl, %bb.ac ], [ 0, %bb.ad ] ; 2 uses
  %.sroa.47.11.us = phi i32 [ %i.nm, %bb.ac ], [ 0, %bb.ad ] ; 2 uses
  %.sroa.37.11.us = phi i32 [ %.sroa.37.10.us, %bb.ac ], [ %i.nv, %bb.ad ] ; 2 uses
  %.sroa.9165.12.us = phi i32 [ %.sroa.9165.11.us, %bb.ac ], [ %i.nr, %bb.ad ] ; 2 uses
  %i.nw = icmp sgt i32 %i.np, 0
  br i1 %i.nw, label %bb.aa, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us, !llvm.loop !47

_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us: ; preds = %bb.ae, %bb.z
  %.sroa.62.9.us = phi i32 [ %.sroa.62.8.us, %bb.z ], [ %.sroa.62.11.us, %bb.ae ] ; 4 uses
  %.sroa.47.9.us = phi i32 [ %.sroa.47.8.us, %bb.z ], [ %.sroa.47.11.us, %bb.ae ] ; 6 uses
  %.sroa.37.9.us = phi i32 [ %.sroa.37.8.us, %bb.z ], [ %.sroa.37.11.us, %bb.ae ] ; 5 uses
  %.sroa.9165.10.us = phi i32 [ %.sroa.9165.9.us, %bb.z ], [ %.sroa.9165.12.us, %bb.ae ] ; 8 uses
  %indvars.iv.next.3.i.us = add nuw nsw i64 %indvars.iv.3.i.us, 1 ; 2 uses
  %exitcond.3.not.i.us = icmp eq i64 %indvars.iv.next.3.i.us, 8
  br i1 %exitcond.3.not.i.us, label %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us, label %bb.z, !llvm.loop !48

_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us: ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.3.i.us
  %i.nx = getelementptr inbounds nuw i8, ptr %.097214.us, i64 128
  %i.ny = shufflevector <16 x i32> %i.es, <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.nz = shufflevector <16 x i32> %i.eu, <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.oa = shufflevector <16 x i32> %i.ey, <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #15
  %i.ob = lshr <16 x i32> %i.fz, splat (i32 4)
  store <16 x i32> %i.ob, ptr %i.j, align 16, !tbaa !23
  store <16 x i32> %i.fh, ptr %i.i, align 16, !tbaa !23
  call void %.099229.us(ptr noundef nonnull %10, ptr noundef nonnull %i.j, ptr noundef nonnull %i.i, i32 noundef %i.gb), !callees !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ac
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.b, !llvm.loop !49

._crit_edge.us:                                   ; preds = %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us
  %i.oc = bitcast <16 x i32> %i.nz to <8 x i64>
  %i.od = load <16 x i32>, ptr %i.f, align 64, !tbaa !23 ; 2 uses
  %i.oe = shl <16 x i32> %i.od, splat (i32 2)
  %i.of = shufflevector <16 x i32> %i.oe, <16 x i32> poison, <16 x i32> <i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.og = add <16 x i32> %i.of, %i.od
  %i.oh = shufflevector <16 x i32> %i.og, <16 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.oi = add i32 %.098230.us, 2                  ; 2 uses
  %i.oj = icmp ult i32 %i.oi, %4
  br i1 %i.oj, label %.lr.ph.us, label %._crit_edge233, !llvm.loop !50

._crit_edge233:                                   ; preds = %._crit_edge.us
  %.not.i = icmp eq i32 %.sroa.47.9.us, 0
  br i1 %.not.i, label %._crit_edge233.thread, label %bb.af

bb.af:                                            ; preds = %._crit_edge233
  %i.ok = sub nuw nsw i32 %.sroa.37.9.us, %.sroa.47.9.us
  %notmask.i = shl nsw i32 -1, %i.ok
  %i.ol = and i32 %notmask.i, 255
  %i.om = xor i32 %i.ol, 255
  %i.on = shl nuw nsw i32 %i.om, %.sroa.47.9.us
  %i.oo = or i32 %i.on, %.sroa.62.9.us            ; 2 uses
  %.not16.i = icmp eq i32 %i.oo, 255
  br i1 %.not16.i, label %_ZN4ojph5localL12ms_terminateEPNS0_9ms_structE.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not17.i = icmp ult i32 %.sroa.9165.10.us, 17477
  br i1 %.not17.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.op = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !57
  %i.or = load ptr, ptr %i.oq, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.or(ptr noundef nonnull align 8 dereferenceable(8) %i.op, i32 noundef 131078, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 476, ptr noundef nonnull @.str.1), !inline_history !51
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.os = trunc i32 %i.oo to i8
  %i.ot = add nuw i32 %.sroa.9165.10.us, 1
  %i.ou = zext i32 %.sroa.9165.10.us to i64
  %i.ov = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ou
  store i8 %i.os, ptr %i.ov, align 1, !tbaa !23
  br label %_ZN4ojph5localL12ms_terminateEPNS0_9ms_structE.exit

._crit_edge233.thread:                            ; preds = %.lr.ph232.split.preheader, %bb.a, %._crit_edge233
  %.sroa.9165.0.lcssa266 = phi i32 [ %.sroa.9165.10.us, %._crit_edge233 ], [ 0, %bb.a ], [ 0, %.lr.ph232.split.preheader ]
  %.sroa.37.0.lcssa265 = phi i32 [ %.sroa.37.9.us, %._crit_edge233 ], [ 8, %bb.a ], [ 8, %.lr.ph232.split.preheader ]
  %i.ow = icmp eq i32 %.sroa.37.0.lcssa265, 7
  %i.ox = sext i1 %i.ow to i32
  %spec.select = add i32 %.sroa.9165.0.lcssa266, %i.ox
  br label %_ZN4ojph5localL12ms_terminateEPNS0_9ms_structE.exit

_ZN4ojph5localL12ms_terminateEPNS0_9ms_structE.exit: ; preds = %._crit_edge233.thread, %bb.af, %bb.ai
  %.sroa.9165.2 = phi i32 [ %i.ot, %bb.ai ], [ %spec.select, %._crit_edge233.thread ], [ %.sroa.9165.10.us, %bb.af ] ; 2 uses
  %i.oy = load i32, ptr %i.o, align 8, !tbaa !15
  %i.oz = icmp sgt i32 %i.oy, 0
  br i1 %i.oz, label %bb.aj, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i

bb.aj:                                            ; preds = %_ZN4ojph5localL12ms_terminateEPNS0_9ms_structE.exit
  %i.pa = load i32, ptr %i.n, align 4, !tbaa !27
  %i.pb = shl i32 %i.pa, 1
  %i.pc = or disjoint i32 %i.pb, 1                ; 2 uses
  store i32 %i.pc, ptr %i.n, align 4, !tbaa !27
  %i.pd = load i32, ptr %i.m, align 8, !tbaa !28
  %i.pe = add nsw i32 %i.pd, -1                   ; 2 uses
  store i32 %i.pe, ptr %i.m, align 8, !tbaa !28
  %i.pf = icmp eq i32 %i.pe, 0
  br i1 %i.pf, label %bb.ak, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i

bb.ak:                                            ; preds = %bb.aj
  %i.pg = trunc i32 %i.pc to i8
  %i.ph = load ptr, ptr %9, align 8, !tbaa !14
  %i.pi = load i32, ptr %i.k, align 8, !tbaa !29  ; 2 uses
  %i.pj = add i32 %i.pi, 1
  store i32 %i.pj, ptr %i.k, align 8, !tbaa !29
  %i.pk = zext i32 %i.pi to i64
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ph, i64 %i.pk
  store i8 %i.pg, ptr %i.pl, align 1, !tbaa !23
  %i.pm = load i32, ptr %i.n, align 4, !tbaa !27
  %i.pn = icmp eq i32 %i.pm, 255
  %i.po = select i1 %i.pn, i32 7, i32 8
  store i32 %i.po, ptr %i.m, align 8, !tbaa !28
  store i32 0, ptr %i.n, align 4, !tbaa !27
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i: ; preds = %bb.ak, %bb.aj, %_ZN4ojph5localL12ms_terminateEPNS0_9ms_structE.exit
  %i.pp = load i8, ptr %i.w, align 8, !tbaa !26, !range !30, !noundef !59
  %i.pq = trunc nuw i8 %i.pp to i1
  br i1 %i.pq, label %bb.al, label %bb.an

bb.al:                                            ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i
  %i.pr = load i64, ptr %i.v, align 8, !tbaa !25
  %i.ps = and i64 %i.pr, 127
  %i.pt = icmp eq i64 %i.ps, 127
  br i1 %i.pt, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.pu = load ptr, ptr %10, align 8, !tbaa !21
  %i.pv = load i32, ptr %i.s, align 8, !tbaa !22
  %i.pw = zext i32 %i.pv to i64
  %i.px = sub nsw i64 0, %i.pw
  %i.py = getelementptr inbounds i8, ptr %i.pu, i64 %i.px
  store i8 127, ptr %i.py, align 1, !tbaa !23
  %i.pz = load i32, ptr %i.s, align 8, !tbaa !22
  %i.qa = add i32 %i.pz, 1
  store i32 %i.qa, ptr %i.s, align 8, !tbaa !22
  %i.qb = load i64, ptr %i.v, align 8, !tbaa !25
  %i.qc = lshr i64 %i.qb, 7
  store i64 %i.qc, ptr %i.v, align 8, !tbaa !25
  %i.qd = load i32, ptr %i.u, align 8, !tbaa !24
  %i.qe = add nsw i32 %i.qd, -7
  store i32 %i.qe, ptr %i.u, align 8, !tbaa !24
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit.i
  %i.qf = load i32, ptr %i.n, align 4, !tbaa !27
  %i.qg = load i32, ptr %i.m, align 8, !tbaa !28  ; 2 uses
  %i.qh = shl i32 %i.qf, %i.qg                    ; 2 uses
  store i32 %i.qh, ptr %i.n, align 4, !tbaa !27
  %i.qi = shl i32 255, %i.qg
  %i.qj = and i32 %i.qi, 255                      ; 2 uses
  %i.qk = load i32, ptr %i.u, align 8, !tbaa !24
  %i.ql = sub nsw i32 8, %i.qk
  %i.qm = lshr i32 255, %i.ql                     ; 2 uses
  %i.qn = or i32 %i.qm, %i.qj
  %i.qo = icmp eq i32 %i.qn, 0
  br i1 %i.qo, label %_ZN4ojph5localL17terminate_mel_vlcEPNS0_10mel_structEPNS0_17vlc_struct_avx512E.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.qp = load i32, ptr %i.k, align 8, !tbaa !29
  %i.qq = load i32, ptr %i.l, align 4, !tbaa !60
  %.not.i114 = icmp ult i32 %i.qp, %i.qq
  br i1 %.not.i114, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.qr = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.qs = load ptr, ptr %i.qr, align 8, !tbaa !57
  %i.qt = load ptr, ptr %i.qs, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.qt(ptr noundef nonnull align 8 dereferenceable(8) %i.qr, i32 noundef 131075, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 396, ptr noundef nonnull @.str.2), !inline_history !52
  %.pre.i115 = load i32, ptr %i.n, align 4, !tbaa !27
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.qu = phi i32 [ %.pre.i115, %bb.ap ], [ %i.qh, %bb.ao ] ; 3 uses
  %i.qv = load i64, ptr %i.v, align 8, !tbaa !25  ; 2 uses
  %i.qw = trunc i64 %i.qv to i8
  %i.qx = trunc i64 %i.qv to i32                  ; 2 uses
  %i.qy = and i32 %i.qx, 255
  %i.qz = or i32 %i.qy, %i.qu                     ; 4 uses
  %i.ra = xor i32 %i.qz, %i.qu
  %i.rb = and i32 %i.ra, %i.qj
  %i.rc = xor i32 %i.qz, %i.qx
  %i.rd = and i32 %i.rc, %i.qm
  %i.re = or i32 %i.rb, %i.rd
  %i.rf = icmp eq i32 %i.re, 0
  %i.rg = icmp ne i32 %i.qz, 255
  %or.cond.i = and i1 %i.rg, %i.rf
  %i.rh = load i32, ptr %i.s, align 8, !tbaa !22  ; 2 uses
  %i.ri = icmp ugt i32 %i.rh, 1
  %or.cond47.i = select i1 %or.cond.i, i1 %i.ri, i1 false
  br i1 %or.cond47.i, label %bb.ar, label %._crit_edge.i

bb.ar:                                            ; preds = %bb.aq
  %i.rj = trunc i32 %i.qz to i8
  %i.rk = load ptr, ptr %9, align 8, !tbaa !14
  %i.rl = load i32, ptr %i.k, align 8, !tbaa !29  ; 2 uses
  %i.rm = add i32 %i.rl, 1
  store i32 %i.rm, ptr %i.k, align 8, !tbaa !29
  %i.rn = zext i32 %i.rl to i64
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rk, i64 %i.rn
  store i8 %i.rj, ptr %i.ro, align 1, !tbaa !23
  br label %_ZN4ojph5localL17terminate_mel_vlcEPNS0_10mel_structEPNS0_17vlc_struct_avx512E.exit

._crit_edge.i:                                    ; preds = %bb.aq
  %i.rp = load i32, ptr %i.t, align 4, !tbaa !53
  %.not43.i = icmp ult i32 %i.rh, %i.rp
  br i1 %.not43.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %._crit_edge.i
  %i.rq = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !57
  %i.rs = load ptr, ptr %i.rr, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.rs(ptr noundef nonnull align 8 dereferenceable(8) %i.rq, i32 noundef 131076, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 408, ptr noundef nonnull @.str.3), !inline_history !52
  %.pre45.i = load i32, ptr %i.n, align 4, !tbaa !27
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge.i
  %i.rt = phi i32 [ %.pre45.i, %bb.as ], [ %i.qu, %._crit_edge.i ]
  %i.ru = trunc i32 %i.rt to i8
  %i.rv = load ptr, ptr %9, align 8, !tbaa !14
  %i.rw = load i32, ptr %i.k, align 8, !tbaa !29  ; 2 uses
  %i.rx = add i32 %i.rw, 1
  store i32 %i.rx, ptr %i.k, align 8, !tbaa !29
  %i.ry = zext i32 %i.rw to i64
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rv, i64 %i.ry
  store i8 %i.ru, ptr %i.rz, align 1, !tbaa !23
  %i.sa = load ptr, ptr %10, align 8, !tbaa !21
  %i.sb = load i32, ptr %i.s, align 8, !tbaa !22
  %i.sc = zext i32 %i.sb to i64
  %i.sd = sub nsw i64 0, %i.sc
  %i.se = getelementptr inbounds i8, ptr %i.sa, i64 %i.sd
  store i8 %i.qw, ptr %i.se, align 1, !tbaa !23
  %i.sf = load i32, ptr %i.s, align 8, !tbaa !22
  %i.sg = add i32 %i.sf, 1
  store i32 %i.sg, ptr %i.s, align 8, !tbaa !22
  br label %_ZN4ojph5localL17terminate_mel_vlcEPNS0_10mel_structEPNS0_17vlc_struct_avx512E.exit

_ZN4ojph5localL17terminate_mel_vlcEPNS0_10mel_structEPNS0_17vlc_struct_avx512E.exit: ; preds = %bb.an, %bb.ar, %bb.at
  %i.sh = load i32, ptr %i.k, align 8, !tbaa !29
  %i.si = load i32, ptr %i.s, align 8, !tbaa !22
  %i.sj = add i32 %i.sh, %.sroa.9165.2
  %i.sk = add i32 %i.sj, %i.si                    ; 2 uses
  store i32 %i.sk, ptr %6, align 4, !tbaa !9
  call void @_ZN4ojph21mem_elastic_allocator10get_bufferEjRPNS_11coded_listsE(ptr noundef nonnull align 8 dereferenceable(36) %7, i32 noundef %i.sk, ptr noundef nonnull align 8 dereferenceable(8) %8)
  %i.sl = load ptr, ptr %8, align 8, !tbaa !62
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 16
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !64
  %i.so = zext i32 %.sroa.9165.2 to i64           ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sn, ptr nonnull align 16 %i.c, i64 %i.so, i1 false)
  %i.sp = load ptr, ptr %8, align 8, !tbaa !62
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 16
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !64
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 %i.so
  %i.st = load ptr, ptr %9, align 8, !tbaa !14
  %i.su = load i32, ptr %i.k, align 8, !tbaa !29
  %i.sv = zext i32 %i.su to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ss, ptr align 1 %i.st, i64 %i.sv, i1 false)
  %i.sw = load ptr, ptr %8, align 8, !tbaa !62
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 16
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !64
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sy, i64 %i.so
  %i.ta = load i32, ptr %i.k, align 8, !tbaa !29
  %i.tb = zext i32 %i.ta to i64
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sz, i64 %i.tb
  %i.td = load ptr, ptr %10, align 8, !tbaa !21
  %i.te = load i32, ptr %i.s, align 8, !tbaa !22
  %i.tf = zext i32 %i.te to i64                   ; 2 uses
  %i.tg = sub nsw i64 0, %i.tf
  %i.th = getelementptr inbounds i8, ptr %i.td, i64 %i.tg
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.tc, ptr nonnull align 1 %i.ti, i64 %i.tf, i1 false)
  %i.tj = load i32, ptr %i.k, align 8, !tbaa !29
  %i.tk = load i32, ptr %i.s, align 8, !tbaa !22
  %i.tl = add i32 %i.tk, %i.tj                    ; 2 uses
  %i.tm = lshr i32 %i.tl, 4
  %i.tn = trunc i32 %i.tm to i8
  %i.to = load ptr, ptr %8, align 8, !tbaa !62
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 16
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !64
  %i.tr = load i32, ptr %6, align 4, !tbaa !9
  %i.ts = add i32 %i.tr, -1
  %i.tt = zext i32 %i.ts to i64
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tq, i64 %i.tt
  store i8 %i.tn, ptr %i.tu, align 1, !tbaa !23
  %i.tv = load ptr, ptr %8, align 8, !tbaa !62
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 16
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !64
  %i.ty = load i32, ptr %6, align 4, !tbaa !9
  %i.tz = add i32 %i.ty, -2
  %i.ua = zext i32 %i.tz to i64
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tx, i64 %i.ua ; 2 uses
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !23
  %i.ud = and i8 %i.uc, -16
  store i8 %i.ud, ptr %i.ub, align 1, !tbaa !23
  %i.ue = load ptr, ptr %8, align 8, !tbaa !62
  %i.uf = getelementptr inbounds nuw i8, ptr %i.ue, i64 16
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !64
  %i.uh = load i32, ptr %6, align 4, !tbaa !9
  %i.ui = add i32 %i.uh, -2
  %i.uj = zext i32 %i.ui to i64
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ug, i64 %i.uj ; 2 uses
  %i.ul = load i8, ptr %i.uk, align 1, !tbaa !23
  %i.um = trunc i32 %i.tl to i8
  %i.un = and i8 %i.um, 15
  %i.uo = or i8 %i.ul, %i.un
  store i8 %i.uo, ptr %i.uk, align 1, !tbaa !23
  %i.up = load i32, ptr %6, align 4, !tbaa !9
  %i.uq = load ptr, ptr %8, align 8, !tbaa !62
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 12 ; 2 uses
  %i.us = load i32, ptr %i.ur, align 4, !tbaa !65
  %i.ut = sub i32 %i.us, %i.up
  store i32 %i.ut, ptr %i.ur, align 4, !tbaa !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef <8 x i64> @_ZN4ojph5localL8proc_cq1EjPDv8_xRS1_S1_(i32 %0, ptr nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(64) %2, <8 x i64> %3) unnamed_addr #4 {
bb.a:
  %i.a = load <8 x i64>, ptr %2, align 64, !tbaa !23 ; 2 uses
  %i.b = bitcast <8 x i64> %i.a to <16 x i32>
  %i.c = lshr <16 x i32> %i.b, splat (i32 1)
  %i.d = bitcast <16 x i32> %i.c to <8 x i64>
  %i.e = and <8 x i64> %i.a, splat (i64 4294967297)
  %i.f = or <8 x i64> %i.e, %i.d
  ret <8 x i64> %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN4ojph5localL16proc_mel_encode1EPNS0_10mel_structERDv8_xS4_S3_jS3_(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(64) %2, <8 x i64> noundef %3, i32 noundef %4, <8 x i64> noundef %5) unnamed_addr #5 {
bb.a:
  %i.a = lshr i32 %4, 1                           ; 2 uses
  %i.b = sub nsw i32 16, %i.a                     ; 2 uses
  %.not37 = icmp eq i32 %i.a, 16
  br i1 %.not37, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = bitcast <8 x i64> %3 to <16 x i32>       ; 3 uses
  %i.d = icmp sgt <16 x i32> %i.c, zeroinitializer
  %i.e = bitcast <8 x i64> %5 to <16 x i32>
  %i.f = tail call <16 x i32> @llvm.x86.avx512.permvar.si.512(<16 x i32> %i.c, <16 x i32> %i.e) ; 2 uses
  %i.g = icmp sgt <16 x i32> %i.f, zeroinitializer
  %i.h = and <16 x i1> %i.d, %i.g
  %i.i = bitcast <16 x i1> %i.h to i16
  %i.j = tail call <16 x i32> @llvm.smin.v16i32(<16 x i32> %i.c, <16 x i32> %i.f)
  %i.k = icmp sgt <16 x i32> %i.j, splat (i32 2)
  %i.l = bitcast <16 x i1> %i.k to i16
  %i.m = load <16 x i32>, ptr %2, align 64, !tbaa !23
  %i.n = icmp ne <16 x i32> %i.m, zeroinitializer
  %i.o = bitcast <16 x i1> %i.n to i16
  %i.p = load <16 x i32>, ptr %1, align 64, !tbaa !23
  %i.q = icmp eq <16 x i32> %i.p, zeroinitializer
  %i.r = bitcast <16 x i1> %i.q to i16
  %i.s = zext i16 %i.r to i32                     ; 2 uses
  %i.t = zext i16 %i.o to i32                     ; 2 uses
  %i.u = zext i16 %i.i to i32
  %i.v = zext i16 %i.l to i32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %.036 = phi i32 [ 0, %.lr.ph ], [ %i.aj, %bb.i ] ; 4 uses
  %i.w = shl nuw i32 1, %.036                     ; 4 uses
  %i.x = and i32 %i.w, %i.s
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = and i32 %i.w, %i.t
  %i.z = icmp ne i32 %i.y, 0
  tail call fastcc void @_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb(ptr noundef %0, i1 noundef zeroext %i.z)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aa = or disjoint i32 %.036, 1
  %i.ab = icmp ult i32 %i.aa, %i.b
  br i1 %i.ab, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ac = shl nuw i32 2, %.036                    ; 2 uses
  %i.ad = and i32 %i.ac, %i.s
  %.not34 = icmp eq i32 %i.ad, 0
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = and i32 %i.ac, %i.t
  %i.af = icmp ne i32 %i.ae, 0
  tail call fastcc void @_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb(ptr noundef %0, i1 noundef zeroext %i.af)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %i.ag = and i32 %i.w, %i.u
  %.not35 = icmp eq i32 %i.ag, 0
  br i1 %.not35, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = and i32 %i.w, %i.v
  %i.ai = icmp ne i32 %i.ah, 0
  tail call fastcc void @_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb(ptr noundef %0, i1 noundef zeroext %i.ai)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = add i32 %.036, 2                        ; 2 uses
  %i.ak = icmp ult i32 %i.aj, %i.b
  br i1 %i.ak, label %bb.b, label %._crit_edge, !llvm.loop !66
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN4ojph5localL16proc_vlc_encode1EPNS0_17vlc_struct_avx512EPjS3_j(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #6 {
bb.a:
  %i.a = lshr i32 %3, 1                           ; 2 uses
  %.not112 = icmp eq i32 %i.a, 16
  br i1 %.not112, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = sub nsw i32 16, %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = zext i32 %i.b to i64                     ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit ] ; 4 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !9    ; 2 uses
  %i.j = lshr i32 %i.i, 4                         ; 2 uses
  %i.k = and i32 %i.i, 7                          ; 3 uses
  %i.l = or disjoint i64 %indvars.iv, 1           ; 3 uses
  %i.m = icmp samesign ult i64 %i.l, %i.g
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.l
  %i.o = load i32, ptr %i.n, align 4, !tbaa !9    ; 2 uses
  %i.p = lshr i32 %i.o, 4
  %i.q = shl i32 %i.p, %i.k
  %i.r = or i32 %i.q, %i.j
  %i.s = and i32 %i.o, 7
  %i.t = add nuw nsw i32 %i.s, %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0102 = phi i32 [ %i.r, %bb.c ], [ %i.j, %bb.b ]
  %.0 = phi i32 [ %i.t, %bb.c ], [ %i.k, %bb.b ]  ; 6 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !9    ; 4 uses
  %i.w = icmp ugt i32 %i.v, 2
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.l
  %i.y = load i32, ptr %i.x, align 4, !tbaa !9    ; 5 uses
  br i1 %i.w, label %bb.e, label %._crit_edge114

._crit_edge114:                                   ; preds = %bb.d
  %i.z = zext i32 %i.y to i64
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.aa = icmp ugt i32 %i.y, 2
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = add i32 %i.v, -2
  %i.ac = zext i32 %i.ab to i64                   ; 4 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_preE, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !9
  %i.af = shl i32 %i.ae, %.0
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_pre_lenE, i64 %i.ac
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !9
  %i.ai = add nsw i32 %i.ah, %.0                  ; 2 uses
  %i.aj = add i32 %i.y, -2
  %i.ak = zext i32 %i.aj to i64                   ; 4 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_preE, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !9
  %i.an = shl i32 %i.am, %i.ai
  %i.ao = or i32 %i.an, %i.af
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_pre_lenE, i64 %i.ak
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !9
  %i.ar = add nsw i32 %i.aq, %i.ai                ; 2 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_sufE, i64 %i.ac
  %i.at = load i32, ptr %i.as, align 4, !tbaa !9
  %i.au = shl i32 %i.at, %i.ar
  %i.av = or i32 %i.ao, %i.au
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_suf_lenE, i64 %i.ac
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !9
  %i.ay = add nsw i32 %i.ax, %i.ar                ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_sufE, i64 %i.ak
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !9
  %i.bb = shl i32 %i.ba, %i.ay
  %i.bc = or i32 %i.av, %i.bb
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_suf_lenE, i64 %i.ak
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !9
  %i.bf = add nsw i32 %i.be, %i.ay
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bg = zext i32 %i.v to i64                    ; 4 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_preE, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !9
  %i.bj = shl i32 %i.bi, %.0
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_pre_lenE, i64 %i.bg
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !9
  %i.bm = add nsw i32 %i.bl, %.0                  ; 2 uses
  %i.bn = add nsw i32 %i.y, -1
  %i.bo = shl nuw i32 %i.bn, %i.bm
  %i.bp = or i32 %i.bo, %i.bj
  %i.bq = add nsw i32 %i.bm, 1                    ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_sufE, i64 %i.bg
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !9
  %i.bt = shl i32 %i.bs, %i.bq
  %i.bu = or i32 %i.bp, %i.bt
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_suf_lenE, i64 %i.bg
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !9
  %i.bx = add nsw i32 %i.bq, %i.bw
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge114, %bb.g
  %i.by = phi i64 [ %i.z, %._crit_edge114 ], [ 0, %bb.g ] ; 4 uses
  %i.bz = zext i32 %i.v to i64                    ; 4 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_preE, i64 %i.bz
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !9
  %i.cc = shl i32 %i.cb, %.0
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_pre_lenE, i64 %i.bz
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !9
  %i.cf = add nsw i32 %i.ce, %.0                  ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_preE, i64 %i.by
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !9
  %i.ci = shl i32 %i.ch, %i.cf
  %i.cj = or i32 %i.ci, %i.cc
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_pre_lenE, i64 %i.by
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !9
  %i.cm = add nsw i32 %i.cl, %i.cf                ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_sufE, i64 %i.bz
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !9
  %i.cp = shl i32 %i.co, %i.cm
  %i.cq = or i32 %i.cj, %i.cp
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_suf_lenE, i64 %i.bz
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !9
  %i.ct = add nsw i32 %i.cs, %i.cm                ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_sufE, i64 %i.by
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !9
  %i.cw = shl i32 %i.cv, %i.ct
  %i.cx = or i32 %i.cq, %i.cw
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_suf_lenE, i64 %i.by
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !9
  %i.da = add nsw i32 %i.cz, %i.ct
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f
  %.pn = phi i32 [ %i.bc, %bb.f ], [ %i.bu, %bb.h ], [ %i.cx, %bb.i ]
  %.1 = phi i32 [ %i.bf, %bb.f ], [ %i.bx, %bb.h ], [ %i.da, %bb.i ]
  %.1103 = or i32 %.pn, %.0102
  %i.db = zext i32 %.1103 to i64
  %i.dc = load i32, ptr %i.c, align 8, !tbaa !24  ; 2 uses
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = shl i64 %i.db, %i.dd
  %i.df = load i64, ptr %i.d, align 8, !tbaa !25
  %i.dg = or i64 %i.de, %i.df                     ; 2 uses
  store i64 %i.dg, ptr %i.d, align 8, !tbaa !25
  %i.dh = add nsw i32 %i.dc, %.1                  ; 2 uses
  store i32 %i.dh, ptr %i.c, align 8, !tbaa !24
  %i.di = icmp sgt i32 %i.dh, 7
  br i1 %i.di, label %.lr.ph.i, label %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit

.lr.ph.i:                                         ; preds = %bb.j
  %.pre.i = load i8, ptr %i.e, align 8, !tbaa !26, !range !30
  %i.dj = trunc nuw i8 %.pre.i to i1
  br label %bb.k

bb.k:                                             ; preds = %bb.p, %.lr.ph.i
  %i.dk = phi i64 [ %i.dg, %.lr.ph.i ], [ %i.ed, %bb.p ] ; 3 uses
  %i.dl = phi i1 [ %i.dj, %.lr.ph.i ], [ %.sink.shrunk.i, %bb.p ]
  %i.dm = trunc i64 %i.dk to i8                   ; 3 uses
  br i1 %i.dl, label %bb.l, label %bb.o, !prof !31

bb.l:                                             ; preds = %bb.k
  %i.dn = and i8 %i.dm, 127
  %.not.i = icmp eq i8 %i.dn, 127
  %i.do = load ptr, ptr %0, align 8, !tbaa !21
  %i.dp = load i32, ptr %i.f, align 8, !tbaa !22
  %i.dq = zext i32 %i.dp to i64
  %i.dr = sub nsw i64 0, %i.dq
  %i.ds = getelementptr inbounds i8, ptr %i.do, i64 %i.dr ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.m, !prof !31

bb.m:                                             ; preds = %bb.l
  store i8 %i.dm, ptr %i.ds, align 1, !tbaa !23
  %i.dt = and i64 %i.dk, 240
  %i.du = icmp samesign ugt i64 %i.dt, 143
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  store i8 127, ptr %i.ds, align 1, !tbaa !23
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.dv = load ptr, ptr %0, align 8, !tbaa !21
  %i.dw = load i32, ptr %i.f, align 8, !tbaa !22
  %i.dx = zext i32 %i.dw to i64
  %i.dy = sub nsw i64 0, %i.dx
  %i.dz = getelementptr inbounds i8, ptr %i.dv, i64 %i.dy
  store i8 %i.dm, ptr %i.dz, align 1, !tbaa !23
  %i.ea = and i64 %i.dk, 240
  %i.eb = icmp samesign ugt i64 %i.ea, 143
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sink.shrunk.i = phi i1 [ %i.du, %bb.m ], [ false, %bb.n ], [ %i.eb, %bb.o ] ; 2 uses
  %.sink35.i = phi i64 [ 8, %bb.m ], [ 7, %bb.n ], [ 8, %bb.o ]
  %.sink33.i = phi i32 [ -8, %bb.m ], [ -7, %bb.n ], [ -8, %bb.o ]
  %.sink.i = zext i1 %.sink.shrunk.i to i8
  store i8 %.sink.i, ptr %i.e, align 8, !tbaa !26
  %i.ec = load i64, ptr %i.d, align 8, !tbaa !25
  %i.ed = lshr i64 %i.ec, %.sink35.i              ; 2 uses
  store i64 %i.ed, ptr %i.d, align 8, !tbaa !25
  %i.ee = load i32, ptr %i.c, align 8, !tbaa !24
  %i.ef = add nsw i32 %i.ee, %.sink33.i           ; 2 uses
  store i32 %i.ef, ptr %i.c, align 8, !tbaa !24
  %i.eg = load i32, ptr %i.f, align 8, !tbaa !22
  %i.eh = add i32 %i.eg, 1
  store i32 %i.eh, ptr %i.f, align 8, !tbaa !22
  %i.ei = icmp sgt i32 %i.ef, 7
  br i1 %i.ei, label %bb.k, label %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit, !llvm.loop !0

_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit: ; preds = %bb.p, %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ej = icmp samesign ult i64 %indvars.iv.next, %i.g
  br i1 %i.ej, label %bb.b, label %._crit_edge, !llvm.loop !67
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef <8 x i64> @_ZN4ojph5localL8proc_cq2EjPDv8_xRS1_S1_(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(64) %2, <8 x i64> noundef %3) unnamed_addr #4 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %i.a
  %i.c = load <16 x i32>, ptr %i.b, align 64, !tbaa !23
  %i.d = bitcast <8 x i64> %3 to <16 x i32>       ; 4 uses
  %i.e = tail call <16 x i32> @llvm.x86.avx512.permvar.si.512(<16 x i32> %i.c, <16 x i32> %i.d) ; 2 uses
  %i.f = add i32 %0, 1
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %1, i64 %i.g
  %i.i = load <16 x i32>, ptr %i.h, align 64, !tbaa !23
  %i.j = tail call <16 x i32> @llvm.x86.avx512.permvar.si.512(<16 x i32> %i.i, <16 x i32> %i.d) ; 2 uses
  %i.k = tail call <16 x i32> @llvm.x86.avx512.permvar.si.512(<16 x i32> %i.e, <16 x i32> %i.d)
  %i.l = tail call <16 x i32> @llvm.x86.avx512.permvar.si.512(<16 x i32> %i.j, <16 x i32> %i.d)
  %i.m = shufflevector <16 x i32> %i.k, <16 x i32> %i.l, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 30, i32 31>
  %i.n = shl <16 x i32> %i.m, splat (i32 2)
  %i.o = shufflevector <16 x i32> %i.e, <16 x i32> %i.j, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 31>
  %i.p = add <16 x i32> %i.n, %i.o
  %i.q = load <16 x i32>, ptr %2, align 64, !tbaa !23 ; 2 uses
  %i.r = lshr <16 x i32> %i.q, splat (i32 1)
  %i.s = lshr <16 x i32> %i.q, splat (i32 2)
  %i.t = or <16 x i32> %i.r, %i.s
  %.inner = and <16 x i32> %i.t, splat (i32 2)
  %.inner23 = or <16 x i32> %.inner, %i.p
  %i.u = bitcast <16 x i32> %.inner23 to <8 x i64>
  ret <8 x i64> %i.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN4ojph5localL16proc_mel_encode2EPNS0_10mel_structERDv8_xS4_S3_jS3_(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(64) %1, ptr nofree noundef nonnull readonly align 64 captures(none) dereferenceable(64) %2, <8 x i64> %3, i32 noundef %4, <8 x i64> %5) unnamed_addr #5 {
bb.a:
  %i.a = lshr i32 %4, 1                           ; 2 uses
  %i.b = sub nsw i32 16, %i.a
  %.not12 = icmp eq i32 %i.a, 16
  br i1 %.not12, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load <16 x i32>, ptr %2, align 64, !tbaa !23
  %i.d = icmp ne <16 x i32> %i.c, zeroinitializer
  %i.e = bitcast <16 x i1> %i.d to i16
  %i.f = load <16 x i32>, ptr %1, align 64, !tbaa !23
  %i.g = icmp eq <16 x i32> %i.f, zeroinitializer
  %i.h = bitcast <16 x i1> %i.g to i16
  %i.i = zext i16 %i.h to i32
  %i.j = zext i16 %i.e to i32
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.011 = phi i32 [ 0, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.k = shl nuw i32 1, %.011                     ; 2 uses
  %i.l = and i32 %i.k, %i.i
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = and i32 %i.k, %i.j
  %i.n = icmp ne i32 %i.m, 0
  tail call fastcc void @_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb(ptr noundef %0, i1 noundef zeroext %i.n)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = add nuw i32 %.011, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !68
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN4ojph5localL16proc_vlc_encode2EPNS0_17vlc_struct_avx512EPjS3_j(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #6 {
bb.a:
  %i.a = lshr i32 %3, 1                           ; 2 uses
  %.not = icmp eq i32 %i.a, 16
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = sub nsw i32 16, %i.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = zext i32 %i.b to i64                     ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit ] ; 4 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !9    ; 2 uses
  %i.j = lshr i32 %i.i, 4                         ; 2 uses
  %i.k = and i32 %i.i, 7                          ; 3 uses
  %i.l = or disjoint i64 %indvars.iv, 1           ; 3 uses
  %i.m = icmp samesign ult i64 %i.l, %i.g
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.l
  %i.o = load i32, ptr %i.n, align 4, !tbaa !9    ; 2 uses
  %i.p = lshr i32 %i.o, 4
  %i.q = shl i32 %i.p, %i.k
  %i.r = or i32 %i.q, %i.j
  %i.s = and i32 %i.o, 7
  %i.t = add nuw nsw i32 %i.s, %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.047 = phi i32 [ %i.r, %bb.c ], [ %i.j, %bb.b ]
  %.0 = phi i32 [ %i.t, %bb.c ], [ %i.k, %bb.b ]  ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !9
  %i.w = zext i32 %i.v to i64                     ; 4 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_preE, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !9
  %i.z = shl i32 %i.y, %.0
  %i.aa = or i32 %i.z, %.047
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_pre_lenE, i64 %i.w
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !9
  %i.ad = add nsw i32 %i.ac, %.0                  ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.l
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !9
  %i.ag = zext i32 %i.af to i64                   ; 4 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_preE, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !9
  %i.aj = shl i32 %i.ai, %i.ad
  %i.ak = or i32 %i.aa, %i.aj
  %i.al = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_pre_lenE, i64 %i.ag
  %i.am = load i32, ptr %i.al, align 4, !tbaa !9
  %i.an = add nsw i32 %i.am, %i.ad                ; 2 uses
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_sufE, i64 %i.w
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !9
  %i.aq = shl i32 %i.ap, %i.an
  %i.ar = or i32 %i.ak, %i.aq
  %i.as = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_suf_lenE, i64 %i.w
  %i.at = load i32, ptr %i.as, align 4, !tbaa !9
  %i.au = add nsw i32 %i.at, %i.an                ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL12ulvc_cwd_sufE, i64 %i.ag
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !9
  %i.ax = shl i32 %i.aw, %i.au
  %i.ay = or i32 %i.ar, %i.ax
  %i.az = getelementptr inbounds nuw [4 x i8], ptr @_ZN4ojph5localL16ulvc_cwd_suf_lenE, i64 %i.ag
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !9
  %i.bb = add nsw i32 %i.ba, %i.au
  %i.bc = zext i32 %i.ay to i64
  %i.bd = load i32, ptr %i.c, align 8, !tbaa !24  ; 2 uses
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = shl i64 %i.bc, %i.be
  %i.bg = load i64, ptr %i.d, align 8, !tbaa !25
  %i.bh = or i64 %i.bf, %i.bg                     ; 2 uses
  store i64 %i.bh, ptr %i.d, align 8, !tbaa !25
  %i.bi = add nsw i32 %i.bb, %i.bd                ; 2 uses
  store i32 %i.bi, ptr %i.c, align 8, !tbaa !24
  %i.bj = icmp sgt i32 %i.bi, 7
  br i1 %i.bj, label %.lr.ph.i, label %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit

.lr.ph.i:                                         ; preds = %bb.d
  %.pre.i = load i8, ptr %i.e, align 8, !tbaa !26, !range !30
  %i.bk = trunc nuw i8 %.pre.i to i1
  br label %bb.e

bb.e:                                             ; preds = %bb.j, %.lr.ph.i
  %i.bl = phi i64 [ %i.bh, %.lr.ph.i ], [ %i.ce, %bb.j ] ; 3 uses
  %i.bm = phi i1 [ %i.bk, %.lr.ph.i ], [ %.sink.shrunk.i, %bb.j ]
  %i.bn = trunc i64 %i.bl to i8                   ; 3 uses
  br i1 %i.bm, label %bb.f, label %bb.i, !prof !31

bb.f:                                             ; preds = %bb.e
  %i.bo = and i8 %i.bn, 127
  %.not.i = icmp eq i8 %i.bo, 127
  %i.bp = load ptr, ptr %0, align 8, !tbaa !21
  %i.bq = load i32, ptr %i.f, align 8, !tbaa !22
  %i.br = zext i32 %i.bq to i64
  %i.bs = sub nsw i64 0, %i.br
  %i.bt = getelementptr inbounds i8, ptr %i.bp, i64 %i.bs ; 2 uses
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !31

bb.g:                                             ; preds = %bb.f
  store i8 %i.bn, ptr %i.bt, align 1, !tbaa !23
  %i.bu = and i64 %i.bl, 240
  %i.bv = icmp samesign ugt i64 %i.bu, 143
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  store i8 127, ptr %i.bt, align 1, !tbaa !23
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.bw = load ptr, ptr %0, align 8, !tbaa !21
  %i.bx = load i32, ptr %i.f, align 8, !tbaa !22
  %i.by = zext i32 %i.bx to i64
  %i.bz = sub nsw i64 0, %i.by
  %i.ca = getelementptr inbounds i8, ptr %i.bw, i64 %i.bz
  store i8 %i.bn, ptr %i.ca, align 1, !tbaa !23
  %i.cb = and i64 %i.bl, 240
  %i.cc = icmp samesign ugt i64 %i.cb, 143
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sink.shrunk.i = phi i1 [ %i.bv, %bb.g ], [ false, %bb.h ], [ %i.cc, %bb.i ] ; 2 uses
  %.sink35.i = phi i64 [ 8, %bb.g ], [ 7, %bb.h ], [ 8, %bb.i ]
  %.sink33.i = phi i32 [ -8, %bb.g ], [ -7, %bb.h ], [ -8, %bb.i ]
  %.sink.i = zext i1 %.sink.shrunk.i to i8
  store i8 %.sink.i, ptr %i.e, align 8, !tbaa !26
  %i.cd = load i64, ptr %i.d, align 8, !tbaa !25
  %i.ce = lshr i64 %i.cd, %.sink35.i              ; 2 uses
  store i64 %i.ce, ptr %i.d, align 8, !tbaa !25
  %i.cf = load i32, ptr %i.c, align 8, !tbaa !24
  %i.cg = add nsw i32 %i.cf, %.sink33.i           ; 2 uses
  store i32 %i.cg, ptr %i.c, align 8, !tbaa !24
  %i.ch = load i32, ptr %i.f, align 8, !tbaa !22
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr %i.f, align 8, !tbaa !22
  %i.cj = icmp sgt i32 %i.cg, 7
  br i1 %i.cj, label %bb.e, label %_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit, !llvm.loop !0

_ZN4ojph5localL10vlc_encodeEPNS0_17vlc_struct_avx512Eji.exit: ; preds = %bb.j, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ck = icmp samesign ult i64 %indvars.iv.next, %i.g
  br i1 %i.ck, label %bb.b, label %._crit_edge, !llvm.loop !69
}

declare void @_ZN4ojph21mem_elastic_allocator10get_bufferEjRPNS_11coded_listsE(ptr noundef nonnull align 8 dereferenceable(36), i32 noundef, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb(ptr nofree noundef captures(none) %0, i1 noundef zeroext %1) unnamed_addr #8 {
bb.a:
  br i1 %1, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !15
  %i.c = add nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.c, ptr %i.a, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !17
  %.not = icmp slt i32 %i.c, %i.e
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !27
  %i.h = shl i32 %i.g, 1
  %i.i = or disjoint i32 %i.h, 1                  ; 2 uses
  store i32 %i.i, ptr %i.f, align 4, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !28
  %i.l = add nsw i32 %i.k, -1                     ; 2 uses
  store i32 %i.l, ptr %i.j, align 8, !tbaa !28
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit

bb.d:                                             ; preds = %bb.c
  %i.n = trunc i32 %i.i to i8
  %i.o = load ptr, ptr %0, align 8, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !29
  %i.s = zext i32 %i.q to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.s
  store i8 %i.n, ptr %i.t, align 1, !tbaa !23
  %i.u = load i32, ptr %i.f, align 4, !tbaa !27
  %i.v = icmp eq i32 %i.u, 255
  %i.w = select i1 %i.v, i32 7, i32 8
  store i32 %i.w, ptr %i.j, align 8, !tbaa !28
  store i32 0, ptr %i.f, align 4, !tbaa !27
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit: ; preds = %bb.c, %bb.d
  store i32 0, ptr %i.a, align 8, !tbaa !15
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !16
  %i.z = tail call i32 @llvm.smin.i32(i32 %i.y, i32 11)
  %spec.select = add nsw i32 %i.z, 1              ; 2 uses
  store i32 %spec.select, ptr %i.x, align 4, !tbaa !16
  %i.aa = sext i32 %spec.select to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !9
  %i.ad = shl nuw i32 1, %i.ac
  store i32 %i.ad, ptr %i.d, align 8, !tbaa !17
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 7 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !27
  %i.ag = shl i32 %i.af, 1                        ; 3 uses
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !28
  %i.aj = add nsw i32 %i.ai, -1                   ; 3 uses
  store i32 %i.aj, ptr %i.ah, align 8, !tbaa !28
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit25

bb.f:                                             ; preds = %bb.e
  %i.al = trunc i32 %i.ag to i8
  %i.am = load ptr, ptr %0, align 8, !tbaa !14
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !29 ; 2 uses
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !29
  %i.aq = zext i32 %i.ao to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aq
  store i8 %i.al, ptr %i.ar, align 1, !tbaa !23
  %i.as = load i32, ptr %i.ae, align 4, !tbaa !27
  %i.at = icmp eq i32 %i.as, 255
  %i.au = select i1 %i.at, i32 7, i32 8           ; 2 uses
  store i32 %i.au, ptr %i.ah, align 8, !tbaa !28
  store i32 0, ptr %i.ae, align 4, !tbaa !27
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit25

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit25: ; preds = %bb.e, %bb.f
  %i.av = phi i32 [ %i.aj, %bb.e ], [ %i.au, %bb.f ]
  %i.aw = phi i32 [ %i.ag, %bb.e ], [ 0, %bb.f ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !16 ; 2 uses
  %i.az = sext i32 %i.ay to i64                   ; 2 uses
  %i.ba = add nsw i64 %i.az, -3
  %i.bb = icmp ult i64 %i.ba, 10
  br i1 %i.bb, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit25
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.az
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !9
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre28 = load i32, ptr %i.be, align 8, !tbaa !15
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26
  %i.bg = phi i32 [ %i.av, %.lr.ph ], [ %i.bz, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26 ]
  %i.bh = phi i32 [ %i.aw, %.lr.ph ], [ %i.ca, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26 ]
  %i.bi = phi i32 [ %.pre28, %.lr.ph ], [ %i.cb, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26 ] ; 2 uses
  %.027 = phi i32 [ %i.bd, %.lr.ph ], [ %i.bj, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26 ] ; 2 uses
  %i.bj = add nsw i32 %.027, -1                   ; 2 uses
  %i.bk = lshr i32 %i.bi, %i.bj
  %i.bl = and i32 %i.bk, 1
  %i.bm = shl i32 %i.bh, 1
  %i.bn = or disjoint i32 %i.bm, %i.bl            ; 3 uses
  store i32 %i.bn, ptr %i.ae, align 4, !tbaa !27
  %i.bo = add nsw i32 %i.bg, -1                   ; 3 uses
  store i32 %i.bo, ptr %i.ah, align 8, !tbaa !28
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.h, label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26

bb.h:                                             ; preds = %bb.g
  %i.bq = trunc i32 %i.bn to i8
  %i.br = load ptr, ptr %0, align 8, !tbaa !14
  %i.bs = load i32, ptr %i.bf, align 8, !tbaa !29 ; 2 uses
  %i.bt = add i32 %i.bs, 1
  store i32 %i.bt, ptr %i.bf, align 8, !tbaa !29
  %i.bu = zext i32 %i.bs to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bu
  store i8 %i.bq, ptr %i.bv, align 1, !tbaa !23
  %i.bw = load i32, ptr %i.ae, align 4, !tbaa !27
  %i.bx = icmp eq i32 %i.bw, 255
  %i.by = select i1 %i.bx, i32 7, i32 8           ; 2 uses
  store i32 %i.by, ptr %i.ah, align 8, !tbaa !28
  store i32 0, ptr %i.ae, align 4, !tbaa !27
  %.pre = load i32, ptr %i.be, align 8, !tbaa !15
  br label %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26

_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26: ; preds = %bb.g, %bb.h
  %i.bz = phi i32 [ %i.bo, %bb.g ], [ %i.by, %bb.h ]
  %i.ca = phi i32 [ %i.bn, %bb.g ], [ 0, %bb.h ]
  %i.cb = phi i32 [ %i.bi, %bb.g ], [ %.pre, %bb.h ]
  %i.cc = icmp sgt i32 %.027, 1
  br i1 %i.cc, label %bb.g, label %._crit_edge.loopexit, !llvm.loop !70

._crit_edge.loopexit:                             ; preds = %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit26
  %.pre29 = load i32, ptr %i.ax, align 4, !tbaa !16
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit25
  %i.cd = phi i32 [ %.pre29, %._crit_edge.loopexit ], [ %i.ay, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit25 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.ce, align 8, !tbaa !15
  %i.cf = tail call i32 @llvm.smax.i32(i32 %i.cd, i32 1)
  %spec.select24 = add nsw i32 %i.cf, -1          ; 2 uses
  store i32 %spec.select24, ptr %i.ax, align 4, !tbaa !16
  %i.cg = zext nneg i32 %spec.select24 to i64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4ojph5localL10mel_encodeEPNS0_10mel_structEbE7mel_exp, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !9
  %i.cj = shl nuw i32 1, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %_ZN4ojph5localL12mel_emit_bitEPNS0_10mel_structEi.exit, %._crit_edge
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.smin.v16i32(<16 x i32>, <16 x i32>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.psrli.d.512(<16 x i32>, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i32> @llvm.masked.load.v16i32.p0(ptr captures(none), <16 x i1>, <16 x i32>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.ctlz.v16i32(<16 x i32>, i1 immarg) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.permvar.si.512(<16 x i32>, <16 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.smax.v16i32(<16 x i32>, <16 x i32>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <16 x i32> @llvm.x86.avx512.mask.gather.dpi.512(<16 x i32>, ptr, <16 x i32>, <16 x i1>, i32 immarg) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.psllv.d.512(<16 x i32>, <16 x i32>) #10

declare noundef ptr @_ZN4ojph9get_errorEv() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.usub.sat.v16i32(<16 x i32>, <16 x i32>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.ctpop.v16i32(<16 x i32>) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: read, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512cd,+avx512f,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512cd,+avx512f,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512cd,+avx512f,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512cd,+avx512f,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512cd,+avx512f,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512cd,+avx512f,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512cd,+avx512f,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !10}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"_ZTSN4ojph5local10mel_structE", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !6, i64 24}
!16 = !{!13, !6, i64 28}
!17 = !{!13, !6, i64 32}
!18 = !{!"long", !5, i64 0}
!19 = !{!"bool", !5, i64 0}
!20 = !{!"_ZTSN4ojph5local17vlc_struct_avx512E", !12, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !18, i64 24, !19, i64 32}
!21 = !{!20, !12, i64 0}
!22 = !{!20, !6, i64 8}
!23 = !{!5, !5, i64 0}
!24 = !{!20, !6, i64 16}
!25 = !{!20, !18, i64 24}
!26 = !{!20, !19, i64 32}
!27 = !{!13, !6, i64 20}
!28 = !{!13, !6, i64 16}
!29 = !{!13, !6, i64 8}
!30 = !{i8 0, i8 2}
!31 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!32 = distinct !{!32, !10}
!33 = distinct !{!33, !10}
!34 = distinct !{!34, !10}
!35 = distinct !{!35, !10}
!36 = distinct !{!36, !10}
!37 = distinct !{!37, !10}
!38 = !{!"_ZTSZN4ojph5localL15vlc_init_tablesEvE13vlc_src_table", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24}
!39 = !{!38, !6, i64 0}
!40 = !{!38, !6, i64 4}
!41 = !{!38, !6, i64 8}
!42 = !{!38, !6, i64 12}
!43 = !{!38, !6, i64 16}
!44 = !{!38, !6, i64 20}
!45 = !{!38, !6, i64 24}
!46 = distinct !{null, null}
!47 = distinct !{!47, !10}
!48 = distinct !{!48, !10}
!49 = distinct !{!49, !10}
!50 = distinct !{!50, !10}
!51 = distinct !{null}
!52 = distinct !{null}
!53 = !{!20, !6, i64 12}
!54 = !{ptr @_ZN4ojph5localL8proc_cq1EjPDv8_xRS1_S1_, ptr @_ZN4ojph5localL8proc_cq2EjPDv8_xRS1_S1_}
!55 = !{ptr @_ZN4ojph5localL16proc_mel_encode1EPNS0_10mel_structERDv8_xS4_S3_jS3_, ptr @_ZN4ojph5localL16proc_mel_encode2EPNS0_10mel_structERDv8_xS4_S3_jS3_}
!56 = !{!"vtable pointer", !4, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{ptr @_ZN4ojph5localL16proc_vlc_encode1EPNS0_17vlc_struct_avx512EPjS3_j, ptr @_ZN4ojph5localL16proc_vlc_encode2EPNS0_17vlc_struct_avx512EPjS3_j}
!59 = !{}
!60 = !{!13, !6, i64 12}
!61 = !{!"p1 _ZTSN4ojph11coded_listsE", !11, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{!"_ZTSN4ojph11coded_listsE", !61, i64 0, !6, i64 8, !6, i64 12, !12, i64 16}
!64 = !{!63, !12, i64 16}
!65 = !{!63, !6, i64 12}
!66 = distinct !{!66, !10}
!67 = distinct !{!67, !10}
!68 = distinct !{!68, !10}
!69 = distinct !{!69, !10}
!70 = distinct !{!70, !10}
end_hunk_0
