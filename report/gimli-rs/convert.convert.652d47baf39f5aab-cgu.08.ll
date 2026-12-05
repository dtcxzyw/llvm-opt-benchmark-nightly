Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.08?download=true
inline.NumInlined: 91
inline.NumDeleted: 45
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMNtNtNtCsi68uqYEhoRA_5gimli5write2op7convertNtB5_10Expression4fromINtNtNtB9_4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert:bb.a
  br label %bb.by

bb.ay:                                            ; preds = %bb.k
  %i.cn = trunc nuw i64 %.sroa.0899.0.copyload to i1
  br i1 %i.cn, label %bb.cl, label %bb.cm

bb.az:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6724)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  invoke void %i.br(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noundef nonnull %7, i64 noundef %.sroa.0899.0.copyload)
          to label %bb.ct unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.k
  store i8 -101, ptr %i.ax, align 8
  store i64 3, ptr %i.w, align 8
  br label %bb.by

bb.bb:                                            ; preds = %bb.k
  store i8 -100, ptr %i.ax, align 8
  store i64 3, ptr %i.w, align 8
  br label %bb.by

bb.bc:                                            ; preds = %bb.k
  %i.co = trunc nuw i64 %.sroa.0899.0.copyload to i1
  br i1 %i.co, label %bb.cw, label %bb.cx

bb.bd:                                            ; preds = %bb.k
  store i8 -97, ptr %i.ax, align 8
  store i64 3, ptr %i.w, align 8
  br label %bb.by

bb.be:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6743)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void %i.br(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noundef nonnull %7, i64 noundef %.sroa.0899.0.copyload)
          to label %bb.df unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6752)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %.sroa.0899.0.copyload, ptr %i.n, align 8
  store i64 %.sroa.4900.0.copyload, ptr %.sroa.5748.0..sroa_idx, align 8
  store i64 %.sroa.5895.0.copyload, ptr %.sroa.6749.0..sroa_idx, align 8
  invoke void @_RINvMNtNtNtCsi68uqYEhoRA_5gimli5write2op7convertNtB5_10Expression4fromINtNtNtB9_4read12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.n, i32 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(424) %3, ptr %4, ptr noundef nonnull %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %6, ptr noundef nonnull %7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %8)
          to label %bb.di unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void %i.az(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.m, ptr noundef nonnull %7, i64 noundef %.sroa.0899.0.copyload)
          to label %bb.dl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void %i.bo(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noundef nonnull %5, i64 noundef %.sroa.0899.0.copyload)
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bi:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  br i1 %.not1077, label %bb.ds, label %bb.dr

bb.bj:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br i1 %.not1077, label %bb.eb, label %bb.ea

bb.bk:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void %i.az(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noundef nonnull %7, i64 noundef %.sroa.0899.0.copyload)
          to label %bb.eg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.k
  %i.cp = icmp eq i64 %.sroa.0899.0.copyload, 0
  br i1 %i.cp, label %bb.ep, label %bb.eq

bb.bm:                                            ; preds = %bb.k
  %i.cq = icmp eq i64 %.sroa.0899.0.copyload, 0
  br i1 %i.cq, label %bb.eu, label %bb.ev

bb.bn:                                            ; preds = %bb.k
  store i8 -16, ptr %i.ax, align 8
  store i64 3, ptr %i.w, align 8
  br label %bb.by

bb.bo:                                            ; preds = %bb.k
  %i.cr = trunc i64 %.sroa.036.sroa.0.sroa.0.sroa.30.0.extract.shift1070 to i32
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext544 = shl i32 %i.cr, 8
  %i.cs = trunc i64 %.sroa.0899.0.copyload to i32
  %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext470 = and i32 %i.cs, 255
  %i.ct = trunc i64 %.sroa.036.sroa.0.sroa.30.0.extract.shift1071 to i32
  %.sroa.036.sroa.0.sroa.30.0.insert.ext = shl i32 %i.ct, 16
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext544.masked = and i32 %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext544, 65280
  %.sroa.036.sroa.0.sroa.0.0.insert.ext = or disjoint i32 %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext470, %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext544.masked
  %.sroa.036.sroa.0.sroa.0.0.insert.insert = or disjoint i32 %.sroa.036.sroa.0.sroa.0.0.insert.ext, %.sroa.036.sroa.0.sroa.30.0.insert.ext
  store i32 %.sroa.036.sroa.0.sroa.0.0.insert.insert, ptr %i.ax, align 8
  store i64 30, ptr %i.w, align 8
  br label %bb.by

bb.bp:                                            ; preds = %bb.k
  %i.cu = trunc i64 %.sroa.036.sroa.0.sroa.0.sroa.30.0.extract.shift1070 to i32
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext548 = shl i32 %i.cu, 8
  %i.cv = trunc i64 %.sroa.0899.0.copyload to i32
  %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext473 = and i32 %i.cv, 255
  %i.cw = trunc i64 %.sroa.036.sroa.0.sroa.30.0.extract.shift1071 to i32
  %.sroa.036.sroa.0.sroa.30.0.insert.ext380 = shl i32 %i.cw, 16
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext548.masked = and i32 %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext548, 65280
  %.sroa.036.sroa.0.sroa.0.0.insert.ext317 = or disjoint i32 %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext473, %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext548.masked
  %.sroa.036.sroa.0.sroa.0.0.insert.insert319 = or disjoint i32 %.sroa.036.sroa.0.sroa.0.0.insert.ext317, %.sroa.036.sroa.0.sroa.30.0.insert.ext380
  store i32 %.sroa.036.sroa.0.sroa.0.0.insert.insert319, ptr %i.ax, align 8
  store i64 31, ptr %i.w, align 8
  br label %bb.by

bb.bq:                                            ; preds = %bb.k
  %i.cx = trunc i64 %.sroa.036.sroa.0.sroa.0.sroa.30.0.extract.shift1070 to i32
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext552 = shl i32 %i.cx, 8
  %i.cy = trunc i64 %.sroa.0899.0.copyload to i32
  %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext476 = and i32 %i.cy, 255
  %i.cz = trunc i64 %.sroa.036.sroa.0.sroa.30.0.extract.shift1071 to i32
  %.sroa.036.sroa.0.sroa.30.0.insert.ext384 = shl i32 %i.cz, 16
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext552.masked = and i32 %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext552, 65280
  %.sroa.036.sroa.0.sroa.0.0.insert.ext320 = or disjoint i32 %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext476, %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext552.masked
  %.sroa.036.sroa.0.sroa.0.0.insert.insert322 = or disjoint i32 %.sroa.036.sroa.0.sroa.0.0.insert.ext320, %.sroa.036.sroa.0.sroa.30.0.insert.ext384
  store i32 %.sroa.036.sroa.0.sroa.0.0.insert.insert322, ptr %i.ax, align 8
  store i64 32, ptr %i.w, align 8
  br label %bb.by

bb.br:                                            ; preds = %bb.p
  %.not1089 = icmp eq i8 %.sroa.30.sroa.0.0.extract.trunc, %.sroa.07.0.extract.trunc
  store i8 %.sroa.30.sroa.13.0.extract.trunc, ptr %i.ax, align 8
  br i1 %.not1089, label %bb.bt, label %bb.bu

bb.bs:                                            ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  invoke void %i.az(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.v, ptr noundef nonnull %7, i64 noundef %.sroa.0899.0.copyload)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %bb.br
  store i64 12, ptr %i.w, align 8
  br label %bb.by

bb.bu:                                            ; preds = %bb.br
  store i8 %.sroa.30.sroa.0.0.extract.trunc, ptr %i.bz, align 1
  store i64 13, ptr %i.w, align 8
  br label %bb.by

bb.bv:                                            ; preds = %bb.bs
  %i.da = load i8, ptr %i.v, align 8, !range !113, !noundef !5 ; 2 uses
  %.not1088 = icmp eq i8 %i.da, -1
  br i1 %.not1088, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.sroa.4905.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %.sroa.4908.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4908.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4905.0..sroa_idx, i64 7, i1 false)
  %.sroa.5906.0.copyload = load i64, ptr %i.by, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.da, ptr %i.db, align 8
  %.sroa.5909.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5906.0.copyload, ptr %.sroa.5909.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ez

bb.bx:                                            ; preds = %bb.bv
  %i.dc = load i64, ptr %i.by, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.dd = trunc i64 %.sroa.4900.0.copyload to i16
  store i16 %i.dd, ptr %i.bb, align 8
  store i64 %i.dc, ptr %i.ax, align 8
  store i64 14, ptr %i.w, align 8
  br label %bb.by

bb.by:                                            ; preds = %bb.cp, %bb.cs, %bb.eu, %bb.ey, %bb.ep, %bb.et, %bb.cg, %bb.ck, %bb.bx, %bb.bu, %bb.bt, %bb.en, %bb.ee, %bb.dx, %bb.dp, %bb.dn, %bb.dk, %bb.dh, %bb.de, %bb.cx, %bb.cw, %bb.cv, %bb.cf, %bb.cd, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bd, %bb.bb, %bb.ba, %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %i.de = load i64, ptr %i.av, align 8, !alias.scope !114, !noundef !5 ; 3 uses
  %i.df = load i64, ptr %i.y, align 8, !range !9, !alias.scope !114, !noundef !5
  %i.dg = icmp eq i64 %i.de, %i.df
  br i1 %i.dg, label %bb.bz, label %bb.fd

bb.bz:                                            ; preds = %bb.by
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.fd unwind label %bb.ca, !noalias !115

bb.ca:                                            ; preds = %bb.bz
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write2op9OperationECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w) #18
          to label %.body unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.cc:                                            ; preds = %bb.aj
  %i.dj = trunc i64 %.sroa.036.sroa.0.sroa.0.sroa.30.0.extract.shift1070 to i16
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext = shl i16 %i.dj, 8
  %i.dk = trunc i64 %.sroa.0899.0.copyload to i16
  %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext = and i16 %i.dk, 255
  %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.insert = or disjoint i16 %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext, %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext
  %i.dl = sext i16 %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.insert to i64
  %i.dm = add i64 %i.ci, %i.dl                    ; 3 uses
  %i.dn = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.do = load i64, ptr %i.ae, align 8, !noundef !5 ; 4 uses
  switch i64 %i.do, label %.lr.ph.i [
    i64 0, label %.loopexit1181
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.cc
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.cc ], [ %i.dw, %.lr.ph.i ] ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %.sroa.05.0.lcssa.i
  %.val14.i = load i64, ptr %i.dp, align 8, !alias.scope !116, !noundef !5 ; 2 uses
  %i.dq = icmp eq i64 %.val14.i, %i.dm
  br i1 %i.dq, label %bb.cd, label %9

.lr.ph.i:                                         ; preds = %bb.cc, %.lr.ph.i
  %.sroa.01.017.i = phi i64 [ %i.dx, %.lr.ph.i ], [ %i.do, %bb.cc ] ; 2 uses
  %.sroa.05.016.i = phi i64 [ %i.dw, %.lr.ph.i ], [ 0, %bb.cc ] ; 2 uses
  %i.dr = lshr i64 %.sroa.01.017.i, 1             ; 2 uses
  %i.ds = add nuw nsw i64 %i.dr, %.sroa.05.016.i  ; 3 uses
  %i.dt = icmp ult i64 %i.ds, %i.do
  call void @llvm.assume(i1 %i.dt)
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.ds
  %.val12.i = load i64, ptr %i.du, align 8, !alias.scope !116, !noundef !5
  %i.dv = icmp ugt i64 %.val12.i, %i.dm
  %i.dw = select i1 %i.dv, i64 %.sroa.05.016.i, i64 %i.ds, !unpredictable !5 ; 2 uses
  %i.dx = sub nuw nsw i64 %.sroa.01.017.i, %i.dr  ; 2 uses
  %i.dy = icmp ugt i64 %i.dx, 1
  br i1 %i.dy, label %.lr.ph.i, label %._crit_edge.i

9:                                                ; preds = %._crit_edge.i
  %10 = icmp ult i64 %.val14.i, %i.dm
  %11 = zext i1 %10 to i64
  %12 = add nuw nsw i64 %.sroa.05.0.lcssa.i, %11
  %13 = icmp ule i64 %12, %i.do
  call void @llvm.assume(i1 %13)
  br label %.loopexit1181

bb.cd:                                            ; preds = %._crit_edge.i
  store i64 %.sroa.05.0.lcssa.i, ptr %i.ax, align 8
  store i64 17, ptr %i.w, align 8
  br label %bb.by

.loopexit1181:                                    ; preds = %bb.cc, %9
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 97, ptr %i.dz, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ez

bb.ce:                                            ; preds = %bb.aq
  %i.ea = trunc i64 %.sroa.036.sroa.0.sroa.0.sroa.30.0.extract.shift1070 to i16
  %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext536 = shl i16 %i.ea, 8
  %i.eb = trunc i64 %.sroa.0899.0.copyload to i16
  %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext464 = and i16 %i.eb, 255
  %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.insert466 = or disjoint i16 %.sroa.036.sroa.0.sroa.0.sroa.30.0.insert.ext536, %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.ext464
  %i.ec = sext i16 %.sroa.036.sroa.0.sroa.0.sroa.0.0.insert.insert466 to i64
  %i.ed = add i64 %i.cj, %i.ec                    ; 3 uses
  %i.ee = load ptr, ptr %i.ad, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ef = load i64, ptr %i.ae, align 8, !noundef !5 ; 4 uses
  switch i64 %i.ef, label %.lr.ph.i1105 [
    i64 0, label %.loopexit1180
    i64 1, label %._crit_edge.i1109
  ]

._crit_edge.i1109:                                ; preds = %.lr.ph.i1105, %bb.ce
  %.sroa.05.0.lcssa.i1110 = phi i64 [ 0, %bb.ce ], [ %i.en, %.lr.ph.i1105 ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %.sroa.05.0.lcssa.i1110
  %.val14.i1111 = load i64, ptr %i.eg, align 8, !alias.scope !117, !noundef !5 ; 2 uses
  %i.eh = icmp eq i64 %.val14.i1111, %i.ed
  br i1 %i.eh, label %bb.cf, label %14

.lr.ph.i1105:                                     ; preds = %bb.ce, %.lr.ph.i1105
  %.sroa.01.017.i1106 = phi i64 [ %i.eo, %.lr.ph.i1105 ], [ %i.ef, %bb.ce ] ; 2 uses
  %.sroa.05.016.i1107 = phi i64 [ %i.en, %.lr.ph.i1105 ], [ 0, %bb.ce ] ; 2 uses
  %i.ei = lshr i64 %.sroa.01.017.i1106, 1         ; 2 uses
  %i.ej = add nuw nsw i64 %i.ei, %.sroa.05.016.i1107 ; 3 uses
  %i.ek = icmp ult i64 %i.ej, %i.ef
  call void @llvm.assume(i1 %i.ek)
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ej
  %.val12.i1108 = load i64, ptr %i.el, align 8, !alias.scope !117, !noundef !5
  %i.em = icmp ugt i64 %.val12.i1108, %i.ed
  %i.en = select i1 %i.em, i64 %.sroa.05.016.i1107, i64 %i.ej, !unpredictable !5 ; 2 uses
  %i.eo = sub nuw nsw i64 %.sroa.01.017.i1106, %i.ei ; 2 uses
  %i.ep = icmp ugt i64 %i.eo, 1
  br i1 %i.ep, label %.lr.ph.i1105, label %._crit_edge.i1109

14:                                               ; preds = %._crit_edge.i1109
  %15 = icmp ult i64 %.val14.i1111, %i.ed
  %16 = zext i1 %15 to i64
  %17 = add nuw nsw i64 %.sroa.05.0.lcssa.i1110, %16
  %18 = icmp ule i64 %17, %i.ef
  call void @llvm.assume(i1 %18)
  br label %.loopexit1180

bb.cf:                                            ; preds = %._crit_edge.i1109
  store i64 %.sroa.05.0.lcssa.i1110, ptr %i.ax, align 8
  store i64 16, ptr %i.w, align 8
  br label %bb.by

.loopexit1180:                                    ; preds = %bb.ce, %14
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 97, ptr %i.eq, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ez

bb.cg:                                            ; preds = %bb.au
  store i16 %.sroa.38.sroa.0.0.extract.trunc, ptr %i.bb, align 8
  store i64 %.sroa.0899.0.copyload, ptr %i.ax, align 8
  store i64 9, ptr %i.w, align 8
  br label %bb.by

bb.ch:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void %i.az(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.u, ptr noundef nonnull %7, i64 noundef %.sroa.4900.0.copyload)
          to label %bb.ci unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  %i.er = load i8, ptr %i.u, align 8, !range !113, !noundef !5 ; 2 uses
  %.not1087 = icmp eq i8 %i.er, -1
  br i1 %.not1087, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %.sroa.4932.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.4935.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4935.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4932.0..sroa_idx, i64 7, i1 false)
  %.sroa.5933.0.copyload = load i64, ptr %i.bx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.er, ptr %i.es, align 8
  %.sroa.5936.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5933.0.copyload, ptr %.sroa.5936.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ez

bb.ck:                                            ; preds = %bb.ci
  %i.et = load i64, ptr %i.bx, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  store i16 %.sroa.38.sroa.0.0.extract.trunc, ptr %i.bb, align 8
  store i64 %i.et, ptr %i.ax, align 8
  store i64 10, ptr %i.w, align 8
  br label %bb.by

bb.cl:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6718)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  invoke void %i.br(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noundef nonnull %7, i64 noundef %.sroa.4900.0.copyload)
          to label %bb.cq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void %i.az(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.t, ptr noundef nonnull %7, i64 noundef %.sroa.4900.0.copyload)
          to label %bb.cn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cn:                                            ; preds = %bb.cm
  %i.eu = load i8, ptr %i.t, align 8, !range !113, !noundef !5 ; 2 uses
  %.not1086 = icmp eq i8 %i.eu, -1
  br i1 %.not1086, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.sroa.4941.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.4944.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4944.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4941.0..sroa_idx, i64 7, i1 false)
  %.sroa.5942.0.copyload = load i64, ptr %i.bw, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.eu, ptr %i.ev, align 8
  %.sroa.5945.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5942.0.copyload, ptr %.sroa.5945.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ez

bb.cp:                                            ; preds = %bb.cn
  %i.ew = load i64, ptr %i.bw, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i64 %i.ew, ptr %i.ax, align 8
  store i64 18, ptr %i.w, align 8
  br label %bb.by

bb.cq:                                            ; preds = %bb.cl
  %i.ex = load i64, ptr %i.s, align 8, !range !13, !noundef !5 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6718, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4947.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br i1 %i.ey, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6718, i64 16, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6718)
  br label %bb.ez

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6718, i64 16, i1 false)
  store i64 %i.ex, ptr %i.ax, align 8
  store i64 19, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6718)
  br label %bb.by

bb.ct:                                            ; preds = %bb.az
  %i.fa = load i64, ptr %i.r, align 8, !range !13, !noundef !5 ; 2 uses
  %i.fb = icmp eq i64 %i.fa, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6724, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4949.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %i.fb, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fc, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6724, i64 16, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6724)
  br label %bb.ez

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bb, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6724, i64 16, i1 false)
  store i64 %i.fa, ptr %i.ax, align 8
  store i64 20, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6724)
  br label %bb.by

bb.cw:                                            ; preds = %bb.bc
  store i64 %.sroa.5895.0.copyload, ptr %i.ax, align 8
  store i64 %.sroa.4900.0.copyload, ptr %i.bb, align 8
  store i64 28, ptr %i.w, align 8
  br label %bb.by

bb.cx:                                            ; preds = %bb.bc
  %i.fd = lshr i64 %.sroa.5895.0.copyload, 3
  store i64 %i.fd, ptr %i.ax, align 8
  store i64 27, ptr %i.w, align 8
  br label %bb.by

bb.cy:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.fe = inttoptr i64 %.sroa.0899.0.copyload to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fe) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.4900.0.copyload, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %bb.cy
  %i.ff = load i64, ptr %i.b, align 8, !range !6, !noundef !5
  %i.fg = trunc nuw i64 %i.ff to i1
  %i.fh = load i64, ptr %i.bs, align 8, !range !7, !noundef !5 ; 3 uses
  br i1 %i.fg, label %bb.da, label %bb.db, !prof !8

bb.da:                                            ; preds = %bb.cz
  %i.fi = load i64, ptr %i.bt, align 8
  br label %.invoke

.invoke:                                          ; preds = %bb.ej, %bb.da
  %i.fj = phi i64 [ %i.fh, %bb.da ], [ %i.gq, %bb.ej ]
  %i.fk = phi i64 [ %i.fi, %bb.da ], [ %i.gr, %bb.ej ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.fj, i64 %i.fk) #17
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.db:                                            ; preds = %bb.cz
  %i.fl = load ptr, ptr %i.bt, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.fm = icmp ule i64 %.sroa.4900.0.copyload, %i.fh
  call void @llvm.assume(i1 %i.fm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.fh, ptr %i.q, align 8
  store ptr %i.fl, ptr %i.bu, align 8
  store i64 0, ptr %i.bv, align 8
  %.not1085 = icmp eq i64 %.sroa.4900.0.copyload, 0
  br i1 %.not1085, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fl, ptr nonnull align 1 %i.fe, i64 %.sroa.4900.0.copyload, i1 false)
  store i64 %.sroa.4900.0.copyload, ptr %i.bv, align 8
  br label %bb.dd

bb.dd:                                            ; preds = %bb.db, %bb.dc
  %i.fn = invoke { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE16into_boxed_sliceCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.q)
          to label %bb.de unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.de:                                            ; preds = %bb.dd
  %i.fo = extractvalue { ptr, i64 } %i.fn, 0
  %i.fp = extractvalue { ptr, i64 } %i.fn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store ptr %i.fo, ptr %i.ax, align 8
  store i64 %i.fp, ptr %i.bb, align 8
  store i64 25, ptr %i.w, align 8
  br label %bb.by

bb.df:                                            ; preds = %bb.be
  %i.fq = load i64, ptr %i.p, align 8, !range !13, !noundef !5 ; 2 uses
  %i.fr = icmp eq i64 %i.fq, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6743, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4958.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br i1 %i.fr, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fs, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6743, i64 16, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6743)
end_hunk_0
