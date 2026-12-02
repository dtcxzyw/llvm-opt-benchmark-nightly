Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_block_encoder_avx512?download=true
inline.NumInlined: 23
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4ojph5local28ojph_encode_codeblock_avx512EPjjjjjjS1_PNS_21mem_elastic_allocatorERPNS_11coded_listsE:bb.a
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 14 uses
  %i.b = alloca [16 x i32], align 16              ; 14 uses
  %i.c = alloca [17477 x i8], align 16            ; 8 uses
  %i.d = alloca [3072 x i8], align 16             ; 4 uses
  %9 = alloca %"struct.ojph::local::mel_struct", align 8 ; 15 uses
  %10 = alloca %"struct.ojph::local::vlc_struct_avx512", align 8 ; 12 uses
  %i.e = alloca [33 x <8 x i64>], align 64        ; 6 uses
  %i.f = alloca [33 x <8 x i64>], align 64        ; 6 uses
  %i.g = alloca <8 x i64>, align 64               ; 7 uses
  %i.h = alloca <8 x i64>, align 64               ; 4 uses
  %i.i = alloca [16 x i32], align 16              ; 4 uses
  %i.j = alloca [16 x i32], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  store ptr %i.d, ptr %9, align 8, !tbaa !14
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
  %.098230.us = phi i32 [ %i.oh, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 3 uses
  %.099229.us = phi ptr [ @_ZN4ojph5localL16proc_vlc_encode2EPNS0_17vlc_struct_avx512EPjS3_j, %._crit_edge.us ], [ @_ZN4ojph5localL16proc_vlc_encode1EPNS0_17vlc_struct_avx512EPjS3_j, %.lr.ph.us.preheader ]
  %.0100228.us = phi ptr [ @_ZN4ojph5localL16proc_mel_encode2EPNS0_10mel_structERDv8_xS4_S3_jS3_, %._crit_edge.us ], [ @_ZN4ojph5localL16proc_mel_encode1EPNS0_10mel_structERDv8_xS4_S3_jS3_, %.lr.ph.us.preheader ]
  %.0101227.us = phi ptr [ @_ZN4ojph5localL8proc_cq2EjPDv8_xRS1_S1_, %._crit_edge.us ], [ @_ZN4ojph5localL8proc_cq1EjPDv8_xRS1_S1_, %.lr.ph.us.preheader ]
  %.0102226.us = phi ptr [ @_ZN4ojph5localL8vlc_tbl1E, %._crit_edge.us ], [ @_ZN4ojph5localL8vlc_tbl0E, %.lr.ph.us.preheader ]
  %i.ai = phi <16 x i32> [ %i.og, %._crit_edge.us ], [ zeroinitializer, %.lr.ph.us.preheader ]
  %i.aj = phi <16 x i32> [ %i.nz, %._crit_edge.us ], [ zeroinitializer, %.lr.ph.us.preheader ]
  %.0203225.us = phi <8 x i64> [ %i.ob, %._crit_edge.us ], [ zeroinitializer, %.lr.ph.us.preheader ]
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
  %.097214.us = phi ptr [ %i.ap, %.lr.ph.us ], [ %i.nw, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ] ; 4 uses
  %i.as = phi <16 x i32> [ %i.ai, %.lr.ph.us ], [ %i.nx, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %i.at = phi <16 x i32> [ zeroinitializer, %.lr.ph.us ], [ %i.nz, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
  %i.au = phi <16 x i32> [ zeroinitializer, %.lr.ph.us ], [ %i.ny, %_ZN4ojph5localL14proc_ms_encodeEPNS0_9ms_structERDv8_xS4_S4_PS3_.exit.us ]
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
  %11 = call range(i32 0, 5) <16 x i32> @llvm.ctpop.v16i32(<16 x i32> %i.ec)
  %.not.us.inv = icmp samesign ugt <16 x i32> %11, splat (i32 1)
  %i.en = select <16 x i1> %.not.us.inv, <16 x i32> %i.em, <16 x i32> splat (i32 1) ; 2 uses
  %i.eo = trunc nuw nsw i64 %indvars.iv to i32
  %i.ep = call noundef <8 x i64> %.0101227.us(i32 noundef %i.eo, ptr noundef nonnull %i.f, ptr noundef nonnull align 64 dereferenceable(64) %i.g, <8 x i64> noundef <i64 8589934593, i64 17179869187, i64 25769803781, i64 34359738375, i64 42949672969, i64 51539607563, i64 60129542157, i64 15>), !callees !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.eq = bitcast <8 x i64> %i.ep to <16 x i32>
  %i.er = shufflevector <16 x i32> %i.eq, <16 x i32> poison, <16 x i32> <i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.es = shufflevector <16 x i32> %i.as, <16 x i32> %i.er, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  store <16 x i32> %i.es, ptr %i.h, align 64, !tbaa !23
  %i.et = shufflevector <16 x i32> %i.dv, <16 x i32> poison, <16 x i32> <i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.eu = shufflevector <16 x i32> %i.au, <16 x i32> %i.et, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ev = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.dl, <16 x i32> %i.eu)
  store <16 x i32> %i.ev, ptr %i.ed, align 64, !tbaa !23
  %i.ew = load <16 x i32>, ptr %i.g, align 64, !tbaa !23 ; 3 uses
  %i.ex = shufflevector <16 x i32> %i.ew, <16 x i32> poison, <16 x i32> <i32 15, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14> ; 2 uses
  %i.ey = shufflevector <16 x i32> %i.at, <16 x i32> %i.ex, <16 x i32> <i32 0, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ez = lshr <16 x i32> %i.ey, splat (i32 3)
  %i.fa = lshr <16 x i32> %i.ew, splat (i32 1)
  %i.fb = or <16 x i32> %i.ez, %i.fa
  %i.fc = bitcast <16 x i32> %i.fb to <8 x i64>
  %i.fd = and <8 x i64> %i.fc, splat (i64 4294967297)
  %i.fe = getelementptr inbounds nuw [64 x i8], ptr %i.f, i64 %indvars.iv
  store <8 x i64> %i.fd, ptr %i.fe, align 64, !tbaa !23
  %i.ff = call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.en, <16 x i32> %i.dz) ; 5 uses
  %i.fg = sub nsw <16 x i32> %i.ff, %i.en         ; 3 uses
  %i.fh = bitcast <16 x i32> %i.fg to <8 x i64>
  %i.fi = icmp sgt <16 x i32> %i.fg, zeroinitializer ; 2 uses
  %i.fj = icmp eq <16 x i32> %i.di, %i.dz
  %narrow.i.us = select <16 x i1> %i.fi, <16 x i1> %i.fj, <16 x i1> zeroinitializer
  %i.fk = zext <16 x i1> %narrow.i.us to <16 x i32>
  %i.fl = icmp eq <16 x i32> %i.dl, %i.dz
  %i.fm = select <16 x i1> %i.fl, <16 x i32> splat (i32 2), <16 x i32> zeroinitializer
  %i.fn = icmp eq <16 x i32> %i.dq, %i.dz
  %i.fo = select <16 x i1> %i.fn, <16 x i32> splat (i32 4), <16 x i32> zeroinitializer
  %.not205.us = icmp samesign ult <16 x i32> %i.dv, %i.du
  %i.fp = select <16 x i1> %.not205.us, <16 x i32> zeroinitializer, <16 x i32> splat (i32 8)
  %i.fq = or disjoint <16 x i32> %i.fm, %i.fp
  %i.fr = or disjoint <16 x i32> %i.fq, %i.fo
  %i.fs = or disjoint <16 x i32> %i.fr, %i.fk
  %i.ft = select <16 x i1> %i.fi, <16 x i32> %i.fs, <16 x i32> zeroinitializer
  %i.fu = shl <16 x i32> %i.es, splat (i32 8)
  %i.fv = shl <16 x i32> %i.ew, splat (i32 4)
  %i.fw = add <16 x i32> %i.fv, %i.fu
  %i.fx = or disjoint <16 x i32> %i.ft, %i.fw
  %i.fy = call <16 x i32> @llvm.x86.avx512.mask.gather.dpi.512(<16 x i32> zeroinitializer, ptr nonnull readonly %.0102226.us, <16 x i32> %i.fx, <16 x i1> splat (i1 true), i32 4) ; 5 uses
  %i.fz = icmp eq i64 %indvars.iv, %i.ah
  %i.ga = select i1 %i.fz, i32 %i.z, i32 0        ; 2 uses
  call void %.0100228.us(ptr noundef nonnull %9, ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 64 dereferenceable(64) %i.g, <8 x i64> noundef %i.fh, i32 noundef %i.ga, <8 x i64> noundef <i64 8589934593, i64 17179869187, i64 25769803781, i64 34359738375, i64 42949672969, i64 51539607563, i64 60129542157, i64 15>), !callees !55
  %.val113207.us = load <16 x i32>, ptr %i.g, align 64, !tbaa !23 ; 4 uses
  %i.gb = and <16 x i32> %i.fy, splat (i32 1)
  %i.gc = sub nuw nsw <16 x i32> %i.ff, %i.gb
  %i.gd = and <16 x i32> %.val113207.us, splat (i32 1)
  %.not.i116.us = icmp eq <16 x i32> %i.gd, zeroinitializer
  %i.ge = select <16 x i1> %.not.i116.us, <16 x i32> zeroinitializer, <16 x i32> %i.gc ; 2 uses
  %i.gf = lshr <16 x i32> %i.fy, splat (i32 1)
  %i.gg = and <16 x i32> %i.gf, splat (i32 1)
  %i.gh = sub nuw nsw <16 x i32> %i.ff, %i.gg
  %i.gi = and <16 x i32> %.val113207.us, splat (i32 2)
  %.not5.i.us = icmp eq <16 x i32> %i.gi, zeroinitializer
  %i.gj = select <16 x i1> %.not5.i.us, <16 x i32> zeroinitializer, <16 x i32> %i.gh ; 2 uses
  %i.gk = lshr <16 x i32> %i.fy, splat (i32 2)
  %i.gl = and <16 x i32> %i.gk, splat (i32 1)
  %i.gm = sub nuw nsw <16 x i32> %i.ff, %i.gl
  %i.gn = and <16 x i32> %.val113207.us, splat (i32 4)
  %.not6.i.us = icmp eq <16 x i32> %i.gn, zeroinitializer
  %i.go = select <16 x i1> %.not6.i.us, <16 x i32> zeroinitializer, <16 x i32> %i.gm ; 2 uses
  %i.gp = lshr <16 x i32> %i.fy, splat (i32 3)
  %i.gq = and <16 x i32> %i.gp, splat (i32 1)
  %i.gr = sub nuw nsw <16 x i32> %i.ff, %i.gq
  %i.gs = and <16 x i32> %.val113207.us, splat (i32 8)
  %.not7.i.us = icmp eq <16 x i32> %i.gs, zeroinitializer
  %i.gt = select <16 x i1> %.not7.i.us, <16 x i32> zeroinitializer, <16 x i32> %i.gr ; 2 uses
  %i.gu = shufflevector <16 x i32> %i.ge, <16 x i32> %i.gj, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.gv = shufflevector <16 x i32> %i.ge, <16 x i32> %i.gj, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.gw = shufflevector <16 x i32> %i.go, <16 x i32> %i.gt, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.gx = shufflevector <16 x i32> %i.go, <16 x i32> %i.gt, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.gy = shufflevector <16 x i32> %i.gu, <16 x i32> %i.gw, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.gz = shufflevector <16 x i32> %i.gv, <16 x i32> %i.gx, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.ha = shufflevector <16 x i32> %i.gy, <16 x i32> %i.gz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.hb = shufflevector <16 x i32> %i.dj, <16 x i32> %i.dm, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.hc = shufflevector <16 x i32> %i.dj, <16 x i32> %i.dm, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.hd = shufflevector <16 x i32> %i.dr, <16 x i32> %i.dw, <16 x i32> <i32 0, i32 16, i32 1, i32 17, i32 4, i32 20, i32 5, i32 21, i32 8, i32 24, i32 9, i32 25, i32 12, i32 28, i32 13, i32 29> ; 2 uses
  %i.he = shufflevector <16 x i32> %i.dr, <16 x i32> %i.dw, <16 x i32> <i32 2, i32 18, i32 3, i32 19, i32 6, i32 22, i32 7, i32 23, i32 10, i32 26, i32 11, i32 27, i32 14, i32 30, i32 15, i32 31> ; 2 uses
  %i.hf = shufflevector <16 x i32> %i.hb, <16 x i32> %i.hd, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.hg = shufflevector <16 x i32> %i.hc, <16 x i32> %i.he, <16 x i32> <i32 0, i32 1, i32 16, i32 17, i32 8, i32 9, i32 24, i32 25, i32 2, i32 3, i32 18, i32 19, i32 10, i32 11, i32 26, i32 27> ; 2 uses
  %i.hh = shufflevector <16 x i32> %i.hf, <16 x i32> %i.hg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store <16 x i32> %i.ha, ptr %i.b, align 16, !tbaa !23
  %i.hi = call <16 x i32> @llvm.x86.avx512.psllv.d.512(<16 x i32> splat (i32 1), <16 x i32> %i.ha)
  %i.hj = add <16 x i32> %i.hi, splat (i32 -1)
  %i.hk = and <16 x i32> %i.hj, %i.hh
  store <16 x i32> %i.hk, ptr %i.a, align 16, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us, %bb.d
  %.sroa.62.2.us = phi i32 [ %.sroa.62.1209.us, %bb.d ], [ %.sroa.62.3.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %.sroa.47.2.us = phi i32 [ %.sroa.47.1210.us, %bb.d ], [ %.sroa.47.3.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %.sroa.37.2.us = phi i32 [ %.sroa.37.1211.us, %bb.d ], [ %.sroa.37.3.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %.sroa.9165.3.us = phi i32 [ %.sroa.9165.1212.us, %bb.d ], [ %.sroa.9165.4.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %indvars.iv.i.us = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us ] ; 2 uses
  %i.hl = shl nuw nsw i64 %indvars.iv.i.us, 1     ; 3 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 8, !tbaa !9  ; 2 uses
  %i.ho = or disjoint i64 %i.hl, 1                ; 2 uses
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ho
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !9
  %i.hr = add nsw i32 %i.hq, %i.hn                ; 2 uses
  %i.hs = icmp sgt i32 %i.hr, 0
  br i1 %i.hs, label %.lr.ph.i.i.us, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us

.lr.ph.i.i.us:                                    ; preds = %bb.e
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ho
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !9
  %i.hv = zext i32 %i.hu to i64
  %i.hw = zext nneg i32 %i.hn to i64
  %i.hx = shl i64 %i.hv, %i.hw
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.hl
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !9
  %i.ia = zext i32 %i.hz to i64
  %i.ib = or i64 %i.hx, %i.ia
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.i.i.us
  %.sroa.62.16.us = phi i32 [ %.sroa.62.2.us, %.lr.ph.i.i.us ], [ %.sroa.62.17.us, %bb.j ]
  %.sroa.47.16.us = phi i32 [ %.sroa.47.2.us, %.lr.ph.i.i.us ], [ %.sroa.47.17.us, %bb.j ] ; 3 uses
  %.sroa.37.16.us = phi i32 [ %.sroa.37.2.us, %.lr.ph.i.i.us ], [ %.sroa.37.17.us, %bb.j ] ; 3 uses
  %.sroa.9165.17.us = phi i32 [ %.sroa.9165.3.us, %.lr.ph.i.i.us ], [ %.sroa.9165.18.us, %bb.j ] ; 4 uses
  %.032.i.i.us = phi i32 [ %i.hr, %.lr.ph.i.i.us ], [ %i.io, %bb.j ] ; 2 uses
  %.02731.i.i.us = phi i64 [ %i.ib, %.lr.ph.i.i.us ], [ %i.in, %bb.j ] ; 2 uses
  %.not.i.i.us = icmp ult i32 %.sroa.9165.17.us, 17477
  br i1 %.not.i.i.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ic = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !57
  %i.ie = load ptr, ptr %i.id, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ie(ptr noundef nonnull align 8 dereferenceable(8) %i.ic, i32 noundef 131077, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 65), i32 noundef 448, ptr noundef nonnull @.str.1), !inline_history !46
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.if = sub nuw nsw i32 %.sroa.37.16.us, %.sroa.47.16.us
  %..0.i.i.us = call i32 @llvm.smin.i32(i32 %i.if, i32 %.032.i.i.us) ; 4 uses
  %notmask.i.i.us = shl nsw i32 -1, %..0.i.i.us
  %i.ig = xor i32 %notmask.i.i.us, -1
  %i.ih = trunc i64 %.02731.i.i.us to i32
  %i.ii = and i32 %i.ig, %i.ih
  %i.ij = shl nuw nsw i32 %i.ii, %.sroa.47.16.us
  %i.ik = or i32 %i.ij, %.sroa.62.16.us           ; 3 uses
  %i.il = add nuw nsw i32 %..0.i.i.us, %.sroa.47.16.us ; 2 uses
  %i.im = zext nneg i32 %..0.i.i.us to i64
  %i.in = lshr i64 %.02731.i.i.us, %i.im
  %i.io = sub nsw i32 %.032.i.i.us, %..0.i.i.us   ; 2 uses
  %.not30.i.i.us = icmp slt i32 %i.il, %.sroa.37.16.us
  br i1 %.not30.i.i.us, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ip = trunc i32 %i.ik to i8
  %i.iq = add nuw i32 %.sroa.9165.17.us, 1
  %i.ir = zext i32 %.sroa.9165.17.us to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ir
  store i8 %i.ip, ptr %i.is, align 1, !tbaa !23
  %i.it = icmp eq i32 %i.ik, 255
  %i.iu = select i1 %i.it, i32 7, i32 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.62.17.us = phi i32 [ %i.ik, %bb.h ], [ 0, %bb.i ] ; 2 uses
  %.sroa.47.17.us = phi i32 [ %i.il, %bb.h ], [ 0, %bb.i ] ; 2 uses
  %.sroa.37.17.us = phi i32 [ %.sroa.37.16.us, %bb.h ], [ %i.iu, %bb.i ] ; 2 uses
  %.sroa.9165.18.us = phi i32 [ %.sroa.9165.17.us, %bb.h ], [ %i.iq, %bb.i ] ; 2 uses
  %i.iv = icmp sgt i32 %i.io, 0
  br i1 %i.iv, label %bb.f, label %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us, !llvm.loop !47

_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us: ; preds = %bb.j, %bb.e
  %.sroa.62.3.us = phi i32 [ %.sroa.62.2.us, %bb.e ], [ %.sroa.62.17.us, %bb.j ] ; 2 uses
  %.sroa.47.3.us = phi i32 [ %.sroa.47.2.us, %bb.e ], [ %.sroa.47.17.us, %bb.j ] ; 2 uses
  %.sroa.37.3.us = phi i32 [ %.sroa.37.2.us, %bb.e ], [ %.sroa.37.17.us, %bb.j ] ; 2 uses
  %.sroa.9165.4.us = phi i32 [ %.sroa.9165.3.us, %bb.e ], [ %.sroa.9165.18.us, %bb.j ] ; 2 uses
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, 8
  br i1 %exitcond.not.i.us, label %bb.k, label %bb.e, !llvm.loop !48

bb.k:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.i.us
  %i.iw = shufflevector <16 x i32> %i.gu, <16 x i32> %i.gw, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.ix = shufflevector <16 x i32> %i.gv, <16 x i32> %i.gx, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.iy = shufflevector <16 x i32> %i.iw, <16 x i32> %i.ix, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27> ; 2 uses
  %i.iz = shufflevector <16 x i32> %i.hb, <16 x i32> %i.hd, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.ja = shufflevector <16 x i32> %i.hc, <16 x i32> %i.he, <16 x i32> <i32 4, i32 5, i32 20, i32 21, i32 12, i32 13, i32 28, i32 29, i32 6, i32 7, i32 22, i32 23, i32 14, i32 15, i32 30, i32 31> ; 2 uses
  %i.jb = shufflevector <16 x i32> %i.iz, <16 x i32> %i.ja, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11, i32 16, i32 17, i32 18, i32 19, i32 24, i32 25, i32 26, i32 27>
  store <16 x i32> %i.iy, ptr %i.b, align 16, !tbaa !23
  %i.jc = call <16 x i32> @llvm.x86.avx512.psllv.d.512(<16 x i32> splat (i32 1), <16 x i32> %i.iy)
  %i.jd = add <16 x i32> %i.jc, splat (i32 -1)
  %i.je = and <16 x i32> %i.jd, %i.jb
  store <16 x i32> %i.je, ptr %i.a, align 16, !tbaa !23
  br label %bb.l

bb.l:                                             ; preds = %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us, %bb.k
  %.sroa.62.4.us = phi i32 [ %.sroa.62.3.us, %bb.k ], [ %.sroa.62.5.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %.sroa.47.4.us = phi i32 [ %.sroa.47.3.us, %bb.k ], [ %.sroa.47.5.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %.sroa.37.4.us = phi i32 [ %.sroa.37.3.us, %bb.k ], [ %.sroa.37.5.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
  %.sroa.9165.5.us = phi i32 [ %.sroa.9165.4.us, %bb.k ], [ %.sroa.9165.6.us, %_ZN4ojph5localL9ms_encodeEPNS0_9ms_structEmi.exit.1.i.us ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4ojph5localL10mel_encodeEPNS0_10mel_structEb:bb.a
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
end_hunk_1
